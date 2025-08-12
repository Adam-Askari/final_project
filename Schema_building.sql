Create database project_sql;
Use project_sql;
CREATE TABLE `Esports player` (
  `Streamer_esports` VARCHAR(100),
  `Nationality` VARCHAR(100),
  `Total Tournaments` INT,
  `Total Matches` INT,
  PRIMARY KEY (`Streamer_esports`)
);

CREATE TABLE `Game` (
  `Streamer` VARCHAR(100),
  `Nationality` VARCHAR(100),
  `Game` VARCHAR(100),
  PRIMARY KEY (`Game`),
  FOREIGN KEY (`Streamer`)
      REFERENCES `Esports player`(`Streamer_esports`)
);

CREATE TABLE `Esports performance` (
  `Game` VARCHAR(100),
  `Streamer_esports` VARCHAR(100),
  `Peak Viewers` INT,
  `Date Peak Viewers Reached` DATE,
  FOREIGN KEY (`Streamer_esports`)
      REFERENCES `Esports player`(`Streamer_esports`),
  FOREIGN KEY (`Game`)
      REFERENCES `Game`(`Game`)
);

CREATE TABLE `Twitch streamer` (
  `Streamer_twitch` VARCHAR(100),
  `User_ID` INT,
  `Nationality` VARCHAR(100),
  `youtube_subscribers` INT,
  `Twitch_followers` INT,
  `Language` VARCHAR(4),
  PRIMARY KEY (`Streamer_twitch`)
);

CREATE TABLE `Twitch performance` (
  `Streamer_twitch` VARCHAR(100),
  `Game` VARCHAR(100),
  `Viewer Count` INT,
  `Date Stream Started` DATE,
  FOREIGN KEY (`Streamer_twitch`)
      REFERENCES `Twitch streamer`(`Streamer_twitch`),
  FOREIGN KEY (`Game`)
      REFERENCES `Game`(`Game`)
);




