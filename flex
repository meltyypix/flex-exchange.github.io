<!DOCTYPE html>
<html lang="ru">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>FLex Exchange • Быстрый обмен</title>
  <style>
    * { margin:0; padding:0; box-sizing:border-box; }
    body {
      background: #0a0a0a;
      color: #e0e0e0;
      font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, sans-serif;
      height: 100vh;
      display: flex;
      flex-direction: column;
      justify-content: center;
      align-items: center;
      text-align: center;
    }
    h1 {
      font-size: 3.8rem;
      font-weight: 900;
      letter-spacing: -2px;
      margin-bottom: 0.4em;
      background: linear-gradient(90deg, #00ff9d, #00b8ff);
      -webkit-background-clip: text;
      -webkit-text-fill-color: transparent;
    }
    .subtitle {
      font-size: 1.3rem;
      color: #888;
      margin-bottom: 3rem;
    }
    .buttons {
      display: flex;
      flex-direction: column;
      gap: 1.2rem;
      width: 100%;
      max-width: 360px;
      padding: 0 20px;
    }
    .btn {
      display: block;
      background: #1a1a1a;
      border: 2px solid #333;
      color: white;
      text-decoration: none;
      font-size: 1.3rem;
      font-weight: 600;
      padding: 18px;
      border-radius: 12px;
      transition: all 0.25s ease;
    }
    .btn:hover {
      background: #222;
      transform: translateY(-3px);
      border-color: #00ff9d;
      box-shadow: 0 0 25px rgba(0, 255, 157, 0.18);
    }
    .btn.tg   { border-color: #0088cc; }
    .btn.tg:hover   { border-color: #00aaff; box-shadow: 0 0 25px rgba(0, 170, 255, 0.25); }
    .btn.wa   { border-color: #25D366; }
    .btn.wa:hover   { border-color: #30e07a; box-shadow: 0 0 25px rgba(37, 211, 102, 0.25); }
    footer {
      margin-top: 5rem;
      font-size: 0.85rem;
      color: #444;
    }
  </style>
</head>
<body>

  <h1>EXCHANGE</h1>
  <div class="subtitle">BTC • ETH • USDT • TRX • любые суммы</div>

  <div class="buttons">
    <a href="https://t.me/FLexPMR" class="btn tg" target="_blank">✈️ Telegram</a>
    <a href="https://wa.me/123456" class="btn wa" target="_blank">💬 WhatsApp</a>
    <!-- Можно добавить ещё один Telegram-канал или бот -->
    <!-- <a href="https://t.me/YourSupportBot" class="btn tg">🤖 Бот (быстрее)</a> -->
  </div>

  <footer>Работаем c 9:00 до 00:00 • Безопасность на первом месте</footer>

</body>
</html>
