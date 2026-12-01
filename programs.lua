-- Programs used by keybindings.
-- Exported as a module so keybindings.lua can reuse them.

local M = {}

M.launchPrefix = "uwsm app -- "
M.terminal = "kitty"
M.fileManager = "luciole"
M.menu = "hyprlauncher"
M.browser = "google-chrome-stable"
M.ipc = "noctalia msg "
M.texteditor = "gedit"
M.editor = "kitty -e nvim"
M.calculator = "gnome-calculator"

return M
