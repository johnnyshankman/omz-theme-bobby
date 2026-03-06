# Bobby ZSH Theme

A clean, two-line prompt theme for [Oh My Zsh](https://ohmyz.sh/), ported from the [bash-it](https://github.com/Bash-it/bash-it) "bobby" theme.

## Screenshot

![Bobby ZSH Theme](screenshot.png)

## Features

- **Two-line prompt** — hostname and directory on line one, prompt character and git info on line two
- **Git integration** — displays current branch, clean/dirty status via Oh My Zsh's `git_prompt_info`
- **Context-aware prompt character** — `±` in git repos, `○` otherwise
- **Color scheme** — magenta hostname, cyan directory, green branch/arrow, red dirty marker

## Installation

1. Copy the theme file to your Oh My Zsh custom themes directory:

   ```sh
   cp bobby.zsh-theme ~/.oh-my-zsh/custom/themes/
   ```

2. Set the theme in your `~/.zshrc`:

   ```sh
   ZSH_THEME="bobby"
   ```

3. Reload your shell:

   ```sh
   source ~/.zshrc
   ```

## License

MIT
