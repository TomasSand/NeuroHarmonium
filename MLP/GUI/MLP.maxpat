{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 9,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 80.0, 146.0, 1198.0, 560.0 ],
		"openinpresentation" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 3,
					"id" : "obj-29",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 261.0, 306.0, 150.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 16.000000476837158, 220.0, 150.0, 24.0 ],
					"text" : "2) Open Audio Device"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"id" : "obj-25",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 580.0, 688.0, 150.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 545.0, 662.0, 183.0, 24.0 ],
					"text" : "1) Choose a pitch"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-6",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 618.0, 564.0, 184.0, 25.0 ],
					"text" : "close the interface window"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-3",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 618.0, 518.0, 214.0, 40.0 ],
					"text" : "open the interface window (or double click on vst~ object box)"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-11",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 618.0, 491.0, 173.0, 25.0 ],
					"text" : "select and load a plug-in"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-18",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 541.0, 567.0, 70.0, 23.0 ],
					"text" : "wclose"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-13",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 541.0, 529.0, 70.0, 23.0 ],
					"text" : "open"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-22",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 541.0, 494.0, 70.0, 23.0 ],
					"text" : "plug"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-36",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 248.5, 354.0, 437.0, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 10.166664123535156, 451.666675448417664, 321.666671752929688, 39.0 ],
					"text" : "Partial Amp",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-35",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 254.0, 395.0, 39.0, 22.0 ],
					"text" : "r amp"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-138",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 254.0, 418.0, 426.0, 55.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 10.0, 493.0, 322.0, 151.0 ],
					"setminmax" : [ 0.0, 1.0 ],
					"size" : 24
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1253.0, 277.0, 32.0, 22.0 ],
					"text" : "ftom"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-15",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1253.0, 243.0, 50.0, 22.0 ],
					"text" : "r freq_b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-16",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1253.0, 313.0, 83.0, 22.0 ],
					"text" : "s midi_note_b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 59.0, 119.0, 1235.0, 707.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-10",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 754.0, 188.0, 114.0, 22.0 ],
									"text" : "vexpr ($f1 - int($f1))"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-9",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 754.0, 142.0, 89.0, 22.0 ],
									"text" : "vexpr $f1 * 100"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-6",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 212.0, 118.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-5",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 120.0, 501.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-313",
									"maxclass" : "newobj",
									"numinlets" : 6,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 754.0, 227.0, 103.0, 22.0 ],
									"text" : "scale 0. 10. 0. 10."
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-308",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 754.0, 104.0, 114.0, 22.0 ],
									"text" : "vexpr ($f1 - int($f1))"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-233",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 120.0, 448.0, 101.0, 22.0 ],
									"text" : "filter.butterworth~"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-202",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 120.0, 391.0, 29.5, 22.0 ],
									"text" : "*~"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-191",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "multichannelsignal" ],
									"patching_rect" : [ 120.0, 353.0, 62.0, 22.0 ],
									"text" : "mc.cycle~"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-4",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 120.0, 118.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-295",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 366.0, 118.0, 85.0, 22.0 ],
									"text" : "vexpr abs($f1)"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-245",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 394.0, 183.0, 52.0, 22.0 ],
									"text" : "s freq_b"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-225",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 366.0, 48.0, 49.0, 22.0 ],
									"text" : "r b_real"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-197",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 212.0, 216.0, 483.0, 22.0 ],
									"text" : "zl lace"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-196",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 212.0, 183.0, 173.0, 22.0 ],
									"text" : "vexpr $f1 * $f2 @scalarmode 1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-39",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 212.0, 247.0, 80.0, 23.0 ],
									"text" : "prepend set"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-41",
									"maxclass" : "newobj",
									"numinlets" : 4,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 212.0, 286.0, 180.0, 23.0 ],
									"text" : "oscbank~ 1024 128 128 4096"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-313", 0 ],
									"source" : [ "obj-10", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-202", 0 ],
									"source" : [ "obj-191", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-197", 0 ],
									"order" : 1,
									"source" : [ "obj-196", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-245", 0 ],
									"order" : 0,
									"source" : [ "obj-196", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-39", 0 ],
									"source" : [ "obj-197", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-233", 0 ],
									"source" : [ "obj-202", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-295", 0 ],
									"order" : 1,
									"source" : [ "obj-225", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-308", 0 ],
									"order" : 0,
									"source" : [ "obj-225", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-5", 0 ],
									"source" : [ "obj-233", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-196", 1 ],
									"source" : [ "obj-295", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-9", 0 ],
									"source" : [ "obj-308", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-197", 1 ],
									"source" : [ "obj-313", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-41", 0 ],
									"source" : [ "obj-39", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-191", 0 ],
									"order" : 1,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-196", 0 ],
									"order" : 0,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-202", 1 ],
									"midpoints" : [ 221.5, 386.35546875, 140.0, 386.35546875 ],
									"source" : [ "obj-41", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-41", 0 ],
									"source" : [ "obj-6", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-10", 0 ],
									"source" : [ "obj-9", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 137.0, 434.5, 70.0, 22.0 ],
					"text" : "p additive b"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-7",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 886.0, 285.0, 32.0, 22.0 ],
					"text" : "ftom"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-2",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 886.0, 253.0, 52.0, 22.0 ],
					"text" : "r freq_w"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 2185.0, 237.0, 858.0, 561.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-138",
									"maxclass" : "multislider",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 665.0, 224.0, 215.0, 41.0 ],
									"presentation" : 1,
									"presentation_rect" : [ 10.0, 493.0, 322.0, 151.0 ],
									"setminmax" : [ 0.0, 1.0 ],
									"size" : 24
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-11",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 839.0, 279.0, 41.0, 22.0 ],
									"text" : "s amp"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-10",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 665.0, 153.0, 114.0, 22.0 ],
									"text" : "vexpr ($f1 - int($f1))"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-9",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 665.0, 107.0, 89.0, 22.0 ],
									"text" : "vexpr $f1 * 100"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-6",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 123.0, 83.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-5",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 31.0, 466.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-313",
									"maxclass" : "newobj",
									"numinlets" : 6,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 665.0, 192.0, 103.0, 22.0 ],
									"text" : "scale 0. 10. 0. 10."
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-308",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 665.0, 69.0, 114.0, 22.0 ],
									"text" : "vexpr ($f1 - int($f1))"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-233",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 31.0, 413.0, 101.0, 22.0 ],
									"text" : "filter.butterworth~"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-202",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 31.0, 356.0, 29.5, 22.0 ],
									"text" : "*~"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-191",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "multichannelsignal" ],
									"patching_rect" : [ 31.0, 318.0, 62.0, 22.0 ],
									"text" : "mc.cycle~"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-4",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 31.0, 83.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-295",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 277.0, 83.0, 85.0, 22.0 ],
									"text" : "vexpr abs($f1)"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-245",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 305.0, 148.0, 54.0, 22.0 ],
									"text" : "s freq_w"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-225",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 277.0, 13.0, 51.0, 22.0 ],
									"text" : "r w_real"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-197",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 123.0, 181.0, 483.0, 22.0 ],
									"text" : "zl lace"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-196",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 123.0, 148.0, 173.0, 22.0 ],
									"text" : "vexpr $f1 * $f2 @scalarmode 1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-39",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 123.0, 212.0, 80.0, 23.0 ],
									"text" : "prepend set"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-41",
									"maxclass" : "newobj",
									"numinlets" : 4,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 123.0, 251.0, 180.0, 23.0 ],
									"text" : "oscbank~ 1024 128 128 4096"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-313", 0 ],
									"source" : [ "obj-10", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-11", 0 ],
									"order" : 0,
									"source" : [ "obj-138", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-197", 1 ],
									"order" : 1,
									"source" : [ "obj-138", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-202", 0 ],
									"source" : [ "obj-191", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-197", 0 ],
									"order" : 1,
									"source" : [ "obj-196", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-245", 0 ],
									"order" : 0,
									"source" : [ "obj-196", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-39", 0 ],
									"source" : [ "obj-197", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-233", 0 ],
									"source" : [ "obj-202", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-295", 0 ],
									"order" : 1,
									"source" : [ "obj-225", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-308", 0 ],
									"order" : 0,
									"source" : [ "obj-225", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-5", 0 ],
									"source" : [ "obj-233", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-196", 1 ],
									"source" : [ "obj-295", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-9", 0 ],
									"source" : [ "obj-308", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-138", 0 ],
									"source" : [ "obj-313", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-41", 0 ],
									"source" : [ "obj-39", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-191", 0 ],
									"order" : 1,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-196", 0 ],
									"order" : 0,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-202", 1 ],
									"midpoints" : [ 132.5, 351.35546875, 51.0, 351.35546875 ],
									"source" : [ "obj-41", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-41", 0 ],
									"source" : [ "obj-6", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-10", 0 ],
									"source" : [ "obj-9", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 39.0, 438.0, 75.0, 22.0 ],
					"text" : "p additive W"
				}

			}
, 			{
				"box" : 				{
					"channels" : 1,
					"id" : "obj-244",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 1,
					"numoutlets" : 4,
					"orientation" : 1,
					"outlettype" : [ "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 39.0, 477.0, 100.0, 41.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 171.0, 259.0, 105.0, 41.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~[19]",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 0,
							"parameter_shortname" : "live.gain~",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~[5]"
				}

			}
, 			{
				"box" : 				{
					"autosave" : 1,
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"id" : "obj-235",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 8,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal", "", "list", "int", "", "", "" ],
					"patching_rect" : [ 970.0, 709.0, 446.0, 447.0 ],
					"save" : [ "#N", "vst~", "loaduniqueid", 0, "C74_VST3:/Reverb", ";" ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "vst~",
							"parameter_modmode" : 0,
							"parameter_shortname" : "vst~",
							"parameter_type" : 3
						}

					}
,
					"saved_object_attributes" : 					{
						"parameter_enable" : 1,
						"parameter_mappable" : 0
					}
,
					"snapshot" : 					{
						"filetype" : "C74Snapshot",
						"version" : 2,
						"minorversion" : 0,
						"name" : "snapshotlist",
						"origin" : "vst~",
						"type" : "list",
						"subtype" : "Undefined",
						"embed" : 1,
						"snapshot" : 						{
							"pluginname" : "Magic7.vst3info",
							"plugindisplayname" : "Magic7",
							"pluginsavedname" : "",
							"pluginsaveduniqueid" : 746434107,
							"version" : 1,
							"isbank" : 0,
							"isbase64" : 1,
							"sliderorder" : [  ],
							"slidervisibility" : [ 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1 ],
							"blob" : "5364.VMjLgrNE...O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOVMEUy.Ea0cVZtMEcgQWY9vSRC8Vav8lak4Fc9LSNyfiKV0zQicUPt3hKl4hKt3BTt3hKt3hKLoGVzMGQt3xMlIkQIoGTtEjKt3BR1U0YvDSVtPjKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3DR1.UczXzX3giQgQTQFM1YAAkKEoGUZo1Zw.kaEwVXzUkQgYzZFEldUwlXDUjQicVPP4RQDAkKt3hKt.URxDVaIcEVyEDTtTDQt3hKt3hKHgSLhoWTUk0bAISXtPDTBQjKt3hKt3hKt3xJ0UUSWkEdAslXq0zUYoWPP4hPT4hKVUEahk2ZwDFcAAkKGQETLQmKosjct.kKDomdgoVUGE1ZMcjKtPjct.URxDVZUEiX4gCah4BQPUTRQQjKA4FTA0TQwHldUwlXEUTQtHTQrElZAMjKAolKA4hKt3hKt3hKt3hYPcFMFk0ct.kKIAkKt3hKtXGMiI1TtjDUXQWTrwjKDAkPD4hKt3hKrkEaYkySBUDagoVSC4RPp4RPt3hKt3hKt3hKtXFTmQiQYomKP4RRP4hKt3hKt3hKtbyJHQEVzEkUM4BQPIDQt3hKt3hKt3hKt3hPEwVXpk0PtDjZtDjKt3hKtL0YGESPpA0YzXTVx3BTtjDTt3hKt3BVrkEazrBRTgEcQYjStPDTBQjKt3hKt3hKt3hKtHTQrElZqMjKAolKA4hKt3hKt3hKP4hZPcFMFk0ctLjKAolKA4hKt3hKt3hKt3hYPcFMFk0cDMjKAolKA4hKt3hKCkSToIjZPcFMFk0cHMjKAolKA4hKt3hYYwVVrsRZPcFMFk0cLMjKAolKA4hKt3hKt3hKt3hYPcFMFk0cPMjKAolKA4hKt3hKt3hKP4hZPcFMFk0cTMjKAolKA4hKt3hKt3hKt3hYPcFMFk0cXMjKAolKA4hKt3hYwHFRIIjZPcFMFk0chMjKAolKA4hKt3hYYwVVrsRZPcFMFk0clMjKAolKA4hKt3hKt3hKt3hYPcFMFk0cpMjKAolKA4hKt3hKt3hKt3hKt.URxDVZUEiX4gCah4BQPUTRQQjKAIFTA0zZFkUQEUjKBUDagoVPC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcmKP4RRP4hKt3hK1QyXhMkKIQEVzEEaL4BQPIDQt3hKt3BaYwVV47jPEwVXp0zPtDjZtDjKt3hKt3hKt3hKlA0YzXTV54BTtjDTt3hKt3hKt3hK2rBRTgEcQYUStPDTBQjKt3hKt3hKt3hKtHTQrElZYMjKAolKA4hKt3hKSc1QwDjZPcFMFkkLt.kKIAkKt3hKtfEaYwFMqfDUXQWTF4jKDAkPD4hKt3hKt3hKt3hKBUDago1ZC4RPp4RPt3hKt3hKt3BTtnFTmQiQYcmKC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcGQC4RPp4RPt3hKt3xP4DUZBoFTmQiQYcGRC4RPp4RPt3hKtXVVrkEaqjFTmQiQYcGSC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcGTC4RPp4RPt3hKt3hKt3BTtnFTmQiQYcGUC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcGVC4RPp4RPt3hKtXVLhgTRBoFTmQiQYcmXC4RPp4RPt3hKtXVVrkEaqjFTmQiQYcmYC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcmZC4RPp4RPt3hKt3hKt3hKt3hKPkjLgkVUwHVd3vlXtPDTEkTTD4RPlAUPSslQYsVUTQkKHQEVzEkQL4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzPtDjZtDjKt3hKtzlL20TPpA0YzXTV34BTtjDTt3hKt3BVrkEazrBRTgEcQECStPDTBQjKt3hKt3hKt3hKtHTQrElZQMjKAolKA4hKt3hKt3hK1sRZPcFMFkELt.kKIAkKt3hKt3hKt3hKtfDUXQWTr0jKDAkPD4hKt3hKLUDYXcDTBUDago1XC4RPp4RPt3hKtXVVrkEaqjFTmQiQYMiKP4RRP4hKt3hKt3hKt3hKHQEVzEkUN4BQPIDQt3hKt3hKt3hKAAkPEwVXpUzPL4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzTL4BQPIDQt3hKt3BSybTSJAkPEwVXpUTZL4BQPIDQt3hKt3BaYwVV47jPEwVXpUTdL4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzPM4BQPIDQt3hKt3hKt3hKAAkPEwVXpUzTM4BQPIDQt3hKt3hKt3hKt3hPEwVXpUTZM4BQPIDQt3hKt3hV4clZHAkPEwVXpUTdM4BQPIDQt3hKt3BaYwVV47jPEwVXpUzPN4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzTN4BQPIDQt3hKt3hKt3hKt3hK5QkVpslUPASTxD1bEYzXugCag4hKt3RRzXzXqkTaYcVSVkEQEYzXmEjKtDDQ1AUczXzXqQiQi4BQP4BTIISXoUULhkGNrIlKDYmPEolZgoWUrIFaEECVqEDTtjFS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX50TQg8VTVkEdAAkVpEDTtzDU1oEcIECT0QiQigGNFElctX1XmcmUisVPP4RRP4hKt3hKt3hKt3hKtXGT0QiQigGNFElKDYmK5s1QhsVPP4BTTYGUokzUZYWTx.UcvvFV0kjdgMSPPokZAAkKLQkcXMWRFQEd3DSV3UjUg4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKP4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjKDUDSvfEdqYjX50jdgMWRwDlP3XDYtnlQY4BQlITQLYUXnEEUYkVQVQlKXcEVxU0UY4BQPIDQt3hKt3hKt3hKq7jKLoWXzEUahU2cF4RPL4xXzDzUY4BQtPTQLACV3slQhoWS5E1bIESXBgiQj4hZFkkKDYmPEwjUggFNDIldqESXzEjYic1cVM1ZAAkKIAkKt3hKt3hKt3RStDjcPUGMFMFd3XTXtPjctn2ZGI1ZAAkKNQkcTkVRWokcQICUxslQYsVRG4xaQYjKAoGTAEGMrg0P3vVX5kjLgIWQC4RLEYTXvTkQtDjZtDjKt3hKt3hKt3hKt3xP3vVX5kjLgIWPP4xPPcEY1UkQtDzLPEzTMwlXuEzQiM0cVokZUwlXtnlQY4BQPMTQxwVXn0jdgQWTsIVc2wFStf0UXIWUWkkKDAkPD4hKt3hKt3hKt3hKtvjdgQWTsIVc2YjKAwjKiQSPWkkKDY1PEwDLXg2ZFIldIQ0X5EkLgQWPPokZAAkKQQkKYs1cVgEMMUEYz0jUQQWQrgkbUYjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKDY1PEIGaggVTTkkbEYEYSsVagkVPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hYL4RP1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EkLTI2ZFk0ZIcjKuEkQtDjdPETbzvFVCgCagoWRxDlbMMjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKDA0PEIGaggVS5EFcQ0lX0cmQM4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX50TQg8VTVkEdAAkVpEDTtzDU1oEcIECT0QiQigGNFEFLtX1XmcmUisVPP4RRP4hKt3hKt3hKt3hKtXGT0QiQigGNFElKDYmK5s1QhsVPP4hSTYGUokzUZYWTxPkbqYTVqkzQt7VTF4RPy.UPwQCaXMDNrEldIISXxk0PL4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX50TQg8VTVkEdAAkVpEDTt3DU1oEcIECT0QiQigGNFElLtLjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKDA0PEIGaggVS5EFcQ0lX0cmQN4BVWgkbUcUVtPDTBQjKt3hKt3hKt3RNO4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX5kDUioWTxDFcAAkVpEDTtvDUlgkdzvVUuQiQic1XVkkKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt3hKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWRTMldQISXzEDTZoVPP4RRTYFV5QiUSUGMwDlKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt3hKLoWXzEUahU2cF4RPL4xXzDzUY4BQtPTQLACV3slQhoWS5E1bIESXBgiQj4hZFkkKDA0PEwjUggFL5EFc3X0T0EkUY4BVWgkbUcUVtPDTBQjKt3hKt3hKt3xJO4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjKDUDSvfEdqYjX50jdgMWRwDlP3XDYtnlQY4BQlITQXYTXvb1USUWTVkkKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt.kKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWSEE1aQYUV3EDTZoVPP4RSTYmVzkDaQg0XUokZQcjV24hYic1cVM1ZAAkKIAkKt3hKt3hKt3xMq3hcPUGMFMFd3XTXtPjctn2ZGI1ZAAkKNQkcTkVRWokcQICUxslQYsVRG4xaQYjKAoGTAEGMrgkQmASUuEkQi4VRC4RLEYTXvTkQtDjZtDjKt3hKt3hKtX2JC4xP3vVX5kjLgIWPP4xPPcEY1UkQtDzLPEzTMwlXuEzQiM0cVokZUwlXtnlQY4BQPQTQxwVX0kDaQgUSpIVcMIiXOk0UYgWPlM1Y2Y0XqEDTtjDTt3hKt3hKt3BTZ4RP1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjdPEDZQ0VXEUzUQQWQrgkbUYjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGMlPUczX5gCag4hZFkkKDA0PEgjQiQGLTgUdQcUV3UEUh4BVWgkbUcUVtPDTBQjKt3hKt3hKt3xJO4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX5kDUioWTxDFcAAkVpEDTtnDUlgkdzX0TuEkUQcWPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjbPEDZQ0VXSslQYsVUTIlKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt3hKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWRTMldQISXzEDTZoVPP4xSTYFV5QSLQcVTWkUQzXEVncmUY4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX5kDUioWTxDFcAAkVpEDTt7DUlgkdzXTTvzTLZUDMVgEZ2YUVtf0UXIWUWkkKDAkPD4hKt3hKt3hKtrxStvjdgQWTsIVc2YjKAwjKiQSPWkkKDY1PEwDLXg2ZFIldIQ0X5EkLgQWPPokZAAkKMQkYXoGMwD0YQcUVAU0QiUWPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EkLTI2ZFk0ZIcjKuEkQtDDRQETbzvFVGUjQisVTEoEdUEiXtgiQgoVPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EkLTI2ZFk0ZIcjKuEkQtDjdPETbzvFVGUjQis1Y5ElbQYjKwTjQgASUF4RPp4RPt3hKt3hKt3hZtPjKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKD4BQEIGaggVTTMVZywFUqcmUYcVSWkkKXcEVxU0UY4BQPIDQt3hKt3hKt3BTCAkKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWRTMldQISXzEDTZoVPP4BTTYFV5QSLU8VTFMlaUoVXmkjQgsVPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjdPEDZQ0VXFcFLQg2ZFMldqcjKwTjQgASUF4RPTAkKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjcPEDZQ0VXFcFLPIWUVgEcAY1XmcmUisVPP4RRP4hKt3hKt3hKtbyJtXGT0QiQigGNFElKDYmK5s1QhsVPP4hSTYGUokzUZYWTsAELQczX0QiQt7VTF4RPy.UPnEUagYzYqU0azXzXmMlUY4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3hdDQUQQQEV5UjQtDDQPEEcEwFVxUkQY4BQP4xPt3hKt3hKt3hKt3hKtQUUCUEQTg2ZrM1YQcUVDUjQicVPP4RPHQEY1UTLhkWPP4RPL4hKi4hKt3hKt3hKtXlTU0DUQAURWoULEYzXqEEUXoWQFwyKIMzasA2atUlaz4COuX0TTMCTrU2Yo41TzEFck4C."
						}
,
						"snapshotlist" : 						{
							"current_snapshot" : 0,
							"entries" : [ 								{
									"filetype" : "C74Snapshot",
									"version" : 2,
									"minorversion" : 0,
									"name" : "Magic7",
									"origin" : "Magic7.vst3info",
									"type" : "VST3",
									"subtype" : "AudioEffect",
									"embed" : 1,
									"snapshot" : 									{
										"pluginname" : "Magic7.vst3info",
										"plugindisplayname" : "Magic7",
										"pluginsavedname" : "",
										"pluginsaveduniqueid" : 746434107,
										"version" : 1,
										"isbank" : 0,
										"isbase64" : 1,
										"sliderorder" : [  ],
										"slidervisibility" : [ 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1 ],
										"blob" : "5364.VMjLgrNE...O+fWarAhckI2bo8la8HRLt.iHfTlai8FYo41Y8HRUTYTK3HxO9.BOVMEUy.Ea0cVZtMEcgQWY9vSRC8Vav8lak4Fc9LSNyfiKV0zQicUPt3hKl4hKt3BTt3hKt3hKLoGVzMGQt3xMlIkQIoGTtEjKt3BR1U0YvDSVtPjKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3hKt3DR1.UczXzX3giQgQTQFM1YAAkKEoGUZo1Zw.kaEwVXzUkQgYzZFEldUwlXDUjQicVPP4RQDAkKt3hKt.URxDVaIcEVyEDTtTDQt3hKt3hKHgSLhoWTUk0bAISXtPDTBQjKt3hKt3hKt3xJ0UUSWkEdAslXq0zUYoWPP4hPT4hKVUEahk2ZwDFcAAkKGQETLQmKosjct.kKDomdgoVUGE1ZMcjKtPjct.URxDVZUEiX4gCah4BQPUTRQQjKA4FTA0TQwHldUwlXEUTQtHTQrElZAMjKAolKA4hKt3hKt3hKt3hYPcFMFk0ct.kKIAkKt3hKtXGMiI1TtjDUXQWTrwjKDAkPD4hKt3hKrkEaYkySBUDagoVSC4RPp4RPt3hKt3hKt3hKtXFTmQiQYomKP4RRP4hKt3hKt3hKtbyJHQEVzEkUM4BQPIDQt3hKt3hKt3hKt3hPEwVXpk0PtDjZtDjKt3hKtL0YGESPpA0YzXTVx3BTtjDTt3hKt3BVrkEazrBRTgEcQYjStPDTBQjKt3hKt3hKt3hKtHTQrElZqMjKAolKA4hKt3hKt3hKP4hZPcFMFk0ctLjKAolKA4hKt3hKt3hKt3hYPcFMFk0cDMjKAolKA4hKt3hKCkSToIjZPcFMFk0cHMjKAolKA4hKt3hYYwVVrsRZPcFMFk0cLMjKAolKA4hKt3hKt3hKt3hYPcFMFk0cPMjKAolKA4hKt3hKt3hKP4hZPcFMFk0cTMjKAolKA4hKt3hKt3hKt3hYPcFMFk0cXMjKAolKA4hKt3hYwHFRIIjZPcFMFk0chMjKAolKA4hKt3hYYwVVrsRZPcFMFk0clMjKAolKA4hKt3hKt3hKt3hYPcFMFk0cpMjKAolKA4hKt3hKt3hKt3hKt.URxDVZUEiX4gCah4BQPUTRQQjKAIFTA0zZFkUQEUjKBUDagoVPC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcmKP4RRP4hKt3hK1QyXhMkKIQEVzEEaL4BQPIDQt3hKt3BaYwVV47jPEwVXp0zPtDjZtDjKt3hKt3hKt3hKlA0YzXTV54BTtjDTt3hKt3hKt3hK2rBRTgEcQYUStPDTBQjKt3hKt3hKt3hKtHTQrElZYMjKAolKA4hKt3hKSc1QwDjZPcFMFkkLt.kKIAkKt3hKtfEaYwFMqfDUXQWTF4jKDAkPD4hKt3hKt3hKt3hKBUDago1ZC4RPp4RPt3hKt3hKt3BTtnFTmQiQYcmKC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcGQC4RPp4RPt3hKt3xP4DUZBoFTmQiQYcGRC4RPp4RPt3hKtXVVrkEaqjFTmQiQYcGSC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcGTC4RPp4RPt3hKt3hKt3BTtnFTmQiQYcGUC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcGVC4RPp4RPt3hKtXVLhgTRBoFTmQiQYcmXC4RPp4RPt3hKtXVVrkEaqjFTmQiQYcmYC4RPp4RPt3hKt3hKt3hKtXFTmQiQYcmZC4RPp4RPt3hKt3hKt3hKt3hKPkjLgkVUwHVd3vlXtPDTEkTTD4RPlAUPSslQYsVUTQkKHQEVzEkQL4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzPtDjZtDjKt3hKtzlL20TPpA0YzXTV34BTtjDTt3hKt3BVrkEazrBRTgEcQECStPDTBQjKt3hKt3hKt3hKtHTQrElZQMjKAolKA4hKt3hKt3hK1sRZPcFMFkELt.kKIAkKt3hKt3hKt3hKtfDUXQWTr0jKDAkPD4hKt3hKLUDYXcDTBUDago1XC4RPp4RPt3hKtXVVrkEaqjFTmQiQYMiKP4RRP4hKt3hKt3hKt3hKHQEVzEkUN4BQPIDQt3hKt3hKt3hKAAkPEwVXpUzPL4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzTL4BQPIDQt3hKt3BSybTSJAkPEwVXpUTZL4BQPIDQt3hKt3BaYwVV47jPEwVXpUTdL4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzPM4BQPIDQt3hKt3hKt3hKAAkPEwVXpUzTM4BQPIDQt3hKt3hKt3hKt3hPEwVXpUTZM4BQPIDQt3hKt3hV4clZHAkPEwVXpUTdM4BQPIDQt3hKt3BaYwVV47jPEwVXpUzPN4BQPIDQt3hKt3hKt3hKt3hPEwVXpUzTN4BQPIDQt3hKt3hKt3hKt3hK5QkVpslUPASTxD1bEYzXugCag4hKt3RRzXzXqkTaYcVSVkEQEYzXmEjKtDDQ1AUczXzXqQiQi4BQP4BTIISXoUULhkGNrIlKDYmPEolZgoWUrIFaEECVqEDTtjFS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX50TQg8VTVkEdAAkVpEDTtzDU1oEcIECT0QiQigGNFElctX1XmcmUisVPP4RRP4hKt3hKt3hKt3hKtXGT0QiQigGNFElKDYmK5s1QhsVPP4BTTYGUokzUZYWTx.UcvvFV0kjdgMSPPokZAAkKLQkcXMWRFQEd3DSV3UjUg4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKP4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjKDUDSvfEdqYjX50jdgMWRwDlP3XDYtnlQY4BQlITQLYUXnEEUYkVQVQlKXcEVxU0UY4BQPIDQt3hKt3hKt3hKq7jKLoWXzEUahU2cF4RPL4xXzDzUY4BQtPTQLACV3slQhoWS5E1bIESXBgiQj4hZFkkKDYmPEwjUggFNDIldqESXzEjYic1cVM1ZAAkKIAkKt3hKt3hKt3RStDjcPUGMFMFd3XTXtPjctn2ZGI1ZAAkKNQkcTkVRWokcQICUxslQYsVRG4xaQYjKAoGTAEGMrg0P3vVX5kjLgIWQC4RLEYTXvTkQtDjZtDjKt3hKt3hKt3hKt3xP3vVX5kjLgIWPP4xPPcEY1UkQtDzLPEzTMwlXuEzQiM0cVokZUwlXtnlQY4BQPMTQxwVXn0jdgQWTsIVc2wFStf0UXIWUWkkKDAkPD4hKt3hKt3hKt3hKtvjdgQWTsIVc2YjKAwjKiQSPWkkKDY1PEwDLXg2ZFIldIQ0X5EkLgQWPPokZAAkKQQkKYs1cVgEMMUEYz0jUQQWQrgkbUYjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKDY1PEIGaggVTTkkbEYEYSsVagkVPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hYL4RP1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EkLTI2ZFk0ZIcjKuEkQtDjdPETbzvFVCgCagoWRxDlbMMjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKDA0PEIGaggVS5EFcQ0lX0cmQM4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX50TQg8VTVkEdAAkVpEDTtzDU1oEcIECT0QiQigGNFEFLtX1XmcmUisVPP4RRP4hKt3hKt3hKt3hKtXGT0QiQigGNFElKDYmK5s1QhsVPP4hSTYGUokzUZYWTxPkbqYTVqkzQt7VTF4RPy.UPwQCaXMDNrEldIISXxk0PL4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX50TQg8VTVkEdAAkVpEDTt3DU1oEcIECT0QiQigGNFElLtLjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKDA0PEIGaggVS5EFcQ0lX0cmQN4BVWgkbUcUVtPDTBQjKt3hKt3hKt3RNO4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX5kDUioWTxDFcAAkVpEDTtvDUlgkdzvVUuQiQic1XVkkKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt3hKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWRTMldQISXzEDTZoVPP4RRTYFV5QiUSUGMwDlKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt3hKLoWXzEUahU2cF4RPL4xXzDzUY4BQtPTQLACV3slQhoWS5E1bIESXBgiQj4hZFkkKDA0PEwjUggFL5EFc3X0T0EkUY4BVWgkbUcUVtPDTBQjKt3hKt3hKt3xJO4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjKDUDSvfEdqYjX50jdgMWRwDlP3XDYtnlQY4BQlITQXYTXvb1USUWTVkkKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt.kKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWSEE1aQYUV3EDTZoVPP4RSTYmVzkDaQg0XUokZQcjV24hYic1cVM1ZAAkKIAkKt3hKt3hKt3xMq3hcPUGMFMFd3XTXtPjctn2ZGI1ZAAkKNQkcTkVRWokcQICUxslQYsVRG4xaQYjKAoGTAEGMrgkQmASUuEkQi4VRC4RLEYTXvTkQtDjZtDjKt3hKt3hKtX2JC4xP3vVX5kjLgIWPP4xPPcEY1UkQtDzLPEzTMwlXuEzQiM0cVokZUwlXtnlQY4BQPQTQxwVX0kDaQgUSpIVcMIiXOk0UYgWPlM1Y2Y0XqEDTtjDTt3hKt3hKt3BTZ4RP1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjdPEDZQ0VXEUzUQQWQrgkbUYjKwTjQgASUF4RPp4RPt3hKt3hKt3hKt3hKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGMlPUczX5gCag4hZFkkKDA0PEgjQiQGLTgUdQcUV3UEUh4BVWgkbUcUVtPDTBQjKt3hKt3hKt3xJO4BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX5kDUioWTxDFcAAkVpEDTtnDUlgkdzX0TuEkUQcWPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjbPEDZQ0VXSslQYsVUTIlKXcEVxU0UY4BQPIDQt3hKt3hKt3hKt3hKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWRTMldQISXzEDTZoVPP4xSTYFV5QSLQcVTWkUQzXEVncmUY4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3BS5EFcQ0lX0cmQtDDStLFMAcUVtPjYCUDSvfEdqYjX5kDUioWTxDFcAAkVpEDTt7DUlgkdzXTTvzTLZUDMVgEZ2YUVtf0UXIWUWkkKDAkPD4hKt3hKt3hKtrxStvjdgQWTsIVc2YjKAwjKiQSPWkkKDY1PEwDLXg2ZFIldIQ0X5EkLgQWPPokZAAkKMQkYXoGMwD0YQcUVAU0QiUWPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EkLTI2ZFk0ZIcjKuEkQtDDRQETbzvFVGUjQisVTEoEdUEiXtgiQgoVPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EkLTI2ZFk0ZIcjKuEkQtDjdPETbzvFVGUjQis1Y5ElbQYjKwTjQgASUF4RPp4RPt3hKt3hKt3hZtPjKCgCagoWRxDlbAAkKCA0UjYWUF4RPy.UPS0Dah8VPGM1T2YkVpUEah4hZFkkKD4BQEIGaggVTTMVZywFUqcmUYcVSWkkKXcEVxU0UY4BQPIDQt3hKt3hKt3BTCAkKLoWXzEUahU2cF4RPL4xXzDzUY4BQlMTQLACV3slQhoWRTMldQISXzEDTZoVPP4BTTYFV5QSLU8VTFMlaUoVXmkjQgsVPlM1Y2Y0XqEDTtjDTt3hKt3hKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjdPEDZQ0VXFcFLQg2ZFMldqcjKwTjQgASUF4RPTAkKt3hKt3hK1AUczXzX3giQg4BQ14hdqcjXqEDTt3DU1QUZIckV1EUaPASTGMVczXjKuEkQtDjcPEDZQ0VXFcFLPIWUVgEcAY1XmcmUisVPP4RRP4hKt3hKt3hKtbyJtXGT0QiQigGNFElKDYmK5s1QhsVPP4hSTYGUokzUZYWTsAELQczX0QiQt7VTF4RPy.UPnEUagYzYqU0azXzXmMlUY4BVWgkbUcUVtPDTBQjKt3hKt3hKt3hKt3hdDQUQQQEV5UjQtDDQPEEcEwFVxUkQY4BQP4xPt3hKt3hKt3hKt3hKtQUUCUEQTg2ZrM1YQcUVDUjQicVPP4RPHQEY1UTLhkWPP4RPL4hKi4hKt3hKt3hKtXlTU0DUQAURWoULEYzXqEEUXoWQFwyKIMzasA2atUlaz4COuX0TTMCTrU2Yo41TzEFck4C."
									}
,
									"fileref" : 									{
										"name" : "Magic7",
										"filename" : "Magic7.maxsnap",
										"filepath" : "~/Documents/Max 9/Snapshots",
										"filepos" : -1,
										"snapshotfileid" : "f307c9febe4c50ed084fbed98f47bbae"
									}

								}
 ]
						}

					}
,
					"text" : "vst~ C74_VST3:/Reverb",
					"varname" : "vst~",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-207",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 39.0, 367.0, 32.0, 22.0 ],
					"text" : "mtof"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-204",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 39.0, 319.0, 525.0, 34.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 10.666666984558105, 657.33335292339325, 525.0, 34.0 ],
					"range" : 128
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-201",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 39.0, 280.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-193",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 39.0, 404.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-171",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 962.0, 395.0, 74.0, 22.0 ],
					"text" : "r W_velocity"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-161",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1253.0, 400.0, 81.0, 22.0 ],
					"text" : "r midi_note_b"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-159",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1253.0, 353.0, 352.00001049041748, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1199.0, 18.0, 346.666676998138428, 39.0 ],
					"text" : "b Geometric",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.109803921568627, 0.007843137254902, 0.105882352941176, 0.0 ],
					"bordercolor" : [ 0.2, 0.2, 0.2, 0.0 ],
					"circlebordercolor" : [ 0.72156862745098, 0.72156862745098, 0.72156862745098, 1.0 ],
					"circleinnercolor" : [ 0.086274509803922, 0.058823529411765, 0.517647058823529, 0.258823529411765 ],
					"circlelinewidth" : 0.0,
					"fontface" : 0,
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-160",
					"ignoreclick" : 1,
					"inset" : 9.0,
					"linecolor" : [ 0.905882352941176, 0.0, 0.0, 1.0 ],
					"maxclass" : "bach.circle",
					"modulo" : 128,
					"numberstextcolor" : [ 0.658824, 0.188235, 0.188235, 1.0 ],
					"numinlets" : 3,
					"numoutlets" : 4,
					"out" : "nn",
					"outlettype" : [ "", "", "int", "bang" ],
					"patching_rect" : [ 1253.0, 432.0, 353.0, 272.166678845882416 ],
					"pointlinewidth" : 0.0,
					"pointradius" : 1.0,
					"points" : [ 24, 29, 82, 85, 88, 90, 231 ],
					"presentation" : 1,
					"presentation_rect" : [ 1199.0, 66.0, 342.0, 272.000008106231689 ],
					"selectedpointbordercolor" : [ 0.870588235294118, 0.03921568627451, 0.03921568627451, 1.0 ],
					"selectedpointinnercolor" : [ 1.0, 0.0, 0.0, 1.0 ],
					"showmodulo" : 0,
					"velocities" : [ 100, 100, 100, 100, 100, 100, 100 ],
					"versionnumber" : 80300
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-158",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 886.0, 354.0, 352.00001049041748, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 862.0, 17.0, 312.000009298324585, 39.0 ],
					"text" : "W Geometric",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-156",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 886.0, 395.0, 68.0, 22.0 ],
					"text" : "r midi_note"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-155",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 886.0, 323.0, 70.0, 22.0 ],
					"text" : "s midi_note"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.109803921568627, 0.007843137254902, 0.105882352941176, 0.0 ],
					"bordercolor" : [ 0.2, 0.2, 0.2, 0.0 ],
					"circlebordercolor" : [ 0.72156862745098, 0.72156862745098, 0.72156862745098, 1.0 ],
					"circleinnercolor" : [ 0.086274509803922, 0.058823529411765, 0.517647058823529, 0.258823529411765 ],
					"circlelinewidth" : 0.0,
					"fontface" : 0,
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-63",
					"ignoreclick" : 1,
					"inset" : 9.0,
					"linecolor" : [ 0.905882352941176, 0.0, 0.0, 1.0 ],
					"maxclass" : "bach.circle",
					"modulo" : 128,
					"numberstextcolor" : [ 0.658824, 0.188235, 0.188235, 1.0 ],
					"numinlets" : 3,
					"numoutlets" : 4,
					"out" : "nn",
					"outlettype" : [ "", "", "int", "bang" ],
					"patching_rect" : [ 886.0, 432.0, 353.0, 272.166678845882416 ],
					"pointlinewidth" : 0.0,
					"pointradius" : 1.0,
					"points" : [ 87, 88, 92, 95, 97, 98, 99, 100, 103, 104, 105, 107, 108, 129, 133, 145, 224, 230, 241 ],
					"presentation" : 1,
					"presentation_rect" : [ 866.0, 65.0, 309.0, 273.333341479301453 ],
					"selectedpointbordercolor" : [ 0.870588235294118, 0.03921568627451, 0.03921568627451, 1.0 ],
					"selectedpointinnercolor" : [ 1.0, 0.0, 0.0, 1.0 ],
					"showmodulo" : 0,
					"velocities" : [ 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100 ],
					"versionnumber" : 80300
				}

			}
, 			{
				"box" : 				{
					"audioframesize" : 1024,
					"domainlabel" : "Frequency (Hz)",
					"id" : "obj-14",
					"margins" : [ 8.0, 8.0, 20.0, 50.0 ],
					"maxclass" : "plot~",
					"numinlets" : 2,
					"numoutlets" : 1,
					"numplots" : 2,
					"numpoints" : 512,
					"outlettype" : [ "" ],
					"patching_rect" : [ 43.0, 708.0, 483.0, 273.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 882.0, 351.0, 315.333333373069763, 292.666675448417664 ],
					"rangelabel" : "Magnitude (dB)",
					"subplots" : [ 						{
							"color" : [ 0.400000005960464, 0.400000005960464, 0.75, 1.0 ],
							"thickness" : 1.0,
							"point_style" : "none",
							"line_style" : "linear",
							"number_style" : "none",
							"filter" : "atodb",
							"domain_start" : 0.0,
							"domain_end" : 22050.0,
							"domain_style" : "log",
							"domain_markers" : [ 0.0, 10.0, 20.0, 30.0, 40.0, 50.0, 60.0, 70.0, 80.0, 90.0, 100.0, 200.0, 300.0, 400.0, 500.0, 600.0, 700.0, 800.0, 900.0, 1000.0, 2000.0, 3000.0, 4000.0, 5000.0, 6000.0, 7000.0, 8000.0, 9000.0, 10000.0, 20000.0, 22050.0 ],
							"domain_labels" : [ 10.0, "10", 100.0, "100", 1000.0, "1K", 10000.0, "10K", 20000.0, "20K" ],
							"range_start" : -132.0,
							"range_end" : 0.0,
							"range_style" : "linear",
							"range_markers" : [ -132.0, -120.0, -108.0, -96.0, -84.0, -72.0, -60.0, -48.0, -36.0, -24.0, -12.0, 0.0 ],
							"range_labels" : [ 0.0, "0", -12.0, "-12", -24.0, "-24", -36.0, "-36", -48.0, "-48", -60.0, "-60", -72.0, "-72", -84.0, "-84", -96.0, "-96", -108.0, "-108", -120.0, "-120", -132.0, "-132" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
, 						{
							"color" : [ 0.699999988079071, 0.280000001192093, 0.389999985694885, 1.0 ],
							"thickness" : 1.0,
							"point_style" : "none",
							"line_style" : "linear",
							"number_style" : "none",
							"filter" : "atodb",
							"domain_start" : 0.0,
							"domain_end" : 22050.0,
							"domain_style" : "log",
							"domain_markers" : [ 0.0, 10.0, 20.0, 30.0, 40.0, 50.0, 60.0, 70.0, 80.0, 90.0, 100.0, 200.0, 300.0, 400.0, 500.0, 600.0, 700.0, 800.0, 900.0, 1000.0, 2000.0, 3000.0, 4000.0, 5000.0, 6000.0, 7000.0, 8000.0, 9000.0, 10000.0, 20000.0, 22050.0 ],
							"domain_labels" : [ 10.0, "10", 100.0, "100", 1000.0, "1K", 10000.0, "10K", 20000.0, "20K" ],
							"range_start" : -132.0,
							"range_end" : 0.0,
							"range_style" : "linear",
							"range_markers" : [ -132.0, -120.0, -108.0, -96.0, -84.0, -72.0, -60.0, -48.0, -36.0, -24.0, -12.0, 0.0 ],
							"range_labels" : [ 0.0, "0", -12.0, "-12", -24.0, "-24", -36.0, "-36", -48.0, "-48", -60.0, "-60", -72.0, "-72", -84.0, "-84", -96.0, "-96", -108.0, "-108", -120.0, "-120", -132.0, "-132" ],
							"origin_x" : 0.0,
							"origin_y" : 0.0
						}
 ]
				}

			}
, 			{
				"box" : 				{
					"candycane" : 5,
					"id" : "obj-152",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1400.0, 130.0, 504.0, 82.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 343.0, 492.666675448417664, 504.0, 151.0 ],
					"setminmax" : [ 20.0, 10000.0 ],
					"setstyle" : 1,
					"signed" : 1,
					"size" : 24
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-150",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1400.0, 98.0, 52.0, 22.0 ],
					"text" : "r freq_w"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-149",
					"logfreq" : 1,
					"maxclass" : "spectroscope~",
					"monochrome" : 0,
					"numinlets" : 2,
					"numoutlets" : 1,
					"orientation" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 527.0, 704.0, 427.0, 273.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1231.666676998138428, 350.833337724208832, 314.0, 293.0 ],
					"scroll" : 2,
					"sono" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-142",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 95.0, 404.0, 35.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 223.0, 210.0, 44.0, 22.0 ],
					"text" : "clear"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-53",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 210.0, 275.0, 598.0, 489.0 ],
						"default_fontsize" : 13.0,
						"gridsize" : [ 15.0, 15.0 ],
						"statusbarvisible" : 0,
						"boxes" : [ 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-37",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 295.0, 320.0, 86.0, 23.0 ],
									"text" : "loadmess 10."
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"format" : 6,
									"id" : "obj-35",
									"maxclass" : "flonum",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 285.0, 350.0, 50.0, 23.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-20",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 285.0, 375.0, 72.0, 23.0 ],
									"text" : "slide $1 $1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-26",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 20.0, 290.0, 51.0, 23.0 ],
									"text" : "/~ 512."
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-27",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 80.0, 290.0, 51.0, 23.0 ],
									"text" : "/~ 512."
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-28",
									"maxclass" : "newobj",
									"numinlets" : 3,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 20.0, 385.0, 82.0, 23.0 ],
									"text" : "vectral~ 512"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-29",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 80.0, 330.0, 32.5, 23.0 ],
									"text" : "*~"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-30",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 20.0, 330.0, 32.5, 23.0 ],
									"text" : "*~"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-34",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 3,
									"outlettype" : [ "signal", "signal", "signal" ],
									"patching_rect" : [ 20.0, 180.0, 105.0, 23.0 ],
									"text" : "fft~ 1024 1024 0"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-2",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 20.0, 420.0, 25.0, 25.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-1",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "signal" ],
									"patching_rect" : [ 20.0, 145.0, 25.0, 25.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-34", 0 ],
									"source" : [ "obj-1", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-28", 0 ],
									"source" : [ "obj-20", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-30", 1 ],
									"order" : 0,
									"source" : [ "obj-26", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-30", 0 ],
									"order" : 1,
									"source" : [ "obj-26", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-29", 1 ],
									"order" : 0,
									"source" : [ "obj-27", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-29", 0 ],
									"order" : 1,
									"source" : [ "obj-27", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 0 ],
									"source" : [ "obj-28", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-28", 2 ],
									"source" : [ "obj-29", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-28", 2 ],
									"source" : [ "obj-30", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-26", 0 ],
									"source" : [ "obj-34", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-27", 0 ],
									"source" : [ "obj-34", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-28", 1 ],
									"midpoints" : [ 115.5, 375.0, 61.0, 375.0 ],
									"order" : 0,
									"source" : [ "obj-34", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-28", 0 ],
									"midpoints" : [ 115.5, 369.0, 29.5, 369.0 ],
									"order" : 1,
									"source" : [ "obj-34", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-20", 0 ],
									"source" : [ "obj-35", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-35", 0 ],
									"source" : [ "obj-37", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 43.0, 663.0, 110.0, 23.0 ],
					"saved_object_attributes" : 					{
						"fontsize" : 13.0
					}
,
					"text" : "p unwindowed-fft"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-32",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 235.0, 117.0, 1243.0, 706.0 ],
						"default_fontsize" : 13.0,
						"gridsize" : [ 15.0, 15.0 ],
						"statusbarvisible" : 0,
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-2",
									"index" : 2,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 45.0, 610.0, 25.0, 25.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-1",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 5.0, 610.0, 25.0, 25.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-50",
									"linecount" : 2,
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 533.333312999999976, 550.0, 590.0, 38.0 ],
									"text" : "defineylabels 0 \"0\" -12 \"-12\" -24 \"-24\" -36 \"-36\" -48 \"-48\" -60 \"-60\" -72 \"-72\" -84 \"-84\" -96 \"-96\" -108 \"-108\" -120 \"-120\" -132 \"-132\""
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-51",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 1038.333251999999902, 605.0, 113.0, 23.0 ],
									"text" : "margins 8 8 20 50"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-43",
									"linecount" : 3,
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 550.0, 135.0, 607.0, 52.0 ],
									"text" : "definexgrid 0 10 20 30 40 50 60 70 80 90 100 200 300 400 500 600 700 800 900 1000 2000 3000 4000 5000 6000 7000 8000 9000 10000 20000 22050, definexlabels 10 \"10\" 100 \"100\" 1000 1K 10000 10K 20000 20K"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-49",
									"linecount" : 6,
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 770.0, 30.0, 393.0, 96.0 ],
									"text" : "definexgrid 0 20 30 40 50 60 70 80 90 100 110 120 130 140 150 160 170 180 190 200 300 400 500 600 700 800 900 1000 1100 1200 1300 1400 1500 1600 1700 1800 1900 2000 3000 4000 5000 6000 7000 8000 9000 10000 11000 12000 13000 14000 15000 16000 17000 18000 19000 20000 22050, definexlabels 20 \"20 Hz\" 200 \"200 Hz\" 2000 \"2 KHz\" 20000 \"20 KHz\""
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-45",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 100.0, 125.0, 373.0, 23.0 ],
									"text" : "defineygrid -132. -120. -108. -96 -84 -72 -60 -48 -36 -24 -12 0"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-30",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 118.0, 255.0, 75.0, 23.0 ],
									"text" : "loadmess 1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"format" : 6,
									"id" : "obj-28",
									"maxclass" : "flonum",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 118.0, 280.0, 50.0, 23.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-21",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 118.0, 305.0, 116.0, 23.0 ],
									"text" : "definethickness $1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-14",
									"linecount" : 2,
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 470.0, 460.0, 587.0, 38.0 ],
									"text" : "defineline linear, definepoint none, definerange -132. 0., definecolor 0.7 0.28 0.39 1. definedomain 0 0 log, defineline curve"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-24",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 154.0, 380.0, 495.0, 23.0 ],
									"text" : "definedomain 0. 22050. log, defineline curve, audioframesize 1024, definefilter atodb"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-6",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 80.0, 100.0, 420.0, 23.0 ],
									"text" : "numpoints 512, definepoint none, defineline linear, definerange -132. 0."
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 13.0,
									"id" : "obj-56",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "bang" ],
									"patching_rect" : [ 235.0, 50.0, 63.0, 23.0 ],
									"text" : "loadbang"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 0 ],
									"source" : [ "obj-14", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"order" : 1,
									"source" : [ "obj-21", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 0 ],
									"order" : 0,
									"source" : [ "obj-21", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"order" : 1,
									"source" : [ "obj-24", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 0 ],
									"order" : 0,
									"source" : [ "obj-24", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-21", 0 ],
									"source" : [ "obj-28", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-28", 0 ],
									"source" : [ "obj-30", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-43", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-45", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-49", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-50", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-51", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-14", 0 ],
									"order" : 3,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-24", 0 ],
									"order" : 4,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-43", 0 ],
									"order" : 1,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-45", 0 ],
									"order" : 5,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-50", 0 ],
									"order" : 2,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-51", 0 ],
									"order" : 0,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-6", 0 ],
									"order" : 6,
									"source" : [ "obj-56", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-6", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 466.0, 663.0, 58.0, 23.0 ],
					"saved_object_attributes" : 					{
						"fontsize" : 13.0
					}
,
					"text" : "p setup"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-21",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 37.0, 101.0, 37.0, 22.0 ],
					"text" : "r loss"
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-27",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 39.0, 54.0, 310.0, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 19.0, 17.0, 310.0, 39.0 ],
					"text" : "Train Test Loss",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-26",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 39.0, 243.0, 136.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 16.000000476837158, 156.0, 309.333342552185059, 22.0 ],
					"text" : "0.206017 0.225338",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-24",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 37.0, 130.0, 315.0, 82.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 16.0, 58.0, 315.0, 97.0 ],
					"setstyle" : 4,
					"size" : 2,
					"slidercolor" : [ 1.0, 0.482352941176471, 0.141176470588235, 1.0 ],
					"style" : "rnbohighcontrast"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-20",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 0,
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 59.0, 119.0, 784.0, 417.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-8",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 140.5, 162.0, 39.0, 22.0 ],
									"text" : "s loss"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-7",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 111.5, 135.0, 51.0, 22.0 ],
									"text" : "s b_real"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-6",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 82.5, 108.0, 53.0, 22.0 ],
									"text" : "s w_real"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-49",
									"maxclass" : "newobj",
									"numinlets" : 6,
									"numoutlets" : 6,
									"outlettype" : [ "", "", "", "", "", "" ],
									"patching_rect" : [ 25.5, 78.0, 163.0, 22.0 ],
									"text" : "route W b W_real b_real loss"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-1",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.5, 39.0, 104.0, 22.0 ],
									"text" : "udpreceive 12345"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-49", 0 ],
									"source" : [ "obj-1", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-6", 0 ],
									"source" : [ "obj-49", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-7", 0 ],
									"source" : [ "obj-49", 3 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-8", 0 ],
									"source" : [ "obj-49", 4 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 39.0, 13.0, 87.0, 22.0 ],
					"text" : "p receive_data"
				}

			}
, 			{
				"box" : 				{
					"candycane" : 5,
					"id" : "obj-19",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 883.0, 130.0, 504.0, 82.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 343.0, 274.0, 504.0, 148.0 ],
					"setstyle" : 1,
					"signed" : 1,
					"size" : 9
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-12",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 883.0, 98.0, 49.0, 22.0 ],
					"text" : "r b_real"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 364.0, 98.0, 51.0, 22.0 ],
					"text" : "r w_real"
				}

			}
, 			{
				"box" : 				{
					"candycane" : 5,
					"id" : "obj-5",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 364.0, 130.0, 504.0, 82.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 346.0, 58.0, 499.0, 141.0 ],
					"setminmax" : [ -2.0, 2.0 ],
					"setstyle" : 1,
					"signed" : 1,
					"size" : 24
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-10",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 883.0, 54.0, 504.000015020370483, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 346.0, 233.0, 504.000015020370483, 39.0 ],
					"text" : "Real Bias",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-62",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1400.0, 54.0, 504.000015020370483, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 343.0, 451.666675448417664, 504.000015020370483, 39.0 ],
					"text" : "Weight in Frequency",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"bubble" : 1,
					"bubbleside" : 2,
					"fontface" : 1,
					"id" : "obj-61",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 364.0, 54.0, 504.000015020370483, 39.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 344.0, 17.0, 504.000015020370483, 39.0 ],
					"text" : "Real Weights",
					"textjustification" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"local" : 1,
					"maxclass" : "ezdac~",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 471.0, 610.0, 44.0, 44.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 175.0, 210.0, 44.0, 44.0 ],
					"prototypename" : "helpfile"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-244", 0 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-19", 0 ],
					"source" : [ "obj-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-235", 0 ],
					"source" : [ "obj-13", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 1 ],
					"order" : 1,
					"source" : [ "obj-142", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 1 ],
					"order" : 0,
					"source" : [ "obj-142", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"source" : [ "obj-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-152", 0 ],
					"source" : [ "obj-150", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-63", 0 ],
					"source" : [ "obj-156", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-160", 0 ],
					"source" : [ "obj-161", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-16", 0 ],
					"source" : [ "obj-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-63", 1 ],
					"source" : [ "obj-171", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-235", 0 ],
					"source" : [ "obj-18", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"order" : 1,
					"source" : [ "obj-193", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"order" : 0,
					"source" : [ "obj-193", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-204", 0 ],
					"source" : [ "obj-201", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-207", 0 ],
					"source" : [ "obj-204", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-193", 0 ],
					"source" : [ "obj-207", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"source" : [ "obj-21", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-235", 0 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 1 ],
					"source" : [ "obj-235", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"source" : [ "obj-235", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 1 ],
					"source" : [ "obj-24", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-149", 0 ],
					"order" : 1,
					"source" : [ "obj-244", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-235", 0 ],
					"order" : 0,
					"source" : [ "obj-244", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-53", 0 ],
					"order" : 2,
					"source" : [ "obj-244", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 1 ],
					"order" : 0,
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"order" : 1,
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-138", 0 ],
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-201", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"source" : [ "obj-53", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-155", 0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-235" : [ "vst~", "vst~", 0 ],
			"obj-244" : [ "live.gain~[19]", "live.gain~", 0 ],
			"inherited_shortname" : 1
		}
,
		"parameter_map" : 		{
			"midi" : 			{
				"live.gain~[19]" : 				{
					"srcname" : "19.ctrl.0.chan.midi",
					"min" : -70.0,
					"max" : 6.0,
					"flags" : 2
				}

			}

		}
,
		"dependency_cache" : [ 			{
				"name" : "Magic7.maxsnap",
				"bootpath" : "~/Documents/Max 9/Snapshots",
				"patcherrelativepath" : "../../Documents/Max 9/Snapshots",
				"type" : "mx@s",
				"implicit" : 1
			}
, 			{
				"name" : "bach.circle.mxo",
				"type" : "iLaX"
			}
, 			{
				"name" : "filter.butterworth~.mxo",
				"type" : "iLaX"
			}
 ],
		"autosave" : 0,
		"styles" : [ 			{
				"name" : "rnbodefault",
				"default" : 				{
					"accentcolor" : [ 0.343034118413925, 0.506230533123016, 0.86220508813858, 1.0 ],
					"bgcolor" : [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0.0,
						"color" : [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
						"color1" : [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
						"color2" : [ 0.263682, 0.004541, 0.038797, 1.0 ],
						"proportion" : 0.39,
						"type" : "color"
					}
,
					"color" : [ 0.929412, 0.929412, 0.352941, 1.0 ],
					"elementcolor" : [ 0.357540726661682, 0.515565991401672, 0.861786782741547, 1.0 ],
					"fontname" : [ "Lato" ],
					"fontsize" : [ 12.0 ],
					"stripecolor" : [ 0.258338063955307, 0.352425158023834, 0.511919498443604, 1.0 ],
					"textcolor_inverse" : [ 0.968627, 0.968627, 0.968627, 1 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
				"name" : "rnbohighcontrast",
				"default" : 				{
					"accentcolor" : [ 0.666666666666667, 0.666666666666667, 0.666666666666667, 1.0 ],
					"bgcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0.0,
						"color" : [ 0.0, 0.0, 0.0, 1.0 ],
						"color1" : [ 0.090196078431373, 0.090196078431373, 0.090196078431373, 1.0 ],
						"color2" : [ 0.156862745098039, 0.168627450980392, 0.164705882352941, 1.0 ],
						"proportion" : 0.5,
						"type" : "color"
					}
,
					"clearcolor" : [ 1.0, 1.0, 1.0, 0.0 ],
					"color" : [ 1.0, 0.874509803921569, 0.141176470588235, 1.0 ],
					"editing_bgcolor" : [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
					"elementcolor" : [ 0.223386004567146, 0.254748553037643, 0.998085916042328, 1.0 ],
					"fontsize" : [ 13.0 ],
					"locked_bgcolor" : [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
					"selectioncolor" : [ 0.301960784313725, 0.694117647058824, 0.949019607843137, 1.0 ],
					"stripecolor" : [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
					"textcolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"textcolor_inverse" : [ 1.0, 1.0, 1.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
				"name" : "rnbolight",
				"default" : 				{
					"accentcolor" : [ 0.443137254901961, 0.505882352941176, 0.556862745098039, 1.0 ],
					"bgcolor" : [ 0.796078431372549, 0.862745098039216, 0.925490196078431, 1.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0.0,
						"color" : [ 0.835294117647059, 0.901960784313726, 0.964705882352941, 1.0 ],
						"color1" : [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
						"color2" : [ 0.263682, 0.004541, 0.038797, 1.0 ],
						"proportion" : 0.39,
						"type" : "color"
					}
,
					"clearcolor" : [ 0.898039, 0.898039, 0.898039, 1.0 ],
					"color" : [ 0.815686274509804, 0.509803921568627, 0.262745098039216, 1.0 ],
					"editing_bgcolor" : [ 0.898039, 0.898039, 0.898039, 1.0 ],
					"elementcolor" : [ 0.337254901960784, 0.384313725490196, 0.462745098039216, 1.0 ],
					"fontname" : [ "Lato" ],
					"locked_bgcolor" : [ 0.898039, 0.898039, 0.898039, 1.0 ],
					"stripecolor" : [ 0.309803921568627, 0.698039215686274, 0.764705882352941, 1.0 ],
					"textcolor_inverse" : [ 0.0, 0.0, 0.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
, 			{
				"name" : "rnbomonokai",
				"default" : 				{
					"accentcolor" : [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
					"bgcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0.0,
						"color" : [ 0.0, 0.0, 0.0, 1.0 ],
						"color1" : [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
						"color2" : [ 0.263682, 0.004541, 0.038797, 1.0 ],
						"proportion" : 0.39,
						"type" : "color"
					}
,
					"clearcolor" : [ 0.976470588235294, 0.96078431372549, 0.917647058823529, 1.0 ],
					"color" : [ 0.611764705882353, 0.125490196078431, 0.776470588235294, 1.0 ],
					"editing_bgcolor" : [ 0.976470588235294, 0.96078431372549, 0.917647058823529, 1.0 ],
					"elementcolor" : [ 0.749019607843137, 0.83921568627451, 1.0, 1.0 ],
					"fontname" : [ "Lato" ],
					"locked_bgcolor" : [ 0.976470588235294, 0.96078431372549, 0.917647058823529, 1.0 ],
					"stripecolor" : [ 0.796078431372549, 0.207843137254902, 1.0, 1.0 ],
					"textcolor" : [ 0.129412, 0.129412, 0.129412, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
 ]
	}

}
