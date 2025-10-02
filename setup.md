# start-v4l2loopback.sh
Bash script for raspberry pi to automatically run modprobe v4l2oopback on launch

1. Download `start-v4l2loopback.sh`. 
2. Open crontab by executing `sudo contab -e` in terminal.
    * Note: make sure to use `sudo` so the script runs as root.
3. In crontab, add `@reboot /home/linuxconfig/v4l2loopback.sh`.
4. Save and exit.