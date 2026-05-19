<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Modern Landing Page</title>

  <style>
    * {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
      font-family: 'Segoe UI', sans-serif;
    }

    body {
      background: linear-gradient(135deg, #0f172a, #1e293b);
      color: white;
      min-height: 100vh;
    }

    /* Navbar */
    nav {
      display: flex;
      justify-content: space-between;
      align-items: center;
      padding: 20px 60px;
      background: rgba(255, 255, 255, 0.05);
      backdrop-filter: blur(10px);
      position: sticky;
      top: 0;
    }

    nav h1 {
      font-size: 22px;
      color: #38bdf8;
    }

    nav ul {
      display: flex;
      list-style: none;
      gap: 25px;
    }

    nav ul li {
      cursor: pointer;
      transition: 0.3s;
    }

    nav ul li:hover {
      color: #38bdf8;
    }

    /* Hero Section */
    .hero {
      text-align: center;
      padding: 100px 20px;
    }

    .hero h2 {
      font-size: 48px;
      margin-bottom: 15px;
    }

    .hero p {
      font-size: 18px;
      color: #cbd5e1;
      max-width: 600px;
      margin: auto;
    }

    .hero button {
      margin-top: 25px;
      padding: 12px 25px;
      border: none;
      background: #38bdf8;
      color: black;
      font-weight: bold;
      border-radius: 8px;
      cursor: pointer;
      transition: 0.3s;
    }

    .hero button:hover {
      transform: scale(1.05);
      background: #0ea5e9;
    }

    /* Cards Section */
    .cards {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
      gap: 20px;
      padding: 60px;
    }

    .card {
      background: rgba(255, 255, 255, 0.05);
      padding: 25px;
      border-radius: 15px;
      transition: 0.3s;
      border: 1px solid rgba(255,255,255,0.1);
    }

    .card:hover {
      transform: translateY(-10px);
      background: rgba(56, 189, 248, 0.1);
    }

    .card h3 {
      margin-bottom: 10px;
      color: #38bdf8;
    }

    .card p {
      color: #cbd5e1;
      font-size: 14px;
    }

    /* Footer */
    footer {
      text-align: center;
      padding: 20px;
      color: #94a3b8;
      border-top: 1px solid rgba(255,255,255,0.1);
    }

    /* Responsive */
    @media (max-width: 768px) {
      nav {
        padding: 15px 20px;
        flex-direction: column;
      }

      .hero h2 {
        font-size: 32px;
      }
    }
  </style>
</head>

<body>

  <nav>
    <h1>DevLanding</h1>
    <ul>
      <li>Home</li>
      <li>Features</li>
      <li>Services</li>
      <li>Contact</li>
    </ul>
  </nav>

  <section class="hero">
    <h2>Build Modern Web Apps ⚡</h2>
    <p>
      This is a clean, responsive landing page template you can use for projects,
      portfolios, or DevOps deployments on GitHub, AWS, or Jenkins.
    </p>
    <button>Get Started</button>
  </section>

  <section class="cards">
    <div class="card">
      <h3>Fast Deployment</h3>
      <p>Deploy your projects easily using GitHub, Jenkins, or AWS pipeline.</p>
    </div>

    <div class="card">
      <h3>Responsive Design</h3>
      <p>Works perfectly on mobile, tablet, and desktop devices.</p>
    </div>

    <div class="card">
      <h3>Modern UI</h3>
      <p>Clean and attractive interface with smooth hover animations.</p>
    </div>
  </section>

  <footer>
    © 2026 DevLanding | Built for practice projects
  </footer>

</body>
</html>
