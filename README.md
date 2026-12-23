# Rokuyama
![Banner](banner.png)

![Neovim](https://img.shields.io/badge/Neovim-0.9%2B-57A143?logo=neovim&logoColor=white)
![License](https://img.shields.io/github/license/matrixism954/rokuyama)

## Description
Rokuyama is a dark NeoVim theme 

## Installation

### Manually:
Clone the repo and navigate to the project directory:
```bash
git clone https://github.com/matrixism954/rokuyama
cd rokuyama
```

Copy the `colors/` directory into `~/.config/nvim/`:
```bash
cp -r colors/ ~/.config/nvim/
```

If you haven't created the `~/.config/nvim` directory:
```bash/
mkdir -p ~/.config/nvim
```

Then set the colorscheme in your `init.lua`:
```bash
echo 'vim.cmd.colorscheme("rokuyama")' >> ~/.config/nvim/init.lua
```

Or the older syntax:
```bash
echo 'vim.cmd("colorscheme rokuyama")' >> ~/.config/nvim/init.lua
```

## LazyVim:

Create a plugin specification (if it doesn't exist):
```bash
mkdir -p ~/.config/nvim/lua/plugins
```

Create rokuyama.lua there with the following contents:
```lua
return {
    {
        "matrixism954/rokuyama",
        lazy = false,
        priority = 1000,
        config = function()
            vim.cmd.colorscheme("rokuyama")
            -- vim.cmd("colorscheme rokuyama")
        end,
    },
}
```

Restart NeoVim.

# Showcase:

### C++:
![C++](showcase/cpp.png)

### C:
![C](showcase/c.png)

### Rust:
![Rust](showcase/rust.png)

### Lua:
![Lua](showcase/lua.png)

### Python:
![Python](showcase/python.png)

### Go:
![Go](showcase/go.png)

### JavaScript:
![JavaScript](showcase/javascript.png)

### TypeScript:
![TypeScript](showcase/typescript.png)

### Java:
![Java](showcase/java.png)

### Ruby:
![Ruby](showcase/ruby.png)

### Shell Script:
![SH](showcase/shellscript.png)

### Zig:
![Zig](showcase/zig.png)

### Assembly (NASM):
![NASM](showcase/nasm.png)

### Markdown:
![MD](showcase/markdown.png)


