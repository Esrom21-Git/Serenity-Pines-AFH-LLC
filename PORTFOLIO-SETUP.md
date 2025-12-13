# Portfolio Website Setup Guide

## What I've Created

✅ Professional portfolio website (portfolio.html)
✅ Uses the same beautiful template as the Serenity Pines site
✅ Sections for skills, projects, experience, and contact
✅ Ready to customize with your information

## What You Need to Do

### 1. Personalize Your Content

Open `portfolio.html` in any text editor and replace these placeholders:

**Header Section (Lines 12-14):**
- Replace "Your Name" with your actual name
- Update the tagline: "Creative Professional | Developer | Designer"
- Add your professional description

**About Section (Lines 39-42):**
- Replace "[Your Profession]" with your job title
- Add your years of experience
- Describe your expertise and approach

**Skills Section (Lines 58-65):**
- Update the skill list to match your actual skills
- Add/remove items as needed

**Technical Skills (Lines 75-132):**
- Customize frontend/backend technologies you know
- Add/remove tools and platforms you use
- Update any technologies to match your stack

**Projects Section (Lines 160+):**
- Replace project descriptions with your actual work
- Update project names and technologies used
- Add links to live projects or GitHub repos

**Experience Section (Lines 238-280):**
- Add your actual job titles and companies
- Update dates and responsibilities
- Include measurable achievements

**Education (Lines 290-297):**
- Add your degrees and certifications
- Include relevant courses or bootcamps

**Contact Information (Lines 374-398):**
- Update phone number
- Add your email address
- Link your social profiles (LinkedIn, GitHub, etc.)
- Update your location

### 2. Add Your Project Images

Replace the placeholder images in the `images/` folder:

**For Your Header:**
- Replace `images/hero-home.jpg` with a professional photo or banner

**For Projects:**
- Add screenshots of your work to `images/gallery/fulls/`
- Add thumbnails to `images/gallery/thumbs/`
- Update the image paths in portfolio.html

**Image Recommendations:**
- Full images: 1920x1080px or similar
- Thumbnails: 400x300px
- Format: JPG or PNG

### 3. Update Links

**Social Media (Lines 390-394):**
```html
<li><a href="YOUR_LINKEDIN_URL" class="icon brands fa-linkedin-in">
<li><a href="YOUR_GITHUB_URL" class="icon brands fa-github">
<li><a href="YOUR_TWITTER_URL" class="icon brands fa-twitter">
```

**Resume Download (Line 338):**
- Upload your resume PDF to the site
- Update the link: `<a href="path/to/your-resume.pdf" class="button large">Download Resume</a>`

**Project Links:**
Add actual project URLs in the gallery sections

### 4. Optional Customizations

**Add Live Project Links:**
Wrap project gallery items with project URLs:
```html
<a href="https://your-project-live-url.com" target="_blank">
    <img src="images/gallery/thumbs/project.jpg" alt="Project Name" />
</a>
```

**Color Scheme:**
Edit `assets/css/main.css` to change colors if desired

**Add More Sections:**
- Blog posts
- Certifications with badges
- Awards and recognition
- Hobbies/interests

### 5. Testing

Before uploading:
- ✅ Check all links work
- ✅ Verify images load correctly
- ✅ Test contact form
- ✅ Test on mobile/tablet
- ✅ Proofread all text
- ✅ Check social media links

### 6. Upload to Web

Same hosting options as before:

**Option A: Netlify (Free)**
1. Go to netlify.com
2. Drag your folder
3. Get free yourname.netlify.app domain

**Option B: GitHub Pages (Free)**
1. Create GitHub repository
2. Upload files
3. Enable GitHub Pages in settings

**Option C: Traditional Hosting**
- Bluehost, HostGator, etc.
- Upload via FTP to public_html

### 7. SEO Optimization

**Meta Tags (Lines 12-14):**
- Update title: "Your Name | [Your Profession] Portfolio"
- Update description with relevant keywords
- Add keywords relevant to your field

**Image Alt Text:**
- Add descriptive alt text to all images
- Use project names and descriptions

**URL Structure:**
- Use a professional domain (yourname.com)
- Or subdomain (portfolio.yourname.com)

## Quick Customization Checklist

- [ ] Name and title in header
- [ ] Professional photo/banner image
- [ ] About section with your story
- [ ] Skills list (technical and soft skills)
- [ ] Project descriptions and images
- [ ] Work experience and achievements
- [ ] Education and certifications
- [ ] Contact information (email, phone)
- [ ] Social media links (LinkedIn, GitHub)
- [ ] Resume PDF uploaded and linked
- [ ] All placeholder text removed
- [ ] Images added for all projects
- [ ] Links tested and working

## Tips for Success

**Content Tips:**
- Use action verbs in experience section
- Include measurable results (increased X by Y%)
- Show, don't just tell (use project examples)
- Keep descriptions concise but informative
- Proofread thoroughly

**Design Tips:**
- Use high-quality project screenshots
- Maintain consistent image sizes
- Choose complementary images
- Less is more - don't overcrowd

**SEO Tips:**
- Use relevant keywords naturally
- Add alt text to images
- Create descriptive page title
- Link to your social profiles
- Submit to Google Search Console

## Adding New Projects

To add more projects, copy this template:

```html
<section>
    <header>
        <h3>Project Category</h3>
        <p>Brief category description</p>
    </header>
    <div class="content">
        <div class="gallery">
            <a href="images/gallery/fulls/project.jpg" class="landscape">
                <img src="images/gallery/thumbs/project.jpg" alt="Project name" />
            </a>
        </div>
        <p><strong>Project Name</strong><br />
        Description of the project, technologies used, and outcome.</p>
    </div>
</section>
```

## File Structure

```
portfolio-website/
├── portfolio.html (your main portfolio page)
├── index.html (original Serenity Pines site - keep as backup)
├── images/
│   ├── hero-home.jpg (replace with your photo)
│   └── gallery/
│       ├── fulls/ (your project screenshots)
│       └── thumbs/ (thumbnails)
└── assets/
    ├── css/
    ├── js/
    └── webfonts/
```

## Next Steps

1. **Customize content** - Replace all placeholder text
2. **Add images** - Upload your project screenshots
3. **Test locally** - Open portfolio.html in your browser
4. **Upload** - Deploy to your hosting service
5. **Share** - Add to LinkedIn, resume, email signature

## Getting Professional Photos

If you need project screenshots:
- Take high-quality screenshots of your live projects
- Use tools like screely.com for beautiful mockups
- Create consistent image styles
- Show different devices (desktop, mobile, tablet)

## Contact Form Setup

The contact form currently has `action="#"` which won't work. Options:

**Option 1: Use Formspree (Free)**
1. Sign up at formspree.io
2. Get your form endpoint
3. Update: `<form method="post" action="https://formspree.io/f/your-id">`

**Option 2: Use Netlify Forms**
If hosting on Netlify, just add `netlify` attribute:
```html
<form method="post" netlify>
```

**Option 3: Custom Backend**
Create your own form handler with Node.js/PHP

## Need Help?

**Template Help:** html5up.net/faq
**Web Basics:** w3schools.com
**Portfolio Tips:** Search "portfolio best practices [your field]"

---

**Your Portfolio is Ready!** Just customize the content and you're good to go.

The hardest part is done - you have a professional template. Now make it yours!
