-- init.lua setup for java and spring

local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
if not vim.loop.fs_stat(lazypath) then
	vim.fb.system({
		"git", "clone", "--filter=blob:none",
		"https://github.com/folke/lazy.nvim/git",
		lazypath,
	})
end
vim.print("Hello World")
vim.opt.rtp:prepend(lazypath)
