Nexa | Modern Fashion
navbar = Navigation bar for NEXA website

id="navbar" = Section identifier for linking

container nav-container = Centered container for navbar content

logo = Brand logo text
Text: "NEXA"

nav-menu = Desktop menu links list

nav-link = Individual menu link
1) Home → href="#home", active by default
2) Shop → href="#shop"
3) About → href="#about"
4) Services → href="#services"
5) Reviews → href="#testimonials"
6) Contact → href="#contact"

nav-icons = Right side icons container

icon-link = Individual icon link
1) Search icon → fa-search
2) Shopping cart → fa-shopping-cart
   - cart-count = Number of items in cart → 3
3) User account → fa-user

hamburger = Mobile menu toggle button
bar = Three spans to make hamburger lines
id="hamburger" = For JS toggle functionality


hero = Main landing section of homepage

id="home" = Section identifier for navbar link

container hero-container = Centered layout wrapper for hero section

hero-content = Left side text + buttons + stats

hero-title = Main heading text
Text: "Elevate Your Style Game"
span.gradient-text = Highlighted word → "Style"

hero-subtitle = Supporting description paragraph
Text: "Discover premium fashion that blends comfort with cutting-edge design..."

hero-buttons = Button group container

btn btn-primary neon-btn = Main CTA button
Text: "Shop Collection"

btn btn-outline = Secondary button
Text: "Explore Trends"

hero-stats = Statistics section container

stat = Single statistic block
1) Number: "500+" → Label: "Premium Products"
2) Number: "98%" → Label: "Customer Satisfaction"
3) Number: "50+" → Label: "Design Awards"

hero-image = Right side image container

image-wrapper = Image frame wrapper
img src="image/main.png" = Fashion model image
alt="Fashion Model" = Image description

floating-badge = Floating label on image

badge text lines:
1) "NEW"
2) "2024 Collection"

hero-glow = Background glowing effect element


about = About section of website (brand introduction)

section-padding = Extra spacing top & bottom

id="about" = Section identifier for navbar link

container = Center aligned wrapper for content

--------------------------------------------------

section-header = Section heading block

section-title = Main heading text
Text: "Redefining Fashion"

span.gradient-text = Highlighted word inside title
Text: "Fashion"

section-subtitle = Supporting tagline text
Text: "Where innovation meets style in every thread"

--------------------------------------------------

about-container = Main layout wrapper (image + content side by side)

about-image = Left side image area

image-frame = Styled frame around image

img src="image/Crafti.jpg" = About fashion image file
alt="About Fashion" = Image description for accessibility

--------------------------------------------------

about-content = Right side text content block

about-title = Sub heading text
Text: "Crafting Tomorrow's Fashion Today"

about-text = Main description paragraph (FULL TEXT)

Text:
"We believe fashion should be sustainable, comfortable, and expressive.
Our designs blend cutting-edge technology with premium materials
to create pieces that stand out."

--------------------------------------------------

about-features = Features block container

feature = Single feature card

Feature Card 1:
fas fa-leaf feature-icon = Leaf icon (eco-friendly)

h4 Title Text:
"Sustainable Materials"

p Description Text:
"Eco-friendly fabrics that feel amazing"

--------------------------------------------------

Feature Card 2:
fas fa-bolt feature-icon = Lightning icon (innovation)

h4 Title Text:
"Innovative Design"

p Description Text:
"Future-forward styles that inspire"

--------------------------------------------------

Button:

btn btn-primary purple-btn = Primary CTA button

Button Text:
"Learn More"




services = Services section of website (what brand offers)

section-padding = Extra spacing from top and bottom

id="services" = Section identifier used for navbar scrolling

container = Center aligned wrapper for section content

--------------------------------------------------

section-header = Section heading block

section-title = Main heading text
Text: "Premium Services"

span.gradient-text = Highlight highlighted word inside title
Text: "Services"

section-subtitle = Supporting tagline under title
Text: "Experience fashion like never before"

--------------------------------------------------

services-grid = Grid layout container holding all service cards

--------------------------------------------------

service-card = Single service box/card

Each service-card includes:
- Icon
- Title
- Description
- Explore link

--------------------------------------------------

SERVICE CARD 1:

service-icon = Icon container

fas fa-tshirt = T-shirt icon representing tailoring

h3 Title Text:
"Custom Tailoring"

p Description Text (FULL):
"Get perfectly fitted clothes tailored to your measurements and style preferences."

service-link = Clickable link button

Link Text:
"Explore"

fas fa-arrow-right = Right arrow icon

--------------------------------------------------

