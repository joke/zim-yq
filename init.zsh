((${+commands[yq]})) && () {

  local command=${commands[yq]}

  local compfile=$1/functions/_yq
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command shell-completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'yq'. Regenerated completions."
  fi
} ${0:h}
