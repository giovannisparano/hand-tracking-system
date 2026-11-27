# Hand-Tracking Mapping System

A gestural instrument built in Max 9: the performer's hands, tracked by a camera, control a real-time granular synthesizer through explicit (matrix) and implicit (MLP) mapping strategies.

## System overview

The system consists of three patches that communicate via OSC, so they can run on the same computer or on different computers.

The `hand-tracking` patch extracts 17 control parameters from the performer's hands and sends them, together with the hand presence signal, to the `mappings` patch on port 7400. The `mappings` patch maps the control parameters to 8 synthesis parameters, using either a matrix or an MLP, and sends them to the `granulator` patch on port 7401, forwarding the hand presence signal as well. During MLP training, the `granulator` patch sends the values set with its dials back to the `mappings` patch on port 7402, where they are used as target outputs.

## Requirements

- Max 9
- Vision package by Cycling '74 (available from the Package Manager)
- A camera

## Getting started

All the files of the system are in the same folder and must be kept together, so that Max can find them:

- the three patches (`hand-tracking.maxpat`, `mappings.maxpat` and `granulator.maxpat`);
- their abstractions;
- the `mlp-mapping.js` script, which implements the MLP;
- the JSON preset files used by `pattrstorage`.

To start the system, open the three patches: `hand-tracking.maxpat`, `mappings.maxpat` and `granulator.maxpat`. If the patches run on different computers, copy the whole folder to each computer and set the destination IP addresses as described below.

---

## `hand-tracking.maxpat`

The patch tracks the performer's hands using `jit.vis.hands`, an object from the Vision package by Cycling '74 (an additional package, available from the Package Manager).

### Extracted features

From the hand data, the patch extracts:

- wrist position (x, y) for both hands;
- distance between the two wrists;
- distance from the wrist to the fingertips of the index, middle, ring and little fingers, for each hand;
- distance from the thumb tip to the little finger MCP joint, for each hand;
- estimated depth (z) of each hand, derived from the apparent palm length.

### Calibration

A calibration system, opened with the button at the bottom left of the patch, lets the user set the following ranges:

- min/max z for the left and right hand;
- min/max x and y for the left and right wrist;
- min/max distance between the wrists.

The calibration of the distance between the wrists starts with a countdown, which leaves time to place the hands in position before the value is captured.

### Hand presence detection

The patch detects whether the hands are in the camera frame by checking whether `jit.vis.hands` outputs hand data. This presence signal is sent via OSC to the `mappings` patch, which forwards it to the `granulator` patch to enable or disable the audio output.

### OSC output

All data are sent via OSC to the `mappings` patch on port 7400. The destination IP address can be changed, so the `mappings` patch can also run on a different computer.

### Usage

1. Connect the camera. The patch checks for new video input devices every 5 seconds and updates the device menu automatically.
2. Select the camera from the drop-down menu.
3. Click the **camera** button (top left) to start the camera.
4. If the `mappings` patch runs on another computer, set its IP address.

---

## `mappings.maxpat`

The patch receives the normalized control parameters from the `hand-tracking` patch and maps them to the synthesis parameters of the `granulator` patch.

### Mapping strategies

A selector lets the user choose between five mapping strategies:

- **Explicit mapping** (matrix): one-to-one, one-to-many, many-to-one, many-to-many;
- **Implicit mapping**: MLP (multilayer perceptron).

In the explicit strategies, the control parameters enter a routing matrix, and the connections set in the matrix decide which control parameters drive which synthesis parameters. In the many-to-one and many-to-many strategies, when several control parameters are connected to the same synthesis parameter, their values are averaged, so that the result stays in the 0–1 range.

### Output transforms

In the explicit strategies, each matrix output can be further shaped by a chain of transforms:

- **invert**: 1 − x (the range 0–1 becomes 1–0);
- **curve**: square root (√x) or square (x²);
- **fold**: maps the input range onto one full triangular cycle (0 → 0.5, 0.25 → 1, 0.75 → 0, 1 → 0.5), so that a single gesture sweeps the parameter up, down and up again.

Each matrix output is labeled with the name of the corresponding synthesis parameter. Clicking the label shows the transform controls for that output; clicking it again hides them.

### MLP training

To create a training example, the performer sets the desired granulation values with the dials of the `granulator` patch. These values are sent back to the `mappings` patch on port 7402 as target outputs. The performer then clicks the **insert** button, which starts a 3-second countdown: this leaves time to place the hands in the pose that will define the input control parameters for that sound. At the end of the countdown, the current control parameters and the received target values are stored together as one training example.

