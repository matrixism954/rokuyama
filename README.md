# Rokuyama
![Banner](banner.png)

![Version](https://img.shields.io/github/v/release/matrixism954/rokuyama)
![Neovim](https://img.shields.io/badge/Neovim-0.9%2B-57A143?logo=neovim&logoColor=white)
![License](https://img.shields.io/github/license/matrixism954/rokuyama)

## Installation

### Manually:
Clone the repo and navigate to the project directory:
```bash
git clone https://github.com/matrixism954/rokuyama
cd rokuyama
```

Copy the colors/ directory into ~/.config/nvim/
```bash
cp -r colors/ ~/.config/nvim/
```

If you haven't created the ~/.config/nvim directory:
```bash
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

