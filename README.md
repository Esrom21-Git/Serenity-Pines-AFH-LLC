# Serenity Pines AFH LLC

Official website for **Serenity Pines Adult Family Home** located in Renton, Washington.

##  About

Serenity Pines AFH LLC is a licensed adult family home providing compassionate, person-centered care in a safe and comfortable home-like environment. We believe quality care begins with understanding each individual's needs, preferences, and dignity.

We care for **no more than four residents** at a time, so every person gets real attention and an individualized care plan.

**Location:** 426 Stevens Ave NW, Renton, WA 98057
**Languages spoken:** English, Tigrinya, Amharic

## Live Website

Visit our website: [https://esrom21-git.github.io/Serenity-Pines-AFH-LLC/](https://esrom21-git.github.io/Serenity-Pines-AFH-LLC/)

##  Features

- **Responsive design** - works on desktop, tablet, and mobile
- **Virtual tour** - captioned photo galleries with a keyboard-accessible photo viewer
- **Care details** - daily living assistance, specialized care, and accessibility features
- **FAQ** - answers to the questions families ask most, with matching structured data
- **Contact form** - posts to the business inbox via FormSubmit, with a map and directions link
- **Accessibility** - skip link, labelled form fields, visible focus rings, and reduced-motion support
- **Findability** - Open Graph tags plus LocalBusiness and FAQPage structured data for local search

## Care Services

**Daily living:** personal care, nutrition, medication management, mobility support.

**Specialized care:** hospice and end-of-life care, Hoyer lift and two-person transfers, diabetic care.

**Accessible home:** ramp entrance, roll-in shower, bathroom grab bars, rooms set up for hospital beds.

## Our Core Principles

1. **Person-centered care** tailored to each individual
2. **Safety and comfort** in a home-like setting
3. **Respect** for cultural, personal, and medical needs
4. **Clear communication** with families and care teams

## Technology

- HTML5
- CSS3
- Vanilla JavaScript
- No external dependencies
- Fast loading and optimized for performance

## Project Structure

```
Serenity-Pines-AFH-LLC/
├── index.html                          # Main website file
├── images/                             # Image assets
│   └── gallery/
│       └── fulls/                      # Facility photos
├── PORTFOLIO-SETUP.md                 # Setup notes
└── README.md                          # This file
```

##  Contact Information

- **Phone:** (510) 385-3017
- **Email:** serenitypinesafh@gmail.com
- **Address:** 426 Stevens Ave NW, Renton, WA 98057
- **Hours:** Tours by appointment - Call anytime

## Maintenance notes

A few values are written in more than one place and need to be changed together:

- **Openings count** (`3 openings`) appears in the top bar, the at-a-glance facts list, and the FAQ.
- **Phone number** appears in the top bar, hero, FAQ, contact list, footer, floating call button, and the LocalBusiness structured data.
- **FAQ answers** are duplicated in the `FAQPage` structured data at the top of `index.html`. Add or edit a question in both places.

Still to confirm (marked with `TODO` comments in `index.html`):

- WA DSHS license number
- Accepted payment types (private pay, Medicaid/COPES, long-term care insurance)
- Family testimonials - a commented-out section is ready once permission is given

The contact form uses [FormSubmit](https://formsubmit.co). The first submission sends a one-time
activation email to the business inbox; click the link in it and later messages arrive normally.
After activating, swap the email address in both form URLs for the random endpoint FormSubmit
provides, so the address is not sitting in the page source for scrapers.

##  Copyright

© 2026 Serenity Pines AFH LLC. All rights reserved.

This website and its content are proprietary and not licensed for reuse. All photos and content are the property of Serenity Pines AFH LLC.

##  License

This is a private business website. The code and content are not open source and may not be reproduced or reused without explicit permission from Serenity Pines AFH LLC.

---

**Providing quality care with compassion and dignity in Renton, WA** 🌲
