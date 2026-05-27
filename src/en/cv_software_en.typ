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
    positions: ("Software Developer", "Software Engineer"),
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
  - Software development, algorithms, software architecture
  - Networks, systems, cybersecurity fundamentals
  - Supervised technical projects (see below)
]

#resume-entry(
  title: "Engineering Preparatory Cycle – General",
  location: "La Rochelle (17), France",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathematics, physics, engineering sciences, computer science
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
  - *Rust* middleware development for API integration and data processing
  - Real-time server-user data synchronization
  - Integration into existing software architecture in professional environment
  - Collaboration in *professional English* within international team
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
  title: "Full-Stack Web Application",
  location: "Personal project",
  date: "Jan-Mars 2026",
  description: "Complete web application",
)
#resume-item[
  - Full-stack web application development (*PHP*, *Twig*, *MySQL*, *HTML/CSS*)
  - Secure architecture: authentication middleware, *CSRF* protection
  - User input validation and sanitization
  - *Apache2* server administration and *SSL/TLS* certificate deployment
  - Relational database management with complex queries
]

#resume-entry(
  title: "Conway's Game of Life – Optimized",
  location: "Personal project",
  date: "Nov 2025",
  description: "Cellular automaton algorithm",
)
#resume-item[
  - Cellular automaton implementation with recursive algorithms
  - Adaptive grid for memory and performance optimization
  - Dynamic data structures for real-time processing
  - Algorithm optimization for large-scale systems
]

#resume-entry(
  title: "AI-Automated Planning System",
  location: "CESI Nice – Code4Sud",
  date: "Nov 2025",
  description: "Azure Region Hackathon",
)
#resume-item[
  - Raw data extraction and processing, automatic schedule generation
  - *Python* + local LLM pipeline: prompt engineering, local server, automation
]

#resume-entry(
  title: "Maritime Rescue Drone – Software Development",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – present",
  description: "Multidisciplinary project",
)
#resume-item[
  - Embedded firmware software architecture (*ESP32*, *C/C++*)
  - Multiple real-time control loops with error correction
  - Multi-peripheral integration: GPS, environmental sensors, SD logging
  - Signal processing and hardware/software filtering
]

#resume-entry(
  title: "Educational Arcade Machine",
  location: "EIGSI La Rochelle",
  date: "2023 – 2024",
  description: "EIGSI Project",
)
#resume-item[
  - Logic programming and event handling on *Arduino*
  - User interface, SD card management, ultrasonic sensors
  - Timed quiz system with interrupt handling
]

// ─────────────────────────────────────────────────────────────────────────────
= Skills

#resume-skill-item(
  "Languages",
  (strong("Rust"), strong("Python"), strong("C/C++"), strong("PHP"), "JavaScript", "HTML/CSS", "SQL"),
)
#resume-skill-item(
  "Frameworks/Tools",
  (strong("Twig"), strong("Apache2"), strong("Git"), "VS Code", "MySQL", "SSL/TLS"),
)
#resume-skill-item(
  "Concepts",
  ("Full-stack development", "API middleware", "Web security", "Algorithm optimization", "Real-time architecture"),
)
#resume-skill-item(
  "Systems",
  (strong("Linux"), "Server administration", "Deployment", "Relational databases"),
)
#resume-skill-item(
  "Languages",
  (strong("French") + " (native)", strong("English") + " (fluent – international internship)", "Italian (B1)"),
)
