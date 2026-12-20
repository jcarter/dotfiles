-- Migrated from ~/.config/kitty/kitty.conf

-- kitty.conf:31 — shift+enter sends bare newline (new line without submitting)
rex.bind("shift+enter", "pane.send_key", { key = "enter" })
