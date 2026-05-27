# CV – Kenzo Silici-Sieng

Multi-language, multi-specialization CV system built with Typst.

## Structure

```
CV/
├── src/
│   ├── en/                    ← English versions
│   │   ├── cv_software_en.typ
│   │   ├── cv_firmware_en.typ
│   │   └── cv_it_cyber_en.typ
│   └── fr/                    ← French versions
│       ├── cv_software_fr.typ
│       ├── cv_firmware_fr.typ
│       └── cv_it_cyber_fr.typ
├── common/
│   └── info.typ              ← Centralized personal info (edit here = updates everywhere)
├── generated_CV/             ← Compiled PDFs go here
├── templates/                ← Cover letter templates
├── profile.png               ← Profile picture
├── Makefile                  ← Build system
└── README.md
```

## Quick Start

```bash
# Compile all CVs (French + English)
make all

# Compile only English versions
make en

# Compile only French versions
make fr

# Compile specific specialization (both languages)
make software
make firmware
make it-cyber

# Compile specialized drone application CV (French only)
make drone

# Clean generated files
make clean

# See all available targets
make help
```

## Specializations

Each CV is tailored for different career paths:
- **Software** (`cv_software_*`): Software development, programming focus
- **Firmware** (`cv_firmware_*`): Embedded systems, low-level development
- **IT/Cyber** (`cv_it_cyber_*`): IT support, networking, cybersecurity

## Languages

- **English** (`src/en/`): For international applications
- **French** (`src/fr/`): For French companies and local market

## Manual Compilation

```bash
# From the specific source directory
cd src/en && typst compile cv_software_en.typ ../../generated_CV/cv_software_en.pdf
cd src/fr && typst compile cv_software_fr.typ ../../generated_CV/cv_software_fr.pdf

# Watch mode for development
cd src/en && typst watch cv_software_en.typ ../../generated_CV/cv_software_en.pdf
```

## Workflow per Job Application

```bash
# 1. Create a branch for the specific job offer
git checkout -b offre/company-name-profile

# 2. Customize the targeted CV (adjust bullets, highlight relevant projects)
# Edit src/en/cv_software_en.typ or src/fr/cv_software_fr.typ

# 3. Compile
make software
# Or specific: cd src/en && typst compile cv_software_en.typ ../../generated_CV/cv_software_company.pdf

# 4. Commit changes
git add src/en/cv_software_en.typ
git commit -m "Application: Company Name – Software Developer Sept 2024"

# 5. Return to main branch
git checkout main
```

## Editing Personal Information

All personal information is centralized in `common/info.typ`.
Edit this one file to update contact info across all CVs automatically.

## Dependencies

- [Typst](https://typst.app/) - Document preparation system
- `make` (optional, for build automation)
