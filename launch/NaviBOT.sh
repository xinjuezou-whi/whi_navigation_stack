#!/bin/bash
cd /home/whi/catkin_workspace/
source /opt/ros/melodic/setup.bash
source /home/whi/catkin_workspace/devel/setup.bash
echo "launching application, please wait..."
roslaunch whi_navigation_stack NaviBOT_navigation.launch with_rviz:=true map_file:=/home/whi/catkin_workspace/jylobby.yaml remote:=false local_planner:=dwa


