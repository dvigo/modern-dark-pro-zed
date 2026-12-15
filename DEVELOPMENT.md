# Modern Dark Pro for Zed - Development Guide

## 📋 Project Structure

```text
modern-dark-pro-zed/
├── extension.toml                  # Zed extension manifest (schema_version = 1)
├── themes/
│   └── modern-dark-pro.json        # Theme family (Monokai, Night, Dracula) - Zed schema v0.2.0
├── images/                         # Icon and preview images
├── icon.png                        # Theme icon
├── install.sh                      # Quick script to copy theme JSON to ~/.config/zed/themes/
├── README.md                       # Documentation
├── COLORS.md                       # Color palette reference
├── CHANGELOG.md                    # Version history
├── CONTRIBUTING.md                 # Contribution guidelines
├── DEVELOPMENT.md                  # This guide
└── LICENSE                         # MIT License
```

## 🎨 Editing Themes

All three variants live in [`themes/modern-dark-pro.json`](themes/modern-dark-pro.json) under the top-level `"themes"` array and follow the official Zed Theme Schema:

```json
"$schema": "https://zed.dev/schema/themes/v0.2.0.json"
```

### Key Sections in `style`

- **Surfaces & Chrome**: `background`, `surface.background`, `elevated_surface.background`, `panel.background`, `title_bar.background`, `status_bar.background`, `tab_bar.background`, `tab.active_background`, `tab.inactive_background`
- **Editor**: `editor.background`, `editor.foreground`, `editor.active_line.background`, `editor.line_number`, `editor.indent_guide`, `search.match_background`
- **Cursor & Selection**: `players[0]` (`cursor`, `background`, `selection`)
- **Bracket Colorization**: `accents`
- **Git & Diagnostics**: `created`, `modified`, `deleted`, `conflict`, `error`, `warning`, `info`, `hint`, `success`
- **Terminal**: `terminal.background`, `terminal.foreground`, `terminal.ansi.*`
- **Syntax Highlighting**: `syntax` (Tree-sitter capture keys such as `comment`, `keyword`, `function`, `type`, `string`, `variable`, `variable.parameter`, `variable.special`, `property`, `tag`, `attribute`, etc.)

## 🧪 Local Testing

### Recommended: Dev Extension

1. Open Zed
2. Run **`zed: install dev extension`** from the Command Palette (`Cmd+Shift+P` / `Ctrl+Shift+P`)
3. Select this repository folder
4. Switch themes with **`theme selector: toggle`** (`Cmd+K Cmd+T` / `Ctrl+K Ctrl+T`)

### Alternative: User Themes Folder

```bash
./install.sh
```

Zed hot-reloads theme files in `~/.config/zed/themes/` automatically on save.

### Testing Checklist

- [ ] Syntax highlighting across JS/TS, Python, Rust, Go, HTML/CSS, JSON, Markdown
- [ ] Sidebar, tabs, toolbar, and status bar contrast
- [ ] Integrated terminal ANSI colors (normal, bright, dim)
- [ ] Git diff and file status indicators
- [ ] Diagnostics (error, warning, info, hint)
- [ ] Active line, selection, bracket match, and search match highlights
- [ ] All three variants load cleanly without schema warnings

## 📦 Publishing to the Zed Extensions Registry

To publish this extension to Zed's official extension catalog:

1. Ensure `extension.toml` has an up-to-date `version`, `repository`, `authors`, and `description`
2. Ensure this repository is **public** on GitHub
3. Fork [zed-industries/extensions](https://github.com/zed-industries/extensions)
4. Add this repository as a git submodule under `extensions/modern-dark-pro`
5. Register `modern-dark-pro` in `extensions.toml`
6. Open a Pull Request to `zed-industries/extensions`

## 📚 Resources

- [Zed Theme Extensions Documentation](https://zed.dev/docs/extensions/themes)
- [Zed Theme Schema v0.2.0](https://zed.dev/schema/themes/v0.2.0.json)
- [Zed Theme Builder](https://zed.dev/theme-builder)
- [Zed Extensions Repository](https://github.com/zed-industries/extensions)
