# Makefile for CV compilation
# Compiles all CV files from src/ to generated_CV/ as PDFs

# Variables
TYPST = typst
SRC_DIR = src
OUT_DIR = generated_CV
EN_DIR = $(SRC_DIR)/en
FR_DIR = $(SRC_DIR)/fr

# Find all CV files
EN_SOURCES = $(wildcard $(EN_DIR)/cv_*.typ)
FR_SOURCES = $(wildcard $(FR_DIR)/cv_*.typ)
ALL_SOURCES = $(EN_SOURCES) $(FR_SOURCES)

# Generate target PDF names
EN_TARGETS = $(patsubst $(EN_DIR)/%.typ,$(OUT_DIR)/%.pdf,$(EN_SOURCES))
FR_TARGETS = $(patsubst $(FR_DIR)/%.typ,$(OUT_DIR)/%.pdf,$(FR_SOURCES))
ALL_TARGETS = $(EN_TARGETS) $(FR_TARGETS)

# Default target
.PHONY: all
all: $(ALL_TARGETS)

# English CVs only
.PHONY: en
en: $(EN_TARGETS)

# French CVs only
.PHONY: fr
fr: $(FR_TARGETS)

# Individual CV types
.PHONY: software
software: $(OUT_DIR)/cv_software_en.pdf $(OUT_DIR)/cv_software_fr.pdf

.PHONY: firmware
firmware: $(OUT_DIR)/cv_firmware_en.pdf $(OUT_DIR)/cv_firmware_fr.pdf

.PHONY: it-cyber
it-cyber: $(OUT_DIR)/cv_it_cyber_en.pdf $(OUT_DIR)/cv_it_cyber_fr.pdf

.PHONY: drone
drone: $(OUT_DIR)/cv_firmware_drone_application_fr.pdf

# Compilation rules
$(OUT_DIR)/%.pdf: $(EN_DIR)/%.typ | $(OUT_DIR)
	@echo "Compiling English CV: $< -> $@"
	$(TYPST) compile --root . $< $@

$(OUT_DIR)/%.pdf: $(FR_DIR)/%.typ | $(OUT_DIR)
	@echo "Compiling French CV: $< -> $@"
	$(TYPST) compile --root . $< $@

# Create output directory if it doesn't exist
$(OUT_DIR):
	mkdir -p $(OUT_DIR)

# Clean generated files
.PHONY: clean
clean:
	rm -rf $(OUT_DIR)/*.pdf

# List all targets
.PHONY: list
list:
	@echo "Available targets:"
	@echo "  all       - Build all CVs (default)"
	@echo "  en        - Build English CVs only"
	@echo "  fr        - Build French CVs only"
	@echo "  software  - Build software CVs (en + fr)"
	@echo "  firmware  - Build firmware CVs (en + fr)"
	@echo "  it-cyber  - Build IT/cyber CVs (en + fr)"
	@echo "  drone     - Build specialized drone application CV (fr)"
	@echo "  clean     - Remove all generated PDFs"
	@echo "  list      - Show this help"

# Help target
.PHONY: help
help: list

# Dependencies - CV files depend on common files
$(ALL_TARGETS): common/info.typ profile.png

# Show what would be built
.PHONY: show
show:
	@echo "Source files found:"
	@echo "  English: $(EN_SOURCES)"
	@echo "  French:  $(FR_SOURCES)"
	@echo ""
	@echo "Target files:"
	@echo "  $(ALL_TARGETS)"