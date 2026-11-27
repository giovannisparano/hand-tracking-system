{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 0.0, 58.0, 1440.0, 842.0 ],
        "openinpresentation": 1,
        "toolbarvisible": 0,
        "boxes": [
            {
                "box": {
                    "id": "obj-167",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 286.0, 1453.0, 74.0, 20.0 ],
                    "text": "soft clipping"
                }
            },
            {
                "box": {
                    "id": "obj-168",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 239.0, 1452.0, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-169",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 193.0, 1452.0, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-163",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 145.0, 46.0, 137.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 100.0, 46.0, 37.0, 18.0 ],
                    "text": "INPUT",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-161",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 302.0, 882.0, 137.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 216.0, 46.0, 137.0, 18.0 ],
                    "text": "AUDIO ACTIVATION SWITCH",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-149",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 302.0, 957.0, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activebgoncolor": [ 0.9, 0.65, 0.05, 1.0 ],
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "bgoncolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "bordercolor": [ 0.09803921568627451, 0.09803921568627451, 0.09803921568627451, 0.0 ],
                    "focusbordercolor": [ 0.09803921568627451, 0.09803921568627451, 0.09803921568627451, 0.0 ],
                    "fontsize": 10.0,
                    "hint": "Audio activation switch between hand activation and always on",
                    "id": "obj-153",
                    "inactivetextoffcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "inactivetextoncolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 1,
                    "num_lines_presentation": 1,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 302.0, 918.0, 85.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 242.0, 66.0, 85.0, 20.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": ""
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivetextoffcolor": {
                            "expression": ""
                        },
                        "inactivetextoncolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "textoncolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "hand", "on" ],
                            "parameter_longname": "live.tab[1]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.tab[76]",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textoncolor": [ 0.07934807936557703, 0.07934804057876954, 0.0793480505472888, 1.0 ],
                    "varname": "live.tab[2]"
                }
            },
            {
                "box": {
                    "id": "obj-144",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 495.0, 983.0, 41.0, 22.0 ],
                    "text": "sig~ 1"
                }
            },
            {
                "box": {
                    "id": "obj-142",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 302.0, 1029.0, 212.0, 22.0 ],
                    "text": "selector~ 2 1"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 519.0, 421.0, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activebgoncolor": [ 0.9, 0.65, 0.05, 1.0 ],
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "bgoncolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "bordercolor": [ 0.09803921568627451, 0.09803921568627451, 0.09803921568627451, 0.0 ],
                    "focusbordercolor": [ 0.09803921568627451, 0.09803921568627451, 0.09803921568627451, 0.0 ],
                    "fontsize": 10.0,
                    "hint": "Change audio input",
                    "id": "obj-170",
                    "inactivetextoffcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "inactivetextoncolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 1,
                    "num_lines_presentation": 1,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 519.0, 382.0, 85.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 76.0, 65.0, 85.0, 20.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": ""
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivetextoffcolor": {
                            "expression": ""
                        },
                        "inactivetextoncolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "textoncolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "adc", "player" ],
                            "parameter_longname": "live.tab[76]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.tab[76]",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textoncolor": [ 0.07934807936557703, 0.07934804057876954, 0.0793480505472888, 1.0 ],
                    "varname": "live.tab[1]"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 519.0, 467.0, 133.0, 22.0 ],
                    "text": "selector~ 2"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 576.0, 428.0, 45.0, 22.0 ],
                    "text": "adc~ 1"
                }
            },
            {
                "box": {
                    "id": "obj-162",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 698.0, 537.0, 39.0, 22.0 ],
                    "text": "$1 20"
                }
            },
            {
                "box": {
                    "id": "obj-160",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 698.0, 571.0, 48.0, 22.0 ],
                    "text": "line~ 0."
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 655.0, 606.0, 62.0, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "hint": "Audio player output level",
                    "id": "obj-158",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 667.0, 464.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 373.0, 83.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ -70 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "OUTPUT",
                            "parameter_mmax": 0.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "OUTPUT",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[7]"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-157",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1163.0, 146.0, 72.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 241.0, 37.0, 18.0 ],
                    "text": "INPUT",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-156",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1163.0, 119.0, 72.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 349.0, 47.0, 18.0 ],
                    "text": "MASTER",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-155",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1163.0, 95.0, 72.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 287.0, 72.0, 18.0 ],
                    "text": "GRANULATOR",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-152",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 547.0, 537.0, 103.0, 20.0 ],
                    "text": "audio input meter"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "coldcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "hint": "Audio input level",
                    "hotcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "id": "obj-154",
                    "maxclass": "live.meter~",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "float", "int" ],
                    "patching_rect": [ 568.0, 509.0, 35.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 261.0, 408.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": ""
                        }
                    },
                    "slidercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "warmcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-151",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 362.0, 1490.0, 85.0, 20.0 ],
                    "text": "master meters"
                }
            },
            {
                "box": {
                    "id": "obj-150",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 67.5, 1362.0, 103.0, 20.0 ],
                    "text": "granulator meters"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "coldcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "hint": "Granulator level - Right channel",
                    "hotcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "id": "obj-147",
                    "maxclass": "live.meter~",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "float", "int" ],
                    "patching_rect": [ 117.5, 1408.0, 30.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 323.0, 408.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": ""
                        }
                    },
                    "slidercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "warmcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "coldcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "hint": "Granulator level - Left channel",
                    "hotcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "id": "obj-148",
                    "maxclass": "live.meter~",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "float", "int" ],
                    "patching_rect": [ 85.5, 1408.0, 30.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 307.0, 408.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": ""
                        }
                    },
                    "slidercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "warmcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "coldcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "hint": "Master level - Right channel",
                    "hotcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "id": "obj-146",
                    "maxclass": "live.meter~",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "float", "int" ],
                    "patching_rect": [ 325.0, 1491.0, 35.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 385.0, 408.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": ""
                        }
                    },
                    "slidercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "warmcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "coldcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "hint": "Master level - Left channel",
                    "hotcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "id": "obj-145",
                    "maxclass": "live.meter~",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "float", "int" ],
                    "patching_rect": [ 286.0, 1491.0, 35.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 369.0, 408.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": ""
                        }
                    },
                    "slidercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "warmcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 896.3333333333334, 71.0, 58.0, 35.0 ],
                    "text": ";\rdsp open"
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "Open Audio Status window",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-137",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 888.0, 40.0, 44.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 13.0, 65.0, 55.0, 18.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-138",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 758.0, 40.0, 89.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 13.0, 65.0, 55.0, 18.0 ],
                    "text": "settings",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Bold",
                    "fontsize": 18.0,
                    "id": "obj-60",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 46.0, 153.0, 28.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 11.0, 408.0, 28.0 ],
                    "text": "GRANULATOR",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 702.0, 1015.0, 94.0, 20.0 ],
                    "text": "add namespace"
                }
            },
            {
                "box": {
                    "id": "obj-139",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 669.0, 1042.0, 147.0, 22.0 ],
                    "text": "prepend /target-param-list"
                }
            },
            {
                "box": {
                    "id": "obj-136",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1066.0, 966.0, 29.5, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-135",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 983.0, 966.0, 29.5, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-133",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 900.0, 966.0, 29.5, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 669.0, 985.0, 103.0, 22.0 ],
                    "text": "r target-param-list"
                }
            },
            {
                "box": {
                    "id": "obj-90",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 946.0, 369.0, 150.0, 33.0 ],
                    "text": "send list of normalized parameter via OSC",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "maxclass": "newobj",
                    "numinlets": 8,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 968.5, 306.0, 135.0, 22.0 ],
                    "text": "pak 0. 0. 0. 0. 0. 0. 0. 0."
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 968.5, 340.0, 105.0, 22.0 ],
                    "text": "s target-param-list"
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 357.5, 1367.0, 79.0, 33.0 ],
                    "text": "receive from audio player",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-108",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 655.0, 641.0, 88.0, 22.0 ],
                    "text": "s~ playerAudio"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 354.0, 1404.0, 86.0, 22.0 ],
                    "text": "r~ playerAudio"
                }
            },
            {
                "box": {
                    "accentcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "clipheight": 54.5,
                    "color": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "data": {
                        "clips": []
                    },
                    "elementcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "hint": "Audio player",
                    "id": "obj-91",
                    "maxclass": "playlist~",
                    "mode": "basic",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "signal", "", "dictionary" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 633.0, 394.0, 194.0, 55.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 76.0, 87.0, 296.0, 55.0 ],
                    "quality": "basic",
                    "saved_attribute_attributes": {
                        "candicane2": {
                            "expression": ""
                        },
                        "candicane3": {
                            "expression": ""
                        },
                        "candicane4": {
                            "expression": ""
                        },
                        "candicane5": {
                            "expression": ""
                        },
                        "candicane6": {
                            "expression": ""
                        },
                        "candicane7": {
                            "expression": ""
                        },
                        "candicane8": {
                            "expression": ""
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "color": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "elementcolor": [ 0.07058823529411765, 0.2627450980392157, 0.2823529411764706, 1.0 ],
                    "hint": "Audio toggle on or off",
                    "id": "obj-48",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 1037.0, 40.0, 50.5, 50.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 13.0, 87.0, 55.0, 55.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-132",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 98.0, 725.0, 89.0, 20.0 ],
                    "text": "grain instances"
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 275.0, 369.0, 101.0, 20.0 ],
                    "text": "trigger probability"
                }
            },
            {
                "box": {
                    "id": "obj-111",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 637.0, 372.0, 193.0, 20.0 ],
                    "text": "audio input for granular processing"
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 503.0, 919.0, 158.0, 20.0 ],
                    "text": "toggle hand audio activation"
                }
            },
            {
                "box": {
                    "id": "obj-98",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 259.0, 1090.0, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 445.0, 1090.0, 91.0, 20.0 ],
                    "text": "filter resonance"
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 306.0, 1090.0, 120.0, 20.0 ],
                    "text": "filter cutoff frequency"
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 193.0, 1090.0, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 399.0, 983.0, 48.0, 22.0 ],
                    "text": "line~ 1."
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 399.0, 951.0, 45.0, 22.0 ],
                    "text": "$1 100"
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 399.0, 917.0, 97.0, 22.0 ],
                    "text": "r audioActivation"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1003.5, 210.0, 112.0, 47.0 ],
                    "text": "toggle audio on or off with hands tracking system",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1010.0, 186.0, 99.0, 22.0 ],
                    "text": "s audioActivation"
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 827.0, 1083.0, 135.0, 22.0 ],
                    "text": "udpsend localhost 7402"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-131",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1139.0, 894.0, 61.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 423.0, 144.0, 18.0 ],
                    "text": "MAPPING SYSTEM IP",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 780.0, 932.0, 46.0, 20.0 ],
                    "text": "host IP"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1043.0, 894.0, 65.0, 22.0 ],
                    "restore": [ 1 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr byte4",
                    "varname": "byte4"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 960.0, 894.0, 65.0, 22.0 ],
                    "restore": [ 0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr byte3",
                    "varname": "byte3"
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 877.0, 894.0, 65.0, 22.0 ],
                    "restore": [ 0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr byte2",
                    "varname": "byte2"
                }
            },
            {
                "box": {
                    "id": "obj-124",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 804.0, 894.0, 65.0, 22.0 ],
                    "restore": [ 127 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr byte1",
                    "varname": "byte1"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontface": 0,
                    "fontsize": 12.0,
                    "hint": "Mapping system IP address - fourth byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-14",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1066.0, 930.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 144.0, 446.0, 40.5, 22.0 ],
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "triangle": 0,
                    "tricolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "varname": "number[3]"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontface": 0,
                    "fontsize": 12.0,
                    "hint": "Mapping system IP address - third byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-17",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 983.0, 930.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 101.0, 446.0, 40.5, 22.0 ],
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "triangle": 0,
                    "tricolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "varname": "number[2]"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontface": 0,
                    "fontsize": 12.0,
                    "hint": "Mapping system IP address - second byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-28",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 900.0, 930.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 58.0, 446.0, 40.5, 22.0 ],
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "triangle": 0,
                    "tricolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "varname": "number[1]"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontface": 0,
                    "fontsize": 12.0,
                    "hint": "Mapping system IP address - first byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-29",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 827.0, 930.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 446.0, 40.5, 22.0 ],
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "triangle": 0,
                    "tricolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "varname": "number"
                }
            },
            {
                "box": {
                    "id": "obj-129",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 827.0, 1042.0, 48.0, 22.0 ],
                    "text": "host $1"
                }
            },
            {
                "box": {
                    "id": "obj-130",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 827.0, 1014.0, 269.0, 22.0 ],
                    "text": "sprintf %ld.%ld.%ld.%ld"
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 887.0, 1042.0, 153.0, 33.0 ],
                    "text": "forward OSC messages to mapping system",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 84.0, 350.0, 101.0, 33.0 ],
                    "text": "global phasor for synchronization",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1062.0, 622.0, 137.0, 33.0 ],
                    "text": "random panning for single grain",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 880.0, 576.0, 137.0, 47.0 ],
                    "text": "transposition spread (unison - one octave up and down)",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 74.0, 819.0, 118.0, 20.0 ],
                    "text": "mix 16 channels in 2"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 398.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-4",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 398.0, 223.0, 50.0, 54.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 118.0, 161.0, 50.0, 54.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 0.75,
                            "parameter_longname": "WIN SHAPE",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "WIN SHAPE",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "shownumber": 0,
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[6]"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 258.5, 63.0, 129.0, 20.0 ],
                    "text": "regexp to filter slashes"
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 154.5, 62.0, 98.0, 22.0 ],
                    "saved_object_attributes": {
                        "legacyoutputorder": 0
                    },
                    "text": "regexp [\\\\w\\\\.\\\\-]+"
                }
            },
            {
                "box": {
                    "id": "obj-128",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 97.0, 1156.0, 71.0, 33.0 ],
                    "text": "audio output level",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 113.0, 1196.0, 39.0, 22.0 ],
                    "text": "r amp"
                }
            },
            {
                "box": {
                    "id": "obj-126",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 276.0, 109.0, 143.0, 20.0 ],
                    "text": "routing synth namespace"
                }
            },
            {
                "box": {
                    "id": "obj-125",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 265.0, 25.0, 257.0, 20.0 ],
                    "text": "Receive OSC messages from mapping system"
                }
            },
            {
                "box": {
                    "id": "obj-120",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 908.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-121",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 908.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 373.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "AMP",
                            "parameter_mmax": 0.0,
                            "parameter_mmin": -24.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "AMP",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[5]"
                }
            },
            {
                "box": {
                    "id": "obj-122",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 908.0, 306.0, 41.0, 22.0 ],
                    "text": "s amp"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "newobj",
                    "numinlets": 10,
                    "numoutlets": 10,
                    "outlettype": [ "", "", "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 194.0, 146.0, 937.0, 22.0 ],
                    "text": "route grain delay window prob trasp cutoff reso amp audio"
                }
            },
            {
                "box": {
                    "id": "obj-118",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 194.0, 108.0, 68.0, 22.0 ],
                    "text": "route synth"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 155.0, 24.0, 97.0, 22.0 ],
                    "saved_object_attributes": {
                        "port": 7401
                    },
                    "text": "udpreceive 7401"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-107",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 498.0, 156.0, 20.0 ],
                    "text": "audio output level"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-106",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 476.0, 156.0, 20.0 ],
                    "text": "filter resonance"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-105",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 455.0, 156.0, 20.0 ],
                    "text": "filter cutoff frequency"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-104",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 433.0, 117.0, 20.0 ],
                    "text": "transposition spread"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-103",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 411.0, 142.0, 20.0 ],
                    "text": "grain trigger probability"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-100",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 390.0, 142.0, 20.0 ],
                    "text": "window shape"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-99",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 366.0, 93.0, 20.0 ],
                    "text": "max grain delay"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-97",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 344.0, 209.0, 20.0 ],
                    "text": "grain length (0.5 ms - 1000 ms) "
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-95",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1157.0, 314.0, 89.0, 20.0 ],
                    "text": "Parameters list"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 363.0, 419.5, 89.0, 47.0 ],
                    "text": "grain n (0-15) is triggered at phase n/16",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 309.0, 1158.0, 131.0, 20.0 ],
                    "text": "resonant low pass filter"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 806.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-84",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 806.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 322.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "RESO",
                            "parameter_mmax": 0.5,
                            "parameter_modmode": 0,
                            "parameter_shortname": "RESO",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[4]"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 704.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-82",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 704.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 271.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 4.0,
                            "parameter_longname": "CUTOFF",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 1000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "CUTOFF",
                            "parameter_type": 0,
                            "parameter_unitstyle": 3
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[3]"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 602.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 500.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 806.0, 306.0, 69.0, 22.0 ],
                    "text": "s filterReso"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 704.0, 306.0, 65.0, 22.0 ],
                    "text": "s filterFreq"
                }
            },
            {
                "box": {
                    "id": "obj-76",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 457.0, 1117.0, 67.0, 22.0 ],
                    "text": "r filterReso"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 320.0, 1117.0, 63.0, 22.0 ],
                    "text": "r filterFreq"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 296.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 194.0, 186.0, 67.0, 22.0 ],
                    "text": "rawfloat $1"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 259.0, 1156.0, 42.0, 22.0 ],
                    "text": "lores~"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 193.0, 1156.0, 42.0, 22.0 ],
                    "text": "lores~"
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 379.0, 470.5, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 379.0, 502.5, 69.0, 22.0 ],
                    "text": "spread 0. 1"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 633.0, 306.0, 45.0, 22.0 ],
                    "text": "s trasp"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-26",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 602.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 220.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 0.75,
                            "parameter_longname": "TRASP",
                            "parameter_mmax": 100.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "TRASP",
                            "parameter_type": 0,
                            "parameter_unitstyle": 5
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[1]"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 584.0, 34.0, 124.0, 33.0 ],
                    "text": "windowing function buffers initialization",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 301.0, 395.0, 40.0, 22.0 ],
                    "text": "r prob"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 531.0, 306.0, 42.0, 22.0 ],
                    "text": "s prob"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-12",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 296.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 67.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 4.0,
                            "parameter_longname": "DELAY",
                            "parameter_mmax": 30000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "DELAY",
                            "parameter_type": 0,
                            "parameter_unitstyle": 2
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "live.dial[1]"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 398.0, 306.0, 93.0, 22.0 ],
                    "text": "s windowShape"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 404.0, 643.0, 91.0, 22.0 ],
                    "text": "r windowShape"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 296.0, 306.0, 73.0, 22.0 ],
                    "text": "s delayTime"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 193.0, 1496.0, 65.0, 22.0 ],
                    "text": "dac~ 1 2"
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 193.0, 1240.0, 85.0, 138.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -70 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 316.0, 643.0, 71.0, 22.0 ],
                    "text": "r delayTime"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 316.0, 676.0, 80.0, 22.0 ],
                    "text": "delayTime $1"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 114.0, 771.0, 77.0, 20.0 ],
                    "text": "transposition"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1069.0, 662.0, 126.0, 22.0 ],
                    "text": "metro 1000 @active 1"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 238.0, 643.0, 63.0, 22.0 ],
                    "text": "r grainLen"
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 306.0, 65.0, 22.0 ],
                    "text": "s grainLen"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 238.0, 676.0, 72.0, 22.0 ],
                    "text": "grainLen $1"
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 896.0, 634.0, 43.0, 22.0 ],
                    "text": "r trasp"
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 896.0, 680.0, 91.0, 22.0 ],
                    "text": "randomness $1"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 194.0, 306.0, 85.0, 22.0 ],
                    "text": "expr 1000./$f1"
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 519.0, 676.0, 72.0, 22.0 ],
                    "text": "mc.dup~ 16"
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "int" ],
                    "patching_rect": [ 1069.0, 736.0, 118.0, 22.0 ],
                    "text": "t l 1000"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1069.0, 702.0, 87.0, 22.0 ],
                    "text": "deviate 0.5 0.5"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "multichannelsignal", "", "" ],
                    "patching_rect": [ 1069.0, 778.0, 118.0, 22.0 ],
                    "text": "mc.line~ @chans 16"
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 336.0, 289.0, 471.0, 232.0 ],
                        "visible": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 228.0, 97.0, 61.0, 22.0 ],
                                    "text": "fill sinc 10"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "bang" ],
                                    "patching_rect": [ 228.0, 131.0, 178.0, 22.0 ],
                                    "text": "buffer~ windowE @samps 1024"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 34.0, 97.0, 111.0, 22.0 ],
                                    "text": "fill 1, apply hanning"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-100",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "bang" ],
                                    "patching_rect": [ 34.0, 131.0, 179.0, 22.0 ],
                                    "text": "buffer~ windowH @samps 1024"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 34.0, 37.0, 58.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-100", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 43.5, 77.5, 43.5, 77.5 ],
                                    "order": 1,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 0,
                                    "source": [ "obj-34", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "packagemanager" ]
                    },
                    "patching_rect": [ 589.0, 73.0, 115.0, 22.0 ],
                    "text": "p windowing-buffers"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-43",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 194.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 16.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 2.5,
                            "parameter_longname": "GRAIN",
                            "parameter_mmax": 250.0,
                            "parameter_mmin": 0.5,
                            "parameter_modmode": 0,
                            "parameter_shortname": "GRAIN",
                            "parameter_type": 0,
                            "parameter_unitstyle": 2
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "live.dial"
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 194.0, 408.0, 72.0, 22.0 ],
                    "text": "mc.dup~ 16"
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 194.0, 356.0, 52.0, 22.0 ],
                    "text": "phasor~"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "activefgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "activeneedlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "appearance": 3,
                    "dialcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "fgdialcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "focusbordercolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "id": "obj-55",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 500.0, 223.0, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 169.0, 161.0, 50.0, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": ""
                        },
                        "fgdialcolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 2.0,
                            "parameter_longname": "PROB",
                            "parameter_mmax": 100.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "PROB",
                            "parameter_type": 0,
                            "parameter_unitstyle": 5
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "varname": "random[2]"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 301.0, 428.0, 49.0, 22.0 ],
                    "text": "prob $1"
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "" ],
                    "patching_rect": [ 194.0, 477.0, 80.0, 22.0 ],
                    "text": "mc.subdiv~ 1"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "multichannelsignal", "", "" ],
                    "patching_rect": [ 194.0, 550.0, 160.0, 22.0 ],
                    "text": "mc.what~ 0 @triggermode 0"
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 404.0, 676.0, 100.0, 22.0 ],
                    "text": "windowShape $1"
                }
            },
            {
                "box": {
                    "data": {
                        "patcher": {
                            "fileversion": 1,
                            "appversion": {
                                "major": 9,
                                "minor": 2,
                                "revision": 1,
                                "architecture": "x64",
                                "modernui": 1
                            },
                            "classnamespace": "dsp.gen",
                            "rect": [ 785.0, 170.0, 621.0, 336.0 ],
                            "boxes": [
                                {
                                    "box": {
                                        "maxclass": "comment",
                                        "text": "trigger aggiornamento",
                                        "patching_rect": [ 199.0, 194.0, 126.0, 20.0 ],
                                        "numoutlets": 0,
                                        "id": "obj-11",
                                        "numinlets": 1
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "comment",
                                        "text": "spread ottava sopra",
                                        "patching_rect": [ 341.0, 103.0, 115.0, 20.0 ],
                                        "numoutlets": 0,
                                        "id": "obj-5",
                                        "numinlets": 1
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "comment",
                                        "text": "spread ottava sotto",
                                        "patching_rect": [ 206.5, 103.0, 111.0, 20.0 ],
                                        "numoutlets": 0,
                                        "id": "obj-2",
                                        "numinlets": 1
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "param randomness 0",
                                        "patching_rect": [ 186.33333333333334, 28.0, 122.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-13",
                                        "numinlets": 0
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "scale 0 1 1 2.",
                                        "patching_rect": [ 325.6666666666667, 76.0, 80.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-12",
                                        "numinlets": 2
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "scale 0 1 1 0.5",
                                        "patching_rect": [ 186.33333333333334, 76.0, 87.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-10",
                                        "numinlets": 2
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "out 1",
                                        "patching_rect": [ 47.0, 266.0, 35.0, 22.0 ],
                                        "numoutlets": 0,
                                        "id": "obj-8",
                                        "numinlets": 1
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "in 1",
                                        "patching_rect": [ 157.0, 193.0, 28.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-7",
                                        "numinlets": 0
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "latch",
                                        "patching_rect": [ 47.0, 233.0, 129.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-6",
                                        "numinlets": 2
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "scale -1 1",
                                        "patching_rect": [ 47.0, 162.0, 437.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-4",
                                        "numinlets": 4
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "noise",
                                        "patching_rect": [ 47.0, 28.0, 37.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-3",
                                        "numinlets": 0
                                    }
                                }
                            ],
                            "lines": [
                                {
                                    "patchline": {
                                        "source": [ "obj-7", 0 ],
                                        "destination": [ "obj-6", 1 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-6", 0 ],
                                        "destination": [ "obj-8", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-3", 0 ],
                                        "destination": [ "obj-4", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-10", 0 ],
                                        "destination": [ "obj-4", 1 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-13", 0 ],
                                        "destination": [ "obj-10", 0 ],
                                        "order": 1
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-13", 0 ],
                                        "destination": [ "obj-12", 0 ],
                                        "order": 0
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-12", 0 ],
                                        "destination": [ "obj-4", 2 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-4", 0 ],
                                        "destination": [ "obj-6", 0 ]
                                    }
                                }
                            ]
                        }
                    },
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 861.0, 724.0, 138.0, 22.0 ],
                    "text": "mc.gen~ @t trasp-factor",
                    "wrapper_uniquekey": "u740001744"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "multichannelsignal", "", "" ],
                    "patching_rect": [ 194.0, 769.0, 686.0, 22.0 ],
                    "text": "mc.pitchshift~ @quality best"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 194.0, 864.0, 84.0, 22.0 ],
                    "text": "mc.unpack~ 2"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 194.0, 819.0, 893.0, 22.0 ],
                    "text": "mc.mixdown~ 2"
                }
            },
            {
                "box": {
                    "data": {
                        "patcher": {
                            "fileversion": 1,
                            "appversion": {
                                "major": 9,
                                "minor": 2,
                                "revision": 1,
                                "architecture": "x64",
                                "modernui": 1
                            },
                            "classnamespace": "dsp.gen",
                            "rect": [ 0.0, 0.0, 600.0, 450.0 ],
                            "boxes": [
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "in 1",
                                        "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-1",
                                        "numinlets": 0
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "in 2",
                                        "patching_rect": [ 305.0, 14.0, 28.0, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-2",
                                        "numinlets": 0
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "+",
                                        "patching_rect": [ 176.0, 149.0, 29.5, 22.0 ],
                                        "numoutlets": 1,
                                        "outlettype": [ "" ],
                                        "id": "obj-3",
                                        "numinlets": 2
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "out 1",
                                        "patching_rect": [ 176.0, 418.0, 35.0, 22.0 ],
                                        "numoutlets": 0,
                                        "id": "obj-4",
                                        "numinlets": 1
                                    }
                                }
                            ],
                            "lines": [
                                {
                                    "patchline": {
                                        "source": [ "obj-1", 0 ],
                                        "destination": [ "obj-3", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-2", 0 ],
                                        "destination": [ "obj-3", 1 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-3", 0 ],
                                        "destination": [ "obj-4", 0 ]
                                    }
                                }
                            ]
                        }
                    },
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 194.0, 724.0, 344.0, 22.0 ],
                    "text": "mc.gen~ @t granular-del",
                    "wrapper_uniquekey": "u504001758"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 0 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-119", 0 ],
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-120", 0 ],
                    "source": [ "obj-119", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "source": [ "obj-119", 8 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-119", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-119", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "source": [ "obj-119", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "source": [ "obj-119", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "source": [ "obj-119", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "source": [ "obj-119", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 1 ],
                    "midpoints": [ 336.5, 296.0, 994.5714285714286, 296.0 ],
                    "source": [ "obj-12", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-121", 0 ],
                    "source": [ "obj-120", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-122", 0 ],
                    "source": [ "obj-121", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 7 ],
                    "midpoints": [ 948.5, 296.0, 1094.0, 296.0 ],
                    "source": [ "obj-121", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-123", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-124", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 122.5, 1228.3571428571431, 202.5, 1228.3571428571431 ],
                    "source": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "source": [ "obj-13", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "source": [ "obj-130", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 1 ],
                    "source": [ "obj-133", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-133", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 2 ],
                    "source": [ "obj-135", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-135", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 3 ],
                    "source": [ "obj-136", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-136", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 0 ],
                    "source": [ "obj-137", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "midpoints": [ 678.5, 1073.5, 836.5, 1073.5 ],
                    "source": [ "obj-139", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 1 ],
                    "order": 1,
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 1 ],
                    "order": 0,
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 2 ],
                    "source": [ "obj-144", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 0 ],
                    "source": [ "obj-149", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-149", 0 ],
                    "source": [ "obj-153", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-162", 0 ],
                    "source": [ "obj-158", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-108", 0 ],
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 1 ],
                    "source": [ "obj-160", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-160", 0 ],
                    "source": [ "obj-162", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 0 ],
                    "order": 0,
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 1 ],
                    "order": 1,
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-145", 0 ],
                    "order": 0,
                    "source": [ "obj-169", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "order": 1,
                    "source": [ "obj-169", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-135", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "source": [ "obj-170", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 1 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "source": [ "obj-23", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 1 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "order": 1,
                    "source": [ "obj-26", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 4 ],
                    "midpoints": [ 642.5, 296.0, 1044.2857142857142, 296.0 ],
                    "order": 0,
                    "source": [ "obj-26", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 310.5, 463.5, 203.5, 463.5 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-133", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 1 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "midpoints": [ 388.5, 537.25, 203.5, 537.25 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-154", 0 ],
                    "order": 1,
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 0 ],
                    "midpoints": [ 528.5, 590.578125, 664.5, 590.578125 ],
                    "order": 0,
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "order": 2,
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 2 ],
                    "midpoints": [ 438.5, 296.71875, 1011.1428571428571, 296.71875 ],
                    "source": [ "obj-4", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 0 ],
                    "source": [ "obj-40", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 247.5, 711.0, 203.5, 711.0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "order": 0,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 203.5, 296.0, 119.5, 296.0 ],
                    "order": 1,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 0 ],
                    "midpoints": [ 234.5, 296.0, 978.0, 296.0 ],
                    "source": [ "obj-43", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 413.5, 711.0, 203.5, 711.0 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "order": 1,
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 203.5, 710.59375, 870.5, 710.59375 ],
                    "order": 0,
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "order": 1,
                    "source": [ "obj-55", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 3 ],
                    "midpoints": [ 540.5, 296.0, 1027.7142857142858, 296.0 ],
                    "order": 0,
                    "source": [ "obj-55", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 1 ],
                    "source": [ "obj-61", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 1 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 325.5, 711.0, 203.5, 711.0 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-147", 0 ],
                    "midpoints": [ 219.0, 1393.0, 127.0, 1393.0 ],
                    "order": 1,
                    "source": [ "obj-66", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-148", 0 ],
                    "midpoints": [ 202.5, 1393.0, 95.0, 1393.0 ],
                    "order": 1,
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-168", 0 ],
                    "midpoints": [ 219.0, 1437.0, 248.5, 1437.0 ],
                    "order": 0,
                    "source": [ "obj-66", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ 202.5, 1380.0, 202.5, 1380.0 ],
                    "order": 0,
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 1 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 1 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "midpoints": [ 329.5, 1147.8571428571427, 214.0, 1147.8571428571427 ],
                    "order": 1,
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "midpoints": [ 329.5, 1147.8571428571427, 280.0, 1147.8571428571427 ],
                    "order": 0,
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 2 ],
                    "midpoints": [ 466.5, 1147.8571428571427, 225.5, 1147.8571428571427 ],
                    "order": 1,
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 2 ],
                    "midpoints": [ 466.5, 1147.8571428571427, 291.5, 1147.8571428571427 ],
                    "order": 0,
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 5 ],
                    "midpoints": [ 744.5, 296.0, 1060.857142857143, 296.0 ],
                    "source": [ "obj-82", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-84", 0 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 6 ],
                    "midpoints": [ 846.5, 296.0, 1077.4285714285713, 296.0 ],
                    "source": [ "obj-84", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 2 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-168", 0 ],
                    "midpoints": [ 363.5, 1437.0, 248.5, 1437.0 ],
                    "order": 0,
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ 363.5, 1437.0, 202.5, 1437.0 ],
                    "order": 1,
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-98", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-12": [ "DELAY", "DELAY", 0 ],
            "obj-121": [ "AMP", "AMP", 0 ],
            "obj-153": [ "live.tab[1]", "live.tab[76]", 0 ],
            "obj-158": [ "OUTPUT", "OUTPUT", 0 ],
            "obj-170": [ "live.tab[76]", "live.tab[76]", 0 ],
            "obj-26": [ "TRASP", "TRASP", 0 ],
            "obj-4": [ "WIN SHAPE", "WIN SHAPE", 0 ],
            "obj-43": [ "GRAIN", "GRAIN", 0 ],
            "obj-55": [ "PROB", "PROB", 0 ],
            "obj-66": [ "live.gain~", "live.gain~", 0 ],
            "obj-82": [ "CUTOFF", "CUTOFF", 0 ],
            "obj-84": [ "RESO", "RESO", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "toolbaradditions": [ "packagemanager" ],
        "bgcolor": [ 0.011764705882352941, 0.054901960784313725, 0.058823529411764705, 1.0 ]
    }
}