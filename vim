set tabstop=2
set shiftwidth=2
set expandtab
set number
set autoindent
syntax on



Why these settings matter
set tabstop=2 and set shiftwidth=2: Kubernetes YAML manifests are indented with 2 spaces. This ensures tabs represent exactly 2 spaces.
set expandtab: Converts tabs to spaces. Kubernetes will reject your YAML if it contains literal tab characters.
set number: Displays line numbers so you can easily navigate to specific lines (e.g., jump to line 30 by typing :30 in Normal mode).
set autoindent and syntax on: Keeps your formatting aligned and provides syntax highlighting so you can easily spot errors.

Essential CKA Vim Shortcuts
- Indent/Unindent blocks: Enter Visual mode (Shift+v), select your lines, and press > to indent right or < to indent left.
- Paste cleanly: If you are pasting YAML from the Kubernetes documentation, type :set paste before pasting to prevent automatic, jagged indentation. Turn it off with :set nopaste.
- Remove trailing tabs: If your copy/paste fails, fix all indentation by typing :retab.
- Save and exit: Press Esc then type :wq to save and quit, or :q! to abandon changes.

https://www.youtube.com/watch?v=TlyXfEpFvKI

