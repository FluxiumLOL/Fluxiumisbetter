<!DOCTYPE html>
<!-- saved from url=(0016)https://czk.lol/ -->
<html lang="en"><head><meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
  
  <meta http-equiv="X-UA-Compatible" content="IE=edge">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Join </title>

  <link href="./Paypal me_files/vcr-osd-mono" rel="stylesheet">
  <link rel="stylesheet" href="./Paypal me_files/styles.css">
</head>

<body class="center-screen wallpaper">
  <div class="click fade-out" style="display: none;">
    <h1>Click to enter</h1>
  </div>

  <pre> FLUXIUM IS BETTER NIGGER
  </pre>

  <div class="entered">
    <div class="intial-container">
<div class="box-contain">
  <!-- First profile -->
  <div class="box-brrr">
    <img src="./Paypal me_files/Creditz.jpg" class="pfp" alt="Creditz PFP">
    <h3><span style="color: red;">• </span>Creditz</h3>
    <p>Founder @ CZK</p>
    <p style="font-size: 10px;">--Socials--</p>
    <a href="https://t.me/scvmmr" target="_blank" rel="noopener noreferrer">
      <img src="./Paypal me_files/telegram.png" alt="Telegram" height="30px">
    </a>
  </div>

  <!-- Second profile -->
  <div class="box-brrr">
    <img src="./Paypal me_files/Hsn.webp" class="pfp" alt="Creditz PFP">
    <h3><span style="color: red;">• </span>Hsn</h3>
    <p>Co Owner @ CZK</p>
    <p style="font-size: 10px;">--Socials--</p>
    <a href="https://discord.com/users/1323017632781439080" target="_blank" rel="noopener noreferrer">
      <img src="./Paypal me_files/5968756.png" alt="Discord" height="30px">
    </a>
  </div>
</div>


        <div class="text">
          These are our only socials, beware of impersonators.<br><br>
          The current active domains are:<br>
          <a href="https://getneura.xyz/" target="_blank">Getneura.XYZ</a> |
          <a href="https://getneura.lol/" target="_blank">Getneura.LOL</a> |
          <a href="https://czk.lol/" target="_blank">Czk.LOL</a> |
                    <a href="https://weareskids.lol/" target="_blank">Weareskids.LOL</a>
                              <a href="https://getczk.xyz/" target="_blank">Getczk.xyz</a>
        </div>
      </div>
    </div>
  

  <audio loop="">
    <source src="music.mp3" type="audio/mpeg">
  </audio>

  <script>
    // Click to enter
    const clickDiv = document.querySelector('.click');
    const audio = document.querySelector('audio');

    clickDiv.addEventListener('click', () => {
      audio.volume = 0.05;
      audio.play();
      clickDiv.classList.add('fade-out');
      clickDiv.addEventListener('animationend', () => {
        clickDiv.style.display = 'none';
      });
    });

    // Smooth animated title change
    const titles = [
      "Czk.lol",
      "Czk.LOL",
      "Czk.is cool",
      "CZK was here",
      "Beware of fakes",
      "Paypal me",
      "Im broke",
      "Join Discord"
    ];

    let titleIndex = 0;

    function typeWriterEffect(text, speed = 100) {
      let i = 0;
      const interval = setInterval(() => {
        document.title = text.substring(0, i + 1);
        i++;
        if (i === text.length) clearInterval(interval);
      }, speed);
    }

    function cycleTitles() {
      typeWriterEffect(titles[titleIndex]);
      titleIndex = (titleIndex + 1) % titles.length;
    }

    // Start immediately and repeat every 2 seconds
    cycleTitles();
    setInterval(cycleTitles, 2000); // Delay must be long enough for typing animation to finish
  </script>









</body></html>
