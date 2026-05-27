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
    positions: (" ","Etudiant Ingénieur Informatique"),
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
  - Réseaux (TCP/IP, VLAN, routage), systèmes Linux/Windows, bases cybersécurité
  - Administration et virtualisation, projets infrastructure
]

#resume-entry(
  title: "Formation CCNA – Niveau pratique acquis",
  location: "CESI / Personnel",
  date: "Avr-Juil 2026",
  description: "Cisco Certified Network Associate",
)
#resume-item[
  - Routing et switching, configuration équipements Cisco
  - Architecture réseau complexe et troubleshooting
]

#resume-entry(
  title: "Cycle préparatoire ingénieur – Généraliste",
  location: "La Rochelle (17)",
  date: "2023 – 2024",
  description: "EIGSI La Rochelle",
)
#resume-item[
  - Mathématiques, physique, sciences de l'ingénieur, initiation informatique
]

#resume-entry(
  title: "Baccalauréat général – Spécialités Maths / Physique / NSI",
  location: "Nice (06)",
  date: "2020 – 2023",
  description: "Lycée Sasserno",
)
#resume-item[
  - NSI : réseaux, systèmes, algorithmique, programmation
]

// ─────────────────────────────────────────────────────────────────────────────
= Expérience

#resume-entry(
  title: "Développeur – Stage international",
  location: "Sindelfingen, Allemagne",
  date: "Avr-Juil 2026",
  description: "InnovaPhone AG",
)
#resume-item[
  - Travail dans un environnement professionnel réel, outils collaboratifs, *Git*
  - Communication en *anglais professionnel* au sein d'une équipe internationale
  - Utilisation de *Microsoft 365* et outils de collaboration d'entreprise
  - Dépannage technique et support utilisateur en environnement international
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
  title: "Conception Réseau de Quartier – CCNA",
  location: "Formation CESI",
  date: "Avr-Juil 2026",
  description: "Projet d'architecture réseau complexe",
)
#resume-item[
  - Architecture réseau complexe multi-sites avec *Packet Tracer*
  - Configuration routing et switching avancée, segmentation *VLAN*
  - Design de sous-réseaux et planification topologie
  - Troubleshooting et optimisation de performance réseau
  - Sécurisation d'infrastructure et politiques d'accès
]

#resume-entry(
  title: "Administration Système et Sécurité Web",
  location: "Projet personnel",
  date: "2023 – 2024",
  description: "Déploiement d'application web sécurisée",
)
#resume-item[
  - Administration serveur *Apache2* et déploiement avec certificats *SSL/TLS*
  - Architecture sécurisée : authentification middleware, protection *CSRF*
  - Gestion utilisateurs et permissions système *Linux*
  - Configuration pare-feu et sécurisation des accès
]

#resume-entry(
  title: "Infrastructure de Virtualisation",
  location: "Personnel / CESI",
  date: "2024 – présent",
  description: "Labs pratiques de virtualisation",
)
#resume-item[
  - Virtualisation avec *VMware* et *Proxmox* : déploiement VMs, gestion snapshots
  - Simulation de topologies réseau complexes (*VLAN*, *DHCP*, *DNS*, routage)
  - Administration *Linux* : gestion utilisateurs, *SSH*, permissions, scripting *Bash*
  - Supervision infrastructure et monitoring des services
]

#resume-entry(
  title: "Station Météorologique IoT",
  location: "Projet personnel",
  date: "2023 – 2024",
  description: "Système IoT de monitoring",
)
#resume-item[
  - Déploiement d'un système IoT complet avec transmission de données
  - Configuration réseau sans fil et protocoles de communication
  - Logging de données et interface de monitoring
  - Gestion des erreurs et supervision du système
]

// ─────────────────────────────────────────────────────────────────────────────
= Compétences

#resume-skill-item(
  "Réseaux",
  (strong("TCP/IP"), strong("VLAN"), strong("Routing/Switching"), "DHCP", "DNS", "Modèle OSI", "Packet Tracer", "Wireshark"),
)
#resume-skill-item(
  "Systèmes",
  (strong("Linux"), strong("Windows"), strong("Apache2"), "SSH", "Gestion utilisateurs", "Scripting Bash"),
)
#resume-skill-item(
  "Virtualisation",
  (strong("Proxmox"), strong("VMware"), "Veeam Backup", "Gestion snapshots"),
)
#resume-skill-item(
  "Sécurité",
  (strong("SSL/TLS"), strong("CSRF Protection"), "Pare-feu", "Contrôle d'accès", "MFA", "Authentification middleware"),
)
#resume-skill-item(
  "Cloud & Collaboration",
  (strong("Microsoft 365"), "SharePoint", "Azure (bases)", "Google Workspace"),
)
#resume-skill-item(
  "Langues",
  (strong("Français") + " (natif)", strong("Anglais") + " (courant – stage international)", "Italien (B1)"),
)
