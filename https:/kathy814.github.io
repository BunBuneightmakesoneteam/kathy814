<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Your Crochet Business</title>
  <style>
    :root {
      --cream: #faf7f2;
      --sage: #9caf88;
      --dusty: #c7b9a5;
      --ink: #2e2a27;
    }

    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
    }

    body {
      font-family: 'Georgia', serif;
      background: var(--cream);
      color: var(--ink);
      line-height: 1.6;
    }

    header {
      padding: 4rem 2rem;
      text-align: center;
      background: linear-gradient(135deg, var(--sage), var(--dusty));
      color: white;
    }

    header h1 {
      font-size: 3rem;
      margin-bottom: 1rem;
      letter-spacing: 1px;
    }

    header p {
      max-width: 600px;
      margin: 0 auto;
      font-size: 1.1rem;
    }

    nav {
      background: white;
      padding: 1rem 2rem;
      display: flex;
      justify-content: center;
      gap: 2rem;
      position: sticky;
      top: 0;
      z-index: 10;
      border-bottom: 1px solid #eee;
    }

    nav a {
      text-decoration: none;
      color: var(--ink);
      font-weight: bold;
      transition: color 0.3s;
    }

    nav a:hover {
      color: var(--sage);
    }

    section {
      padding: 4rem 2rem;
      max-width: 1100px;
      margin: 0 auto;
    }

    section h2 {
      font-size: 2rem;
      margin-bottom: 1.5rem;
    }

    .products {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
      gap: 2rem;
    }

    .card {
      background: white;
      border-radius: 12px;
      overflow: hidden;
      box-shadow: 0 10px 25px rgba(0,0,0,0.05);
      transition: transform 0.3s;
    }

    .card:hover {
      transform: translateY(-5px);
    }

    .card img {
      width: 100%;
      height: 250px;
      object-fit: cover;
    }

    .card .content {
      padding: 1.5rem;
    }

    .card h3 {
      margin-bottom: 0.5rem;
    }

    .price {
      color: var(--sage);
      font-weight: bold;
      margin-top: 0.5rem;
    }

    .about {
      max-width: 700px;
    }

    footer {
      text-align: center;
      padding: 2rem;
      background: #f0ece6;
      font-size: 0.9rem;
    }

    button {
      margin-top: 1rem;
      padding: 0.7rem 1.5rem;
      border: none;
      background: var(--sage);
      color: white;
      font-size: 1rem;
      border-radius: 25px;
      cursor: pointer;
    }

    button:hover {
      opacity: 0.9;
    }
  </style>
</head>
<body>

  <header>
    <h1>Your Crochet Business</h1>
    <p>Handmade stitches, slow-made love — pieces born between paragraphs, posted between chapters, and made for readers who fall hard.</p>
  </header>

  <nav>
    <a href="#shop">Shop</a>
    <a href="#about">About</a>
    <a href="#contact">Contact</a>
    <a href="#tumblr">Tumblr</a>
  </nav>

  <section id="shop">
    <h2>Shop</h2>
    <div class="products">
      <div class="card">
        <img src="https://via.placeholder.com/400x300" alt="Crochet item" />
        <div class="content">
          <h3>Crochet Plushie</h3>
          <p>Soft, handmade, and stitched with care.</p>
          <div class="price">$25</div>
        </div>
      </div>

      <div class="card">
        <img src="https://via.placeholder.com/400x300" alt="Crochet item" />
        <div class="content">
          <h3>Beanie</h3>
          <p>Warm yarn, gentle fit, everyday comfort.</p>
          <div class="price">$18</div>
        </div>
      </div>

      <div class="card">
        <img src="https://via.placeholder.com/400x300" alt="Crochet item" />
        <div class="content">
          <h3>Tote Bag</h3>
          <p>Sturdy, practical, and quietly beautiful.</p>
          <div class="price">$30</div>
        </div>
      </div>
    </div>
  </section>

  <section id="about">
    <h2>About Me</h2>
    <div class="about">
      <p>
        This shop exists because stories do. Between writing fanfiction and falling in love with fictional worlds, I started crocheting things that felt just as personal — comfort objects, soft keepsakes, something to hold when a chapter ends.
      </p>
      <p>
        Every piece is handmade, inspired by fandom spaces, quiet emotions, and the kind of love that lives in margins and reblogs.
      </p>
    </div>
  </section>

  <section id="tumblr">
    <h2>From My Tumblr</h2>
    <p>
      If you found this site through my fanfiction — welcome. 💭
      These pieces are an extension of that same space: intimate, handmade, and meant for people who feel deeply.
    </p>
    <p>
      Reblog a fic, bookmark a chapter, or order something soft to keep nearby while you read.
    </p>
  </section>

  <section id="contact">
    <h2>Contact & Orders</h2>
    <p>Custom orders are open and handled personally.</p>
    <p><strong>Tumblr:</strong> yourtumblrblog.tumblr.com</p>
    <p><strong>Asks & DMs:</strong> open for crochet inquiries</p>
    <button>Send an Ask for a Custom Order</button>
  </section>

  <footer>
    © 2026 Your Crochet Business — Handmade with heart.
  </footer>

</body>
</html>
