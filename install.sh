#!/data/data/com.termux/files/usr/bin/bash
termux-setup-storage
cd storage
cd downloads
mkdir Termux
cd Termux

echo "///\\\ INSTALL SETUP ///\\\"

echo '
import os

os.system('echo "installer is done!"')
os.system('termux-setup-storage && cd storage && cd downloads && echo "Hello! Installer is done!"')
exit()
' > "termux.py"