The MLP section provides the following controls:

- **insert**, records a training example (after a 3-second countdown);
- **clear**, deletes all training examples and reinitializes the network;
- **train**, trains the network on the recorded examples;
- **read**, loads a trained model from a file;
- **write**, saves the trained model to a file;
- **predict**, an on/off switch that alternates between training mode and prediction mode. When it is on, the network maps the incoming gestures to synthesis parameters in real time.

### Presets

The patch provides 8 preset slots. Each preset stores:

- the selected mapping strategy;
- the matrix connections;
- the output transform settings.

### OSC

The patch receives the control parameters from the `hand-tracking` patch on port 7400 and sends the mapped synthesis parameters to the `granulator` patch on port 7401. The destination IP address can be changed, so the `granulator` patch can also run on a different computer. The hand presence signal is not mapped: it is forwarded directly to the `granulator` patch.

### Usage

1. If the `granulator` patch runs on another computer, set its IP address.
2. Select a mapping strategy with the selector.
3. For the explicit strategies, set the connections in the matrix, then click the name of a synthesis parameter to adjust its output transforms.
4. For the MLP, either record examples with **insert** and train the network with **train**, or load a saved model with **read**. Then turn **predict** on.
5. Store the current configuration in one of the 8 preset slots, and recall it later by clicking the slot.

---

## `granulator.maxpat`

The patch is a 16-voice granular synthesizer that processes an audio source in real time. Its synthesis parameters are controlled by the `mappings` patch via OSC.

### Audio source

The audio to be granulated can come from two sources:

- an audio file, loaded into the built-in player (`playlist~`) and played in a loop;
- a live mono input from the audio interface (`adc~`), for example a microphone or an instrument.

A switch selects which of the two sources is used. The **OUTPUT** dial sets the level of the unprocessed signal of the selected source in the output mix; the granulator itself always receives the full source signal.

### Granular engine

Grain onsets follow a regular grid: each of the 16 voices is triggered at phase n/16 of a global phasor whose period equals the grain length, so 16 grains always overlap. A trigger probability randomly skips some onsets, producing quasi-synchronous granular synthesis (at 100% the synthesis becomes fully synchronous).

Each voice is a `gen~` instance inside `mc.gen~`. For each grain, the voice:

- reads the source through a delay line (up to 30 seconds) at a random delay time;
- applies a grain window obtained by interpolating between two window shapes, Hanning and pulse (sinc function);
- applies a random transposition, within a range set by the transposition spread (from unison up to ±1 octave).

The 16 voices are mixed down to stereo with random panning per voice, updated every second. After the granular engine, the stereo signal goes through a resonant low-pass filter and a reverb.

### Synthesis parameters

The patch receives 8 normalized synthesis parameters (0–1). Each one is rescaled by its dial to a range and response curve chosen intuitively: these settings are a musical decision, aimed at making the granulator a playable and expressive instrument.

- Grain length, 0.5–250 ms.
- Max grain delay, 0–30 s.
- Window shape, Hanning to expodec.
- Grain trigger probability, 0–100%.
- Transposition spread, 0–100% (unison to ±1 octave).
- Filter cutoff frequency, 1–20 kHz.
- Filter resonance, 0–0.5.
- Output level, −24 to 0 dB.

### Audio activation

The hand presence signal fades the granulator output in and out (100 ms), so that the sound stops when the hands leave the camera frame.

A switch disables this behavior and keeps the audio always on. This is useful during MLP training, when the performer sets the sound with the dials and needs to hear it without showing the hands to the camera.

### OSC

The patch receives the synthesis parameters from the `mappings` patch on port 7401. When the dials are moved by hand, the patch sends the current normalized parameter values back to the `mappings` patch on port 7402. This is used to train the MLP: the performer sets the sound with the dials, and these values are received in the `mappings` patch as the target outputs of the training examples.

The destination IP address is the address of the computer running the `mappings` patch. It can be changed, so the `mappings` patch can also run on a different computer.

### Metering

Level meters show the audio input, the granulator output and the master output.

### Usage

1. Click **settings** to choose the audio device, then turn audio on with the speaker button.
2. Select the audio source with the switch: load an audio file into the player and start playback, or connect a microphone or an instrument to the audio interface.
3. If the `mappings` patch runs on another computer, set its IP address.
