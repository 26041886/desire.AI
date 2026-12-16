CREATE TABLE IF NOT EXISTS questions (
  id INTEGER PRIMARY KEY, year INTEGER, session TEXT, paper INTEGER, number TEXT, topic TEXT,
  question TEXT, answer TEXT, working TEXT, marks INTEGER, source_url TEXT, source_page INTEGER,
  verified INTEGER DEFAULT 0, UNIQUE(year, session, paper, number));
CREATE TABLE IF NOT EXISTS reports (id INTEGER PRIMARY KEY, answer TEXT, note TEXT, created TEXT DEFAULT CURRENT_TIMESTAMP);

INSERT OR IGNORE INTO questions (year,session,paper,number,topic,question,answer,working) VALUES
(2020,'November',1,'1.1','Momentum','Which quantity equals the rate of change of momentum?','Net force','Fnet = Δp/Δt'),
(2020,'November',1,'1.2','Gravitation','Planet X has mass M and radius r, with gravitational acceleration g. Planet Y has twice the mass and half the radius. Find g on Y.','8g','g = GM/r². gY = G(2M)/(r/2)² = 8GM/r² = 8g'),
(2020,'November',1,'1.3','Free fall','Which force stays constant in free fall without air resistance?','Gravitational force (weight)','Fg = mg'),
(2020,'November',1,'1.4','Momentum','A ball moving down at speed v bounces up at 0.75v. Find the change in momentum.','1.75mv upwards','Up positive: Δp = 0.75mv - (-mv) = 1.75mv'),
(2020,'November',1,'1.5','Work, energy and power','Give the SI base units of work.','kg·m²·s⁻²','W = FΔx cosθ'),
(2020,'November',1,'1.6','Doppler effect','Source and observer move in the same direction at the same velocity. What frequency is heard?','f, the source frequency','There is no relative motion'),
(2020,'November',1,'1.7','Electrostatics','Identical charged conducting spheres touch and separate. How is the total charge shared?','Equally','Charge is conserved'),
(2020,'November',1,'1.8','Electrodynamics','An AC generator runs at 50 Hz. How many maximum-magnitude peaks occur each second?','100','2 peaks per cycle × 50'),
(2020,'November',1,'1.9','Electric circuits','What happens to current when resistance increases at constant voltage?','It decreases','I = V/R'),
(2020,'November',1,'1.10','Photoelectric effect','Above the threshold frequency, what happens to photocurrent when intensity increases?','It increases','More photons per second release more electrons per second'),
(2020,'November',1,'4','Momentum','P (0.16 kg, +10 m/s) collides with Q (0.20 kg, -15 m/s). P ends at -5 m/s. Find the final velocity of Q.','3 m/s in the negative direction','(0.16)(10)+(0.20)(-15) = (0.16)(-5)+0.20vQ, so vQ = -3 m/s');
