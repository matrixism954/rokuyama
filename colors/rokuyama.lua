
-- Rokuyama
-- A rainbow-inspired dark colorscheme for Neovim

vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") then
    vim.cmd("syntax reset")
end

vim.g.colors_name = "rokuyama"
vim.o.termguicolors = true

local c = {
    bg       = "#202020",
    bg_alt   = "#101010",
    surface  = "#3E4038",
    fg       = "#F8F8F2",
    muted    = "#606060",

    red      = "#E8252E",
    orange   = "#FF7800",
    yellow   = "#EDCD33",
    green    = "#8AE234",
    cyan     = "#23D2E0",
    blue     = "#3F57D6",
    purple   = "#CD4AE5",

    white    = "#F8F8F2",
    black    = "#606060",
}

local function hl(group, opts)
    vim.api.nvim_set_hl(0, group, opts)
end

-- Editor
hl("Normal",       { fg = c.fg, bg = c.bg })
hl("NormalFloat",  { fg = c.fg, bg = c.bg_alt })
hl("FloatBorder",  { fg = c.purple, bg = c.bg_alt })
hl("Cursor",       { fg = c.bg, bg = c.yellow })
hl("CursorLine",   { bg = c.bg_alt })
hl("CursorLineNr", { fg = c.yellow, bold = true })
hl("LineNr",       { fg = c.muted })
hl("SignColumn",   { bg = c.bg })
hl("Visual",       { bg = c.surface })
hl("Search",       { fg = c.bg, bg = c.yellow })
hl("IncSearch",    { fg = c.bg, bg = c.orange })
hl("MatchParen",   { fg = c.cyan, bold = true })

-- Syntax
hl("Comment",     { fg = c.muted, italic = true })
hl("Constant",    { fg = c.purple })
hl("String",      { fg = c.yellow })
hl("Character",   { fg = c.yellow })
hl("Number",      { fg = c.orange })
hl("Boolean",     { fg = c.purple })
hl("Identifier",  { fg = c.fg })
hl("Function",    { fg = c.green })
hl("Statement",   { fg = c.red })
hl("Conditional", { fg = c.red })
hl("Repeat",      { fg = c.red })
hl("Keyword",     { fg = c.red })
hl("Operator",    { fg = c.cyan })
hl("PreProc",     { fg = c.orange })
hl("Type",        { fg = c.cyan })
hl("Special",     { fg = c.orange })
hl("Underlined",  { fg = c.cyan, underline = true })
hl("Todo",        { fg = c.bg, bg = c.yellow, bold = true })

-- UI
hl("Pmenu",        { fg = c.fg, bg = c.bg_alt })
hl("PmenuSel",     { fg = c.bg, bg = c.green })
hl("StatusLine",   { fg = c.fg, bg = c.surface })
hl("StatusLineNC", { fg = c.muted, bg = c.bg_alt })
hl("VertSplit",    { fg = c.surface })
hl("WinSeparator", { fg = c.surface })
hl("TabLine",      { fg = c.muted, bg = c.bg_alt })
hl("TabLineSel",   { fg = c.green, bg = c.bg, bold = true })
hl("Directory",    { fg = c.cyan })
hl("Title",        { fg = c.purple, bold = true })

-- Diagnostics
hl("DiagnosticError", { fg = c.red })
hl("DiagnosticWarn",  { fg = c.orange })
hl("DiagnosticInfo",  { fg = c.cyan })
hl("DiagnosticHint",  { fg = c.purple })

hl("DiagnosticUnderlineError", { undercurl = true, sp = c.red })
hl("DiagnosticUnderlineWarn",  { undercurl = true, sp = c.orange })
hl("DiagnosticUnderlineInfo",  { undercurl = true, sp = c.cyan })
hl("DiagnosticUnderlineHint",  { undercurl = true, sp = c.purple })

-- Diff
hl("DiffAdd",    { fg = c.green, bg = "#303D2A" })
hl("DiffChange", { fg = c.yellow, bg = "#3D3927" })
hl("DiffDelete", { fg = c.red, bg = "#402832" })
hl("DiffText",   { fg = c.orange, bg = "#51402A" })

-- Treesitter
hl("@variable",         { fg = c.fg })
hl("@function",         { fg = c.green })
hl("@function.call",    { fg = c.green })
hl("@keyword",          { fg = c.red })
hl("@keyword.function", { fg = c.red })
hl("@string",           { fg = c.yellow })
hl("@number",           { fg = c.orange })
hl("@constant",         { fg = c.purple })
hl("@type",             { fg = c.cyan })
hl("@property",         { fg = c.blue })
hl("@operator",         { fg = c.cyan })
hl("@comment",          { fg = c.muted, italic = true })
hl("@punctuation",      { fg = c.fg })
