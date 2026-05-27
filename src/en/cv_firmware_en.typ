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
    positions: ("Firmware Developer", "Work-Study – Oct. 2026 · 1 month school / 1 month company"),
  ),
  date: datetime.today().display(),
  language: "en",
  colored-headers: true,
  show-footer: false,
  profile-picture: none,
)

#set text(size: 12pt)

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
  date: "Apr. 2026 – ongoing",
  description: "InnovaPhone AG",
)
#resume-item[
  - Development in *Rust*: memory-safe systems language, close to low-level
  - Integration into existing software architecture, real professional environment
  - International collaboration in *professional English*
]

// ─────────────────────────────────────────────────────────────────────────────
= Projects

#resume-entry(
  title: "Maritime Rescue Drone – Firmware Lead",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – present",
  description: "Multidisciplinary project",
)
#resume-item[
  - *From-scratch* firmware development on *ESP32* (C/C++)
  - Real-time attitude estimation and stabilization control via *IMU*
  - Signal processing: hardware/software filtering, outlier detection
  - Multi-level motor control: *ESC* integration, servo control, *PWM* generation
  - Multiple real-time control loops with error correction
  - Embedded communications: *UART*, *SPI*, *Walksnail* video feedback
  - Hardware debugging via *JTAG* and device driver customization
  - Documentation: #link("https://espaceportfolio.notion.site/Projet-drone-2b74e188c54d800c8c07e74d2ed1f3e7")[espaceportfolio.notion.site ↗]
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
  (strong("UART"), strong("SPI"), strong("I2C"), "CAN", "PWM"),
)
#resume-skill-item(
  "Real-time",
  (strong("Interrupts"), strong("Timers"), "Event-driven architecture", "Control loops", "FreeRTOS"),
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
