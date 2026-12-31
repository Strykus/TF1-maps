## 1.0.5

- Fixed a random crash on the server and on the client: three broken entries in the map collision near the machines on the platform rails.

## 1.0.4

- Fixed a rare server crash: the collision of the lattice cages was made of thousands of tiny pieces, it is now two simple boxes per cage.
- Fixed players snagging on the edge rails of the upper platform: the broken rail collision is removed.
- Fixed the gap in the collision of the four machines that sit on the platform rails.

## 1.0.3

- Fixed a crash when the map is loaded on a listen server (for example with the `map` console command): the map now precaches its static prop and entity models.
