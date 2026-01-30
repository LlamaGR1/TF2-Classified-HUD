#base sourceschemebase.res

Scheme
{
	Colors
	{
		"TFDarkBrown"					"60 56 53 255"
		"TFDarkBrownTransparent"		"60 56 53 190"
		"TFTanBright"					"236 227 203 150"
		"TFTanLight"					"201 188 162 150"
		"TFTanMedium"					"131 121 104 150"
		"TFTanLightBright"				"229 223 211 90"
		"TFTanLightDark"				"96 90 78 90"
		"TFOrangeBright"				"156 82 33 255"
		"TFTextBright"					"251 236 203 150"
		"TFTextLight"					"201 188 162 255"
		"TFTextMedium"					"131 121 104 255"
		"TFTextMediumDark"				"104 96 83 255"
		"TFTextBlack"					"42 39 37 255"
		"TFTextDull"					"131 121 104 255"
		"TFMediumBrown"					"69 64 58 255"
		"QuickListBGDeselected"			"69 64 58 255"
		"QuickListBGSelected"			"131 121 104 150"
		"ControlBG"						"76 88 68 255"
		"ControlDarkBG"					"90 106 80 255"
		"WindowBG"						"62 70 55 255"
		"SelectionBG"					"90 84 75 255"
		"SelectionBG2"					"69 64 57 255"
		"ListBG"						"39 36 34 255"
		"Blank"							"0 0 0 0"
	}

	BaseSettings
	{
		Border.Bright					TFTanLightDark
		Border.Dark						TFTanLightDark
		Border.Selection				BorderSelection

		Button.TextColor				TFDarkBrown
		Button.BgColor					TFTanLight
		Button.ArmedTextColor			TFDarkBrown
		Button.ArmedBgColor				TFTanBright
		Button.DepressedTextColor		TFDarkBrown
		Button.DepressedBgColor			TFTanLight
		Button.SelectedTextColor		TFDarkBrown
		Button.SelectedBgColor			TFTanBright
		Button.FocusBorderColor			TransparentBlack

		CheckButton.TextColor			TFTextBright
		CheckButton.SelectedTextColor	TFTextBright
		CheckButton.BgColor				ListBG
		CheckButton.HighlightFgColor	TFTextMedium
		CheckButton.ArmedBgColor		Blank
		CheckButton.DepressedBgColor	Blank
		CheckButton.Border1				Border.Dark
		CheckButton.Border2				Border.Bright
		CheckButton.Check				TFTanBright
		CheckButton.DisabledBgColor		ListBG

		ToggleButton.SelectedTextColor	TFTextBright

		ComboBoxButton.ArrowColor		TFTanLight
		ComboBoxButton.ArmedArrowColor	TFTanBright
		ComboBoxButton.BgColor			Blank
		ComboBoxButton.DisabledBgColor	Blank

		RadioButton.TextColor			TFTextBright
		RadioButton.SelectedTextColor	TFTextBright
		RadioButton.ArmedTextColor		TFTextMedium

		Frame.BgColor					Blank
		Frame.OutOfFocusBgColor			Blank
		FrameGrip.Color1				TFTanMedium
		FrameGrip.Color2				TFDarkBrown
		FrameTitleButton.FgColor		TFTanBright
		FrameTitleButton.DisabledFgColor	TFTanLight
		FrameTitleBar.Font				DefaultLarge
		FrameTitleBar.TextColor			TFTanBright
		FrameTitleBar.DisabledTextColor	TFTanLight

		Label.TextDullColor				TFTextDull
		Label.TextColor					TFTextBright
		Label.TextBrightColor			TFTextBright
		Label.SelectedTextColor			TFTextBright
		Label.BgColor					Blank
		Label.DisabledFgColor1			TFTextDull
		Label.DisabledFgColor2			Blank

		ListPanel.TextColor					TFTextBright
		ListPanel.BgColor					ListBG
		ListPanel.SelectedBgColor			SelectionBG
		ListPanel.SelectedOutOfFocusBgColor	SelectionBG2

		Menu.TextInset					6
		Menu.FgColor					TFTextLight
		Menu.BgColor					ListBG
		Menu.ArmedFgColor				TFTextBright
		Menu.ArmedBgColor				TFOrangeBright
		Menu.DividerColor				BorderDark

		ScrollBarButton.FgColor				TFDarkBrown
		ScrollBarButton.BgColor				TFTanLight
		ScrollBarButton.ArmedFgColor		TFDarkBrown
		ScrollBarButton.ArmedBgColor		TFTanBright
		ScrollBarButton.DepressedFgColor	TFDarkBrown
		ScrollBarButton.DepressedBgColor	TFTanLight

		ScrollBarSlider.BgColor			TFTanMedium
		ScrollBarSlider.FgColor			TFTanLight

		Slider.NobColor					TFTanLight
		Slider.TextColor				TFTextBright
		Slider.TrackColor				ListBG
		Slider.DisabledTextColor1		TFTextMediumDark
		Slider.DisabledTextColor2		Blank

		TextEntry.TextColor				TFTextBright
		TextEntry.DisabledTextColor		TFTextMedium
		TextEntry.SelectedBgColor		TFOrangeBright
	}

	Fonts
	{
		"ServerBrowserTitle"
		{
			"1"
			{
				"name"		"tf2 build"
				"tall"		"35"
				"weight"	"500"
				"additive"	"0"
				"antialias"	"1"
			}
		}

		"ConsoleText"
		{
			"1"
			{
				"name"		"Inconsolata"
				"tall"		"14"
				"weight"	"500"
				"antialias"	"1"
			}
		}
	}

	Borders
	{
		FrameBorder
		{
			"bordertype"			"scalable_image"
			"color"					"TFDarkBrown"

			"image"					"replay/thumbnails/borders/vivi_corners"
			"src_corner_height"		"6"
			"src_corner_width"		"6"
			"draw_corner_width"		"3"
			"draw_corner_height"	"3"
		}

		DepressedBorder
		{
			"inset"					"0 0 1 1"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 1"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"1 0"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 0"
				}
			}
		}

		RaisedBorder
		{
			"inset"					"0 0 1 1"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 1"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 1"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}
		}

		ScrollBarButtonBorder
		{
			"inset"					"2 2 0 0"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 1"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"1 0"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 0"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}
		}

		ScrollBarButtonDepressedBorder
		{
			"inset"					"2 2 0 0"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 1"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"1 0"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 0"
				}
			}
		}

		ToolTipBorder
		{
			"inset"					"0 0 1 0"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"1 0"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}
		}

		ButtonKeyFocusBorder
		{
			"inset"					"0 0 1 1"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Selection"
					"offset"	"0 0"
				}

				"2"
				{
					"color"		"Border.Bright"
					"offset"	"0 1"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Selection"
					"offset"	"0 0"
				}

				"2"
				{
					"color"		"Border.Bright"
					"offset"	"1 0"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Selection"
					"offset"	"0 0"
				}

				"2"
				{
					"color"		"Border.Dark"
					"offset"	"1 0"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Selection"
					"offset"	"0 0"
				}

				"2"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}
		}

		ButtonDepressedBorder
		{
			"inset"					"2 1 1 1"
			"proportional_scalar"	"0"

			left
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 1"
				}
			}

			right
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"1 0"
				}
			}

			top
			{
				"1"
				{
					"color"		"Border.Dark"
					"offset"	"0 0"
				}
			}

			bottom
			{
				"1"
				{
					"color"		"Border.Bright"
					"offset"	"0 0"
				}
			}
		}
	}

	CustomFontFiles
	{
		"1"		"resource/Inconsolata.otf"

		"6"
		{
			"font"	"resource/tf2build.ttf"
			"name"	"tf2 build"
		}
	}
}