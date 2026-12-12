hl.layer_rule({
    name = "waybar",
    match = {
        namespace = "waybar",
    },
    blur = true,
})

hl.window_rule({
    name = "windowrule-1",
    match = {
        class = "zenity",
    },
    float = true,
    pin = true,
})

hl.window_rule({
    name = "fuck-zoom",
    match = {
        initial_title = "annotate_toolbar",
    },
    float = true,
    size = {20, 20},
})

hl.window_rule({
    match = { class = "dev.noctalia.Noctalia" },
    float = true,
    size = { 1080, 920 },
})

hl.layer_rule({
    name = "vicinae-blur",
    blur = true,
    ignore_alpha = 0,
    match = {
        namespace = "vicinae"
    },
})

hl.window_rule({
    name = "translucent-window",
    match = {
        initial_class = "kitty|code-insiders|nemo|vesktop",
    },
    opacity = "0.95 override 0.9 override",
    border_size = 0,
    tile = true,
})

hl.window_rule({
    name = "opaque",
    match = {
        initial_class = "*",
    },
    opacity = "1 override 0.95 override",
    tile = true,
})

hl.window_rule({
    name = "games",
    match = {
        initial_class = "steam_app_2325290|Minecraft*.*|Ryujinx",
    },
    opacity = "1 override 1 override",
    tile = true,
    idle_inhibit = "focus",
})

hl.workspace_rule({
    workspace = "1",
    persistent = true,
    monitor = "eDP-1",
})

hl.workspace_rule({
    workspace = "2",
    persistent = true,
    monitor = "eDP-1",
})

hl.workspace_rule({
    workspace = "3",
    persistent = true,
    monitor = "eDP-1",
})

hl.workspace_rule({
    workspace = "4",
    persistent = true,
    monitor = "eDP-1",
})

hl.workspace_rule({
    workspace = "5,",
    persistent = true,
    monitor = "eDP-1",
})

hl.workspace_rule({
    workspace = "6",
    persistent = true,
    monitor = "HDMI-A-1",
})