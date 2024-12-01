cd Release
cat compile_commands.json 
compiledb make all
nvim compile_commands.json 
compiledb make all
nvim compile_commands.json 
nvim .
cd ..
nvim .
cd Release
nvim compile_commands.json 
mv compile_commands.json ..
cd ../
nvim .
nvim Release
nvim .
nvim Release/makefile 
nvim .
find bits/libc-header-start.h
find libc-header-start.h
find
nvim .
vimconf
nvim .
nvim compile_commands.json 
cd Release
compiledb make all
mv compile_commands.json ..
cd ..
nvim .
nvim Release/makefile 
nvim compile_commands.json 
nvim .
nvim compile_commands.json 
cd Release
compiledb make all
mv compile_commands.json ..
cd ..
nvim compile_commands.json 
nvim .
clear
ls
git status
clear
cd Release
make clean
clear
cd ..
cd Debug/
make all
cd ..
clear
git status
nvim .gitignore 
git status
clear
ls
nvim .
ls
git status
nvim .gitignore 
git restore .gitignore 
git status
nvim .gitignore 
git statu
nvim ../.git/info/exclude 
ls
git status
nvim .cproject
git add .
git commit -m "fix case sensitive includes"
clear
ls
ls /usr/include/
nvim FWDogCare/Release/makefile 
cd ..
ls
nvim hola.c
cd Kolyy-Firmware-STM32/
ls /usr/lib/arm-none-eabi/include/
ls
cd ~/Descargas/
sudo dpkg -i stlink_1.8.0-1_amd64.deb 
st-flash -h
st-info
st-info --probe
sudo dpkg -i stlink_1.8.0-1_amd64.deb 
sudo apt install debhelper 
sudo apt --fix-broken install
sudo apt install debhelper 
sudo dpkg -i stlink_1.8.0-1_amd64.deb 
clear
st-flash --version
tmux
clear
nvim .
ls
ls -la
nvim .
git log
git pull git@github.com:kolyy/kolyy-firmware.git
git log
git pull git@github.com:kolyy/kolyy-firmware/tree/development_green_amp5_firmware_hw_2.0.0
git pull git@github.com:kolyy/kolyy-firmware/tree/development_green_amp5_firmware_hw_2.0.0.git
git remote add koly-fw git@github.com:kolyy/kolyy-firmware.git
git remote add koly-fw git@github.com:kolyy/kolyy-firmware/tree/development_green_amp5_firmware_hw_2.0.0
git remote add kolyy-firmware git@github.com:kolyy/kolyy-firmware/tree/development_green_amp5_firmware_hw_2.0.0
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
git config pull.rebase false
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
nvim .
git status
git add 
git add .
git commit
git log
clear
ls
nvim .
code .
nvim .
git status
git push
git pull
git status
git add .
git status
git commit
git pull
git push -f
git pull
git status
git pull -f
git status
git push
git pull
clear
git pull koly-fw
git status
git log
git branch
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
git log
nvim .
ls
ls -la
rm -rf .vs .vscode/ cmake/
git status
clear
nvim .
git status
nvim .
clear
tmux
nvim .
git status
clear
ls
git status
git diff
git dif
git diff
git add .
git log
git commit -m "try to fix send wifi zone"
clear
ls
git status
clear
ls
git status
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
ls
./make.sh help
./make.sh compile release
./make.sh help
./make.sh flash release -b
st-info --probe
./make.sh flash release -b
nvim make.sh 
./make.sh flash release -b
ls /usr/local/share/stlink/chips/
mkdir /usr/local/share/stlink/config
sudo mkdir /usr/local/share/stlink/config
sudo ./make.sh flash release -b
sudo mkdir /usr/local/share/stlink/config
sudo mv /usr/local/share/stlink/chips /usr/local/share/stlink/config
sudo ./make.sh flash release -b
st-flash reset
st-info --chipid
sudo ./make.sh flash release -b
st-info --chipid
st-flash erase
st-util
sudo st-flash erase
st-flash --debug --freq=4000 write firmware.bin 0x8000000
st-flash --debug --freq=4000 write ./Release/FWDogCare.bin 0x8006000
sudo st-flash erase
sudo ./make.sh flash release -b
st-flash read ./Release/FWDogCare.bin 0x8000000 4096
git status
git add .
git commit -m "quectel debug"
git push
git status
git log
cd ~/st/STM32CubeProgrammer/
ls
s
ls
cd bin/
ls
./STM32CubeProgrammer
./STM32_Programmer_CLI 
pwd
export PATH="$HOME/st/STM32CubeProgrammer/bin:$PATH"
git status
./make.sh flash release -b
st-info --probe
st-flash --freq=4000 --debug
st-flash write --freq=4000 
st-flash --area=0x08006000 write ./Release/FWDogCare.bin --freq 4000
st-flash --area=otp write ./Release/FWDogCare.bin 0x08006000
nvim make.sh 
./make.sh help
./make.sh
nvim make.sh 
STM32_WPAN/
ls
STM32_Programmer
echo $STM
echo $PATH
vim .bashrc 
vim .bash_profile 
vim .bashrc 
STM32_Programmer
STM32_Programmer_CLI
cd ~/st/STM32CubeProgrammer/bin/
ls
echo PATH
echo $PATH
./make.sh flash release -b
nvim make.sh 
./make.sh flash release -b
tmux
pavucontrol 
ls
curl ifconfig.me
ip route
ping 10.139.40.20
clear
ssh 10.139.40.20
ssh lora@10.139.40.20
sudo apt install openvpn
clear
cd Documentos/Personal/FIB/TFG/
clear
ls
tmux a
clear
tmux new-session -s LM
clear
git clone git@github.com:LoRaMesher/LoRaMesher.git
ls
cd LoRaMesher/
clear
ls
git branch
ls
platformio 
platformio project
ls -la
cd src/
ls
ls -la
cd ..
nvim .
make
makefile
find platformio.ini
platformio run
cd examples/CounterAndDisplay/
ls
platformio build
platformio
platformio run build
platformio run
platformio run --target compiledb
platformio upgrade
/home/marcel/.platformio/penv/bin/python -m pip install --upgrade pip
platformio run --target compiledb
ls
mv compile_commands.json ../..
cd ..7..
cd ../..
ls
nvim .
pio run -t compiledb
cd examples/CounterAndDisplay/
pio run -t compiledb
mv compile_commands.json ../..
nvim ../..
cd ../..
nvim .
STM32_Programmer_CLI 
STM32_Programmer_CLI > greo reset
STM32_Programmer_CLI | greo reset
STM32_Programmer_CLI | grep reset
clear
./make.sh flash release -b
./make.sh flash erase
nvim make.sh 
./make.sh flash erase
./make.sh flash release -b
STM32_Programmer
STM32_Programmer_CLI 
./make.sh flash release -b
./make.sh flash release 
./make.sh flash release -b
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
clear
git log
nvim .
clear
ls
mv ~/Descargas/DSG_VPN_server_dsg.zip .
ls
unzip DSG_VPN_server_dsg.zip .
unzip DSG_VPN_server_dsg.zip
ls
rm DSG_VPN_server_dsg.zip 
cd DSG_VPN_server_dsg/
clear
ls
sudo openvpn --config mi_vpn.ovpn
sudo openvpn --config DSG_VPN_server_dsg.ovpn 
pio run -t compiledb
ls
tmux a
ls ~/.platformio/packages/toolchain-xtensa-esp32/bin/
cd ~/.platformio/packages/toolchain-xtensa-esp32/bin/
cd ..
find endian.h
ls
cd bin/
ls
cd xtensa-esp32-elf-cc
ls -la
cd ..
cd lib
ls
find endian.h
tree .
tree . | grep endian.h
cd ..
tree . | grep endian.h
ls
cd xtensa-esp32-elf/
tree . | grep endian.h
ls
cd bin/
ls
cd ..
ls
cd include/
ls
cd machine/
ls
cd ..
ls
cd include/
pwd
tmux
ls Documentos/
ls
vim .bash_aliases 
ls Imagenes/
ls Documentos/ISOs/
rm -rf Documentos/ISOs/
ls
ls Escritorio/
rm -rf Escritorio/
ls STM32Cube
ls STM32Cube/Repository/
rm -rf STM32Cube*
clear
ls
mv Documentos/* .
ls
rm -rf Documentos/
ls
tmux a
cd Personal/FIB/TFG/
clear
tmux new-session -s TFG
cd ~
ls
cd Descargas/
brave-browser GEP.pdf 
brave-browser GEP_Entrega_Final.pdf 
brave-browser -
brave-browser .
git status
clear
ls greo 
cat greo 
rm greo 
clear
clear
ls
clear
ls
clear
tmux
nvim .
git status
tmux
claer
clear
nvim .
screen
screen -h
sudo apt install screen
sudo apt autoremove
screen -h
clear
stty
tmux
tmux a
clear
nvim .
git diff
nvim .
git restore .
git status
nvim .
clear
nvim .
cat /dev/ttyUSB0
ls
mv make.sh run.sh
nvim ../.git/info/exclude 
nvim make.
nvim run.sh 
git log
clear
./run.sh help
nvim run.sh 
./run.sh help
./run.sh serial
dmesg | grep tty
sudo dmesg | grep tty
ls /dev/ttyUSB0 
git status
git add Core/Src/MW/Services/Quectel/Quectel.c
git commit -m "some formatting and warning clean up"
clear
git diff
git restore .
clear
git checkout -b always-registered
pavucontrol 
git status
git log
clear
nvim .
tmux a
tmux
tmux a
tmux rename-session -t Kolyy kolyy
tmux a
tmux kill-session -t esp32
tmux kill-session -t my-api
tmux kill-session -t myapi
tmux list-sessions
tmux rename-session -T TFG LM
tmux rename-session -t TFG LM
tmux rename-session -t greads book-app
tmux a
tmux rename-session -t book-app my-book
rmux a
tmux a
tmux rename-session -t my-book my-books
tmux a
tmux rename-session -t my-books my-book
clear
sudo apt update && sudo apt upgrade -y
sudo apt upgrade -y
clear
tmux a
nvim .
git status
git commit -m "some formatting and warning clean up deviceManager"
git add Core/Src/MW/Services/DeviceManager/DeviceManager.c 
git commit -m "some formatting and warning clean up deviceManager"
clear
git status
git push
clear
ls
cd LoRaMesher/
ls
clear
make
clear
ls

platformio device list
cd examples/
clear
s
ls
cd CounterAndDisplay/
ls
platformio run
platformio lib search "header:WiFi.h"
platformio lib install "WiFi"
platformio run
platformio
platformio run -h
platformio device list
platformio run --target upload
platformio device monitor
cd ../LargePayload/
platformio run --target upload
platformio lib install "WiFi"
platformio run --target upload
platformio device monitor
clear
platformio list device
platformio device list
platformio run --target upload
platformio run --target upload --upload-port /dev/ttyACM0
platformio run --target upload --upload-port /dev/ttyACM1
platformio device monitor --port /dev/ttyACM1
platformio run --target upload --upload-port /dev/ttyACM1
platformio device list
platformio run --target upload --upload-port /dev/ttyACM1
platformio run --target upload --upload-port /dev/ttyACM0
platformio run --target upload --upload-port /dev/ttyACM1
pio
pio run -e ttgo-t-beam
pio run -e ttgo-t-beam -t upload --upload-port /dev/ACM0
platformio device list
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM1
tmux
tmux a
ls
cd ../CounterAndDisplay/
clear
pio run -t upload --upload-port /dev/ttyACM1
pio run -e ttgo-t-beam
platformio run -t clean
pio run -t upload --upload-port /dev/ttyACM1
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM1
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio device monitor --port /dev/ttyACM0
platformio device monitor --port /dev/ttyACM1
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM1
platformio device monitor --port /dev/ttyACM0
platformio device monitor --port /dev/ttyACM1
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
clear
cd ../..
clear
nvim .
cd examples/LargePayload/
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio lib install "WiFi"
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio device monitor --port /dev/ttyACM0
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio device monitor --port /dev/ttyACM0
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM1
platformio device monitor --port /dev/ttyACM1
ls
platformio device monitor --port /dev/ttyACM1
git checkout main
git restore .
git checkout main
cd ../..
git checkout main
git restore .
git checkout main
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
cd examples/LargePayload/
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio lib install "WiFi"
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio device monitor --port /dev/ttyACM1
platformio device monitor --port /dev/ttyACM0
clear
ls
git status
git diff
git restore .
cd ..
clear
git status
git checkout -b test
clear
ls
clear
nvim .
clear
nvim .
çclear
clear
cd ../..
ls
git status
git dif
git diff
clera
clear
git branch
git checkout BMX6NewRoutingProtocol 
git restore .
git checkout BMX6NewRoutingProtocol 
clear
git pull
clear
git status
clear
ls
cd examples/
ls
cd CounterAndDisplay/
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
platformio lib install "WiFi"
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
cd ../../
clear
cd ..
ls
cd LoRaChat/
clea
clear
ls
git status
nvim .
git pull
git restore .
git pull
clear
git branc
git branch
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
clear
ls
pio run -t clen
pio run -t clean
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --
clear
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
clera
clear
ls
sl
ls
clear
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
pio run -t clean
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
clear
ls
nvim platformio.ini 
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim platformio.ini 
git status
git restore .
nvim .
clear
ls
nvim .
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
nvim .

pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
pio run -t clean
ls

nvim .
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
cl
pio run -e ttgo-t-beam -t upload --upload-port /dev/ttyACM0
clear
ls
clear
ls
clear
ls
clear
cd ../LoRaMesher/
clear
ls
nvim .
cd ..
cd LoRaChat/
clear
ls
git status
git diff
clear
git checkout -b test
ls
git status
clear
ls
mv Imagenes/ Imágenes
mkdir Vídeos
mkdir Música
ls
ls Documentos/
ls
cd Personal/
tmux a
cd ..
rm -rf Documentos/
sudo rm -rf Documentos/
cd Personal/
ls
clear
ls
cd ..
ls
cd Personal/
mv Proyectos/ ..
ls
cd ..
ls
mkdir Escritorio
ls
rm 
ls
rm -r Música/ Vídeos/
ls
mkdir Documentos
ps
top
sudo apt install picom
picom
picom -h
picom --experimental-backends
nvim .~/.config/picom
nvim ~/.config/picom
clera
nvim ~/.config/picom
tmux a
tmux
dotfiles status
sudo rm /etc/apt/sources.list.d/docker.list 
sudo apt update
clear
sudo apt upgrade -y
nvim .
npm install expo@latest
npm audit
npm audit fix
npx expo install -fix
npx expo install --fix
npx expo start
npx expo start --tunnel
clear
cd ../../../
cd ..
clera
npx expo start --tunnel
npx expo update
npx expo --update
npx expo --help
npx expo -v
npx update expo
npm install expo@latest
npx expo install --fix
npm audit
npm audit fix
npm audit fix --force
clear
ls
npx expo start --tunnel
npm install --global expo-cli
sudo npm install --global expo-cli
npx expo start --tunnel
npx expo start
clear
npx expo start --tunnel
clear
nvim .
npm install
expo upgrade
npm uninstall --global expo
npm i
expo upgrade
npm uninstall -g expo-cli
sudo npm uninstall -g expo-cli
npm install expo-config-plugins
npm cache clean --force
rm -rf node_modules package-lock.json
npm install
npm audit fix --audit
npx expo start --tunnel
npx expo start
npx expo
npx expo start --tunnel
sudo npx expo start --tunnel
npm install --global expo-cli
sudo npx expo start --tunnel
npx expo 
rm -rf node_modules/ package-lock.json 
clear
npx expo -h
npx expo start
git status
nvim .
git diff
clera
clear
tmux
ls
nvim .
git commit
git add .
git commit
clear
nvim .
git status
git log
git stash
git status
cleara
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
git status
./run.sh compile release
./run.sh clean all
clear
./run compile release | grep error
./run.sh compile release | grep error
clear
tmux
git status
git diff
git stash pop
clear
git log
git restet --hard 791ff
git reset --hard 791ff
clear
git status
git stash pop
git stash
claer
clear
git status
git log
clear
git log
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
clear
git log
git format-patch -1 a2bbb0d32496e7393739339ad946e875f1088d9f --stdout > cambios.patch
clear
git log
git checkout f0e085941675a61a5180df63444ad0598852cb7d
git status
ls
clear
git log
clear
./run.sh compile release
git status
cd ..
cd FW
cd FWDogCare/
git switch -
clear
./run.sh compile release
git log
git pull
git status
git restore .
git status 
rm cambios.patch 
git pull
git add .
git commit
git log
./run.sh compile release
git rebase --abort
git log
git reset --hard f0e085
git pull origin 0.5-no-sms
git add .
git commit
clear
git lo
git log
./run.sh compile release
./run.sh clean all
./run.sh compile release | grep error
./run.sh compile release 
./run.sh compile release
git log
./run.sh compile release
./run.sh clean release
clear
./run.sh compile release
git status
rm -rf cmake/
clear
./run.sh compile release
./run.sh clean all
./run.sh compile release
git status
ls
clear
./run.sh compile debug
git status
git log
git diff f0e05
git diff 
git diff

git status
git restore .
git log --diff-filter=A -- cmake/gcc-arm-none-eabi.cmake
clear
./run.sh compile debug
./run.sh compile release
ls
echo LDSCRIPT
echo $LDSCRIPT
ls
cd Release
nvim makefile 
./run.sh compile release
cd ..
./run.sh compile release
nvim makefile 

./run.sh compile release
clear

nvim run.sh 
STM32_Programmer
./run.sh compile release
./run.sh flash release
STM32_Programmer_CLI 
STM32_Programmer_CLI -c port=SWD
STM32_Programmer_CLI -c port=SWD ap=1
STM32_Programmer_CLI -c port=SWD mode=UR
./run.sh flash release
./run.sh flash release -b
nvim .
git log
git pull origin 0.5-no-sms
git status
git restore .
clear
ls
git status
git merge --abort
git status
git pull origin 0.5-no-sms
nvim .
git status
nvim .
nvim run.sh 
tmux
cd ../..
clear
ls
nvim .
cat logs/\[FWDogCare\]_20241030_122338.log 
rm logs/*
clear
nvim .
code .
nvim .
nvim ../../react-industry/
clear
ls
git status
git add .
git commit -m "fix repo for linux"
clear
ls
nvim .
tmux a
tmux
clear
nvim .
./run.sh serial
clear
./run.sh serial
clear
./run.sh serial
git status
git diff
clear
git add .
git commit -m "quectel file refactor"
clear
./run.sh compile release
./run.sh flash release -b
clear
git statuus
git staus
git status
clear
git status
nvim run.sh 
ls
ls lo
mkdir logs
clear
nvim ../.git/info/exclude 
clear
nvim .
nvim run.sh 
nvim .init.gdb 
nvim run.sh 
nvim .init.gdb 
nvim run.sh 
nvim .init.gdb 
nvim run.sh 
./run.sh debug Release/FWDogCare.elf 
nvim run.sh 
pkill openocd
./run.sh debug Release/FWDogCare.elf 
pkill openocd
nvim run.sh 
tree /usr/share/openocd/scripts/
ls /usr/share/openocd/scripts/rto
tree /usr/share/openocd/scripts/ -> free
tree /usr/share/openocd/scripts/ -> freertos
openocd -h
nvim run.sh 
./run.sh debug Release/FWDogCare.elf 
nvim run.sh 
./run.sh debug Release/FWDogCare.elf 
nvim run.sh 
nvim .init.gdb 
nvim run.sh 
./run.sh debug Release/FWDogCare.elf 
cd st/STM32CubeProgrammer/
ls
./bin/STM32CubeProgrammer
cd ..
ls
cd STM32CubeMX/
clear
ls
./STM32CubeMX 
STM32CubeProgrammer &
./run.sh serial
clera
clear
nvim .
git status
git log
clear
git branch
git branch -d always-registered 
git branch -d always-registered -D
git push origin --delete always-registered
clear
ls
git branch
clear
git branch
git checkout -b 0.5-modpow
git pull koly-fw development_green_amp5_firmware_hw_2.0.0 
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
git status
git diff
git restore .
ls
git status
nvim ../.git/info/exclude 
git pull koly-fw development_green_amp5_firmware_hw_2.0.0
clear
git log

./run.sh compile release
clear
./run.sh flash release -b
[A
./run.sh flash release -b
./run.sh compile release
./run.sh flash release -b
git log
git status
./run.sh flash release -b
git status
gt add src/traceRoute/
git add src/traceRoute/
git commit -m "traceRoute files app added"
clear
cd ../Cross-Network-LoRaMesher/
clear
nvim .
tmux
nvim .
git status
nvim .
nvim .
git status
git restore .

git pull koly-fw development_green_amp5_firmware_hw_2.0.0
clear
git log
nvim .
clear
vimconf 
tmuc
tmux
cler
clear
git status
nvim .
git log
nvim .
STM32CubeProgrammer &
./run.sh serial
tmux 
STM32CubeProgrammer
git status
./run.sh compile release
git restore .
./run.sh compile release
./run.sh flash release -b
nvim .
./run.sh flash release -b
git status
./run.sh compile release
./run.sh flash release -b
git restore .
git status
./run.sh compile release
./run.sh flash release -b
clear
git status
./run.sh flas
./run.sh flash release -b
git status
./run.sh compile release
./run.sh flash release -b
vimconf 
./run.sh compile release
./run.sh flash release -b
./run.sh compile release
./run.sh flash release -b
git status
git restore .
./run.sh compile release
./run.sh flash release -b
./run.sh serial
tmux
git status
git push
git push -u origin 0.5-modpow
çclear
clear
code .
tmux
tmux a
./run.sh serial
STM32CubeProgrammer
clear
./run.sh serial
tmux
git status
git diff
./run.sh compile release
./run.sh flash release -b
clear
./run.sh flash release -b
clear
nvim .
clera
clear
tmux
code .
clear
claer
clear
./run.sh serial
clear
./run.sh serial
tmux
STM32CubeProgrammer
ls
nvim .
clear
tmux
tmux a
nvim run.sh 
./run.sh compile release
./run.sh flash release -b
clear
./run.sh serial 
clear
git status
git restore .
clear
ls
clear
git status
git restore ..
git status
cd ..
ls
git status
git restore .
git status
git rm BootloaderDogCare_v1.0.0.20220113.bin 
git status
clear
ls
clear
nvim .
clear
sudo dpkg -i Descargas/discord-0.0.75.deb 
ls
cd ..
ls
git checkout main
clear
git checkout main
rm BootloaderDogCare_v1.0.0.20220113.bin 
git checkout main
ls
cp KolyyFirmwareUpdateFileCreator_Qt_5_12_2/ ..
cp -r KolyyFirmwareUpdateFileCreator_Qt_5_12_2/ ..
clear
cd ..
ls
cd KolyyFirmwareUpdateFileCreator_Qt_5_12_2/
ls
cd KolyyFirmwareUpdateFileCreator_Qt_5_12_2/
ls
udo apt update
sudo nala update
sudo apt upgrade
clear
ls
clear
sudo apt install wine
wine --version
winecfg
wine KolyyEncriptedFirmwareFileCreator.exe
ls
rm FWDogCare1.bin 
mv encripted_FWDogCare1.bin kolyy-0.5.76.bin
ls
rm encripted_FWDogCare.bin 
clear
cd ../..
ls
cd KolyyFirmwareUpdateFileCreator_Qt_5_12_2/
ls
rm FWDogCare*
ls
mv KolyyFirmwareUpdateFileCreator_Qt_5_12_2/ KolyyFWEncrypt/
mv KolyyFWEncrypt/ ..
ls
cd ..
rm -r KolyyFirmwareUpdateFileCreator_Qt_5_12_2/
ls
cd KolyyE
cd KolyyFWEncrypt/
clear
ls
rm kolyy-0.5.76.bin 
cd imageformats/
ls
cd ..
clear
cd ..
ls
mv kolyy-firmware/ kolyy-firmware-modpow/
clear
ls
tmux a
tmux
tmux a
git add .
git status
git commit -m "fix Stop location manager call before midn reset"
clear
nvim .
cd ..
ls
cd ..
ls
clear
cd Kolyy-Firmware-STM32/
clear
git branch
git branch -d 0.5-no-sms 
git branch
clear
nvim .
vimconf 
nvim .
git status
git restore .
git pull
clear
nvim .
./run.sh compile release
clear
nvim run.sh 
git log
git add .
git commit -m "Release 0.5.76"
git push
clear
ls
clear
vimconf 
./run.sh compile release
mv Release/FWDogCare.bin ../../KolyyFWEncrypt/.
mv Release/FWDogCare1.bin ../../KolyyFWEncrypt/.
ls ../../KolyyFWEncrypt/
cd ../../KolyyFWEncrypt/
ls
wine KolyyEncriptedFirmwareFileCreator.exe
ls
mv encripted_FWDogCare.bin kolyy-0.5.76.bin
mv kolyy-0.5.76.bin kolyy-0.5.77.bin 
ls
./run.sh compile release
git checkout 0.5
clear
./run.sh compile release
cp Release/FWDogCare.bin ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/.
ls ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/
mv ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/FWDogCare.bin ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/KolyyFirmwareUpdateFileCreator_Qt_5_12_2/.
ls ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/KolyyFirmwareUpdateFileCreator_Qt_5_12_2/
cp Release/FWDogCare.bin ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/.
cp Release/FWDogCare.bin ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/FWDogCare1.bin
cp Release/FWDogCare.bin ../../KolyyFirmwareUpdateFileCreator_Qt_5_12_2/KolyyFirmwareUpdateFileCreator_Qt_5_12_2/FWDogCare1.bin
clear
ls
ls Release
clear
ls ../..
ls ../../..
ls ../
ls ../..
mv ../../BootloaderDogCare_v1.0.0.20220113.bin ../../BootloaderDogCare_v1.0.bin
tmux a
tmux 
ls
clear
cd ../KolyyFWEncrypt/
ls
mv kolyy-0.5.77.bin kolyy-0.5.76.bin 
clear
ls
cd ..
ls
nvim prova\ reset\ diari\ .76 
tmux
nvim .
git status
git stash
git status
./run.sh compile release
nvim .
git status
git diff
./run.sh compile release
./run.sh flash release -b
./run.sh compile release
./run.sh flash release -b
git diff
./run.sh compile release
./run.sh flash release -b
tmux a
tmux
git status
git restore .
ls
git status
clear
git stash pop
clear
git status
git checkout fix-release-location
git checkout -b fix-release-location
git add .
git diff 
git status
git restore --staged
git restore --staged .
git sa¡tatus
git status
git checkout 0.5
git status
git branch -d fix-release-location 
git diff
git add Core/Src/MW/Services/Quectel/Quectel.c 
git commit -m "clarify gps loop"
clear
git status
git checkout -b fix-location-release
git status
git add .
git commit -m "release sin esperar"
git status
git checkout 0.5
git status
git log
git checkout 0.5
clear
git checkout fix-location-release 
clear
./run.sh compile release
./run.sh flash release -b
./run.sh compile release
./run.sh flash release -b
clear
./run.sh compile release
clear
./run.sh compile release
./run.sh flash release -b
./run.sh serial
clear
cd ../Kolyy-Firmware-STM32/
clear
nvim .
git branch -d 
clera
clear
git checkout 0.5-modpow 
git status
git log
git checkout 791ff
ls
git status
clear
nvim .
tmux a
tmux
clear
cd ../Kolyy-Firmware-STM32/
clear
nvim .
git add .
git commit -m "deviceManager good indent"
nvim .
tmux a
clear
tmux
clear
code .
nvim .
git status
git diff
git status
git diff
nvim .
git restore src/services/PacketService.cpp
nvim .
git status
git add src/BuildOptions.h src/entities/packets/TraceRoutePayload.h 
nvim .
git restore src/services/PacketService.h 
nvim .
git status
git commit -m "traceroute packet type and traceroute payload type"
clear
git add src/services/PacketService.cpp src/services/PacketService.h
git commit -m "create traceroute packet method"
clear
nvim .
git status
clear
clear
nvim .
clear
ls
cd ..
ls
nvim LoRaChat/
cd ..
cd LoRaChat/
nvim .
git log
nvim .
cd ..
ls
rm -rf LoRaChat/
nvim LoRaMesher
ls
cd LoRaMesher
git log
nvim .
tmux a
tmux
ls
ls .ssh/
cat .ssh/known_hosts
ssh-keygen -t ed25519 -C "marcel.calleja@estudiantat.upc.edu"
cat .ssh/id_ed25519
cat .ssh/id_ed25519.pub 
clear
tmux a
git push
code .
git status
git log
git add remote origin git@github.com:marcelca02/LoRaMesher.git
git add remote git@github.com:marcelca02/LoRaMesher.git
git remote add origin git@github.com:marcelca02/LoRaMesher.git
git remote rm origin
git remote add origin git@github.com:marcelca02/LoRaMesher.git
git push -u origin test
clear
cd ..
ls
git clone git@github.com:marcelca02/LoRaMesher-Protocol-evaluation.git
rm -rf LoRaMesher-Protocol-evaluation/
git clone git@github.com:marcelca02/LoRaMesher-Protocol-evaluation.git
ls
mv LoRaChat/ LoRaMesher-Protocol-evaluation/
mv LoRaMesher/ LoRaMesher-Protocol-evaluation/
ls
clear
ls
ls DSG_VPN_server_dsg/
cd LoRaMesher-Protocol-evaluation/
clear
ls
cd LoRaMesher/
ls
git status
cd ..
git status
clear
mv LoRaChat/ ..
mv LoRaMesher/ ..
ls
cd ..
ls
mv LoRaChat/ LoRaMesher-Protocol-evaluation/
mv LoRaMesher/ LoRaMesher-Protocol-evaluation/
cd LoRaMesher-Protocol-evaluation/
clear
ls
cd LoRaChat/
git status
cd ..
clear
code .
cd LoRaMesher/
code .
cd ..
clear
ls
git status
touch .gitignore
nvim .gitignore 
git status
ls
git status
ls
clear
git status
cd LoRaMesher/
clear
ls
git status
git log
clear
ls
git status
git diff
git restore src/services/RoutingTableService.cpp 
git status
git add src/services/PacketService.cpp 
git commit -m "is traceroute packet"
clear
ls
git status
git add src/LoraMesher.cpp 
git commit -m "process trace route packet structure"
clear
ls
nvim .git/info/exclude 
clear
ls
git status
git restore .cache/
ls
git status
rm .cache/
rm -r .cache/
clear
cd ..
cd LoRaMesher/
cd ..
git add .gitmodules LoRaMesher/
cd LoRaMesher/
cd ..
git submodule https://github.com/LoRaMesher/LoRaMesher LoRaMesher/
mv LoRaMesher/ ..
git submodule add git@github.com:LoRaMesher/LoRaMesher.git
ls
cd LoRaMesher/
cd ..
git status
mv LoRaChat/ ..
git status
rm .gitignore 
ls
git submodule add git@github.com:Jaimi5/LoRaChat.git
git name
git blame
git config --global user.email
git config --global user.name
git config  user.name
clear
ls
git status
git add .
git commit -m "LoRaChat and LoRaMesher submodules"
clear
git status
nvim LoRaChat/
mv -r ../LoRaChat/src/traceRoute/ LoRaChat/src/
mv ../LoRaChat/src/traceRoute/ LoRaChat/src/
mv ../LoRaChat/src/message/dataMessage.h LoRaChat/src/message/dataMessage.h
mv ../LoRaChat/platformio.ini LoRaChat/platformio.ini 
git status
cd LoRaChat/
ls
git status
git add platformio.ini 
git commit -m "platformio LM local and depencencies"
git add src/traceRoute/traceRouteMessage.h src/message/dataMessage.h 
git commit -m "traceroute message"
git add src/traceRoute/traceRouteCommandService.cpp src/traceRoute/traceRouteCommandService.h 
git commit -m "traceRoute command service"
clear
git add src/traceRoute/traceRoute.cpp src/traceRoute/traceRoute.h 
git commit -m "lorachat traceroute app"
clear
cd ../LoRaMesher/
clear
cp ../../LoRaMesher/src/entities/packets/TraceRoutePayload.h src/entities/packets/
cp ../../LoRaMesher/src/BuildOptions.h src/
git add src/BuildOptions.h src/entities/packets/TraceRoutePayload.h 
git commit -m "packet type flag and payload type"
clear
cp ../../LoRaMesher/src/services/PacketService.cpp src/services/
git add src/services/PacketService.cpp 
git commit -m "create traceroute packet method"
nvim .
git status
git add .
git commit -m "process trace route packet structure"
clear
git status
cd ..
ls
git status
git add LoRaChat/
git commit -m "trace route app without LM call"
git add LoRaMesher/
git commit -m "packet definition and creation LM"
clear
git push
git config name
git config user.name
git push 
git push
git status
ls
ls -la
cat .gitmodules 
rm .gitmodules 
git status
touch .gitignore
nvim .gitignore 
git status
git add .
git commit -m "rm submodules"
clear
git push
cd LoRaMesher/
ls
ls -la
cd ..
ls
ls -la
git status
rm LoRaChat/.git 
git statuis
git status
clear
ls
clear
cd LoRaMesher
ls
ls .git 
git branch
cd ..
git push
ls
git status
git remote rm origin
git remote add origin git@github.com:marcelca02/LoRaMesher_Protocol_Evaluation.git
git push
git push -u origin main
nvim .git
git config --remove-section submodule.LoRaMesher
git config --remove-section submodule.LoRaChat
git status
nvim .git
git rm --cached ruta/del/submodulo
git rm --cached LoRaMesher/
git rm --cached LoRaChat/
git status
git config -f .git/config --remove-section LoRaMesher/
git config -f .git/config --remove-section submodule.LoRaMesher/
git config -f .git/config --remove-section submodule.LoRaMesher
git config -f .git/config --remove-section submodule.LoRaChat
git status
git add .
git rm --cached LoRaMesher
git add .
git commit -m "not submodules"
git push
git rm --cached LoRaMesher
git config -f .git/config --remove-section submodule.LoRaMesher
git status
git add .
git status
git commit -m "LM not suybmodule"
git push
git commit -m "LM not subbmodule"
git rm --cached LoRaMesher
git add .
git commit -m "LM not submodule"
git submodule add https://github.com/LoRaMesher/LoRaMesher LoRaMesher
git commit -m "LM not subbmodule"
git rm --cached LoRaMesher
git submodule add https://github.com/LoRaMesher/LoRaMesher LoRaMesher
git add .
git commit -m "LM submodule"
git push
git status
git rm --cached LoRaMe
git config -f .git/config --remove-section submodule.LoRaMesher
rm .gitmodules 
rm LoRaMesher/.git
git add .
git commit -m "LM added as a folder"
git push
clear
ls
cd LoRaMesher/
clear
ls
code .
tmux a
tmux
clear
ls
clear
ls
cd FWDogCare/
clear
nvim .
git checkout fix-location-release
nvim .
git status
git diff
git restore .
clear
nvim .
git add .
git commit -m "fix reset compilation error"
clear
git checkout custom-illumination-light 
git merge fix-location-release 
clear
nvim .
./run.sh compile release
clear
nvim .
git status
git add .
git commit -m "Device Manager file organized"
clear
git add .
git commit -m "Hmi file yanked"
celar
clear
git status
git checkout -b custom-illumination-light
./run compile release
./run.sh compile release
./run.sh compile release | grep error
./run.sh compile release
clear
./run.sh compile release
git add .
git commit -m "hmi manager change illumination light color"
clear
tmux a
tmux
sudo dpkg -i Descargas/discord-0.0.76.deb 
rm Descargas/discord-0.0.*
clear
ls
nvim .
code .
clear
ls
cd ../LoRaChat/
clear
nvim .
cd ../LoRaMesher/
clear
nvim .
code .
git status
git diff
git add src/entities/packets/TraceRoutePayload.h src/services/PacketService.cpp src/services/PacketService.h 
git commit -m "TR with ttl"
clear
git add src/LoraMesher.cpp
git commit -m "TR scheme updated"
clear
git diff
git add .
git commit -m "TR method scheme, missing sending pckts and returning"
clear
git add .
git commit -m "fix scheme create/delete should be when init/stop LM"
git add .
git commit -m "notify user of TR packet2
git commit -m "notify user of TR packet"
CLEAR
clear
git push
cd ..
git push
git push https://github.com/marcelca02/LoRaMesher_Protocol_Evaluation
git push
ssh-keygen -t ed25519 -C "marcel.calleja@estudiantat.upc.edu"
cd ~
cd .ssh/
ssh-keygen -t ed25519 -C "marcel.calleja@estudiantat.upc.edu"
ls
rm id_ed25519
rm id_ed25519.pub 
ls
cat personal.pub 
clear
rm personal*
ssh-keygen -t personal -C "marcel.calleja@estudiantat.upc.edu"
ssh-keygen -t ed25519 -C "marcel.calleja@estudiantat.upc.edu"
cat personal.pub 
cat config 
vim config 
cat personal.pub 
tmux a
tmux
gitpuhs
git push git@github.com:marcelca02/LoRaMesher_Protocol_Evaluation.git
git config user.name
git push git@github.com:marcelca02/LoRaMesher_Protocol_Evaluation.git
gitpuhs
git push
clear
git remote marcelca02 git@marcelca02:marcelca02/LoRaMesher_Protocol_Evaluation
git remote add marcelca02 git@marcelca02:marcelca02/LoRaMesher_Protocol_Evaluation.git
git push
git remote add marcelca02 git@marcelca02:LoRaMesher_Protocol_Evaluation.git
git remote rm marcelca02
git remote add marcelca02 git@marcelca02:LoRaMesher_Protocol_Evaluation.git
git push
git remote rm marcelca02
git remote add marcelca02 git@marcelca02:LoRaMesher_Protocol_Evaluation.git
git push
git rm marcelca02
git remote rm marcelca02
git remote add marcelca02 git@marcelca02:LoRaMesher_Protocol_Evaluation.git
git remote rm marcelca02
git remote add marcelca02 git@marcelca02:marcelca02/LoRaMesher_Protocol_Evaluation.git
git push marcelca02
git remote rm marcelca02
git remote add origin git@marcelca02:marcelca02/LoRaMesher_Protocol_Evaluation.git
git remote rm origin
git remote add origin git@marcelca02:marcelca02/LoRaMesher_Protocol_Evaluation.git
clear
git push
git push -u origin main
clear
i3conf
clear
cd Imágenes/Wallpapers/
ls
clear
cd ~
clear
ls
ls .bash
rm .bash_history-*
nvim .bash_profile 
source .bash_profile 
clear
nvim .bashrc 
tmux
cat /sys/class/power_supply/BAT0/capacity
cat /sys/class/power_supply/BAT0/status 
sudo nala install dunst
nvim .bash_aliases 
sudo apt-mark showmanual
comm -23 <(apt-mark showmanual | sort) <(apt rdepends --installed $(apt-mark showmanual) | grep -v "^ " | sort | uniq)
dpkg-query -W -f='${Package}\t${Status}\n' | grep "install ok installed" | cut -f1
sudo apt autoremove 
clear
sudo apt install dunst
ls
cd Otros/
ls
cd ..
ls
cd Documentos/
ls
cd Personal/
ls
cd ..
ls
cd Personal/
ls
cd ..
ls
cd Personal/
ls
cd Otros/
ls
cd ..
ls
cd ..
find hdim.sh
find hdmi.sh
ls -la
find -r hdmi.sh
find ~ -name "hdmi.sh"
cd .config/
ls
ls -la
cd autostart/
ls
touch battery.sh
nvim battery.sh 
chmod +x battery.sh
mv battery.sh battery_notifier.sh
cd ../..
ls
nvim .config/autostart/battery_notifier.sh 
cd .config/ibus/
ls
cd bus/
ls
clear
cd ..
cd /etc/i3/
ls
cd ..
cd ~
cd .config/i3/
ls
vim config
cd ..
sudo vim /etc/i3status.conf 
