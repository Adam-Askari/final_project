### Esports Players & Popular Twitch Streamers (7th-8th August 2025)

## OVERVIEW
This project collects data about the most popular Esports players and Twitch streamers, whose streams occurred between the 7th and 8th August 2025, and compares them through various columns (games, viewers, Youtube & Twitch followers/subscribers, nationality, etc.). My inital intention was to get streaming data from the past month. Unfortunately, however, I was not able to do so. Instead, I stuck with data from the past 24 hours from when I got the dataframe. The data was collected from both Twitch's "Get Streams" API and the website Esports Charts (escharts.com/players). In terms of data, I filtered the list of "Games" from the Twitch API so I could remove categories such as "IRL", "Just Chatting", and "Music". In order to get the nationality of the Twitch streamers I would check their social media platforms (e.g. Youtube, Twitter/X, etc.) and would check the location they set on their settings. I also ensured that I would remove any games that are already infamous in the Esports industry, for instance, "Counter-Strike 2" or "League of Legends". The reason for this is so I could get data on newer games and/or games that are The list of games I used instead were:
        - VALORANT
        - Marvel Rivals
        - Fortnite
        - Street Fighter 6
        - Teamfight Tactics
The dataset merges competitive esports data with Twitch streaming statistics, making it useful for:
    - Data analysis and visualisation
    - Esports performance tracking
    - Twitch streamer popularity research
    - Viewer engagement trends

## Dataset Structure
The dataset is stored in `Twitch-Streamers.csv` and includes the following columns:

| Column | Description |
|--------|-------------|
| `user_login` | Twitch username/login ID |
| `game_name` | Name of the game streamed |
| `viewer_count` | Amount of people streaming at that moment |
| `language` | Primary streaming language |
| `game_id` | ID of the game being played |
| `user_id` | Twitch user ID |
| `started_at` | Date of the stream started (YYYY-MM-DD) |
| `nationality` | Nationality of the streamer |
| `Twitch_followers` | Number of Twitch followers |
| `Youtube_subscribers` | Number of YouTube subscribers |

The dataset is stored in `Esports-players.csv` and includes the following columns:

| Column | Description |
|--------|-------------|
| `Game` | Name of the game streamed |
| `Streamer` | Esports player's username |
| `Nationality` | Nationality of the player/streamer |
| `Date Peak Viewers Reached` | Date when they had the most amount of streamers (YYYY-MM-DD) |
| `Peak Viewers` | Highest number viewers for that stream |
| `Total Tournaments` | Number of tournaments played |
| `Total Matches` | Number of matches played |

