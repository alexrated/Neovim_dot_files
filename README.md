# Neovim Dot Files for Linux

### *A personal Neovim environment for simple web development and scripting*

![kitty termimal emulator](./assets/img/kitty_fastfetch.png)
![git promp](./assets/img/git_prompt.png)
![venv promp](./assets/img/venv_promp.png)
![NeoVim config](./assets/img/neovim.png)
![Neovim config](./assets/img/neovim_react.png)

## About
Yeah, VS Code is simple and easy to use, as well as highly customisable, although Microsoft telemetry sucks. In times of IA powered IDEs it's more than welcome (at least for me) to have the option of a lightweight yet powerful and customisable text editor that is free of telemetry or any kind of IA features; which can be used for small or medium complexity projects. NeoVim is one of a kind, for sure.

Dot files in this repo allow you to customize both kitty terminal emulator and NeoVim. It's not my goal to configure a full NeoVim distro but to share some simple configurations in lua to achieve a good enough code editor for React and Vanilla JS web development, as well as Python scripting.

## Plugins and themes
- Kitty terminal emulator [themes](https://github.com/dexpota/kitty-themes). Snapshots above using Monokai Pro (Filter Octagon)
- Plugin manager: [lazy.nvim](https://github.com/folke/lazy.nvim)
- LSP language support via [mason](https://github.com/mason-org/mason-lspconfig.nvim)
- Greeter: [alpha](https://github.com/goolord/alpha-nvim)
- Completion: [nvim-cmp](https://github.com/hrsh7th/nvim-cmp)
- AutoTag: [nvim-ts-autotag](https://github.com/windwp/nvim-ts-autotag)
- Auto close Brackets: [nvim-autopairs](https://github.com/windwp/nvim-autopairs)
- Bufferline: [bufferline.nvim](https://github.com/akinsho/bufferline.nvim)
- Color theme for NeoVim: [Monokai Pro Filter Octagon](https://github.com/loctvl842/monokai-pro.nvim)
- Comment and uncomment: [Comment.nvim](https://github.com/numToStr/Comment.nvim)
- Git integration in editor: [gitsigns.nvim](https://github.com/lewis6991/gitsigns.nvim)
- Git integration in normal mode: [fugitive.vim](https://github.com/tpope/vim-fugitive)
- Indentation guides: [Indent Blankline](https://github.com/lukas-reineke/indent-blankline.nvim)
- "Lorem ipsum" generator: [lorem.nvim](https://github.com/derektata/lorem.nvim)
- lsp support: [nvim-lspconfig](https://github.com/neovim/nvim-lspconfig)
- Status bar: [lualine.nvim](https://github.com/nvim-lualine/lualine.nvim)
- Tmux & split window navigation: [Tmux Navigator](https://github.com/christoomey/vim-tmux-navigator)
- Detect tabstop and shiftwidth automatically: [sleuth.vim](https://github.com/tpope/vim-sleuth)
- Pop-up keymaps help: [Which Key](https://github.com/folke/which-key.nvim)
- Color highlighter: [colorizer.lua](https://github.com/norcalli/nvim-colorizer.lua)
- Multicursor support: [multicursor.nvim](https://github.com/jake-stewart/multicursor.nvim)
- File explorer: [Neo-tree.nvim](https://github.com/nvim-neo-tree/neo-tree.nvim)
- LSP diagnostics: [none-ls.nvim](https://github.com/nvimtools/none-ls.nvim)
- Rainbow (colored) brackets: [Rainbow delimiters for Neovim](https://github.com/HiPhish/rainbow-delimiters.nvim)
- Fuzzy finder: [telescope.nvim](https://github.com/nvim-telescope/telescope.nvim)
- Treesitter: [nvim-treesitter](https://github.com/nvim-treesitter/nvim-treesitter?tab=readme-ov-file)
- Remove white spaces: [Vim Better Whitespace](https://github.com/ntpeters/vim-better-whitespace)

## Instalation

### Kitty installation

For detailed information, visit [kitty's web site](https://sw.kovidgoyal.net/kitty/)

**kitty** terminal emulator is available in most linux distros software repositories. For example, on Red Hat and Fedora based distros, all you have to type on your current terminal emulator is:

    ```
    sudo dnf install -y kitty
    ```

### Neovim installation

For detailed information, visit [Neovim web site](https://neovim.io/)

**Neovim** is a vim-based text editor available in almost all of linux distros software repositories. Example of instalation on Fedora:

    ```
    sudo dnf install -y neovim
    ```

## Neovim and kitty configuration

- Clone this repo in your home directory:

    ```
    cd ~ && git clone https://github.com/alexrated/Neovim_dot_files
    ```

- Once you've cloned, access the directory and copy subdirectories *kitty* and *nvim* to *.config* directory under *home*:

    ```
    cd ~/Neovim_dot_files && cp -r kitty nvim ~/.config/
    ```

- Copy files *.bashrc*, *.git-completion.bash* and *.git-promp.sh* to your home directory

    ```
    cd ~/Neovim_dot_files && cp .bashrc .git-completion.bash .git-promp.sh ~
    ```

**Important**

If you have a custom *.bashrc*, do a backup before copying this bash configuration, in order to preserve important configurations for you.

And that's it! Lazy.nvim plugin manager will automatically clone and update all of the plugins. If you want to do a manual update after installation, open Neovim and then call Lazy:

```
nvim
:Lazy
```

## Kitty customization
A well documented config file for kitty is stored at *~/.config/kitty/kitty.conf*. A shortcut to access this file is defined in *.bahsrc* file. All you have to do is type ***kittyc*** in terminal and you'll be ready for kitty's customization. File's folders open with *zo* keyboard shortcut and close with *zc*. Read carefully file's comments.

**Important!**
In order to choose a theme for kitty, you'll need to create a symlink:

    ```
    cd ~/.config/kitty
    ln -s ./kitty-themes/themes/Floraverse.conf ~/.config/kitty/theme.conf
    ```

Where *Floraverse.conf* is one of many themes available.

## Important!

- All of the plugins's configurations are written in lua. Configs are found in *~/.config/nvim/lua/plugins*. Custumizations must be done just after reading plugin documentations and having a basic understantig of lua.
- In addition to Vim's, some useful keyboard shortcuts are defined in *~/.config/nvim/lua/core/keymaps.lua*. There's another bash shortcut to the file. Just type *keys* in your terminal.
- Font used for kitty -and nvim- is Maple Mono. Download at [project's website](https://github.com/subframe7536/maple-font)
