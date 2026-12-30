-- options.lua es opcional: no está en el repo
if vim.uv.fs_stat(vim.fn.stdpath("config") .. "/lua/config/options.lua") then
	require("config.options")
end
require("config.lazy")
require("config.remap")
