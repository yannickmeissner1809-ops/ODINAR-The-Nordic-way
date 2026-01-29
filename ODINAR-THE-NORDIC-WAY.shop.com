<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>ODINAR – The Nordic Way</title>
  <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@300;500;700&display=swap" rel="stylesheet">
  <style>
    body {
      margin: 0;
      font-family: 'Montserrat', sans-serif;
      background-color: #0A0A0A;
      color: #F5F5F5;
    }
    header {
      height: 100vh;
      display: flex;
      flex-direction: column;
      justify-content: center;
      align-items: center;
      text-align: center;
      background: linear-gradient(rgba(0,0,0,0.7), rgba(0,0,0,0.7)), url('https://images.unsplash.com/photo-1519681393784-d120267933ba');
      background-size: cover;
      background-position: center;
    }
    header h1 {
      font-size: 4rem;
      letter-spacing: 0.2em;
    }
    header p {
      font-size: 1.2rem;
      letter-spacing: 0.3em;
      margin-top: 10px;
    }
    section {
      padding: 80px 10%;
    }
    .story {
      max-width: 800px;
      margin: auto;
      line-height: 1.8;
      text-align: center;
    }
    .cta {
      margin-top: 40px;
      padding: 15px 40px;
      border: 1px solid #556B2F;
      color: #556B2F;
      text-decoration: none;
      letter-spacing: 0.2em;
      transition: all 0.3s ease;
    }
    .cta:hover {
      background-color: #556B2F;
      color: #0A0A0A;
    }
    footer {
      text-align: center;
      padding: 40px;
      font-size: 0.8rem;
      color: #777;
    }
  </style>
</head>
<body>

<header>
  <h1>ODINAR</h1>
  <p>THE NORDIC WAY</p>
</header>

<section>
  <div class="story">
    <p>
      ODINAR stands for strength, wisdom, and endurance. Inspired by Nordic mythology,
      translated into the modern urban lifestyle. Not a costume. Not nostalgia.
      A way of life – robust, clear, and confident.
    </p>
    <a href="#" class="cta">JOIN THE WAY</a>
  </div>
</section>

<footer>
  © ODINAR – The Nordic Way
</footer>

</body>
</html>
