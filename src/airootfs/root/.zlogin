if [ -z "${DISPLAY}" ] && [ "$(fgconsole)" -eq 1 ]; then
  exec startxfce4
fi