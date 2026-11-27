// Multilayer perceptron

// Max object inlets and outlets
inlets = 1;
outlets = 3;

// Neural network hyperparameters
const inputSize = 17;
const hiddenSize = 17;
const outputSize = 8;
const learningRate = 0.1;

// Training dataset
let xArray = []; // features
let yArray = []; // targets

// Weight matrix initialization function
function initMatrix(rows, cols) {
	let limit = Math.sqrt(6 / (rows + cols)); // Glorot initialization
	let matrix = [];
	for (let i = 0; i < rows; i++) {
		let row = [];
		for (let j = 0; j < cols; j++) {
			row.push((Math.random() * 2 - 1) * limit); // random values in ± limit
		}
		matrix.push(row);
	}
	return matrix;
}

// Bias vector initialization function
function initVector(size) {
	return new Array(size).fill(0); // fill with 0
}

// Weight matrices and bias vectors initialization
let w1 = initMatrix(hiddenSize, inputSize);  // input to hidden layer connections
let b1 = initVector(hiddenSize); // bias for hidden neurons
let w2 = initMatrix(outputSize, hiddenSize); // hidden to output layer connections
let b2 = initVector(outputSize); // bias for output neurons

// Sigmoid activation function
function sigmoid(x) {
	return 1 / (1 + Math.exp(-x));
}

// Sigmoid derivative
function sigmoidDeriv(y) {
	return y * (1 - y);
}

// Insert of training example
function insert() {
    let args = arrayfromargs(arguments); // retrieve arguments from Max insert message
    if (args.length !== inputSize + outputSize) {
        error("insert(): expected " + (inputSize + outputSize) + " values, got " + args.length + "\n");
	    return;
	}
    xArray.push(args.slice(0, inputSize)); // insert features
    yArray.push(args.slice(inputSize)); // insert targets
}

// Clear the training dataset
function clear() {
	xArray = [];
	yArray = [];
    w1 = initMatrix(hiddenSize, inputSize);  // input to hidden layer connections
    b1 = initVector(hiddenSize); // bias for hidden neurons
    w2 = initMatrix(outputSize, hiddenSize); // hidden to output layer connections
    b2 = initVector(outputSize); // bias for output neurons
}

// Function for network training
function train(epochs = 10000) {
    for (let epoch = 0; epoch < epochs; epoch++) {
        for (let n = 0; n < xArray.length; n++) {
			let input = xArray[n];  // 17 features
			let target = yArray[n]; // 8 targets

			// Forward pass

			// Hidden layer
			let hidden = []; // current hidden activations
			for (let i = 0; i < hiddenSize; i++) {
				let sum = b1[i];
				for (let j = 0; j < inputSize; j++) {
					sum += w1[i][j] * input[j];
				}
				hidden.push(sigmoid(sum));
			}

			// Output layer
			let output = []; // current prediction
			for (let i = 0; i < outputSize; i++) {
				let sum = b2[i];
				for (let j = 0; j < hiddenSize; j++) {
					sum += w2[i][j] * hidden[j];
				}
				output.push(sigmoid(sum));
			}

			// Backpropagation

			// Output layer error
			let outputErrors = [];
			for (let i = 0; i < outputSize; i++) {
				outputErrors.push((target[i] - output[i]) * sigmoidDeriv(output[i]));
			}

			// Hidden layer error
			let hiddenErrors = [];
			for (let i = 0; i < hiddenSize; i++) {
				let backError = 0;
				for (let j = 0; j < outputSize; j++) {
					backError += outputErrors[j] * w2[j][i];
				}
				hiddenErrors.push(backError * sigmoidDeriv(hidden[i]));
			}

			// Update w2 and b2
			for (let i = 0; i < outputSize; i++) {
				for (let j = 0; j < hiddenSize; j++) {
					w2[i][j] += learningRate * outputErrors[i] * hidden[j];
				}
				b2[i] += learningRate * outputErrors[i];
			}

			// Update w1 and b1
			for (let i = 0; i < hiddenSize; i++) {
				for (let j = 0; j < inputSize; j++) {
					w1[i][j] += learningRate * hiddenErrors[i] * input[j];
				}
				b1[i] += learningRate * hiddenErrors[i];
			}
		}
	}
    outlet(1, "model", "trained");
}

// Function for prediction
function predict() {
	let input = arrayfromargs(arguments); // retrieve features from Max predict message
    if (input.length !== inputSize) {
		error("predict(): expected " + inputSize + " values, got " + input.length + "\n");
		return; // interrupts the function
	}

    // Forward pass

	// Hidden layer
	let hidden = []; // current hidden activations
	for (let i = 0; i < hiddenSize; i++) {
		let sum = b1[i];
		for (let j = 0; j < inputSize; j++) {
			sum += w1[i][j] * input[j];
		}
		hidden.push(sigmoid(sum));
	}

	// Output layer
	let output = []; // current prediction
	for (let i = 0; i < outputSize; i++) {
		let sum = b2[i];
		for (let j = 0; j < hiddenSize; j++) {
			sum += w2[i][j] * hidden[j];
		}
		output.push(sigmoid(sum));
	}
	outlet(0, output); // output of predicted targets from outlet 0
}

// Dump the trained model from outlet 2 as a Max array [w1, b1, w2, b2]
function dumpModel() {
	outlet_array(2, [w1, b1, w2, b2]);
}

// Load a trained model received as a Max array [w1, b1, w2, b2]
function msg_array(model) {
	w1 = model[0];
	b1 = model[1];
	w2 = model[2];
	b2 = model[3];
	outlet(1, "model", "loaded");
}