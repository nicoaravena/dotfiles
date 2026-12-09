# create files and folders
CreateDir $HOME/.agents '' $USER $USER
CreateDir $HOME/.config/cairo-dock/themes/personal-custom/icons '' $USER $USER
CreateDir $HOME/.config/cinnamon/spices/Cinnamenu@json '' $USER $USER
CreateDir $HOME/.config/cinnamon/spices/expo@cinnamon.org '' $USER $USER
CreateDir $HOME/.config/cinnamon/spices/favorites@cinnamon.org '' $USER $USER
CreateDir $HOME/.config/cinnamon/spices/panel-launchers@cinnamon.org '' $USER $USER
CreateDir $HOME/.config/cinnamon/spices/settings-example@cinnamon.org '' $USER $USER
CreateDir $HOME/.config/obs-studio/basic/profiles/personal '' $USER $USER
CreateDir $HOME/.config/obs-studio/basic/scenes '' $USER $USER
CreateDir $HOME/.config/zed/themes '' $USER $USER
CreateDir $HOME/.presets '' $USER $USER
CreateFile $HOME/.config/vesktop/settings/quickCss.css '' $USER $USER > /dev/null

CopyFileTo /homedots/.agents/AGENTS.md $HOME/.agents/AGENTS.md '' $USER $USER
CopyFileTo /homedots/.aliasrc $HOME/.aliasrc 640 $USER $USER
CopyFileTo /homedots/.bash_aliases $HOME/.bash_aliases '' $USER $USER
CopyFileTo /homedots/.bash_profile $HOME/.bash_profile '' $USER $USER
CopyFileTo /homedots/.bashrc $HOME/.bashrc '' $USER $USER
CopyFileTo /homedots/.claude/settings.json $HOME/.claude/settings.json '' $USER $USER
CopyFileTo /homedots/.config/autostart/cairo-dock.desktop $HOME/.config/autostart/cairo-dock.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/cairo-dock.desktop $HOME/.config/autostart/cairo-dock.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/com.github.wwmm.easyeffects.desktop $HOME/.config/autostart/com.github.wwmm.easyeffects.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/conky-1.desktop $HOME/.config/autostart/conky-1.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/firefox-developer-edition.desktop $HOME/.config/autostart/firefox-developer-edition.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/kando.desktop $HOME/.config/autostart/kando.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/proton.vpn.app.gtk.desktop $HOME/.config/autostart/proton.vpn.app.gtk.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/proton.vpn.app.gtk.desktop $HOME/.config/autostart/proton.vpn.app.gtk.desktop '' $USER $USER
CopyFileTo /homedots/.config/autostart/zeitgeist-datahub.desktop $HOME/.config/autostart/zeitgeist-datahub.desktop '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/cairo-dock.conf $HOME/.config/cairo-dock/themes/personal-custom/cairo-dock.conf '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/cairo-dock-simple.conf $HOME/.config/cairo-dock/themes/personal-custom/cairo-dock-simple.conf '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/images/active.png $HOME/.config/cairo-dock/themes/personal-custom/images/active.png '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/images/bg.svg $HOME/.config/cairo-dock/themes/personal-custom/images/bg.svg '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/images/indicator.png $HOME/.config/cairo-dock/themes/personal-custom/images/indicator.png '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/launchers/02separator.desktop $HOME/.config/cairo-dock/themes/personal-custom/launchers/02separator.desktop 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/launchers/spotify-launcher.desktop $HOME/.config/cairo-dock/themes/personal-custom/launchers/spotify-launcher.desktop 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/launchers/steam.desktop $HOME/.config/cairo-dock/themes/personal-custom/launchers/steam.desktop 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Animated-icons/Animated-icons.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Animated-icons/Animated-icons.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Clipper/Clipper.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Clipper/Clipper.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Dbus/Dbus.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Dbus/Dbus.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/dialog-rendering/dialog-rendering.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/dialog-rendering/dialog-rendering.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/dnd2share/dnd2share.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/dnd2share/dnd2share.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/drop_indicator/drop_indicator.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/drop_indicator/drop_indicator.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Folders/Folders.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Folders/Folders.conf '' $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/GMenu/GMenu.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/GMenu/GMenu.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Help/Help.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Help/Help.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/icon-effect/icon-effect.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/icon-effect/icon-effect.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/illusion/illusion.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/illusion/illusion.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/logout/logout.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/logout/logout.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/musicPlayer/musicPlayer.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/musicPlayer/musicPlayer.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/quick-browser/quick-browser.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/quick-browser/quick-browser.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Recent-Events/Recent-Events.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Recent-Events/Recent-Events.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/Remote-Control/Remote-Control.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Remote-Control/Remote-Control.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/rendering/rendering.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/rendering/rendering.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/shortcuts/shortcuts.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/shortcuts/shortcuts.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/showDesktop/showDesktop.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/showDesktop/showDesktop.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/stack/stack.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/stack/stack.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/plug-ins/switcher/switcher.conf $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/switcher/switcher.conf 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/preview $HOME/.config/cairo-dock/themes/personal-custom/preview 755 $USER $USER
CopyFileTo /homedots/.config/cairo-dock/themes/personal-custom/readme $HOME/.config/cairo-dock/themes/personal-custom/readme 755 $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/betterlock/betterlock.json $HOME/.config/cinnamon/spices/betterlock/betterlock.json 640 $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/bluetooth-battery@zamszowy/15.json $HOME/.config/cinnamon/spices/bluetooth-battery@zamszowy/15.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/calendar@cinnamon.org/13.json $HOME/.config/cinnamon/spices/calendar@cinnamon.org/13.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/cornerbar@cinnamon.org/14.json $HOME/.config/cinnamon/spices/cornerbar@cinnamon.org/14.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/grouped-window-list@cinnamon.org/2.json $HOME/.config/cinnamon/spices/grouped-window-list@cinnamon.org/2.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/inhibit@cinnamon.org/21.json $HOME/.config/cinnamon/spices/inhibit@cinnamon.org/21.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/inhibit@cinnamon.org/inhibit@cinnamon.org.json $HOME/.config/cinnamon/spices/inhibit@cinnamon.org/inhibit@cinnamon.org.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/menu@cinnamon.org/23.json $HOME/.config/cinnamon/spices/menu@cinnamon.org/23.json 640 $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/network@cinnamon.org/network@cinnamon.org.json $HOME/.config/cinnamon/spices/network@cinnamon.org/network@cinnamon.org.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/notifications@cinnamon.org/notifications@cinnamon.org.json $HOME/.config/cinnamon/spices/notifications@cinnamon.org/notifications@cinnamon.org.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/power@cinnamon.org/power@cinnamon.org.json $HOME/.config/cinnamon/spices/power@cinnamon.org/power@cinnamon.org.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/printers@cinnamon.org/6.json $HOME/.config/cinnamon/spices/printers@cinnamon.org/6.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/sound@cinnamon.org/34.json $HOME/.config/cinnamon/spices/sound@cinnamon.org/34.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/sound@cinnamon.org/sound@cinnamon.org.json $HOME/.config/cinnamon/spices/sound@cinnamon.org/sound@cinnamon.org.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/weather@mockturtl/19.json $HOME/.config/cinnamon/spices/weather@mockturtl/19.json '' $USER $USER
CopyFileTo /homedots/.config/cinnamon/spices/workspace-switcher@cinnamon.org/20.json $HOME/.config/cinnamon/spices/workspace-switcher@cinnamon.org/20.json '' $USER $USER
CopyFileTo /homedots/.config/fastfetch/all_defaults.jsonc $HOME/.config/fastfetch/all_defaults.jsonc '' $USER $USER
CopyFileTo /homedots/.config/fastfetch/config.jsonc $HOME/.config/fastfetch/config.jsonc '' $USER $USER
CopyFileTo /homedots/.config/fastfetch/salute.jsonc $HOME/.config/fastfetch/salute.jsonc '' $USER $USER
CopyFileTo /homedots/.config/gamemode.ini $HOME/.config/gamemode.ini '' $USER $USER
CopyFileTo /homedots/.config/helix/config.toml $HOME/.config/helix/config.toml '' $USER $USER
CopyFileTo /homedots/.config/kitty/font.conf $HOME/.config/kitty/font.conf '' $USER $USER
CopyFileTo /homedots/.config/kitty/keymap.conf $HOME/.config/kitty/keymap.conf '' $USER $USER
CopyFileTo /homedots/.config/kitty/kitty.conf $HOME/.config/kitty/kitty.conf '' $USER $USER
CopyFileTo /homedots/.config/kitty/layout.conf $HOME/.config/kitty/layout.conf '' $USER $USER
CopyFileTo /homedots/.config/kitty/pushendonut.gif $HOME/.config/kitty/pushendonut.gif '' $USER $USER
CopyFileTo /homedots/.config/kitty/theme.conf $HOME/.config/kitty/theme.conf '' $USER $USER
CopyFileTo /homedots/.config/MangoHud/advanced.conf $HOME/.config/MangoHud/advanced.conf '' $USER $USER
CopyFileTo /homedots/.config/MangoHud/default.conf $HOME/.config/MangoHud/default.conf '' $USER $USER
CopyFileTo /homedots/.config/MangoHud/fps_only.conf $HOME/.config/MangoHud/fps_only.conf '' $USER $USER
CopyFileTo /homedots/.config/MangoHud/minimal.conf $HOME/.config/MangoHud/minimal.conf '' $USER $USER
CopyFileTo /homedots/.config/MangoHud/Profile.conf $HOME/.config/MangoHud/Profile.conf '' $USER $USER
CopyFileTo /homedots/.config/nvim/lsp/clangd.lua $HOME/.config/nvim/lsp/clangd.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lsp/jsonls.lua $HOME/.config/nvim/lsp/jsonls.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lsp/lua-language-server.lua $HOME/.config/nvim/lsp/lua-language-server.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lsp/ts_ls.lua $HOME/.config/nvim/lsp/ts_ls.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lsp/ty.lua $HOME/.config/nvim/lsp/ty.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/config/lazy.lua $HOME/.config/nvim/lua/config/lazy.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/config/nvim-lint.lua $HOME/.config/nvim/lua/config/nvim-lint.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/config/nvim-treesitter.lua $HOME/.config/nvim/lua/config/nvim-treesitter.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/plugins/catppuccin.lua $HOME/.config/nvim/lua/plugins/catppuccin.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/plugins/dashboard.lua $HOME/.config/nvim/lua/plugins/dashboard.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/plugins/noice.lua $HOME/.config/nvim/lua/plugins/noice.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/plugins/tree-sitter.lua $HOME/.config/nvim/lua/plugins/tree-sitter.lua '' $USER $USER
CopyFileTo /homedots/.config/nvim/lua/plugins/which-key.lua $HOME/.config/nvim/lua/plugins/which-key.lua '' $USER $USER
CopyFileTo /homedots/.config/obs-studio/basic/profiles/personal/basic.ini $HOME/.config/obs-studio/basic/profiles/personal/basic.ini '' $USER $USER
CopyFileTo /homedots/.config/obs-studio/basic/scenes/ProtonGaming.json $HOME/.config/obs-studio/basic/scenes/ProtonGaming.json '' $USER $USER
CopyFileTo /homedots/.config/opencode/cli.json $HOME/.config/opencode/cli.json '' $USER $USER
CopyFileTo /homedots/.config/opencode/cli.json $HOME/.config/opencode/cli.json 600 $USER $USER
CopyFileTo /homedots/.config/opencode/opencode.jsonc $HOME/.config/opencode/opencode.jsonc '' $USER $USER
CopyFileTo /homedots/.config/protonfixes/config.ini $HOME/.config/protonfixes/config.ini '' $USER $USER
CopyFileTo /homedots/.config/Proton/VPN/settings.json $HOME/.config/Proton/VPN/settings.json '' $USER $USER
CopyFileTo /homedots/.config/systemd/user/csd-power-watch.service $HOME/.config/systemd/user/csd-power-watch.service '' $USER $USER
CopyFileTo /homedots/.config/vesktop/settings.json $HOME/.config/vesktop/settings.json '' $USER $USER
CopyFileTo /homedots/.config/vesktop/settings/settings.json $HOME/.config/vesktop/settings/settings.json '' $USER $USER
CopyFileTo /homedots/.config/vesktop/settings/settings.json $HOME/.config/vesktop/settings/settings.json '' $USER $USER
CopyFileTo /homedots/.config/vesktop/themes/mocha-default.theme.css $HOME/.config/vesktop/themes/mocha-default.theme.css '' $USER $USER
CopyFileTo /homedots/.config/vesktop/themes/mocha-mauve.theme.css $HOME/.config/vesktop/themes/mocha-mauve.theme.css '' $USER $USER
CopyFileTo /homedots/.config/VSCodium/User/settings.json $HOME/.config/VSCodium/User/settings.json '' $USER $USER
CopyFileTo /homedots/.config/VSCodium/User/settings.json $HOME/.config/VSCodium/User/settings.json 640 $USER $USER
CopyFileTo /homedots/.config/wireplumber/wireplumber.conf.d/10-disable-camera.conf $HOME/.config/wireplumber/wireplumber.conf.d/10-disable-camera.conf '' $USER $USER
CopyFileTo /homedots/.config/wireplumber/wireplumber.conf.d/11-bluetooth-policy.conf $HOME/.config/wireplumber/wireplumber.conf.d/11-bluetooth-policy.conf '' $USER $USER
CopyFileTo /homedots/.config/wireplumber/wireplumber.conf.d/51-bluez-rules.conf $HOME/.config/wireplumber/wireplumber.conf.d/51-bluez-rules.conf '' $USER $USER
CopyFileTo /homedots/.config/wireplumber/wireplumber.conf.d/80-disable-logind.conf $HOME/.config/wireplumber/wireplumber.conf.d/80-disable-logind.conf '' $USER $USER
CopyFileTo /homedots/.config/zed/keymap.json $HOME/.config/zed/keymap.json '' $USER $USER
CopyFileTo /homedots/.config/zed/settings.json $HOME/.config/zed/settings.json 600 $USER $USER
CopyFileTo /homedots/.conkyrc $HOME/.conkyrc '' $USER $USER
CopyFileTo /homedots/.editorconfig $HOME/.editorconfig 664 $USER $USER
CopyFileTo /homedots/.ignore $HOME/.ignore '' $USER $USER
CopyFileTo /homedots/.local/bin/csd-power-watch $HOME/.local/bin/csd-power-watch 755 $USER $USER
CopyFileTo /homedots/.nv/nvidia-application-profiles-rc $HOME/.nv/nvidia-application-profiles-rc '' $USER $USER
CopyFileTo /homedots/.pam_environment $HOME/.pam_environment '' $USER $USER
CopyFileTo /homedots/.presets/kando-main-menu.json $HOME/.presets/kando-main-menu.json 640 $USER $USER
CopyFileTo /homedots/.presets/obs-custom-scene.json $HOME/.presets/obs-custom-scene.json '' $USER $USER
CopyFileTo /homedots/.presets/personal-easyeffects.json $HOME/.presets/personal-easyeffects.json '' $USER $USER
CopyFileTo /homedots/.zshenv $HOME/.zshenv '' $USER $USER
CopyFileTo /homedots/.zshrc $HOME/.zshrc '' $USER $USER

