#!/bin/bash

# copy over the data
rclone --config ./rclone.conf copy data: /home/jovyan/work/data/ccf -P --transfers 8
