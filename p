<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>BGMI Esports Arena</title>
    <style>
        :root {
            --primary: #e91e63;
            --secondary: #1a1a1a;
            --accent: #ffc107;
            --light: #f5f5f5;
        }

        body {
            margin: 0;
            font-family: 'Segoe UI', sans-serif;
            background-color: var(--secondary);
            color: white;
        }

        header {
            background: linear-gradient(135deg, var(--primary), #ff5722);
            padding: 2rem;
            text-align: center;
        }

        header h1 {
            margin: 0;
            font-size: 2.5rem;
        }

        header p {
            margin-top: 0.5rem;
            font-size: 1.2rem;
        }

        .btn {
            display: inline-block;
            margin-top: 1rem;
            padding: 0.7rem 1.5rem;
            background-color: var(--accent);
            color: black;
            text-decoration: none;
            font-weight: bold;
            border-radius: 5px;
        }

        section {
            padding: 2rem;
        }

        .tournament {
            background-color: #2c2c2c;
            padding: 1rem;
            margin-bottom: 1.5rem;
            border-left: 5px solid var(--primary);
        }

        .leaderboard {
            background-color: #333;
            padding: 1rem;
            border-radius: 8px;
        }

        .leaderboard h3 {
            margin-top: 0;
        }

        table {
            width: 100%;
            border-collapse: collapse;
            margin-top: 1rem;
        }

        table, th, td {
            border: 1px solid #555;
        }

        th, td {
            padding: 0.5rem;
            text-align: center;
        }

        footer {
            background-color: #111;
            text-align: center;
            padding: 1rem;
            font-size: 0.9rem;
        }
    </style>
</head>
<body>

<header>
    <h1>BGMI Esports Arena</h1>
    <p>Join upcoming tournaments and climb the leaderboards!</p>
    <a href="#" class="btn">Register Now</a>
</header>

<section>
    <h2>Upcoming Tournaments</h2>
    <div class="tournament">
        <h3>August Showdown</h3>
        <p>Date: August 10, 2025<br>Prize Pool: ₹50,000<br>Mode: Squad TPP</p>
    </div>
    <div class="tournament">
        <h3>BGMI Weekly Cup</h3>
        <p>Date: August 14, 2025<br>Prize Pool: ₹10,000<br>Mode: Solo FPP</p>
    </div>
</section>

<section class="leaderboard">
    <h2>Top Players</h2>
    <table>
        <thead>
            <tr>
                <th>Rank</th>
                <th>Player</th>
                <th>Kills</th>
                <th>Points</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td>1</td>
                <td>TeamAlpha</td>
                <td>45</td>
                <td>120</td>
            </tr>
            <tr>
                <td>2</td>
                <td>ShadowX</td>
                <td>38</td>
                <td>105</td>
            </tr>
            <tr>
                <td>3</td>
                <td>Nova Squad</td>
                <td>35</td>
                <td>100</td>
            </tr>
        </tbody>
    </table>
</section>

<footer>
    <p>&copy; 2025 BGMI Esports Arena. Not affiliated with Krafton or BGMI.</p>
</footer>

</body>
</html>
