# Bobby ZSH Theme

A clean, two-line prompt theme for [Oh My Zsh](https://ohmyz.sh/), ported from the bash-it ["bobby" theme](https://bash-it.readthedocs.io/en/latest/themes-list/#bobby).

## Screenshot

<img width="752" height="864" alt="bobby-zsh-theme-iterm2" src="https://github.com/user-attachments/assets/bd68f176-3a79-4bcd-9f26-ce1ef8583ca0" />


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
