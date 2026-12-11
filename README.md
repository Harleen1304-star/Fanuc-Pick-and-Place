# 🤖 FANUC Battery Pick-and-Place Automation Project

<div style="font-family: 'Times New Roman'; font-size: 12px;">

YOUR TEXT HERE


## 📌 Project Overview

During Fall 2026, I took a FANUC Teach Pendant course at Sinclair Community College. During this course, I learned how to use the teach pendant and different industrial automation concepts.

For our class project, my classmate and I worked together to program a FANUC robot to pick up batteries and move them through different positions.

## 🎯 Project Objective

The objective of this project was to pick up a battery, move it through different positions, and return it to its starting position.

Once the robot reached the last position, it moved backward through the same positions until it reached the starting position and then returned to the home position.

After returning home, the robot picked up the battery again, followed the programmed trace, and placed the battery back in its original position before returning home.

After completing my program, the Main Program started my classmate's vertical battery program, which followed the same procedure.

## 👩‍💻 How We Worked as a Team

Since this was a group project, each person was assigned a different part.

- **My part:** Horizontal battery pickup and movement program.
- **My classmate's part:** Vertical battery pickup and movement program.

We used a Main Program and CALL Programs to run both programs in sequence.

<img width="400" alt="3D-Printed Battery Holder" src="https://github.com/user-attachments/assets/b847c4db-171b-45cc-829c-472cc6130fd1" />

## 🔧 How We Did It

### 1. Planning and Preparation

Before starting the project, we first needed to understand how everything would work.

We wrote down the measurements of the 3D-printed battery holder and planned how to program the robot.

We discussed:

- How to create and call programs.
- Where to set the home position.
- How to use the approach position.
- Which position registers we needed to teach.
- How long the robot needed to wait when picking up and placing the battery.
- How to create the robot's trace (movement path).
- How to create and use a User Frame and Tool Frame.

### 2. Setting Up the Robot

After understanding the project requirements and collecting the measurements, we started setting up the robot.

We created the User Frame and Tool Frame and taught the robot the position registers needed for battery pickup and movement.

### 3. Programming the Horizontal Battery

I worked on the horizontal battery pickup and movement program.

I programmed the robot to pick up the battery, move it through the required positions, reach the last position, and then move backward through the same positions.

#### Challenges and Problem Solving

During the project, I faced some challenges, such as figuring out how to pick up the battery and how to control the gripper.

The first time I ran the robot, the gripper was closed and hit the battery. This helped me understand that I needed to learn how to open and close the gripper using the teach pendant.

After understanding how the gripper worked, I realized that I could write and test the program without using the battery first. I started by testing the gripper movements on its own. Once everything worked correctly, I tested it with the battery.

After that, I taught the robot the original position and approach position and programmed the position offsets to move the battery through the required positions.

<img src="https://github.com/user-attachments/assets/ac666092-dd53-41b8-9c9a-e3ca723c4ab0" width="250" alt="FANUC Teach Pendant Program" />


⭐ This project helped me gain hands-on experience with industrial robotics, robot programming, and automation systems as I continue working toward my goal of becoming a Control Engineer.

</div>
