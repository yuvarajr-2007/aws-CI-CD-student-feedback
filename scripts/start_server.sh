#!/bin/bash
cd /home/ec2-user/app
pip3 install flask
pkill -f "python3 app.py" || true
nohup python3 app.py > app.log 2>&1 < /dev/null &
