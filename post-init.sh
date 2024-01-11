#!/bin/bash

# copy over the data
rclone --config ./rclone.conf copy data: /opt/ccf -P
