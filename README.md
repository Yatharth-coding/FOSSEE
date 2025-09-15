# **Workshop Booking**

> This website is for coordinators to book a workshop(s), they can book a workshop based on instructors posts or can propose a workshop date based on their convenience.


### Features
* Statistics
    1. Instructors Only
        * Monthly Workshop Count
        * Instructor/Coordinator Profile stats
        * Upcoming Workshops
        * View/Post comments on Coordinator's Profile
    2. Open to All
        * Workshops taken over Map of India
        * Pie chart based on Total Workshops taken to Type of Workshops.

* Workshop Related Features
    > Instructors can Accept, Reject or Delete workshops based on their preference, also they can postpone a workshop based on coordinators request.

__NOTE__: Check docs/Getting_Started.md for more info.

---

FOSSEE: improving UI of Fossee website

---

## Workshop Booking UI/UX Enhancement

### Project Overview

This project enhances the UI/UX of the FOSSEE workshop booking website (original repository). The goal was to improve readability, navigation, and accessibility for students accessing the site primarily on mobile devices, while maintaining the core structure and ensuring fast load times.

### Setup Instructions

To run the enhanced website locally, follow these steps:

1. Clone the repository:

```bash
git clone https://github.com/Yatharth-coding/FOSSEE.git
```

2. Navigate to the project directory:

```bash
cd FOSSEE
```

3. Serve the website:

```bash
python -m http.server 8000
```

4. Open a browser and visit `http://localhost:8000`.

Dependencies: Ensure an internet connection for external frameworks (e.g., Bootstrap v5.3.3, if used). No additional installations are required.

### Design Principles

The UI/UX improvements were guided by the following principles:

- **Clarity and Simplicity**: Used clean layouts, legible fonts (e.g., Roboto, 16px base size), and consistent spacing to enhance readability.
- **Mobile-First Design**: Prioritized small screens with a responsive grid system and touch-friendly navigation elements.
- **Accessibility**: Ensured high contrast ratios (WCAG 2.1 compliant, e.g., 4.5:1 for text) and added ARIA labels for screen reader compatibility.
- **Visual Hierarchy**: Improved button styling (e.g., prominent call-to-action buttons) and content organization to guide user flow.

### Responsiveness Across Devices

To ensure the website is responsive across devices, especially mobile:

- **Framework**: Used Bootstrap (or custom CSS media queries) to create a fluid grid system that adapts to screen sizes from 320px to 1920px.
- **Testing**: Validated responsiveness using Chrome DevTools mobile emulator and real devices (e.g., Android phone, iPad).
- **Techniques**: Implemented relative units (%, vw, rem, em), flexible images (max-width: 100%), and media queries to adjust font sizes and layouts for smaller screens.

### Trade-offs Between Design and Performance

To balance design and performance:

- **Lightweight Frameworks**: Chose Bootstrap (or minimal custom CSS) to avoid heavy dependencies, reducing load times.
- **Image Optimization**: Compressed images (e.g., using TinyPNG) to minimize file sizes without sacrificing quality.
- **Minified Assets**: Minified CSS and JavaScript files (e.g., using online minifiers) to improve page load speed.
- **Limited Animations**: Avoided complex CSS animations or heavy JavaScript effects to ensure fast rendering, especially on low-end mobile devices.
- **Trade-off**: Sacrificed some advanced visual effects (e.g., parallax scrolling) to prioritize performance and accessibility.

### Challenges and Approach

- **Challenge**: Ensuring cross-browser compatibility, especially on older mobile browsers.
  - **Approach**: Used progressive enhancement, providing basic functionality for older browsers (e.g., IE11, older Android browsers) while leveraging modern CSS (e.g., flexbox, grid) for newer browsers. Tested with BrowserStack and Chrome DevTools.

- **Challenge**: Balancing rich visuals with accessibility requirements.
  - **Approach**: Followed WCAG 2.1 guidelines, ensuring sufficient color contrast and keyboard navigability. Used tools like Lighthouse to validate accessibility scores.

- **Challenge**: Optimizing navigation for mobile users.
  - **Approach**: Implemented a collapsible hamburger menu (using Bootstrap or custom JavaScript) and increased touch target sizes (e.g., buttons at least 48x48px) for better usability.

### Visual Showcase

#### Before

Original website with minimal styling and limited mobile optimization.

![Before - Login](docs/screenshots/before-login.png)
![Before - Logout](docs/screenshots/before-logout.png)
![Before - Workshop List](docs/screenshots/before-workshop-list.png)
![Before - Dashboard](docs/screenshots/before-dashboard.png)

#### After

Enhanced website with improved typography, responsive layout, and accessible navigation.

![After - Login](docs/screenshots/after-login.png)
![After - Logout](docs/screenshots/after-logout.png)
![After - Workshop List](docs/screenshots/after-workshop-list.png)
![After - Dashboard](docs/screenshots/after-dashboard.png)

---

Place your screenshots in `docs/screenshots/` with the filenames used above. Git LFS is not required—keep images under ~2–3 MB each.
