#import "@preview/basic-resume:0.2.10": *
#show: resume.with(
  author: "Joshua Purushothaman",
  phone: "(469) 500 - 6398",
  location: "Plano, TX",
  email: "joshuathooyavan1@gmail.com",
  github: "github.com/joshuaPurushothaman",
  linkedin: "linkedin.com/in/joshua-purushothaman",
  personal-site: "joshuaPurushothaman.github.io",
  accent-color: "#26428b",
  // font: "New Computer Modern",
  // font: "Liberation Serif",
  font: "Lato",
  // font: "Adwaita Sans",
  font-size: 8.5pt, // 9 or 9.5 works nicely too
  paper: "us-letter",
  author-position: center,
  personal-info-position:center,
  author-font-size: 16pt,
)

== Education

#edu(
  institution: "University of Texas at Dallas",
  location: "Dallas, TX",
  dates: "Expected May 2028",
  degree: "Masters of Science (Fast Track), Computer Science",
)
- GPA: 3.75\/4.0
- Relevant Coursework: CS 6378 Advanced Operating Systems, CS 6350 Big Data Management and Analytics, CS 6346 Multicore Programming (CUDA Programming, Concurrent Lock-free DSA, Locking Algorithms)


#edu(
  institution: "University of Texas at Dallas",
  location: "Dallas, TX",
  dates: "Expected May 2027",
  degree: "Bachelors of Science, Computer Science",
)
- Relevant Coursework: CS 4348 Operating Systems, CS 3377 C/C++ Systems Programming in UNIX, CS 4390 Networks

// #edu(
//   institution: "Collin College",
//   location: "Plano, TX",
//   dates: "2022 - 2025",
//   degree: "General Science",
// )
// // maybe comment this out for space ??
// - Major GPA: 3.600; Cumulative GPA: 3.156

== Work Experience

#work(
  title: "Robotics Intern",
  location: "Plano, TX",
  company: "Brains4Drones, LLC",
  dates: "March 2023",
)
- Developed flight control and path-planning algorithms for inspecting power lines with live drone footage
- Used Python, Numpy, Matplotlib, and Google Maps API

#work(
  title: "Curriculum Developer",
  location: "Frisco, TX",
  company: "iCode Corporate",
  dates: "Jun 2022 - Oct 2022",
)
- Authored computer science and robotics K-12 curriculum for a multinational STEM Education franchise

#work(
  title: "Instructor and Lab Mentor",
  location: "Plano, TX",
  company: "iCode Plano",
  dates: "May 2021 - Dec 2024",
)
- Instructed K-12 students on Scratch, Java, Python, electronics with Arduino and Raspberry Pi, control theory, and more


== Extracurricular Activities
#let extracurriculars-with-role(
  activity: "",
  role: "",
  dates: "",
) = {
  generic-two-by-two(
    top-left: strong(activity),
    top-right: dates,
    bottom-left: emph(role),
    bottom-right: "",
  )
}

#extracurriculars-with-role(
  activity: "Dallas Formula Racing (Formula Student Automotive Engineering)",
  dates: "Fall 2025 - Present",
  role: "Project Manager: On-board Car Software"
)
https://github.com/DallasFormulaRacing/onboard-car-software/
- Designed and developed a live telemetry platform to stream sensor data from a CAN bus via Redis and Apache Kafka
- Compared implementations in Python, Rust, and C++
- Deployed to an Raspberry Pi Compute Module 5, while using Docker to containerize workflows

#extracurriculars-with-role(
  activity: "Collin Robotics Club",
  dates: "2022 - Present",
  role: "President"
)
https://github.com/CollinRoboticsClub
- Won national-level STORM Competition against universities by leading a team of over 20 members to build a mobile robot

#extracurriculars-with-role(
  activity: "Collin Software Engineering Club",
  dates: "December 2023 - Present",
  role: "Vice President"
)
https://github.com/CCSWEC
- Allocated 106 team members, 6 officers, and 2 faculty advisors across 5 projects
- Led development efforts of a 2D Platformer game in C++ using the SFML graphics library
- Taught Python Workshops to Collin College IT and CS students

== Projects
#project(
  name: "Failure-Guided Sim2Real2Sim on a Low-Cost Robot Arm",
  dates: "2026",
)
- Trained an SO-101 robot arm to perform pick-and-place tasks in simulation using reinforcement learning
- Developed a torque-sensing feedback system to detect failures in real-time and recover before collision
- Evaluated different AI/ML-based approaches for real-world failure detection

#project(
  name: "Linux Homelab Setup",
  dates: "2025-26", // not rly dated lol
)
- Created a Proxmox Linux server to run VMs and containers (both LXC and Docker).
- Set up a Hadoop and HDFS container to improve latency and performance over the provided UTD machines

#project(
  name: "Parallel Quicksort v. CUDA Parallel Sort",
  dates: "2024-25",
)
- Implemented Parallel Quicksort using Threadpools in Rust
- Compared against Parallel Odd-even sort (aka brick sort) performance, implemented in CUDA C/C++

// TODO:
// #project(
//   name: "Multicore Locks Comparison"
// )
// - https://github.com/joshuaPurushothaman/multicore-locks-comparison
// - pull real data from the graphs maybe??

// TODO:
// #project(
//   name: "Physics Engine Migration of copper-rs",
//   dates: "2025",
// )
// - Migrated the physics engine of copper-rs from avian3d

// TODO:
// #project(
//   name: "Telepresence - Discord-controlled Mobile Robot",
//   dates: "2025",
// )
// - Developed a Discord bot that connects to a physical Raspberry Pi & ATmega32u4-based robot
// - Used Serenity and Poise frameworks in Rust to 
// - Implemented a concurrent system to respond to users' commands in chat in real-time with high throughput using the Actor model

//TODO:
// Game engines
// Computer vision
// PID Controller Sims
// Robotic path planning and trajectory following algorithms (Pure Pursuit, RAMSETE) with Arduino/ESP32 in C++
// Arena allocator
// HOMELABBING BROOOO
// etc? see big-2col-resume.md


== Skills
- Languages: Rust, Python, C/C++, C\#, Java, CUDA, Shell Scripting (bash/zsh), Make, CMake, Typst, JavaScript/TypeScript, HTML, SQL
- Software: Arch, Ubuntu, Windows Subsystem for Linux, SSH, GitHub, OOP, Functional Programming, Compilers, Docker, Kafka, Apache Spark, GraphX, Redis, Numpy, Matplotlib, OpenCV, SFML, Qt, ROS, MuJoCo
- Robotics: High-speed 3D Printing (Klipper), CAD (Autodesk Inventor, FreeCAD, SolidCraft), Arduino, ESP32, Raspberry Pi, ROS, Control Theory