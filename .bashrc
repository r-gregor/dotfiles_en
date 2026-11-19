#########
# HISTORY
#########
shopt -s histappend
export HISTCONTROL=erasedups
export HISTCONTROL=ignoreboth
export HISTSIZE=100000
export HISTFILESIZE=5000
# export HISTIGNORE=$'[ \t]*:ll:la:pwd:qtm:less*:Brth*:pddr:updts:countries*:/d/ext*:/e/ext*:o23*:o22*:drpbx-rclone*::mcm:opnu:opnw:sudo:su'
export HISTTIMEFORMAT='%F %T '


# enable globstar (** matching)
shopt -s globstar

# enable expansions of directories as env variables
# vim $DIRNAME/<tab><tab> (must insert trailnig '/')
shopt -s direxpand


###########################
# ===  PERSONAL GLOBALS ===
#######################"###

export HST="en"
# export HSTLONG="muadib"
export PG_MJSTF="${HOME}/majstaf"
export PG_MJBN="${PG_MJSTF}/majbin"
export PG_GIT="${PG_MJSTF}/${HST}git"
export FFCMD='/c/Users/gregor.redelonghi/majstaf_en/majprogs_en/FireFox_63.0.1/FirefoxPortable.exe'
export CLPBRDMNGR='/usr/bin/putclip'

export GT_STATUS_REPORTS="${HOME}/.tmp/GT_STATUS_REPORTS"
export GT_TPUSH_REPORTS="${HOME}/.tmp/GT_TPUSH_REPORTS"
export TESTING_STATUS_REPORTS="${HOME}/.tmp/TESTING_STATUS_REPORTS"
export TESTING_TPUSH_REPORTS="${HOME}/.tmp/TESTING_TPUSH_REPORTS"

#######
# PS1
#######
# source ~/majstaf/majrcs/bashrc-prompt-nerd-gredelonghi-en
source ~/majstaf/majrcs/bashrc-prompt-bare-gredelonghi-en

##################
# external sources
##################
source $HOME/majstaf/majrcs/bashrc-gredelonghi-en
source $HOME/majstaf/majrcs/aliases-gredelonghi-en
source $HOME/majstaf/majrcs/funclist-en
source $HOME/majstaf/majrcs/centralna-en.conf
source $HOME/.SCRTS_en

eval "`dircolors -b $HOME/.dircolorsrc`"

#######################
# colored man pages ...
#######################
# export LESS_TERMCAP_mb=$'\e[1;31m'
# export LESS_TERMCAP_md=$'\e[1;31m'
# export LESS_TERMCAP_me=$'\e[0m'
# export LESS_TERMCAP_se=$'\e[0m'
# export LESS_TERMCAP_so=$'\e[01;33;44m;'
# export LESS_TERMCAP_ue=$'\e[0m'
# export LESS_TERMCAP_us=$'\e[4;1;31m'
# export MANPAGER='less'
source /home/gregor.redelonghi/majstaf/majrcs/termcap-no-comments.bash



mount --change-cygdrive-prefix /


 #export LANG=sl_SI.utf8
export LANG=en_US.utf8

##############
# EN-proxy ...
##############
prx_ip=10.91.8.21
export http_proxy=http://${prx_ip}:80/
export ftp_proxy=ftp://${prx_ip}:8021/
export https_proxy=http://${prx_ip}:80/

export HTTP_PROXY=http://${prx_ip}:80/
export FTP_PROXY=ftp://${prx_ip}:8021/
export HTTPS_PROXY=http://${prx_ip}:80/


### added TEST 20170117
alias lg='ls -ah --color' && function cg(){ cd "$@" && lg; }


# POWERLINE SETTINGS 20201125 -- no powerline font gliphs -- unable to instal powerline fonts (no admin rigths)
# powerline-daemon -q
# POWERLINE_BASH_CONTINUATION=1
# POWERLINE_BASH_SELECT=1
# . /usr/local/lib/python3.8/site-packages/powerline_status-2.8.1.dev9999_git.b_f401ee3106b027efabdbbd7b920868cefd8277c4_-py3.8.egg/powerline/bindings/bash/powerline.sh
#

# set PATH so it includes user's private bin if it exists
if [ -d "$HOME/.local/bin" ] ; then
	    PATH="$HOME/.local/bin:$PATH"
fi

# 20241003
# after installing zoxside (for cygwin only): curl -sSfL https://raw.githubusercontent.com/ajeetdsouza/zoxide/main/install.sh | sh
eval "$(zoxide init bash)"

export ENGIT_STATUS_REPORTS="/home/gregor.redelonghi/.tmp/ENGIT_STATUS_REPORTS"
export ENGIT_TPUSH_REPORTS="/home/gregor.redelonghi/.tmp/ENGIT_TPUSH_REPORTS"
export TESTING_STATUS_REPORTS="/home/gregor.redelonghi/.tmp/TESTING_STATUS_REPORTS"
export TESTING_TPUSH_REPORTS="/home/gregor.redelonghi/.tmp/TESTING_TPUSH_REPORTS"

# export FZF_CTRL_T_OPTS="--extended-exact"
export FZF_CTRL_R_OPTS="--extended-exact"


# [ -f ~/.fzf.bash ] && source ~/.fzf.bash

export MSYSTEM=''

