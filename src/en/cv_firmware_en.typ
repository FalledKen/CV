#import "@preview/modern-cv:0.9.0": *
#import "../../common/info.typ": author-info

#show: resume.with(
  author: (
    firstname: author-info.firstname,
    lastname:  author-info.lastname,
    email:     author-info.email,
    phone:     author-info.phone,
    github:    author-info.github,
    linkedin:  author-info.linkedin,
    address:   author-info.address,
    positions: ("Firmware Developer", "Embedded Engineer"),
  ),
  date: datetime.today().display(),
  language: "en",
  colored-headers: true,
  show-footer: false,
  profile-picture: none,
)

// ─────────────────────────────────────────────────────────────────────────────
= Education

#resume-entry(
  title: "Engineering Preparatory Cycle – Computer Science",
  location: "Nice (06), France",
  date: "2024 – present",
  description: "CESI Nice",
)
#resume-item[
  - Computer architecture, systems, low-level development
  - Embedded technical projects (see below)
]

#resume-entry(
  title: "Engineering Preparatory Cycle – General",
  location: "La Rochelle (17), France",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathematics, physics, engineering sciences, basic electronics
]

#resume-entry(
  title: "General Baccalaureate – Math / Physics / Computer Science",
  location: "Nice (06), France",
  date: "2020 – 2023",
  description: "Lycée Sasserno",
)

// ─────────────────────────────────────────────────────────────────────────────
= Experience

#resume-entry(
  title: "Software Developer – International Internship",
  location: "Sindelfingen, Germany",
  date: "Avr-Juil 2026",
  description: "InnovaPhone AG",
)
#resume-item[
  - Development in *Rust*: memory-safe systems language, close to low-level
  - Integration into existing software architecture, real professional environment
  - International collaboration in *professional English*
]

#resume-entry(
  title: "Cashier Host",
  location: "Villeneuve-Loubet (06), France",
  date: "Sept. 2025 – Mar. 2026",
  description: "Grand Frais",
)

#resume-entry(
  title: "Freelance – AI Data Annotation",
  location: "Remote",
  date: "Apr. 2025 – present",
  description: "DataAnnotation",
)
#resume-item[
  - AI model training and evaluation
  - Response analysis and validation following strict protocols
]

#resume-entry(
  title: "Industrial Work Placement",
  location: "France",
  date: "Jul. – Aug. 2024",
  description: "Leloutre Industrie",
)
#resume-item[
  - Discovery of industrial manufacturing environment
  - Sheet metal machining: laser cutting and punching operations
]

// ─────────────────────────────────────────────────────────────────────────────
= Projects

#resume-entry(
  title: "Maritime Rescue Drone – Firmware Lead",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – present",
  description: "Multidisciplinary project (design in progress)",
)
#resume-item[
  - *From-scratch* firmware development on *ESP32* (C/C++)
  - Real-time attitude estimation and stabilization control via *IMU*
  - Signal processing: hardware/software filtering, outlier detection
  - Multi-level motor control: *ESC* integration, servo control, *PWM* generation
  - Multiple real-time control loops with error correction
  - Embedded communications: *UART*, *SPI*, *Walksnail* video feedback
  - Hardware debugging via *JTAG* and device driver customization
]

#resume-entry(
  title: "IoT Weather Station",
  location: "Personal project",
  date: "2023 – 2024",
  description: "Environmental monitoring system",
)
#resume-item[
  - Complete environmental monitoring system (multiple sensors)
  - Real-time data acquisition and processing with sensor calibration
  - Wireless communication and *SD* card data logging
  - Error handling and sensor data validation
  - Data visualization interface and transmission
]

#resume-entry(
  title: "Educational Arcade Machine",
  location: "EIGSI La Rochelle",
  date: "2023 – 2024",
  description: "EIGSI Project",
)
#resume-item[
  - *Arduino* programming: application logic, interrupt handling, events
  - Peripheral management: SD card, ultrasonic sensors
  - Embedded user interface with timed quiz system
  - Real-time architecture with strict timing constraints
]

// ─────────────────────────────────────────────────────────────────────────────
= Skills

#resume-skill-item(
  "Languages",
  (strong("C"), strong("C++"), strong("Rust"), "Python"),
)
#resume-skill-item(
  "Microcontrollers",
  (strong("ESP32"), strong("Arduino"), "Raspberry Pi"),
)
#resume-skill-item(
  "Protocols",
  (strong("UART"), strong("SPI"), strong("I2C"), "CAN (basics)", "PWM"),
)
#resume-skill-item(
  "Real-time",
  (strong("Interrupts"), strong("Timers"), "Event-driven architecture", "Control loops", "FreeRTOS basics"),
)
#resume-skill-item(
  "Sensors/Actuators",
  ("IMU (accelerometer, gyroscope)", "GPS", "Environmental sensors", "Motor control", "ESC"),
)
#resume-skill-item(
  "Tools",
  (strong("JTAG"), strong("Git"), "VS Code", "Signal processing"),
)
#resume-skill-item(
  "Languages",
  (strong("French") + " (native)", strong("English") + " (fluent – international internship)", "Italian (B1)"),
)
