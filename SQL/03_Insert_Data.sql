-- Insert Sample Data

INSERT INTO electricity_bills
(bill_id, month, site_id, units_consumed, bill_amount, due_date, payment_status, provider_name, amount_paid, outstanding_amount)
VALUES
('B001','Jan','S001',625,5000,'2026-01-15','Paid','Tata Power',5000,0),
('B002','Jan','S002',700,5600,'2026-01-15','Pending','Adani Electricity',0,5600),
('B003','Jan','S003',820,6560,'2026-01-15','Overdue','BSES Rajdhani',2000,4560),
('B004','Jan','S004',900,7200,'2026-01-15','Paid','Torrent Power',7200,0),
('B005','Jan','S005',750,6000,'2026-01-15','Pending','CESC Limited',1000,5000),

('B006','Feb','S001',680,5440,'2026-02-15','Paid','Tata Power',5440,0),
('B007','Feb','S002',810,6480,'2026-02-15','Overdue','Adani Electricity',3000,3480),
('B008','Feb','S003',920,7360,'2026-02-15','Paid','BSES Rajdhani',7360,0),
('B009','Feb','S004',780,6240,'2026-02-15','Pending','Torrent Power',2000,4240),
('B010','Feb','S005',860,6880,'2026-02-15','Paid','CESC Limited',6880,0),

('B011','Mar','S001',710,5680,'2026-03-15','Paid','Tata Power',5680,0),
('B012','Mar','S002',840,6720,'2026-03-15','Pending','Adani Electricity',2000,4720),
('B013','Mar','S003',760,6080,'2026-03-15','Paid','BSES Rajdhani',6080,0),
('B014','Mar','S004',980,7840,'2026-03-15','Overdue','Torrent Power',3000,4840),
('B015','Mar','S005',820,6560,'2026-03-15','Paid','CESC Limited',6560,0),

('B016','Apr','S001',690,5520,'2026-04-15','Pending','Tata Power',2500,3020),
('B017','Apr','S002',910,7280,'2026-04-15','Paid','Adani Electricity',7280,0),
('B018','Apr','S003',780,6240,'2026-04-15','Paid','BSES Rajdhani',6240,0),
('B019','Apr','S004',1020,8160,'2026-04-15','Overdue','Torrent Power',4000,4160),
('B020','Apr','S005',860,6880,'2026-04-15','Pending','CESC Limited',1000,5880),

('B021','May','S001',720,5760,'2026-05-15','Paid','Tata Power',5760,0),
('B022','May','S002',950,7600,'2026-05-15','Paid','Adani Electricity',7600,0),
('B023','May','S003',810,6480,'2026-05-15','Pending','BSES Rajdhani',3000,3480),
('B024','May','S004',1050,8400,'2026-05-15','Overdue','Torrent Power',5000,3400),
('B025','May','S005',890,7120,'2026-05-15','Paid','CESC Limited',7120,0),

('B026','Jun','S001',740,5920,'2026-06-15','Paid','Tata Power',5920,0),
('B027','Jun','S002',980,7840,'2026-06-15','Pending','Adani Electricity',2500,5340),
('B028','Jun','S003',850,6800,'2026-06-15','Paid','BSES Rajdhani',6800,0),
('B029','Jun','S004',1080,8640,'2026-06-15','Overdue','Torrent Power',4500,4140),
('B030','Jun','S005',900,7200,'2026-06-15','Paid','CESC Limited',7200,0),

('B031','Jul','S001',760,6080,'2026-07-15','Pending','Tata Power',2000,4080),
('B032','Jul','S002',990,7920,'2026-07-15','Paid','Adani Electricity',7920,0),
('B033','Jul','S003',870,6960,'2026-07-15','Paid','BSES Rajdhani',6960,0),
('B034','Jul','S004',1100,8800,'2026-07-15','Overdue','Torrent Power',4000,4800),
('B035','Jul','S005',920,7360,'2026-07-15','Pending','CESC Limited',1500,5860),

('B036','Aug','S001',780,6240,'2026-08-15','Paid','Tata Power',6240,0),
('B037','Aug','S002',1010,8080,'2026-08-15','Pending','Adani Electricity',3500,4580),
('B038','Aug','S003',890,7120,'2026-08-15','Paid','BSES Rajdhani',7120,0),
('B039','Aug','S004',1120,8960,'2026-08-15','Overdue','Torrent Power',4500,4460),
('B040','Aug','S005',940,7520,'2026-08-15','Paid','CESC Limited',7520,0),

('B041','Sep','S001',800,6400,'2026-09-15','Paid','Tata Power',6400,0),
('B042','Sep','S002',1030,8240,'2026-09-15','Pending','Adani Electricity',3000,5240),
('B043','Sep','S003',910,7280,'2026-09-15','Paid','BSES Rajdhani',7280,0),
('B044','Sep','S004',1140,9120,'2026-09-15','Overdue','Torrent Power',5000,4120),
('B045','Sep','S005',960,7680,'2026-09-15','Paid','CESC Limited',7680,0),

('B046','Oct','S001',820,6560,'2026-10-15','Pending','Tata Power',2500,4060),
('B047','Oct','S002',1050,8400,'2026-10-15','Paid','Adani Electricity',8400,0),
('B048','Oct','S003',930,7440,'2026-10-15','Paid','BSES Rajdhani',7440,0),
('B049','Oct','S004',1160,9280,'2026-10-15','Overdue','Torrent Power',4500,4780),
('B050','Oct','S005',980,7840,'2026-10-15','Pending','CESC Limited',2000,5840),

('B051','Nov','S001',840,6720,'2026-11-15','Paid','Tata Power',6720,0),
('B052','Nov','S002',1070,8560,'2026-11-15','Pending','Adani Electricity',3000,5560),
('B053','Nov','S003',950,7600,'2026-11-15','Paid','BSES Rajdhani',7600,0),
('B054','Nov','S004',1180,9440,'2026-11-15','Overdue','Torrent Power',5000,4440),
('B055','Nov','S005',1000,8000,'2026-11-15','Paid','CESC Limited',8000,0),

('B056','Dec','S001',860,6880,'2026-12-15','Pending','Tata Power',2500,4380),
('B057','Dec','S002',1090,8720,'2026-12-15','Paid','Adani Electricity',8720,0),
('B058','Dec','S003',970,7760,'2026-12-15','Paid','BSES Rajdhani',7760,0),
('B059','Dec','S004',1200,9600,'2026-12-15','Overdue','Torrent Power',5000,4600),
('B060','Dec','S005',1020,8160,'2026-12-15','Pending','CESC Limited',3000,5160);
