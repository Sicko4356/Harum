<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Harum Bali Tour</title>
  <style>
    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
    }

    body {
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      line-height: 1.6;
      background-color: #fff;
      color: #333;
    }

    header {
      background: url('https://source.unsplash.com/1600x900/?bali') no-repeat center center/cover;
      color: white;
      text-align: center;
      padding: 120px 20px;
    }

    header h1 {
      font-size: 3rem;
      text-shadow: 2px 2px 4px rgba(0,0,0,0.5);
    }

    header p {
      font-size: 1.3rem;
      margin-top: 10px;
      text-shadow: 1px 1px 3px rgba(0,0,0,0.5);
    }

    nav {
      background-color: #008080;
      text-align: center;
      padding: 10px;
    }

    nav a {
      color: white;
      margin: 0 15px;
      text-decoration: none;
      font-weight: bold;
    }

    .container {
      padding: 40px 20px;
      max-width: 1100px;
      margin: auto;
    }

    .section-title {
      text-align: center;
      margin-bottom: 30px;
      font-size: 2rem;
      color: #008080;
    }

    .about, .why-us, .contact {
      margin-bottom: 50px;
    }

    .tours {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
      gap: 20px;
    }

    .tour {
      border: 1px solid #ddd;
      border-radius: 8px;
      overflow: hidden;
      background-color: #f9f9f9;
      transition: transform 0.2s ease;
    }

    .tour:hover {
      transform: translateY(-5px);
    }

    .tour img {
      width: 100%;
      height: 200px;
      object-fit: cover;
    }

    .tour h3 {
      padding: 15px;
      background-color: #fff;
    }

    .tour p {
      padding: 0 15px 15px 15px;
    }

    .why-us ul {
      list-style-type: disc;
      padding-left: 40px;
    }

    footer {
      background-color: #008080;
      color: white;
      text-align: center;
      padding: 20px;
      margin-top: 40px;
    }

    @media (max-width: 600px) {
      header h1 {
        font-size: 2rem;
      }

      nav a {
        display: block;
        margin: 10px 0;
      }
    }
  </style>
</head>
<body>

  <header>
    <h1>Harum Bali Tour</h1>
    <p>Discover the beauty of Bali with local experts</p>
  </header>

  <nav>
    <a href="#about">About</a>
    <a href="#tours">Tours</a>
    <a href="#why">Why Us</a>
    <a href="#contact">Contact</a>
  </nav>

  <div class="container" id="about">
    <h2 class="section-title">About Harum Bali Tour</h2>
    <p>
      Harum Bali Tour is your trusted local guide to exploring the wonders of Bali.
      Whether you're looking for adventure, culture, nature, or relaxation — we have something for everyone.
      Our experienced guides offer personalized experiences that showcase the real Bali.
    </p>
  </div>

  <div class="container" id="tours">
    <h2 class="section-title">Popular Tours</h2>
    <div class="tours">
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?atv,bali" alt="ATV Tour">
        <h3>ATV Adventure Tour</h3>
        <p>Ride through Bali’s muddy tracks, jungle trails, and rice fields for an adrenaline-filled ATV experience.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?watersports,bali" alt="Watersports">
        <h3>Watersport Fun Day</h3>
        <p>Banana boat, jet skiing, parasailing & more on Bali's sunny beaches. Perfect for families & thrill-seekers!</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?rafting,bali" alt="White Water Rafting">
        <h3>White Water Rafting</h3>
        <p>Conquer Bali’s Ayung or Telaga Waja rivers in a thrilling rafting journey through the jungle and waterfalls.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?fishing,bali" alt="Fishing Tour">
        <h3>Fishing Tour</h3>
        <p>Join a guided fishing tour around Bali’s best waters — sunrise trips, deep-sea fishing, and traditional style.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?nusa-penida,bali" alt="Nusa Penida">
        <h3>Nusa Penida Island Tour</h3>
        <p>Day trip to stunning Nusa Penida — visit Kelingking Beach, Angel’s Billabong, and crystal-clear waters.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?volcano,bali" alt="Volcano Tour">
        <h3>Mount Batur Sunrise Trek</h3>
        <p>Hike to the top of Mount Batur and watch a breathtaking sunrise over Bali's volcanic landscape.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?dolphins,bali" alt="Dolphin Tour">
        <h3>Dolphin Watching at Lovina</h3>
        <p>See wild dolphins in their natural habitat on an early morning boat ride off the coast of Lovina Beach.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?bali,rice-fields" alt="Rice Fields Tour">
        <h3>Rice Fields Walking Tour</h3>
        <p>Take a peaceful walk through Bali’s famous Tegallalang rice terraces and learn about traditional farming culture.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?bali,temple" alt="Temple Tour">
        <h3>Bali Temple Tour</h3>
        <p>Visit sacred temples like Tanah Lot, Uluwatu, and Besakih. Perfect for cultural lovers and photographers alike.</p>
      </div>
      <div class="tour">
        <img src="https://source.unsplash.com/400x300/?bali,swing" alt="Bali Swing Tour">
        <h3>Bali Swing & Jungle Experience</h3>
        <p>Soar above the jungle on the famous Bali Swing and enjoy stunning views of Ubud’s natural beauty.</p>
      </div>
    </div>
  </div>

  <div class="container why-us" id="why">
    <h2 class="section-title">Why Choose Us?</h2>
    <ul>
      <li>Experienced local guides who speak English fluently</li>
      <li>Customizable tours for singles, couples, families</li>
      <li>Safe, reliable transportation and flexible schedules</li>
      <li>Affordable prices with no hidden costs</li>
    </ul>
  </div>

  <div class="container contact" id="contact">
    <h2 class="section-title">Contact Us</h2>
    <p><strong>Email:</strong> info@harumbalitour.com</p>
    <p><strong>Phone/WhatsApp:</strong> +62 812-2541-2944</p>
    <p><strong>Location:</strong> Gianyar, Bali, Indonesia</p>
  </div>
