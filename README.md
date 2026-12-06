# Arcade - A RETRO PLATFORMER

# Description

Arcade is a retro gaming platform developed in C++. It allows users to select and play various games while keeping track of player scores.

The project architecture is based on dynamically loaded libraries, ensuring flexibility in adding new games and graphical interfaces.

# Features

Dynamic selection of graphical libraries and games.

Player score management to track progress.

Compatibility with multiple graphical libraries and game engines.

Extendability: Implement new games and graphical interfaces via dynamic libraries.

## Documentation

[Open the Documentation](https://hugopoggetti.github.io/Arcade/doc/html/index.html)

## Controls

Use the following keys to interact with the Arcade platform:

- `Enter` : Launch the selected game  
- `Escape` : Quit the current game  
- `Delete` : Switch to another game  
- `M` : Return to the main menu  
- `P` / `O` : Change the graphical library  

## Screenshots

A preview of the user interface:

![Screenshot 1](doc/gui.png)  
*Game and graphical library selection menu*

<p align="center">
  <img src="doc/minesweeper.png" alt="Menu Screenshot" width="600"/>
  <br>
  <em>MineSweeper</em>
</p>

![Screenshot 3](doc/snake.png)
*Snake*

*Example of a launched game using a selected graphic interface*

## compile & usage

### compile

```
mkdir -p ./build/ && cd ./build/
cmake .. -G "Unix Makefiles" -DCMAKE_BUILD_TYPE=Release 
cmake --build ./
```
or 
```
make
```

### usage

```bash
./arcade <graphical_lib.so> 
./arcade lib/arcade_sfml.so
```
