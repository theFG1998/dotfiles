-- vim ui2
vim.opt.messagesopt:append({ "maxheight:50", "timeout:4500" })
require('vim._core.ui2').enable({
    enable = true,
    msg = {
        targets = "cmd", -- options: cmd(classic), msg(similar to noice)
        pager = { height = 1 },
        msg   = { height = 0.5 },
        dialog = { height = 0.5 },
    },
})
require('basic_stuff')
require("config.lazy")
require('lsp')
require("stdlib_guard").setup()
