"genericwaitingdialog"
{
	"GenericWaitingDialog"
	{
		"xpos"			"c-100"
		"ypos"			"200"
		"wide"			"200"
		"tall"			"100"
		"border"		"TFFatLineBorderOpaque"
	}

	"TitleLabel"
	{
		"controlname"	"Label"
		"xpos"			"10"
		"ypos"			"10"
		"wide"			"180"
		"tall"			"35"
		"labeltext"		"%updatetext%"
		"font"			"HudFontSmallest"
		"centerwrap"	"1"
		"bgcolor_override"	"Blank"
	}

	"EllipsesLabel"
	{
		"controlname"	"Label"
		"ypos"			"40"
		"wide"			"200"
		"tall"			"15"
		"labeltext"		"%ellipses%"
		"font"			"HudFontSmallest"
		"textalignment"	"center"
	}

	"DurationLabel"
	{
		"controlname"	"Label"
		"ypos"			"52"
		"wide"			"200"
		"tall"			"15"
		"labeltext"		"%duration%"
		"font"			"HudFontSmallest"
		"textalignment"	"center"
	}

	"CloseButton"
	{
		"controlname"	"CExButton"
		"xpos"			"70"
		"ypos"			"70"
		"zpos"			"1"
		"wide"			"60"
		"tall"			"20"
		"labeltext"		"#Cancel"
		"font"			"TFHudFontSmallestBold"
		"textalignment"	"center"
		"command"		"user_close"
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