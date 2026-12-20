#!/bin/bash
#Open's Terminal updates & upgrades, it will ask your pswd. Chill back and continue what you always do. 
gnome-terminal -- bash -c "sudo apt update && sudo apt upgrade -y; exec bash & exit" 



