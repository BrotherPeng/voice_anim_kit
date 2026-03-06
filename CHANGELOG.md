# Changelog

All notable changes to `voice_anim_kit` will be documented in this file.

## 0.3.0

- 📸 Added preview GIFs to README for visual demonstration of all visualizers.

## 0.2.0

- ✨ **Added `AIGazeVisualizer`** — HAL-9000 inspired mutated eyeball with breathing effect, iris detail rays, and chromatic aberration glitch distortion at high amplitudes (>60%).
- ✨ **Added `GlowBarVisualizer`** — Equalizer-style dot bars with interactive 2D finger-tracking glow. Features a static outer atmospheric halo and a dynamic inner glow that follows the user's touch position.
- 🛠 All new visualizers share the same `isRecording`/`amplitude` API for seamless swapping.

## 0.1.0

- 🎉 Initial release
- 7 recording animation visualizers:
  - `WaveVisualizer` — Multi-layer sine waves with glow
  - `BarVisualizer` — Center-symmetric frequency bars
  - `CircleVisualizer` — Pulsating ripple rings
  - `BlobVisualizer` — Organic metaball morphing
  - `LineVisualizer` — Minimal ECG-style line
  - `ParticleVisualizer` — Particles rising with sound
  - `RippleVisualizer` — Classic expanding ripple
- All widgets support custom colors, height, and animation duration
- Zero external dependencies (pure Flutter)
