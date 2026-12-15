<h1 align="center">Avalar TF1 Outpost 207</h1>
<h3 align="center">Titanfall 1 port of the map Outpost 207 in Titanfall 2</h3>

If you have issues with a map want to report a crash/bug please dm me on my discord: `_avalar`

<img width="1920" height="1080" alt="mp_tf1_outpost_207" src="https://github.com/user-attachments/assets/575da0be-b4d4-452b-ae9c-8054932fdc6b" />

Console map name: `mp_tf1_outpost_207`

<h1 align="center">Supported modes</h1>

<div align="center">

| Playlist ID | Gamemode |
|---|---|
| `tdm` | Team Deathmatch |
| `aitdm` | Attrition |
| `cp` | Hardpoint |
| `at` | Bounty Hunt |
| `ctf` | Capture the Flag |
| `lts` | Last Titan Standing |
| `ps` | Pilot Skirmish |
| `speedball` | Speedball |
| `mfd` | Marked for Death |
| `ttdm` | Titan Team Deathmatch |
| `fastball` | Fastball |

</div>

The Titanfall 1 campaign chapter for this map (Story Attrition, playlist `atrstry`) is in the
`TF1_Campaign_Story` package.

<h1 align="center">Starting the story chapter</h1>

Start it from the console in two separate steps:

```
mp_gamemode atrstry; setplaylist atrstry
```

then, a few seconds later:

```
map mp_tf1_outpost_207
```

Do not type the playlist and `map` on one console line: the map can start loading before the story
gamemode is registered, and the game may crash during loading.

[TF1 Maps project](https://github.com/Strykus/TF1-maps)

## 1.0.2

- Contains the Outpost 207 story assets used by TF1_Campaign_Story (the Riggins and Messerli Atlas
  with the TF1 XO-16), so the story package no longer overrides this map's paks.
- The client VPK only provides the map (`MapOnly`) and no longer replaces shared Titanfall 2 files.
