return {

	{
	    "nvim-treesitter/nvim-treesitter",
	    build = ":TSUpdate",
	    main = 'nvim-treesitter.configs',
	    opts = {
		  ensure_installed = { "c", "lua", "vim", "vimdoc", "query", "javascript", "html", "c_sharp" },
		  indent = { enable = true },  
		  highlight = { enable = true },
	    }
	 }

}
