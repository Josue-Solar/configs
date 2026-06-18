source /usr/share/cachyos-fish-config/cachyos-config.fish

# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end

if status is-interactive
	keychain --eval --quiet ~/.ssh/id_ed25519 | source
end	

set fish_color_autosuggestion '#555555'
set pure_color_git_branch '#FFFFFF'
set pure_color_git_dirty '#731111'
set pure_color_git_arrow '#FFFFFF'

