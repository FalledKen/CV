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
    positions: ("Développeur Firmware Embarqué", "Alternance – Oct. 2026 · 1 mois école / 1 mois entreprise"),
  ),
  date: datetime.today().display(),
  language: "fr",
  colored-headers: true,
  show-footer: false,
  profile-picture: none,
)

#set text(size: 12pt)

// ─────────────────────────────────────────────────────────────────────────────
= Formation

#resume-entry(
  title: "Cycle préparatoire ingénieur – Informatique",
  location: "Nice (06)",
  date: "2024 – présent",
  description: "CESI Nice",
)
#resume-item[
  - Architecture informatique, systèmes embarqués, développement bas niveau
  - Bases temps réel et systèmes critiques
]

#resume-entry(
  title: "Cycle préparatoire ingénieur – Généraliste",
  location: "La Rochelle (17)",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)

#resume-entry(
  title: "Baccalauréat général – Spécialités Maths / Physique / NSI",
  location: "Nice (06)",
  date: "2020 – 2023",
  description: "Lycée Sasserno",
)

// ─────────────────────────────────────────────────────────────────────────────
= Expérience

#resume-entry(
  title: "Développeur logiciel – Stage international",
  location: "Sindelfingen, Allemagne",
  date: "Avr. 2026 – en cours",
  description: "InnovaPhone AG",
)
#resume-item[
  - Développement en *Rust* : langage système à mémoire sûre, proche du bas niveau
  - Intégration dans architecture logicielle existante, environnement professionnel réel
  - Collaboration internationale en *anglais professionnel*
  - Optimisation performance et gestion mémoire système
]

// ─────────────────────────────────────────────────────────────────────────────
= Projets Embarqués

#resume-entry(
  title: "Drone de sauvetage maritime – Responsable Firmware",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – présent",
  description: "Projet pluridisciplinaire",
)
#resume-item[
  - Développement firmware *from scratch* sur *ESP32* (C/C++)
  - Estimation d'attitude temps réel et contrôle de stabilisation par *IMU*
  - Contrôle moteur multi-niveau : intégration *ESC*, pilotage servo, génération *PWM*
  - Communications embarquées : *UART*, *SPI*, retour vidéo *Walksnail*
  - Debug matériel via *JTAG* et personnalisation drivers
  - Documentation : #link("https://espaceportfolio.notion.site/Projet-drone-2b74e188c54d800c8c07e74d2ed1f3e7")[espaceportfolio.notion.site ↗]
]

#resume-entry(
  title: "Robot Autonome Multi-Modes – Développement from Scratch",
  location: "Projet personnel",
  date: "2023 – 2024",
  description: "Plateforme robotique intelligente",
)
#resume-item[
  - Développement firmware complet *Arduino* avec libraries personnalisées
  - *Contrôle moteur* : gestion vitesse PWM, rampes d'accélération, asservissement
  - *Fusion multi-capteurs* : détection ligne + ultrasonique sur servo motorisé
  - *Algorithmes temps réel* : évitement d'obstacles, suivi de ligne, navigation autonome
  - *Architecture décisionnelle* : machine à états, modes autonome et télécommandé
]

#resume-entry(
  title: "Station Météorologique IoT",
  location: "Projet personnel",
  date: "Sept – Nov 2025",
  description: "Système de monitoring environnemental",
)
#resume-item[
  - Acquisition multi-capteurs sur *ESP32*, filtrage numérique, calibration automatique
  - Gestion d'énergie (modes veille), logging autonome sur carte SD avec récupération d'erreurs
]

// ─────────────────────────────────────────────────────────────────────────────
= Compétences Techniques

#resume-skill-item(
  "Développement Firmware",
  (strong("C/C++ (Arduino, ESP32)"), strong("Rust"), "Développement from scratch", "Libraries personnalisées"),
)
#resume-skill-item(
  "Systèmes Temps Réel",
  (strong("Interruptions matérielles"), strong("Timers"), strong("Architecture événementielle"), "Contraintes temporelles critiques"),
)
#resume-skill-item(
  "Contrôle & Actionneurs",
  (strong("Contrôle moteur PWM"), strong("Servo-moteurs"), "Asservissement", "Rampes d'accélération"),
)
#resume-skill-item(
  "Communications Embarquées",
  (strong("UART"), strong("SPI"), strong("Bluetooth"), "Infrarouge", "Protocoles sans fil"),
)
#resume-skill-item(
  "Microcontrôleurs",
  (strong("Arduino (ATmega)"), strong("ESP32"), "Raspberry Pi", "Architecture ARM"),
)
#resume-skill-item(
  "Outils & Debug",
  (strong("JTAG"), strong("Git"), "VS Code", "Oscilloscope", "Analyseur logique"),
)
#resume-skill-item(
  "Langues",
  (strong("Français") + " (natif)", strong("Anglais") + " (courant – stage international)", "Italien (B1)"),
)
