
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<meta name="theme-color" content="#14211e">
<title>NexusShop | Premium Shopping Experience</title>

<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700;800&family=Manrope:wght@500;600;700;800&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

<style>
:root {
  --bg:#f6f5f0;
  --surface:#fff;
  --ink:#17211e;
  --muted:#78817c;
  --line:#e8e9e2;
  --accent:#bd7657;
  --dark:#14211e;
  --shadow:0 18px 50px rgba(22,34,29,.09);
}

* {box-sizing:border-box}

html {
  scroll-behavior:smooth;
  scroll-padding-top:90px;
}

body {
  margin:0;
  background:var(--bg);
  color:var(--ink);
  font-family:"DM Sans",sans-serif;
  line-height:1.55;
}

button,input,select {font:inherit}
button,a {cursor:pointer}
a {color:inherit;text-decoration:none}
img {display:block;width:100%;object-fit:cover}

.container {
  width:min(1240px,calc(100% - 52px));
  margin:auto;
}

.announcement {
  background:var(--dark);
  color:white;
  text-align:center;
  padding:9px;
  font-size:10px;
  letter-spacing:2px;
}

.announcement strong {color:#e5c18a}

header {
  position:sticky;
  top:0;
  z-index:30;
  background:rgba(246,245,240,.94);
  backdrop-filter:blur(18px);
  border-bottom:1px solid var(--line);
}

.header {
  height:76px;
  display:flex;
  align-items:center;
  justify-content:space-between;
  gap:20px;
}

.brand {
  display:flex;
  align-items:center;
  gap:10px;
  font:800 22px Manrope,sans-serif;
  white-space:nowrap;
}

.brand-mark {
  width:36px;
  height:36px;
  display:grid;
  place-items:center;
  background:var(--dark);
  color:white;
  border-radius:12px;
}

.brand em {
  color:var(--accent);
  font-style:normal;
}

nav {
  display:flex;
  gap:25px;
  font-size:11px;
  font-weight:700;
  color:#68716c;
}

nav a:hover {color:var(--accent)}

.header-actions {
  display:flex;
  align-items:center;
  gap:8px;
}

.search-wrap {
  height:40px;
  width:190px;
  display:flex;
  align-items:center;
  gap:8px;
  padding:0 12px;
  background:white;
  border:1px solid var(--line);
  border-radius:30px;
}

.search-wrap input {
  width:100%;
  border:0;
  outline:0;
  font-size:10px;
}

.round-btn {
  width:40px;
  height:40px;
  border:1px solid var(--line);
  border-radius:50%;
  background:white;
  position:relative;
}

.round-btn:hover {
  background:var(--dark);
  color:white;
}

.count {
  position:absolute;
  top:-5px;
  right:-4px;
  background:var(--accent);
  color:white;
  border-radius:20px;
  min-width:18px;
  padding:2px 4px;
  font-size:9px;
}

.menu-btn {display:none}

.hero {padding:30px 0 15px}

.hero-panel {
  min-height:530px;
  border-radius:30px;
  overflow:hidden;
  position:relative;
  display:flex;
  align-items:center;
  background:#1b2925;
}

.hero-panel:before {
  content:"";
  position:absolute;
  inset:0;
  background:
  linear-gradient(90deg,rgba(12,23,20,.93),rgba(12,23,20,.5),rgba(12,23,20,.05)),
  url("https://images.unsplash.com/photo-1490481651871-ab68de25d43d?auto=format&fit=crop&w=1800&q=90") center/cover;
}

.hero-copy {
  position:relative;
  color:white;
  padding:65px 7%;
  max-width:650px;
}

.eyebrow,.kicker {
  color:var(--accent);
  font-size:9px;
  font-weight:800;
  letter-spacing:3px;
}

.eyebrow {color:#e5c18a}

.hero h1 {
  font:800 clamp(43px,6vw,75px)/1.04 Manrope,sans-serif;
  letter-spacing:-4px;
  margin:20px 0;
}

.hero h1 span {color:#e5c18a}

.hero p {
  max-width:420px;
  color:#ffffffbd;
  font-size:13px;
  line-height:1.9;
  margin-bottom:27px;
}

.btn {
  display:inline-flex;
  align-items:center;
  justify-content:center;
  gap:10px;
  border:0;
  border-radius:30px;
  padding:13px 20px;
  font-size:10px;
  font-weight:800;
}

.btn-primary {
  background:var(--accent);
  color:white;
}

.btn-primary:hover {background:#96563d}

.benefits {
  display:grid;
  grid-template-columns:repeat(4,1fr);
  padding:20px 0;
}

.benefit {
  display:flex;
  align-items:center;
  gap:12px;
  padding:12px;
  border-right:1px solid var(--line);
}

.benefit:last-child {border:0}

.benefit i {
  width:40px;
  height:40px;
  display:grid;
  place-items:center;
  border-radius:14px;
  background:white;
  color:var(--accent);
}

.benefit strong {
  display:block;
  font-size:10px;
}

.benefit small {
  color:var(--muted);
  font-size:9px;
}

.section {padding:42px 0}

.section-head {
  display:flex;
  align-items:end;
  justify-content:space-between;
  gap:15px;
  margin-bottom:23px;
}

h2 {
  font:800 clamp(25px,3vw,35px)/1.2 Manrope,sans-serif;
  letter-spacing:-1.3px;
  margin:8px 0;
}

.sub {
  font-size:11px;
  color:var(--muted);
}

.text-link {
  color:var(--accent);
  font-size:10px;
  font-weight:800;
}

.categories {
  display:grid;
  grid-template-columns:repeat(6,1fr);
  gap:12px;
}

.category {
  border:1px solid var(--line);
  background:white;
  border-radius:17px;
  padding:19px 8px;
  text-align:center;
  transition:.2s;
}

.category:hover {
  transform:translateY(-4px);
  box-shadow:var(--shadow);
}

.category i {
  width:49px;
  height:49px;
  display:grid;
  place-items:center;
  margin:0 auto 10px;
  border-radius:16px;
  background:#f5eee9;
  color:var(--accent);
  font-size:18px;
}

.category strong {
  display:block;
  font-size:10px;
}

.category small {
  color:var(--muted);
  font-size:8px;
}

.toolbar {
  display:flex;
  justify-content:space-between;
  gap:12px;
  margin-bottom:17px;
}

.filters {
  display:flex;
  gap:7px;
  flex-wrap:wrap;
}

.filter {
  border:1px solid var(--line);
  background:white;
  border-radius:25px;
  padding:8px 13px;
  font-size:9px;
  font-weight:700;
}

.filter.active {
  background:var(--dark);
  color:white;
}

.sort {
  border:1px solid var(--line);
  border-radius:25px;
  padding:9px 12px;
  background:white;
}

.products {
  display:grid;
  grid-template-columns:repeat(4,minmax(0,1fr));
  gap:16px;
}

.product {
  background:white;
  border:1px solid var(--line);
  border-radius:18px;
  overflow:hidden;
  transition:.25s;
}

.product:hover {
  transform:translateY(-5px);
  box-shadow:var(--shadow);
}

.photo {
  height:245px;
  position:relative;
  overflow:hidden;
  background:#eee;
}

.photo img {
  height:100%;
  transition:.5s;
}

.product:hover .photo img {
  transform:scale(1.05);
}

.tag {
  position:absolute;
  top:11px;
  left:11px;
  padding:5px 9px;
  background:white;
  border-radius:20px;
  font-size:8px;
  font-weight:800;
}

.wish {
  position:absolute;
  right:10px;
  top:10px;
  width:34px;
  height:34px;
  border:0;
  border-radius:50%;
  background:white;
}

.wish.on {color:var(--accent)}

.info {padding:13px}

.cat {
  font-size:8px;
  color:#999;
  letter-spacing:2px;
}

.name {
  font-size:11px;
  font-weight:700;
  margin:5px 0;
}

.rating {
  color:#d2a35e;
  font-size:9px;
}

.rating span {
  color:#999;
}

.price-row {
  display:flex;
  align-items:center;
  gap:8px;
  margin-top:8px;
}

.price {
  font:800 15px Manrope;
}

.old {
  color:#aaa;
  font-size:9px;
  text-decoration:line-through;
}

.add {
  width:100%;
  padding:10px;
  margin-top:11px;
  border:1px solid var(--line);
  border-radius:9px;
  background:#f8f8f5;
  font-size:9px;
  font-weight:800;
}

.add:hover {
  background:var(--dark);
  color:white;
}

.empty {
  grid-column:1/-1;
  text-align:center;
  padding:40px;
  background:white;
  border:1px dashed var(--line);
  border-radius:17px;
}

.editorial {
  display:grid;
  grid-template-columns:1fr 1fr;
  gap:15px;
}

.editorial-card {
  height:300px;
  position:relative;
  overflow:hidden;
  border-radius:21px;
}

.editorial-card img {height:100%}

.editorial-card:after {
  content:"";
  position:absolute;
  inset:0;
  background:linear-gradient(0deg,#101918bd,transparent 70%);
}

.editorial-copy {
  position:absolute;
  z-index:1;
  bottom:23px;
  left:25px;
  color:white;
}

.editorial-copy small {
  color:#e5c18a;
  font-size:9px;
  letter-spacing:2px;
}

.editorial-copy h3 {
  font:800 25px Manrope;
  margin:7px 0;
}

.deal {
  display:grid;
  grid-template-columns:1fr 1fr;
  min-height:340px;
  background:#e8eee7;
  border-radius:23px;
  overflow:hidden;
}

.deal-copy {
  padding:40px 9%;
  display:flex;
  flex-direction:column;
  align-items:flex-start;
  justify-content:center;
}

.deal-copy h2 {
  font-size:38px;
  line-height:1.1;
}

.deal-copy p {
  color:#65716a;
  font-size:11px;
}

.deal-price {
  font:800 22px Manrope;
  margin:12px 0;
}

.deal-price del {
  font-size:12px;
  color:#929b94;
}

.deal-photo img {
  height:100%;
  min-height:340px;
}

.reviews {
  display:grid;
  grid-template-columns:repeat(3,1fr);
  gap:14px;
}

.review {
  background:white;
  border:1px solid var(--line);
  border-radius:17px;
  padding:21px;
}

.stars {color:#d2a35e}

.review blockquote {
  font-size:11px;
  line-height:1.9;
  color:#59635d;
  margin:12px 0;
}

.person {
  font-size:10px;
  font-weight:800;
}

.person small {
  display:block;
  color:var(--muted);
  font-weight:400;
}

.newsletter {
  background:var(--dark);
  color:white;
  border-radius:22px;
  padding:39px 5%;
  display:flex;
  align-items:center;
  justify-content:space-between;
  gap:25px;
}

.newsletter h2 {font-size:26px}

.newsletter p {
  color:#b6c0ba;
  font-size:10px;
}

.newsletter form {
  display:flex;
  gap:8px;
}

.newsletter input {
  min-width:0;
  padding:12px 15px;
  border:1px solid #43504a;
  border-radius:25px;
  background:#202f29;
  color:white;
}

footer {padding:40px 0 22px}

.footer-grid {
  display:grid;
  grid-template-columns:2fr 1fr 1fr 1fr;
  gap:30px;
  padding-bottom:30px;
}

.footer-about p {
  font-size:10px;
  color:var(--muted);
  max-width:280px;
}

.footer-col b {font-size:10px}

.footer-col a {
  display:block;
  font-size:10px;
  color:var(--muted);
  margin:9px 0;
}

.footer-bottom {
  border-top:1px solid var(--line);
  padding-top:15px;
  display:flex;
  justify-content:space-between;
  color:#929a94;
  font-size:9px;
}

.toast {
  position:fixed;
  right:20px;
  bottom:20px;
  background:var(--dark);
  color:white;
  padding:13px 16px;
  border-radius:12px;
  z-index:80;
  opacity:0;
  pointer-events:none;
  transition:.2s;
}

.toast.show {opacity:1}

html[data-theme="dark"] {
  color-scheme:dark;
  --bg:#111714;
  --surface:#1b2420;
  --ink:#eef1ed;
  --muted:#a0aaa3;
  --line:#303b34;
  --dark:#e7ece7;
  --accent:#d58c6d;
}

html[data-theme="dark"] body {background:var(--bg);color:var(--ink)}
html[data-theme="dark"] header {background:#111714ed}
html[data-theme="dark"] .brand-mark {background:#e7ece7;color:#17211e}
html[data-theme="dark"] .search-wrap,
html[data-theme="dark"] .round-btn,
html[data-theme="dark"] .category,
html[data-theme="dark"] .product,
html[data-theme="dark"] .review,
html[data-theme="dark"] .filter,
html[data-theme="dark"] .sort,
html[data-theme="dark"] .empty {
  background:var(--surface);
  color:var(--ink);
  border-color:var(--line);
}
html[data-theme="dark"] .search-wrap input {background:transparent;color:var(--ink)}
html[data-theme="dark"] .add {background:#26312a;color:var(--ink)}
html[data-theme="dark"] .deal {background:#202d26}
html[data-theme="dark"] .newsletter {background:#202d26}
html[data-theme="dark"] .round-btn:hover {background:#e7ece7;color:#17211e}

@media(max-width:1000px) {
  .products {grid-template-columns:repeat(3,1fr)}
  .categories {grid-template-columns:repeat(3,1fr)}
  .benefits {grid-template-columns:repeat(2,1fr)}
  .footer-grid {grid-template-columns:2fr 1fr 1fr}
}

@media(max-width:720px) {
  .container {width:calc(100% - 32px)}
  .header {height:65px}
  .header nav {display:none}
  .menu-btn {display:block}
  .search-wrap {width:38px;padding:0;justify-content:center}
  .search-wrap input {display:none}
  .hero-panel {min-height:450px}
  .hero-copy {padding:35px 25px}
  .hero h1 {letter-spacing:-2px}
  .benefits {gap:4px}
  .benefit {padding:8px 4px;gap:7px}
  .categories {grid-template-columns:repeat(3,1fr);gap:8px}
  .products {grid-template-columns:repeat(2,minmax(0,1fr));gap:9px}
  .photo {height:clamp(145px,42vw,215px)}
  .toolbar {flex-direction:column}
  .editorial {grid-template-columns:1fr}
  .editorial-card {height:245px}
  .deal {grid-template-columns:1fr}
  .deal-photo img {min-height:220px;height:220px}
  .reviews {grid-template-columns:1fr}
  .newsletter {display:block;padding:28px 21px}
  .newsletter form {flex-direction:column}
  .footer-grid {grid-template-columns:1fr 1fr;gap:22px}
  .footer-about {grid-column:1/-1}
  .footer-bottom {flex-direction:column;gap:8px}
}

@media(max-width:390px) {
  .categories {grid-template-columns:repeat(2,1fr)}
  .brand {font-size:18px}
}
</style>
</head>

<body>

<div class="announcement">
  A LITTLE SOMETHING EXTRA — <strong>COMPLIMENTARY DELIVERY</strong> ON YOUR FIRST ORDER
</div>

<header>
<div class="container header">

<a class="brand" href="#top">
  <span class="brand-mark"><i class="fa-solid fa-n"></i></span>
  <span>Nexus<em>Shop.</em></span>
</a>

<nav>
  <a href="#top">Home</a>
  <a href="#categories">Categories</a>
  <a href="#products">Shop</a>
  <a href="#story">Our Edit</a>
  <a href="#reviews">Reviews</a>
</nav>

<div class="header-actions">

<label class="search-wrap">
  <i class="fa-solid fa-magnifying-glass"></i>
  <input id="searchInput" type="search" placeholder="Search products">
</label>

<button class="round-btn" id="themeToggle" aria-label="Switch theme">
  <i class="fa-solid fa-moon"></i>
</button>

<button class="round-btn" id="wishlistTop" aria-label="Wishlist">
  <i class="fa-regular fa-heart"></i>
  <span class="count" id="wishCount">0</span>
</button>

<button class="round-btn" id="cartButton" aria-label="Shopping cart">
  <i class="fa-solid fa-bag-shopping"></i>
  <span class="count" id="cartCount">0</span>
</button>

</div>
</div>
</header>

<main id="top">

<section class="hero">
<div class="container">
<div class="hero-panel">
<div class="hero-copy">

<span class="eyebrow">THE CONSIDERED EDIT · 2026</span>

<h1>
Good things.<br>
Chosen <span>well.</span>
</h1>

<p>
Thoughtful finds, everyday icons and little luxuries.
Explore a collection designed to make the everyday
feel a little more special.
</p>

<a href="#products" class="btn btn-primary">
Explore Collection →
</a>

</div>
</div>
</div>
</section>

<div class="container benefits">

<div class="benefit">
<i class="fa-solid fa-truck-fast"></i>
<div>
<strong>Free Delivery</strong>
<small>On qualifying orders</small>
</div>
</div>

<div class="benefit">
<i class="fa-solid fa-arrow-rotate-left"></i>
<div>
<strong>Easy Returns</strong>
<small>Simple return process</small>
</div>
</div>

<div class="benefit">
<i class="fa-solid fa-shield-halved"></i>
<div>
<strong>Secure Experience</strong>
<small>Your details matter</small>
</div>
</div>

<div class="benefit">
<i class="fa-solid fa-headset"></i>
<div>
<strong>Customer Support</strong>
<small>Here to help</small>
</div>
</div>

</div>

<section class="section" id="categories">
<div class="container">

<div class="section-head">
<div>
<span class="kicker">EXPLORE YOUR INTERESTS</span>
<h2>Find your kind of good.</h2>
<p class="sub">A little inspiration for whatever you're into.</p>
</div>
</div>

<div class="categories" id="categoryGrid"></div>

</div>
</section>

<section class="section" id="products">
<div class="container">

<div class="section-head">
<div>
<span class="kicker">THE NEXUSSHOP SELECTION</span>
<h2>The latest & greatest.</h2>
<p class="sub">Good design and everyday favourites.</p>
</div>
</div>

<div class="toolbar">

<div class="filters" id="filters">
<button class="filter active" data-filter="All">All Finds</button>
<button class="filter" data-filter="Fashion">Fashion</button>
<button class="filter" data-filter="Tech">Tech</button>
<button class="filter" data-filter="Accessories">Accessories</button>
<button class="filter" data-filter="Home">Home</button>
</div>

<select class="sort" id="sortSelect">
<option value="featured">Featured</option>
<option value="low">Price: Low to High</option>
<option value="high">Price: High to Low</option>
</select>

</div>

<div class="products" id="productGrid"></div>

</div>
</section>

<section class="section" id="story">
<div class="container">

<div class="section-head">
<div>
<span class="kicker">A LITTLE INSPIRATION</span>
<h2>Make room for good things.</h2>
</div>
</div>

<div class="editorial">

<a class="editorial-card" href="#products">
<img src="https://images.unsplash.com/photo-1483985988355-763728e1935b?auto=format&fit=crop&w=1000&q=85" alt="Fashion collection">
<div class="editorial-copy">
<small>WEAR IT WELL</small>
<h3>Everyday, elevated.</h3>
</div>
</a>

<a class="editorial-card" href="#products">
<img src="https://images.unsplash.com/photo-1494438639946-1ebd1d20bf85?auto=format&fit=crop&w=1000&q=85" alt="Home collection">
<div class="editorial-copy">
<small>LIVE BEAUTIFULLY</small>
<h3>Details make a home.</h3>
</div>
</a>

</div>
</div>
</section>

<section class="section" id="deals">
<div class="container">
<div class="deal">

<div class="deal-copy">
<span class="kicker">FEATURED FIND</span>
<h2>A little tech.<br>A lot of possibility.</h2>
<p>Explore this week's featured product.</p>
<div class="deal-price">$999 <del>$1,199</del></div>
<button class="btn btn-primary" id="dealButton">Explore Featured Find →</button>
</div>

<div class="deal-photo">
<img src="https://images.unsplash.com/photo-1517336714731-489689fd1ca8?auto=format&fit=crop&w=1100&q=85" alt="Premium laptop">
</div>

</div>
</div>
</section>

<section class="section" id="reviews">
<div class="container">

<div class="section-head">
<div>
<span class="kicker">KIND WORDS</span>
<h2>Good things get shared.</h2>
</div>
</div>

<div class="reviews">

<article class="review">
<div class="stars">★★★★★</div>
<blockquote>Beautifully curated products and a really smooth shopping experience.</blockquote>
<div class="person">Olivia Bennett<small>Customer review</small></div>
</article>

<article class="review">
<div class="stars">★★★★★</div>
<blockquote>The quality exceeded my expectations. Everything felt thoughtfully packaged.</blockquote>
<div class="person">James Wilson<small>Customer review</small></div>
</article>

<article class="review">
<div class="stars">★★★★★</div>
<blockquote>Easy to find what I needed, lovely design and helpful service.</blockquote>
<div class="person">Sophia Carter<small>Customer review</small></div>
</article>

</div>
</div>
</section>

<section class="section">
<div class="container">
<div class="newsletter">

<div>
<span class="kicker">STAY INSPIRED</span>
<h2>A little note from us.</h2>
<p>Fresh finds and thoughtful ideas.</p>
</div>

<form id="newsletterForm">
<input type="email" id="newsletterEmail" placeholder="Your email address" required>
<button class="btn btn-primary">Subscribe →</button>
</form>

</div>
</div>
</section>

</main>

<footer>
<div class="container">

<div class="footer-grid">

<div class="footer-about">
<a class="brand" href="#top">Nexus<em>Shop.</em></a>
<p>Good finds for good days. Discover thoughtful essentials and everyday favourites.</p>
</div>

<div class="footer-col">
<b>Explore</b>
<a href="#products">Shop Collection</a>
<a href="#categories">Categories</a>
<a href="#deals">Featured Find</a>
</div>

<div class="footer-col">
<b>Customer Care</b>
<a href="#reviews">Reviews</a>
<a href="#top">Shipping</a>
<a href="#top">Returns</a>
</div>

<div class="footer-col">
<b>Contact</b>
<a href="mailto:hello@nexusshop.example">Email Us</a>
<a href="#top">Customer Support</a>
</div>

</div>

<div class="footer-bottom">
<span>© <span id="year"></span> NexusShop. All rights reserved.</span>
<span>Made for the everyday.</span>
</div>

</div>
</footer>

<div class="toast" id="toast" role="status"></div>

<script>

const products = [
{
id:1,
name:"The Everyday Leather Tote",
category:"Fashion",
price:89,
old:119,
rating:4.9,
reviews:128,
tag:"BESTSELLER",
image:"https://images.unsplash.com/photo-1548036328-c9fa89d128fa?auto=format&fit=crop&w=700&q=85"
},
{
id:2,
name:"Studio Wireless Headphones",
category:"Tech",
price:149,
old:189,
rating:4.8,
reviews:96,
tag:"POPULAR",
image:"https://images.unsplash.com/photo-1505740420928-5e560c06d30e?auto=format&fit=crop&w=700&q=85"
},
{
id:3,
name:"Minimal Ceramic Table Set",
category:"Home",
price:54,
old:69,
rating:4.7,
reviews:74,
tag:"NEW",
image:"https://images.unsplash.com/photo-1578749556568-bc2c40e68b61?auto=format&fit=crop&w=700&q=85"
},
{
id:4,
name:"Classic Everyday Sneakers",
category:"Fashion",
price:78,
old:99,
rating:4.9,
reviews:211,
tag:"",
image:"https://images.unsplash.com/photo-1542291026-7eec264c27ff?auto=format&fit=crop&w=700&q=85"
},
{
id:5,
name:"Sculpted Desk Lamp",
category:"Home",
price:64,
old:82,
rating:4.6,
reviews:58,
tag:"SALE",
image:"https://images.unsplash.com/photo-1507473885765-e6ed057f782c?auto=format&fit=crop&w=700&q=85"
},
{
id:6,
name:"Modern Timepiece",
category:"Accessories",
price:125,
old:159,
rating:4.8,
reviews:87,
tag:"LIMITED",
image:"https://images.unsplash.com/photo-1523275335684-37898b6baf30?auto=format&fit=crop&w=700&q=85"
},
{
id:7,
name:"Compact Instant Camera",
category:"Tech",
price:99,
old:129,
rating:4.7,
reviews:103,
tag:"TRENDING",
image:"https://images.unsplash.com/photo-1516035069371-29a1b244cc32?auto=format&fit=crop&w=700&q=85"
},
{
id:8,
name:"Soft Knit Weekend Throw",
category:"Home",
price:48,
old:65,
rating:4.9,
reviews:142,
tag:"",
image:"https://images.unsplash.com/photo-1600210492486-724fe5c67fb0?auto=format&fit=crop&w=700&q=85"
}
];

const categories = [
["Fashion","fa-shirt","Style essentials"],
["Tech","fa-headphones","Smart everyday"],
["Accessories","fa-gem","Finishing touches"],
["Home","fa-house","Make it yours"],
["Beauty","fa-spa","Feel-good finds"],
["Gifts","fa-gift","Made to delight"]
];

let filter = "All";
let cart = new Map();
let wishlist = new Set();
let toastTimer;

const $ = selector => document.querySelector(selector);

function toast(message) {
const element=$("#toast");
element.textContent=message;
element.classList.add("show");
clearTimeout(toastTimer);
toastTimer=setTimeout(()=>element.classList.remove("show"),2300);
}

function money(value) {
return "$"+value.toFixed(2);
}

function renderCategories() {
$("#categoryGrid").innerHTML=categories.map(category=>`
<button class="category" data-category="${category[0]}">
<i class="fa-solid ${category[1]}"></i>
<strong>${category[0]}</strong>
<small>${category[2]}</small>
</button>
`).join("");
}

function renderProducts() {

let list=products.filter(product=>
(filter==="All"||product.category===filter) &&
(product.name+" "+product.category).toLowerCase()
.includes($("#searchInput").value.trim().toLowerCase())
);

const sort=$("#sortSelect").value;

if(sort==="low") list.sort((a,b)=>a.price-b.price);
if(sort==="high") list.sort((a,b)=>b.price-a.price);

$("#productGrid").innerHTML=list.length?list.map(product=>`

<article class="product">

<div class="photo">
<img src="${product.image}" alt="${product.name}" loading="lazy">

${product.tag?`<span class="tag">${product.tag}</span>`:""}

<button class="wish ${wishlist.has(product.id)?"on":""}"
data-wish="${product.id}" aria-label="Toggle wishlist">
<i class="${wishlist.has(product.id)?"fa-solid":"fa-regular"} fa-heart"></i>
</button>

</div>

<div class="info">

<div class="cat">${product.category}</div>
<div class="name">${product.name}</div>

<div class="rating">
★★★★★ <span>${product.rating} (${product.reviews})</span>
</div>

<div class="price-row">
<span class="price">${money(product.price)}</span>
<span class="old">${money(product.old)}</span>
</div>

<button class="add" data-add="${product.id}">
＋ Add to Bag
</button>

</div>
</article>

`).join(""):'<div class="empty">No products found. Try another search.</div>';

document.querySelectorAll(".filter").forEach(button=>{
button.classList.toggle("active",button.dataset.filter===filter);
});

}

function updateCounts() {
$("#cartCount").textContent=[...cart.values()].reduce((sum,item)=>sum+item.qty,0);
$("#wishCount").textContent=wishlist.size;
}

function addToCart(id) {
const product=products.find(item=>item.id===id);
if(!product)return;

const existing=cart.get(id);

cart.set(id,{
product,
qty:existing?existing.qty+1:1
});

updateCounts();
toast(product.name+" added to your bag.");
}

function setFilter(value) {
filter=value;
renderProducts();
}

$("#categoryGrid").addEventListener("click",event=>{
const button=event.target.closest("[data-category]");
if(button){
setFilter(button.dataset.category);
$("#products").scrollIntoView({behavior:"smooth"});
}
});

$("#filters").addEventListener("click",event=>{
const button=event.target.closest("[data-filter]");
if(button)setFilter(button.dataset.filter);
});

$("#productGrid").addEventListener("click",event=>{

const add=event.target.closest("[data-add]");
const wish=event.target.closest("[data-wish]");

if(add)addToCart(Number(add.dataset.add));

if(wish){
const id=Number(wish.dataset.wish);

if(wishlist.has(id))wishlist.delete(id);
else wishlist.add(id);

renderProducts();
updateCounts();
toast(wishlist.has(id)?"Added to wishlist":"Removed from wishlist");
}

});

$("#searchInput").addEventListener("input",renderProducts);
$("#sortSelect").addEventListener("change",renderProducts);

$("#clearFilters")?.addEventListener("click",()=>{
filter="All";
$("#searchInput").value="";
renderProducts();
});

$("#cartButton").addEventListener("click",()=>{
const count=[...cart.values()].reduce((sum,item)=>sum+item.qty,0);
toast(count?"Your bag contains "+count+" items":"Your shopping bag is empty.");
});

$("#wishlistTop").addEventListener("click",()=>{
filter="All";
$("#searchInput").value="";
const saved=products.filter(product=>wishlist.has(product.id));

$("#productGrid").innerHTML=saved.length?
saved.map(product=>`
<article class="product">
<div class="photo">
<img src="${product.image}" alt="${product.name}">
</div>
<div class="info">
<div class="name">${product.name}</div>
<div class="price">${money(product.price)}</div>
</div>
</article>
`).join(""):'<div class="empty">Your wishlist is empty.</div>';

$("#products").scrollIntoView({behavior:"smooth"});
});

$("#dealButton").addEventListener("click",()=>{
toast("Browse the product collection to add an item to your bag.");
});

$("#newsletterForm").addEventListener("submit",event=>{
event.preventDefault();

const email=$("#newsletterEmail");

if(!email.checkValidity()){
email.reportValidity();
return;
}

toast("Thank you for subscribing!");
email.value="";
});

const themeToggle=$("#themeToggle");

function applyTheme(theme) {
document.documentElement.dataset.theme=theme;
const dark=theme==="dark";

themeToggle.innerHTML=`<i class="fa-solid ${dark?"fa-sun":"fa-moon"}"></i>`;
}

let savedTheme=null;

try {
savedTheme=localStorage.getItem("nexusshop-theme");
} catch(error) {}

const preferredTheme=window.matchMedia &&
window.matchMedia("(prefers-color-scheme: dark)").matches
?"dark":"light";

applyTheme(savedTheme||preferredTheme);

themeToggle.addEventListener("click",()=>{
const next=document.documentElement.dataset.theme==="dark"
?"light":"dark";

applyTheme(next);

try {
localStorage.setItem("nexusshop-theme",next);
} catch(error) {}
});

$("#year").textContent=new Date().getFullYear();

renderCategories();
renderProducts();
updateCounts();

</script>

</body>
</html>
