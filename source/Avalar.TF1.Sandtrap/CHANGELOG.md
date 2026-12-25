## 1.0.7

- Fixed a possible client crash while the map loads: two models over 1 MB were listed in the VPK as a single block.

## 1.0.6
- Repackaged: the 1.0.4 archive used backslashes in file paths, which Linux tools could not read. No content changes.

## 1.0.4

- AI jumps and climbs for grunts, spectres, stalkers and ticks: 439 jump links (there were none before).
- Every jump was checked in game with AI; links no AI could cross were removed.
- AI navigation inside out-of-bounds (death timer) zones is disabled.
- Full collision for the IMC forklifts, the green cargo containers, the concrete barriers and the small solar water heater pipes: bullets, grapple and players no longer pass through them.

## 1.0.3

- Fixed a crash when the map is loaded on a listen server (for example with the `map` console command): the map now precaches its static prop and entity models.
