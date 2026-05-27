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
  - Architecture informatique, systèmes embarqués, développement bas niveau
  - Projets techniques embarqués avec microcontrôleurs (voir ci-dessous)
  - Bases temps réel et systèmes critiques
]

#resume-entry(
  title: "Cycle préparatoire ingénieur – Généraliste",
  location: "La Rochelle (17)",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathématiques, physique, sciences de l'ingénieur, électronique de base
  - Projets robotiques et systèmes automatisés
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
  - Optimisation performance et gestion mémoire système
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
= Projets Embarqués

#resume-entry(
  title: "Robot Autonome Multi-Modes – Développement from Scratch",
  location: "Projet personnel",
  date: "2023 – 2024",
  description: "Plateforme robotique intelligente",
)
#resume-item[
  - Développement firmware complet *Arduino* avec libraries personnalisées
  - *Contrôle moteur* : gestion vitesse PWM, rampes d'accélération, asservissement
  - *Fusion multi-capteurs* : 3 capteurs ligne + ultrasonique sur servo motorisé
  - *Algorithmes temps réel* : évitement d'obstacles, suivi de ligne, navigation autonome
  - *Communications embarquées* : contrôle *Bluetooth*, télécommande *infrarouge*
  - *Architecture décisionnelle* : machine à états pour modes multiples (autonome/télécommandé)
  - Optimisation mémoire et performance, gestion interruptions matérielles
]

#resume-entry(
  title: "Station Météorologique IoT Complète",
  location: "Projet personnel",
  date: "Sept-Nov 2025",
  description: "Système de monitoring environnemental",
)
#resume-item[
  - Système d'acquisition multi-capteurs avec microcontrôleur *ESP32*
  - *Traitement temps réel* : filtrage numérique, calibration automatique
  - *Gestion d'énergie* : optimisation consommation, modes veille intelligents
  - *Communications sans fil* intégrées avec transmission de données fiables
  - *Logging autonome* : stockage local avec gestion d'erreurs et récupération
  - Interface de monitoring et validation de données en continu
]

#resume-entry(
  title: "Borne d'Arcade Temps Réel – Architecture Critique",
  location: "EIGSI La Rochelle",
  date: "Dec 2023 – Mai 2024",
  description: "Système interactif à contraintes temporelles",
)
#resume-item[
  - Programmation *Arduino* : architecture événementielle avec *interruptions matérielles*
  - *Gestion périphériques* : interface carte SD, acquisition capteurs ultrasoniques
  - *Système temps réel* : quiz temporisé avec contraintes strictes de timing
  - *Interface utilisateur embarquée* : gestion affichage et interactions simultanées
  - Architecture robuste avec gestion d'erreurs et récupération automatique
]

#resume-entry(
  title: "Planification Automatisée par IA",
  location: "CESI Nice – Code4Sud",
  date: "Nov 2025",
  description: "Hackathon Azuréen",
)
#resume-item[
  - Pipeline *Python* + LLM : optimisation traitement de données embarquées
  - Déploiement serveur local avec contraintes temps réel
  - Automatisation complète et gestion d'erreurs système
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
  (strong("Contrôle moteur PWM"), strong("Servo-moteurs"), "Asservissement", "Rampes d'accélération", "Gestion sécurités"),
)
#resume-skill-item(
  "Capteurs & Acquisition",
  (strong("Capteurs ultrasoniques"), strong("Détection ligne (optique)"), "Fusion multi-capteurs", "Filtrage numérique", "Calibration automatique"),
)
#resume-skill-item(
  "Communications Embarquées",
  (strong("Bluetooth"), strong("Infrarouge"), strong("UART"), strong("SPI"), "Protocoles sans fil", "Transmission fiable"),
)
#resume-skill-item(
  "Microcontrôleurs",
  (strong("Arduino (ATmega)"), strong("ESP32"), "Raspberry Pi", "Architecture ARM"),
)
#resume-skill-item(
  "Algorithmes Embarqués",
  ("Navigation autonome", "Évitement d'obstacles", "Machine à états", "Optimisation mémoire", "Gestion d'énergie"),
)
#resume-skill-item(
  "Outils & Debug",
  (strong("JTAG"), strong("Git"), "VS Code", "Oscilloscope", "Analyseur logique"),
)
#resume-skill-item(
  "Langues",
  (strong("Français") + " (natif)", strong("Anglais") + " (courant – stage international)", "Italien (B1)"),
)