# Sym Links
CreateLink $HOME/.claude/CLAUDE.md $HOME/.agents/AGENTS.md
CreateLink $HOME/.config/opencode/AGENTS.md $HOME/.agents/AGENTS.md $USER $USER

# Set Props
SetFileProperty / mode 555
SetFileProperty $HOME/.claude/CLAUDE.md group $USER
SetFileProperty $HOME/.claude/CLAUDE.md owner $USER
SetFileProperty $HOME/.claude group $USER
SetFileProperty $HOME/.claude owner $USER
SetFileProperty $HOME/.config/autostart group $USER
SetFileProperty $HOME/.config/autostart owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/images group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/images owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/launchers group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/launchers owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Animated-icons group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Animated-icons owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Clipper group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Clipper owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Dbus group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Dbus owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Folders group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Folders owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/GMenu group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/GMenu owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Help group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Help owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Recent-Events group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Recent-Events owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Remote-Control group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/Remote-Control owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/dialog-rendering group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/dialog-rendering owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/dnd2share group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/dnd2share owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/drop_indicator group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/drop_indicator owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/icon-effect group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/icon-effect owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/illusion group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/illusion owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/logout group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/logout owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/musicPlayer group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/musicPlayer owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/quick-browser group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/quick-browser owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/rendering group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/rendering owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/shortcuts group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/shortcuts owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/showDesktop group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/showDesktop owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/stack group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/stack owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/switcher group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins/switcher owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom/plug-ins owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom group $USER
SetFileProperty $HOME/.config/cairo-dock/themes/personal-custom owner $USER
SetFileProperty $HOME/.config/cairo-dock/themes group $USER
SetFileProperty $HOME/.config/cairo-dock/themes owner $USER
SetFileProperty $HOME/.config/cairo-dock group $USER
SetFileProperty $HOME/.config/cairo-dock owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/betterlock group $USER
SetFileProperty $HOME/.config/cinnamon/spices/betterlock owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/bluetooth-battery@zamszowy group $USER
SetFileProperty $HOME/.config/cinnamon/spices/bluetooth-battery@zamszowy owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/calendar@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/calendar@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/cornerbar@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/cornerbar@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/grouped-window-list@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/grouped-window-list@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/inhibit@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/inhibit@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/menu@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/menu@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/network@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/network@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/notifications@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/notifications@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/panel-launchers@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/panel-launchers@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/power@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/power@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/printers@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/printers@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/sound@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/sound@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/weather@mockturtl group $USER
SetFileProperty $HOME/.config/cinnamon/spices/weather@mockturtl owner $USER
SetFileProperty $HOME/.config/cinnamon/spices/workspace-switcher@cinnamon.org group $USER
SetFileProperty $HOME/.config/cinnamon/spices/workspace-switcher@cinnamon.org owner $USER
SetFileProperty $HOME/.config/cinnamon/spices group $USER
SetFileProperty $HOME/.config/cinnamon/spices owner $USER
SetFileProperty $HOME/.config/cinnamon group $USER
SetFileProperty $HOME/.config/cinnamon owner $USER
SetFileProperty $HOME/.config/fastfetch group $USER
SetFileProperty $HOME/.config/fastfetch owner $USER
SetFileProperty $HOME/.config/helix group $USER
SetFileProperty $HOME/.config/helix owner $USER
SetFileProperty $HOME/.config/kitty group $USER
SetFileProperty $HOME/.config/kitty owner $USER
SetFileProperty $HOME/.config/kitty/pushendonut.gif mode 755
SetFileProperty $HOME/.config/MangoHud group $USER
SetFileProperty $HOME/.config/MangoHud owner $USER
SetFileProperty $HOME/.config/nvim/lsp group $USER
SetFileProperty $HOME/.config/nvim/lsp owner $USER
SetFileProperty $HOME/.config/nvim/lua/config group $USER
SetFileProperty $HOME/.config/nvim/lua/config owner $USER
SetFileProperty $HOME/.config/nvim/lua/plugins group $USER
SetFileProperty $HOME/.config/nvim/lua/plugins owner $USER
SetFileProperty $HOME/.config/nvim/lua group $USER
SetFileProperty $HOME/.config/nvim/lua owner $USER
SetFileProperty $HOME/.config/nvim group $USER
SetFileProperty $HOME/.config/nvim owner $USER
SetFileProperty $HOME/.config/obs-studio/basic/profiles/personal group $USER
SetFileProperty $HOME/.config/obs-studio/basic/profiles/personal owner $USER
SetFileProperty $HOME/.config/obs-studio/basic/profiles group $USER
SetFileProperty $HOME/.config/obs-studio/basic/profiles owner $USER
SetFileProperty $HOME/.config/obs-studio/basic/scenes group $USER
SetFileProperty $HOME/.config/obs-studio/basic/scenes owner $USER
SetFileProperty $HOME/.config/obs-studio/basic group $USER
SetFileProperty $HOME/.config/obs-studio/basic owner $USER
SetFileProperty $HOME/.config/obs-studio group $USER
SetFileProperty $HOME/.config/obs-studio owner $USER
SetFileProperty $HOME/.config/opencode/cli.json mode 600
SetFileProperty $HOME/.config/opencode group $USER
SetFileProperty $HOME/.config/opencode owner $USER
SetFileProperty $HOME/.config/protonfixes group $USER
SetFileProperty $HOME/.config/protonfixes owner $USER
SetFileProperty $HOME/.config/Proton group $USER
SetFileProperty $HOME/.config/Proton mode 700
SetFileProperty $HOME/.config/Proton owner $USER
SetFileProperty $HOME/.config/Proton/VPN group $USER
SetFileProperty $HOME/.config/Proton/VPN mode 700
SetFileProperty $HOME/.config/Proton/VPN owner $USER
SetFileProperty $HOME/.config/systemd/user group $USER
SetFileProperty $HOME/.config/systemd/user owner $USER
SetFileProperty $HOME/.config/systemd group $USER
SetFileProperty $HOME/.config/systemd owner $USER
SetFileProperty $HOME/.config/vesktop group $USER
SetFileProperty $HOME/.config/vesktop mode 700
SetFileProperty $HOME/.config/vesktop owner $USER
SetFileProperty $HOME/.config/vesktop/settings group $USER
SetFileProperty $HOME/.config/vesktop/settings owner $USER
SetFileProperty $HOME/.config/vesktop/themes group $USER
SetFileProperty $HOME/.config/vesktop/themes owner $USER
SetFileProperty $HOME/.config/VSCodium group $USER
SetFileProperty $HOME/.config/VSCodium owner $USER
SetFileProperty $HOME/.config/VSCodium/User group $USER
SetFileProperty $HOME/.config/VSCodium/User owner $USER
SetFileProperty $HOME/.config/wireplumber group $USER
SetFileProperty $HOME/.config/wireplumber owner $USER
SetFileProperty $HOME/.config/wireplumber/wireplumber.conf.d group $USER
SetFileProperty $HOME/.config/wireplumber/wireplumber.conf.d owner $USER
SetFileProperty $HOME/.config/zed group $USER
SetFileProperty $HOME/.config/zed owner $USER
SetFileProperty $HOME/.config group $USER
SetFileProperty $HOME/.config owner $USER
SetFileProperty $HOME/.local/bin group $USER
SetFileProperty $HOME/.local/bin owner $USER
SetFileProperty $HOME/.local group $USER
SetFileProperty $HOME/.local owner $USER
SetFileProperty $HOME/.nv group $USER
SetFileProperty $HOME/.nv mode 700
SetFileProperty $HOME/.nv owner $USER
SetFileProperty $HOME/.presets group $USER
SetFileProperty $HOME/.presets owner $USER
SetFileProperty $HOME group $USER
SetFileProperty $HOME mode 710
SetFileProperty $HOME owner $USER
