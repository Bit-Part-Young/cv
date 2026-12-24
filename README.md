# CV

Academic homepage / CV of Shenlu Yang (杨伸炉), built with Jekyll and the [Minimal Light](https://github.com/yaoyao-liu/minimal-light) theme.

## Features

- Clean two-column layout with automatic light/dark mode (`auto_dark_mode: true`)
- Built-in **EN / 中文** language switcher (supports `?lang=en` / `?lang=zh` URL parameter and `localStorage` persistence)
- ORCID icon support in the sidebar
- Structured publication list managed via `_data/publications.yml`

## Structure

- `_config.yml` — basic info (EN/ZH), links, avatar, favicon, and theme options
- `_includes/intro_en.md`, `_includes/more_en.md` — English CV sections
- `_includes/intro_zh.md`, `_includes/more_zh.md` — Chinese CV sections
- `_data/publications.yml` — published papers list (shared across EN/ZH)

## Local Preview

```bash
bundle install
bundle exec jekyll serve
```
