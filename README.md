# Game-1-Runner

A 2D platformer runner game built with Godot 4.5. Navigate through challenging levels, collect coins and cherries, defeat enemies, and avoid hazards in this exciting side-scrolling adventure!

## 🎮 Game Features

- **3 Progressive Levels**: Each level increases in difficulty with unique challenges
- **Double Jump Mechanics**: Perform up to two jumps for enhanced platforming
- **Collectibles**: Gather coins and cherries to increase your score
- **Enemy Combat**: Jump on mushrooms from above to defeat them, or take damage if hit from the side
- **Hazards**: Avoid fire that costs you a life upon contact
- **Lives System**: Start with 3 lives, lose one when damaged or touching fire
- **Smooth Controls**: Responsive movement with left/right and jump controls
- **Sound Effects**: Immersive audio feedback for actions like collecting items and defeating enemies
- **Pause Functionality**: Pause the game anytime during gameplay

## 🕹️ Controls

- **A / Left Arrow**: Move Left
- **D / Right Arrow**: Move Right
- **W / Up Arrow**: Jump (supports double jump)
- **Space**: Pause Game

## 🎯 Gameplay Mechanics

### Player Character
- Runs automatically when moving horizontally
- Features multiple animations: idle, running, jumping, double jumping
- Sprite flips based on movement direction
- Particle effects on double jumps

### Enemies (Mushrooms)
- Can be defeated by jumping on them from above
- Deal damage if touched from the side or below
- Push player away when damaging them

### Collectibles
- Coins and cherries scattered throughout levels
- Increase score when collected
- Play collection sound effects

### Hazards
- Fire areas that instantly reduce life by 1
- Fall areas that restart the current level

### Level Progression
- Complete levels by reaching the finish flag
- Progress from Level 1 → Level 2 → Level 3
- Congratulations screen after completing all levels

## 🛠️ Technical Details

- **Engine**: Godot 4.5
- **Language**: GDScript
- **Platform**: Desktop and Mobile
- **Physics**: 2D Physics with gravity (2500 units)
- **Rendering**: Canvas items with stretch mode for responsive display

## 📁 Project Structure

```
game-1-runner/
├── project.godot          # Godot project configuration
├── assets/                # Game assets
│   ├── background/        # Background images
│   ├── character/         # Player sprite animations
│   ├── game_elements/     # UI elements, game manager
│   ├── menu/             # Menu assets
│   ├── terrain/          # Terrain tiles
│   └── UIAssets/         # UI screens and instructions
├── scenes/                # Godot scenes
│   ├── game_objects/     # Player, enemies, collectibles
│   ├── levels/           # Level scenes (1-3)
│   ├── menu/             # Main menu
│   └── UI/               # UI screens (game over, pause, etc.)
└── sound/                # Audio files
```

## 🚀 Getting Started

1. **Prerequisites**: Ensure you have Godot 4.5 installed
2. **Clone/Download**: Get the project files
3. **Open in Godot**: Launch Godot and open the `project.godot` file
4. **Run the Game**: Press F5 or click the play button

## 🎨 Assets

The game uses custom 2D pixel art assets including:
- Character sprites with multiple animations
- Enemy sprites (mushrooms)
- Collectible items (coins, cherries)
- Terrain tiles (16x16)
- Background images in various colors
- UI elements and screens

## 🔊 Audio

Sound effects include:
- Coin collection sounds
- Enemy defeat sounds
- Damage/hit sounds
- Jump/woosh effects

## 📱 Mobile Support

The game is configured for mobile platforms with touch controls and responsive scaling.

## 🤝 Contributing

Feel free to fork the project and submit pull requests for improvements, bug fixes, or new features!

## 📄 License

This project is open source. Please check the license file for details.

---

**Enjoy playing Game-1-Runner!** 🏃‍♂️💨</content>
<parameter name="filePath">c:\Users\Yosen Girma\Documents\Godot-Games\game-1-runner\README.md