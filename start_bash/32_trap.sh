# Общий синтаксис:
# trap [-lp] [[arg] signal_spec ...]
# trap 'команды' SIGNAL


trap 'echo "Script finished"' EXIT
exit
# --------------------------------------

trap '[[ $? -eq 66 ]] && echo "Script finished"' EXIT

exit 66



