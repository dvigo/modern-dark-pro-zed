# 🎨 Modern Dark Pro for Zed

<div align="center">
  <img src="images/icon.png" alt="Modern Dark Pro Icon" width="150" height="150"/>
</div>

A professional [Zed](https://zed.dev/) theme family designed for developers who value elegance, readability, and extended coding sessions. Featuring three carefully crafted dark variants with optimized colors for perfect contrast and minimal eye strain.

![Modern Dark Pro](https://img.shields.io/badge/version-1.1.4-blue.svg)
![Zed](https://img.shields.io/badge/Zed-Theme%20Extension-brightgreen.svg)
![License](https://img.shields.io/badge/License-MIT-green.svg)

## ✨ Features

- **Monokai Variant**: Pure black UI with classic Monokai syntax colors and vibrant accents
- **Night Variant**: Pure black UI with a refined Material/Night palette for low-light environments
- **Dracula Variant**: Rich dark UI inspired by the Dracula color palette
- **Full Zed Schema v0.2.0 Support**: Complete styling for editor, UI chrome, panels, tabs, git status, diagnostics, rainbow accents, multiplayer cursors, and integrated terminal
- **Tree-sitter Syntax Highlighting**: Broad scope coverage across JavaScript/TypeScript, Python, Rust, Go, Java, C/C++, HTML/CSS, Markdown, JSON, and more

## 🎨 Variants

Modern Dark Pro includes three dark themes in one theme family (`themes/modern-dark-pro.json`):

- **Modern Dark Pro - Monokai**: Pure black (`#000000`) chrome paired with vibrant Monokai syntax highlighting
- **Modern Dark Pro - Night**: Pure black (`#000000`) chrome paired with sleek Night syntax colors
- **Modern Dark Pro - Dracula**: Signature Dracula (`#282a36` / `#21222c` / `#191a21`) surfaces and vibrant syntax colors

See [COLORS.md](COLORS.md) for the complete color reference.

## 📦 Installation

### Option 1: Quick Install (One-liner from GitHub Releases)

**macOS / Linux:**
```bash
mkdir -p ~/.config/zed/themes && curl -fsSL https://github.com/dvigo/modern-dark-pro-zed/releases/latest/download/modern-dark-pro.json -o ~/.config/zed/themes/modern-dark-pro.json
```

**Windows (PowerShell):**
```powershell
New-Item -ItemType Directory -Force -Path "$env:APPDATA\Zed\themes" | Out-Null
Invoke-WebRequest -Uri "https://github.com/dvigo/modern-dark-pro-zed/releases/latest/download/modern-dark-pro.json" -OutFile "$env:APPDATA\Zed\themes\modern-dark-pro.json"
```

Zed reloads `~/.config/zed/themes/` automatically—open the Theme Selector (`Cmd+K Cmd+T` / `Ctrl+K Ctrl+T`) and pick your variant.

### Option 2: Install as a Dev Extension in Zed

1. Clone this repository:
   ```bash
   git clone https://github.com/dvigo/modern-dark-pro-zed.git
   ```
2. Open **Zed**
3. Open the Command Palette (`Cmd+Shift+P` / `Ctrl+Shift+P`)
4. Run **`zed: install dev extension`**
5. Select the `modern-dark-pro-zed` directory
6. Open the Theme Selector (`Cmd+K Cmd+T` / `Ctrl+K Ctrl+T`) and pick your preferred variant

### Option 3: Local Install Script

```bash
git clone https://github.com/dvigo/modern-dark-pro-zed.git
cd modern-dark-pro-zed
./install.sh
```

## 🚀 Usage

1. Open the Theme Selector (`Cmd+K Cmd+T` / `Ctrl+K Ctrl+T` or `theme selector: toggle`)
2. Select one of:
   - **Modern Dark Pro - Monokai**
   - **Modern Dark Pro - Night**
   - **Modern Dark Pro - Dracula**

Or set it directly in your Zed `~/.config/zed/settings.json`:

```json
{
  "theme": {
    "mode": "dark",
    "dark": "Modern Dark Pro - Monokai",
    "light": "One Light"
  }
}
```

## 🖼️ Previews

### Monokai Variant
![Modern Dark Pro Monokai (JS)](images/modern-dark-monokai_example_js.png)
![Modern Dark Pro Monokai (Python)](images/modern-dark-monokai_example_py.png)

### Night Variant
![Modern Dark Pro Night (JS)](images/modern-dark-night_example_js.png)
![Modern Dark Pro Night (Python)](images/modern-dark-night_example_py.png)

### Dracula Variant
![Modern Dark Pro Dracula (JS)](images/modern-dark-dracula_example_js.png)
![Modern Dark Pro Dracula (Python)](images/modern-dark-dracula_example_py.png)

## 🎯 Recommended Zed Settings

```json
{
  "theme": "Modern Dark Pro - Monokai",
  "buffer_font_family": "JetBrains Mono",
  "buffer_font_size": 13,
  "buffer_line_height": "comfortable",
  "buffer_font_features": {
    "calt": true
  },
  "colorize_brackets": true,
  "indent_guides": {
    "enabled": true,
    "coloring": "indent_aware"
  },
  "cursor_blink": true
}
```

## 🤝 Contributing

Contributions are welcome! See [CONTRIBUTING.md](CONTRIBUTING.md) and [DEVELOPMENT.md](DEVELOPMENT.md) for guidelines.

## 📝 Changelog

See [CHANGELOG.md](CHANGELOG.md) for a list of changes.

## 📄 License

MIT License — see [LICENSE](LICENSE).

## 👨‍💻 Author

**dvigo** — Ported from [modern-dark-pro](https://github.com/dvigo/modern-dark-pro) (VSCode).
