-- Neovim 0.12 pasa listas de nodos a los predicados y la rama master de
-- nvim-treesitter espera un solo nodo (falla, p. ej., al abrir Markdown).
-- Se vuelven a registrar los suyos adaptando ese argumento.
if vim.fn.has("nvim-0.12") == 1 then
	local query = vim.treesitter.query
	local add_predicate, add_directive = query.add_predicate, query.add_directive
	local function adapt(add)
		return function(name, handler)
			add(name, function(match, ...)
				local nodes = {}
				for id, node in pairs(match) do
					nodes[id] = type(node) == "table" and node[#node] or node
				end
				return handler(nodes, ...)
			end, { force = true })
		end
	end
	query.add_predicate, query.add_directive = adapt(add_predicate), adapt(add_directive)
	package.loaded["nvim-treesitter.query_predicates"] = nil
	local ok, err = pcall(require, "nvim-treesitter.query_predicates")
	query.add_predicate, query.add_directive = add_predicate, add_directive
	if not ok then
		vim.notify(err, vim.log.levels.WARN)
	end
end

require('nvim-treesitter.configs').setup {
        -- A list of parser names, or "all"
	ensure_installed = {"c", "rust", "bash", "cpp", "java", "make", "toml", "javascript", "lua", "python", "json", "html", "vim", "typescript", "css"},
	auto_install = true,
	sync_install = false,
        highlight = {
            enable = true,
            use_languagetree = true
        },
        indent = {
            enable = true
        },
        context_commentstring = {
            enable = true,
            enable_autocmd = false
        },
        refactor = {
            highlight_definitions = {
                enable = true
            },
            highlight_current_scope = {
                enable = false
            }
        }, 
}
local parser_config = require "nvim-treesitter.parsers".get_parser_configs()
parser_config.tsx.filetype_to_parsername = { "javascript", "typescript.tsx" }
