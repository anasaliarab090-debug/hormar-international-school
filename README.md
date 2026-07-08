# Excellence International School Website

A modern, responsive school website built with HTML5, CSS3, Bootstrap 5, and Flexbox. Features a Somalia-inspired design theme with the national flag prominently displayed.

## 🎨 Design Features

- **Somalia-Inspired Color Palette**: Primary blue (#4096EE) inspired by the Somalia flag
- **Mobile-First Responsive Design**: Built with Bootstrap 5 grid and custom Flexbox layouts
- **Accessibility Compliant**: WCAG AA contrast ratios, proper alt text, visible focus states
- **Semantic HTML5**: Proper document structure with appropriate tags
- **Modern Animations**: Smooth transitions and hover effects

## 📁 Project Structure

```
school-project/
├── index.html          # Main homepage
├── gallery.html        # Photo gallery page
├── styles.css          # Custom styles with CSS variables
├── assets/             # Images and media files
│   ├── flag-icon.png
│   ├── hero-campus.jpg
│   ├── about-school.jpg
│   ├── dept-*.jpg (6 department images)
│   ├── staff-*.jpg (4 staff photos)
│   ├── gallery-*.jpg (18 gallery images)
│   ├── news-*.jpg (3 news images)
│   └── campus-map.jpg
└── README.md           # This file
```

## 🎯 Pages & Sections

### Homepage (index.html)
1. **Navigation**: Sticky navbar with all page links
2. **Hero Section**: Large campus image with CTAs
3. **About Section**: School overview with statistics
4. **Academics Section**: 4 program cards (Early Years, Primary, Middle, Secondary)
5. **Departments Section**: 6 department showcases
6. **Staff Section**: 4 staff profile cards
7. **Admissions Section**: Information and application form
8. **News Section**: Latest 3 news articles
9. **Contact Section**: Contact information and map
10. **Footer**: Links, social media, newsletter signup

### Gallery Page (gallery.html)
- Photo grid showcasing campus, classrooms, events, sports, and activities
- Responsive image gallery with hover overlays
- Call-to-action section

## 🎨 Customizing Colors

All colors are defined as CSS variables in `styles.css`. To change the theme:

```css
:root {
    /* Primary Colors - Change these for different theme */
    --primary-blue: #4096EE;      /* Main brand color */
    --primary-dark: #2C6BB8;      /* Darker shade */
    --primary-light: #6BB0F5;     /* Lighter shade */
    
    /* Accent Colors */
    --accent-gold: #D4AF37;       /* Gold accent */
    --accent-orange: #FF8C42;     /* Orange accent */
    --accent-green: #2ECC71;      /* Success/check marks */
}
```

### Recommended Color Schemes:

**Option 1: Somalia Theme (Current)**
- Primary: #4096EE (Sky Blue)
- Accent: #D4AF37 (Gold)

**Option 2: Professional Green**
- Primary: #2ECC71
- Accent: #3498DB

**Option 3: Academic Purple**
- Primary: #9B59B6
- Accent: #E74C3C

## 🖼️ Replacing Images

### Image Requirements:

All images should be high-quality (minimum 1200px width for hero/large images, 800px for cards).

#### Required Images (Total: 35+)

**Brand & Hero:**
- `flag-icon.png` - Somalia flag icon (200x200px, transparent background)
- `hero-campus.jpg` - Main campus building with flag (1920x1080px)

**About & Departments (7 images):**
- `about-school.jpg` - Students in classroom
- `dept-science.jpg` - Science laboratory
- `dept-languages.jpg` - Language classroom
- `dept-math.jpg` - Math classroom
- `dept-arts.jpg` - Art studio
- `dept-sports.jpg` - Sports field/gym
- `dept-social.jpg` - Social studies classroom

**Staff Photos (4 images):**
- `staff-principal.jpg` - School principal portrait
- `staff-vice.jpg` - Vice principal portrait
- `staff-academic.jpg` - Academic director portrait
- `staff-counselor.jpg` - Student counselor portrait

**News (3 images):**
- `news-graduation.jpg` - Graduation ceremony
- `news-science-fair.jpg` - Science fair event
- `news-sports.jpg` - Sports championship

**Gallery (18 images):**
- `gallery-campus-1.jpg` to `gallery-campus-4.jpg` - Campus buildings
- `gallery-classroom-1.jpg` to `gallery-classroom-4.jpg` - Classroom scenes
- `gallery-event-1.jpg` to `gallery-event-4.jpg` - School events
- `gallery-sports-1.jpg` to `gallery-sports-3.jpg` - Sports activities
- `gallery-activity-1.jpg` to `gallery-activity-5.jpg` - Student activities

**Contact:**
- `campus-map.jpg` - School location map or aerial view

### How to Replace Images:

1. **Prepare your images**: Resize to recommended dimensions
2. **Name correctly**: Use exact filenames as listed above
3. **Place in assets folder**: Copy to `assets/` directory
4. **Optimize**: Compress images for web (use tools like TinyPNG)

### Somalia Flag Integration:

Include the Somalia flag (blue field with white star) in these images:
- Campus exterior shots (flag on flagpole)
- Event photos (flags in background or on uniforms)
- Classroom walls (small flag displays)
- Sports uniforms or banners

## 🚀 Getting Started

### Option 1: Direct Browser Opening
Simply open `index.html` in any modern web browser.

### Option 2: Local Development Server

**Using Python:**
```bash
# Python 3
python -m http.server 8000

# Python 2
python -m SimpleHTTPServer 8000
```

**Using Node.js (http-server):**
```bash
npx http-server -p 8000
```

**Using PHP:**
```bash
php -S localhost:8000
```

Then visit: `http://localhost:8000`

## 📱 Responsive Breakpoints

- **Desktop**: 1200px and above
- **Laptop**: 992px - 1199px
- **Tablet**: 768px - 991px
- **Mobile**: Below 768px

## ♿ Accessibility Features

- ✅ Semantic HTML5 structure
- ✅ ARIA labels on interactive elements
- ✅ Alt text for all images
- ✅ Keyboard navigation support
- ✅ Visible focus states (3px blue outline)
- ✅ WCAG AA contrast ratios
- ✅ Form labels properly associated
- ✅ Responsive text sizing

## 🎓 Technologies Used

- **HTML5**: Semantic markup
- **CSS3**: Custom properties, Flexbox, animations
- **Bootstrap 5.3.2**: Grid system, components, utilities
- **Bootstrap Icons**: Icon library
- **Google Fonts**: (Optional - can be added)

## 📝 Form Functionality

The admission form in `index.html` is currently front-end only. To make it functional:

### Option 1: Using FormSpree (Easy)
```html
<form action="https://formspree.io/f/YOUR_FORM_ID" method="POST">
```

### Option 2: Using Google Forms
Create a Google Form and embed it in the admissions section.

### Option 3: Custom Backend
Add PHP, Node.js, or Python backend to handle form submissions.

## 🔧 Customization Tips

### Changing School Name:
Search and replace "Excellence International School" in:
- `index.html`
- `gallery.html`
- This README

### Updating Contact Information:
Edit the Contact Section in `index.html`:
- Address (line ~580)
- Phone numbers (line ~590)
- Email addresses (line ~600)

### Adding More Gallery Images:
1. Add image to `assets/` folder
2. Copy a gallery item div in `gallery.html`
3. Update image src and alt text

### Modifying Navigation:
Edit the navbar in both HTML files (around line 20-50)

## 🌐 Browser Support

- ✅ Chrome (latest)
- ✅ Firefox (latest)
- ✅ Safari (latest)
- ✅ Edge (latest)
- ✅ Mobile browsers (iOS Safari, Chrome Mobile)

## 📄 License

This is a school project template. Feel free to use and modify for educational purposes.

## 🤝 Credits

- **Bootstrap**: https://getbootstrap.com
- **Bootstrap Icons**: https://icons.getbootstrap.com
- **Design**: Custom Somalia-inspired theme

## 📞 Support

For questions or issues:
1. Check this README
2. Review the code comments in HTML/CSS files
3. Consult Bootstrap 5 documentation

---

**Last Updated**: December 2024  
**Version**: 1.0.0

## 🎨 Quick Start Checklist

- [ ] Replace all placeholder images in `assets/` folder
- [ ] Update school name and branding
- [ ] Customize contact information
- [ ] Update staff profiles with real data
- [ ] Add actual news articles
- [ ] Configure form submission (FormSpree/backend)
- [ ] Test on multiple devices
- [ ] Optimize images for web
- [ ] Add Google Analytics (optional)
- [ ] Deploy to web hosting

**Enjoy building your school website! 🎓**
