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
    positions: ("Technicien Support IT & Réseaux", "Alternance – Oct. 2026 · 1 mois école / 1 mois entreprise"),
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
  - Réseaux (TCP/IP, VLAN, routage), systèmes Linux/Windows, bases cybersécurité
  - Administration et virtualisation, projets infrastructure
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
  title: "Développeur – Stage international",
  location: "Sindelfingen, Allemagne",
  date: "Avr. 2026 – en cours",
  description: "InnovaPhone AG",
)
#resume-item[
  - Développement d'une application sur infrastructure de *téléphonie IP* (SDK VoIP propriétaire), en respectant des *procédures de sécurité* définies
  - Tests et validation d'outils internes en cours de développement
  - Travail dans un environnement professionnel réel, gestion des priorités multi-utilisateurs
  - Communication en *anglais professionnel* au sein d'une équipe internationale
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
  - Design de sous-réseaux, troubleshooting et optimisation de performance réseau
  - Sécurisation d'infrastructure et politiques d'accès
]

#resume-entry(
  title: "Administration Système et Sécurité Web",
  location: "Projet personnel",
  date: "2023 – 2024",
  description: "Déploiement d'application web sécurisée",
)
#resume-item[
  - Administration serveur *Apache2*, déploiement et maintenance avec certificats *SSL/TLS*
  - Gestion des comptes utilisateurs, permissions *Linux*, configuration pare-feu
  - Sauvegarde des données et sécurisation des accès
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
  - Administration *Linux* : *SSH*, permissions, scripting *Bash*, monitoring
]

// ─────────────────────────────────────────────────────────────────────────────
= Compétences

#resume-skill-item(
  "Réseaux",
  (strong("TCP/IP"), strong("VLAN"), strong("Routing/Switching"), "DHCP", "DNS", "Téléphonie IP / VoIP", "Wireshark"),
)
#resume-skill-item(
  "Systèmes",
  (strong("Linux"), strong("Windows"), strong("Active Directory"), "SSH", "Gestion utilisateurs", "Scripting Bash"),
)
#resume-skill-item(
  "Virtualisation & Serveurs",
  (strong("Proxmox"), strong("VMware"), "Veeam Backup", "Gestion snapshots", "Déploiement VMs"),
)
#resume-skill-item(
  "Support & Parc informatique",
  (strong("Support N1/N2"), "Diagnostic matériel/logiciel", "Gestion parc informatique", "Ticketing"),
)
#resume-skill-item(
  "Sécurité",
  (strong("SSL/TLS"), strong("Pare-feu"), "Contrôle d'accès", "MFA", "Sauvegarde des données"),
)
#resume-skill-item(
  "Outils & Collaboration",
  (strong("Microsoft 365"), "SharePoint", "Google Workspace", "Git"),
)
#resume-skill-item(
  "Langues",
  (strong("Français") + " (natif)", strong("Anglais") + " (courant – stage international)", "Italien (B1)"),
)
