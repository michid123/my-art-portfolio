<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>My Art Portfolio</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      margin: 0; padding: 0;
      background: #fafafa; color: #333;
    }
    header {
      background: #222; color: #fff; padding: 2rem; text-align: center;
    }
    header h1 { margin: 0; font-size: 2rem; }
    nav a { color: #fff; margin: 0 1rem; text-decoration: none; }
    section { padding: 2rem; max-width: 900px; margin: auto; }
    .gallery, .shop {
      display: grid;
      grid-template-columns: repeat(auto-fill, minmax(250px, 1fr));
      gap: 1.5rem;
    }
    .card {
      background: #fff; padding: 1rem; border-radius: 8px;
      box-shadow: 0 2px 6px rgba(0,0,0,0.1);
      text-align: center;
    }
    img { max-width: 100%; border-radius: 6px; }
    footer {
      text-align: center; padding: 1rem; background: #222; color: #fff;
    }
  </style>
</head>
<body>
  <header>
    <h1>My Art Portfolio & Shop</h1>
    <nav>
      <a href="#portfolio">Portfolio</a>
      <a href="#shop">Shop</a>
      <a href="#about">About</a>
      <a href="#contact">Contact</a>
    </nav>
  </header>

  <section id="portfolio">
    <h2>Portfolio</h2>
    <div class="gallery">
      <div class="card">
        <img src="images/art1.jpg" alt="Artwork 1">
        <p>Artwork Title One</p>
      </div>
      <div class="card">
        <img src="images/art2.jpg" alt="Artwork 2">
        <p>Artwork Title Two</p>
      </div>
      <div class="card">
        <img src="images/art3.jpg" alt="Artwork 3">
        <p>Artwork Title Three</p>
      </div>
    </div>
  </section>

  <section id="shop">
    <h2>Shop</h2>
    <div class="shop">
      <div class="card">
        <img src="images/print1.jpg" alt="Print 1">
        <h3>Blue Harbor Print</h3>
        <p>30×40cm, Acrylic on Canvas (Print)</p>
        <a class="gumroad-button" href="https://gum.co/yourproduct1">Buy — $35</a>
      </div>
      <div class="card">
        <img src="images/print2.jpg" alt="Print 2">
        <h3>Golden Fields Print</h3>
        <p>Limited edition, signed</p>
        <a class="gumroad-button" href="https://gum.co/yourproduct2">Buy — $50</a>
      </div>
    </div>
    <script async src="https://gumroad.com/js/gumroad.js"></script>
  </section>

  <section id="about">
    <h2>About Me</h2>
    <p>Hi, I’m [Your Name], an artist specializing in [your style]. I create both originals and prints, sharing my passion for [theme] with collectors worldwide.</p>
  </section>

  <section id="contact">
    <h2>Contact</h2>
    <p>Email: <a href="mailto:you@example.com">you@example.com</a></p>
    <p>Instagram: <a href="https://instagram.com/yourhandle">@yourhandle</a></p>
  </section>

  <footer>
    <p>© 2025 My Art. All rights reserved.</p>
  </footer>
</body>
</html>
