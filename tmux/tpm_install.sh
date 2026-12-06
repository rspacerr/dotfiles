# !/bin/bash
read -rp "Install tmux and tpm? (y/n) " yn
case "${yn}" in [Yy]*)
    if command -v git &> /dev/null; then
	echo "Installing tpm..."
	git clone https://github.com/tmux-plugins/tpm ~/.tmux/plugins/tpm
    fi
esac
