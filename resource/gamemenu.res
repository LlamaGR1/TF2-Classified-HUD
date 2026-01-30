"gamemenu"
{
	"MainMenuBG_G"
	{
		"label"			""
		"command"		"0"
		"onlyingame"	"1"
	}

	"QuitButton_TF"
	{
		"label"			"#TF_Quit_Title"
		"command"		"quit"
		"onlyatmenu"	"1"
	}

	"DisconnectButton_TF"
	{
		"label"			"#TF_Disconnect"
		"command"		"disconnect"
		"onlyingame"	"1"
	}

	"CallVoteButton"
	{
		"label"			""
		"tooltip"		"#MMenu_CallVote"
		"command"		"callvote"
	}

	"MutePlayersButton"
	{
		"label"			""
		"tooltip"		"#MMenu_MutePlayers"
		"command"		"OpenPlayerListDialog"
	}

	"CreateServerButton"
	{
		"label"			""
		"tooltip"		"#MMenu_PlayList_CreateServer_Button"
		"command"		"OpenCreateMultiplayerGameDialog"
	}

	"TrainingButton"
	{
		"label"			""
		"tooltip"		"Offline Training"
		"command"		"offlinepractice"
		"onlyatmenu"	"1"
	}

	"StatsButton"
	{
		"label"			""
		"tooltip"		"Stats"
		"command"		"engine playerstats"
	}

	"LegacyOptionsButton"
	{
		"label"			""
		"tooltip"		"Legacy Options"
		"command"		"OpenOptionsDialog"
	}

	"BlogButton"
	{
		"label"			"OFFICIAL BLOG"
		"tooltip"		""
		"command"		"url https://www.teamfortress.com"
		"onlyatmenu"	"1"
	}
}