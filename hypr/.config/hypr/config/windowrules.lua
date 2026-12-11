local unity = "Unity-6000.3.27f1"

hl.window_rule({ match = { class = "firefox" }, opacity = "1.0 override" })
hl.window_rule({ match = { class = "com.anthropic.Claude" }, opacity = "1.0 override" })
hl.window_rule({ match = { class = "scrcpy" }, opacity = "1.0 override" })
hl.window_rule({ match = { class = "galculator" }, float = true })
hl.window_rule({ match = { class = unity }, opacity = "1.0 override" }) -- Unity
hl.window_rule({ match = { class = "blender" }, opacity = "1.0 override" })
hl.window_rule({ match = { class = "steam_app_5019180" }, opacity = "1.0 override" })

-- Unity Popups/Loading
hl.window_rule({
    name  = "unity-dialogs-center",
    match = {
        class = unity,
    },
    workspace = "1 silent",
})

-- Games
hl.window_rule({
	name = "Games",
	match = {
		class = "steam_proton"
	},
	workspace = "name:gaming",
})

hl.window_rule({
	name = "Games",
	match = {
		class = "csgo_linux64"
	},
	workspace = "name:gaming",
})

hl.window_rule({
	name = "Confine Mouse",
	match = {
		workspace = "name:gaming",
	},
	confine_pointer = true,
})
