CREATE TABLE IF NOT EXISTS notes (id INTEGER PRIMARY KEY, subject TEXT, grade INTEGER, question TEXT UNIQUE, answer TEXT, reference_url TEXT, verified INTEGER DEFAULT 0);
INSERT OR IGNORE INTO notes (subject,grade,question,answer,reference_url) VALUES
('Mathematics',10,'Factorise x² - 9','(x - 3)(x + 3). This is a difference of two squares: a² - b² = (a - b)(a + b).','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Mathematics',11,'What is the quadratic formula?','For ax² + bx + c = 0 (a ≠ 0): x = (-b ± √(b² - 4ac)) / 2a','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Mathematics',12,'What is the derivative of x²?','**2x**. Power rule: the derivative of xⁿ is n·xⁿ⁻¹.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Mathematical Literacy',10,'How do you calculate VAT at 15%?','VAT = price excluding VAT × 0.15. Including VAT = price × 1.15. To remove VAT, divide by 1.15.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Mathematical Literacy',11,'What is the formula for simple interest?','I = P × i × n, where P is the amount, i the yearly rate as a decimal and n the years.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Mathematical Literacy',12,'What is break-even point?','The point where total income equals total costs, so there is no profit or loss.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Physical Sciences',12,'What is Le Chatelier''s principle?','When a system at equilibrium is disturbed, it shifts to oppose the change and re-establish equilibrium.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Physical Sciences',12,'Define an acid according to Arrhenius','A substance that produces hydrogen ions (H⁺ or H₃O⁺) in water.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Physical Sciences',12,'Define oxidation and reduction','**Oxidation** is loss of electrons. **Reduction** is gain of electrons.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Life Sciences',10,'What is mitosis?','Cell division producing two genetically identical daughter cells with the same chromosome number.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Life Sciences',11,'What is photosynthesis?','Plants use light energy to make glucose from carbon dioxide and water, releasing oxygen: 6CO₂ + 6H₂O → C₆H₁₂O₆ + 6O₂','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Life Sciences',12,'What is DNA replication?','DNA copies itself in the nucleus during interphase. The helix unwinds, the strands separate, and each is a template for a new strand.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('History',11,'What was apartheid?','A system of legalised racial segregation and white minority rule in South Africa from 1948 until the early 1990s.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('History',12,'What was the Cold War?','Rivalry between the USA and the Soviet Union and their allies, from about 1945 to 1991, without direct war between the two.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('History',12,'What was the Soweto uprising?','Protests that began on 16 June 1976, led by school learners, against Afrikaans as a language of instruction. Police responded with deadly force.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Geography',10,'What is weather and climate?','**Weather** is the short-term state of the atmosphere. **Climate** is the average pattern over a long period, usually 30 years or more.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Geography',12,'What is a mid-latitude cyclone?','A low-pressure system that forms between about 30° and 60° latitude where warm and cold air meet, with warm and cold fronts.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Geography',12,'What is urbanisation?','An increase in the percentage of people living in urban areas.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Life Orientation',10,'What is self-awareness?','Understanding your own feelings, strengths, weaknesses and values.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Life Orientation',11,'How do you manage study stress?','Plan a timetable, study in short blocks with breaks, sleep enough, stay active and talk to someone you trust.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Life Orientation',12,'What are SMART goals?','Goals that are Specific, Measurable, Achievable, Realistic and Time-bound.','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Coding',10,'What is a variable?','A named place to store a value.

```python
age = 17
print(age)
```','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Coding',10,'How do you write a for loop in Python?','```python
for i in range(1, 6):
    print(i)  # prints 1 to 5
```','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html'),
('Coding',11,'How do you write an if statement in Python?','```python
mark = 65
if mark >= 50:
    print(''Pass'')
else:
    print(''Try again'')
```','https://wcedonline.westerncape.gov.za/documents/CAPS/FETP-index.html');
