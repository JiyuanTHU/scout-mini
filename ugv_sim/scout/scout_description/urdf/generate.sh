# 定义机器人命名列表
robots=("robot0" "robot1" "robot2")

# 生成并复制文件
for robot in "${robots[@]}"; do
  xacro mini.xacro robot_namespace:=$robot > scout_mini_${robot}.urdf
  cp scout_mini_${robot}.urdf /home/gamma/Research/Swarm-exp/src/navigation2/nav2_bringup/urdf/
done
