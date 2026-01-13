Output assets/demo.gif
Set FontSize 14
Set Width 1200
Set Height 600
Set Theme "Catppuccin Mocha"

# Clean slate
Type "pueue clean"
Enter
Sleep 500ms

# Add test jobs
Type "pueue add -- sleep 10"
Enter
Sleep 300ms

Type "pueue add -- sleep 3"
Enter
Sleep 300ms

Type "pueue add -- exit 1"
Enter
Sleep 300ms

Type "pueue add -- 'echo done && sleep 2'"
Enter
Sleep 500ms

# Launch TUI
Type "pueue-tui --refresh 1"
Enter
Sleep 3s

# Navigate with arrow keys to show command preview
Tab
Sleep 500ms
Down
Sleep 1s
Down
Sleep 1s
Down
Sleep 1s
Tab
Sleep 4s
Down
Sleep 500ms
Down
Sleep 500ms

# Let it run and show tasks completing
Sleep 2s

# Quit
Type "q"
Sleep 500ms