SERVICE CARD 2:

service-icon = Icon container

fas fa-shipping-fast = Fast shipping icon representing delivery

h3 Title Text:
"Express Delivery"

p Description Text (FULL):
"Receive your fashion picks within 24 hours with our premium delivery service."

service-link = Explore link

Link Text:
"Explore"

fas fa-arrow-right = Right arrow icon

--------------------------------------------------

SERVICE CARD 3:

service-icon = Icon container

fas fa-star = Star icon representing VIP service

h3 Title Text:
"VIP Styling"

p Description Text (FULL):
"Personal stylist sessions to curate your perfect wardrobe for any occasion."

service-link = Explore link

Link Text:
"Explore"

fas fa-arrow-right = Right arrow icon

--------------------------------------------------

SERVICE CARD 4:

service-icon = Icon container

fas fa-recycle = Recycle icon representing sustainability

h3 Title Text:
"Sustainable Exchange"

p Description Text (FULL):
"Trade your old clothes for credits towards your next sustainable fashion purchase."

service-link = Explore link

Link Text:
"Explore"

fas fa-arrow-right = Right arrow icon



products = Shop / Featured products section

section-padding = Top-bottom spacing for clean layout

id="shop" = Section scroll anchor for navbar link

container = Center aligned wrapper

--------------------------------------------------

section-header = Section heading block

section-title = Main heading text
Text: "Featured Collection"

span.gradient-text = Highlight word inside heading
Text: "Collection"

section-subtitle = Supporting line under heading
Text: "Curated pieces for the modern individual"

--------------------------------------------------

products-grid = Grid layout holding all product cards

--------------------------------------------------

Each product-card includes:
- Product image
- Overlay button
- Product title
- Category
- Price
- Color options

==================================================
PRODUCT CARD 1
==================================================

product-image = Image container

img src="image/jocket.png"
alt text: "Urban Jacket"

product-overlay = Hover overlay layer

Button text:
"View Details"

product-info = Product details area

h3 Product Name:
"Urban Tech Jacket"

product-category text:
"Outerwear"

product-price section:

price text:
"$189.99"

product-colors = Available colors

color-dot blue
color-dot black
color-dot gray

==================================================
PRODUCT CARD 2
==================================================

img src="image/shoes.png"
alt text: "Sneakers"

Overlay button text:
"View Details"

h3 Product Name:
"Nexa Air Sneakers"

Category text:
"Footwear"

Price text:
"$149.99"

Available colors:

color-dot white
color-dot green
color-dot orange

==================================================
PRODUCT CARD 3
==================================================

img src="image/woo.png"
alt text: "Hoodie"

Overlay button text:
"View Details"

h3 Product Name:
"Premium Tech Hoodie"

Category text:
"Casual Wear"

Price text:
"$79.99"

Available colors:

color-dot black
color-dot purple
color-dot blue

==================================================
PRODUCT CARD 4
==================================================

img src="image/whatch.png"
alt text: "Smart Watch"

Overlay button text:
"View Details"

h3 Product Name:
"Nexa Smart Band"

Category text:
"Accessories"

Price text:
"$89.99"

Available colors:

color-dot black
color-dot silver
color-dot pink




testimonials = Customer reviews section

section-padding = Extra top-bottom spacing

id="testimonials" = Navbar anchor link for Reviews section

container = Center aligned layout wrapper

--------------------------------------------------

section-header = Title + subtitle area

section-title = Main heading text
Text: "Customer Reviews"

span.gradient-text = Highlight word
Text: "Reviews"

section-subtitle = Supporting line
Text: "What our community says about us"

--------------------------------------------------

testimonials-grid = Grid layout holding testimonial cards

--------------------------------------------------

Each testimonial-card includes:
- Customer image
- Customer name
- Star rating icons
- Review message text

glass-card = Glassmorphism style effect

==================================================
TESTIMONIAL CARD 1
==================================================

Customer Image:
src="image/32.jpg"
alt="Customer"

Customer Name:
"Sarah Johnson"

Star Rating Icons:
5 full stars

<i class="fas fa-star"></i> ×5

Testimonial Text:
"The quality is outstanding! I've never felt more comfortable and stylish at the same time. The sustainable approach makes me love it even more."

==================================================
TESTIMONIAL CARD 2
==================================================

Customer Image:
src="image/33.jpg"
alt="Customer"

Customer Name:
"Michael Chen"

Star Rating Icons:
4 full stars + 1 half star

<i class="fas fa-star"></i> ×4
<i class="fas fa-star-half-alt"></i> ×1

