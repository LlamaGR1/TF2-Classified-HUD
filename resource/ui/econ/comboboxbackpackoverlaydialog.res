"comboboxbackpackoverlaydialog"
{
	"ComboBoxBackpackOverlayDialogBase"
	{
		"xpos"			"cs-0.5"
		"ypos"			"cs-0.5"
		"wide"			"220"
		"tall"			"240"
		"border"		"TFFatLineBorderOpaque"
	}

	"TitleLabel"
	{
		"controlname"	"CExLabel"
		"wide"			"220"
		"tall"			"45"
		"font"			"HudFontSmallBold"
		"textalignment"	"center"
	}

	"preview_model"
	{
		"controlname"	"CItemModelPanel"
		"xpos"			"30"
		"ypos"			"40"
		"zpos"			"1"
		"wide"			"160"
		"tall"			"120"

		"model_xpos"	"2"
		"model_ypos"	"5"
		"model_wide"	"160"
		"model_tall"	"120"
		"text_ypos"		"1945"
		"name_only"		"1"
		"paint_icon_hide"	"1"

		"itemmodelpanel"
		{
			"force_use_model"		"1"
			"use_item_rendertarget"	"1"
		}
	}

	"ComboBox"
	{
		"controlname"	"ComboBox"
		"xpos"			"30"
		"ypos"			"170"
		"zpos"			"2"
		"wide"			"160"
		"tall"			"15"
		"editable"		"0"

		"fgcolor_override"				"TFTanDark"
		"selectioncolor_override"		"Blank"
		"selectiontextcolor_override"	"TFTanDark"
	}

	"CancelButton"
	{
		"controlname"	"CExButton"
		"xpos"			"45"
		"ypos"			"200"
		"zpos"			"2"
		"wide"			"60"
		"tall"			"20"
		"labeltext"		"#Cancel"
		"font"			"TFHudFontSmallestBold"
		"textalignment"	"center"
		"command"		"cancel"
		"sound_armed"		"ui/buttonrollover.wav"
		"sound_depressed"	"ui/buttonclick.wav"
		"sound_released"	"ui/buttonclickrelease.wav"

		"border_default"	"TFMainMenuButtonDefault"
		"border_armed"		"TFMainMenuButtonArmed"
		"border_selected"	"TFMainMenuButtonDepressed"
		"paintbackground"	"0"

		"defaultfgcolor_override"	"Black"
		"depressedfgcolor_override"	"Black"
		"selectedfgcolor_override"	"Black"
	}

	"OkButton"
	{
		"controlname"	"CExButton"
		"xpos"			"115"
		"ypos"			"200"
		"zpos"			"2"
		"wide"			"60"
		"tall"			"20"
		"labeltext"		"#TF_OK"
		"font"			"TFHudFontSmallestBold"
		"textalignment"	"center"
		"command"		"apply"
		"sound_armed"		"ui/buttonrollover.wav"
		"sound_depressed"	"ui/buttonclick.wav"
		"sound_released"	"ui/buttonclickrelease.wav"

		"border_default"	"TFMainMenuButtonDefault"
		"border_armed"		"TFMainMenuButtonArmed"
		"border_selected"	"TFMainMenuButtonDepressed"
		"paintbackground"	"0"

		"defaultfgcolor_override"	"Black"
		"depressedfgcolor_override"	"Black"
		"selectedfgcolor_override"	"Black"
	}
}