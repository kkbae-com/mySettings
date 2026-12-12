-- Personal overrides, layered over shell/default/shell.luau (managed by OmniWM).
-- Shell settings win over workspaceBar in settings.luau. The default shell puts a
-- full-width bar over the menu bar, which also auto-hides the macOS menu bar.
return {
    profiles = {
        default = {
            workspaceBar = {
                position = "belowMenuBar",
            },
        },
    },
}
