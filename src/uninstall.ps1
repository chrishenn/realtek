function uninstall {
    start-process -wait -NoNewWindow "$PSScriptRoot\uninstall.bat"
}
uninstall
