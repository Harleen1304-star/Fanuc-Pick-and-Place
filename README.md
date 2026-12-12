### FANUC Industrial Automation – Battery Pick and Place Project

<div align="center">
  <img src="images/fanuc-logo.png" alt="FANUC Logo" width="250">

  <h3>Industrial Automation – Battery Pick and Place Project</h3>
</div>

During Fall 2026, I took a course where I learned how to use the FANUC robot teach pendant and learned the basic concepts of industrial automation.

I worked on a team project with my classmate. The project consisted of picking and placing two batteries using a 3D-printed battery holder. One battery was positioned horizontally, and the other vertically. The objective was to program the FANUC robot to pick up the first battery, move it to another position, and continue moving forward through each designed position until it reached the last position. After that, the robot moved backward to the first position, then returned to its home position.

Once the robot was back at the home position, it would pick up the battery again and follow the programmed path to trace the positions. After finishing the trace, the robot would place the battery back in its original position and return to the home position. My classmate programmed the same procedure for the second battery, which was positioned vertically.


## Concepts applied

The concepts I used during the project were:

- User Frame
- Tool Frame
- Linear Movement
- Offset Programming Using Position Registers
- Labels
- Jump Labels
- Registers
- IF Statements
- Reset Counters
- Reset the Twin
- Call Programs
- Macro Programs: Used to call the gripper programs to open and close the gripper when picking up and placing the batteries.
- Wait Instructions

## Tools and Equipment Used

- FANUC Robot
- 3D-Printed Battery Holder
- Batteries
- FANUC Teach Pendant
- FANUC Robot Programming Book

## Challenges

During the project, the first challenge was learning how to set up the User frame and Tool Frame correctly. Another challenge was determining where to set the first Position Register (PR) for picking up the first battery horizontally and the second Position Register (PR) for picking up the second battery vertically and then using offset programming position registers, meaning calculating X, Y, Z from PRs.

We also had to figure out how to use the approach position correctly so the robot could safely move toward the battery before picking it up. This was important to make sure the robot reached the battery properly, picked it up correctly, and avoided hitting the battery holder.

Another challenge was programming the IF statement when the battery was moving backward. During the forward movement, the robot used the IF statement three times. However, when moving backward, I needed to change the IF statement from 3 to 2 because the last position was where the robot needed to leave the battery instead of holding it. Once the counter was equal to 2, the robot would jump to the next label and execute the next part of the program, where the gripper would release the battery and the robot would return to the home position without holding the battery.

For the tracing part, we created another Position Register (PR) to program the robot to trace the rectangle. We also used the previous Position Registers (PRs) that we had already created for picking up and placing the battery. This allowed the robot to pick up the battery, follow the rectangular path, place it back in its original position, and return to the home position.


## What I learned

- Using position registers to control robot movements
- Programming IF statements and labels to control the robot’s sequence
- Using macro programs to open and close the gripper
- Setting up User Frames and Tool Frames
- Programming pick-and-place operations
- Understanding how automated equipment performs repetitive tasks
  

### 🎬 FANUC Robot Demonstrations

[![Watch FANUC Robot Part 1](https://img.shields.io/badge/▶_Watch_Video-Part_1-blue?style=for-the-badge)](https://www.youtube.com/watch?v=Fjeuk1Xv6V8)

[![Watch FANUC Robot Part 2](https://img.shields.io/badge/▶_Watch_Video-Part_2-blue?style=for-the-badge)](https://www.youtube.com/watch?v=zhbOdx44miU)

