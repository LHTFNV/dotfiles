
alias sunset="python3 ~/.local/bin/sunset.py"
alias sunset2="python3 ~/.local/bin/sunset2.py"
alias fastfetch="fastfetch --logo OSX --color red"
alias yazi="/home/vm/.cargo/bin/yazi"
alias tree="tree -C"
alias cleanup="find . -type f -name '*.DS_Store' -ls -delete"
alias f="fzf --preview 'bat --color=always --style=numbers --line-range=:500 {}'"
alias mp3="yt-dlp  --ignore-errors --format bestaudio --extract-audio --audio-format mp3 --audio-quality  320K"
alias q="exit"
alias n="cd /mnt/sdb1/Nextcloud/"
alias upd="sudo dnf --refresh upgrade -y; sudo dnf -y autoremove; sudo dnf clean all;sudo journalctl --vacuum-time=1weeks; flatpak update -y;python3 -m pip install -U yt-dlp;omz update; hblock"
alias ac="sudo dnf -y autoremove && sudo dnf -y autoremove;sudo dnf5 offline clean"
alias clean="sudo dnf autoremove -y && dnf clean all && flatpak uninstall --unused -y && sudo journalctl --vacuum-time=1weeks"
alias a="sudo dnf install -y"
alias ar="sudo dnf remove -y"
alias as="sudo dnf search"
#alias top="vtop"
alias y="yt-dlp"
alias qq='yt-dlp -f "bestvideo[ext=mp4]+bestaudio[ext=m4a]/best[ext=mp4]/best"'
alias qqq='yt-dlp -f "bestvideo[height<=1080]+bestaudio/best[height<=1080]"'
alias mi="micro"
alias porn='mpv '\''http://www.pornhub.com/random'\'
#alias cat='bat --theme=gruvbox-dark'
#alias ls="eza -lgh --icons --group-directories-first"
#alias ls="lsd -a"
#alias ls="lsd"
alias l="eza -lah"
alias lc='eza -lA'
alias fonts='fc-list -f "%{family} : %{file}\n" :spacing=100 | sort'
alias rel="xrdb merge ~/.Xresources && kill -USR1 $(pidof st)"
alias qr='zbarimg --noxml'
alias m="cd /mnt/sdb1/Nextcloud/XX/y35 && ranger"

#alias o='bat /home/vm/Dropbox/DOTS/keybind_solid.txt | xclip -sel clip'
alias 2fa='oathtool -b --totp 'RNKP4VU7OVCWMLDW''
alias s="web_search google"
alias remkernel="sudo dnf remove $(dnf repoquery --installonly --latest-limit=-2 -q)"
alias torc="$BROWSER --proxy-server='socks://127.0.0.1:9050' &"

alias ..="cd .."
#alias du='ncdu'
alias c='clear'
alias r='reset'
alias q='exit'
alias rm="rm -i"
#alias cp="cp -i"
alias mv="mv -i"
alias grep='grep --color=auto -n'
alias h='history'
alias ping='grc ping -c 8'
alias df='df -m'

alias moon="curl 'wttr.in/Moon'"
#alias speed="curl -s htts://raw.githubusercontent.com/sivel/speedtest-cli/master/speedtest.py | python -"
alias speed="npx speed-cloudflare-cli"
alias iip="curl --max-time 10 -w '/n' http://ident.me"
alias wtr="curl 'wttr.in/Москва?M&lang=ru'"
alias weather="curl 'wttr.in/Москва?M&lang=ru' | sed -n '1,17p'"
alias wttr="curl wttr.in"
alias server='python3 -m http.server'
alias myip2='ifconfig | sed -En "s/127.0.0.1//;s/.*inet (addr:)?(([0-9]*\.){3}[0-9]*).*/\2/p"'
alias myip="wget -qO- https://wtfismyip.com/text"	


alias less='less -M'
alias dir="dir --color=auto"
alias vdir="vdir --color=auto"
alias fgrep="fgrep --color=auto"
alias egrep="egrep --color=auto"
alias tm="tmux attach || tmux new -s work"
alias tmd="tmux detach"
alias tmk="tmux kill-server"
alias fm="ranger"
alias sfm="sudo ranger"
alias gc="git clone"
