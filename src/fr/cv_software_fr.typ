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
    positions: ("Développeur Logiciel", "Alternance – Oct. 2026 · 1 mois école / 1 mois entreprise"),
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
  - Développement logiciel, algorithmique, architecture logicielle
  - Réseaux, systèmes, bases de cybersécurité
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
  - Développement middleware *Rust* pour intégration API et traitement de données
  - Synchronisation temps réel de données serveur-utilisateur
  - Intégration dans architecture logicielle existante en environnement professionnel
  - Collaboration en *anglais professionnel* au sein d'une équipe internationale
]

// ─────────────────────────────────────────────────────────────────────────────
= Projets

#resume-entry(
  title: "Développement Web Full-Stack",
  location: "Projet personnel",
  date: "Jan – Mars 2026",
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
  title: "Simulation Conway's Game of Life – Optimisée",
  location: "Projet personnel",
  date: "Nov 2025",
  description: "Algorithme d'automate cellulaire",
)
#resume-item[
  - Implémentation récursive avec grille adaptative pour optimisation mémoire
  - Optimisation algorithme et structures de données dynamiques pour grande échelle
]

#resume-entry(
  title: "Drone de sauvetage maritime – Partie logicielle",
  location: "CESI Nice – CESI'Innov",
  date: "2024 – présent",
  description: "Projet pluridisciplinaire",
)
#resume-item[
  - Architecture logicielle firmware embarqué (*ESP32*, *C/C++*), boucles temps réel
  - Intégration multi-périphériques : GPS, capteurs, logging SD, traitement du signal
  - Documentation : #link("https://espaceportfolio.notion.site/Projet-drone-2b74e188c54d800c8c07e74d2ed1f3e7")[espaceportfolio.notion.site ↗]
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
