cd ~/Bureau/ros2_ws

rm -rf build/ install/ log/

source /opt/ros/jazzy/setup.bash

colcon build --symlink-install

source install/setup.bash

ros2 launch ros2_project display.xml
