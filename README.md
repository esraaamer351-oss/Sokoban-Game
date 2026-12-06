# Sokoban

A desktop **Sokoban** puzzle game written in **Java (Swing)**, with multiple difficulty levels, a built-in **level designer**, sound effects, and saved player records.
Push every crate onto its target spot using as few moves as you can.

<!-- TODO: add a screenshot or a short GIF of the game here -->
<!-- ![Gameplay](docs/gameplay.png) -->

## Features
- Main menu (Start / Design / Quit) and Easy / Medium / Hard level selection
- **Level designer**: build your own levels by choosing walls, crates, targets, ground and background
- Player name entry, with progress saved per player
- Records for each level: moves, pushes, and time
- Undo a step and restart a level
- Background music and sound effects (walking, collecting, victory)
- Animated character with two skins and several wall / crate / ground themes

## Controls
| Key | Action |
|---|---|
| Arrow keys | Move the character and push crates |

## Tech
- Java (Swing, AWT, `javax.sound.sampled`)
- OOP design with separate classes for the board, levels, player records and sounds
- File I/O for saving player records and progress
- NetBeans GUI Builder forms (`.form` files) + `AbsoluteLayout` library (included in `lib/`)
  ## Screenshots


### Main Screen
![Main Screen](Screenshots/Mainpage.png)

### Design Screen
![Design Screen](Screenshots/Design .png)


### First Level Screen
![First Level Screen](Screenshots/Firstlevel.png)


## Run it
You need a **JDK 8 or newer**.

You have to add this in terminal to run 

.\build.bat

.\run.bat

Windows:
```
build.bat
run.bat
```

Linux / macOS:
```
./build.sh
./run.sh
```

> Run the game from the project root folder. Player records are saved in `file.txt` and `player level.txt` next to it.

You can also open the project in NetBeans / Eclipse / IntelliJ: add `src/main/java` as sources, `src/main/resources` as resources, `lib/AbsoluteLayout.jar` as a library, and run `sokoban.Sokoban`.

## Project structure
```
src/main/java/sokoban/       game code and GUI forms
src/main/resources/sokoban/  images and sounds
lib/AbsoluteLayout.jar       NetBeans layout library
file.txt, player level.txt   player records (created empty)
build.* / run.*              build and run scripts
```

## Credits
<!-- TODO: list where the images and sounds came from if they are not your own -->
<!-- TODO: if this was a team project, add: "Developed with <names>. My part: <what you built>." -->
Developed as part of my Computer and Information Science studies at Ain Shams University.
