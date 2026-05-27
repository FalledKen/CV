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
    positions: ("Développeur Logiciel", "Etudiant Ingénieur Informatique"),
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
  - Développement logiciel, algorithmique, architecture logicielle
  - Réseaux, systèmes, bases de cybersécurité
  - Projets techniques encadrés (voir ci-dessous)
]

#resume-entry(
  title: "Cycle préparatoire ingénieur – Généraliste",
  location: "La Rochelle (17)",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathématiques, physique, sciences de l'ingénieur, informatique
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
  - Développement middleware *Rust* pour intégration API et traitement de données
  - Synchronisation temps réel de données serveur-utilisateur
  - Intégration dans architecture logicielle existante en environnement professionnel
  - Collaboration en *anglais professionnel* au sein d'une équipe internationale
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
  title: "Développement Web Full-Stack",
  location: "Projet personnel",
  date: "Jan-Mars 2026",
  description: "Application web complète",
)
#resume-item[
  - Développement d'application web complète (*PHP*, *Twig*, *MySQL*, *HTML/CSS*)
  - Architecture sécurisée : authentification middleware, protection *CSRF*
  - Validation et sanitisation des données utilisateur
  - Administration serveur *Apache2* et déploiement avec certificats *SSL/TLS*
  - Gestion base de données relationnelle avec requêtes complexes
]

#resume-entry(
  title: "Simulation Conway's Game of Life – Optimisée",
  location: "Projet personnel",
  date: "Nov 2025",
  description: "Algorithme d'automate cellulaire",
)
#resume-item[
  - Implémentation d'automate cellulaire avec algorithmes récursifs
  - Grille adaptative pour optimisation mémoire et performance
  - Structures de données dynamiques pour traitement temps réel
  - Optimisation algorithme pour systèmes de grande échelle
]

#resume-entry(
  title: "Planification automatisée par IA",
  location: "CESI Nice – Code4Sud",
  date: "Nov 2025",
  description: "Hackathon Azuréen",
)
#resume-item[
  - Extraction et traitement de données brutes, génération automatique de planning
  - Pipeline *Python* + LLM local : prompt engineering, serveur local, automatisation
]

#resume-entry(
  title: "Drone de sauvetage maritime – Partie logicielle",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – présent",
  description: "Projet pluridisciplinaire",
)
#resume-item[
  - Architecture logicielle du firmware embarqué (*ESP32*, *C/C++*)
  - Boucles de contrôle temps réel multiples avec correction d'erreurs
  - Intégration multi-périphériques : GPS, capteurs environnementaux, logging SD
  - Traitement du signal et filtrage matériel/logiciel
]

#resume-entry(
  title: "Borne d'arcade pédagogique",
  location: "EIGSI La Rochelle",
  date: "2023 – 2024",
  description: "Projet EIGSI",
)
#resume-item[
  - Programmation logique et gestion d'événements sur *Arduino*
  - Interface utilisateur, gestion carte SD, capteurs ultrasoniques
  - Système de quiz temporisé avec gestion interruptions
]

// ─────────────────────────────────────────────────────────────────────────────
= Compétences

#resume-skill-item(
  "Langages",
  (strong("Rust"), strong("Python"), strong("C/C++"), strong("PHP"), "JavaScript", "HTML/CSS", "SQL"),
)
#resume-skill-item(
  "Frameworks/Outils",
  (strong("Twig"), strong("Apache2"), strong("Git"), "VS Code", "MySQL", "SSL/TLS"),
)
#resume-skill-item(
  "Concepts",
  ("Développement full-stack", "Middleware API", "Sécurité web", "Optimisation algorithmes", "Architecture temps réel"),
)
#resume-skill-item(
  "Systèmes",
  (strong("Linux"), "Administration serveur", "Déploiement", "Base de données relationnelles"),
)
#resume-skill-item(
  "Langues",
  (strong("Français") + " (natif)", strong("Anglais") + " (courant – stage international)", "Italien (B1)"),
)
