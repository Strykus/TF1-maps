
## 1.0.6
- Repackaged: the 1.0.4 archive used backslashes in file paths, which Linux tools could not read. No content changes.

## 1.0.4

- AI jumps and climbs for grunts, spectres, stalkers and ticks: 509 jump links (there were none before).
- Every jump was checked in game with AI; links no AI could cross were removed.
- AI navigation inside out-of-bounds (death timer) zones is disabled.

## 1.0.3

- Fixed a crash when the map is loaded on a listen server (for example with the `map` console command): the map now precaches its static prop and entity models.
