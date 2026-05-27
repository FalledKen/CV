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
    positions: ("Développeur Firmware", "Etudiant Ingénieur Informatique"),
  ),
  date: datetime.today().display(),
  language: "fr",
  colored-headers: true,
  show-footer: false,
  profile-picture: none,
)

// ─────────────────────────────────────────────────────────────────────────────
= Formation

#resume-entry(
  title: "Cycle préparatoire ingénieur – Informatique",
  location: "Nice (06)",
  date: "2024 – présent",
  description: "CESI Nice",
)
#resume-item[
  - Architecture informatique, systèmes, développement bas niveau
  - Projets techniques embarqués (voir ci-dessous)
]

#resume-entry(
  title: "Cycle préparatoire ingénieur – Généraliste",
  location: "La Rochelle (17)",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathématiques, physique, sciences de l'ingénieur, électronique de base
]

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
  date: "Avr-Juil 2026",
  description: "InnovaPhone AG",
)
#resume-item[
  - Développement en *Rust* : langage système à mémoire sûre, proche du bas niveau
  - Intégration dans architecture logicielle existante, environnement professionnel réel
  - Collaboration internationale en *anglais professionnel*
]

#resume-entry(
  title: "Hôte de caisse",
  location: "Villeneuve-Loubet (06)",
  date: "Sept. 2025 – Mars 2026",
  description: "Grand Frais",
)

#resume-entry(
  title: "Freelance – Annotation de données IA",
  location: "Remote",
  date: "Avr. 2025 – en cours",
  description: "DataAnnotation",
)
#resume-item[
  - Entraînement et évaluation de modèles d'IA
  - Analyse et validation de réponses selon protocoles précis
]

#resume-entry(
  title: "Stage ouvrier",
  location: "France",
  date: "Juil. – Août 2024",
  description: "Leloutre Industrie",
)
#resume-item[
  - Découverte du milieu industriel
  - Participation à l'usinage en tôlerie (découpe laser, poinçonnage)
]

// ─────────────────────────────────────────────────────────────────────────────
= Projets

#resume-entry(
  title: "Drone de sauvetage maritime – Responsable Firmware",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – présent",
  description: "Projet pluridisciplinaire (conception en cours)",
)
#resume-item[
  - Développement firmware *from scratch* sur *ESP32* (C/C++)
  - Estimation d'attitude temps réel et contrôle de stabilisation par *IMU*
  - Traitement du signal : filtrage matériel/logiciel, détection d'outliers
  - Contrôle moteur multi-niveau : intégration *ESC*, pilotage servo, génération *PWM*
  - Boucles de contrôle temps réel multiples avec correction d'erreurs
  - Communications embarquées : *UART*, *SPI*, retour vidéo *Walksnail*
  - Debug matériel via *JTAG* et personnalisation drivers
]

#resume-entry(
  title: "Station Météorologique IoT",
  location: "Projet personnel",
  date: "2023 – 2024",
  description: "Système de monitoring environnemental",
)
#resume-item[
  - Système de monitoring environnemental complet (capteurs multiples)
  - Acquisition et traitement de données temps réel avec calibration
  - Communications sans fil et logging de données sur carte *SD*
  - Gestion d'erreurs et validation de données capteurs
  - Interface de visualisation et transmission de données
]

#resume-entry(
  title: "Borne d'arcade pédagogique",
  location: "EIGSI La Rochelle",
  date: "2023 – 2024",
  description: "Projet EIGSI",
)
#resume-item[
  - Programmation *Arduino* : logique applicative, gestion interruptions, événements
  - Gestion périphériques : carte SD, capteurs ultrasoniques
  - Interface utilisateur embarquée avec système de quiz temporisé
  - Architecture temps réel avec contraintes de timing strictes
]

// ─────────────────────────────────────────────────────────────────────────────
= Compétences

#resume-skill-item(
  "Langages",
  (strong("C"), strong("C++"), strong("Rust"), "Python"),
)
#resume-skill-item(
  "Microcontrôleurs",
  (strong("ESP32"), strong("Arduino"), "Raspberry Pi"),
)
#resume-skill-item(
  "Protocoles",
  (strong("UART"), strong("SPI"), strong("I2C"), "CAN (notions)", "PWM"),
)
#resume-skill-item(
  "Temps réel",
  (strong("Interruptions"), strong("Timers"), "Architecture événementielle", "Boucles de contrôle", "Notions FreeRTOS"),
)
#resume-skill-item(
  "Capteurs/Actionneurs",
  ("IMU (accéléromètre, gyroscope)", "GPS", "Capteurs environnementaux", "Contrôle moteur", "ESC"),
)
#resume-skill-item(
  "Outils",
  (strong("JTAG"), strong("Git"), "VS Code", "Traitement du signal"),
)
#resume-skill-item(
  "Langues",
  (strong("Français") + " (natif)", strong("Anglais") + " (courant – stage international)", "Italien (B1)"),
)
