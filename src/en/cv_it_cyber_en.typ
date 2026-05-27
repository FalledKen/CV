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
    positions: ("IT/Network Technician", "Support & Cybersecurity"),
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
  - Networks (TCP/IP, VLAN, routing), Linux/Windows systems, cybersecurity fundamentals
  - Administration and virtualization, infrastructure projects
]

#resume-entry(
  title: "CCNA Training – Practical Level Acquired",
  location: "CESI / Personal",
  date: "Avr-Juil 2026",
  description: "Cisco Certified Network Associate",
)
#resume-item[
  - Routing and switching, Cisco equipment configuration
  - Complex network architecture and troubleshooting
]

#resume-entry(
  title: "Engineering Preparatory Cycle – General",
  location: "La Rochelle (17), France",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathematics, physics, engineering sciences, computer science introduction
]

#resume-entry(
  title: "General Baccalaureate – Math / Physics / Computer Science",
  location: "Nice (06), France",
  date: "2020 – 2023",
  description: "Lycée Sasserno",
)
#resume-item[
  - Computer Science: networks, systems, algorithms, programming
]

// ─────────────────────────────────────────────────────────────────────────────
= Experience

#resume-entry(
  title: "Developer – International Internship",
  location: "Sindelfingen, Germany",
  date: "Avr-Juil 2026",
  description: "InnovaPhone AG",
)
#resume-item[
  - Work in real professional environment, collaborative tools, *Git*
  - Communication in *professional English* within international team
  - Use of *Microsoft 365* and enterprise collaboration tools
  - Technical troubleshooting and user support in international environment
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
  title: "Neighborhood Network Design – CCNA",
  location: "CESI Training",
  date: "Avr-Juil 2026",
  description: "Complex network architecture project",
)
#resume-item[
  - Complex multi-site network architecture with *Packet Tracer*
  - Advanced routing and switching configuration, *VLAN* segmentation
  - Subnet design and topology planning
  - Network troubleshooting and performance optimization
  - Infrastructure security and access policies
]

#resume-entry(
  title: "System Administration and Web Security",
  location: "Personal project",
  date: "2023 – 2024",
  description: "Secure web application deployment",
)
#resume-item[
  - *Apache2* server administration and *SSL/TLS* certificate deployment
  - Secure architecture: authentication middleware, *CSRF* protection
  - *Linux* user management and system permissions
  - Firewall configuration and access hardening
]

#resume-entry(
  title: "Virtualization Infrastructure",
  location: "Personal / CESI",
  date: "2024 – present",
  description: "Virtualization practical labs",
)
#resume-item[
  - Virtualization with *VMware* and *Proxmox*: VM deployment, snapshot management
  - Complex network topology simulation (*VLAN*, *DHCP*, *DNS*, routing)
  - *Linux* administration: user management, *SSH*, permissions, *Bash* scripting
  - Infrastructure monitoring and service supervision
]

#resume-entry(
  title: "IoT Weather Station",
  location: "Personal project",
  date: "2023 – 2024",
  description: "IoT monitoring system",
)
#resume-item[
  - Complete IoT system deployment with data transmission
  - Wireless network configuration and communication protocols
  - Data logging and monitoring interface
  - Error handling and system supervision
]

// ─────────────────────────────────────────────────────────────────────────────
= Skills

#resume-skill-item(
  "Networks",
  (strong("TCP/IP"), strong("VLAN"), strong("Routing/Switching"), "DHCP", "DNS", "OSI Model", "Packet Tracer", "Wireshark"),
)
#resume-skill-item(
  "Systems",
  (strong("Linux"), strong("Windows"), strong("Apache2"), "SSH", "User management", "Bash scripting"),
)
#resume-skill-item(
  "Virtualization",
  (strong("Proxmox"), strong("VMware"), "Veeam Backup", "Snapshot management"),
)
#resume-skill-item(
  "Security",
  (strong("SSL/TLS"), strong("CSRF Protection"), "Firewall", "Access control", "MFA", "Authentication middleware"),
)
#resume-skill-item(
  "Cloud & Collaboration",
  (strong("Microsoft 365"), "SharePoint", "Azure (basics)", "Google Workspace"),
)
#resume-skill-item(
  "Languages",
  (strong("French") + " (native)", strong("English") + " (fluent – international internship)", "Italian (B1)"),
)
