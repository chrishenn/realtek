function install {
    start-process -wait -NoNewWindow "$PSScriptRoot\setup.exe" -a '/verysilent /suppressmsgboxes'
}
install
