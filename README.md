# Casa Manolo Segundo · Kassel

**High-End Digital Flagship & Table Reservation Experience**  
*Tapas | Paella | Vino — Hinter der Komödie 13–15, 34117 Kassel-Mitte*

## Projekt-Übersicht

Offizielles Repository für den Webauftritt von **Casa Manolo Segundo** in Kassel (Inhaberin: Silvia Vidal Rubio).

- **Live-Reservierung:** Nahtlose Integration von **OpenTable** (`https://www.opentable.de/r/casa-manolo-segundo-kassel` + RestRef Widget-Unterstützung) inkl. **Paella-Vorbestell-Flow**.
- **Carta Digital (Stand 08/2025):** Vollständig strukturierte, mobil-optimierte Speise- & Getränkekarte (`assets/menu/speisekarte-08-2025-structured.json`) sowie Original-PDF-Hosting (Ablösung des bisherigen `dropbox.com`-Links im Google-Unternehmensprofil).
- **Vino & Gutscheine:** Inszenierung der neuen **50-Weine-Karte** sowie Integration des offiziellen **BON BON Gutschein-Shops**.

## Repository-Struktur (Step 1 – Foundation & Assets)

```text
casa-manolo/
├── assets/
│   ├── branding/      # Extrahierte Original-Vektorlogos (SVG & 600-DPI PNG, Light & Dark)
│   ├── menu/          # Original-PDF (08/2025), 300-DPI Renders & strukturierte JSON-Daten
│   └── photos/        # 9 kuratierte, authentische High-Res-Aufnahmen (Exterieur, Cocina & Tapas)
└── docs/
    ├── 00_Google_Eintrag_Ist_Zustand.png
    └── MASTERPLAN.md  # Vollständiges Research-Dossier & Step-by-Step UI/UX-Konzept
```
