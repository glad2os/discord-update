#!/bin/bash
set -e

sudo rm -f /tmp/discord.tar.gz
sudo rm -rf /tmp/Discord/

wget "https://discord.com/api/download?platform=linux&format=tar.gz" -O /tmp/discord.tar.gz
tar -xvzf /tmp/discord.tar.gz -C /tmp/

sudo rm -rf /opt/Discord
sudo mv /tmp/Discord /opt/

sudo rm -f /tmp/discord.tar.gz

