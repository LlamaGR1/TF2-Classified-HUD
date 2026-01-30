"mainmenuoverride"
{
	MainMenuOverride
	{
		"wide"			"f0"
		"tall"			"480"

		"button_kv"
		{
			"wide"			"200"
			"tall"			"17"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"200"
				"tall"			"17"
				"font"			"FontStorePrice"
				"use_proportional_insets"	"1"
				"textinsetx"	"15"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"stay_armed_on_click"		"1"
				"button_activation_type"	"1"

				"paintbackground"	"0"

				"defaultfgcolor_override"	"255 255 255 255"
				"armedfgcolor_override"		"117 107 94 255"

				"image_armedcolor"	"117 107 94 255"
				"subimage"
				{
					"ypos"			"3"
					"wide"			"11"
					"tall"			"11"
					"scaleimage"	"1"
				}
			}
		}
	}

	"Notifications_Panel"
	{
		"controlname"	"EditablePanel"
		"xpos"			"r306"
		"ypos"			"32"
		"zpos"			"169"
		"wide"			"280"
		"tall"			"130"
		"visible"		"0"
		"border"		"TFMainMenuButtonLight"

		"Notifications_CloseButton"
		{
			"controlname"	"CExImageButton"
			"xpos"			"250"
			"ypos"			"5"
			"wide"			"24"
			"tall"			"24"
			"labeltext"		""
			"command"		"noti_hide"
			"actionsignallevel"	"2"
			"sound_armed"		"ui/buttonrollover.wav"
			"sound_depressed"	"ui/buttonclick.wav"
			"sound_released"	"ui/buttonclickrelease.wav"

			"border_default"	"TFMainMenuMiniButtonDefault"
			"border_armed"		"TFMainMenuMiniButtonArmed"
			"border_selected"	"TFMainMenuMiniButtonArmed"
			"paintbackground"	"0"

			"image_drawcolor"		"220 100 80 255"
			"image_selectedcolor"	"200 80 60 255"
			"subimage"
			{
				"xpos"			"4"
				"ypos"			"4"
				"wide"			"16"
				"tall"			"16"
				"scaleimage"	"1"
				"image"			"glyph_close_x"
			}
		}

		"Notifications_TitleLabel"
		{
			"controlname"	"Label"
			"xpos"			"10"
			"ypos"			"5"
			"wide"			"225"
			"tall"			"30"
			"labeltext"		"#Vivi_Alerts"
			"font"			"MatchmakingDialogTitle"
			"fgcolor_override"	"Black"
		}

		"Notifications_CountLabel"
		{
			"controlname"	"Label"
			"xpos"			"225"
			"ypos"			"5"
			"wide"			"24"
			"tall"			"12"
			"labeltext"		"%notititle%"
			"font"			"HudFontSmallest"
			"fgcolor_override"	"Black"
		}

		"Notifications_Scroller"
		{
			"controlname"	"ScrollableEditablePanel"
		//	"xpos"			"10"
			"ypos"			"30"
			"zpos"			"2"
			"wide"			"285"
			"tall"			"135"
			"fgcolor_override"	"TFTanDark"

			"Notifications_Control"
			{
				"controlname"	"CMainMenuNotificationsControl"
				"wide"			"285"
				"tall"			"135"
				"visible"		"1"
			}
		}
	}

	"TFLogoImage"
	{
		"controlname"	"ImagePanel"
		"xpos"			"40"
		"ypos"			"90"
		"zpos"			"-100"
		"wide"			"o4.2"
		"tall"			"69"
		"scaleimage"	"1"
		"image"			"replay/thumbnails/misc/tf2_unclassic"
	}

	"MainMenuBG_Shadow"
	{
		"controlname"	"EditablePanel"
		"xpos"			"40"
		"ypos"			"162"
		"zpos"			"-70"
		"wide"			"286"
		"tall"			"230"
		"bgcolor_override"	"TFTanDark"

		"paintbackgroundtype"	"2"

		"texture1"		"vgui/replay/thumbnails/borders/777corner1"
		"texture2"		"vgui/replay/thumbnails/borders/777corner2"
		"texture3"		"vgui/replay/thumbnails/borders/777corner3"
		"texture4"		"vgui/replay/thumbnails/borders/777corner4"
	}

	"RankPanel"
	{
		"controlname"	"CPvPRankPanel"
		"xpos"			"-68"
		"ypos"			"-44"
		"zpos"			"-68"
		"wide"			"200"
		"tall"			"24"
		"mouseinputenabled"	"0"

		"show_model"	"0"
		"show_type"		"0"
		"show_name"		"1"

		"pin_to_sibling" "MainMenuBG"
		"pin_corner_to_sibling" "7"
	}

	"MainMenuBG_G"
	{
		"controlname"	"EditablePanel"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"-68"
		"wide"			"284"
		"tall"			"65"
		"bgcolor_override"	"56 51 44 255"

		"paintbackgroundtype"	"2"

		"texture1"		"vgui/replay/thumbnails/borders/777corner1"
		"texture2"		"vgui/replay/thumbnails/borders/777corner2"
		"texture3"		"vgui/replay/thumbnails/borders/777corner3"
		"texture4"		"vgui/replay/thumbnails/borders/777corner4"

		"pin_to_sibling" "MainMenuBG_Shadow"

		"AvatarImage"
		{
			"controlname"	"CDashboardPartyMember"
			"xpos"			"8"
			"ypos"			"8"
			"zpos"			"-97"
			"wide"			"25"
			"tall"			"25"
			"mouseinputenabled"	"0"

			"party_slot"	"0"
		}

		"WelcomeBG"
		{
			"controlname"	"EditablePanel"
			"xpos"			"9"
			"ypos"			"8"
			"zpos"			"-99"
			"wide"			"f18"
			"tall"			"25"
			"proportionaltoparent"	"1"
			"bgcolor_override"	"30 28 26 255"

			"paintbackgroundtype"	"2"

			"texture2"		"vgui/replay/thumbnails/borders/777corner2"
			"texture3"		"vgui/replay/thumbnails/borders/777corner3"

			"WelcomeLabel"
			{
				"controlname"	"Label"
				"xpos"			"32"
				"wide"			"f0"
				"tall"			"25"
				"proportionaltoparent"	"1"
				"labeltext"		"enjoy the journey~"
				"font"			"MainMenuNameFontSmall"
			}
		}

		"ResumeGameButton"
		{
			"controlname"	"EditablePanel"
			"xpos"			"8"
			"ypos"			"37"
			"wide"			"f16"
			"tall"			"28"
			"proportionaltoparent"	"1"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"f0"
				"tall"			"28"
				"proportionaltoparent"	"1"
				"labeltext"		"#GameUI_GameMenu_ResumeGame"
				"font"			"MainMenuButton"
				"use_proportional_insets"	"1"
				"textinsetx"	"28"
				"command"		"ResumeGame"
				"actionsignallevel"	"3"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuButtonDefault"
				"border_armed"		"TFMainMenuButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"defaultfgcolor_override"	"Black"
				"depressedfgcolor_override"	"235 226 202 255"
				"selectedfgcolor_override"	"235 226 202 255"

				"image_drawcolor"		"46 43 42 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"235 226 202 255"
				"subimage"
				{
					"xpos"			"6"
					"ypos"			"cs-0.5"
					"wide"			"o1"
					"tall"			"f12"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_arrow_left"
				}
			}
		}

		"MutePlayersButton"
		{
			"controlname"	"EditablePanel"
			"zpos"			"1"
			"wide"			"20"
			"tall"			"20"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"20"
				"tall"			"20"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuMiniButtonDefault"
				"border_armed"		"TFMainMenuMiniButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"image_drawcolor"		"235 226 202 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"46 43 42 255"
				"subimage"
				{
					"xpos"			"cs-0.5"
					"ypos"			"cs-0.5"
					"wide"			"f8"
					"tall"			"f8"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_mic_off"
				}
			}

			"pin_to_sibling" "MutePlayersCallVoteGap"
			"pin_corner_to_sibling" "1"
		}

		"MutePlayersCallVoteGap"
		{
			"controlname"	"Panel"
			"wide"			"3"
			"tall"			"20"

			"pin_to_sibling" "CallVoteButton"
			"pin_corner_to_sibling" "5"
			"pin_to_sibling_corner" "7"
		}

		"CallVoteButton"
		{
			"controlname"	"EditablePanel"
			"xpos"			"-4"
			"ypos"			"-4"
			"zpos"			"1"
			"wide"			"20"
			"tall"			"20"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"20"
				"tall"			"20"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuMiniButtonDefault"
				"border_armed"		"TFMainMenuMiniButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"image_drawcolor"		"235 226 202 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"46 43 42 255"
				"subimage"
				{
					"xpos"			"cs-0.5"
					"ypos"			"cs-0.5"
					"wide"			"f8"
					"tall"			"f8"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_check"
				}
			}

			"pin_to_sibling" "ResumeGameButton"
			"pin_corner_to_sibling" "1"
			"pin_to_sibling_corner" "1"
		}



























	}

	"MainMenuBG"
	{
		"controlname"	"EditablePanel"
		"xpos"			"-1"
		"ypos"			"-1"
		"zpos"			"-69"
		"wide"			"284"
		"tall"			"228"
		"bgcolor_override"	"56 51 44 255"

		"paintbackgroundtype"	"2"

		"texture1"		"vgui/replay/thumbnails/borders/777corner1"
		"texture2"		"vgui/replay/thumbnails/borders/777corner2"
		"texture3"		"vgui/replay/thumbnails/borders/777corner3"
		"texture4"		"vgui/replay/thumbnails/borders/777corner4"

		"pin_to_sibling" "MainMenuBG_Shadow"
		"pin_corner_to_sibling" "0"
		"pin_to_sibling_corner" "0"

		"WelcomeLabel"
		{
			"controlname"	"Label"
			"xpos"			"12"
			"ypos"			"-6"
			"zpos"			"-98"
			"wide"			"f0"
			"tall"			"12"
			"proportionaltoparent"	"1"
			"labeltext"		"#WelcomeBack"
			"font"			"HudFontMediumSmallBold"

			"pin_to_sibling" "AvatarImage"
			"pin_to_sibling_corner" "1"
		}

		"WelcomeBG"
		{
			"controlname"	"Panel"
			"xpos"			"9"
			"ypos"			"12"
			"zpos"			"-99"
			"wide"			"f18"
			"tall"			"44"
			"proportionaltoparent"	"1"
			"bgcolor_override"	"30 28 26 255"

			"paintbackgroundtype"	"2"

			"texture2"		"vgui/replay/thumbnails/borders/777corner2"
			"texture3"		"vgui/replay/thumbnails/borders/777corner3"
		}

		"AvatarBG"
		{
			"controlname"	"Panel"
			"xpos"			"3"
			"ypos"			"3"
			"zpos"			"-98"
			"wide"			"50"
			"tall"			"50"
			"bgcolor_override"	"TFTanDark"

			"paintbackgroundtype"	"2"

			"texture1"		"vgui/replay/thumbnails/borders/777corner1"
			"texture2"		"vgui/replay/thumbnails/borders/777corner2"
			"texture3"		"vgui/replay/thumbnails/borders/777corner3"
			"texture4"		"vgui/replay/thumbnails/borders/777corner4"

			"pin_to_sibling" "AvatarImage"
			"pin_corner_to_sibling" "0"
			"pin_to_sibling_corner" "0"
		}

		"AvatarImage"
		{
			"controlname"	"CDashboardPartyMember"
			"xpos"			"12"
			"ypos"			"12"
			"zpos"			"-97"
			"wide"			"44"
			"tall"			"44"
			"mouseinputenabled"	"0"

			"party_slot"	"0"
		}

		"FindServersButton"
		{
			"controlname"	"CExImageButton"
			"xpos"			"8"
			"ypos"			"68"
			"wide"			"f16"
			"tall"			"28"
			"proportionaltoparent"	"1"
			"labeltext"		"#GameUI_GameMenu_FindServers"
			"font"			"MainMenuButton"
			"use_proportional_insets"	"1"
			"textinsetx"	"28"
			"command"		"OpenServerBrowser"
			"actionsignallevel"	"2"
			"sound_armed"		"ui/buttonrollover.wav"
			"sound_depressed"	"ui/buttonclick.wav"
			"sound_released"	"ui/buttonclickrelease.wav"

			"border_default"	"TFMainMenuButtonDefault"
			"border_armed"		"TFMainMenuButtonArmed"
			"border_selected"	"TFMainMenuButtonDepressed"
			"paintbackground"	"0"

			"defaultfgcolor_override"	"Black"
			"depressedfgcolor_override"	"235 226 202 255"
			"selectedfgcolor_override"	"235 226 202 255"

			"image_drawcolor"		"46 43 42 255"
			"image_armedcolor"		"235 226 202 255"
			"image_selectedcolor"	"235 226 202 255"
			"subimage"
			{
				"xpos"			"6"
				"ypos"			"cs-0.5"
				"wide"			"o1"
				"tall"			"f12"
				"proportionaltoparent"	"1"
				"scaleimage"	"1"
				"image"			"replay/thumbnails/icons/icon_magnifier"
			}
		}

		"TrainingButton"
		{
			"controlname"	"EditablePanel"
			"zpos"			"1"
			"wide"			"20"
			"tall"			"20"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"20"
				"tall"			"20"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuMiniButtonDefault"
				"border_armed"		"TFMainMenuMiniButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"image_drawcolor"		"235 226 202 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"46 43 42 255"
				"subimage"
				{
					"xpos"			"cs-0.5"
					"ypos"			"cs-0.5"
					"wide"			"f8"
					"tall"			"f8"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_target"
				}
			}

			"pin_to_sibling" "TrainingCreateServerGap"
			"pin_corner_to_sibling" "1"
		}

		"TrainingCreateServerGap"
		{
			"controlname"	"Panel"
			"wide"			"3"
			"tall"			"20"

			"pin_to_sibling" "CreateServerButton"
			"pin_corner_to_sibling" "5"
			"pin_to_sibling_corner" "7"
		}

		"CreateServerButton"
		{
			"controlname"	"EditablePanel"
			"xpos"			"-4"
			"ypos"			"-4"
			"zpos"			"1"
			"wide"			"20"
			"tall"			"20"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"20"
				"tall"			"20"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuMiniButtonDefault"
				"border_armed"		"TFMainMenuMiniButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"image_drawcolor"		"235 226 202 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"46 43 42 255"
				"subimage"
				{
					"xpos"			"cs-0.5"
					"ypos"			"cs-0.5"
					"wide"			"f8"
					"tall"			"f8"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_plus"
				}
			}

			"pin_to_sibling" "FindServersButton"
			"pin_corner_to_sibling" "1"
			"pin_to_sibling_corner" "1"
		}

		"LoadoutButton"
		{
			"controlname"	"CExImageButton"
			"xpos"			"8"
			"ypos"			"99"
			"wide"			"f16"
			"tall"			"28"
			"proportionaltoparent"	"1"
			"labeltext"		"#Loadout"
			"font"			"MainMenuButton"
			"use_proportional_insets"	"1"
			"textinsetx"	"28"
			"command"		"engine open_charinfo"
			"actionsignallevel"	"2"
			"sound_armed"		"ui/buttonrollover.wav"
			"sound_depressed"	"ui/buttonclick.wav"
			"sound_released"	"ui/buttonclickrelease.wav"

			"border_default"	"TFMainMenuButtonDefault"
			"border_armed"		"TFMainMenuButtonArmed"
			"border_selected"	"TFMainMenuButtonDepressed"
			"paintbackground"	"0"

			"defaultfgcolor_override"	"Black"
			"depressedfgcolor_override"	"235 226 202 255"
			"selectedfgcolor_override"	"235 226 202 255"

			"image_drawcolor"		"46 43 42 255"
			"image_armedcolor"		"235 226 202 255"
			"image_selectedcolor"	"235 226 202 255"
			"subimage"
			{
				"xpos"			"6"
				"ypos"			"cs-0.5"
				"wide"			"o1"
				"tall"			"f12"
				"proportionaltoparent"	"1"
				"scaleimage"	"1"
				"image"			"replay/thumbnails/icons/icon_backpack"
			}
		}

		"AchievementsButton"
		{
			"controlname"	"CExImageButton"
			"xpos"			"8"
			"ypos"			"130"
			"wide"			"f47"
			"tall"			"28"
			"proportionaltoparent"	"1"
			"labeltext"		"#Achievements"
			"font"			"MainMenuButton"
			"use_proportional_insets"	"1"
			"textinsetx"	"28"
			"command"		"OpenAchievementsDialog"
			"actionsignallevel"	"2"
			"sound_armed"		"ui/buttonrollover.wav"
			"sound_depressed"	"ui/buttonclick.wav"
			"sound_released"	"ui/buttonclickrelease.wav"

			"border_default"	"TFMainMenuButtonDefault"
			"border_armed"		"TFMainMenuButtonArmed"
			"border_selected"	"TFMainMenuButtonDepressed"
			"paintbackground"	"0"

			"defaultfgcolor_override"	"Black"
			"depressedfgcolor_override"	"235 226 202 255"
			"selectedfgcolor_override"	"235 226 202 255"

			"image_drawcolor"		"46 43 42 255"
			"image_armedcolor"		"235 226 202 255"
			"image_selectedcolor"	"235 226 202 255"
			"subimage"
			{
				"xpos"			"6"
				"ypos"			"cs-0.5"
				"wide"			"o1"
				"tall"			"f12"
				"proportionaltoparent"	"1"
				"scaleimage"	"1"
				"image"			"replay/thumbnails/icons/icon_badge"
			}
		}

		"StatsButton"
		{
			"controlname"	"EditablePanel"
			"xpos"			"3"
			"wide"			"28"
			"tall"			"28"

			"pin_to_sibling" "AchievementsButton"
			"pin_to_sibling_corner" "1"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"28"
				"tall"			"28"
				"command"		"OpenAchievementsDialog"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuButtonDefault"
				"border_armed"		"TFMainMenuButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"image_drawcolor"		"46 43 42 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"235 226 202 255"
				"subimage"
				{
					"xpos"			"cs-0.5"
					"ypos"			"cs-0.5"
					"wide"			"o1"
					"tall"			"f12"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_graph"
				}
			}
		}

		"OptionsButton"
		{
			"controlname"	"CExImageButton"
			"xpos"			"8"
			"ypos"			"161"
			"wide"			"f47"
			"tall"			"28"
			"proportionaltoparent"	"1"
			"labeltext"		"#GameUI_GameMenu_Options"
			"font"			"MainMenuButton"
			"use_proportional_insets"	"1"
			"textinsetx"	"28"
			"command"		"opentf2options"
			"actionsignallevel"	"2"
			"sound_armed"		"ui/buttonrollover.wav"
			"sound_depressed"	"ui/buttonclick.wav"
			"sound_released"	"ui/buttonclickrelease.wav"

			"border_default"	"TFMainMenuButtonDefault"
			"border_armed"		"TFMainMenuButtonArmed"
			"border_selected"	"TFMainMenuButtonDepressed"
			"paintbackground"	"0"

			"defaultfgcolor_override"	"Black"
			"depressedfgcolor_override"	"235 226 202 255"
			"selectedfgcolor_override"	"235 226 202 255"

			"image_drawcolor"		"46 43 42 255"
			"image_armedcolor"		"235 226 202 255"
			"image_selectedcolor"	"235 226 202 255"
			"subimage"
			{
				"xpos"			"6"
				"ypos"			"cs-0.5"
				"wide"			"o1"
				"tall"			"f12"
				"proportionaltoparent"	"1"
				"scaleimage"	"1"
				"image"			"replay/thumbnails/icons/icon_gear"
			}
		}

		"LegacyOptionsButton"
		{
			"controlname"	"EditablePanel"
			"xpos"			"3"
			"wide"			"28"
			"tall"			"28"

			"pin_to_sibling" "OptionsButton"
			"pin_to_sibling_corner" "1"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"28"
				"tall"			"28"
				"command"		"OpenAchievementsDialog"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuButtonDisabled"
				"border_armed"		"TFMainMenuButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"image_drawcolor"		"235 226 202 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"235 226 202 255"
				"subimage"
				{
					"xpos"			"5"
					"ypos"			"5"
					"wide"			"o1"
					"tall"			"f12"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_puzzle"
				}
			}
		}

		"QuitButton_TF"
		{
			"controlname"	"EditablePanel"
			"xpos"			"8"
			"ypos"			"192"
			"wide"			"f16"
			"tall"			"28"
			"proportionaltoparent"	"1"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"f0"
				"tall"			"28"
				"proportionaltoparent"	"1"
				"font"			"MainMenuButton"
				"use_proportional_insets"	"1"
				"textinsetx"	"28"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuButtonDefault"
				"border_armed"		"TFMainMenuButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"defaultfgcolor_override"	"Black"
				"depressedfgcolor_override"	"235 226 202 255"
				"selectedfgcolor_override"	"235 226 202 255"

				"image_drawcolor"		"46 43 42 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"235 226 202 255"
				"subimage"
				{
					"xpos"			"4"
					"ypos"			"cs-0.5"
					"wide"			"o1"
					"tall"			"f8"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_power"
				}
			}
		}

		"DisconnectButton_TF"
		{
			"controlname"	"EditablePanel"
			"xpos"			"8"
			"ypos"			"192"
			"wide"			"f16"
			"tall"			"28"
			"proportionaltoparent"	"1"

			"subbutton"
			{
				"controlname"	"CExImageButton"
				"wide"			"f0"
				"tall"			"28"
				"proportionaltoparent"	"1"
				"font"			"MainMenuButton"
				"use_proportional_insets"	"1"
				"textinsetx"	"28"
				"actionsignallevel"	"2"
				"sound_armed"		"ui/buttonrollover.wav"
				"sound_depressed"	"ui/buttonclick.wav"
				"sound_released"	"ui/buttonclickrelease.wav"

				"border_default"	"TFMainMenuButtonDefault"
				"border_armed"		"TFMainMenuButtonArmed"
				"border_selected"	"TFMainMenuButtonDepressed"
				"paintbackground"	"0"

				"defaultfgcolor_override"	"Black"
				"depressedfgcolor_override"	"235 226 202 255"
				"selectedfgcolor_override"	"235 226 202 255"

				"image_drawcolor"		"46 43 42 255"
				"image_armedcolor"		"235 226 202 255"
				"image_selectedcolor"	"235 226 202 255"
				"subimage"
				{
					"xpos"			"4"
					"ypos"			"cs-0.5"
					"wide"			"o1"
					"tall"			"f8"
					"proportionaltoparent"	"1"
					"scaleimage"	"1"
					"image"			"replay/thumbnails/icons/icon_exit"
				}
			}
		}
	}		//		end of mainmenubg

	"BlogButton"
	{
		"controlname"	"EditablePanel"
		"ypos"			"10"
		"wide"			"140"
		"tall"			"30"

		"pin_to_sibling" "MainMenuBG"
		"pin_corner_to_sibling" "PIN_CENTER_TOP"
		"pin_to_sibling_corner" "PIN_CENTER_BOTTOM"

		"subbutton"
		{
			"controlname"	"CExImageButton"
			"wide"			"140"
			"tall"			"30"
			"font"			"MainMenuButton"
			"use_proportional_insets"	"1"
			"textinsetx"	"28"
			"sound_armed"		"ui/buttonrollover.wav"
			"sound_depressed"	"ui/buttonclick.wav"
			"sound_released"	"ui/buttonclickrelease.wav"

			"border_default"	"LoadoutItemPopupBorder"
			"border_armed"		"TFMainMenuButtonArmed"
			"border_selected"	"TFMainMenuButtonDepressed"
			"paintbackground"	"0"

			"defaultfgcolor_override"	"123 115 97 255"
			"depressedfgcolor_override"	"245 229 193 255"

			"image_drawcolor"		"123 115 97 255"
			"image_armedcolor"		"235 226 202 255"
			"image_selectedcolor"	"235 226 202 255"
			"subimage"
			{
				"xpos"			"6"
				"ypos"			"cs-0.5"
				"wide"			"o1"
				"tall"			"f14"
				"proportionaltoparent"	"1"
				"scaleimage"	"1"
				"image"			"replay/thumbnails/icons/icon_weblink"
			}
		}
	}

















	"TooltipPanel"
	{
		"controlname"	"EditablePanel"
		"zpos"			"777" // 99% of gamblers quit right before they win big
		"visible"		"0"
		"border"		"MainMenuBGBorder"

		"TipLabel"
		{
			"controlname"	"Label"
			"xpos"			"10"
			"auto_wide_tocontents"	"1"
			"tall"			"21"
			"labeltext"		"%tiptext%"
			"font"			"HudFontSmallest"
		}
	}

	"RankModelPanel"
	{
		"tall"			"0"
	}

	"DashboardDimmer"
	{
		"visible"		"0"
	}
}