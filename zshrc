# Print current folder
pwdd() { echo ${PWD##*/}; }

# Git Comamnds Shortcuts
alias ga="git add"
alias gaa="git add ."
alias gs="git status"
alias gl="git log --oneline --graph --decorate --all"
alias gc="git commit -m"
alias gp="git push"

gacp() {
  git add .
  git commit -m "$1"
  git push
}
