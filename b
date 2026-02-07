<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Will You Be My Valentine? ❤️</title>
  <style>
    * {
      box-sizing: border-box;
      font-family: 'Segoe UI', sans-serif;
    }
    body {
      margin: 0;
      height: 100vh;
      background: linear-gradient(135deg, #ff758c, #ff7eb3);
      display: flex;
      align-items: center;
      justify-content: center;
      color: #fff;
    }
    .card {
      background: rgba(255, 255, 255, 0.15);
      backdrop-filter: blur(10px);
      border-radius: 20px;
      padding: 40px 30px;
      text-align: center;
      width: 90%;
      max-width: 420px;
      box-shadow: 0 20px 40px rgba(0,0,0,0.25);
      animation: fadeIn 1.2s ease;
    }
    h1 {
      font-size: 2.2rem;
      margin-bottom: 10px;
    }
    p {
      font-size: 1.1rem;
      margin-bottom: 30px;
    }
    .buttons {
      display: flex;
      justify-content: center;
      gap: 20px;
    }
    button {
      padding: 12px 26px;
      border: none;
      border-radius: 30px;
      font-size: 1rem;
      cursor: pointer;
      transition: transform 0.2s ease, box-shadow 0.2s ease;
    }
    button:hover {
      transform: scale(1.08);
      box-shadow: 0 10px 20px rgba(0,0,0,0.3);
    }
    .yes {
      background: #ff2f6e;
      color: #fff;
    }
    .no {
      background: #ffffff;
      color: #ff2f6e;
      position: relative;
    }
    .message {
      margin-top: 30px;
      font-size: 1.4rem;
      display: none;
    }
    @keyframes fadeIn {
      from { opacity: 0; transform: translateY(20px); }
      to { opacity: 1; transform: translateY(0); }
    }
  </style>
</head>
<body>
  <div class="card">
    <h1>Hey Naamnu ❤️</h1>
    <p>Valentine’s Day is coming soon meri jaan <3 <br>Not beside you to ask you...so here goes</br><br>So damn cute, so damn fine</br><br>Will you be my Valentine?</p>
    <div class="buttons">
      <button class="yes" onclick="sayYes()">Yes 💖</button>
      <button class="no" id="noBtn" onclick="handleNo()">No 🙃</button>
    </div>
    
  </div>

  <script>
  const noMessages = [
    "Chal Hat.",
    "Mere saath ITNA BADA DOKHA",
    "HAYE RABBA MEIN KI KARAAAAA",
    "Raanjhan de yaar Bulleya",
    "Sun le pukaar Bulleya",
    "Tu hi toh yaar Bulleya.",
    "Murshid mera, Murshid mera",
    "Bewafa nikli haye tu",
    "Bas kar ab khelna",
    "18 SAAL KI HAI TU BACHI",
    "Stop this edging",
    "I'm almost done",
    "Jaldi kar, kal subha delhi jana hai",
    "yk u wanna click yes monkey",
    "say yes my naamnu baby",
    "CHAL CHAL VE NONSENSE"
  ];

  let noIndex = 0;

  function sayYes() {
    alert("Yayyy! 💕 Valentine’s date is officially locked 💌");
  }

  function handleNo() {
    const button = document.getElementById('noBtn');
    if (!button) return;

    button.textContent = noMessages[noIndex % noMessages.length];
    noIndex++;

    const x = Math.random() * 140 - 70;
    const y = Math.random() * 140 - 70;
    button.style.transform = `translate(${x}px, ${y}px)`;
  }
</script>
</body>
</html>
