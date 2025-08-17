return {
	{
		"folke/snacks.nvim",
		priority = 1000,
		lazy = false,
		opts ={

			    picker = {
				    enabled = true,
				    layout = {

					cycle = false,
					preset = "ivy",
					layout = {
						height = 0.5,
					}
				    }
		    },
		},
		keys ={
                -- Find files and buffer
			    { "<leader>fb", function() Snacks.picker.buffers() end, desc = "Buffers" },
			    { "<leader>ff", function() Snacks.picker.files() end, desc = "Find Files" },
                { "<leader>fp", function() Snacks.picker.projects() end, desc = "Projects" },

                -- Search Keybinds
                { "<leader>sb", function() Snacks.picker.grep_buffers() end, desc = "Search In buffers" },
                { "<leader>sf", function() Snacks.picker.grep() end, desc = "Search In Project" },
                { "<leader>su", function() Snacks.picker.undo() end, desc = "Undo History" },
                { "<leader>sc", function() Snacks.picker.colorschemes() end, desc = "Colorschemes" },

		}
	}

}
