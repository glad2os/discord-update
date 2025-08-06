# discord-update

Requrements: `wget`, `bash` . Path variable extended with `$HOME/.local/bin/`

## Install:
1. Clone repo
2. `cp update.sh $HOME/.local/bin/update-discord`
3. `chmod +x $HOME/.local/bin/update-discord`

Run it when the update is coming
```sh
$ update-discord
```

## First install Discord gnome:

```sh
sudo tee /usr/share/applications/discord.desktop > /dev/null << EOF
[Desktop Entry]
Name=Discord
StartupWMClass=discord
Comment=All-in-one voice and text chat for gamers that's free, secure, and works on both your desktop and phone.
GenericName=Internet Messenger
Exec=/opt/Discord/Discord
Icon=/opt/Discord/discord.png
Type=Application
Categories=Network;InstantMessaging;
Path=/opt/Discord
EOF
```

