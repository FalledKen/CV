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
  - Architecture informatique, systèmes, développement bas niveau
  - Projets techniques embarqués (voir ci-dessous)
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
]

#resume-entry(
  title: "Stage Ouvrier – Fabrication de pièces de précision",
  location: "Région PACA",
  date: "Juil. – Août 2024",
  description: "Leloutre Industrie (tôlerie de précision, sous-traitance industrielle)",
)
#resume-item[
  - Programmation de machines à commande numérique (*découpeuse laser*, *poinçonneuse*)
  - Contrôle qualité en continu : mesures dimensionnelles, respect des *tolérances de précision*
  - Observation bureau d'études : lecture de plans techniques et chaîne conception → fabrication
]

// ─────────────────────────────────────────────────────────────────────────────
= Projets

#resume-entry(
  title: "Drone de sauvetage maritime – Responsable Firmware",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – présent",
  description: "Projet pluridisciplinaire",
)
#resume-item[
  - Développement firmware *from scratch* sur *ESP32* (C/C++)
  - Estimation d'attitude temps réel et contrôle de stabilisation par *IMU*
  - Traitement du signal : filtrage matériel/logiciel, détection d'outliers
  - Contrôle moteur multi-niveau : intégration *ESC*, pilotage servo, génération *PWM*
  - Boucles de contrôle temps réel multiples avec correction d'erreurs
  - Communications embarquées : *UART*, *SPI*, retour vidéo *Walksnail*
  - Debug matériel via *JTAG* et personnalisation drivers
  - Documentation : #link("https://espaceportfolio.notion.site/Projet-drone-2b74e188c54d800c8c07e74d2ed1f3e7")[espaceportfolio.notion.site ↗]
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
  (strong("UART"), strong("SPI"), strong("I2C"), "CAN", "PWM"),
)
#resume-skill-item(
  "Temps réel",
  (strong("Interruptions"), strong("Timers"), "Architecture événementielle", "Boucles de contrôle", "FreeRTOS"),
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
