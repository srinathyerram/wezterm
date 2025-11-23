wezterm = require 'wezterm'
config = {}

-- Use the config_builder init if available (newer versions)
if wezterm.config_builder then
  config = wezterm.config_builder()
end

config.color_scheme = 'Dracula'
config.font = wezterm.font 'MesloLGS Nerd Font Mono'
config.font_size = 13
config.line_height = 1.2

config.enable_tab_bar = false
config.hide_tab_bar_if_only_one_tab = true
config.window_background_opacity = 0.95

-- Apperance settings
config.hide_tab_bar_if_only_one_tab = true
config.window_padding = {
  left = 10,
  right = 10,
  top = 10,
  bottom = 10,
}


-- keep adding your custom config options here

return config
