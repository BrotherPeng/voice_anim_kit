# voice_anim_kit

A pure Flutter package offering **7 stunning, highly customizable** recording and voice animation visualizers. No platform dependencies, blazing fast, and incredibly simple to use.

Whether you're building a voice assistant, a chat app with audio messages, or a music player, `voice_anim_kit` provides the perfect aesthetic feedback for your audio streams.

## ✨ Features

- **7 Distinct Styles**: Wave, Bar, Circle, Blob, Line, Particle, and Ripple.
- **Zero External Dependencies**: 100% pure Dart & Flutter Canvas.
- **Built-in Smoothing**: Includes an integrated exponential smoothing low-pass filter to prevent jitter caused by raw hardware noise.
- **High Aesthetics**: Out-of-the-box support for beautiful glows, morphing, and physics-based animations.
- **Highly Responsive**: Handles amplitude changes seamlessly with fluid state transitions.

## 🚀 Getting Started

Add `voice_anim_kit` to your `pubspec.yaml`:

```yaml
dependencies:
  voice_anim_kit: ^0.1.0
```

Import it in your file:

```dart
import 'package:voice_anim_kit/voice_anim_kit.dart';
```

## 💻 Usage

Using a visualizer is incredibly simple. You just need to provide:
1. `isRecording`: A boolean indicating if the recorder is active. It automatically handles the fade-in/fade-out animations.
2. `amplitude`: A normalized double value between `0.0` and `1.0` representing the current audio level.

```dart
WaveVisualizer(
  isRecording: _isRecording, // true or false
  amplitude: _currentAmplitude, // 0.0 to 1.0 from your audio recorder
  color: Colors.blueAccent, // Optional: Theme color
  height: 60.0, // Optional: Widget height
)
```

### Feeding the Amplitude
To get the best visual results, your `amplitude` should be normalized between 0 and 1. The visualizers internally handle noise floors (thresholding out background static) and apply an exponential smoothing filter, so you can feed it fast, raw data without worrying about visual stuttering.

## 🎨 Choose Your Style

1. **`WaveVisualizer`**: Multi-layered overlapping sine waves with a glowing aura. Inspired by modern voice assistants.
2. **`BarVisualizer`**: Center-symmetric equalizer frequency bars.
3. **`CircleVisualizer`**: Pulsating radial circles that expand gracefully outwards like ripples.
4. **`BlobVisualizer`**: An organic, morphing metaball that deforms based on voice intensity.
5. **`LineVisualizer`**: A single, minimal ECG-style flatline that spikes sharply on loud noise.
6. **`ParticleVisualizer`**: Floating orbs that bounce and rise with the audio waves.
7. **`RippleVisualizer`**: A classic, solid dot with expanding halo rings.

## 🛠 Advanced Customization

All 7 visualizers share a common parameter structure for ease of swapping:

```dart
XxxVisualizer(
  isRecording: bool,
  amplitude: double,
  color: Color?,              // Falls back to Theme.of(context).primaryColor
  height: double?,            // Supported by linear types (Wave, Bar, Line, Particle)
  radius: double?,            // Supported by circular types (Circle, Ripple)
  size: double?,              // Supported by Blob
  animationDuration: Duration // Controls the base speed of the infinite phase loop
)
```

## 📝 License
MIT License. Feel free to use it in your personal and commercial projects.
