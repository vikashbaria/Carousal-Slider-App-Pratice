# Flutter Carousel Slider Demo

A Flutter application demonstrating the implementation of a beautiful image carousel using the `carousel_slider` package. The app displays network images with custom titles and descriptions using a model-based approach.

## 📱 Preview

### Application Screenshot

> Replace the image below with your actual screenshot.

![App Screenshot](App_image.jpg)



## ✨ Features

- Image Carousel Slider
- Auto Play Functionality
- Network Images
- Custom Model Class
- Beautiful Card-Based UI
- Rounded Corners
- Responsive Design
- Title and Description Overlay

---

## 📦 Package Used

```yaml
dependencies:
  flutter:
    sdk: flutter
  carousel_slider: ^5.1.1
```

---

## 📂 Project Structure

```text
lib/
│
├── model/
│   └── images_text.dart
│
├── screens/
│   └── slider_screen.dart
│
└── main.dart
```

---

## 🏗 Model Class

```dart
class Imagesdata {
  String image;
  String text;
  String name;

  Imagesdata({
    required this.image,
    required this.text,
    required this.name,
  });
}
```

---

## 🚀 Getting Started

### Clone the Repository

```bash
git clone https://github.com/vikashbaria/Carousal-Slider-App-Pratice.git
```

### Navigate to the Project Directory

```bash
cd flutter-carousel-slider-demo
```

### Install Dependencies

```bash
flutter pub get
```

### Run the Application

```bash
flutter run
```

---

## 🎯 Learning Objectives

This project demonstrates:

- Flutter UI Development
- Working with Model Classes
- Using Lists of Objects
- Carousel Slider Package
- Network Images
- Widget Composition
- Responsive Layout Design

---

## 🎥 Adding Demo Video

```markdown
[▶ Watch Demo Video]([Download Video](https://github.com/vikashbaria/Carousal-Slider-App-Pratice/raw/refs/heads/main/Carousel_slider.mp4))
```

---

## 👨‍💻 Author

**Vikash Harjeewan**

Flutter | Python | PHP | Web Automation and Scraping Expert

GitHub: https://github.com/vikashbaria

---

⭐ If you found this project helpful, please consider giving it a star on GitHub.
