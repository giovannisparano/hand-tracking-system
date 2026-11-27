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
        "rect": [ 324.0, 58.0, 671.0, 396.0 ],
        "openinpresentation": 1,
        "toolbarvisible": 0,
        "boxes": [
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-224",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "mlp-management.maxpat",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "" ],
                    "patching_rect": [ 545.0, 587.0, 74.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 171.0, 348.0, 214.0 ],
                    "varname": "mlp-management",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.011764705882352941, 0.054901960784313725, 0.058823529411764705, 1.0 ],
                    "bordercolor": [ 0.011764705882352941, 0.054901960784313725, 0.058823529411764705, 1.0 ],
                    "id": "obj-131",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1013.0, 399.0, 78.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 173.0, 644.0, 212.0 ],
                    "proportion": 0.39,
                    "rounded": 0,
                    "varname": "nero"
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-11",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "one-to-one-mapping.maxpat",
                    "numinlets": 1,
                    "numoutlets": 8,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 41.0, 586.0, 117.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 172.0, 644.0, 213.0 ],
                    "varname": "one-to-one-mapping",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-8",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "many-to-many-mapping.maxpat",
                    "numinlets": 1,
                    "numoutlets": 8,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 419.0, 586.0, 117.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 172.0, 644.0, 208.0 ],
                    "varname": "many-to-many-mapping",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-6",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "many-to-one-mapping.maxpat",
                    "numinlets": 1,
                    "numoutlets": 8,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 293.0, 586.0, 117.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 172.0, 644.0, 208.0 ],
                    "varname": "many-to-one-mapping",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontface": 0,
                    "fontname": "Ableton Sans Bold",
                    "fontsize": 18.0,
                    "id": "obj-34",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 744.0, 43.0, 153.0, 28.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 21.0, 9.0, 634.0, 28.0 ],
                    "text": "MAPPINGS",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-4",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "one-to-many-mapping.maxpat",
                    "numinlets": 1,
                    "numoutlets": 8,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "", "", "", "", "", "", "" ],
                    "patching_rect": [ 167.0, 586.0, 117.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.0, 172.0, 644.0, 208.0 ],
                    "varname": "one-to-many-mapping",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-136",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 1211.5, 234.0, 29.5, 22.0 ],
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
                    "patching_rect": [ 1127.8333333333333, 234.0, 29.5, 22.0 ],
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
                    "patching_rect": [ 1044.1666666666667, 234.0, 29.5, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 373.0, 125.0, 89.0, 22.0 ],
                    "text": "prepend delete"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 277.5, 125.0, 83.0, 22.0 ],
                    "text": "prepend store"
                }
            },
            {
                "box": {
                    "id": "obj-172",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 182.0, 60.25, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "id": "obj-171",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 182.0, 92.25, 210.0, 22.0 ],
                    "text": "gate 3 1"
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
                    "hint": "Change preset slot behavior",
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
                    "patching_rect": [ 182.0, 25.25, 137.0, 17.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 28.0, 82.0, 137.0, 19.52272727272728 ],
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
                            "parameter_enum": [ "recall", "store", "delete" ],
                            "parameter_longname": "live.tab[76]",
                            "parameter_mmax": 2,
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
                    "id": "obj-125",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 167.0, 648.0, 174.0, 20.0 ],
                    "text": "forward control values via OSC"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-119",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 953.0, 450.0, 49.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 28.0, 62.0, 49.0, 18.0 ],
                    "text": "PRESETS",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 677.0, 54.25, 29.5, 22.0 ],
                    "text": "8"
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 634.0, 54.25, 29.5, 22.0 ],
                    "text": "7"
                }
            },
            {
                "box": {
                    "id": "obj-98",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 590.0, 54.25, 29.5, 22.0 ],
                    "text": "6"
                }
            },
            {
                "box": {
                    "id": "obj-97",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 547.0, 54.25, 29.5, 22.0 ],
                    "text": "5"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 503.0, 54.25, 29.5, 22.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 460.0, 54.25, 29.5, 22.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 416.0, 54.25, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-92",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 373.0, 54.25, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-74",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 671.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 171.0, 106.0, 19.87500000000004, 18.272727272727288 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-73",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 627.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 150.0, 107.0, 19.87500000000003, 18.09090909090909 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-72",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 584.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 131.0, 107.0, 18.750000000000014, 18.090909090909072 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-71",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 540.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 110.0, 107.0, 18.750000000000014, 18.090909090909093 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-70",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 497.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 88.0, 106.0, 19.87500000000003, 18.27272727272728 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-66",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 453.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 69.0, 107.0, 18.750000000000007, 18.09090909090908 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-65",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 410.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 48.0, 107.0, 18.750000000000004, 18.090909090909093 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-44",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1093.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 172.0, 107.0, 18.75, 18.0 ],
                    "text": "8",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-45",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1070.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 151.0, 107.0, 18.75, 18.0 ],
                    "text": "7",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-46",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1050.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 131.0, 107.0, 18.75, 18.0 ],
                    "text": "6",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-53",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1027.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 110.0, 107.0, 18.75, 18.0 ],
                    "text": "5",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-43",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1004.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 89.0, 107.0, 18.75, 18.0 ],
                    "text": "4",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-42",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 981.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 69.0, 107.0, 18.75, 18.0 ],
                    "text": "3",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-41",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 958.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 48.0, 107.0, 18.75, 18.0 ],
                    "text": "2",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hint": "",
                    "hltcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-213",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 366.0, 21.25, 39.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 27.0, 106.0, 19.875, 18.272727272727288 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.03529411764705882, 0.1411764705882353, 0.15294117647058825, 1.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-214",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 936.0, 509.0, 19.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 28.0, 107.0, 18.75, 18.0 ],
                    "text": "1",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 36.0, 231.0, 116.0, 22.0 ],
                    "restore": [ 4.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr mapping-mode",
                    "varname": "mapping-mode"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 836.0, 252.0, 113.0, 47.0 ],
                    "text": "receive controls\nforward via OSC to audio system",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 840.0, 303.0, 105.0, 22.0 ],
                    "text": "r audio-OSC-send"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "fontname": "Ableton Sans Medium",
                    "fontsize": 10.0,
                    "id": "obj-16",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 987.0, 92.75, 61.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 246.0, 62.0, 144.0, 18.0 ],
                    "text": "AUDIO SYSTEM IP",
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1275.0, 199.0, 46.0, 20.0 ],
                    "text": "host IP"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1188.5, 163.0, 65.0, 22.0 ],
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
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1104.8333333333333, 163.0, 65.0, 22.0 ],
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
                    "patching_rect": [ 1021.1666666666667, 163.0, 65.0, 22.0 ],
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
                    "patching_rect": [ 948.0, 163.0, 65.0, 22.0 ],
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
                    "hint": "Audio system - fourth byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-23",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1211.5, 198.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 374.0, 82.0, 40.5, 22.0 ],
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
                    "hint": "Audio system IP address - third byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-24",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1127.8333333333333, 198.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 331.0, 82.0, 40.5, 22.0 ],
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
                    "hint": "Audio system IP address - second byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-28",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1044.1666666666667, 198.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 288.0, 82.0, 40.5, 22.0 ],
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
                    "hint": "Audio system IP address - first byte",
                    "htricolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-25",
                    "maxclass": "number",
                    "maximum": 255,
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 971.0, 198.0, 51.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 246.0, 82.0, 40.5, 22.0 ],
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
                    "patching_rect": [ 971.0, 303.0, 48.0, 22.0 ],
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
                    "patching_rect": [ 971.0, 273.0, 270.0, 22.0 ],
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
                    "patching_rect": [ 1032.0, 303.0, 153.0, 33.0 ],
                    "text": "forward OSC messages to audio system",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 971.0, 344.0, 135.0, 22.0 ],
                    "text": "udpsend localhost 7401"
                }
            },
            {
                "box": {
                    "id": "obj-231",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 438.0, 558.0, 85.0, 20.0 ],
                    "text": "many-to-many",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-230",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 314.0, 558.0, 76.0, 20.0 ],
                    "text": "many-to-one",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-229",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 188.0, 558.0, 76.0, 20.0 ],
                    "text": "one-to-many",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-228",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 61.0, 558.0, 67.0, 20.0 ],
                    "text": "one-to-one",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-227",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 636.0, 380.0, 102.0, 22.0 ],
                    "text": "mlp-management"
                }
            },
            {
                "box": {
                    "id": "obj-226",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 636.0, 338.0, 32.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-225",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 566.0, 558.0, 119.0, 20.0 ],
                    "text": "multilayer perception",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-146",
                    "maxclass": "newobj",
                    "numinlets": 9,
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
                        "rect": [ 59.0, 111.0, 1117.0, 313.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 950.0, 104.0, 91.0, 20.0 ],
                                    "text": "MLP targets list"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-12",
                                    "index": 9,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 911.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 8,
                                    "outlettype": [ "float", "float", "float", "float", "float", "float", "float", "float" ],
                                    "patching_rect": [ 911.0, 131.0, 154.0, 22.0 ],
                                    "text": "unpack 0. 0. 0. 0. 0. 0. 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-10",
                                    "index": 8,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 798.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-9",
                                    "index": 7,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 688.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 6,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 578.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-6",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 468.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-4",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 358.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-2",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 248.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 138.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-5",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 35.0, 16.0, 414.0, 27.0 ],
                                    "text": "Receive controls values and foward to OSC"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 28.0, 65.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 798.0, 176.0, 84.0, 22.0 ],
                                    "text": "/synth/amp $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 688.0, 176.0, 84.0, 22.0 ],
                                    "text": "/synth/reso $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 578.0, 176.0, 90.0, 22.0 ],
                                    "text": "/synth/cutoff $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 468.0, 176.0, 87.0, 22.0 ],
                                    "text": "/synth/trasp $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 358.0, 176.0, 85.0, 22.0 ],
                                    "text": "/synth/prob $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 248.0, 176.0, 101.0, 22.0 ],
                                    "text": "/synth/window $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 138.0, 176.0, 89.0, 22.0 ],
                                    "text": "/synth/delay $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 28.0, 176.0, 87.0, 22.0 ],
                                    "text": "/synth/grain $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 28.0, 226.0, 107.0, 22.0 ],
                                    "text": "s audio-OSC-send"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "midpoints": [ 920.5, 164.5, 37.5, 164.5 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "midpoints": [ 939.7857142857143, 164.5, 147.5, 164.5 ],
                                    "source": [ "obj-11", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "midpoints": [ 959.0714285714286, 164.5, 257.5, 164.5 ],
                                    "source": [ "obj-11", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "midpoints": [ 978.3571428571429, 164.5, 367.5, 164.5 ],
                                    "source": [ "obj-11", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "midpoints": [ 997.6428571428571, 164.5, 477.5, 164.5 ],
                                    "source": [ "obj-11", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "midpoints": [ 1016.9285714285714, 164.5, 587.5, 164.5 ],
                                    "source": [ "obj-11", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "midpoints": [ 1036.2142857142858, 164.5, 697.5, 164.5 ],
                                    "source": [ "obj-11", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "midpoints": [ 1055.5, 164.5, 807.5, 164.5 ],
                                    "source": [ "obj-11", 7 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 147.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 257.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 367.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 477.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 587.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 697.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 807.5, 212.0, 37.5, 212.0 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "packagemanager" ]
                    },
                    "patching_rect": [ 41.0, 647.0, 117.0, 22.0 ],
                    "text": "p forward-OSC"
                }
            },
            {
                "box": {
                    "id": "obj-142",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 555.0, 453.0, 136.0, 33.0 ],
                    "text": "OSC messages from hand tracking system",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-139",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 41.0, 302.0, 29.5, 22.0 ],
                    "text": "+ 1"
                }
            },
            {
                "box": {
                    "id": "obj-138",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 41.0, 527.0, 523.0, 22.0 ],
                    "text": "gate 5"
                }
            },
            {
                "box": {
                    "id": "obj-137",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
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
                        "rect": [ 59.0, 111.0, 1312.0, 398.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 861.5, 198.0, 90.0, 22.0 ],
                                    "text": "/synth/audio $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 861.5, 231.0, 107.0, 22.0 ],
                                    "text": "s audio-OSC-send"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-48",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 56.0, 306.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-47",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 104.0, 304.5, 150.0, 33.0 ],
                                    "text": "packing to send to mapping matrix"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 141.0, 90.0, 192.0, 20.0 ],
                                    "text": "routing different OSC namespaces"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 6,
                                    "outlettype": [ "", "", "", "", "", "" ],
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
                                        "rect": [ 59.0, 111.0, 730.0, 299.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 434.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 338.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 242.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-136",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 146.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-135",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 50.0, 147.0, 87.0, 22.0 ],
                                                    "text": "route little-mcp"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-130",
                                                    "maxclass": "newobj",
                                                    "numinlets": 7,
                                                    "numoutlets": 7,
                                                    "outlettype": [ "", "", "", "", "", "", "" ],
                                                    "patching_rect": [ 50.0, 100.0, 595.0, 22.0 ],
                                                    "text": "route thumb index middle ring little z"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-30",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-31",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.0, 196.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-32",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 146.0, 196.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-33",
                                                    "index": 3,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 242.0, 196.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-34",
                                                    "index": 4,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 338.0, 196.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-35",
                                                    "index": 5,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 434.0, 196.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-36",
                                                    "index": 6,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 530.0, 196.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-130", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-135", 0 ],
                                                    "source": [ "obj-130", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-136", 0 ],
                                                    "source": [ "obj-130", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-130", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "source": [ "obj-130", 5 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-130", 4 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "source": [ "obj-135", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "source": [ "obj-136", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-130", 0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "packagemanager" ]
                                    },
                                    "patching_rect": [ 257.0, 225.0, 186.8124999999999, 22.0 ],
                                    "text": "p right-hand-distances"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-37",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 6,
                                    "outlettype": [ "", "", "", "", "", "" ],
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
                                        "rect": [ 59.0, 111.0, 1000.0, 696.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 434.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 338.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 242.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-136",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 146.0, 147.0, 64.0, 22.0 ],
                                                    "text": "route wrist"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-135",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 50.0, 147.0, 87.0, 22.0 ],
                                                    "text": "route little-mcp"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-130",
                                                    "maxclass": "newobj",
                                                    "numinlets": 7,
                                                    "numoutlets": 7,
                                                    "outlettype": [ "", "", "", "", "", "", "" ],
                                                    "patching_rect": [ 50.0, 100.0, 595.0, 22.0 ],
                                                    "text": "route thumb index middle ring little z"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-30",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-31",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.0, 194.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-32",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 146.0, 194.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-33",
                                                    "index": 3,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 242.0, 194.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-34",
                                                    "index": 4,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 338.0, 194.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-35",
                                                    "index": 5,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 434.0, 194.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-36",
                                                    "index": 6,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 530.0, 194.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-130", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-135", 0 ],
                                                    "source": [ "obj-130", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-136", 0 ],
                                                    "source": [ "obj-130", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-130", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "source": [ "obj-130", 5 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-130", 4 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "source": [ "obj-135", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "source": [ "obj-136", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-130", 0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "packagemanager" ]
                                    },
                                    "patching_rect": [ 56.0, 225.0, 186.8125, 22.0 ],
                                    "text": "p left-hand-distances"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 17,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 56.0, 261.0, 556.0, 22.0 ],
                                    "text": "pak 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-124",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 525.875, 225.0, 55.0, 22.0 ],
                                    "text": "route x y"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-123",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 458.75, 225.0, 55.0, 22.0 ],
                                    "text": "route x y"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-122",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 458.75, 164.0, 220.375, 22.0 ],
                                    "text": "route left right distance"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-119",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 861.5, 164.0, 90.0, 22.0 ],
                                    "text": "route activation"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-27",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 17.0, 22.0, 421.0, 27.0 ],
                                    "text": "Receive OSC messages from hand tracking system"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 56.0, 164.0, 82.0, 22.0 ],
                                    "text": "route left right"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "", "", "", "", "" ],
                                    "patching_rect": [ 17.0, 89.0, 98.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "legacyoutputorder": 0
                                    },
                                    "text": "regexp [\\\\w\\\\.\\\\-]+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-118",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 56.0, 130.0, 1227.25, 22.0 ],
                                    "text": "route dist wrist audio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 17.0, 52.0, 97.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "port": 7400
                                    },
                                    "text": "udpreceive 7400"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-119", 0 ],
                                    "source": [ "obj-118", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-122", 0 ],
                                    "source": [ "obj-118", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-118", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-119", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-123", 0 ],
                                    "source": [ "obj-122", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-124", 0 ],
                                    "source": [ "obj-122", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 16 ],
                                    "source": [ "obj-122", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 13 ],
                                    "source": [ "obj-123", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 12 ],
                                    "source": [ "obj-123", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 15 ],
                                    "source": [ "obj-124", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 14 ],
                                    "source": [ "obj-124", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "midpoints": [ 97.0, 205.5, 266.5, 205.5 ],
                                    "source": [ "obj-23", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 5 ],
                                    "source": [ "obj-37", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 4 ],
                                    "source": [ "obj-37", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 3 ],
                                    "source": [ "obj-37", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 2 ],
                                    "source": [ "obj-37", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "source": [ "obj-37", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 11 ],
                                    "source": [ "obj-38", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 10 ],
                                    "source": [ "obj-38", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 9 ],
                                    "source": [ "obj-38", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 8 ],
                                    "source": [ "obj-38", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 7 ],
                                    "source": [ "obj-38", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 6 ],
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-118", 0 ],
                                    "source": [ "obj-40", 2 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "packagemanager" ]
                    },
                    "patching_rect": [ 545.0, 488.0, 157.0, 22.0 ],
                    "text": "p hand-tracking-osc-receive"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 1097.0, 103.0, 20.0 ],
                    "text": "dist/left/z <float>"
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 436.0, 1097.0, 135.0, 20.0 ],
                    "text": "/audio/activation <float>"
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 250.0, 1097.0, 103.0, 20.0 ],
                    "text": "dist/right/z <float>"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 436.0, 1076.0, 178.0, 20.0 ],
                    "text": "/dist/right/little/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 436.0, 1054.0, 178.0, 20.0 ],
                    "text": "/dist/right/ring/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-90",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 436.0, 1033.0, 178.0, 20.0 ],
                    "text": "/dist/right/middle/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 436.0, 1011.0, 178.0, 20.0 ],
                    "text": "/dist/right/index/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-95",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 436.0, 990.0, 185.0, 20.0 ],
                    "text": "/dist/right/thumb/little-mcp <float>"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 250.0, 1076.0, 178.0, 20.0 ],
                    "text": "/dist/left/little/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 250.0, 1054.0, 178.0, 20.0 ],
                    "text": "/dist/left/ring/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 250.0, 1033.0, 178.0, 20.0 ],
                    "text": "/dist/left/middle/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 250.0, 1012.0, 178.0, 20.0 ],
                    "text": "/dist/left/index/wrist  <float>"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 250.0, 990.0, 178.0, 20.0 ],
                    "text": "/dist/left/thumb/little-mcp <float>"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 1076.0, 125.0, 20.0 ],
                    "text": "/wrist/distance <float>"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 1054.0, 113.0, 20.0 ],
                    "text": "/wrist/right/y <float>"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 1033.0, 113.0, 20.0 ],
                    "text": "/wrist/right/x <float>"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 1011.0, 105.0, 20.0 ],
                    "text": "/wrist/left/y <float>"
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 110.0, 990.0, 105.0, 20.0 ],
                    "text": "/wrist/left/x <float>"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 182.0, 240.0, 158.0, 20.0 ],
                    "text": "Mapping topologies selector"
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
                    "hint": "Mapping strategy selector",
                    "id": "obj-47",
                    "inactivetextoffcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "inactivetextoncolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 1,
                    "num_lines_presentation": 1,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 84.0, 267.0, 535.1666666666666, 22.000000000000004 ],
                    "presentation": 1,
                    "presentation_rect": [ 27.0, 148.0, 628.0, 22.0 ],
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
                            "parameter_enum": [ "ONE-TO-ONE", "ONE-TO-MANY", "MANY-TO-ONE", "MANY-TO-MANY", "MLP" ],
                            "parameter_longname": "live.tab",
                            "parameter_mmax": 4,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.tab",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "textcolor": [ 0.1803921568627451, 0.6666666666666666, 0.7098039215686275, 1.0 ],
                    "textoncolor": [ 0.07934807936557703, 0.07934804057876954, 0.0793480505472888, 1.0 ],
                    "varname": "live.tab"
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 498.0, 338.0, 32.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 360.0, 338.0, 32.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 222.0, 338.0, 32.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 84.0, 338.0, 32.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 6,
                    "outlettype": [ "bang", "bang", "bang", "bang", "bang", "" ],
                    "patching_rect": [ 84.0, 302.0, 709.0, 22.0 ],
                    "text": "sel 0 1 2 3 4"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 498.0, 380.0, 135.0, 22.0 ],
                    "text": "many-to-many-mapping"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 360.0, 380.0, 126.0, 22.0 ],
                    "text": "many-to-one-mapping"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 84.0, 380.0, 117.0, 22.0 ],
                    "text": "one-to-one-mapping"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 759.75, 380.0, 33.0, 22.0 ],
                    "text": "nero"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 222.0, 380.0, 126.0, 22.0 ],
                    "text": "one-to-many-mapping"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 84.0, 476.0, 67.0, 22.0 ],
                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                    "text": "thispatcher"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 84.0, 442.0, 149.0, 22.0 ],
                    "text": "prepend script bringtofront"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 36.0, 92.25, 107.0, 22.0 ],
                    "text": "read mapping.json"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 36.0, 54.25, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 36.0, 169.0, 377.0, 22.0 ],
                    "saved_object_attributes": {
                        "client_rect": [ 4, 44, 358, 172 ],
                        "parameter_enable": 0,
                        "parameter_mappable": 0,
                        "storage_rect": [ 583, 69, 1034, 197 ]
                    },
                    "text": "pattrstorage mapping @savemode 3 @greedy 1 @activewritemode 1",
                    "varname": "mapping"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 686.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 7 ],
                    "midpoints": [ 148.5, 632.0, 136.25, 632.0 ],
                    "source": [ "obj-11", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 6 ],
                    "midpoints": [ 134.5, 632.0, 124.0, 632.0 ],
                    "source": [ "obj-11", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 5 ],
                    "midpoints": [ 120.5, 632.0, 111.75, 632.0 ],
                    "source": [ "obj-11", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 4 ],
                    "midpoints": [ 106.5, 632.0, 99.5, 632.0 ],
                    "source": [ "obj-11", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 3 ],
                    "midpoints": [ 92.5, 632.0, 87.25, 632.0 ],
                    "source": [ "obj-11", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 2 ],
                    "midpoints": [ 78.5, 632.0, 75.0, 632.0 ],
                    "source": [ "obj-11", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 1 ],
                    "midpoints": [ 64.5, 632.0, 62.75, 632.0 ],
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 0 ],
                    "midpoints": [ 50.5, 632.0, 50.5, 632.0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 287.0, 158.0, 45.5, 158.0 ],
                    "source": [ "obj-110", 0 ]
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
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-124", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-129", 0 ]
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
                    "destination": [ "obj-138", 1 ],
                    "source": [ "obj-137", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-138", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-224", 0 ],
                    "source": [ "obj-138", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-138", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-138", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-138", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 0 ],
                    "source": [ "obj-139", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 231.5, 422.0, 93.5, 422.0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 382.5, 158.0, 45.5, 158.0 ],
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 769.25, 422.0, 93.5, 422.0 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-172", 0 ],
                    "source": [ "obj-170", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 191.5, 141.625, 45.5, 141.625 ],
                    "source": [ "obj-171", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "source": [ "obj-171", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 0 ],
                    "source": [ "obj-171", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 0 ],
                    "source": [ "obj-172", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 507.5, 422.0, 93.5, 422.0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-21", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "source": [ "obj-213", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "source": [ "obj-22", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 8 ],
                    "midpoints": [ 554.5, 631.5, 148.5, 631.5 ],
                    "source": [ "obj-224", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 658.5, 370.0, 769.25, 370.0 ],
                    "source": [ "obj-226", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-227", 0 ],
                    "midpoints": [ 645.5, 370.0, 645.5, 370.0 ],
                    "source": [ "obj-226", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 645.5, 422.0, 93.5, 422.0 ],
                    "source": [ "obj-227", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-135", 0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 849.5, 334.5, 980.5, 334.5 ],
                    "source": [ "obj-26", 0 ]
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
                    "destination": [ "obj-47", 0 ],
                    "source": [ "obj-38", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 7 ],
                    "midpoints": [ 274.5, 632.0, 136.25, 632.0 ],
                    "source": [ "obj-4", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 6 ],
                    "midpoints": [ 260.5, 632.0, 124.0, 632.0 ],
                    "source": [ "obj-4", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 5 ],
                    "midpoints": [ 246.5, 632.0, 111.75, 632.0 ],
                    "source": [ "obj-4", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 4 ],
                    "midpoints": [ 232.5, 632.0, 99.5, 632.0 ],
                    "source": [ "obj-4", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 3 ],
                    "midpoints": [ 218.5, 632.0, 87.25, 632.0 ],
                    "source": [ "obj-4", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 2 ],
                    "midpoints": [ 204.5, 632.0, 75.0, 632.0 ],
                    "source": [ "obj-4", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 1 ],
                    "midpoints": [ 190.5, 632.0, 62.75, 632.0 ],
                    "source": [ "obj-4", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 0 ],
                    "midpoints": [ 176.5, 632.0, 50.5, 632.0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "order": 1,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "order": 0,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-226", 0 ],
                    "source": [ "obj-48", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "source": [ "obj-48", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-48", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-48", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 106.5, 370.0, 769.25, 370.0 ],
                    "source": [ "obj-49", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 93.5, 370.0, 93.5, 370.0 ],
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 93.5, 422.0, 93.5, 422.0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 231.5, 370.0, 231.5, 370.0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 244.5, 370.0, 769.25, 370.0 ],
                    "source": [ "obj-50", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 382.5, 370.0, 769.25, 370.0 ],
                    "source": [ "obj-51", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 369.5, 370.0, 369.5, 370.0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 520.5, 370.0, 769.25, 370.0 ],
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ 507.5, 370.0, 507.5, 370.0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 7 ],
                    "midpoints": [ 400.5, 632.0, 136.25, 632.0 ],
                    "source": [ "obj-6", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 6 ],
                    "midpoints": [ 386.5, 632.0, 124.0, 632.0 ],
                    "source": [ "obj-6", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 5 ],
                    "midpoints": [ 372.5, 632.0, 111.75, 632.0 ],
                    "source": [ "obj-6", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 4 ],
                    "midpoints": [ 358.5, 632.0, 99.5, 632.0 ],
                    "source": [ "obj-6", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 3 ],
                    "midpoints": [ 344.5, 632.0, 87.25, 632.0 ],
                    "source": [ "obj-6", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 2 ],
                    "midpoints": [ 330.5, 632.0, 75.0, 632.0 ],
                    "source": [ "obj-6", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 1 ],
                    "midpoints": [ 316.5, 632.0, 62.75, 632.0 ],
                    "source": [ "obj-6", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 0 ],
                    "midpoints": [ 302.5, 632.0, 50.5, 632.0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-65", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "source": [ "obj-66", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "source": [ "obj-70", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "source": [ "obj-71", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "source": [ "obj-72", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "source": [ "obj-73", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "source": [ "obj-74", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 7 ],
                    "midpoints": [ 526.5, 632.0, 136.25, 632.0 ],
                    "source": [ "obj-8", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 6 ],
                    "midpoints": [ 512.5, 632.0, 124.0, 632.0 ],
                    "source": [ "obj-8", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 5 ],
                    "midpoints": [ 498.5, 632.0, 111.75, 632.0 ],
                    "source": [ "obj-8", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 4 ],
                    "midpoints": [ 484.5, 632.0, 99.5, 632.0 ],
                    "source": [ "obj-8", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 3 ],
                    "midpoints": [ 470.5, 632.0, 87.25, 632.0 ],
                    "source": [ "obj-8", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 2 ],
                    "midpoints": [ 456.5, 632.0, 75.0, 632.0 ],
                    "source": [ "obj-8", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 1 ],
                    "midpoints": [ 442.5, 632.0, 62.75, 632.0 ],
                    "source": [ "obj-8", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 0 ],
                    "midpoints": [ 428.5, 632.0, 50.5, 632.0 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 369.5, 422.0, 93.5, 422.0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 382.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 425.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 469.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 512.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 556.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-97", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 599.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-98", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 1 ],
                    "midpoints": [ 643.5, 84.25, 382.5, 84.25 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-11::obj-132::obj-123": [ "live.tab[44]", "live.tab", 0 ],
            "obj-11::obj-132::obj-88": [ "live.tab[45]", "live.tab", 0 ],
            "obj-11::obj-132::obj-90": [ "live.tab[43]", "live.tab", 0 ],
            "obj-11::obj-133::obj-123": [ "live.tab[42]", "live.tab", 0 ],
            "obj-11::obj-133::obj-88": [ "live.tab[40]", "live.tab", 0 ],
            "obj-11::obj-133::obj-90": [ "live.tab[41]", "live.tab", 0 ],
            "obj-11::obj-136::obj-123": [ "live.tab[38]", "live.tab", 0 ],
            "obj-11::obj-136::obj-88": [ "live.tab[37]", "live.tab", 0 ],
            "obj-11::obj-136::obj-90": [ "live.tab[39]", "live.tab", 0 ],
            "obj-11::obj-138::obj-123": [ "live.tab[35]", "live.tab", 0 ],
            "obj-11::obj-138::obj-88": [ "live.tab[34]", "live.tab", 0 ],
            "obj-11::obj-138::obj-90": [ "live.tab[36]", "live.tab", 0 ],
            "obj-11::obj-156::obj-123": [ "live.tab[32]", "live.tab", 0 ],
            "obj-11::obj-156::obj-88": [ "live.tab[33]", "live.tab", 0 ],
            "obj-11::obj-156::obj-90": [ "live.tab[31]", "live.tab", 0 ],
            "obj-11::obj-157::obj-123": [ "live.tab[30]", "live.tab", 0 ],
            "obj-11::obj-157::obj-88": [ "live.tab[28]", "live.tab", 0 ],
            "obj-11::obj-157::obj-90": [ "live.tab[29]", "live.tab", 0 ],
            "obj-11::obj-158::obj-123": [ "live.tab[27]", "live.tab", 0 ],
            "obj-11::obj-158::obj-88": [ "live.tab[25]", "live.tab", 0 ],
            "obj-11::obj-158::obj-90": [ "live.tab[26]", "live.tab", 0 ],
            "obj-11::obj-9::obj-123": [ "live.tab[47]", "live.tab", 0 ],
            "obj-11::obj-9::obj-88": [ "live.tab[48]", "live.tab", 0 ],
            "obj-11::obj-9::obj-90": [ "live.tab[46]", "live.tab", 0 ],
            "obj-170": [ "live.tab[76]", "live.tab[76]", 0 ],
            "obj-224::obj-66": [ "live.text", "live.text", 0 ],
            "obj-47": [ "live.tab", "live.tab", 0 ],
            "obj-4::obj-132::obj-123": [ "live.tab[20]", "live.tab", 0 ],
            "obj-4::obj-132::obj-88": [ "live.tab[19]", "live.tab", 0 ],
            "obj-4::obj-132::obj-90": [ "live.tab[21]", "live.tab", 0 ],
            "obj-4::obj-133::obj-123": [ "live.tab[16]", "live.tab", 0 ],
            "obj-4::obj-133::obj-88": [ "live.tab[17]", "live.tab", 0 ],
            "obj-4::obj-133::obj-90": [ "live.tab[18]", "live.tab", 0 ],
            "obj-4::obj-136::obj-123": [ "live.tab[13]", "live.tab", 0 ],
            "obj-4::obj-136::obj-88": [ "live.tab[15]", "live.tab", 0 ],
            "obj-4::obj-136::obj-90": [ "live.tab[14]", "live.tab", 0 ],
            "obj-4::obj-138::obj-123": [ "live.tab[11]", "live.tab", 0 ],
            "obj-4::obj-138::obj-88": [ "live.tab[10]", "live.tab", 0 ],
            "obj-4::obj-138::obj-90": [ "live.tab[12]", "live.tab", 0 ],
            "obj-4::obj-156::obj-123": [ "live.tab[8]", "live.tab", 0 ],
            "obj-4::obj-156::obj-88": [ "live.tab[7]", "live.tab", 0 ],
            "obj-4::obj-156::obj-90": [ "live.tab[9]", "live.tab", 0 ],
            "obj-4::obj-157::obj-123": [ "live.tab[6]", "live.tab", 0 ],
            "obj-4::obj-157::obj-88": [ "live.tab[4]", "live.tab", 0 ],
            "obj-4::obj-157::obj-90": [ "live.tab[5]", "live.tab", 0 ],
            "obj-4::obj-158::obj-123": [ "live.tab[3]", "live.tab", 0 ],
            "obj-4::obj-158::obj-88": [ "live.tab[1]", "live.tab", 0 ],
            "obj-4::obj-158::obj-90": [ "live.tab[2]", "live.tab", 0 ],
            "obj-4::obj-9::obj-123": [ "live.tab[24]", "live.tab", 0 ],
            "obj-4::obj-9::obj-88": [ "live.tab[22]", "live.tab", 0 ],
            "obj-4::obj-9::obj-90": [ "live.tab[23]", "live.tab", 0 ],
            "obj-6::obj-132::obj-123": [ "live.tab[71]", "live.tab", 0 ],
            "obj-6::obj-132::obj-88": [ "live.tab[72]", "live.tab", 0 ],
            "obj-6::obj-132::obj-90": [ "live.tab[70]", "live.tab", 0 ],
            "obj-6::obj-133::obj-123": [ "live.tab[75]", "live.tab", 0 ],
            "obj-6::obj-133::obj-88": [ "live.tab[74]", "live.tab", 0 ],
            "obj-6::obj-133::obj-90": [ "live.tab[73]", "live.tab", 0 ],
            "obj-6::obj-136::obj-123": [ "live.tab[62]", "live.tab", 0 ],
            "obj-6::obj-136::obj-88": [ "live.tab[61]", "live.tab", 0 ],
            "obj-6::obj-136::obj-90": [ "live.tab[63]", "live.tab", 0 ],
            "obj-6::obj-138::obj-123": [ "live.tab[60]", "live.tab", 0 ],
            "obj-6::obj-138::obj-88": [ "live.tab[51]", "live.tab", 0 ],
            "obj-6::obj-138::obj-90": [ "live.tab[59]", "live.tab", 0 ],
            "obj-6::obj-156::obj-123": [ "live.tab[58]", "live.tab", 0 ],
            "obj-6::obj-156::obj-88": [ "live.tab[50]", "live.tab", 0 ],
            "obj-6::obj-156::obj-90": [ "live.tab[57]", "live.tab", 0 ],
            "obj-6::obj-157::obj-123": [ "live.tab[65]", "live.tab", 0 ],
            "obj-6::obj-157::obj-88": [ "live.tab[66]", "live.tab", 0 ],
            "obj-6::obj-157::obj-90": [ "live.tab[64]", "live.tab", 0 ],
            "obj-6::obj-158::obj-123": [ "live.tab[56]", "live.tab", 0 ],
            "obj-6::obj-158::obj-88": [ "live.tab[49]", "live.tab", 0 ],
            "obj-6::obj-158::obj-90": [ "live.tab[55]", "live.tab", 0 ],
            "obj-6::obj-9::obj-123": [ "live.tab[69]", "live.tab", 0 ],
            "obj-6::obj-9::obj-88": [ "live.tab[67]", "live.tab", 0 ],
            "obj-6::obj-9::obj-90": [ "live.tab[68]", "live.tab", 0 ],
            "obj-8::obj-132::obj-123": [ "live.tab[118]", "live.tab", 0 ],
            "obj-8::obj-132::obj-88": [ "live.tab[116]", "live.tab", 0 ],
            "obj-8::obj-132::obj-90": [ "live.tab[117]", "live.tab", 0 ],
            "obj-8::obj-133::obj-123": [ "live.tab[119]", "live.tab", 0 ],
            "obj-8::obj-133::obj-88": [ "live.tab[121]", "live.tab", 0 ],
            "obj-8::obj-133::obj-90": [ "live.tab[120]", "live.tab", 0 ],
            "obj-8::obj-136::obj-123": [ "live.tab[107]", "live.tab", 0 ],
            "obj-8::obj-136::obj-88": [ "live.tab[108]", "live.tab", 0 ],
            "obj-8::obj-136::obj-90": [ "live.tab[109]", "live.tab", 0 ],
            "obj-8::obj-138::obj-123": [ "live.tab[105]", "live.tab", 0 ],
            "obj-8::obj-138::obj-88": [ "live.tab[54]", "live.tab", 0 ],
            "obj-8::obj-138::obj-90": [ "live.tab[106]", "live.tab", 0 ],
            "obj-8::obj-156::obj-123": [ "live.tab[104]", "live.tab", 0 ],
            "obj-8::obj-156::obj-88": [ "live.tab[52]", "live.tab", 0 ],
            "obj-8::obj-156::obj-90": [ "live.tab[53]", "live.tab", 0 ],
            "obj-8::obj-157::obj-123": [ "live.tab[111]", "live.tab", 0 ],
            "obj-8::obj-157::obj-88": [ "live.tab[112]", "live.tab", 0 ],
            "obj-8::obj-157::obj-90": [ "live.tab[110]", "live.tab", 0 ],
            "obj-8::obj-158::obj-123": [ "live.tab[101]", "live.tab", 0 ],
            "obj-8::obj-158::obj-88": [ "live.tab[103]", "live.tab", 0 ],
            "obj-8::obj-158::obj-90": [ "live.tab[102]", "live.tab", 0 ],
            "obj-8::obj-9::obj-123": [ "live.tab[113]", "live.tab", 0 ],
            "obj-8::obj-9::obj-88": [ "live.tab[114]", "live.tab", 0 ],
            "obj-8::obj-9::obj-90": [ "live.tab[115]", "live.tab", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-11::obj-132::obj-123": {
                    "parameter_longname": "live.tab[44]"
                },
                "obj-11::obj-132::obj-88": {
                    "parameter_longname": "live.tab[45]"
                },
                "obj-11::obj-132::obj-90": {
                    "parameter_longname": "live.tab[43]"
                },
                "obj-11::obj-133::obj-123": {
                    "parameter_longname": "live.tab[42]"
                },
                "obj-11::obj-133::obj-88": {
                    "parameter_longname": "live.tab[40]"
                },
                "obj-11::obj-133::obj-90": {
                    "parameter_longname": "live.tab[41]"
                },
                "obj-11::obj-136::obj-123": {
                    "parameter_longname": "live.tab[38]"
                },
                "obj-11::obj-136::obj-88": {
                    "parameter_longname": "live.tab[37]"
                },
                "obj-11::obj-136::obj-90": {
                    "parameter_longname": "live.tab[39]"
                },
                "obj-11::obj-138::obj-123": {
                    "parameter_longname": "live.tab[35]"
                },
                "obj-11::obj-138::obj-88": {
                    "parameter_longname": "live.tab[34]"
                },
                "obj-11::obj-138::obj-90": {
                    "parameter_longname": "live.tab[36]"
                },
                "obj-11::obj-156::obj-123": {
                    "parameter_longname": "live.tab[32]"
                },
                "obj-11::obj-156::obj-88": {
                    "parameter_longname": "live.tab[33]"
                },
                "obj-11::obj-156::obj-90": {
                    "parameter_longname": "live.tab[31]"
                },
                "obj-11::obj-157::obj-123": {
                    "parameter_longname": "live.tab[30]"
                },
                "obj-11::obj-157::obj-88": {
                    "parameter_longname": "live.tab[28]"
                },
                "obj-11::obj-157::obj-90": {
                    "parameter_longname": "live.tab[29]"
                },
                "obj-11::obj-158::obj-123": {
                    "parameter_longname": "live.tab[27]"
                },
                "obj-11::obj-158::obj-88": {
                    "parameter_longname": "live.tab[25]"
                },
                "obj-11::obj-158::obj-90": {
                    "parameter_longname": "live.tab[26]"
                },
                "obj-11::obj-9::obj-123": {
                    "parameter_longname": "live.tab[47]"
                },
                "obj-11::obj-9::obj-88": {
                    "parameter_longname": "live.tab[48]"
                },
                "obj-11::obj-9::obj-90": {
                    "parameter_longname": "live.tab[46]"
                },
                "obj-4::obj-132::obj-123": {
                    "parameter_longname": "live.tab[20]"
                },
                "obj-4::obj-132::obj-88": {
                    "parameter_longname": "live.tab[19]"
                },
                "obj-4::obj-132::obj-90": {
                    "parameter_longname": "live.tab[21]"
                },
                "obj-4::obj-133::obj-123": {
                    "parameter_longname": "live.tab[16]"
                },
                "obj-4::obj-133::obj-88": {
                    "parameter_longname": "live.tab[17]"
                },
                "obj-4::obj-133::obj-90": {
                    "parameter_longname": "live.tab[18]"
                },
                "obj-4::obj-136::obj-123": {
                    "parameter_longname": "live.tab[13]"
                },
                "obj-4::obj-136::obj-88": {
                    "parameter_longname": "live.tab[15]"
                },
                "obj-4::obj-136::obj-90": {
                    "parameter_longname": "live.tab[14]"
                },
                "obj-4::obj-138::obj-123": {
                    "parameter_longname": "live.tab[11]"
                },
                "obj-4::obj-138::obj-88": {
                    "parameter_longname": "live.tab[10]"
                },
                "obj-4::obj-138::obj-90": {
                    "parameter_longname": "live.tab[12]"
                },
                "obj-4::obj-156::obj-123": {
                    "parameter_longname": "live.tab[8]"
                },
                "obj-4::obj-156::obj-88": {
                    "parameter_longname": "live.tab[7]"
                },
                "obj-4::obj-156::obj-90": {
                    "parameter_longname": "live.tab[9]"
                },
                "obj-4::obj-157::obj-123": {
                    "parameter_longname": "live.tab[6]"
                },
                "obj-4::obj-157::obj-88": {
                    "parameter_longname": "live.tab[4]"
                },
                "obj-4::obj-157::obj-90": {
                    "parameter_longname": "live.tab[5]"
                },
                "obj-4::obj-9::obj-123": {
                    "parameter_longname": "live.tab[24]"
                },
                "obj-4::obj-9::obj-88": {
                    "parameter_longname": "live.tab[22]"
                },
                "obj-4::obj-9::obj-90": {
                    "parameter_longname": "live.tab[23]"
                },
                "obj-6::obj-132::obj-123": {
                    "parameter_longname": "live.tab[71]"
                },
                "obj-6::obj-132::obj-88": {
                    "parameter_longname": "live.tab[72]"
                },
                "obj-6::obj-132::obj-90": {
                    "parameter_longname": "live.tab[70]"
                },
                "obj-6::obj-133::obj-123": {
                    "parameter_longname": "live.tab[75]"
                },
                "obj-6::obj-133::obj-88": {
                    "parameter_longname": "live.tab[74]"
                },
                "obj-6::obj-133::obj-90": {
                    "parameter_longname": "live.tab[73]"
                },
                "obj-6::obj-136::obj-123": {
                    "parameter_longname": "live.tab[62]"
                },
                "obj-6::obj-136::obj-88": {
                    "parameter_longname": "live.tab[61]"
                },
                "obj-6::obj-136::obj-90": {
                    "parameter_longname": "live.tab[63]"
                },
                "obj-6::obj-138::obj-123": {
                    "parameter_longname": "live.tab[60]"
                },
                "obj-6::obj-138::obj-88": {
                    "parameter_longname": "live.tab[51]"
                },
                "obj-6::obj-138::obj-90": {
                    "parameter_longname": "live.tab[59]"
                },
                "obj-6::obj-156::obj-123": {
                    "parameter_longname": "live.tab[58]"
                },
                "obj-6::obj-156::obj-88": {
                    "parameter_longname": "live.tab[50]"
                },
                "obj-6::obj-156::obj-90": {
                    "parameter_longname": "live.tab[57]"
                },
                "obj-6::obj-157::obj-123": {
                    "parameter_longname": "live.tab[65]"
                },
                "obj-6::obj-157::obj-88": {
                    "parameter_longname": "live.tab[66]"
                },
                "obj-6::obj-157::obj-90": {
                    "parameter_longname": "live.tab[64]"
                },
                "obj-6::obj-158::obj-123": {
                    "parameter_longname": "live.tab[56]"
                },
                "obj-6::obj-158::obj-88": {
                    "parameter_longname": "live.tab[49]"
                },
                "obj-6::obj-158::obj-90": {
                    "parameter_longname": "live.tab[55]"
                },
                "obj-6::obj-9::obj-123": {
                    "parameter_longname": "live.tab[69]"
                },
                "obj-6::obj-9::obj-88": {
                    "parameter_longname": "live.tab[67]"
                },
                "obj-6::obj-9::obj-90": {
                    "parameter_longname": "live.tab[68]"
                },
                "obj-8::obj-132::obj-123": {
                    "parameter_longname": "live.tab[118]"
                },
                "obj-8::obj-132::obj-88": {
                    "parameter_longname": "live.tab[116]"
                },
                "obj-8::obj-132::obj-90": {
                    "parameter_longname": "live.tab[117]"
                },
                "obj-8::obj-133::obj-123": {
                    "parameter_longname": "live.tab[119]"
                },
                "obj-8::obj-133::obj-88": {
                    "parameter_longname": "live.tab[121]"
                },
                "obj-8::obj-133::obj-90": {
                    "parameter_longname": "live.tab[120]"
                },
                "obj-8::obj-136::obj-123": {
                    "parameter_longname": "live.tab[107]"
                },
                "obj-8::obj-136::obj-88": {
                    "parameter_longname": "live.tab[108]"
                },
                "obj-8::obj-136::obj-90": {
                    "parameter_longname": "live.tab[109]"
                },
                "obj-8::obj-138::obj-123": {
                    "parameter_longname": "live.tab[105]"
                },
                "obj-8::obj-138::obj-88": {
                    "parameter_longname": "live.tab[54]"
                },
                "obj-8::obj-138::obj-90": {
                    "parameter_longname": "live.tab[106]"
                },
                "obj-8::obj-156::obj-123": {
                    "parameter_longname": "live.tab[104]"
                },
                "obj-8::obj-156::obj-88": {
                    "parameter_longname": "live.tab[52]"
                },
                "obj-8::obj-156::obj-90": {
                    "parameter_longname": "live.tab[53]"
                },
                "obj-8::obj-157::obj-123": {
                    "parameter_longname": "live.tab[111]"
                },
                "obj-8::obj-157::obj-88": {
                    "parameter_longname": "live.tab[112]"
                },
                "obj-8::obj-157::obj-90": {
                    "parameter_longname": "live.tab[110]"
                },
                "obj-8::obj-158::obj-123": {
                    "parameter_longname": "live.tab[101]"
                },
                "obj-8::obj-158::obj-88": {
                    "parameter_longname": "live.tab[103]"
                },
                "obj-8::obj-158::obj-90": {
                    "parameter_longname": "live.tab[102]"
                },
                "obj-8::obj-9::obj-123": {
                    "parameter_longname": "live.tab[113]"
                },
                "obj-8::obj-9::obj-88": {
                    "parameter_longname": "live.tab[114]"
                },
                "obj-8::obj-9::obj-90": {
                    "parameter_longname": "live.tab[115]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "toolbaradditions": [ "packagemanager" ],
        "bgcolor": [ 0.011764705882352941, 0.054901960784313725, 0.058823529411764705, 1.0 ]
    }
}