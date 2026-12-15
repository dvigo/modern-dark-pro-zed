# Contributing to Modern Dark Pro for Zed

Thank you for your interest in contributing to Modern Dark Pro!

## How to Contribute

### Reporting Issues

1. Check if an issue already exists
2. Provide a clear description of the problem (include language / syntax token if relevant)
3. Include screenshots if possible
4. Specify your Zed version and OS

### Submitting Changes

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/your-improvement`)
3. Edit `themes/modern-dark-pro.json`
4. Validate your changes against Zed's theme schema (`https://zed.dev/schema/themes/v0.2.0.json`)
5. Test all three variants (**Monokai**, **Night**, **Dracula**) in Zed
6. Update `CHANGELOG.md`
7. Commit and open a Pull Request

## Local Development

```bash
git clone https://github.com/dvigo/modern-dark-pro-zed.git
cd modern-dark-pro-zed
```

1. Open Zed
2. Open the Command Palette (`Cmd+Shift+P` / `Ctrl+Shift+P`)
3. Run `zed: install dev extension` and select this folder
4. Use `dev: open syntax tree view` or `dev: open highlights tree view` in Zed to inspect Tree-sitter capture scopes
5. Test across multiple languages and UI panels (editor, project panel, terminal, git diff, search, diagnostics)

Thank you for improving Modern Dark Pro! 🎨