Testimonial Text:
"As someone who values both style and comfort, Nexa has become my go-to brand. The tech fabrics are revolutionary!"

==================================================
TESTIMONIAL CARD 3
==================================================

Customer Image:
src="image/34.jpg"
alt="Customer"

Customer Name:
"Alexis Rivera"

Star Rating Icons:
5 full stars

<i class="fas fa-star"></i> ×5

Testimonial Text:
"The VIP styling service changed how I approach fashion. My personal stylist understood my preferences perfectly!"



contact = Contact section

section-padding = Extra spacing top-bottom

id="contact" = Navbar anchor link for Contact section

container = Center aligned wrapper

--------------------------------------------------

section-header = Title + subtitle area

section-title = Main heading
Text: "Get In Touch"

span.gradient-text = Highlight word
Text: "Touch"

section-subtitle = Supporting line
Text: "We'd love to hear from you"

--------------------------------------------------

contact-container = Main layout divided into 2 parts:

1) contact-info (Left side)
2) contact-form (Right side)

==================================================
LEFT SIDE → CONTACT INFO
==================================================

Heading:
"Connect With Us"

Paragraph Text:
"Have questions about our collections or need styling advice? Our team is here to help."

--------------------------------------------------

contact-details = Contact items list

Each contact-item has:
- Icon
- Title
- Value

-------------------------
CONTACT ITEM 1 (Email)
-------------------------

Icon:
<i class="fas fa-envelope"></i>

Title:
"Email"

Value:
hello@nexafashion.com

-------------------------
CONTACT ITEM 2 (Phone)
-------------------------

Icon:
<i class="fas fa-phone"></i>

Title:
"Phone"

Value:
+1 (555) 123-4567

-------------------------
CONTACT ITEM 3 (Location)
-------------------------

Icon:
<i class="fas fa-map-marker-alt"></i>

Title:
"Location"

Value:
123 Fashion Ave, New York, NY

--------------------------------------------------

social-links = Social media icons

Instagram:
<i class="fab fa-instagram"></i>

Twitter:
<i class="fab fa-twitter"></i>

Facebook:
<i class="fab fa-facebook-f"></i>

Pinterest:
<i class="fab fa-pinterest"></i>

==================================================
RIGHT SIDE → CONTACT FORM
==================================================

contact-form contains:

<form id="contactForm">

--------------------------------------------------

FORM INPUT FIELDS:

1) Name Field
<input type="text" placeholder="Your Name" required>

2) Email Field
<input type="email" placeholder="Your Email" required>

3) Subject Field
<input type="text" placeholder="Subject" required>

4) Message Box
<textarea placeholder="Your Message" rows="5" required></textarea>

--------------------------------------------------

Submit Button:

<button type="submit"
class="btn btn-primary orange-btn">

Text:
"Send Message"

==================================================

End of Contact Section


footer = Website footer section (last part)

container = Center aligned wrapper

--------------------------------------------------

footer-content = Main footer area divided into 3 parts:

1) footer-logo (Brand info)
2) footer-links (Quick navigation)
3) footer-newsletter (Subscribe form)

==================================================
1) FOOTER LOGO / BRAND INFO
==================================================

footer-logo = Brand identity block

logo link:
Text: "NEXA"

Paragraph description:
"Redefining fashion with innovation, sustainability, and premium design for the modern era."

==================================================
2) QUICK LINKS SECTION
==================================================

footer-links = Navigation links area

Heading:
"Quick Links"

List of links:

Home → href="#home"
Shop → href="#shop"
About → href="#about"
Services → href="#services"
Reviews → href="#testimonials"

Each link helps user jump to sections.

==================================================
3) NEWSLETTER SECTION
==================================================

footer-newsletter = Email subscription block

Heading:
"Stay Updated"

Paragraph text:
"Subscribe to get updates on new collections and exclusive offers."

newsletter-form contains:

Input field:
type="email"
placeholder="Your Email"

Subscribe button:
class="btn btn-primary aqua-btn"
Text: "Subscribe"

==================================================
FOOTER BOTTOM AREA
==================================================

footer-bottom = Bottom strip after main footer

Copyright text:
"© 2024 Nexa Fashion. All rights reserved."

--------------------------------------------------

footer-payment = Payment icons

Visa icon:
<i class="fab fa-cc-visa"></i>

Mastercard icon:
<i class="fab fa-cc-mastercard"></i>

American Express icon:
<i class="fab fa-cc-amex"></i>

PayPal icon:
<i class="fab fa-cc-paypal"></i>

==================================================

End of Footer Section
