local ls = require("luasnip")  -- Load Luasnip
local s = ls.snippet  -- Shortcut for defining a snippet
local t = ls.text_node  -- Text node
local i = ls.insert_node  -- Insert node

-- Snippet for jsdoc
ls.add_snippets("javascript", {
	s("@tvar", {
		t({"/** @type {"}), i(1), t({"} */"})
	})
})

ls.add_snippets("javascript", {
	s("@jsdoc", {
		t({"/**", "* "}), i(1), t({"", "*/"})
	})
})
