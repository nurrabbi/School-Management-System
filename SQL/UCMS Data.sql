use ucms;
insert into department (ID, DeptName)
values (11, 'Bangla'),
       (12, 'English'),
       (13, 'Math'),
       (14, 'PT'),
       (15, 'Religious'),
       (21, 'Science'),
       (22, 'Commerce'),
       (23, 'Arts');

insert into teacher (ID, Dept_ID, Name,Contact, Address, Designation, Salary)
values (1001,11,'MD_Shuvo','01788541138','Jamalpur,Mymensingh','Head',49050),
(1002,11,'Momin_Haque','01788541139','Dohar,Dhaka','Professor',39241),
(1003,11,'Riyajul_Islam','01788541133','Bera,Pabna','Professor',39242),
(1004,11,'Sumaiya_Akhter','01788541131','Barkal,Rangamati','Professor',39243),
(1005,11,'MD_Sumon','01788541133','Hatiya,Noakhali','Professor',39244),
(1006,11,'MD_Eftial','01788541188','Jamalpur,Mymensingh','Assistant_Professor',34340),
(1007,11,'MD_Nayeem','01788541109','Koyra,Khulna','Assistant_Professor',34341),
(1008,11,'Shefa_Moni','01788541154','Dohar,Dhaka','Assistant_Professor',34342),
(1009,11,'Mamunur','01788541143','Homna,Comilla','Assistant_Professor',34343),
(1010,11,'Mamun','01788541163','Lama,Bandarban','Assistant_Professor',34344),
(1011,11,'Khandakar','01788541098','Jamalpur,Mymensingh','Assistant_Professor',34345),
(1012,11,'Tairin','01788541095','Lama,Bandarban','Assistant_Professor',34346),
(1013,11,'Sumi','01788541166','Basail,Tangail','Lecturer',29442),
(1014,11,'Riya_Akhter','01788541199','Chatkhil,Noakhali','Lecturer',29443),
(1015,11,'Abu_Syed','01788541111','Bera,Pabna','Lecturer',29444),
(1016,11,'Aysha_Siddika','01788541122','Ghatail,Tangail','Lecturer',29445),
(1017,11,'Nusrat_Hossan','01788541144','Jamalpur,Mymensingh','Lecturer',29446),
(1018,11,'Ali_Hossan','01788541166','Mirzapur,Tangail','Lecturer',29447),
(1019,11,'Abu_Said','01788541112','Basail,Tangail','Lecturer',29448),
(1020,11,'Thomas','01788541222','Koyra,Khulna','Lecturer',29449),
(1021,12,'Sudi14o','01788541444','Bera,Pabna','Head',49070),
(1022,12,'Pritu','01788541666','Dohar,Dhaka','Professor',39261),
(1023,12,'Sarkar_Ali','01788541090','Homna,Comilla','Professor',39262),
(1024,12,'Badhan','01788541443','Mirzapur,Tangail','Professor',39263),
(1025,12,'Austin','01788546667','Jamalpur,Mymensingh','Professor',39264),
(1026,12,'Mamunur','01788541178','Kathalia,Jhalokati','Assistant_Professor',34360),
(1027,12,'Jiyaul','01788541190','Ghatail,Tangail','Assistant_Professor',34361),
(1028,12,'MD_Faruk','01788541156','Koyra,Khulna','Assistant_Professor',34362),
(1029,12,'Bijay_Munshi','01709817646','Chatkhil,Noakhali','Assistant_Professor',34363),
(1030,12,'Noman_Ali','01709817640','Jamalpur,Mymensingh','Assistant_Professor',34364),
(1031,12,'Tanjim','01709817649','Homna,Comilla','Assistant_Professor',34365),
(1032,12,'Pinky_Rahman','01789817644','Kathalia,Jhalokati','Lecturer',29461),
(1033,12,'Shikdar','01709817647','Lama,Bandarban','Lecturer',29462),
(1034,12,'Ratan','01709817645','Kalia,Narail','Lecturer',29463),
(1035,12,'Mahmud','01709817642','Dohar,Dhaka','Lecturer',29464),
(1036,12,'Abu_Sayeed','01709817643','Gangni,Meherpur','Lecturer',29465),
(1037,12,'Jon','01709817641','Lalpur,Natore','Lecturer',29466),
(1038,12,'Rahmatullah','01709817611','Jamalpur,Mymensingh','Lecturer',29467),
(1039,12,'Fahim_Rahman','01709817622','Lalpur,Natore','Lecturer',29468),
(1040,12,'Bishal','01709817633','Pangsha,Rajbari','Lecturer',29469),
(1041,13,'Shimanto','01709817644','Fulgazi,Feni','Head',49090),
(1042,13,'Noman','01709817655','Hatiya,Noakhali','Professor',39281),
(1043,13,'Naymul','01709817666','Savar,Dhaka','Professor',39282),
(1044,13,'Rawnak','01709817677','Savar,Dhaka','Professor',39283),
(1045,13,'Ashma_Khatun','01709817688','Jamalpur,Mymensingh','Professor',39284),
(1046,13,'Rokiya','01709817699','Pangsha,Rajbari','Professor',39285),
(1047,13,'Fahad_Ali','01709817600','Dhamrai,Dhaka','Assistant_Professor',34381),
(1048,13,'Saad','01709817111','Homna,Comilla','Assistant_Professor',34382),
(1049,13,'Emon','01709817222','Mirzapur,Tangail','Assistant_Professor',34383),
(1050,13,'Sumon_Bepari','01709817333','Bera,_Pabna','Assistant_Professor',34384),
(1051,13,'Fatema','01709817444','Kathalia,Jhalokati','Assistant_Professor',34335),
(1052,13,'Mariam','01709817555','Kalia,Narail','Assistant_Professor',34336),
(1053,13,'Araf','01709817666','Jamalpur,Mymensingh','Assistant_Professor',34337),
(1054,13,'Abdullah_','01709817777','Kalia,Narail','Assistant_Professor',34338),
(1055,13,'Shekh_Saif','01709817888','Ghatail,Tangail','Lecturer',29434),
(1056,13,'Saiful','01709817999','Koyra,Khulna','Lecturer',29435),
(1057,13,'Mahfuz','01709817909','Rajapur,Jhalokati','Lecturer',29436),
(1058,13,'Shanto','01709817876','Jamalpur,Mymensingh','Lecturer',29437),
(1059,13,'Saha','01709817908','Kalia,Narail','Lecturer',29438),
(1060,13,'Nazmul','01709817456','Gangni,Meherpur','Lecturer',29439),
(1061,13,'Sakib','01709817432','Homna,Comilla','Lecturer',29440),
(1062,13,'Rokib','01709817123','Kathalia,Jhalokati','Lecturer',29441),
(1063,13,'MD_Rakib','01709817874','Barkal,Rangamati','Lecturer',29442),
(1064,14,'Hasib','01709817578','Kathalia,Jhalokati','Head',24538),
(1065,14,'Hasbullah','01709817890','Bera,Pabna','Lecturer',19634),
(1066,14,'Hasibur','01709817345','Mirzapur,Tangail','Lecturer',19635),
(1067,14,'Mike','01709817764','Jamalpur,Mymensingh','Lecturer',19636),
(1068,14,'Max','01726055945','Rajapur,Jhalokati','Lecturer',19637),
(1069,14,'Rifat','01726055956','Lalpur,Natore','Lecturer',19638),
(1070,14,'Steve','01726055940','Fulgazi,Feni','Lecturer',19639),
(1071,15,'Nura_Rahman','01726055949','Mirzapur,Tangail','Head',49070),
(1072,15,'Anis','01726055948','Chatkhil,Noakhali','Professor',39261),
(1073,15,'Ankit','01726055947','Dohar,Dhaka','Professor',39262),
(1074,15,'Anupom','01726055948','Fulgazi,Feni','Professor',39263),
(1075,15,'Anurag','01726055946','Pangsha,Rajbari','Professor',39264),
(1076,15,'Mridul','01726055945','Savar,Dhaka','Assistant_Professor',34360),
(1077,15,'Maheer','01726055944','Homna,Comilla','Assistant_Professor',34361),
(1078,15,'Sishir','01726055943','Kathalia,Jhalokati','Assistant_Professor',34362),
(1079,15,'Faruk','01726055942','Jamalpur,Mymensingh','Assistant_Professor',34363),
(1080,15,'Abu_Syed','01726055941','Kalia,Narail','Assistant_Professor',34364),
(1081,15,'Abu_Tamim','01726055900','Barkal,Rangamati','Lecturer',22102),
(1082,15,'Sadik','01726055999','Rajapur,Jhalokati','Lecturer',22103),
(1083,15,'Sajid_Al_Hasan','01726055977','Lama,Bandarban','Lecturer',22104),
(1084,15,'Sajud','01726055988','Gangni,Meherpur','Lecturer',22105),
(1085,15,'Papiya_Rahman','01726055966','Mirzapur,Tangail','Lecturer',22106),
(1086,15,'Nupur','01726055944','Jamalpur,Mymensingh','Lecturer',22107),
(1087,15,'Jeny_Hossan','01726055955','Lalpur,Natore','Lecturer',22108),
(1089,15,'Tabassum','01726055933','Fulgazi,Feni','Lecturer',22109),
(1090,15,'Tonu','01726055922','Pangsha,Rajbari','Lecturer',22110),
(1091,21,'Rony_Talukhdar','01726055911','Savar,Dhaka','Head',49089),
(1092,21,'Mehedy','017260559409','Pangsha,Rajbari','Professor',39280),
(1093,21,'Sumon_Ali','01726055908','Jamalpur,Mymensingh','Professor',39281),
(1094,21,'Sorwar','01726055907','Savar,Dhaka','Professor',39282),
(1095,21,'Trima','01726055906','Dhamrai,Dhaka','Professor',39283),
(1096,21,'Mizan','01726055904','Fulgazi,Feni','Professor',39284),
(1097,21,'Majin','01726055903','Savar,Dhaka','Professor',39285),
(1098,21,'Talha','01726055905','Dhamrai,Dhaka','Professor',39286),
(1099,21,'Mamun','01726055987','Jamalpur,Mymensingh','Professor',39287),
(1100,21,'Tamanna','01726055987','Senbagh,Noakhali','Assistant_Professor',34383),
(1088,23,'Abu_Tamim','01726055900','amalpur,Mymensingh','Lecturer',39289),
(1101,21,'Sujon_Rahman','01726055954','Senbagh,Noakhali','Assistant_Professor',34335),
(1102,21,'Kabir_Ahsan','01726055980','Kathalia,Jhalokati','Assistant_Professor',34336),
(1103,21,'Ahsan_Rakib','01726055978','Lama,Bandarban','Assistant_Professor',34337),
(1104,21,'Sukla_Rai','01726055956','Rajapur,Jhalokati','Assistant_Professor',34338),
(1105,21,'Samad','01726055934','Koyra,Khulna','Lecturer',29434),
(1106,21,'Jhorna','01726055923','Jamalpur,Mymensingh','Lecturer',29435),
(1107,21,'Harun','01726055967','Kalia,Narail','Lecturer',29436),
(1108,21,'Shirina','01726055987','Gangni,Meherpur','Lecturer',29437),
(1109,21,'Likhon','01726055945','Ghatail,Tangail','Lecturer',29438),
(1110,21,'Mamun','01726055936','Rajapur,Jhalokati','Lecturer',29439),
(1111,22,'Munmun','01726055567','Barkal,Rangamati','Head',49060),
(1112,22,'Tamanna','01726055987','Mirzapur,Tangail','Professor',39251),
(1113,22,'Talha','01726055987','Senbagh,Noakhali','Professor',39252),
(1114,22,'Sayeed','01726055634','Dohar,Dhaka','Professor',39253),
(1115,22,'Tamimul','01726051111','Fulgazi,Feni','Assistant_Professor',34349),
(1116,22,'Taimur','01726055999','Pangsha,Rajbari','Assistant_Professor',34350),
(1117,22,'Takia_Rahman','01726055888','Savar,Dhaka','Assistant_Professor',34351),
(1118,22,'Taima','01726055777','Lama,Bandarban','Lecturer',26994),
(1119,22,'Jihad_Rahman','01726055666','Jamalpur,Mymensingh','Lecturer',26995),
(1120,22,'Rezaul_Karim','01726055444','Kathalia,Jhalokati','Lecturer',26996),
(1121,22,'Samiul','01726055333','Rajapur,Jhalokati','Lecturer',26997),
(1122,22,'Hubsha','01726055222','Bera,Pabna','Lecturer',26998),
(1123,22,'Maysha','01726055111','Fulgazi,Feni','Lecturer',26999),
(1124,22,'Medha','01726055112','Pangsha,Rajbari','Lecturer',27000),
(1125,22,'MD_Nahid','01768470111','Homna,Comilla','Lecturer',27001),
(1126,22,'Belal','01768470110','Kalia,Narail','Lecturer',27002),
(1127,22,'Hossen_Ali','01768470119','Gangni,Meherpur','Lecturer',27003),
(1128,22,'Rikta_Rahman','01768470118','Koyra,Khulna','Lecturer',27004),
(1129,22,'Turjo','01768470117','Rajapur,Jhalokati','Lecturer',27005),
(1130,22,'Shuvo','01768470116','Senbagh,Noakhali','Lecturer',27006),
(1131,23,'Pasha','01768470115','Jamalpur,Mymensingh','Head',49080),
(1132,23,'Shimul','01768470114','Lama,Bandarban','Professor',39271),
(1133,23,'Borhan','01768470113','Kathalia,Jhalokati','Professor',39272),
(1134,23,'Riya','01768470112','Barkal,Rangamati','Professor',39273),
(1135,23,'Sabila','01768470111','Lalpur,Natore','Professor',39274),
(1136,23,'Tawsif','01768070111','Fulgazi,Feni','Assistant_Professor',34370),
(1137,23,'Akib_Zaman','01768470191','Ghatail,Tangail','Assistant_Professor',34371),
(1138,23,'Istiak_Jahid','01768470181','Jamalpur,Mymensingh','Assistant_Professor',34372),
(1139,23,'Tazwan','01768470161','Rajapur,Jhalokati','Assistant_Professor',34373),
(1140,23,'Tamim','01768470122','Hatiya,Noakhali','Assistant_Professor',34374),
(1141,23,'Habu_Miya','01768470144','Barkal,Rangamati','Lecturer',24565),
(1142,23,'Alex','01768470155','Gangni,Meherpur','Lecturer',24566),
(1143,23,'Nazmus','01768470123','Dohar,Dhaka','Lecturer',24567),
(1144,23,'Rahim','01768470133','Fulgazi,Feni','Lecturer',24568),
(1145,23,'Sufiya','01768470156','Gangni,Meherpur','Lecturer',24569),
(1146,23,'Shara','017684701245','Jamalpur,Mymensingh','Lecturer',24570),
(1147,23,'Rahman','01768470167','Bera,Pabna','Lecturer',24571),
(1148,23,'Mashuda','01768470178','Mirzapur,Tangail','Lecturer',24572),
(1149,23,'Jakiya','01768470165','Rajapur,Jhalokati','Lecturer',24573),
(1150,23,'Bindu','01768470198','Koyra,Khulna','Lecturer',24574),
(1151,21,'Sajeebur','01769070111','Kalia,Narail','Lecturer',29430),
(1152,21,'Sajib','01768470104','Homna,Comilla','Lecturer',29431),
(1153,21,'Ibrahim','01768470140','Gangni,Meherpur','Lecturer',29432),
(1154,21,'Sohel','01768470876','Lama,Bandarban','Lecturer',29433),
(1155,21,'Sony_Rahman','01768470234','Barkal,Rangamati','Lecturer',29434),
(1156,21,'Sajjad_Hossen','01768470987','Jamalpur,Mymensingh','Lecturer',29435),
(1157,21,'Sakil','01768470098','Mirzapur,Tangail','Lecturer',29436),
(1158,21,'Asib_Hasan','01768470543','Bera,Pabna','Lecturer',29437),
(1159,21,'Asiqur_Rahman','01768470652','Homna,Comilla','Lecturer',29438),
(1160,21,'Al_Amin','01768470870','Dohar,Dhaka','Lecturer',29439);


insert into teacher (ID, Dept_ID, Name,Contact, Address, Designation, Salary, Joining_Date)
VALUES (1161,21,'Al_Amin','01768470870','Dohar,Dhaka','Lecturer',29439, '2023-08-01');



insert into department(ID, DeptName, AmountOfSubjects)
VALUES
('11','Bangla',13),
('12','English',11),
('13','Math',16),
('14','PT',7),
('15','Religious',16),
('16','Social',12),
('17','GK',11),
('18','General_Science',16),
('19','ICT',6),
('21','Science',11),
('22','Commerce',13),
('23','Arts',11),
('31','Optional',5),
('24','Primary',17658),
('25','High',12444);



insert into student value ('2008785','Abu_Syed','Hasan_Khan','Shabnam_Hussain','2018-03-09','0178162666','016099259517','01640211899','Bamna',24,1,'A',17,2476,50);
insert into student value ('2015065','Mohammad_Rahman','Shakil_Islam','Nasrin_Ahmed','2008-06-010','0155895391','015092444827','01735875463','Barguna',23,11,'A',14,663,25);
insert into student value ('2004487','Fatima_Akhtar','Shahid_Hussain','Tasnim_Khan','2011-03-018','0178776003','019251381645','01698910068','Betagi',22,8,'A',4,1219,50);
insert into student value ('2017848','Sajid_Ali','Kamrul_Hasan','Sheela_Begum','2018-07-014','0138483143','015169344379','01760508212','Patharghata',24,1,'A',2,1010,25);
insert into student value ('2017564','Nusrat_Begum','Imran_Ahmed','Fatima_Haque','2015-07-09','0196919934','014125883000','01662766419','Taltali',24,4,'A',29,1927,75);
insert into student value ('2023075','Sohail_Ahmed','Faridur_Rahman','Nusrat_Chowdhury','2007-11-10','0171316068','017896960343','01735413218','Agailjhara',22,12,'A',17,1522,75);
insert into student value ('2011796','Ruma_Khan','Rashed_Khan','Ayesha_Ali','2017-010-04','0175286414','016090053076','01736467485','Babuganj',24,2,'A',33,1391,75);
insert into student value ('2011862','Anwarul_Islam','Jahangir_Islam','Rubina_Khan','2018-01-012','0183654022','014340416626','01680675259','Bakerganj',24,1,'A',2,1520,25);
insert into student value ('2006369','Farida_Yasmin','Sajid_Hussain','Sabina_Akhtar','2008-04-08','0197357888','019574936087','01773629722','Banaripara',22,11,'A',23,1585,50);
insert into student value ('2018265','Shahid_Khan','Ashik_Ahmed','Anika_Rahman','2016-05-029','0173112477','013943682076','01608125628','Barishal',24,3,'A',37,352,50);
insert into student value ('2008860','Nasrin_Akhter','Rafiqul_Haque','Meherun_Nessa','2017-11-27','0124715360','017373993708','01709884076','Gouranadi',24,2,'A',31,1629,25);
insert into student value ('2009892','Shafiqul_Haque','Nizam_Khan','Parvin_Chowdhury','2011-07-013','0172592326','016332595632','01673418609','Hizla',21,8,'A',5,45,50);
insert into student value ('2018910','Amina_Begum','Anwar_Islam','Roksana_Ahmed','2016-10-10','0154673905','019053232604','01723924709','Mehendiganj',24,3,'A',20,469,50);
insert into student value ('2002081','Amir_Hossain','Munir_Hussain','Rina_Islam','2013-07-08','0193127491','017967298716','01631063377','Muladi',25,6,'A',30,2489,25);
insert into student value ('2004802','Rubina_Khanam','Mominul_Hasan','Nazma_Khan','2010-04-03','0180536151','019442971251','01667120988','Uzirpur',23,9,'A',13,357,100);
insert into student value ('2019781','Arif_Hussain','Arafat_Rahman','Fahmida_Begum','2014-05-026','0177059057','016274135920','01744355395','Bhola',24,5,'A',39,2021,50);
insert into student value ('2014934','Taslima_Akhtar','Ashraf_Ali','Sultana_Haque','2014-11-19','0158244169','018863690120','01684435335','Borhanuddin',24,5,'A',24,1435,75);
insert into student value ('2021432','Rafiqul_Islam','Nurul_Haque','Tahmina_Hussain','2018-04-014','0184042887','019727000385','01703215734','Charfassion',24,1,'A',13,1419,50);
insert into student value ('2019288','Sharmin_Begum','Arif_Khan','Laila_Rahman','2012-06-016','0193844041','016474423743','01661331366','Daulatkhan',25,7,'A',25,273,75);
insert into student value ('2010725','Kamal_Hasan','Saiful_Islam','Salma_Chowdhury','2010-01-026','0149778214','014124969505','01702341279','Lalmohan',22,9,'A',14,2217,75);
insert into student value ('2013046','Rina_Khan','Zakir_Hussain','Afroza_Khan','2008-04-023','0188771592','015635319976','01645660086','Monpura',22,11,'A',23,2044,50);
insert into student value ('2017910','Aminul_Islam','Abdul_Hasan','Yasmin_Akhtar','2013-06-03','0129503203','016367082108','01630438051','Tazumuddin',25,6,'A',40,1114,75);
insert into student value ('2014799','Farzana_Begum','Iqbal_Khan','Tamanna_Ali','2011-10-24','0172472763','015006406849','01623390580','Jhalokathi',22,8,'A',7,2295,75);
insert into student value ('2011397','Mahbub_Rahman','Shafi_Ahmed','Nasima_Khanam','2011-04-04','0186924113','019744495472','01591997751','Kathalia',21,8,'A',37,1784,25);
insert into student value ('2023275','Shahnaz_Akhter','Tanvir_Rahman','Shehnaz_Begum','2012-05-013','0168810561','017681892100','01695223807','Nalchity',25,7,'A',35,416,75);
insert into student value ('2018449','Masud_Ali','Rezaul_Haque','Shahnaz_Ahmed','2010-01-020','0147736384','018818254191','01745481612','Rajapur',22,9,'A',36,1694,25);
insert into student value ('2009767','Sahida_Begum','Mahmud_Khan','Marufa_Haque','2018-06-016','0198451505','016683043656','01783544154','Bauphal',24,1,'A',23,1957,25);
insert into student value ('2006702','Rezaul_Karim','Khairul_Islam','Rukhsar_Hussain','2018-12-18','0145910133','015005018403','01679471621','Dashmina',24,1,'A',4,1231,75);
insert into student value ('2005875','Jahanara_Khatun','Sharif_Hussain','Farida_Rahman','2011-07-024','0182859012','018363436247','01592646224','Dumki',22,8,'A',38,2150,75);
insert into student value ('2008389','Abdul_Wahab','Nasir_Ahmed','Rubina_Islam','2011-012-08','0119929050','018546074535','01629935934','Galachipa',23,8,'A',37,295,100);
insert into student value ('2008483','Nasima_Akhtar','Monirul_Rahman','Naima_Chowdhury','2011-01-08','0129709791','014702770958','01749843150','Kalapara',23,8,'A',4,73,25);
insert into student value ('2004027','Zahid_Ahmed','Rafi_Khan','Ayesha_Nessa','2007-12-28','0132473787','017122455253','01722457932','Mirjaganj',23,12,'A',14,669,25);
insert into student value ('2003837','Salma_Khatun','Aminur_Haque','Mehzabin_Khan','2007-10-28','0161157924','015698549465','01751586525','Patuakhali',22,12,'A',14,1978,75);
insert into student value ('2022486','Ashraf_Khan','Kamal_Khan','Parveen_Akhtar','2013-10-12','0138723561','015453307028','01624229282','Rangabali',25,6,'A',23,1172,100);
insert into student value ('2008846','Khadija_Begum','Shahin_Islam','Anisa_Ali','2016-08-024','0126859621','016173790773','01769402135','Bhandaria',24,3,'A',38,1363,100);
insert into student value ('2012297','Rasel_Ahmed','Imtiaz_Hussain','Tanjila_Rahman','2016-03-029','0150729952','015639711368','01749193963','List',24,3,'A',26,1401,100);
insert into student value ('2012042','Parvin_Akhter','Farhan_Ahmed','Fariha_Chowdhury','2016-02-08','0196045555','016709802762','01751289373','Barishal',24,3,'A',9,1745,100);
insert into student value ('2022134','Akram_Hossain','Rahman_Ali','Sabiha_Khan','2014-03-010','0139934143','014823262289','01735558389','Barguna',24,5,'A',12,1412,25);
insert into student value ('2005337','Lutfun_Nesa','Rashid_Khan','Asma_Akhtar','2018-011-09','0120948839','015715833328','01693956367','Barishal',24,1,'A',10,1888,50);
insert into student value ('2017084','Tariqul_Haque','Jahid_Islam','Samina_Begum','2013-07-06','0169616233','018264894770','01612759522','Bhola',25,6,'A',24,2368,25);
insert into student value ('2011391','Arifa_Akhtar','Sadiq_Hussain','Fatema_Ahmed','2016-04-04','0195235110','018699060767','01721419770','Jhalokathi',24,3,'A',38,1945,25);
insert into student value ('2016512','Shafiqur_Rahman','Ashfaq_Rahman','Zareen_Haque','2011-11-12','0180459935','018374048710','01723737519','Patuakhali',22,8,'A',32,1318,100);
insert into student value ('2008427','Shamima_Begum','Raisul_Haque','Taslima_Hussain','2017-11-24','0197271686','018059946742','01619440215','Kawkhali',24,2,'A',11,2031,75);
insert into student value ('2021638','Ruhul_Amin','Nayeem_Khan','Sufia_Rahman','2018-03-024','0161919607','016087870297','01673881712','Mothbaria',24,1,'A',38,872,25);
insert into student value ('2003730','Fahmida_Khanam','Anis_Ahmed','Nusrat_Chowdhury','2007-01-020','0181854850','016262254404','01737247001','Nazirpur',22,12,'A',13,240,100);
insert into student value ('2010411','Azizul_Islam','Nizamul_Haque','Rizwana_Khan','2014-06-08','0151962611','018564723312','01625175279','Nesarabad',24,5,'A',25,2133,25);
insert into student value ('2010935','Sadia_Begum','Arman_Khan','Amina_Ali','2009-08-012','0144620622','018602418460','01746617504','Pirojpur',22,10,'A',19,77,50);
insert into student value ('2018182','Iqbal_Hussain','Saifur_Islam','Arifa_Rahman','2008-11-15','0172943523','018690433707','01639807850','Zianagar',23,11,'A',30,1395,75);
insert into student value ('2003722','Tamanna_Akhter','Zakir_Khan','Anjum_Chowdhury','2011-01-013','0125730603','017854176983','01761237009','Akhaura',23,8,'A',37,624,25);
insert into student value ('2017680','Saiful_Haque','Asif_Hussain','Farzana_Hussain','2017-12-19','0139087255','018445472591','01594591156','Ashuganj',24,2,'A',6,1961,50);
insert into student value ('2005453','Shila_Khan','Mahbub_Ahmed','Sadia_Islam','2009-05-07','0176660482','016657170122','01726301225','Barisal',22,10,'A',40,2499,25);
insert into student value ('2022592','Asadul_Islam','Shamsul_Rahman','Nasrin_Begum','2018-07-03','0155884378','014244558496','01609806603','Bancharampur',24,1,'A',19,1848,100);
insert into student value ('2013019','Marufa_Yasmin','Aziz_Khan','Shabina_Akhtar','2013-03-011','0152901687','015682353451','01635616596','Bijoynagar',25,6,'A',29,712,25);
insert into student value ('2016171','Khalilur_Rahman','Riaz_Islam','Sahida_Ahmed','2007-010-03','0121967333','016141058719','01721389101','Kasba',22,12,'A',18,1210,100);
insert into student value ('2006789','Shammi_Akhtar','Irfan_Hussain','Shahnaz_Khan','2017-04-05','0170610502','014680037621','01660025298','Nabinagar',24,2,'A',25,255,100);
insert into student value ('2021217','Sadiq_Ali','Imran_Khan','Salma_Haque','2013-06-024','0194823808','014165783906','01667590495','Nasirnagar',25,6,'A',20,1734,50);
insert into student value ('2014880','Shamsun_Nahar','Shafiq_Ahmed','Tahera_Hussain','2017-04-028','0134604264','015614371556','01660579177','Sarail',24,2,'A',28,1591,50);
insert into student value ('2007624','Kamrul_Hasan','Tanveer_Haque','Laila_Rahman','2015-10-22','0159950594','014892518651','01728758576','Alikadam',24,4,'A',21,1147,75);
insert into student value ('2014194','Rima_Khatun','Reza_Khan','Zohra_Chowdhury','2007-02-015','0133678141','015096069892','01755810380','Bandarban',22,12,'A',12,2421,75);
insert into student value ('2011158','Akhtaruzzaman','Moinul_Islam','Ayesha_Khan','2007-06-024','0133511923','015674758507','01759076346','Lama',22,12,'A',2,1458,75);
insert into student value ('2017156','Sabina_Begum','Salim_Hussain','Rubina_Akhtar','2009-06-08','0130920987','019439185039','01685287114','Naikhyongchari',22,10,'A',21,1660,25);
insert into student value ('2012236','Nurul_Islam','Khaled_Ahmed','Sharmin_Ali','2010-06-014','0137701339','017447954813','01717379526','Rowangchari',21,9,'A',38,661,25);
insert into student value ('2005613','Fahima_Akhter','Jahid_Rahman','Nasima_Rahman','2011-02-015','0173700264','019608282437','01682429231','Ruma',22,8,'A',24,2232,25);
insert into student value ('2022324','Salim_Hossain','Fahim_Khan','Sheela_Chowdhury','2015-06-025','0150439954','015673814044','01673614217','Thanchi',24,4,'A',19,280,75);
insert into student value ('2013383','Shahida_Begum','Naser_Hussain','Ruma_Hussain','2015-06-015','0139385820','014505120924','01715920641','Chandpur',24,4,'A',9,587,50);
insert into student value ('2002042','Mahfuz_Rahman','Monir_Khan','Parvin_Islam','2008-02-015','0187592544','019116645264','01700238016','Faridganj',21,11,'A',17,1416,25);
insert into student value ('2018650','Suraiya_Akhtar','Shahid_Islam','Shama_Begum','2009-09-025','0132839624','014403787882','01706970464','Haimchar',22,10,'A',9,1707,50);
insert into student value ('2016539','Mujibur_Rahman','Kamrul_Hussain','Nargis_Ahmed','2018-012-02','0125207790','015525933149','01656253509','Haziganj',24,1,'A',39,987,25);
insert into student value ('2016221','Shabnam_Khanam','Rafiq_Khan','Fatima_Khan','2009-06-016','0144546644','015044646887','01646330861','Kachua',22,10,'A',16,130,100);
insert into student value ('2009047','Khairul_Islam','Arafat_Haque','Sultana_Haque','2011-03-05','0135560454','015067156401','01701306443','Matlab',22,8,'A',19,657,50);
insert into student value ('2014843','Shila_Akter','Rafiul_Islam','Anamika_Hussain','2007-07-010','0164375437','019600371941','01599774567','Matlab',21,12,'A',33,114,50);
insert into student value ('2022469','Ahsanul_Haque','Mahmudul_Haque','Tanuja_Rahman','2018-12-23','0182048170','015789449749','01744090027','Shahrasti',24,1,'A',12,1632,75);
insert into student value ('2005414','Nargis_Khatun','Imtiaz_Khan','Tasnim_Chowdhury','2013-012-05','0168864526','016045344102','01632488438','Anwara',25,6,'A',15,560,75);
insert into student value ('2017400','Zakir_Hossain','Ashraf_Hussain','Farida_Khan','2016-08-03','0163942745','018150568371','01694751312','Banskhali',24,3,'A',24,1994,50);
insert into student value ('2003138','Samia_Yasmin','Rahman_Khan','Fariha_Akhtar','2008-10-10','0156450646','019700140358','01650718250','Boalkhali',21,11,'A',23,1909,75);
insert into student value ('2018139','Anisur_Rahman','Shahin_Khan','Sabina_Ali','2017-02-011','0176622716','017141650894','01745901928','Chandanish',24,2,'A',6,1440,25);
insert into student value ('2020388','Marzia_Begum','Hasan_Ali','Nishat_Rahman','2009-02-012','0150921121','019036585053','01634452534','Fatikchari',22,10,'A',33,1384,25);
insert into student value ('2020236','Riaz_Ahmed','Sajid_Haque','Shahnaz_Chowdhury','2013-07-07','0171710363','015288180461','01733246398','Hathazari',25,6,'A',33,1899,75);
insert into student value ('2014968','Farida_Akhter','Shakil_Hussain','Mahfuza_Haque','2016-06-013','0172423018','014154453415','01642814818','Bhola',24,3,'A',25,2049,75);
insert into student value ('2011718','Sharif_Khan','Nizam_Ahmed','Amina_Hussain','2018-10-22','0120344246','017935257214','01672751720','Bandarban',24,1,'A',21,41,50);
insert into student value ('2016243','Shahnaz_Khatun','Arif_Ali','Yasmin_Rahman','2014-03-03','0181828349','014002265540','01693791410','Chandpur',24,5,'A',39,2493,100);
insert into student value ('2008861','Masum_Ali','Sharif_Islam','Tamanna_Chowdhury','2018-02-024','0171204543','014575965354','01773372613','Pirojpur',24,1,'A',33,678,100);
insert into student value ('2011115','Hasina_Begum','Khairul_Haque','Nazia_Akhtar','2017-07-015','0121681526','018155142979','01667642506','Karnaphuli',24,2,'A',32,2195,100);
insert into student value ('2013808','Azizur_Rahman','Nasir_Khan','Meherun_Nessa','2013-05-01','0146275676','018191529451','01591506498','Lohagara',25,6,'A',36,381,75);
insert into student value ('2007242','Nasima_Akhter','Nurul_Islam','Parvin_Khan','2011-07-019','0164564274','014871732687','01721817939','Mirsharai',22,8,'A',29,633,75);
insert into student value ('2021393','Rafiqul_Haque','Anwar_Hussain','Zareen_Ahmed','2014-06-010','0133695597','016693915551','01721739077','Patiya',24,5,'A',16,1484,75);
insert into student value ('2007552','Shamim_Akhtar','Iqbal_Islam','Shehnaz_Haque','2007-04-07','0171225183','018461597796','01639815796','Rangunia',22,12,'A',14,658,50);
insert into student value ('2018297','Arif_Mia','Shafi_Khan','Rubina_Hussain','2015-03-021','0175749926','017305845683','01697797244','Raojan',24,4,'A',24,2073,50);
insert into student value ('2003429','Rozina_Khanam','Monirul_Haque','Roksana_Chowdhury','2010-04-022','0182901520','015692794536','01630443640','Sandwip',22,9,'A',3,458,75);
insert into student value ('2015131','Alamgir_Hossain','Amin_Khan','Nasrin_Khan','2013-12-19','0190835368','018569806999','01605676469','Satkania',25,6,'A',38,1074,100);
insert into student value ('2012513','Kaniz_Akhter','Rashid_Islam','Shabnam_Ali','2011-010-06','0124597515','015836906078','01747594096','Sitakunda',22,8,'A',37,152,75);
insert into student value ('2006897','Kabir_Ahmed','Saiful_Haque','Sufia_Rahman','2016-05-029','0119949268','018601225479','01675673531','Chakoria',24,3,'A',31,197,100);
insert into student value ('2006575','Shaheda_Begum','Ashik_Khan','Nusrat_Begum','2014-04-021','0119307972','019499466227','01678707258','Cox_S',24,5,'A',28,92,25);
insert into student value ('2021618','Tariqul_Islam','Tanvir_Islam','Ayesha_Akhtar','2017-03-013','0151260555','016815638050','01682421500','Kutubdia',24,2,'A',22,1798,100);
insert into student value ('2013350','Nusrat_Akhtar','Zakir_Ali','Fahmida_Hussain','2011-10-22','0139176471','019833133988','01737563428','Moheskhali',22,8,'A',27,557,25);
insert into student value ('2015459','Shihab_Rahman','Nayeem_Hussain','Taslima_Rahman','2018-03-012','0160401571','017942219208','01605536763','Pekua',24,1,'A',18,1691,50);
insert into student value ('2017684','Sultana_Begum','Rafiqul_Islam','Anika_Chowdhury','2007-08-010','0197549218','019435225421','01774238924','Ramu',22,12,'A',19,344,100);
insert into student value ('2022836','Anwar_Hossain','Rezaul_Islam','Arifa_Khan','2017-02-02','0129912310','017835328426','01650067352','Teknaf',24,2,'A',23,1709,100);
insert into student value ('2005426','Maliha_Khanam','Arafat_Khan','Nasima_Akhtar','2017-09-01','0186892760','019047267605','01783345695','Ukhiya',24,2,'A',24,1572,50);
insert into student value ('2018017','Kamal_Uddin','Kamal_Hussain','Sheela_Rahman','2013-06-010','0181044931','016096425670','01677974054','Barura',25,6,'A',11,361,50);
insert into student value ('2004799','Nasrin_Akter','Shahid_Khan','Zohra_Chowdhury','2016-08-09','0173365153','014616890307','01761229297','Brahmanpara',24,3,'A',19,1730,100);
insert into student value ('2004789','Shahidul_Islam','Mahmud_Ali','Sadia_Hussain','2010-01-023','0160530229','016706053795','01689964441','Burichong',21,9,'A',33,1818,50);
insert into student value ('2004613','Salma_Begum','Farid_Khan','Farzana_Islam','2012-06-03','0190325168','014027985863','01702391749','Chandina',25,7,'A',8,2403,75);
insert into student value ('2016551','Sajjad_Hussain','Arman_Islam','Parvin_Begum','2015-12-25','0183249340','014803806448','01662744883','Chouddagram',24,4,'A',12,1567,100);
insert into student value ('2012230','Nargis_Akhter','Sadiq_Haque','Sabina_Haque','2014-11-23','0131204316','015322011821','01785874318','Cumilla',24,5,'A',13,2063,50);
insert into student value ('2009403','Bodiul_Islam','Rashid_Ali','Salma_Khan','2007-12-13','0119183340','018167574193','01699305015','Cumilla',21,12,'A',20,112,25);
insert into student value ('2005885','Anjuman_Khatun','Aziz_Islam','Tahmina_Akhtar','2017-03-07','0145848531','018418712471','01641242323','Daudkandi',24,2,'A',1,1497,100);
insert into student value ('2018786','Sadiya_Akhtar','Imran_Haque','Laila_Ali','2016-07-029','0176128071','014611953576','01721693408','Debidwar',24,3,'A',13,1298,25);
insert into student value ('2008528','Ismail_Mia','Shafiq_Khan','Rubina_Rahman','2015-10-13','0132910028','016571192675','01596218791','Homna',24,4,'A',13,751,50);
insert into student value ('2006906','Sabina_Khatun','Fahim_Hussain','Naima_Chowdhury','2016-11-20','0198353846','014481000202','01765986394','Laksham',24,3,'A',20,626,50);
insert into student value ('2012684','Masudur_Rahman','Shahin_Haque','Sultana_Hussain','2013-11-13','0144860629','017608501761','01649488400','Lalmai',25,6,'A',40,279,25);
insert into student value ('2016185','Rina_Akhter','Jahangir_Ali','Rizwana_Rahman','2013-01-016','0146485920','019331577764','01746935183','Meghna',25,6,'A',16,548,50);
insert into student value ('2017660','Shah_Alam','Iqbal_Haque','Farida_Chowdhury','2008-07-013','0157021083','015231282052','01604715296','Monohorganj',22,11,'A',23,478,50);
insert into student value ('2016999','Sahida_Akhtar','Monir_Hussain','Samina_Akhtar','2015-04-08','0174692307','019829812138','01743213137','Muradnagar',24,4,'A',37,2416,25);
insert into student value ('2006002','Akhtar_Hossain','Khairul_Hussain','Ayesha_Hussain','2015-12-22','0142969788','018912574873','01617384998','Nangalkot',24,4,'A',28,1444,100);
insert into student value ('2009848','Lutfunnahar','Shakil_Khan','Mehzabin_Rahman','2014-04-022','0140807229','013895866977','01704307048','Titas',24,5,'A',17,423,100);
insert into student value ('2015022','Faridul_Haque','Naser_Ali','Taslima_Chowdhury','2017-011-08','0121872109','015181101356','01590664223','Chhagalniya',24,2,'A',8,2274,25);
insert into student value ('2004587','Shamsunnahar','Anwar_Khan','Shehnaz_Islam','2016-08-01','0192975740','016467166204','01787677163','Daganbhuiyan',24,3,'A',37,2066,100);
insert into student value ('2016562','Rabiul_Islam','Rahman_Islam','Marufa_Khan','2007-012-04','0147728269','017875402039','01704868343','Chattogram',22,12,'A',20,650,25);
insert into student value ('2016386','Taslima_Akhter','Ashraf_Haque','Rukhsar_Ali','2008-09-019','0144344318','016217454643','01733656502','Chattogram',22,11,'A',40,2318,50);
insert into student value ('2018720','Nishat_Begum','Nasir_Islam','Rina_Rahman','2011-10-28','0144949625','014787585440','01634278638','Cox_S',21,8,'A',40,888,100);
insert into student value ('2011591','Kamrul_Hossain','Rafi_Khan','Shabina_Chowdhury','2008-011-04','0139972890','019602345647','01765804753','Cumilla',22,11,'A',21,2004,100);
insert into student value ('2005319','Rimi_Akhtar','Arif_Islam','Anjum_Akhtar','2007-05-021','0172364396','014324579998','01609948007','Feni',23,12,'A',38,786,75);
insert into student value ('2021801','Nazrul_Islam','Kamrul_Islam','Farida_Haque','2010-01-022','0146051332','016032746233','01606121554','Fulgazi',22,9,'A',2,2109,25);
insert into student value ('2010917','Shila_Akhter','Tanvir_Khan','Parveen_Hussain','2007-10-19','0158213670','016836872102','01697750211','Porshuram',21,12,'A',18,1966,25);
insert into student value ('2002504','Ahsanul_Islam','Shafiul_Haque','Rubina_Islam','2009-06-012','0118882784','016148999349','01595782812','Sonagazi',22,10,'A',27,608,50);
insert into student value ('2019999','Nazma_Khatun','Mahmud_Khan','Nasrin_Chowdhury','2014-09-01','0128804082','015125478925','01755559013','Dighinala',24,5,'A',16,98,25);
insert into student value ('2005703','Jahangir_Khan','Hasan_Haque','Sufia_Khan','2010-06-015','0159570375','015178199523','01753186297','Guimara',22,9,'A',27,415,50);
insert into student value ('2005518','Arifa_Akhter','Sharif_Khan','Amina_Akhtar','2007-012-04','0194693369','018617378825','01689509124','Khagrachari',22,12,'A',25,1468,100);
insert into student value ('2013521','Nazma_Begum','Sajid_Khan','Tanjila_Rahman','2010-07-04','0132931281','014096188181','01737909837','Laxmichari',22,9,'A',35,2250,75);
insert into student value ('2013351','Arman_Hossain','Zakir_Islam','Nasima_Ali','2011-05-02','0142392473','016342183075','01747713293','Mahalchari',22,8,'A',27,764,50);
insert into student value ('2015353','Mita_Khatun','Rashid_Haque','Ruma_Chowdhury','2018-07-017','0168486602','019487433054','01734612897','Manikchari',24,1,'A',36,1377,25);
insert into student value ('2005182','Abdur_Rahman','Arman_Haque','Sabina_Rahman','2011-01-028','0189706165','018013378949','01677358859','Matiranga',22,8,'A',13,637,50);
insert into student value ('2003907','Zohra_Akhtar','Arafat_Ali','Fatima_Hussain','2014-05-07','0135722396','017596855454','01734738138','Panchari',24,5,'A',30,1794,25);
insert into student value ('2018910','Ashfaq_Khan','Monir_Ali','Zareen_Chowdhury','2013-03-011','0190026152','019007136239','01695587324','Ramgarh',25,6,'A',3,863,100);
insert into student value ('2021718','Rani_Begum','Rahman_Haque','Tasnim_Haque','2014-03-024','0189657721','015668155753','01735389197','Komol',24,5,'A',9,2379,50);
insert into student value ('2010495','Shafiqur_Islam','Imran_Hussain','Shabnam_Rahman','2012-11-12','0150053585','014552712446','01761836678','Laxmipur',25,7,'A',7,1053,75);
insert into student value ('2006121','Tanjila_Akhter','Nayeem_Islam','Nargis_Chowdhury','2017-07-013','0147904094','014669606271','01756189724','Raipur',24,2,'A',16,2368,50);
insert into student value ('2015981','Shamim_Hossain','Ashik_Islam','Shehnaz_Akhtar','2010-09-026','0175259223','018377335202','01700296397','Ramganj',21,9,'A',10,519,100);
insert into student value ('2002423','Salina_Begum','Farhan_Hussain','Farzana_Ali','2011-09-026','0195890943','016701544825','01772734493','Ramgati',22,8,'A',17,2483,25);
insert into student value ('2020873','Mahbubur_Rahman','Shahid_Ali','Ayesha_Rahman','2010-06-010','0182561707','017248077359','01667357695','Begumganj',22,9,'A',31,1313,50);
insert into student value ('2016466','Shilpi_Khatun','Anis_Khan','Rina_Chowdhury','2016-10-16','0135580137','014960102883','01757642631','Chatkhil',24,3,'A',18,2341,50);
insert into student value ('2017232','Anisur_Islam','Rafiq_Ali','Sharmin_Haque','2014-08-028','0155909962','015563192523','01669313176','Companiganj',24,5,'A',11,802,75);
insert into student value ('2009925','Rubina_Akhter','Iqbal_Khan','Nazia_Hussain','2012-06-024','0126512217','015875031082','01780750277','Hatiya',25,7,'A',27,710,50);
insert into student value ('2016496','Aslam_Hossain','Shafi_Islam','Meherun_Akhtar','2012-08-021','0166448053','017520829373','01607568112','Kabir',25,7,'A',40,2157,25);
insert into student value ('2016750','Sadia_Khatun','Kamal_Ali','Parvin_Rahman','2012-08-020','0129536005','014496865564','01787272540','Noakhali',25,7,'A',4,920,50);
insert into student value ('2020494','Sajjad_Ali','Reza_Khan','Nusrat_Islam','2016-05-025','0160069170','016884311844','01738959845','Senbag',24,3,'A',15,1623,100);
insert into student value ('2005626','Tarannum_Begum','Jahid_Ali','Arifa_Chowdhury','2018-04-09','0132518596','019119283531','01725913906','Sonaimuri',24,1,'A',19,2150,25);
insert into student value ('2015204','Nazmul_Haque','Ashfaq_Islam','Anika_Akhtar','2018-09-024','0124583062','017152961190','01696183005','Subarna',24,1,'A',27,47,75);
insert into student value ('2021463','Marufa_Akhtar','Mahmud_Haque','Sultana_Rahman','2011-05-018','0162504863','014620118293','01734673878','Baghaichari',22,8,'A',38,156,50);
insert into student value ('2023331','Jaheda_Khatun','Amin_Islam','Tahera_Chowdhury','2009-09-021','0174000043','018814981903','01771956109','Barkal',23,10,'A',31,2214,25);
insert into student value ('2010157','Shila_Akhtar','Sadiq_Khan','Yasmin_Haque','2012-09-014','0188271137','014337907224','01689222964','Belaichari',25,7,'A',32,342,75);
insert into student value ('2007162','Akram_Uddin','Nasir_Haque','Nasrin_Hussain','2007-04-04','0177691734','015665710775','01732253159','Juraichari',22,12,'A',8,501,50);
insert into student value ('2014975','Rahima_Begum','Rashid_Khan','Shabina_Islam','2009-03-029','0165308115','017881595907','01638894712','Kaptai',23,10,'A',31,578,100);
insert into student value ('2014705','Jahangir_Alam','Khairul_Ali','Sadia_Chowdhury','2015-04-029','0193474415','018059671128','01765163350','Kaukhali',24,4,'A',15,802,100);
insert into student value ('2009701','Amena_Akhtar','Arif_Haque','Rubina_Khan','2008-12-29','0129052667','013896147480','01783292789','Langadu',22,11,'A',30,263,100);
insert into student value ('2012284','Rokeya_Khatun','Shahin_Khan','Sheela_Haque','2008-06-012','0173143530','016366866444','01750396380','Nanniarchar',23,11,'A',30,283,100);
insert into student value ('2014895','Rafiqul_Mia','Imtiaz_Ali','Taslima_Ali','2010-10-17','0164874855','017727275169','01647817623','Rajosthali',21,9,'A',36,386,100);
insert into student value ('2003191','Shahnaz_Akhter','Monir_Islam','Nasima_Chowdhury','2014-04-022','0194558539','015452344655','01737100050','Noakhali',24,5,'A',2,1370,100);
insert into student value ('2023765','Shuvo_Rahman','Shakil_Ali','Sabiha_Rahman','2013-04-03','0161304895','016579356954','01621441789','Rangamati',25,6,'A',28,383,25);
insert into student value ('2008369','Jesmin_Akhtar','Tanvir_Haque','Farida_Khan','2012-05-025','0161161192','016431383208','01696442858','Feni',25,7,'A',6,441,75);
insert into student value ('2020519','Mahfuzur_Rahman','Zakir_Khan','Tanuja_Akhtar','2017-06-04','0141226597','019433338825','01632659491','Khagrachari',24,2,'A',13,367,50);
insert into student value ('2019318','Shamima_Akhter','Sharif_Ali','Sufia_Ali','2009-05-09','0132284510','018707872965','01670276042','Laxmipur',22,10,'A',1,563,50);
insert into student value ('2012813','Selim_Khan','Rahman_Khan','Amina_Rahman','2014-03-01','0180584136','016437798055','01737228722','Dohar',24,5,'A',1,2457,100);
insert into student value ('2016585','Parvin_Khatun','Kamrul_Haque','Zareen_Hussain','2009-02-014','0149245018','014191635518','01635784646','Rangamati',21,10,'A',9,1716,100);
insert into student value ('2014993','Zahid_Uddin','Hasan_Islam','Parveen_Chowdhury','2016-05-01','0164247024','013968050286','01616990797','Rangamati',24,3,'A',32,559,25);
insert into student value ('2019436','Salma_Akhtar','Sajid_Islam','Ruma_Akhtar','2016-05-024','0137471605','015581222337','01625611197','Dhamrai',24,3,'A',20,2469,75);
insert into student value ('2006123','Sadiqul_Islam','Arafat_Khan','Nazia_Rahman','2017-04-07','0154873409','014155195876','01623932949','Dohar',24,2,'A',1,1012,75);
insert into student value ('2003663','Rina_Akhter','Rafiul_Haque','Shama_Chowdhury','2014-03-06','0124363762','015389195103','01604523336','Keraniganj',24,5,'A',30,836,50);
insert into student value ('2013863','Amina_Akhter','Nasir_Khan','Sharmin_Akhtar','2009-03-022','0121002605','016002714640','01622637989','Nawabganj',22,10,'A',31,720,100);
insert into student value ('2016897','Sirajul_Haque','Shafi_Khan','Farzana_Haque','2011-12-13','0181665146','018338231617','01658625483','Savar',23,8,'A',23,2425,25);
insert into student value ('2020784','Naznin_Akhtar','Mahmud_Ali','Naima_Akhtar','2014-06-02','0179842882','017553468499','01711990924','Alfadanga',24,5,'A',38,1934,75);
insert into student value ('2007455','Motiur_Rahman','Ashik_Haque','Nasrin_Islam','2015-02-029','0135891268','016273554395','01713590908','Bhanga',24,4,'A',5,1135,50);
insert into student value ('2014479','Rizia_Begum','Anwar_Islam','Rina_Haque','2009-05-019','0125338574','014913102552','01757141506','Boalmari',23,10,'A',10,2336,50);
insert into student value ('2011067','Asad_Ullah','Nayeem_Khan','Ayesha_Chowdhury','2018-04-07','0165122998','016398333525','01697871778','Charbhadrasan',24,1,'A',6,1039,25);
insert into student value ('2012396','Mousumi_Khatun','Rashid_Ali','Samina_Rahman','2013-08-026','0172139804','013957565958','01639139762','Faridpur',25,6,'A',32,1781,50);
insert into student value ('2022045','Shamima_Akhtar','Imran_Haque','Mehzabin_Hussain','2009-11-24','0124035296','018977718670','01711104839','Madhukhali',23,10,'A',22,1886,100);
insert into student value ('2004908','Aminul_Haque','Arman_Khan','Taslima_Khan','2018-06-026','0151717565','015485382053','01619507184','Nagarkanda',24,1,'A',40,43,50);
insert into student value ('2005488','Selina_Khatun','Jahangir_Haque','Roksana_Akhtar','2013-08-09','0129376018','019326289359','01622780166','Sadarpur',25,6,'A',36,2052,75);
insert into student value ('2007006','Shamsul_Islam','Shahid_Islam','Rubina_Islam','2010-12-26','0188106049','016482706171','01597040897','Saltha',22,9,'A',16,1019,100);
insert into student value ('2007818','Shahana_Begum','Rashid_Khan','Nargis_Rahman','2014-03-04','0169871142','014274489532','01678348120','Gazipur',24,5,'A',15,826,75);
insert into student value ('2002391','Masudur_Rahman','Iqbal_Ali','Tahera_Haque','2011-07-04','0186539597','018800687528','01661541477','Kaliakoir',22,8,'A',11,1759,25);
insert into student value ('2006562','Sahida_Akhter','Kamal_Khan','Shehnaz_Chowdhury','2017-01-018','0160642669','015918390006','01720159214','Kaliganj',24,2,'A',11,2004,75);
insert into student value ('2005696','Akbar_Khan','Monirul_Haque','Shabnam_Khan','2010-06-07','0127349114','016177500595','01654098734','Kapasia',22,9,'A',24,1782,50);
insert into student value ('2017667','Rokeya_Begum','Tanvir_Khan','Sultana_Islam','2007-02-018','0192121993','014336873839','01723202036','Sreepur',22,12,'A',32,2346,25);
insert into student value ('2008297','Mahmudul_Haque','Shakil_Islam','Yasmin_Chowdhury','2018-05-014','0156999688','014250872060','01751401696','Gopalganj',24,1,'A',3,1022,50);
insert into student value ('2012991','Shila_Akhtar','Mahmud_Khan','Parvin_Akhtar','2017-12-12','0166287359','017604672059','01746790519','Kasiani',24,2,'A',34,1742,50);
insert into student value ('2010045','Rehana_Khatun','Rafiqul_Ali','Anamika_Rahman','2008-10-22','0178432083','018016343673','01666569326','Kotwalipara',22,11,'A',10,366,50);
insert into student value ('2022338','Anwar_Mia','Khairul_Islam','Fatima_Chowdhury','2013-07-027','0121218217','015167913405','01692756698','Muksudpur',25,6,'A',32,1398,75);
insert into student value ('2006373','Marufa_Akhter','Aminul_Haque','Sabina_Hussain','2007-07-012','0159577007','014464852308','01753510442','Tungipara',23,12,'A',6,2377,50);
insert into student value ('2011119','Nasrin_Akhtar','Sadiq_Khan','Nasima_Haque','2009-012-07','0167589362','019286697579','01776266769','Austagram',21,10,'A',3,431,25);
insert into student value ('2008704','Shahidul_Haque','Arif_Khan','Sadia_Khan','2007-01-020','0163981687','014557938253','01685476619','Bajitpur',23,12,'A',31,2381,50);
insert into student value ('2022250','Sharmin_Akhter','Nasir_Ali','Farida_Akhtar','2012-02-024','0135157578','018548755672','01649727811','Bhairab',25,7,'A',37,1355,75);
insert into student value ('2013928','Mahbubur_Rahman','Zakir_Haque','Salma_Rahman','2016-01-010','0168246292','014088804658','01598618854','Hossainpur',24,3,'A',6,1776,100);
insert into student value ('2012580','Rima_Akhtar','Sharif_Khan','Zareen_Ali','2011-10-10','0167112894','017271118068','01687530874','Itna',23,8,'A',15,986,25);
insert into student value ('2008087','Shahnur_Islam','Rahman_Islam','Ruma_Rahman','2008-011-03','0191877574','018268490775','01784130683','Karimganj',22,11,'A',30,11,100);
insert into student value ('2011078','Jesmin_Akhter','Imran_Hussain','Tasnim_Chowdhury','2015-08-019','0126821281','017229350098','01665787109','Katiadi',24,4,'A',14,852,50);
insert into student value ('2007682','Rozina_Akhtar','Nayeem_Haque','Amina_Islam','2012-03-05','0161255208','014233317894','01708425732','Kishoreganj',25,7,'A',9,1724,50);
insert into student value ('2015787','Ahsan_Mia','Ashik_Khan','Farida_Islam','2007-07-018','0146235071','019100897972','01679159579','Kuliarchar',22,12,'A',30,767,25);
insert into student value ('2019528','Sahida_Begum','Fahim_Islam','Shabnam_Hussain','2011-01-010','0179741954','019853606015','01636280638','Mithamoin',22,8,'A',36,1644,100);
insert into student value ('2020207','Sajidul_Haque','Shahid_Ali','Nasrin_Ahmed','2010-04-029','0154975673','013979130327','01612934342','Nikli',22,9,'A',32,290,75);
insert into student value ('2007040','Parvin_Akhter','Kamal_Haque','Tasnim_Khan','2009-01-017','0148974188','014371203077','01752863167','Kishoreganj',22,10,'A',9,667,50);
insert into student value ('2006344','Nusrat_Jahan','Rafiul_Khan','Sheela_Begum','2015-03-012','0148213949','019160266529','01749680854','Gopalganj',24,4,'A',5,1125,100);
insert into student value ('2016199','Farzana_Khatun','Shafiul_Islam','Fatima_Haque','2017-010-05','0158054823','017043683177','01626471993','Gazipur',24,2,'A',35,2069,100);
insert into student value ('2002389','Azam_Khan','Arman_Ali','Nusrat_Chowdhury','2010-012-06','0188034825','018497765816','01646576359','Faridpur',22,9,'A',31,2361,50);
insert into student value ('2021687','Sudipto','Tanvir_Haque','Ayesha_Ali','2010-06-029','0152685261','018748534580','01695431286','Dhaka',22,9,'A',27,950,25);
insert into student value ('2010201','Tairin','Rashid_Islam','Rubina_Khan','2008-11-28','0145016717','017172875605','01600766384','Pakundia',22,11,'A',22,1812,75);
insert into student value ('2019883','Bijay','Mahmudul_Khan','Sabina_Akhtar','2014-11-25','0181557934','016969015947','01597661791','Tarail',24,5,'A',23,631,75);
insert into student value ('2023632','Rafiqul_Islam','Shakil_Hussain','Anika_Rahman','2008-12-22','0175939661','014133300989','01669691503','Kalkini',22,11,'A',36,258,75);
insert into student value ('2023550','Marzia_Khatun','Arafat_Islam','Meherun_Nessa','2011-01-015','0162329381','014770554925','01589279649','Madaripur',22,8,'A',33,1252,25);
insert into student value ('2018931','Shah_Alam','Khairul_Hussain','Parvin_Chowdhury','2010-08-015','0134506476','017299303381','01615794650','Rajoir',21,9,'A',22,1222,50);
insert into student value ('2021295','Nasima_Akhtar','Monirul_Ali','Roksana_Ahmed','2007-01-018','0153011049','014288982950','01787858864','Shibchar',22,12,'A',38,279,25);
insert into student value ('2022012','Anwar_Hossain','Shahin_Haque','Rina_Islam','2017-010-07','0152854569','019181149817','01683480666','Daulatpur',24,2,'A',36,2470,50);
insert into student value ('2020659','Maliha_Khanam','Iqbal_Khan','Nazma_Khan','2007-12-12','0163140502','015138969992','01685576356','Ghior',23,12,'A',5,962,25);
insert into student value ('2022887','Kamal_Uddin','Anwar_Hussain','Fahmida_Begum','2009-04-05','0130951796','014186451416','01595459482','Harirampur',21,10,'A',13,1,75);
insert into student value ('2017408','Nasrin_Akter','Kamrul_Rahman','Sultana_Haque','2014-03-08','0123745192','015249938670','01594345629','Manikganj',24,5,'A',14,352,25);
insert into student value ('2016058','Shahidul_Islam','Nasirul_Islam','Tahmina_Hussain','2018-08-029','0174717577','017144014767','01735259046','Saturia',24,1,'A',13,1578,75);
insert into student value ('2022692','Salma_Begum','Rafiqul_Haque','Laila_Rahman','2017-11-21','0192889735','017664737069','01701547898','Shivalaya',24,2,'A',23,1171,25);
insert into student value ('2006917','Sajjad_Hussain','Arif_Hussain','Salma_Chowdhury','2014-10-14','0176372091','018034789223','01679216008','Singair',24,5,'A',7,2144,25);
insert into student value ('2019109','Nargis_Akhter','Mahmud_Ali','Afroza_Khan','2007-12-17','0196425936','014009167850','01675565113','Gazaria',22,12,'A',26,930,75);
insert into student value ('2016668','Bodiul_Islam','Imran_Khan','Yasmin_Akhtar','2014-02-02','0137600045','019071233340','01716250217','Lauhajong',24,5,'A',16,1057,50);
insert into student value ('2011331','Anjuman_Khatun','Rashid_Haque','Tamanna_Ali','2007-09-02','0121936150','016456027243','01761398501','Munshiganj',22,12,'A',32,1741,100);
insert into student value ('2018585','Sadiya_Akhtar','Nayeem_Khan','Nasima_Khanam','2012-08-08','0147137410','015728415734','01690701273','Sirajdikhan',25,7,'A',10,1058,25);
insert into student value ('2014837','Ismail_Mia','Zakirul_Islam','Shehnaz_Begum','2011-04-029','0181534869','019078671615','01618702502','Sreenagar',22,8,'A',5,650,75);
insert into student value ('2022580','Sabina_Khatun','Shafiul_Haque','Shahnaz_Ahmed','2011-04-019','0190271178','015370130542','01678748850','Tongibari',22,8,'A',23,446,50);
insert into student value ('2010231','Masudur_Rahman','Ashraf_Khan','Marufa_Haque','2016-05-04','0147165401','014217504144','01687024098','Araihazar',24,3,'A',28,617,100);
insert into student value ('2013465','Rina_Akhter','Farid_Khan','Rukhsar_Hussain','2015-09-025','0134174752','019146358547','01720674946','Bandar',24,4,'A',28,1638,50);
insert into student value ('2022414','Nazrul_Islam','Faridul','Farida_Rahman','2007-01-01','0188106981','019513237704','01769659421','Narayanganj',22,12,'A',25,2496,100);
insert into student value ('2005839','Shila_Akhter','Riyajul','Rubina_Islam','2012-03-06','0150921549','015313210657','01759227364','Rupganj',25,7,'A',40,1294,100);
insert into student value ('2012902','Ahsanul_Islam','Sharif_Ali','Naima_Chowdhury','2009-11-18','0136328797','017326374750','01666823713','Sonargaon',22,10,'A',15,2092,25);
insert into student value ('2014790','Nazma_Khatun','Aminul_Haque','Ayesha_Nessa','2010-11-29','0175224904','017056470891','01681035346','Belabo',22,9,'A',14,105,50);
insert into student value ('2021563','Jahangir_Khan','Jahangir_Khan','Mehzabin_Khan','2016-09-018','0151680102','014071277204','01769646414','Monohardi',24,3,'A',1,1011,75);
insert into student value ('2009872','Arifa_Akhter','Sadiq_Islam','Parveen_Akhtar','2016-10-14','0134789634','015483483653','01755559358','Narshingdi',24,3,'A',6,351,50);
insert into student value ('2017260','Nazma_Begum','Monirul_Haque','Anisa_Ali','2015-01-027','0153744633','015440695063','01595655695','Palash',24,4,'A',36,1494,100);
insert into student value ('2008366','Arman_Hossain','Arman_Khan','Tanjila_Rahman','2017-10-16','0185046435','013996278568','01684914189','Raipura',24,2,'A',8,517,25);
insert into student value ('2010721','Mita_Khatun','Rahman_Ali','Fariha_Chowdhury','2007-03-022','0155130244','016440353340','01737487708','Shibpur',22,12,'A',9,984,25);
insert into student value ('2005808','Abdur_Rahman','Kamal_Islam','Sabiha_Khan','2014-012-04','0135549854','014249368161','01595753779','Baliakandi',24,5,'A',21,1109,75);
insert into student value ('2018073','Zohra_Akhtar','Rafiul_Haque','Asma_Akhtar','2013-03-04','0123171146','016010653017','01671363140','Goalanda',25,6,'A',32,344,25);
insert into student value ('2018387','Ashfaq_Khan','Iqbal_Hussain','Samina_Begum','2011-09-02','0167844989','015797983051','01724996368','Kalukhali',21,8,'A',24,2110,100);
insert into student value ('2007681','Rani_Begum','Mahmud_Haque','Fatema_Ahmed','2011-08-08','0121998898','014722261137','01664640419','Pangsha',22,8,'A',11,2375,75);
insert into student value ('2016244','Shafiqur_Islam','Anwar_Islam','Zareen_Haque','2012-03-011','0155529495','013928217716','01660043059','Rajbari',25,7,'A',8,885,50);
insert into student value ('2022280','Tanjila_Akhter','Rashid_Khan','Taslima_Hussain','2017-10-16','0156438321','016716820016','01647481935','Bhedarganj',24,2,'A',5,1089,100);
insert into student value ('2004953','Shamim_Hossain','Shakil_Ali','Sufia_Rahman','2015-02-017','0136312334','018374977308','01727300198','Dhaka',24,4,'A',4,2089,50);
insert into student value ('2006782','Salina_Begum','Khairul_Khan','Nusrat_Chowdhury','2007-02-024','0191968254','014670231369','01777878015','Rajbari',22,12,'A',33,746,50);
insert into student value ('2004994','Mahbubur_Rahman','Nasirul_Haque','Rizwana_Khan','2011-011-06','0125923747','016702751822','01683588141','Narshingdi',22,8,'A',40,1164,25);
insert into student value ('2009157','Shilpi_Khatun','Shahid_Rahman','Amina_Ali','2010-11-24','0186940066','015945273960','01653913412','Narayanganj',22,9,'A',13,860,75);
insert into student value ('2006843','Anisur_Islam','Tanvir_Hussain','Arifa_Rahman','2009-08-04','0129450506','014034480445','01652219578','Munshiganj',22,10,'A',24,1777,100);
insert into student value ('2022057','Rubina_Akhter','Arif_Ali','Anjum_Chowdhury','2018-09-04','0128282602','017801757000','01596954960','Manikganj',24,1,'A',14,2132,75);
insert into student value ('2019063','Aslam_Hossain','Arafat_Haque','Farzana_Hussain','2010-04-013','0177842724','014734971520','01775878077','Madaripur',21,9,'A',23,276,50);
insert into student value ('2005240','Sadia_Khatun','Kamrul_Ali','Sadia_Islam','2007-05-022','0182249764','016397462897','01694295643','Damuddya',22,12,'A',20,201,75);
insert into student value ('2019907','Sajjad_Ali','Zakir_Islam','Nasrin_Begum','2012-04-013','0144959984','016871202320','01616946138','Goshairhat',25,7,'A',8,1750,25);
insert into student value ('2013824','Tarannum_Begum','Fahim_Khan','Shabina_Akhtar','2012-01-021','0131402236','018491258504','01755500183','Janjira',25,7,'A',16,1140,50);
insert into student value ('2018247','Nazmul_Haque','Shafi_Khan','Sahida_Ahmed','2007-07-014','0126104836','014802675014','01713054833','Naria',21,12,'A',38,1083,75);
insert into student value ('2015510','Marufa_Akhtar','Ashik_Hussain','Shahnaz_Khan','2013-04-028','0172466823','018657439358','01628794059','Shariatpur',25,6,'A',27,1044,100);
insert into student value ('2006187','Jaheda_Khatun','Jahid_Haque','Salma_Haque','2011-08-03','0124911643','015823708071','01698538440','Basail',23,8,'A',35,1511,75);
insert into student value ('2011857','Shila_Akhtar','Farhan_Khan','Tahera_Hussain','2016-04-015','0184646860','019123996033','01590249222','Bhuapur',24,3,'A',4,83,50);
insert into student value ('2018423','Akram_Uddin','Rafiq_Islam','Laila_Rahman','2007-011-07','0181788308','016908725333','01748541673','Delduar',22,12,'A',9,2085,25);
insert into student value ('2012972','Rahima_Begum','Sajid_Ali','Zohra_Chowdhury','2011-03-011','0182787753','019336533443','01757249481','Dhanbari',22,8,'A',22,1148,75);
insert into student value ('2018966','Jahangir_Alam','Mahmud_Khan','Ayesha_Khan','2017-04-010','0152232268','019234462570','01692198102','Ghatail',24,2,'A',26,1206,50);
insert into student value ('2022970','Amena_Akhtar','Hasan_Ali','Rubina_Akhtar','2012-08-017','0156680364','015999772688','01702228962','Gopalpur',25,7,'A',27,2089,25);
insert into student value ('2022260','Rokeya_Khatun','Monirul_Islam','Sharmin_Ali','2017-01-026','0190710412','018302286499','01600792853','Kalihati',24,2,'A',10,492,25);
insert into student value ('2018688','Rafiqul_Mia','Imran_Haque','Nasima_Rahman','2007-06-014','0176166726','016881620372','01686397783','Madhupur',22,12,'A',36,1209,75);
insert into student value ('2014849','Shahnaz_Akhter','Rashid_Hussain','Sheela_Chowdhury','2015-05-025','0192518161','015785952259','01757085970','Mirzapur',24,4,'A',13,2353,75);
insert into student value ('2022431','Shuvo_Rahman','Nayeem_Islam','Ruma_Hussain','2015-11-14','0139302229','014110917265','01656677500','Nagarpur',24,4,'A',34,1593,75);
insert into student value ('2013843','Jesmin_Akhtar','Amin_Khan','Parvin_Islam','2018-03-026','0136296580','016330127389','01615270175','Shakhipur',24,1,'A',2,906,100);
insert into student value ('2023726','Mahfuzur_Rahman','Rahman_Haque','Shama_Begum','2014-08-02','0188800727','018456652813','01718404772','Tangail',24,5,'A',40,1014,75);
insert into student value ('2006678','Shamima_Akhter','Kamal_Haque','Nargis_Ahmed','2013-04-05','0118698910','019836028411','01662281087','Bagerhat',25,6,'A',21,738,100);
insert into student value ('2003006','Selim_Khan','Shafiul_Islam','Fatima_Khan','2013-02-02','0165259125','014061710630','01730015830','Chitalmari',25,6,'A',30,2491,100);
insert into student value ('2004133','Parvin_Khatun','Arman_Islam','Sultana_Haque','2013-10-19','0193968341','019140786921','01729137358','Fakirhat',25,6,'A',3,1033,100);
insert into student value ('2010460','Zahid_Uddin','Sharif_Hussain','Anamika_Hussain','2017-10-21','0187387522','018888323759','01589374288','Kachua',24,2,'A',27,333,25);
insert into student value ('2012048','Salma_Akhtar','Shakil_Khan','Tanuja_Rahman','2008-04-020','0134875833','017564629175','01671373189','Mollahat',22,11,'A',5,1226,75);
insert into student value ('2017290','Sadiqul_Islam','Ashik_Ali','Tasnim_Chowdhury','2009-11-13','0136692211','019694967959','01715685869','Mongla',21,10,'A',18,655,75);
insert into student value ('2013809','Rina_Akhter','Khairul_Haque','Farida_Khan','2014-03-013','0165819180','015635193116','01639058946','Morrelganj',24,5,'A',37,1087,25);
insert into student value ('2004252','Amina_Akhter','Anwar_Khan','Fariha_Akhtar','2012-10-19','0162070563','019738413258','01657986806','Rampal',25,7,'A',35,1210,25);
insert into student value ('2010957','Sirajul_Haque','Rafiul_Khan','Sabina_Ali','2016-12-26','0182404660','018883018809','01670129209','Sharankhola',24,3,'A',4,396,25);
insert into student value ('2010754','Naznin_Akhtar','Nasir_Khan','Nishat_Rahman','2012-05-017','0153279053','018385682899','01652172200','Alamdanga',25,7,'A',24,1789,100);
insert into student value ('2002193','Motiur_Rahman','Mahmudul_Islam','Shahnaz_Chowdhury','2014-04-08','0139365091','015605553638','01627862499','Chuadanga',24,5,'A',16,2230,50);
insert into student value ('2020571','Rizia_Begum','Iqbal_Ali','Mahfuza_Haque','2007-08-08','0133344096','017959764324','01609213189','Damurhuda',22,12,'A',34,1649,25);
insert into student value ('2017292','Asad_Ullah','Fahim_Hussain','Amina_Hussain','2017-09-03','0120013710','018117567546','01780953117','Jibannagar',24,2,'A',31,1874,50);
insert into student value ('2010647','Mousumi_Khatun','Arif_Khan','Yasmin_Rahman','2015-05-012','0178459597','018889035253','01671554574','Abhoynagar',24,4,'A',33,601,25);
insert into student value ('2010910','Shamima_Akhtar','Sadiq_Islam','Tamanna_Chowdhury','2009-02-025','0193663071','019657733128','01785828284','Bagherpara',21,10,'A',20,167,50);
insert into student value ('2023009','Aminul_Haque','Shahid_Ali','Nazia_Akhtar','2016-03-028','0195131002','019388608612','01738439412','Chowgacha',24,3,'A',31,1609,100);
insert into student value ('2003627','Selina_Khatun','Tanvir_Haque','Meherun_Nessa','2016-11-16','0171750349','018079736326','01627882491','Jashore',24,3,'A',4,1052,50);
insert into student value ('2012546','Shamsul_Islam','Zakir_Hussain','Parvin_Khan','2017-09-021','0161930102','014387078639','01642059330','Jhikargacha',24,2,'A',32,795,100);
insert into student value ('2020737','Shahana_Begum','Rashid_Khan','Zareen_Ahmed','2010-02-010','0181944473','019256414605','01711488923','Keshabpur',22,9,'A',1,2041,100);
insert into student value ('2006322','Masudur_Rahman','Monirul_Haque','Shehnaz_Haque','2012-08-024','0163112888','013974179996','01662091091','Bagerhat',25,7,'A',13,308,50);
insert into student value ('2006597','Sahida_Akhter','Jahangir_Islam','Rubina_Hussain','2009-01-022','0173129848','015718340462','01744282647','Tangail',23,10,'A',8,557,75);
insert into student value ('2003422','Akbar_Khan','Arafat_Ali','Roksana_Chowdhury','2014-08-020','0126064343','017848109574','01608786497','Shariatpur',24,5,'A',20,2119,75);
insert into student value ('2010973','Rokeya_Begum','Kamrul_Rahman','Nasrin_Khan','2013-10-12','0187540085','018942356590','01782485416','Jashore',25,6,'A',2,2213,100);
insert into student value ('2015344','Mahmudul_Haque','Shafiul_Haque','Shabnam_Ali','2011-03-015','0125745800','016848325533','01690359830','Chuadanga',22,8,'A',39,654,50);
insert into student value ('2005461','Shila_Akhtar','Ashik_Khan','Sufia_Rahman','2013-09-01','0183208840','014798220082','01694624893','Monirampur',25,6,'A',22,1796,25);
insert into student value ('2019787','Rehana_Khatun','Khairul_Islam','Nusrat_Begum','2018-05-09','0177722016','018831249862','01630316764','Sarsha',24,1,'A',6,540,50);
insert into student value ('2014464','Anwar_Mia','Rafiqul_Haque','Ayesha_Akhtar','2018-12-17','0132392757','014805983516','01593470899','Harinakunda',24,1,'A',9,2254,100);
insert into student value ('2017732','Marufa_Akhter','Mahmud_Khan','Fahmida_Hussain','2014-012-07','0125962610','018653397341','01694888202','Jhenaidah',24,5,'A',12,792,50);
insert into student value ('2004587','Nasrin_Akhtar','Nasirul_Haque','Taslima_Rahman','2007-02-014','0154299550','019175355457','01626555788','Kaliganj',23,12,'A',12,278,25);
insert into student value ('2014307','Shahidul_Haque','Imran_Ali','Anika_Chowdhury','2016-06-013','0143287649','015045963022','01725628968','Kotchandpur',24,3,'A',31,223,100);
insert into student value ('2003115','Sharmin_Akhter','Anwar_Hussain','Arifa_Khan','2017-012-04','0154022844','018944046599','01735033114','Moheshpur',24,2,'A',10,1257,50);
insert into student value ('2002848','Mahbubur_Rahman','Rahman_Khan','Nasima_Akhtar','2011-11-20','0171481687','019182102371','01776516961','Shailkupa',22,8,'A',12,2483,100);
insert into student value ('2009975','Rima_Akhtar','Rashid_Haque','Sheela_Rahman','2015-011-09','0152297198','015692256550','01786486012','Batiaghata',24,4,'A',33,2443,75);
insert into student value ('2015717','Shahnur_Islam','Arman_Haque','Zohra_Chowdhury','2009-05-011','0182825624','017053214249','01678210199','Dacope',21,10,'A',24,1770,50);
insert into student value ('2005717','Jesmin_Akhter','Shakil_Islam','Sadia_Hussain','2018-07-08','0139332098','018016273359','01702837817','Dighalia',24,1,'A',25,972,100);
insert into student value ('2019767','Rozina_Akhtar','Kamal_Khan','Farzana_Islam','2013-011-02','0134038890','014027097407','01695342532','Dumuria',25,6,'A',39,1393,25);
insert into student value ('2005736','Ahsan_Mia','Nayeem_Khan','Parvin_Begum','2013-02-09','0183582959','017786821436','01767580722','Koira',25,6,'A',1,2239,25);
insert into student value ('2004727','Sahida_Begum','Sajid_Hussain','Sabina_Haque','2007-08-028','0162463043','017266454342','01682774028','Paikgacha',22,12,'A',16,2007,75);
insert into student value ('2020939','Sajidul_Haque','Aminul_Haque','Salma_Khan','2018-05-03','0142037603','019234309936','01600842928','Phultala',24,1,'A',19,1719,25);
insert into student value ('2010748','Parvin_Akhter','Fahim_Ali','Tahmina_Akhtar','2013-011-08','0187273882','015335217559','01592745512','Rupsa',25,6,'A',23,1346,25);
insert into student value ('2012428','Nusrat_Jahan','Shahid_Islam','Laila_Ali','2010-10-21','0167187356','016766097834','01695198622','Terokhada',22,9,'A',36,1687,25);
insert into student value ('2016338','Farzana_Khatun','Shafi_Khan','Rubina_Rahman','2018-10-28','0182735458','019210739503','01622956621','Bheramara',24,1,'A',38,1353,25);
insert into student value ('2005562','Azam_Khan','Tanvir_Rahman','Naima_Chowdhury','2014-05-023','0123135606','018571248280','01639139094','Daulatpur',24,5,'A',39,517,75);
insert into student value ('2022984','Tanjila_Akhter','Arif_Islam','Sultana_Hussain','2013-08-06','0142510155','019431131258','01678002754','Khoksha',25,6,'A',36,1787,100);
insert into student value ('2013117','Rafiqul_Islam','Mahmud_Haque','Rizwana_Rahman','2010-05-021','0173927259','017848693269','01725749102','Kumarkhali',22,9,'A',27,1581,50);
insert into student value ('2022443','Marzia_Khatun','Monirul_Khan','Farida_Chowdhury','2018-06-011','0134086039','014320074812','01624576570','Kushtia',24,1,'A',40,1872,50);
insert into student value ('2012334','Shah_Alam','Rafiul_Islam','Samina_Akhtar','2015-05-012','0192158819','017568522435','01738288277','Mirpur',24,4,'A',11,2381,100);
insert into student value ('2002510','Nasima_Akhtar','Khairul_Haque','Ayesha_Hussain','2012-12-22','0178508011','014249118215','01690761938','Magura',25,7,'A',25,23,100);
insert into student value ('2009882','Anwar_Hossain','Nasir_Hussain','Mehzabin_Rahman','2010-09-019','0132712577','017199827701','01781267038','Mohammadpur',22,9,'A',4,82,100);
insert into student value ('2013513','Maliha_Khanam','Rashid_Khan','Taslima_Chowdhury','2011-06-014','0137073548','018825909288','01612964573','Salikha',23,8,'A',15,1600,100);
insert into student value ('2003855','Kamal_Uddin','Arafat_Khan','Shehnaz_Islam','2007-12-15','0171051752','016050772469','01766999864','Sreepur',21,12,'A',4,1486,100);
insert into student value ('2021468','Nasrin_Akter','Iqbal_Ali','Marufa_Khan','2009-04-024','0167580294','019524845254','01631740146','Gangni',22,10,'A',18,76,50);
insert into student value ('2009039','Shahidul_Islam','Ashik_Haque','Rukhsar_Ali','2013-10-11','0172075827','015148674216','01770525641','Meherpur',25,6,'A',33,1724,100);
insert into student value ('2004053','Salma_Begum','Zakir_Khan','Rina_Rahman','2017-04-020','0141133624','016150122286','01705508060','Mujib',24,2,'A',19,901,25);
insert into student value ('2016076','Sajjad_Hussain','Anwar_Islam','Shabina_Chowdhury','2012-11-29','0165895124','015616412396','01682781112','Kalia',25,7,'A',18,291,100);
insert into student value ('2023732','Nargis_Akhter','Farid_Khan','Anjum_Akhtar','2012-04-010','0126397027','018028581743','01684534206','Lohagara',25,7,'A',6,1835,25);
insert into student value ('2003474','Bodiul_Islam','Shakil_Ali','Farida_Haque','2016-02-014','0144028203','015482859979','01776105686','Narail',24,3,'A',36,436,25);
insert into student value ('2018901','Anjuman_Khatun','Imran_Khan','Parveen_Hussain','2015-11-11','0137717157','018245490849','01623187832','Assasuni',24,4,'A',19,593,100);
insert into student value ('2019016','Sadiya_Akhtar','Shahin_Haque','Rubina_Islam','2017-11-20','0188603377','015850264913','01774043627','Debhata',24,2,'A',5,45,50);
insert into student value ('2009195','Ismail_Mia','Jahid_Hussain','Nasrin_Chowdhury','2016-010-09','0164651427','017040197267','01682130274','Kalaroa',24,3,'A',14,2298,25);
insert into student value ('2011711','Sabina_Khatun','Mahmudul_Haque','Sufia_Khan','2017-10-29','0144131967','016654579194','01612885725','Khulna',24,2,'A',17,398,50);
insert into student value ('2006194','Masudur_Rahman','Kamrul_Islam','Amina_Akhtar','2018-11-21','0152443925','014455914472','01653842744','Narail',24,1,'A',18,1696,25);
insert into student value ('2005606','Rina_Akhter','Rafiqul_Khan','Tanjila_Rahman','2012-03-03','0149966514','015035755007','01653578963','Meherpur',25,7,'A',34,273,50);
insert into student value ('2017917','Nazrul_Islam','Arman_Ali','Nasima_Ali','2009-09-018','0185759386','014684004728','01729281372','Magura',22,10,'A',8,2500,100);
insert into student value ('2023076','Shila_Akhter','Sadiq_Haque','Ruma_Chowdhury','2013-05-01','0146270650','019699198492','01787449678','Kushtia',25,6,'A',27,693,50);
insert into student value ('2017565','Ahsanul_Islam','Tanvir_Haque','Sabina_Rahman','2015-08-019','0190217883','016112668560','01733011385','Khulna',24,4,'A',6,847,25);
insert into student value ('2018971','Nazma_Khatun','Rashid_Islam','Fatima_Hussain','2015-06-018','0145002195','014969417829','01671137086','Jhenaidah',24,4,'A',21,1730,75);
insert into student value ('2013403','Jahangir_Khan','Monirul_Islam','Zareen_Chowdhury','2009-05-03','0173835198','018122100014','01685131412','Kaliganj',22,10,'A',17,616,25);
insert into student value ('2017735','Arifa_Akhter','Khairul_Khan','Tasnim_Haque','2015-07-023','0161627115','017485706003','01726714970','Satkhira',24,4,'A',32,1684,75);
insert into student value ('2012254','Nazma_Begum','Nayeem_Haque','Shabnam_Rahman','2015-02-028','0168616295','017352984821','01701127604','Shyamnagar',24,4,'A',34,2441,25);
insert into student value ('2008827','Arman_Hossain','Arafat_Islam','Nargis_Chowdhury','2015-011-06','0159975060','017629731487','01616580613','Tala',24,4,'A',8,2492,75);
insert into student value ('2015534','Mita_Khatun','Shafiul_Haque','Shehnaz_Akhtar','2018-09-025','0169631367','014187489776','01709164302','Bakshiganj',24,1,'A',17,2151,25);
insert into student value ('2013837','Abdur_Rahman','Imtiaz_Khan','Farzana_Ali','2015-07-04','0148595426','016891731590','01654869009','Dewanganj',24,4,'A',17,341,25);
insert into student value ('2004924','Zohra_Akhtar','Anwar_Hussain','Ayesha_Rahman','2013-09-08','0197752101','018806856985','01776622777','Islampur',25,6,'A',25,1597,25);
insert into student value ('2007387','Ashfaq_Khan','Nasirul_Islam','Rina_Chowdhury','2016-03-018','0141742866','019463799894','01623750023','Jamalpur',24,3,'A',19,1184,50);
insert into student value ('2012908','Rani_Begum','Rahman_Khan','Sharmin_Haque','2013-10-28','0139390188','016921467641','01739141286','Madarganj',25,6,'A',7,580,50);
insert into student value ('2006549','Shafiqur_Islam','Shakil_Islam','Nazia_Hussain','2014-03-03','0168379568','015447102978','01781187309','Melendah',24,5,'A',23,2443,75);
insert into student value ('2017270','Tanjila_Akhter','Ashik_Khan','Meherun_Akhtar','2017-02-013','0168183523','015124610251','01626096085','Sarishabari',24,2,'A',21,1683,100);
insert into student value ('2011681','Shamim_Hossain','Shahid_Ali','Parvin_Rahman','2007-04-02','0141282310','017797312654','01760643773','Bhaluka',21,12,'A',35,29,25);
insert into student value ('2002815','Salina_Begum','Fahim_Khan','Nusrat_Islam','2015-10-10','0134860053','019011306179','01720036380','Dhobaura',24,4,'A',36,1967,100);
insert into student value ('2020949','Mahbubur_Rahman','Mahmud_Khan','Arifa_Chowdhury','2007-05-026','0155862836','019131021702','01731222695','Fulbaria',22,12,'A',36,2371,50);
insert into student value ('2014288','Shilpi_Khatun','Kamal_Haque','Anika_Akhtar','2008-02-028','0160579181','018186232147','01721435171','Gaffargaon',23,11,'A',5,42,75);
insert into student value ('2020425','Anisur_Islam','Rafiul_Haque','Sultana_Rahman','2013-06-02','0198369236','015727889600','01665881172','Gouripur',25,6,'A',13,1230,25);
insert into student value ('2018185','Rubina_Akhter','Arif_Hussain','Tahera_Chowdhury','2010-04-017','0193398497','013920381395','01646907085','Haluaghat',22,9,'A',39,1799,100);
insert into student value ('2021523','Aslam_Hossain','Monir_Khan','Yasmin_Haque','2012-10-23','0156460128','016576049178','01761084263','Ishwarganj',25,7,'A',3,1912,75);
insert into student value ('2019420','Sadia_Khatun','Rashid_Haque','Nasrin_Hussain','2014-06-012','0150509328','017091726335','01652819179','Muktagacha',24,5,'A',27,124,25);
insert into student value ('2020455','Sajjad_Ali','Zakirul_Islam','Shabina_Islam','2017-11-16','0138809800','019516978012','01654503196','Mymensingh',24,2,'A',27,289,25);
insert into student value ('2005820','Tarannum_Begum','Nizamul_Haque','Sadia_Chowdhury','2018-02-04','0196650767','017223864649','01717809389','Nandail',24,1,'A',10,2381,100);
insert into student value ('2023057','Nazmul_Haque','Aminul_Islam','Rubina_Khan','2008-01-014','0196219033','019881199383','01621785426','Phulpur',22,11,'A',39,2031,100);
insert into student value ('2008190','Marufa_Akhtar','Sadiq_Khan','Sheela_Haque','2011-07-05','0175302589','014918599562','01780176898','Tarakanda',22,8,'A',29,1309,75);
insert into student value ('2015430','Jaheda_Khatun','Khairul_Islam','Taslima_Ali','2010-03-019','0148102396','016481902559','01664262738','Trishal',22,9,'A',33,1038,50);
insert into student value ('2016461','Shila_Akhtar','Tanvir_Hussain','Nasima_Chowdhury','2008-11-21','0150129023','018387338171','01707514875','Atpara',21,11,'A',24,1676,75);
insert into student value ('2015535','Akram_Uddin','Anis_Khan','Sabiha_Rahman','2014-10-29','0187730029','014029400833','01715257580','Barhatta',24,5,'A',7,1439,75);
insert into student value ('2004050','Rahima_Begum','Shakil_Haque','Farida_Khan','2014-06-016','0180469355','015973444134','01669427308','Durgapur',24,5,'A',32,346,50);
insert into student value ('2021528','Jahangir_Alam','Nasirul_Haque','Tanuja_Akhtar','2018-06-028','0194315914','017705928920','01647886821','Kalmakanda',24,1,'A',34,131,50);
insert into student value ('2006961','Amena_Akhtar','Shahid_Khan','Sufia_Ali','2010-06-02','0192836543','019770783020','01788020505','Kendua',22,9,'A',9,1825,100);
insert into student value ('2018751','Rokeya_Khatun','Arif_Ali','Amina_Rahman','2012-02-020','0170944572','014970606422','01733012083','Khaliajuri',25,7,'A',32,1608,25);
insert into student value ('2016549','Rafiqul_Mia','Ashraf_Haque','Zareen_Hussain','2014-07-024','0160825709','015072352578','01712516415','Madan',24,5,'A',36,2410,50);
insert into student value ('2010063','Shahnaz_Akhter','Iqbal_Khan','Parveen_Chowdhury','2016-07-019','0195283962','017163236283','01737787402','Mohanganj',24,3,'A',40,672,50);
insert into student value ('2010459','Shuvo_Rahman','Fahim_Hussain','Ruma_Akhtar','2016-09-02','0141071371','017804254872','01758222658','Netrakona',24,3,'A',2,115,75);
insert into student value ('2005009','Jesmin_Akhtar','Arman_Islam','Nazia_Rahman','2010-01-024','0123023927','014152416347','01671437223','Purbadhala',21,9,'A',39,861,25);
insert into student value ('2016206','Mahfuzur_Rahman','Rashid_Khan','Shama_Chowdhury','2010-07-02','0171839694','016783773948','01623841498','Jhenaigati',21,9,'A',38,2155,50);
insert into student value ('2012973','Shamima_Akhter','Arafat_Khan','Sharmin_Akhtar','2015-04-05','0178704998','018943425568','01590690949','Nakla',24,4,'A',16,1374,25);
insert into student value ('2003646','Selim_Khan','Shafiul_Islam','Farzana_Haque','2011-03-05','0156843526','015763704560','01713814364','Satkhira',22,8,'A',23,1492,100);
insert into student value ('2014026','Parvin_Khatun','Kamal_Khan','Naima_Akhtar','2017-05-010','0197826437','017348520538','01740055103','MYMENSINGH',24,2,'A',22,403,50);
insert into student value ('2014081','Zahid_Uddin','Imran_Haque','Nasrin_Islam','2010-03-011','0186764199','018264818513','01757005080','Jamalpur',21,9,'A',21,914,25);
insert into student value ('2009214','Salma_Akhtar','Monirul_Ali','Rina_Haque','2012-03-018','0129979263','014787198070','01737641936','Mymensingh',25,7,'A',13,415,75);
insert into student value ('2002749','Sadiqul_Islam','Mahmudul_Haque','Ayesha_Chowdhury','2007-01-012','0129521946','014035524693','01594996073','Netrokona',22,12,'A',9,669,50);
insert into student value ('2010375','Rina_Akhter','Jahangir_Khan','Samina_Rahman','2009-10-11','0146644203','017198014564','01594662657','Nalitabari',22,10,'A',32,809,50);
insert into student value ('2002571','Amina_Akhter','Khairul_Haque','Mehzabin_Hussain','2008-04-027','0175430921','019175578279','01640982401','Sherpur',21,11,'A',28,2486,100);
insert into student value ('2002369','Sirajul_Haque','Nasir_Ali','Taslima_Khan','2011-12-28','0184387247','019792938711','01728906865','Sreebordi',22,8,'A',15,446,50);
insert into student value ('2013943','Naznin_Akhtar','Sadiq_Islam','Roksana_Akhtar','2011-07-020','0140252318','018646873054','01650870349','Adamdighi',23,8,'A',38,1925,100);
insert into student value ('2010594','Motiur_Rahman','Zakir_Hussain','Rubina_Islam','2009-05-010','0140337317','018551723842','01620373365','Bogura',22,10,'A',16,663,25);
insert into student value ('2013451','Rizia_Begum','Shahin_Khan','Nargis_Rahman','2015-01-06','0181500016','019047029592','01629782316','Dhunot',24,4,'A',17,817,25);
insert into student value ('2006068','Asad_Ullah','Anwar_Hussain','Tahera_Haque','2012-12-22','0123467175','017657048812','01709689657','Dhupchancia',25,7,'A',23,2323,25);
insert into student value ('2009692','Mousumi_Khatun','Rashid_Haque','Shehnaz_Chowdhury','2011-09-025','0163338853','018185598997','01653129232','Gabtali',23,8,'A',8,255,100);
insert into student value ('2002450','Shamima_Akhtar','Shakil_Ali','Shabnam_Khan','2009-05-04','0189730683','016459081878','01643933293','Kahaloo',22,10,'A',8,1007,100);
insert into student value ('2005254','Aminul_Haque','Mahmud_Haque','Sultana_Islam','2012-09-05','0181259266','017947014561','01685481779','Nandigram',25,7,'A',18,413,75);
insert into student value ('2015460','Selina_Khatun','Kamrul_Haque','Yasmin_Chowdhury','2009-12-25','0123707921','015171243340','01753799080','Sariakandi',22,10,'A',40,1818,100);
insert into student value ('2004674','Shamsul_Islam','Arafat_Ali','Parvin_Akhtar','2016-05-026','0138417234','019635614032','01661234613','Shajahanpur',24,3,'A',39,2336,75);
insert into student value ('2017060','Shahana_Begum','Arif_Khan','Anamika_Rahman','2013-011-04','0144237516','017241121985','01716899826','Sherpur',25,6,'A',8,597,25);
insert into student value ('2005631','Masudur_Rahman','Shafi_Khan','Fatima_Chowdhury','2018-01-015','0144233110','016743899428','01733998792','Shibganj',24,1,'A',31,309,25);
insert into student value ('2007050','Sahida_Akhter','Nasirul_Islam','Sabina_Hussain','2015-06-03','0178458704','018291007250','01679510513','Sonatala',24,4,'A',24,72,50);
insert into student value ('2014382','Akbar_Khan','Imran_Hussain','Nasima_Haque','2012-12-28','0155300045','016950517396','01645447837','Bholahat',25,7,'A',22,1879,50);
insert into student value ('2011917','Rokeya_Begum','Rafi_Khan','Sadia_Khan','2017-09-026','0195039681','017830135860','01693144395','Gomostapur',24,2,'A',22,200,75);
insert into student value ('2017837','Mahmudul_Haque','Khairul_Hussain','Farida_Akhtar','2007-04-027','0165673369','017640356591','01709857974','Nachol',23,12,'A',31,2327,50);
insert into student value ('2022958','Shila_Akhtar','Fahim_Khan','Salma_Rahman','2011-02-022','0157018418','018088289059','01640254335','Nawabganj',22,8,'A',1,748,50);
insert into student value ('2008905','Rehana_Khatun','Tanvir_Haque','Zareen_Ali','2015-02-020','0190442334','019830017555','01770171700','Shibganj',24,4,'A',23,970,100);
insert into student value ('2004880','Anwar_Mia','Ashik_Hussain','Ruma_Rahman','2015-07-019','0140012153','018205104766','01685245938','Akkelpur',24,4,'A',5,616,25);
insert into student value ('2003152','Marufa_Akhter','Anis_Khan','Tasnim_Chowdhury','2011-04-022','0196658559','019821892330','01624005715','Joypurhat',23,8,'A',14,1315,100);
insert into student value ('2014012','Nasrin_Akhtar','Zakirul_Haque','Amina_Islam','2018-04-026','0146550734','018479662149','01656890001','Kalai',24,1,'A',6,2417,50);
insert into student value ('2015697','Shahidul_Haque','Monirul_Haque','Asma_Akhtar','2015-11-29','0135061942','019035571765','01589294013','Khetlal',24,4,'A',29,1597,25);
insert into student value ('2022040','Sharmin_Akhter','Rashid_Khan','Farida_Islam','2008-04-029','0175813894','016909017833','01767574129','Panchbibi',21,11,'A',29,1314,75);
insert into student value ('2023810','Mahbubur_Rahman','Arman_Haque','Shabnam_Hussain','2015-07-015','0137264592','014774699358','01706420303','Atrai',24,4,'A',1,627,25);
insert into student value ('2020830','Rima_Akhtar','Iqbal_Ali','Nasrin_Ahmed','2009-04-026','0131697031','015025595622','01669813534','Badalgachi',22,10,'A',40,2470,75);
insert into student value ('2014623','Shahnur_Islam','Mahmud_Khan','Tasnim_Khan','2013-12-27','0138601083','017135075622','01712671336','Dhamoirhat',25,6,'A',34,1219,100);
insert into student value ('2021167','Jesmin_Akhter','Nasir_Khan','Sheela_Begum','2009-07-021','0119078668','019563847086','01601172655','Manda',22,10,'A',34,552,25);
insert into student value ('2003672','Rozina_Akhtar','Aminul_Haque','Fatima_Haque','2010-06-020','0170686218','014317819354','01787354035','Mohadevpur',23,9,'A',37,505,75);
insert into student value ('2013143','Ahsan_Mia','Kamal_Khan','Nusrat_Chowdhury','2010-10-20','0124837171','016133275930','01606621011','Naogaon',21,9,'A',17,1168,25);
insert into student value ('2022930','Sahida_Begum','Sadiq_Haque','Ayesha_Ali','2016-03-016','0130565576','018615018630','01599047372','Niamatpur',24,3,'A',24,949,75);
insert into student value ('2018242','Sajidul_Haque','Arif_Islam','Rubina_Khan','2007-04-028','0196109538','016009101306','01689277378','Patnitala',22,12,'A',26,808,25);
insert into student value ('2012274','Parvin_Akhter','Shafiul_Haque','Sabina_Akhtar','2015-12-28','0197742172','017229198733','01612052949','Porsha',24,4,'A',19,313,50);
insert into student value ('2023662','Nusrat_Jahan','Anwar_Ali','Anika_Rahman','2018-05-06','0136198938','018204251202','01650345891','Raninagar',24,1,'A',26,1587,75);
insert into student value ('2021845','Farzana_Khatun','Khairul_Islam','Meherun_Nessa','2010-01-02','0163699227','014979930677','01784625176','Shapahar',22,9,'A',27,641,25);
insert into student value ('2016259','Azam','Fahim_Hussain','Parvin_Chowdhury','2018-03-015','0193030141','019301910467','01716249760','Sherpur',24,1,'A',25,1439,100);
insert into student value ('2009542','Rawnak','Shahid_Haque','Roksana_Ahmed','2013-10-26','0129637178','015764621924','01682519022','Bogura',25,6,'A',5,927,100);
insert into student value ('2011442','Khan','Rashid_Ali','Rina_Islam','2007-02-020','0177904313','015809194717','01698152162','Sirajganj',21,12,'A',23,1219,50);
insert into student value ('2016152','Tanjila_Akhter','Tanvir_Haque','Nazma_Khan','2014-11-13','0184520978','015070009252','01720035268','Joypurhat',24,5,'A',12,2049,75);
insert into student value ('2019118','Rafiqul_Islam','Shakil_Hussain','Fahmida_Begum','2015-02-027','0149325411','015072451225','01651848737','Naogaon',24,4,'A',26,501,50);
insert into student value ('2016729','Marzia_Khatun','Ashraf_Khan','Sultana_Haque','2018-08-09','0143468803','014864640292','01763120691','Naogaon',24,1,'A',19,2276,75);
insert into student value ('2002235','Shah_Alam','Jahid_Islam','Tahmina_Hussain','2008-04-019','0124840118','019220041953','01746610141','Bagatipara',22,11,'A',33,1590,75);
insert into student value ('2023854','Nasima_Akhtar','Zakir_Hussain','Laila_Rahman','2015-01-016','0163398420','018298379056','01672607223','Baraigram',24,4,'A',36,2249,75);
insert into student value ('2020500','Anwar_Hossain','Imran_Haque','Salma_Chowdhury','2013-02-013','0152132368','017968787322','01713607067','Gurudaspur',25,6,'A',26,131,25);
insert into student value ('2020420','Maliha_Khanam','Monir_Khan','Afroza_Khan','2015-012-07','0167430531','014285727758','01714378723','Lalpur',24,4,'A',3,1343,100);
insert into student value ('2006526','Kamal_Uddin','Nasirul_Haque','Yasmin_Akhtar','2015-08-023','0190721775','014925432370','01718120284','Naldanga',24,4,'A',8,2274,50);
insert into student value ('2018639','Nasrin_Akter','Mahmud_Haque','Tamanna_Ali','2016-08-025','0181802013','017017505642','01612060284','Sirajganj',24,3,'A',15,1172,50);
insert into student value ('2020680','Shahidul_Islam','Rafiul_Islam','Nasima_Khanam','2011-04-023','0196746745','018170717053','01773962712','Singra',22,8,'A',24,1829,75);
insert into student value ('2005862','Salma_Begum','Arman_Khan','Shehnaz_Begum','2017-08-03','0193403057','018909703892','01719674828','Atghoria',24,2,'A',4,2159,50);
insert into student value ('2018392','Sajjad_Hussain','Rashid_Haque','Shahnaz_Ahmed','2017-12-14','0162853438','019566842522','01720814266','Bera',24,2,'A',38,673,100);
insert into student value ('2006372','Nargis_Akhter','Arafat_Haque','Marufa_Haque','2011-12-28','0185457678','016954413509','01667593203','Bhangura',22,8,'A',37,30,100);
insert into student value ('2013576','Bodiul_Islam','Kamal_Haque','Rukhsar_Hussain','2010-06-023','0184134769','014500145882','01771227916','Chatmohar',22,9,'A',18,1616,50);
insert into student value ('2008984','Anjuman_Khatun','Anis_Hussain','Farida_Rahman','2010-01-021','0129862400','018062522465','01672430461','Faridpur',22,9,'A',40,1584,50);
insert into student value ('2019358','Sadiya_Akhtar','Khairul_Haque','Rubina_Islam','2018-11-17','0128098013','015846103603','01670414619','Ishwardi',24,1,'A',1,778,25);
insert into student value ('2019279','Ismail_Mia','Shafi_Khan','Naima_Chowdhury','2013-11-26','0119398780','017403250411','01724751758','Sirajganj',25,6,'A',37,1113,75);
insert into student value ('2007272','Sabina_Khatun','Zakir_Ali','Ayesha_Nessa','2018-10-10','0138457679','017128973988','01714031508','Santhia',24,1,'A',36,776,100);
insert into student value ('2023259','Masudur_Rahman','Imtiaz_Khan','Mehzabin_Khan','2015-03-06','0182035102','017689074981','01656024498','Sujanagar',24,4,'A',15,2432,75);
insert into student value ('2005486','Rina_Akhter','Nasir_Khan','Parveen_Akhtar','2008-010-02','0170041455','018609548705','01612787991','Bagha',23,11,'A',5,1301,100);
insert into student value ('2008171','Nazrul_Islam','Arif_Ali','Anisa_Ali','2015-10-14','0133604548','019137563103','01635677579','Bagmara',24,4,'A',21,41,100);
insert into student value ('2006652','Shila_Akhter','Sadiq_Khan','Tanjila_Rahman','2013-05-012','0132265388','017881728218','01649715873','Charghat',25,6,'A',28,566,75);
insert into student value ('2022210','Ahsanul_Islam','Mahmud_Khan','Fariha_Chowdhury','2017-03-010','0131871929','014637335982','01637951873','Durgapur',24,2,'A',35,146,50);
insert into student value ('2007002','Nazma_Khatun','Monirul_Islam','Sabiha_Khan','2015-011-01','0165049031','018918874554','01773572674','Godagari',24,4,'A',1,511,50);
insert into student value ('2002005','Jahangir_Khan','Rashid_Khan','Asma_Akhtar','2016-05-03','0142947160','014431916965','01755819359','Mohanpur',24,3,'A',16,793,25);
insert into student value ('2009864','Arifa_Akhter','Fahim_Khan','Samina_Begum','2009-012-08','0186989211','014926465852','01737243910','Paba',22,10,'A',16,1546,50);
insert into student value ('2019700','Nazma_Begum','Shahid_Ali','Fatema_Ahmed','2015-08-03','0180446042','019179098639','01601683742','Puthia',24,4,'A',4,966,25);
insert into student value ('2010620','Arman_Hossain','Amin_Khan','Zareen_Haque','2011-07-012','0127692862','014396438518','01705103646','Tanore',22,8,'A',5,2107,75);
insert into student value ('2023470','Mita_Khatun','Kamal_Khan','Taslima_Hussain','2007-011-05','0162916540','017472280794','01767281011','Belkuchi',22,12,'A',3,524,25);
insert into student value ('2016569','Abdur_Rahman','Shafiul_Haque','Sufia_Rahman','2018-12-23','0163991346','017470727613','01682013913','Chowhali',24,1,'A',15,1676,25);
insert into student value ('2007539','Zohra_Akhtar','Rafiul_Haque','Nusrat_Chowdhury','2013-10-12','0179188680','017280306444','01752166459','Kamarkhand',25,6,'A',7,707,50);
insert into student value ('2015611','Ashfaq_Khan','Khairul_Haque','Rizwana_Khan','2013-01-01','0125912574','015629812053','01647804753','Kazipur',25,6,'A',38,2421,25);
insert into student value ('2010691','Rani_Begum','Zakirul_Islam','Amina_Ali','2014-03-024','0167410278','015796499517','01666679286','Raiganj',24,5,'A',32,1425,75);
insert into student value ('2013250','Shafiqur_Islam','Nasirul_Haque','Arifa_Rahman','2017-10-27','0196231622','019282645685','01647741340','Shahzadpur',24,2,'A',25,2270,25);
insert into student value ('2014223','Tanjila_Akhter','Anwar_Islam','Anjum_Chowdhury','2013-11-11','0173839490','017141330039','01706656286','Sirajganj',25,6,'A',25,236,75);
insert into student value ('2009525','Shamim_Hossain','Arman_Islam','Farzana_Hussain','2013-01-08','0128116368','014002274748','01593845778','Tarash',25,6,'A',38,523,25);
insert into student value ('2004218','Salina_Begum','Imran_Hussain','Sadia_Islam','2012-01-014','0196348935','014462674476','01750453389','Ullapara',25,7,'A',1,2200,25);
insert into student value ('2005787','Mahbubur_Rahman','Rashid_Haque','Nasrin_Begum','2009-10-17','0186261925','017301728606','01702414619','Birampur',22,10,'A',33,326,75);
insert into student value ('2019771','Shilpi_Khatun','Mahmudul_Haque','Shabina_Akhtar','2012-04-014','0185826450','018152926992','01702635505','Birganj',25,7,'A',7,1992,100);
insert into student value ('2022789','Anisur_Islam','Sadiq_Islam','Sahida_Ahmed','2007-08-015','0178949491','015224735354','01648135543','Birol',21,12,'A',37,2358,100);
insert into student value ('2010843','Rubina_Akhter','Kamrul_Haque','Shahnaz_Khan','2010-04-011','0139789880','017727008022','01616456088','Bochaganj',22,9,'A',34,425,100);
insert into student value ('2007974','Aslam_Hossain','Monir_Khan','Salma_Haque','2010-03-09','0123750194','018543783547','01671450637','Chirirbandar',22,9,'A',38,1325,100);
insert into student value ('2015329','Sadia_Khatun','Arif_Khan','Tahera_Hussain','2014-01-027','0174631919','014216089261','01611431933','Sirajganj',24,5,'A',38,478,50);
insert into student value ('2004710','Sajjad_Ali','Azad','Laila_Rahman','2014-04-015','0137979215','015416170399','01656011126','Fulbari',24,5,'A',13,1322,50);
insert into student value ('2017581','Tarannum_Begum','Shaheen','Zohra_Chowdhury','2008-011-01','0191858257','018327613587','01676362047','Ghoraghat',22,11,'A',31,1778,25);
insert into student value ('2017303','Nazmul_Haque','Shahid_Khan','Ayesha_Khan','2012-011-07','0126445474','014628815133','01697150340','Hakimpur',25,7,'A',22,2257,100);
insert into student value ('2008664','Marufa_Akhtar','Fahim_Hussain','Rubina_Akhtar','2010-06-014','0125071086','015608376538','01678753870','Kaharol',21,9,'A',22,1746,25);
insert into student value ('2008660','Jaheda_Khatun','Tanvir_Haque','Sharmin_Ali','2016-07-026','0134411673','016969045396','01758702697','Khanshama',24,3,'A',31,174,25);
insert into student value ('2020273','Shila_Akhtar','Anis_Khan','Nasima_Rahman','2017-11-14','0196592962','017954444470','01725359324','Nawabganj',24,2,'A',3,374,50);
insert into student value ('2007848','Akram_Uddin','Shakil_Haque','Sheela_Chowdhury','2018-09-017','0152212797','015248241644','01748214895','Parbatipur',24,1,'A',21,206,50);
insert into student value ('2014326','Rahima_Begum','Nasir_Khan','Ruma_Hussain','2014-06-019','0155732681','017851815793','01772446939','Fulchari',24,5,'A',7,1765,100);
insert into student value ('2010838','Jahangir_Alam','Iqbal_Ali','Parvin_Islam','2011-011-07','0120683063','016335323205','01664005078','S',22,8,'A',37,837,50);
insert into student value ('2014202','Amena_Akhtar','Arafat_Ali','Shama_Begum','2013-12-11','0128943423','018323377807','01610894136','Gobindaganj',25,6,'A',36,312,75);
insert into student value ('2010012','Rokeya_Khatun','Khairul_Islam','Nargis_Ahmed','2007-08-012','0124065582','017397174855','01773498475','Palashbari',23,12,'A',20,1794,50);
insert into student value ('2007934','Rafiqul_Mia','Rafiul_Khan','Fatima_Khan','2015-01-028','0134000332','015643364968','01746176168','Sadullapur',24,4,'A',21,496,75);
insert into student value ('2017255','Shahnaz_Akhter','Zakir_Hussain','Sultana_Haque','2016-02-03','0188166557','018670159294','01659033230','Saghata',24,3,'A',19,1483,75);
insert into student value ('2020760','Shuvo_Rahman','Shafi_Khan','Anamika_Hussain','2015-05-010','0166562169','015718488340','01718449816','Sundarganj',24,4,'A',13,1155,50);
insert into student value ('2012159','Jesmin_Akhtar','Imran_Haque','Tanuja_Rahman','2014-10-25','0146774615','016056071693','01677822460','Bhurungamari',24,5,'A',6,2494,50);
insert into student value ('2002375','Mahfuzur_Rahman','Mahmud_Haque','Tasnim_Chowdhury','2012-10-21','0149989569','016698274871','01662030234','Chilmari',25,7,'A',3,2484,50);
insert into student value ('2018807','Shamima_Akhter','Jahid_Haque','Farida_Khan','2017-03-07','0128418666','018160196512','01644884009','Fulbari',24,2,'A',24,1188,100);
insert into student value ('2007665','Selim_Khan','Rashid_Ali','Fariha_Akhtar','2008-03-01','0130995621','016416552333','01683183830','S',23,11,'A',6,1499,50);
insert into student value ('2004830','Parvin_Khatun','Kamal_Hussain','Sabina_Ali','2010-08-04','0147704642','017457861044','01703944199','Nageswari',22,9,'A',38,1502,50);
insert into student value ('2021609','Zahid_Uddin','Nasirul_Islam','Nishat_Rahman','2015-12-26','0189308179','019081988048','01611720097','Rajarhat',24,4,'A',7,331,75);
insert into student value ('2008538','Salma_Akhtar','Monirul_Haque','Shahnaz_Chowdhury','2015-08-018','0182733686','015896089449','01768051210','Rajibpur',24,4,'A',14,1756,75);
insert into student value ('2017094','Sadiqul_Islam','Shahid_Islam','Mahfuza_Haque','2016-11-18','0182121270','016096463848','01782904290','Rowmari',24,3,'A',38,2360,100);
insert into student value ('2009155','Rina_Akhter','Arman_Haque','Amina_Hussain','2015-02-013','0189803531','019585194571','01641973775','Ulipur',24,4,'A',33,1853,100);
insert into student value ('2018768','Amina_Akhter','Sadiq_Haque','Yasmin_Rahman','2017-07-013','0137709372','016932390533','01688542222','Aditmari',24,2,'A',33,1405,75);
insert into student value ('2014446','Sirajul_Haque','Arif_Hussain','Tamanna_Chowdhury','2017-05-023','0192868528','015025777654','01777508934','Hatibandha',24,2,'A',40,1860,25);
insert into student value ('2007218','Naznin_Akhtar','Zakirul_Haque','Nazia_Akhtar','2018-011-06','0155813819','017403591432','01701864890','Kaliganj',24,1,'A',31,2253,50);
insert into student value ('2007538','Motiur_Rahman','Khairul_Haque','Meherun_Nessa','2013-011-03','0196234310','017747354386','01601259686','Sirajganj',25,6,'A',15,1636,100);
insert into student value ('2003250','Rizia_Begum','Fahim_Khan','Parvin_Khan','2018-11-14','0198332321','014248169042','01781877950','Patgram',24,1,'A',14,626,50);
insert into student value ('2013849','Asad_Ullah','Anwar_Hussain','Zareen_Ahmed','2018-09-01','0123836539','017668311566','01646338658','Dimla',24,1,'A',7,688,75);
insert into student value ('2010498','Mousumi_Khatun','Rashid_Haque','Shehnaz_Haque','2007-10-22','0120638145','019443897941','01698977027','Domar',23,12,'A',30,1491,100);
insert into student value ('2006079','Shamima_Akhtar','Shafiul_Islam','Rubina_Hussain','2007-06-08','0128635669','017587792189','01695264796','Jaldhaka',22,12,'A',4,1579,50);
insert into student value ('2015345','Aminul_Haque','Mahmud_Khan','Roksana_Chowdhury','2009-08-010','0173740734','016795695855','01733491722','Nilphamari',22,10,'A',13,556,100);
insert into student value ('2002864','Selina_Khatun','Arafat_Khan','Nasrin_Khan','2015-04-011','0169010196','017318326781','01736153431','Rangpur',24,4,'A',25,2422,100);
insert into student value ('2007366','Shamsul_Islam','Tanvir_Haque','Shabnam_Ali','2007-03-06','0198055986','017542609036','01712976494','Dinajpur',22,12,'A',7,2382,50);
insert into student value ('2011001','Shahana_Begum','Shahid_Haque','Sufia_Rahman','2015-04-06','0188596534','016329258057','01686567761','Gaibandha',24,4,'A',38,847,75);
insert into student value ('2003895','Masudur_Rahman','Kamrul_Islam','Nusrat_Begum','2010-01-022','0197672786','017383350733','01745095994','Kurigram',21,9,'A',40,43,100);
insert into student value ('2006129','Sahida_Akhter','Nasir_Khan','Ayesha_Akhtar','2015-02-028','0160149182','017551016343','01781542993','Lalmonirhat',24,4,'A',9,2312,50);
insert into student value ('2011564','Akbar_Khan','Monir_Khan','Fahmida_Hussain','2014-012-01','0156388761','018092302935','01592222294','Agargaon',24,5,'A',13,973,75);
insert into student value ('2020060','Rokeya_Begum','Arman_Ali','Taslima_Rahman','2010-10-20','0177413683','015226199385','01637117968','Nilphamari',21,9,'A',36,585,50);
insert into student value ('2012201','Mahmudul_Haque','Iqbal_Khan','Anika_Chowdhury','2009-08-05','0175007074','015231251954','01749328544','Sayedpur',23,10,'A',11,477,25);
insert into student value ('2013772','Shila_Akhtar','Rafiul_Haque','Arifa_Khan','2015-07-015','0140742698','015810179728','01702117624','Atwari',24,4,'A',31,403,50);
insert into student value ('2006035','Rehana_Khatun','Rashid_Khan','Nasima_Akhtar','2015-09-018','0160850769','015182578923','01747957490','Boda',24,4,'B',25,748,75);
insert into student value ('2002004','Anwar_Mia','Imran_Haque','Sheela_Rahman','2008-09-01','0121137986','015090466598','01742013221','Debiganj',22,11,'B',11,592,100);
insert into student value ('2012974','Marufa_Akhter','Anis_Hussain','Zohra_Chowdhury','2009-04-026','0172825646','014808396198','01677353177','Panchagarh',21,10,'B',36,330,100);
insert into student value ('2018989','Nasrin_Akhtar','Shakil_Ali','Sadia_Hussain','2012-05-01','0156655899','014738783465','01718287199','Tetulia',25,7,'B',5,1758,50);
insert into student value ('2005868','Shahidul_Haque','Khairul_Hussain','Farzana_Islam','2010-12-14','0175442007','014423823611','01704906215','Badarganj',21,9,'B',10,345,50);
insert into student value ('2009659','Sharmin_Akhter','Fahim_Hussain','Parvin_Begum','2008-04-05','0193423541','019166538529','01636706136','Gangachara',22,11,'B',12,1285,50);
insert into student value ('2021770','Mahbubur_Rahman','Mahmudul_Haque','Sabina_Haque','2014-01-08','0171546181','014254419956','01593641306','Kaunia',24,5,'B',22,514,100);
insert into student value ('2022697','Rima_Akhtar','Nasirul_Haque','Salma_Khan','2016-12-18','0185359288','014576481487','01785347807','Mithapukur',24,3,'B',13,47,75);
insert into student value ('2020867','Shahnur_Islam','Zakir_Hussain','Tahmina_Akhtar','2012-02-04','0134102919','016416938995','01628665417','Pirgacha',25,7,'B',1,988,50);
insert into student value ('2002183','Jesmin_Akhter','Shafi_Khan','Laila_Ali','2007-01-09','0155369877','015624552923','01662654824','Pirganj',22,12,'B',3,1059,50);
insert into student value ('2019071','Rozina_Akhtar','Arif_Ali','Rubina_Rahman','2009-02-020','0172409814','014235553850','01648730675','Rangpur',22,10,'B',5,1842,75);
insert into student value ('2015634','Ahsan_Mia','Arafat_Haque','Naima_Chowdhury','2010-04-07','0139992057','014594573397','01631260409','Taraganj',22,9,'B',26,1027,100);
insert into student value ('2002638','Sahida_Begum','Monirul_Islam','Sultana_Hussain','2011-06-010','0130807012','018029938241','01770891830','Baliadangi',23,8,'B',21,89,75);
insert into student value ('2003235','Sajidul_Haque','Kamal_Khan','Rizwana_Rahman','2007-03-029','0129714599','016925833695','01738222793','Haripur',23,12,'B',39,660,75);
insert into student value ('2011879','Parvin_Akhter','Sadiq_Khan','Farida_Chowdhury','2016-012-01','0145653809','014270773416','01625630216','Pirganj',24,3,'B',33,1721,75);
insert into student value ('2020716','Nusrat_Jahan','Jahangir_Khan','Samina_Akhtar','2013-05-012','0120395715','018265094647','01771428601','Ranisankail',25,6,'B',28,186,75);
insert into student value ('2006856','Farzana_Khatun','Rashid_Ali','Ayesha_Hussain','2009-06-022','0161709887','016502705511','01788362113','Thakurgaon',22,10,'B',6,1057,25);
insert into student value ('2005930','Azam_Khan','Tanvir_Haque','Mehzabin_Rahman','2013-07-025','0132778130','017035164251','01724182698','Azmiriganj',25,6,'B',35,315,75);
insert into student value ('2013931','Tanjila_Akhter','Shahid_Khan','Taslima_Chowdhury','2015-05-021','0152786659','018197720419','01698794468','Bahubal',24,4,'B',18,331,75);
insert into student value ('2005813','Rafiqul_Islam','Arman_Islam','Shehnaz_Islam','2013-04-01','0149303090','018851099275','01778963968','Baniachong',25,6,'B',11,1237,25);
insert into student value ('2009338','Marzia_Khatun','Imran_Khan','Marufa_Khan','2015-04-013','0190053093','019878086341','01715058624','Chunarughat',24,4,'B',27,678,75);
insert into student value ('2018379','Shah_Alam','Khairul_Haque','Rukhsar_Ali','2013-01-019','0184480075','017510887731','01649750207','Habiganj',25,6,'B',8,1508,100);
insert into student value ('2009799','Nasima_Akhtar','Mahmud_Haque','Rina_Rahman','2016-04-014','0157595920','015601357903','01730491251','Lakhai',24,3,'B',23,692,25);
insert into student value ('2019567','Anwar_Hossain','Rafiul_Khan','Shabina_Chowdhury','2015-09-017','0182112933','019567351328','01665698067','Madhabpur',24,4,'B',31,738,100);
insert into student value ('2005343','Maliha_Khanam','Nasir_Khan','Anjum_Akhtar','2018-03-014','0156122750','017115983974','01759659283','Nabiganj',24,1,'B',34,1022,75);
insert into student value ('2008842','Kamal_Uddin','Fahim_Islam','Farida_Haque','2007-06-022','0129518746','018538306306','01723266172','Sayestaganj',22,12,'B',28,813,50);
insert into student value ('2002852','Nasrin_Akter','Anwar_Islam','Parveen_Hussain','2007-12-11','0180661537','019556207017','01769479228','Barlekha',22,12,'B',31,45,50);
insert into student value ('2009121','Shahidul_Islam','Shafiul_Haque','Rubina_Islam','2015-08-013','0156157425','019625908355','01649591874','Juri',24,4,'B',36,318,75);
insert into student value ('2021078','Salma_Begum','Zakirul_Haque','Nasrin_Chowdhury','2015-03-06','0132552613','017749901471','01733613361','Kamalganj',24,4,'B',24,372,25);
insert into student value ('2009440','Sajjad_Hussain','Arafat_Khan','Sufia_Khan','2013-04-011','0174906141','014346258917','01630392465','Kulaura',25,6,'B',4,1761,75);
insert into student value ('2014034','Nargis_Akhter','Rashid_Haque','Amina_Akhtar','2007-08-011','0124639353','016692626339','01700003847','Moulvibazar',21,12,'B',16,939,100);
insert into student value ('2011807','Bodiul_Islam','Kamal_Haque','Tanjila_Rahman','2013-05-014','0131062961','017960472084','01655109247','Rajnagar',25,6,'B',18,256,100);
insert into student value ('2009787','Anjuman_Khatun','Monir_Khan','Nasima_Ali','2009-06-05','0167599086','017930649940','01624143181','Sreemangal',21,10,'B',7,418,50);
insert into student value ('2008313','Sadiya_Akhtar','Imran_Haque','Ruma_Chowdhury','2016-011-03','0138118299','017519526813','01787095705','Panchagarh',24,3,'B',28,1647,75);
insert into student value ('2013647','Ismail_Mia','Mahmud_Khan','Sabina_Rahman','2010-05-08','0158750149','014596064157','01681811634','Rangpur',22,9,'B',16,1871,75);
insert into student value ('2020264','Sabina_Khatun','Arif_Hussain','Fatima_Hussain','2010-05-017','0169779851','016539573956','01742401631','Thakurgaon',22,9,'B',39,1207,50);
insert into student value ('2017290','Masudur_Rahman','Nasirul_Haque','Zareen_Chowdhury','2007-05-019','0161929530','017806707945','01758686922','Habiganj',22,12,'B',2,36,50);
insert into student value ('2018213','Rina_Akhter','Tanvir_Haque','Tasnim_Haque','2013-09-027','0144189359','018671645335','01768125910','Moulvibazar',25,6,'B',31,847,75);
insert into student value ('2015611','Nazrul_Islam','Sadiq_Islam','Shabnam_Rahman','2016-12-13','0182464717','019577383916','01621586145','Biswamvarpur',24,3,'B',30,875,25);
insert into student value ('2015433','Shila_Akhter','Shahid_Haque','Nargis_Chowdhury','2011-12-13','0175465110','014600415670','01681580641','Chatak',22,8,'B',17,1753,25);
insert into student value ('2009487','Ahsanul_Islam','Zakir_Hussain','Shehnaz_Akhtar','2008-05-026','0132249945','016079505120','01768143154','Dakhin',22,11,'B',34,725,100);
insert into student value ('2017423','Nazma_Khatun','Rashid_Khan','Farzana_Ali','2013-12-21','0194319698','016959784629','01758670443','Derai',25,6,'B',19,1479,100);
insert into student value ('2008714','Jahangir_Khan','Kamrul_Islam','Ayesha_Rahman','2011-06-014','0168451783','018874360795','01780570381','Dharmapasha',22,8,'B',4,389,50);
insert into student value ('2018898','Arifa_Akhter','Amin_Khan','Rina_Chowdhury','2014-03-023','0168677094','016104805500','01610354385','Doarabazar',24,5,'B',17,488,25);
insert into student value ('2011311','Nazma_Begum','Anwar_Hussain','Sharmin_Haque','2015-011-04','0182619193','015810968958','01598307257','Jagannathpur',24,4,'B',16,215,50);
insert into student value ('2011521','Arman_Hossain','Shafiul_Islam','Nazia_Hussain','2012-05-08','0142229100','015143098233','01785124848','Jamalganj',25,7,'B',18,1143,75);
insert into student value ('2005246','Mita_Khatun','Rafiul_Haque','Meherun_Akhtar','2014-05-07','0154617095','014371452342','01759110741','Sulla',24,5,'B',21,1523,50);
insert into student value ('2019127','Abdur_Rahman','Khairul_Haque','Parvin_Rahman','2013-03-020','0194655493','014854257382','01597269372','Sunamganj',25,6,'B',30,669,50);
insert into student value ('2012417','Zohra_Akhtar','Arman_Ali','Nusrat_Islam','2016-03-02','0156193415','017686899479','01678312422','Tahirpur',24,3,'B',34,2,75);
insert into student value ('2009844','Ashfaq_Khan','Fahim_Hussain','Arifa_Chowdhury','2010-01-020','0193390539','014442517756','01676665965','Balaganj',21,9,'B',3,1626,25);
insert into student value ('2018162','Rani_Begum','Mahmudul_Haque','Anika_Akhtar','2013-07-014','0186986946','016682813423','01728301021','Beanibazar',25,6,'B',19,898,50);
insert into student value ('2003453','Shafiqur_Islam','Monirul_Haque','Sultana_Rahman','2011-08-025','0140355568','019572326642','01654189756','Biswanath',22,8,'B',20,1852,25);
insert into student value ('2008984','Tanjila_Akhter','Iqbal_Ali','Tahera_Chowdhury','2018-05-05','0138444828','016638397675','01776328103','Companiganj',24,1,'B',26,709,50);
insert into student value ('2010854','Shamim_Hossain','Nasir_Khan','Yasmin_Haque','2009-11-25','0136396498','018508240895','01709636425','Dakshin',22,10,'B',26,1770,50);
insert into student value ('2018241','Salina_Begum','Arif_Ali','Nasrin_Hussain','2016-07-015','0121007914','018935907975','01766220338','Fenchuganj',24,3,'B',34,915,50);
insert into student value ('2010371','Mahbubur_Rahman','Zakirul_Islam','Shabina_Islam','2018-01-020','0132636186','014237831891','01761552575','Golapganj',24,1,'B',27,1411,50);
insert into student value ('2006632','Shilpi_Khatun','Sadiq_Khan','Sadia_Chowdhury','2017-012-08','0179858658','017292779509','01698475178','Gowainghat',24,2,'B',17,1075,100);
insert into student value ('2008763','Anisur_Islam','Rashid_Ali','Rubina_Khan','2017-07-024','0197290621','014118462072','01696263761','Jointiapur',24,2,'B',24,943,75);
insert into student value ('2002895','Rubina_Akhter','Shahid_Khan','Sheela_Haque','2008-07-015','0121857584','014797383251','01651074615','Kanaighat',23,11,'B',32,447,25);
insert into student value ('2021046','Aslam_Hossain','Shafi_Khan','Taslima_Ali','2013-06-028','0128138667','019200383968','01713404811','Osmaninagar',25,6,'B',8,1871,50);
insert into student value ('2023036','Sadia_Khatun','Kamal_Khan','Nasima_Chowdhury','2011-04-07','0132563535','015959821698','01696813076','Sylhet',23,8,'B',6,779,75);
insert into student value ('2006813','Sajjad_Ali','Arafat_Haque','Sabiha_Rahman','2012-04-05','0178451417','016457942614','01606573464','Zakiganj',25,7,'B',13,45,100);
insert into student value ('2023292','Tarannum_Begum','Khairul_Haque','Farida_Khan','2018-03-013','0198453186','018034675816','01762986588','Amtali',24,1,'B',9,1202,50);
insert into student value ('2006252','Nazmul_Haque','Tanvir_Haque','Tanuja_Akhtar','2012-06-02','0171466416','018092670285','01718502391','Bamna',25,7,'B',2,1319,100);
insert into student value ('2009097','Marufa_Akhtar','Mahmud_Haque','Sufia_Ali','2008-02-015','0197387436','017778808389','01734428100','Barguna',22,11,'B',11,1851,75);
insert into student value ('2016532','Jaheda_Khatun','Imran_Haque','Amina_Rahman','2016-06-02','0151813793','016049950239','01671825731','Betagi',24,3,'B',11,932,25);
insert into student value ('2003664','Shila_Akhtar','Monir_Khan','Zareen_Hussain','2015-10-23','0198254376','017903049995','01639683583','Patharghata',24,4,'B',7,1826,50);
insert into student value ('2007769','Akram_Uddin','Rafiul_Haque','Parveen_Chowdhury','2011-04-011','0140033695','017947423912','01753700209','Taltali',22,8,'B',17,611,75);
insert into student value ('2009453','Rahima_Begum','Nasirul_Haque','Ruma_Akhtar','2017-10-24','0162431414','018142486380','01723715162','Agailjhara',24,2,'B',32,1595,100);
insert into student value ('2002810','Jahangir_Alam','Jahangir_Khan','Nazia_Rahman','2014-07-04','0188926083','016622584094','01781987351','Babuganj',24,5,'B',30,984,50);
insert into student value ('2018333','Amena_Akhtar','Fahim_Khan','Shama_Chowdhury','2008-05-013','0136928403','017618339734','01656592532','Bakerganj',21,11,'B',23,1729,75);
insert into student value ('2020019','Rokeya_Khatun','Anwar_Islam','Sharmin_Akhtar','2018-11-27','0185557992','015325432254','01691458208','Banaripara',24,1,'B',11,1115,75);
insert into student value ('2005555','Rafiqul_Mia','Arif_Hussain','Farzana_Haque','2017-11-27','0179207677','018942333414','01700511859','Barishal',24,2,'B',1,447,100);
insert into student value ('2008839','Shahnaz_Akhter','Rashid_Haque','Naima_Akhtar','2013-11-20','0147814201','017347306411','01633572562','Gouranadi',25,6,'B',31,1734,75);
insert into student value ('2022415','Shuvo_Rahman','Aminul_Haque','Nasrin_Islam','2015-03-026','0160375380','015371770380','01624783542','Hizla',24,4,'B',18,711,50);
insert into student value ('2003624','Jesmin_Akhtar','Kamrul_Haque','Rina_Haque','2008-08-08','0156248912','018512593832','01717416601','Mehendiganj',23,11,'B',7,1290,75);
insert into student value ('2002226','Mahfuzur_Rahman','Shafiul_Islam','Ayesha_Chowdhury','2007-05-017','0135653042','017153642122','01616701953','Muladi',22,12,'B',35,1271,50);
insert into student value ('2011574','Shamima_Akhter','Zakir_Hussain','Samina_Rahman','2007-10-22','0128380906','013926773070','01698089714','Uzirpur',21,12,'B',4,1820,50);
insert into student value ('2018030','Selim_Khan','Mahmud_Khan','Mehzabin_Hussain','2007-10-17','0127245929','017108238210','01610910113','Bhola',22,12,'B',1,718,50);
insert into student value ('2021439','Parvin_Khatun','Arman_Khan','Taslima_Khan','2015-04-028','0176188835','018601036488','01692650428','Borhanuddin',24,4,'B',24,201,100);
insert into student value ('2009118','Zahid_Uddin','Nasir_Khan','Roksana_Akhtar','2013-011-02','0175531164','017046003886','01766797568','Charfassion',25,6,'B',14,262,25);
insert into student value ('2019813','Salma_Akhtar','Shahid_Haque','Rubina_Islam','2016-07-07','0191564890','017214596664','01632172990','Daulatkhan',24,3,'B',34,145,100);
insert into student value ('2003139','Sadiqul_Islam','Khairul_Haque','Nargis_Rahman','2012-01-024','0196866233','016815060353','01725698089','Lalmohan',25,7,'B',2,1362,75);
insert into student value ('2006025','Rina_Akhter','Rafiul_Khan','Tahera_Haque','2012-06-012','0135304120','014395791827','01723540320','Monpura',25,7,'B',27,1024,25);
insert into student value ('2013390','Amina_Akhter','Sadiq_Khan','Shehnaz_Chowdhury','2013-06-04','0122722204','018643481890','01649986661','Tazumuddin',25,6,'B',3,39,100);
insert into student value ('2019793','Sirajul_Haque','Tanvir_Haque','Shabnam_Khan','2015-01-01','0170490582','015724287334','01734312343','Jhalokathi',24,4,'B',24,10,75);
insert into student value ('2023525','Naznin_Akhtar','Anwar_Hussain','Sultana_Islam','2018-09-014','0130764496','017115889043','01627243588','Kathalia',24,1,'B',10,1559,25);
insert into student value ('2022678','Motiur_Rahman','Imran_Khan','Yasmin_Chowdhury','2012-03-05','0170247756','018788079794','01637232014','Nalchity',25,7,'B',36,160,50);
insert into student value ('2016945','Rizia_Begum','Zakirul_Haque','Parvin_Akhtar','2010-02-01','0134807131','014537860671','01742084721','Rajapur',22,9,'B',8,538,50);
insert into student value ('2009777','Asad_Ullah','Monir_Khan','Anamika_Rahman','2012-08-027','0124733464','018187372895','01637714385','Bauphal',25,7,'B',31,1082,25);
insert into student value ('2018427','Mousumi_Khatun','Rashid_Ali','Fatima_Chowdhury','2018-02-029','0171157667','015021196150','01607831764','Dashmina',24,1,'B',32,1245,25);
insert into student value ('2009348','Shamima_Akhtar','Arif_Ali','Sabina_Hussain','2017-06-023','0184587791','018182533829','01780972129','Dumki',24,2,'B',16,1960,50);
insert into student value ('2018815','Aminul_Haque','Shafi_Khan','Nasima_Haque','2009-05-017','0192837418','014984652082','01590077905','Galachipa',23,10,'B',35,1971,75);
insert into student value ('2006456','Selina_Khatun','Fahim_Hussain','Sadia_Khan','2012-06-02','0138221475','015451083506','01615135769','Kalapara',25,7,'B',2,39,25);
insert into student value ('2008442','Shamsul_Islam','Mahmudul_Haque','Farida_Akhtar','2012-03-026','0119508087','018838524203','01630438754','Mirjaganj',25,7,'B',9,1796,25);
insert into student value ('2010599','Shahana_Begum','Kamal_Khan','Salma_Rahman','2016-02-015','0194795721','017572094038','01611505708','Patuakhali',24,3,'B',40,701,100);
insert into student value ('2005148','Masudur_Rahman','Nasirul_Haque','Zareen_Ali','2009-04-028','0134406719','016413913582','01690855947','Rangabali',23,10,'B',40,477,75);
insert into student value ('2020561','Sahida_Akhter','Arafat_Haque','Ruma_Rahman','2014-011-05','0123818765','014911613414','01754717281','Bhandaria',24,5,'B',32,727,75);
insert into student value ('2008591','Akbar_Khan','Iqbal_Hussain','Tasnim_Chowdhury','2010-11-15','0180866830','018470532969','01597329818','List',22,9,'B',6,1429,100);
insert into student value ('2002230','Rokeya_Begum','Khairul_Haque','Amina_Islam','2008-04-026','0160479096','015952103973','01642308721','Barishal',22,11,'B',39,560,75);
insert into student value ('2006331','Mahmudul_Haque','Rafiul_Haque','Farida_Islam','2007-06-028','0171221755','018802155277','01698861415','Barguna',22,12,'B',27,287,75);
insert into student value ('2009586','Shila_Akhtar','Shahid_Khan','Shabnam_Hussain','2010-07-06','0135022365','018048458669','01718604071','Barishal',21,9,'B',9,413,100);
insert into student value ('2008715','Rehana_Khatun','Arman_Islam','Nasrin_Ahmed','2014-01-013','0190095213','015005952403','01647102554','Bhola',24,5,'B',40,1315,25);
insert into student value ('2014963','Anwar_Mia','Imran_Haque','Tasnim_Khan','2014-11-19','0186058001','016538015631','01672772180','Jhalokathi',24,5,'B',17,473,75);
insert into student value ('2006535','Marufa_Akhter','Rashid_Khan','Sheela_Begum','2010-09-021','0158807882','019520393127','01709931868','Patuakhali',22,9,'B',37,510,75);
insert into student value ('2007669','Nasrin_Akhtar','Sadiq_Islam','Fatima_Haque','2010-06-020','0168205664','017304961520','01621633547','Kawkhali',22,9,'B',26,878,75);
insert into student value ('2006946','Shahidul_Haque','Zakirul_Islam','Nusrat_Chowdhury','2018-02-012','0169192379','015581602227','01629885654','Mothbaria',24,1,'B',27,1272,75);
insert into student value ('2021700','Sharmin_Akhter','Monir_Khan','Ayesha_Ali','2012-02-010','0173251505','014008065705','01689617813','Nazirpur',25,7,'B',20,683,25);
insert into student value ('2021735','Mahbubur_Rahman','Mahmud_Haque','Rubina_Khan','2011-05-02','0154886171','015312477418','01696974064','Nesarabad',22,8,'B',40,1535,25);
insert into student value ('2014459','Rima_Akhtar','Anwar_Islam','Sabina_Akhtar','2007-01-028','0184500363','019209817188','01666165912','Pirojpur',23,12,'B',32,1109,100);
insert into student value ('2014517','Shahnur_Islam','Shafiul_Haque','Anika_Rahman','2018-02-017','0145641557','018909392393','01631492639','Zianagar',24,1,'B',34,1448,25);
insert into student value ('2014264','Jesmin_Akhter','Kamrul_Haque','Meherun_Nessa','2008-10-27','0188221921','014636859670','01656076689','Akhaura',22,11,'B',36,1014,25);
insert into student value ('2012548','Rozina_Akhtar','Tanvir_Haque','Parvin_Chowdhury','2009-011-06','0143367080','015430215056','01691481490','Ashuganj',22,10,'B',8,941,50);
insert into student value ('2019175','Ahsan_Mia','Arif_Hussain','Roksana_Ahmed','2013-05-011','0143837187','016477657471','01635685454','Barisal',25,6,'B',5,1432,100);
insert into student value ('2003978','Sahida_Begum','Nasir_Khan','Rina_Islam','2016-05-07','0120118439','018831260703','01670707802','Bancharampur',24,3,'B',19,1284,75);
insert into student value ('2013081','Sajidul_Haque','Fahim_Hussain','Nazma_Khan','2007-11-26','0121315700','015360794849','01633187754','Bijoynagar',22,12,'B',29,100,25);
insert into student value ('2003168','Parvin_Akhter','Shahid_Haque','Fahmida_Begum','2017-010-01','0186003393','014945621674','01704049391','Kasba',24,2,'B',38,1870,50);
insert into student value ('2020667','Nusrat_Jahan','Rashid_Ali','Sultana_Haque','2009-01-01','0155899517','016923428121','01595282769','Nabinagar',22,10,'B',6,823,100);
insert into student value ('2015145','Farzana_Khat','Rafiul_Khan','Tahmina_Hussain','2016-11-19','0167311137','014791610346','01736738324','Nasirnagar',24,3,'B',29,1078,50);
insert into student value ('2023791','Steve','Arafat_Khan','Laila_Rahman','2017-12-13','0191340740','018243532792','01672659517','Sarail',24,2,'B',5,1227,50);
insert into student value ('2017602','Max','Khairul_Haque','Salma_Chowdhury','2010-07-011','0182758154','014296090554','01771450624','Alikadam',21,9,'B',6,729,25);
insert into student value ('2010615','Azam_Khan','Zakir_Hussain','Afroza_Khan','2018-04-011','0158281662','019017736212','01741160445','Bandarban',24,1,'B',7,107,50);
insert into student value ('2010516','Tanjila_Akhter','Imran_Haque','Yasmin_Akhtar','2009-05-025','0134428789','015175565066','01615577732','Lama',21,10,'B',32,95,25);
insert into student value ('2014167','Rafiqul_Islam','Mahmud_Khan','Tamanna_Ali','2018-02-010','0187584475','016475958031','01687002917','Naikhyongchari',24,1,'B',10,572,100);
insert into student value ('2002204','Marzia_Khatun','Monirul_Islam','Nasima_Khanam','2013-02-017','0174588274','018382881921','01685292780','Rowangchari',25,6,'B',7,739,25);
insert into student value ('2006126','Shah_Alam','Nasirul_Haque','Shehnaz_Begum','2007-06-015','0163983696','019053196948','01592962444','Ruma',22,12,'B',25,1763,50);
insert into student value ('2018357','Nasima_Akhtar','Arman_Ali','Shahnaz_Ahmed','2008-08-02','0140007972','017110416669','01629445962','Thanchi',22,11,'B',25,604,25);
insert into student value ('2017139','Anwar_Hossain','Sadiq_Khan','Marufa_Haque','2010-01-010','0120524477','019364520918','01646050496','Chandpur',22,9,'B',38,1119,25);
insert into student value ('2004163','Maliha_Khanam','Shafi_Khan','Rukhsar_Hussain','2011-04-013','0195748504','018379340652','01745280784','Faridganj',22,8,'B',36,758,50);
insert into student value ('2013769','Kamal_Uddin','Jahangir_Khan','Farida_Rahman','2016-12-20','0182209806','018104606814','01630605920','Haimchar',24,3,'B',10,1010,75);
insert into student value ('2020617','Nasrin_Akter','Kamal_Khan','Rubina_Islam','2012-01-023','0188719445','016052802427','01589386340','Haziganj',25,7,'B',16,510,75);
insert into student value ('2012012','Shahidul_Islam','Tanvir_Haque','Naima_Chowdhury','2017-04-01','0180039166','019659104961','01600101035','Kachua',24,2,'B',17,468,25);
insert into student value ('2013299','Salma_Begum','Rashid_Haque','Ayesha_Nessa','2007-01-02','0122755774','016936319156','01700946954','Matlab',21,12,'B',21,1772,50);
insert into student value ('2017181','Sajjad_Hussain','Fahim_Hussain','Mehzabin_Khan','2012-05-025','0158994027','019534996299','01777695545','Matlab',25,7,'B',18,1220,75);
insert into student value ('2011202','Nargis_Akhter','Anwar_Hussain','Parveen_Akhtar','2007-05-06','0153478454','018314138127','01725091836','Shahrasti',22,12,'B',14,848,100);
insert into student value ('2009713','Bodiul_Islam','Zakirul_Haque','Anisa_Ali','2015-10-27','0186460301','017757370532','01777850176','Anwara',24,4,'B',21,1583,25);
insert into student value ('2008365','Anjuman_Khatun','Shahid_Khan','Tanjila_Rahman','2013-06-027','0141470427','016611684426','01657670719','Banskhali',25,6,'B',3,1826,25);
insert into student value ('2003484','Sadiya_Akhtar','Arif_Ali','Fariha_Chowdhury','2017-011-08','0121665178','014287236346','01601699863','Boalkhali',24,2,'B',8,708,100);
insert into student value ('2004081','Ismail_Mia','Arafat_Haque','Sabiha_Khan','2016-03-07','0168292353','014677016254','01763370515','Chandanish',24,3,'B',19,1346,100);
insert into student value ('2003311','Sabina_Khatun','Khairul_Haque','Asma_Akhtar','2015-06-08','0121343030','017099083529','01703221966','Fatikchari',24,4,'B',27,1376,75);
insert into student value ('2006983','Masudur_Rahman','Mahmud_Haque','Samina_Begum','2018-07-05','0169260901','018344629799','01686564211','Hathazari',24,1,'B',17,1598,50);
insert into student value ('2004677','Rina_Akhter','Rafiul_Haque','Fatema_Ahmed','2014-03-029','0147098203','019719315696','01753047375','Bhola',24,5,'B',21,1065,25);
insert into student value ('2015278','Nazrul_Islam','Imran_Haque','Zareen_Haque','2018-01-01','0182872141','014652614496','01668868409','Bandarban',24,1,'B',22,1145,75);
insert into student value ('2011279','Shila_Akhter','Nasir_Khan','Taslima_Hussain','2011-12-16','0138605155','015011547428','01773852631','Chandpur',23,8,'B',15,1219,100);
insert into student value ('2012994','Ahsanul_Islam','Shafiul_Islam','Sufia_Rahman','2008-12-13','0188494875','015144449340','01761705821','Pirojpur',23,11,'B',36,1973,100);
insert into student value ('2008333','Nazma_Khatun','Rashid_Ali','Nusrat_Chowdhury','2016-010-08','0149808425','018087976841','01740182090','Karnaphuli',24,3,'B',7,1457,75);
insert into student value ('2010621','Jahangir_Khan','Kamrul_Haque','Rizwana_Khan','2016-05-08','0151437599','017328309580','01707090315','Lohagara',24,3,'B',9,673,100);
insert into student value ('2021174','Arifa_Akhter','Monir_Khan','Amina_Ali','2016-03-025','0163049352','015679094597','01690780328','Mirsharai',24,3,'B',20,108,50);
insert into student value ('2002261','Nazma_Begum','Zakir_Hussain','Arifa_Rahman','2018-12-22','0171552062','019567448060','01755269780','Patiya',24,1,'B',25,591,75);
insert into student value ('2013851','Arman_Hossain','Sadiq_Khan','Anjum_Chowdhury','2013-08-018','0154737313','016248712433','01736445178','Rangunia',25,6,'B',3,1572,50);
insert into student value ('2019088','Mita_Khatun','Jahangir_Khan','Farzana_Hussain','2016-05-015','0126803286','017476276267','01621416717','Raojan',24,3,'B',15,727,100);
insert into student value ('2011809','Abdur_Rahman','Tanvir_Haque','Sadia_Islam','2015-07-018','0189125975','018018034245','01647714965','Sandwip',24,4,'B',30,1058,75);
insert into student value ('2018298','Zohra_Akhtar','Anwar_Islam','Nasrin_Begum','2013-05-019','0128682180','018043725465','01648643857','Satkania',25,6,'B',27,312,100);
insert into student value ('2010880','Ashfaq_Khan','Nasirul_Haque','Shabina_Akhtar','2014-01-017','0159879844','017586007729','01760867758','Sitakunda',24,5,'B',11,1137,75);
insert into student value ('2019694','Rani_Begum','Shahid_Haque','Sahida_Ahmed','2014-03-025','0193423827','017260572067','01690964083','Chakoria',24,5,'B',33,1088,75);
insert into student value ('2015018','Shafiqur_Islam','Arman_Islam','Shahnaz_Khan','2014-08-010','0186871366','017676347007','01640273674','Cox_S',24,5,'B',22,1306,75);
insert into student value ('2014013','Tanjila_Akhter','Arif_Hussain','Salma_Haque','2011-07-021','0129972663','014072750345','01631488222','Kutubdia',22,8,'B',17,1525,100);
insert into student value ('2016387','Shamim_Hossain','Mahmud_Khan','Tahera_Hussain','2018-10-17','0125923018','017459025236','01647329848','Moheskhali',24,1,'B',20,377,75);
insert into student value ('2019881','Salina_Begum','Rashid_Haque','Laila_Rahman','2012-03-021','0142250591','017197267599','01676296279','Pekua',25,7,'B',10,91,75);
insert into student value ('2010098','Mahbubur_Rahman','Arafat_Khan','Zohra_Chowdhury','2018-09-013','0193437181','015053091430','01617413469','Ramu',24,1,'B',24,1979,75);
insert into student value ('2014149','Shilpi_Khatun','Shafi_Khan','Ayesha_Khan','2012-10-15','0144335591','018944952356','01661172024','Teknaf',25,7,'B',12,886,50);
insert into student value ('2009589','Anisur_Islam','Khairul_Haque','Rubina_Akhtar','2007-06-04','0154501839','016442853933','01684030761','Ukhiya',22,12,'B',40,1711,50);
insert into student value ('2012175','Rubina_Akhter','Imran_Haque','Sharmin_Ali','2010-09-022','0126894005','016408682584','01763306869','Barura',23,9,'B',15,1044,75);
insert into student value ('2002106','Aslam_Hossain','Fahim_Khan','Nasima_Rahman','2008-07-011','0174135203','019783754755','01713940926','Brahmanpara',22,11,'B',31,417,100);
insert into student value ('2009871','Sadia_Khatun','Rafiul_Haque','Sheela_Chowdhury','2009-06-014','0125672198','014980822612','01602395055','Burichong',21,10,'B',21,135,25);
insert into student value ('2008262','Sajjad_Ali','Kamal_Khan','Ruma_Hussain','2009-10-12','0152102093','018921382806','01606879106','Chandina',23,10,'B',31,1846,25);
insert into student value ('2018178','Tarannum_Begum','Nasir_Khan','Parvin_Islam','2016-010-01','0122526366','016943133573','01777302238','Chouddagram',24,3,'B',21,718,50);
insert into student value ('2005359','Nazmul_Haque','Monirul_Haque','Shama_Begum','2017-07-09','0142452143','016339590078','01763725729','Cumilla',24,2,'B',6,1202,25);
insert into student value ('2008366','Marufa_Akhtar','Zakirul_Islam','Nargis_Ahmed','2015-04-02','0168414767','017557440380','01604834892','Cumilla',24,4,'B',15,1570,100);
insert into student value ('2009089','Jaheda_Khatun','Tanvir_Haque','Fatima_Khan','2017-08-04','0159383322','017743260797','01650467049','Daudkandi',24,2,'B',33,1885,50);
insert into student value ('2019551','Shila_Akhtar','Shahid_Khan','Sultana_Haque','2011-11-13','0159146908','015396607217','01638903796','Debidwar',21,8,'B',4,807,100);
insert into student value ('2011173','Akram_Uddin','Rashid_Ali','Anamika_Hussain','2017-11-24','0171352363','014297466873','01723241690','Homna',24,2,'B',25,321,100);
insert into student value ('2017255','Rahima_Begum','Sadiq_Khan','Tanuja_Rahman','2015-05-016','0129678462','019727999976','01695485751','Laksham',24,4,'B',12,581,50);
insert into student value ('2002680','Jahangir_Alam','Mahmud_Haque','Tasnim_Chowdhury','2008-08-018','0124017562','016639818099','01620652570','Lalmai',22,11,'B',39,1281,25);
insert into student value ('2008454','Amena_Akhtar','Arif_Ali','Farida_Khan','2012-04-03','0145801895','014567110288','01741974042','Meghna',25,7,'B',23,834,50);
insert into student value ('2015676','Rokeya_Khatun','Jahangir_Khan','Fariha_Akhtar','2009-011-09','0188479106','018437295562','01760979058','Monohorganj',22,10,'B',37,1099,100);
insert into student value ('2018248','Rafiqul_Mia','Anwar_Hussain','Sabina_Ali','2009-012-02','0169537063','017725986189','01709912449','Muradnagar',22,10,'B',29,1026,25);
insert into student value ('2017677','Shahnaz_Akhter','Nasirul_Haque','Nishat_Rahman','2010-07-020','0144410263','018517757777','01701212213','Nangalkot',22,9,'B',10,1155,50);
insert into student value ('2023792','Shuvo_Rahman','Kamrul_Haque','Shahnaz_Chowdhury','2015-09-025','0131749238','016875670524','01705560488','Titas',24,4,'B',5,40,25);
insert into student value ('2014379','Jesmin_Akhtar','Arafat_Haque','Mahfuza_Haque','2011-09-026','0143397351','015260639818','01769394875','Chhagalniya',23,8,'B',31,6,25);
insert into student value ('2007096','Mahfuzur_Rahman','Shafiul_Haque','Amina_Hussain','2009-02-09','0191016973','019089034829','01743113444','Daganbhuiyan',21,10,'B',7,685,100);
insert into student value ('2002528','Shamima_Akhter','Rafiul_Khan','Yasmin_Rahman','2011-02-022','0153600497','018895859444','01638587412','Chattogram',22,8,'B',34,1517,25);
insert into student value ('2020968','Selim_Khan','Imran_Haque','Tamanna_Chowdhury','2007-03-06','0195720322','015614291511','01741684188','Chattogram',22,12,'B',2,714,25);
insert into student value ('2014290','Parvin_Khatun','Khairul_Haque','Nazia_Akhtar','2016-010-09','0191612887','014904959860','01750030631','Cox_S',24,3,'B',15,277,75);
insert into student value ('2013418','Zahid_Uddin','Khairul','Meherun_Nessa','2015-01-07','0174254585','015729892608','01656774623','Cumilla',24,4,'B',16,1156,25);
insert into student value ('2006968','Salma_Akhtar','Islam','Parvin_Khan','2008-09-021','0158041946','015851636323','01655168418','Feni',22,11,'B',32,1415,50);
insert into student value ('2020470','Sadiqul_Islam','Monir_Khan','Zareen_Ahmed','2014-02-05','0189911499','015668263774','01624858739','Fulgazi',24,5,'B',37,490,25);
insert into student value ('2011747','Rina_Akhter','Zakir_Hussain','Shehnaz_Haque','2015-02-011','0172678161','017674782737','01772045444','Porshuram',24,4,'B',39,446,75);
insert into student value ('2007354','Amina_Akhter','Fahim_Hussain','Rubina_Hussain','2007-10-20','0151216606','016702967781','01685008030','Sonagazi',23,12,'B',35,529,100);
insert into student value ('2017757','Sirajul_Haque','Shahid_Haque','Roksana_Chowdhury','2014-02-021','0120745522','017322244488','01698885929','Dighinala',24,5,'B',6,72,25);
insert into student value ('2010585','Naznin_Akhtar','Rashid_Haque','Nasrin_Khan','2008-02-06','0164369930','014929141974','01615769756','Guimara',22,11,'B',16,1012,50);
insert into student value ('2018387','Motiur_Rahman','Arman_Ali','Shabnam_Ali','2008-09-020','0184790867','017681072076','01620192680','Khagrachari',23,11,'B',4,1867,100);
insert into student value ('2013010','Rizia_Begum','Nasir_Khan','Sufia_Rahman','2017-07-015','0188082478','018680076468','01613306520','Laxmichari',24,2,'B',4,481,25);
insert into student value ('2019692','Asad_Ullah','Mahmud_Khan','Nusrat_Begum','2015-03-020','0189849693','015183303812','01726544981','Mahalchari',24,4,'B',13,952,75);
insert into student value ('2013008','Mousumi_Khatun','Tanvir_Haque','Ayesha_Akhtar','2016-01-08','0132647857','019547790691','01665615683','Manikchari',24,3,'B',18,749,75);
insert into student value ('2015923','Shamima_Akhtar','Anwar_Islam','Fahmida_Hussain','2011-05-013','0178640878','018239977692','01637570536','Matiranga',21,8,'B',33,1990,25);
insert into student value ('2011456','Aminul_Haque','Kamal_Khan','Taslima_Rahman','2014-04-029','0151756613','015820431168','01618346370','Panchari',24,5,'B',22,1413,75);
insert into student value ('2023591','Selina_Khatun','Shafi_Khan','Anika_Chowdhury','2016-07-08','0162949145','016655584921','01762431721','Ramgarh',24,3,'B',39,733,100);
insert into student value ('2022466','Shamsul_Islam','Arif_Hussain','Arifa_Khan','2017-08-026','0189148473','015184256562','01609465412','Komol',24,2,'B',34,510,100);
insert into student value ('2003803','Shahana_Begum','Arafat_Khan','Nasima_Akhtar','2012-11-20','0157670779','015422549235','01685477285','Laxmipur',25,7,'B',24,876,50);
insert into student value ('2018052','Masudur_Rahman','Jahangir_Khan','Sheela_Rahman','2018-03-021','0123936435','018695178238','01738247636','Raipur',24,1,'B',9,1239,75);
insert into student value ('2011365','Sahida_Akhter','Rafiul_Haque','Zohra_Chowdhury','2014-012-01','0182668759','017785242815','01712638453','Ramganj',24,5,'B',20,1450,100);
insert into student value ('2004369','Akbar_Khan','Nasirul_Haque','Sadia_Hussain','2018-05-010','0136915376','019874435977','01645972763','Ramgati',24,1,'B',38,638,25);
insert into student value ('2010976','Rokeya_Begum','Rashid_Ali','Farzana_Islam','2011-02-04','0188323125','017921249698','01749009288','Begumganj',22,8,'B',8,1966,100);
insert into student value ('2005006','Mahmudul_Haque','Imran_Haque','Parvin_Begum','2007-07-04','0181151896','019804609212','01635554916','Chatkhil',22,12,'B',26,723,100);
insert into student value ('2023453','Shila_Akhtar','Khairul_Haque','Sabina_Haque','2007-04-025','0134908763','019493919594','01774694339','Companiganj',23,12,'B',20,615,25);
insert into student value ('2021587','Rehana_Khatun','Zakirul_Haque','Salma_Khan','2016-10-18','0147129145','017833795730','01635415984','Hatiya',24,3,'B',27,1412,25);
insert into student value ('2007544','Anwar_Mia','Monir_Khan','Tahmina_Akhtar','2010-11-15','0138858831','018945622945','01681458710','Kabir',23,9,'B',9,704,100);
insert into student value ('2022271','Marufa_Akhter','Shahid_Khan','Laila_Ali','2009-02-019','0192545841','014635871679','01700446236','Noakhali',22,10,'B',16,1200,25);
insert into student value ('2002246','Nasrin_Akhtar','Sadiq_Khan','Rubina_Rahman','2012-09-025','0133059352','014442821700','01780379626','Senbag',25,7,'B',29,1869,100);
insert into student value ('2005020','Shahidul_Haque','Fahim_Hussain','Naima_Chowdhury','2014-04-04','0177777687','018510561367','01776967451','Sonaimuri',24,5,'B',10,1610,100);
insert into student value ('2019273','Sharmin_Akhter','Mahmud_Haque','Sultana_Hussain','2015-011-04','0135937094','019411325263','01664169410','Subarna',24,4,'B',6,1758,50);
insert into student value ('2008677','Mahbubur_Rahman','Arman_Islam','Rizwana_Rahman','2016-06-015','0160356759','015072798220','01681657408','Baghaichari',24,3,'B',34,332,100);
insert into student value ('2016852','Rima_Akhtar','Kamrul_Haque','Farida_Chowdhury','2009-12-11','0153529627','019680563296','01707798416','Barkal',22,10,'B',35,595,50);
insert into student value ('2007802','Shahnur_Islam','Tanvir_Haque','Samina_Akhtar','2007-08-013','0192980933','017979313677','01761341822','Belaichari',22,12,'B',32,229,25);
insert into student value ('2003138','Jesmin_Akhter','Shafiul_Islam','Ayesha_Hussain','2010-06-020','0131451248','015302768547','01727847043','Juraichari',22,9,'B',6,1816,100);
insert into student value ('2015071','Rozina_Akhtar','Rashid_Haque','Mehzabin_Rahman','2017-07-03','0146604531','017140296183','01615854163','Kaptai',24,2,'B',33,626,50);
insert into student value ('2005351','Ahsan_Mia','Arafat_Haque','Taslima_Chowdhury','2013-07-029','0168528283','018006320763','01744550435','Kaukhali',25,6,'B',21,1504,50);
insert into student value ('2011405','Sahida_Begum','Anwar_Hussain','Shehnaz_Islam','2014-05-011','0172499723','019159508413','01590789793','Langadu',24,5,'B',22,1665,75);
insert into student value ('2017604','Sajidul_Haque','Rafiul_Khan','Marufa_Khan','2010-06-020','0120314684','018593528731','01624480670','Nanniarchar',22,9,'B',10,968,75);
insert into student value ('2011746','Parvin_Akhter','Nasir_Khan','Rukhsar_Ali','2009-07-01','0149971187','015079173822','01750813772','Rajosthali',22,10,'B',34,262,50);
insert into student value ('2016218','Nusrat_Jahan','Imran_Haque','Rina_Rahman','2014-08-01','0159682293','017598519667','01725700020','Noakhali',24,5,'B',26,1205,50);
insert into student value ('2008133','Farzana_Khatun','Khairul_Haque','Shabina_Chowdhury','2008-08-011','0173570323','013939271337','01787964904','Rangamati',22,11,'B',17,97,50);
insert into student value ('2004650','Azam_Khan','Zakir_Hussain','Anjum_Akhtar','2015-09-026','0181520252','013928461641','01746532672','Feni',24,4,'B',4,1934,25);
insert into student value ('2021650','Tanjila_Akhter','Monir_Khan','Farida_Haque','2015-07-012','0156436546','016987289367','01750174258','Khagrachari',24,4,'B',19,32,25);
insert into student value ('2009949','Rafiqul_Islam','Mahmud_Khan','Parveen_Hussain','2010-06-01','0167303781','014830550707','01700510119','Laxmipur',23,9,'B',1,1845,100);
insert into student value ('2023404','Marzia_Khatun','Shahid_Haque','Rubina_Islam','2013-09-019','0121809082','017046289808','01781978310','Dohar',25,6,'B',4,875,25);
insert into student value ('2013979','Shah_Alam','Sadiq_Khan','Nasrin_Chowdhury','2010-03-029','0140492034','014809902561','01604651045','Rangamati',21,9,'B',27,745,75);
insert into student value ('2019975','Nasima_Akhtar','Arif_Ali','Sufia_Khan','2013-02-028','0130159300','016680390456','01632477016','Rangamati',25,6,'B',36,1485,100);
insert into student value ('2018536','Anwar_Hossain','Fahim_Khan','Amina_Akhtar','2007-12-22','0175000923','018587370192','01783367051','Dhamrai',22,12,'B',38,542,100);
insert into student value ('2022792','Maliha_Khanam','Kamal_Khan','Tanjila_Rahman','2017-08-01','0157902313','014267021095','01781607867','Dohar',24,2,'B',40,1319,100);
insert into student value ('2017472','Kamal_Uddin','Tanvir_Haque','Nasima_Ali','2015-07-019','0181127105','014600705289','01624501535','Keraniganj',24,4,'B',4,457,50);
insert into student value ('2004066','Nasrin_Akter','Nasirul_Haque','Ruma_Chowdhury','2012-010-02','0162609484','014911545071','01706555324','Nawabganj',25,7,'B',16,1798,75);
insert into student value ('2007669','Shahidul_Islam','Rashid_Ali','Sabina_Rahman','2009-10-28','0151929758','014951768675','01662268253','Savar',22,10,'B',26,846,75);
insert into student value ('2003602','Salma_Begum','Jahangir_Khan','Fatima_Hussain','2012-06-021','0172785089','017805923771','01737879126','Alfadanga',25,7,'B',8,372,75);
insert into student value ('2003621','Sajjad_Hussain','Arafat_Khan','Zareen_Chowdhury','2007-07-04','0126551495','016299813335','01767808126','Bhanga',22,12,'B',8,427,50);
insert into student value ('2020922','Nargis_Akhter','Shafi_Khan','Tasnim_Haque','2013-04-019','0149600222','018410158597','01674182678','Boalmari',25,6,'B',9,1153,100);
insert into student value ('2002537','Bodiul_Islam','Arman_Ali','Shabnam_Rahman','2014-05-010','0131464643','017319113568','01715671674','Charbhadrasan',24,5,'B',18,874,50);
insert into student value ('2011917','Anjuman_Khatun','Imran_Haque','Nargis_Chowdhury','2008-02-05','0179383748','014691711397','01670495910','Faridpur',22,11,'B',22,1927,50);
insert into student value ('2011222','Sadiya_Akhtar','Rafiul_Haque','Shehnaz_Akhtar','2014-011-01','0185991878','017162978178','01592056863','Madhukhali',24,5,'B',10,1070,75);
insert into student value ('2021990','Ismail_Mia','Khairul_Haque','Farzana_Ali','2009-05-024','0185396648','018250537833','01741121497','Nagarkanda',23,10,'B',4,163,100);
insert into student value ('2020560','Sabina_Khatun','Zakirul_Haque','Ayesha_Rahman','2016-02-014','0151856648','015061422673','01719373678','Sadarpur',24,3,'B',23,423,100);
insert into student value ('2013638','Masudur_Rahman','Monir_Khan','Rina_Chowdhury','2011-07-016','0185358307','018524617883','01706610053','Saltha',22,8,'B',36,187,50);
insert into student value ('2023510','Rina_Akhter','Mahmud_Haque','Sharmin_Haque','2008-11-25','0149853802','014191154586','01623230788','Gazipur',22,11,'B',16,780,75);
insert into student value ('2022186','Nazrul_Islam','Shahid_Khan','Nazia_Hussain','2013-10-10','0138386785','018466981186','01723315930','Kaliakoir',25,6,'B',31,1763,100);
insert into student value ('2014584','Shila_Akhter','Anwar_Hussain','Meherun_Akhtar','2011-01-024','0189726003','014371724026','01702201909','Kaliganj',21,8,'B',38,1975,25);
insert into student value ('2017477','Ahsanul_Islam','Rashid_Haque','Parvin_Rahman','2009-03-026','0141529006','019441041246','01708284094','Kapasia',22,10,'B',11,336,25);
insert into student value ('2008968','Nazma_Khatun','Sadiq_Khan','Nusrat_Islam','2012-02-026','0188587411','016911077144','01668825883','Sreepur',25,7,'B',2,493,50);
insert into student value ('2019235','Jahangir_Khan','Kamrul_Haque','Arifa_Chowdhury','2009-03-010','0168948933','019313608361','01694596426','Gopalganj',22,10,'B',36,923,25);
insert into student value ('2023635','Arifa_Akhter','Fahim_Hussain','Anika_Akhtar','2010-12-19','0129631218','018697867554','01642777310','Kasiani',22,9,'B',24,384,50);
insert into student value ('2023139','Nazma_Begum','Tanvir_Haque','Sultana_Rahman','2009-08-019','0148622693','013887996896','01770111882','Kotwalipara',23,10,'B',11,1906,100);
insert into student value ('2006761','Arman_Hossain','Nasir_Khan','Tahera_Chowdhury','2009-06-028','0159308929','014795710283','01729306762','Muksudpur',21,10,'B',4,1681,25);
insert into student value ('2005979','Mita_Khatun','Arif_Hussain','Yasmin_Haque','2017-08-09','0169623179','019789036511','01617489993','Tungipara',24,2,'B',9,1985,50);
insert into student value ('2011414','Abdur_Rahman','Arafat_Haque','Nasrin_Hussain','2013-11-14','0162811485','014188867983','01689997470','Austagram',25,6,'B',40,883,25);
insert into student value ('2010870','Zohra_Akhtar','Shafiul_Islam','Shabina_Islam','2013-08-024','0149377920','014611670105','01675652636','Bajitpur',25,6,'B',4,714,75);
insert into student value ('2012484','Ashfaq_Khan','Imran_Haque','Sadia_Chowdhury','2010-02-021','0141294909','017262120720','01627273003','Bhairab',22,9,'B',25,1665,25);
insert into student value ('2016922','Rani_Begum','Rafiul_Khan','Rubina_Khan','2014-010-02','0141834327','014773548213','01639238701','Hossainpur',24,5,'B',25,634,100);
insert into student value ('2008561','Shafiqur_Islam','Khairul_Haque','Sheela_Haque','2007-011-05','0126670838','018092743082','01716486595','Itna',21,12,'B',24,810,25);
insert into student value ('2023772','Tanjila_Akhter','Mahmud_Khan','Taslima_Ali','2017-11-19','0122504923','019479395509','01743709831','Karimganj',24,2,'B',9,1787,75);
insert into student value ('2014351','Shamim_Hossain','Zakir_Hussain','Nasima_Chowdhury','2011-02-012','0187655162','018634384203','01786864780','Katiadi',22,8,'B',27,290,75);
insert into student value ('2009019','Salina_Begum','Monir_Khan','Sabiha_Rahman','2012-08-029','0124488571','019831045075','01739864622','Kishoreganj',25,7,'B',10,223,100);
insert into student value ('2020974','Mahbubur_Rahman','Jahangir_Khan','Farida_Khan','2016-10-22','0162888014','016389544246','01629040306','Kuliarchar',24,3,'B',19,1654,50);
insert into student value ('2009899','Shilpi_Khatun','Shahid_Haque','Tanuja_Akhtar','2011-04-018','0157634596','016716342579','01776677396','Mithamoin',22,8,'B',10,716,25);
insert into student value ('2012659','Anisur_Islam','Rashid_Ali','Sufia_Ali','2016-06-025','0174606057','014545452786','01720058748','Nikli',24,3,'B',29,1850,25);
insert into student value ('2015705','Rubina_Akhter','Kamal_Khan','Amina_Rahman','2008-01-010','0193765900','015167715389','01755060734','Kishoreganj',22,11,'B',22,1306,100);
insert into student value ('2018324','Aslam_Hossain','Anwar_Islam','Zareen_Hussain','2007-02-09','0133593431','016194208913','01674152222','Gopalganj',22,12,'B',31,657,100);
insert into student value ('2006498','Sadia_Khatun','Nasirul_Haque','Parveen_Chowdhury','2013-06-019','0183699341','019244319696','01615271224','Gazipur',25,6,'B',39,725,75);
insert into student value ('2021088','Sajjad_Ali','Tanvir_Haque','Ruma_Akhtar','2007-10-17','0145171494','019556761114','01632802706','Faridpur',22,12,'B',25,1519,50);
insert into student value ('2007899','Tarannum_Begum','Arman_Ali','Nazia_Rahman','2016-10-21','0133328232','014302361988','01677003899','Dhaka',24,3,'B',11,672,100);
insert into student value ('2023845','Nazmul_Haque','Sadiq_Khan','Shama_Chowdhury','2016-06-020','0188421037','014977133563','01609262957','Pakundia',24,3,'B',3,421,25);
insert into student value ('2011389','Marufa_Akhtar','Fahim_Hussain','Sharmin_Akhtar','2010-09-03','0183232494','014482556533','01660823503','Tarail',22,9,'B',15,702,25);
insert into student value ('2023479','Jaheda_Khatun','Shafi_Khan','Farzana_Haque','2018-09-025','0161445567','014909514532','01628263923','Kalkini',24,1,'B',12,1156,25);
insert into student value ('2008680','Shila_Akhtar','Arafat_Khan','Naima_Akhtar','2012-11-24','0138099266','017811053475','01707112593','Madaripur',25,7,'B',29,273,75);
insert into student value ('2009205','Akram_Uddin','Imran_Haque','Nasrin_Islam','2016-08-012','0137012440','018479418467','01631603360','Rajoir',24,3,'B',17,1455,50);
insert into student value ('2013138','Rahima_Begum','Rafiul_Haque','Rina_Haque','2007-08-010','0138404244','015726025528','01722695870','Shibchar',21,12,'B',11,1450,75);
insert into student value ('2021902','Jahangir_Alam','Khairul_Haque','Ayesha_Chowdhury','2011-06-025','0144889969','016343576439','01745221797','Daulatpur',21,8,'B',12,1516,100);
insert into student value ('2020794','Amena_Akhtar','Mahmud_Haque','Samina_Rahman','2013-010-02','0178112942','017994741755','01650152390','Ghior',25,6,'B',35,1699,100);
insert into student value ('2007545','Rokeya_Khatun','Nasir_Khan','Mehzabin_Hussain','2013-011-02','0175009151','016927076674','01713529258','Harirampur',25,6,'B',37,1771,50);
insert into student value ('2023224','Rafiqul_Mia','Zakir_Hussain','Taslima_Khan','2012-10-10','0131384521','017877421365','01731642930','Manikganj',25,7,'B',6,228,25);
insert into student value ('2010350','Shahnaz_Akhter','Shahid_Khan','Roksana_Akhtar','2007-06-022','0156583363','016528786003','01697092755','Saturia',22,12,'B',1,1573,100);
insert into student value ('2015531','Shuvo_Rahman','Monir_Khan','Rubina_Islam','2016-011-07','0163652939','014325655966','01633026417','Shivalaya',24,3,'B',3,139,75);
insert into student value ('2017008','Jesmin_Akhtar','Rashid_Haque','Nargis_Rahman','2009-12-20','0153265091','018872371176','01664450649','Singair',22,10,'B',16,96,75);
insert into student value ('2007112','Mahfuzur_Rahman','Kamrul_Haque','Tahera_Haque','2010-08-029','0141932603','017209127848','01694807351','Gazaria',22,9,'B',19,1765,75);
insert into student value ('2018013','Shamima_Akhtar','Anwar_Hussain','Shehnaz_Chowdhury','2015-06-09','0195344382','018269965460','01743535434','Lauhajong',24,4,'B',16,266,25);
insert into student value ('2012478','Selim_Khan','Arif_Hussain','Shabnam_Khan','2018-06-04','0125232406','019603235199','01703165696','Munshiganj',24,1,'B',39,1090,100);
insert into student value ('2022485','Parvin_Khatun','Tanvir_Haque','Sultana_Islam','2017-09-07','0184113339','015067796298','01661390253','Sirajdikhan',24,2,'B',34,1061,25);
insert into student value ('2011106','Zahid_Uddin','Fahim_Hussain','Yasmin_Chowdhury','2009-12-11','0181037352','017369806792','01701466924','Sreenagar',23,10,'B',4,1949,75);
insert into student value ('2014782','Salma_Akhtar','Arman_Ali','Parvin_Akhtar','2018-03-027','0142846365','016378230178','01692614437','Tongibari',24,1,'B',27,1450,25);
insert into student value ('2008025','Sadiqul_Islam','Shafiul_Islam','Anamika_Rahman','2012-07-022','0193537220','019666374030','01718379056','Araihazar',25,7,'B',9,424,25);
insert into student value ('2011627','Rina_Akhter','Sadiq_Khan','Fatima_Chowdhury','2012-04-015','0193445824','017785492846','01634430871','Bandar',25,7,'B',26,1584,25);
insert into student value ('2017301','Amina_Akhter','Arafat_Haque','Sabina_Hussain','2018-06-012','0124528147','015247931347','01722059487','Narayanganj',24,1,'B',8,410,75);
insert into student value ('2011262','Sirajul_Haque','Rafiul_Khan','Nasima_Haque','2010-012-04','0134903457','016442609654','01674137499','Rupganj',22,9,'B',15,1375,75);
insert into student value ('2021135','Naznin_Akhtar','Imran_Haque','Sadia_Khan','2009-03-08','0188032098','018002953016','01766393351','Sonargaon',23,10,'B',39,902,50);
insert into student value ('2018909','Motiur_Rahman','Khairul_Haque','Farida_Akhtar','2010-08-013','0179423399','017650629581','01724415469','Belabo',22,9,'B',14,1556,25);
insert into student value ('2017846','Rizia_Begum','Zakirul_Haque','Salma_Rahman','2017-06-025','0140492600','017328360273','01633171682','Monohardi',24,2,'B',21,886,100);
insert into student value ('2014601','Asad_Ullah','Mahmud_Khan','Zareen_Ali','2016-02-026','0122457043','017709638032','01624464039','Narshingdi',24,3,'B',36,1289,100);
insert into student value ('2017817','Mousumi_Khatun','Nasir_Khan','Ruma_Rahman','2009-02-011','0187795840','017513638092','01673257841','Palash',21,10,'B',32,1306,100);
insert into student value ('2006700','Shamima_Akhtar','Shahid_Haque','Tasnim_Chowdhury','2007-01-08','0146899471','015198453892','01762853426','Raipura',21,12,'B',8,1006,25);
insert into student value ('2006492','Aminul_Haque','Rashid_Ali','Amina_Islam','2014-06-02','0133327088','016262635355','01743120157','Shibpur',24,5,'B',7,758,25);
insert into student value ('2015198','Selina_Khatun','Monir_Khan','Farida_Islam','2016-08-026','0182380561','015424374147','01736036241','Baliakandi',24,3,'B',29,1938,100);
insert into student value ('2019675','Shamsul_Islam','Jahangir_Khan','Shabnam_Hussain','2012-01-018','0180472518','017724936908','01676456777','Goalanda',25,7,'B',37,643,25);
insert into student value ('2014285','Shahana_Begum','Kamal_Khan','Nasrin_Ahmed','2016-05-01','0184292533','019666634396','01625997783','Kalukhali',24,3,'B',14,1631,75);
insert into student value ('2015369','Masudur_Rahman','Tanvir_Haque','Tasnim_Khan','2012-03-04','0120399370','019122894045','01681876933','Pangsha',25,7,'B',9,283,50);
insert into student value ('2003320','Sahida_Akhter','Anwar_Islam','Sheela_Begum','2017-09-07','0183926409','015591576955','01758335717','Rajbari',24,2,'B',1,845,100);
insert into student value ('2012806','Akbar_Khan','Arif_Ali','Fatima_Haque','2008-01-029','0168595212','018653440449','01597734862','Bhedarganj',22,11,'B',37,794,50);
insert into student value ('2013428','Rokeya_Begum','Fahim_Hussain','Nusrat_Chowdhury','2017-10-22','0180997880','018623609786','01617058066','Dhaka',24,2,'B',1,386,25);
insert into student value ('2006951','Mahmudul_Haque','Shafi_Khan','Ayesha_Ali','2008-09-015','0124793512','019863500447','01742119588','Rajbari',23,11,'B',34,9,25);
insert into student value ('2023724','Shila_Akhtar','Rafiul_Haque','Rubina_Khan','2010-09-021','0122529589','019575244768','01677314729','Narshingdi',22,9,'B',15,1695,75);
insert into student value ('2020532','Rehana_Khatun','Arafat_Khan','Sabina_Akhtar','2016-03-018','0179452623','015494032715','01679956099','Narayanganj',24,3,'B',35,32,50);
insert into student value ('2008060','Anwar_Mia','Imran_Haque','Anika_Rahman','2013-03-01','0198076158','015926275408','01725863041','Munshiganj',25,6,'B',21,1279,25);
insert into student value ('2014775','Marufa_Akhter','Nasir_Khan','Meherun_Nessa','2018-03-020','0190536616','017945709027','01772915108','Manikganj',24,1,'B',36,252,75);
insert into student value ('2015764','Nasrin_Akhtar','Mahmud_Haque','Parvin_Chowdhury','2016-09-018','0157372782','016075681182','01768446680','Madaripur',24,3,'B',22,4,50);
insert into student value ('2007249','Shahidul_Haque','Khairul_Haque','Roksana_Ahmed','2012-10-16','0152723510','018446187403','01690012597','Damuddya',25,7,'B',32,1004,100);
insert into student value ('2010597','Sharmin_Akhter','Zakir_Hussain','Rina_Islam','2017-09-02','0137055816','019182020326','01708185545','Goshairhat',24,2,'B',40,1642,100);
insert into student value ('2018525','Mahbubur_Rahman','Monir_Khan','Nazma_Khan','2012-01-013','0149658443','018284795839','01640641199','Janjira',25,7,'B',29,977,100);
insert into student value ('2004386','Rima_Akhtar','Rashid_Haque','Fahmida_Begum','2018-01-014','0185552115','016773746735','01674981128','Naria',24,1,'B',31,822,50);
insert into student value ('2019716','Shahnur_Islam','Shahid_Khan','Sultana_Haque','2008-010-06','0160327811','015702069790','01627596937','Shariatpur',23,11,'B',21,1219,25);
insert into student value ('2022440','Jesmin_Akhter','Sadiq_Khan','Tahmina_Hussain','2017-07-02','0143414987','015239749065','01604666166','Basail',24,2,'B',16,833,25);
insert into student value ('2002085','Rozina_Akhtar','Kamrul_Haque','Laila_Rahman','2016-12-25','0190026180','015405132299','01736771015','Bhuapur',24,3,'B',4,240,25);
insert into student value ('2021219','Ahsan_Mia','Arman_Ali','Salma_Chowdhury','2014-07-020','0184163036','014595394641','01727072383','Delduar',24,5,'B',13,672,25);
insert into student value ('2008903','Sahida_Begum','Tanvir_Haque','Afroza_Khan','2011-11-14','0131231635','019618777995','01613103598','Dhanbari',22,8,'B',9,77,50);
insert into student value ('2008906','Sajidul_Haque','Anwar_Hussain','Yasmin_Akhtar','2011-03-018','0139980970','014317594696','01678927298','Ghatail',22,8,'B',3,1705,50);
insert into student value ('2011749','Parvin_Akhter','Fahim_Hussain','Tamanna_Ali','2013-09-024','0181135394','015166523901','01658531306','Gopalpur',25,6,'B',34,1902,50);
insert into student value ('2015901','Nusrat_Jahan','Rafiul_Khan','Nasima_Khanam','2007-09-018','0169434756','019165654038','01749881037','Kalihati',22,12,'B',21,404,100);
insert into student value ('2004178','Ibrahim','Imran_Haque','Shehnaz_Begum','2008-12-26','0183366766','014064586710','01687052712','Madhupur',22,11,'B',40,536,25);
insert into student value ('2014882','Towsif','Arif_Hussain','Shahnaz_Ahmed','2016-01-026','0140036684','017176960715','01606748599','Mirzapur',24,3,'B',25,1573,100);
insert into student value ('2022236','Farzana_Khatun','Shafi_Khan','Marufa_Haque','2018-08-027','0197067457','014677593517','01723783424','Nagarpur',24,1,'B',31,743,75);
insert into student value ('2002801','Azam_Khan','Arafat_Haque','Rukhsar_Hussain','2013-04-09','0190366708','019522353538','01606034321','Shakhipur',25,6,'B',12,367,75);
insert into student value ('2020150','Tanjila_Akhter','Nasir_Khan','Farida_Rahman','2007-08-020','0153471659','017456126262','01634402267','Tangail',23,12,'B',34,225,25);
insert into student value ('2010612','Rafiqul_Islam','Mahmud_Haque','Rubina_Islam','2010-10-20','0183742635','019853510080','01742453266','Bagerhat',21,9,'B',5,921,25);
insert into student value ('2013734','Marzia_Khatun','Khairul_Haque','Naima_Chowdhury','2018-12-19','0133635156','017625597642','01754960323','Chitalmari',24,1,'B',13,1239,50);
insert into student value ('2012195','Shah_Alam','Zakirul_Haque','Ayesha_Nessa','2013-09-019','0141780744','016728175718','01648332662','Fakirhat',25,6,'B',34,1705,25);
insert into student value ('2017140','Nasima_Akhtar','Monir_Khan','Mehzabin_Khan','2011-02-013','0146327547','018287156315','01740501049','Kachua',22,8,'B',28,1481,75);
insert into student value ('2011167','Anwar_Hossain','Rashid_Haque','Parveen_Akhtar','2011-02-028','0198295901','019360725323','01739418632','Mollahat',22,8,'B',18,1697,100);
insert into student value ('2009633','Maliha_Khanam','Shahid_Khan','Anisa_Ali','2007-05-028','0193877405','018152494813','01674788382','Mongla',22,12,'B',35,1206,100);
insert into student value ('2008337','Kamal_Uddin','Kamal_Khan','Tanjila_Rahman','2007-10-17','0164604756','019855781886','01636920298','Morrelganj',22,12,'B',32,817,25);
insert into student value ('2015478','Nasrin_Akter','Sadiq_Khan','Fariha_Chowdhury','2016-03-01','0144896064','018972994318','01771594144','Rampal',24,3,'B',37,1673,50);
insert into student value ('2020347','Shahidul_Islam','Tanvir_Haque','Sabiha_Khan','2009-09-024','0172590733','017395122889','01683293192','Sharankhola',22,10,'B',28,455,75);
insert into student value ('2013542','Salma_Begum','Anwar_Islam','Asma_Akhtar','2017-05-017','0185251194','016257319698','01599793890','Alamdanga',24,2,'B',25,1530,75);
insert into student value ('2002796','Sajjad_Hussain','Fahim_Hussain','Samina_Begum','2011-09-018','0140745824','014409835311','01722346903','Chuadanga',21,8,'B',21,680,75);
insert into student value ('2023725','Nargis_Akhter','Arman_Ali','Fatema_Ahmed','2007-07-07','0135140647','019606662441','01621256221','Damurhuda',21,12,'B',11,1257,75);
insert into student value ('2016401','Bodiul_Islam','Imran_Haque','Zareen_Haque','2007-05-02','0155043785','019179135140','01747380521','Jibannagar',22,12,'B',38,733,25);
insert into student value ('2003929','Anjuman_Khatun','Rafiul_Khan','Taslima_Hussain','2015-012-05','0177785691','018348248714','01682615079','Abhoynagar',24,4,'B',28,427,75);
insert into student value ('2015270','Sadiya_Akhtar','Shafi_Khan','Sufia_Rahman','2007-04-016','0192635697','018541890591','01674285215','Bagherpara',22,12,'B',10,1297,50);
insert into student value ('2009830','Ismail_Mia','Nasir_Khan','Nusrat_Chowdhury','2015-09-024','0167350680','016269130780','01726924410','Chowgacha',24,4,'B',1,1022,75);
insert into student value ('2008883','Sabina_Khatun','Arafat_Khan','Rizwana_Khan','2017-08-016','0166392468','018921735172','01650920950','Jashore',24,2,'B',16,450,75);
insert into student value ('2016782','Masudur_Rahman','Khairul_Haque','Amina_Ali','2010-01-05','0178869195','017186556556','01637959115','Jhikargacha',23,9,'B',28,1703,25);
insert into student value ('2010073','Rina_Akhter','Mahmud_Haque','Arifa_Rahman','2017-11-22','0190015705','018396113069','01726539946','Keshabpur',24,2,'B',3,1249,50);
insert into student value ('2003165','Nazrul_Islam','Zakirul_Haque','Anjum_Chowdhury','2011-02-022','0143511292','016201410763','01658858378','Bagerhat',22,8,'B',14,215,25);
insert into student value ('2014497','Shila_Akhter','Monir_Khan','Farzana_Hussain','2010-01-023','0182166106','018031705689','01771807290','Tangail',22,9,'B',23,1998,50);
insert into student value ('2022240','Ahsanul_Islam','Rashid_Haque','Sadia_Islam','2018-12-16','0198259275','014606921046','01605409976','Shariatpur',24,1,'B',31,1765,25);
insert into student value ('2021995','Nazma_Khatun','Shahid_Khan','Nasrin_Begum','2011-03-01','0190174890','018079543957','01681794026','Jashore',23,8,'B',24,829,50);
insert into student value ('2006081','Jahangir_Khan','Kamrul_Haque','Shabina_Akhtar','2008-04-02','0119288585','015290210197','01722178615','Chuadanga',22,11,'B',20,1519,75);
insert into student value ('2021771','Arifa_Akhter','Arif_Ali','Sahida_Ahmed','2014-05-017','0145405084','017153448999','01649314476','Monirampur',24,5,'B',39,1794,50);
insert into student value ('2014974','Nazma_Begum','Tanvir_Haque','Shahnaz_Khan','2016-05-012','0119432089','017852786389','01783701358','Sarsha',24,3,'B',11,1284,25);
insert into student value ('2015005','Arman_Hossain','Sadiq_Khan','Salma_Haque','2015-06-028','0141045912','019387090116','01655346456','Harinakunda',24,4,'B',30,233,75);
insert into student value ('2020094','Mita_Khatun','Anwar_Hussain','Tahera_Hussain','2016-11-21','0139129351','017756116031','01638264546','Jhenaidah',24,3,'B',27,1816,50);
insert into student value ('2004860','Abdur_Rahman','Fahim_Hussain','Laila_Rahman','2014-09-021','0179345928','017916226342','01752975496','Kaliganj',24,5,'B',4,280,100);
insert into student value ('2004808','Zohra_Akhtar','Imran_Haque','Zohra_Chowdhury','2014-12-25','0156760734','014597905910','01693404453','Kotchandpur',24,5,'B',28,1034,25);
insert into student value ('2007040','Ashfaq_Khan','Rafiul_Khan','Ayesha_Khan','2012-05-021','0169745763','016582781128','01665719804','Moheshpur',25,7,'B',2,1904,50);
insert into student value ('2021113','Rani_Begum','Shafi_Khan','Rubina_Akhtar','2008-04-01','0192831016','014455547270','01641699929','Shailkupa',21,11,'B',30,1996,100);
insert into student value ('2002779','Shafiqur_Islam','Nasir_Khan','Sharmin_Ali','2016-02-014','0174116655','019787087839','01750165338','Batiaghata',24,3,'B',8,1667,25);
insert into student value ('2013063','Tanjila_Akhter','Arafat_Haque','Nasima_Rahman','2016-04-015','0190576908','015290290411','01741703861','Dacope',24,3,'B',30,1693,100);
insert into student value ('2013120','Shamim_Hossain','Khairul_Haque','Sheela_Chowdhury','2017-12-18','0188848326','018523713479','01784591173','Dighalia',24,2,'B',40,1749,25);
insert into student value ('2021259','Salina_Begum','Mahmud_Haque','Ruma_Hussain','2010-03-022','0192867412','018426810255','01695851043','Dumuria',23,9,'B',40,363,25);
insert into student value ('2010474','Mahbubur_Rahman','Zakirul_Haque','Parvin_Islam','2007-01-07','0172090065','014808328304','01604431351','Koira',23,12,'B',31,61,25);
insert into student value ('2007577','Shilpi_Khatun','Monir_Khan','Shama_Begum','2015-12-13','0158880742','017127694319','01720187614','Paikgacha',24,4,'B',37,139,100);
insert into student value ('2023802','Anisur_Islam','Rashid_Haque','Nargis_Ahmed','2014-03-01','0118607230','017524121725','01680407996','Phultala',24,5,'B',26,1452,75);
insert into student value ('2014193','Rubina_Akhter','Shahid_Khan','Fatima_Khan','2007-05-027','0157106900','016186959167','01770436114','Rupsa',23,12,'B',10,607,100);
insert into student value ('2020336','Aslam_Hossain','Kamal_Khan','Sultana_Haque','2015-09-08','0144895824','014925900488','01716168817','Terokhada',24,4,'B',9,1694,75);
insert into student value ('2004908','Sadia_Khatun','Arman_Ali','Anamika_Hussain','2009-10-25','0178413395','018494925973','01617218934','Bheramara',22,10,'B',11,606,100);
insert into student value ('2007305','Sajjad_Ali','Sadiq_Khan','Tanuja_Rahman','2013-011-07','0187084641','014820904915','01592723261','Daulatpur',25,6,'B',19,1325,75);
insert into student value ('2019992','Tarannum_Begum','Tanvir_Haque','Tasnim_Chowdhury','2010-05-05','0137753424','017710839195','01613976047','Khoksha',22,9,'B',5,216,75);
insert into student value ('2010519','Nazmul_Haque','Fahim_Hussain','Farida_Khan','2008-07-011','0185317048','015406330222','01767547188','Kumarkhali',22,11,'B',10,1622,25);
insert into student value ('2020581','Marufa_Akhtar','Anwar_Hussain','Fariha_Akhtar','2017-09-026','0153572861','017629864451','01746012930','Kushtia',24,2,'B',13,1181,50);
insert into student value ('2002363','Jaheda_Khatun','Imran_Haque','Sabina_Ali','2013-07-011','0121726193','018345411456','01694057290','Mirpur',25,6,'B',18,11,50);
insert into student value ('2013106','Shila_Akhtar','Rafiul_Khan','Nishat_Rahman','2012-11-18','0138862930','015660742177','01735407955','Magura',25,7,'B',4,492,50);
insert into student value ('2005828','Akram_Uddin','Shafi_Khan','Shahnaz_Chowdhury','2007-11-24','0143998561','014533266108','01628867163','Mohammadpur',22,12,'B',25,1441,25);
insert into student value ('2010576','Rahima_Begum','Nasir_Khan','Mahfuza_Haque','2017-01-014','0125807833','014445443013','01763991549','Salikha',24,2,'B',38,449,75);
insert into student value ('2013761','Jahangir_Alam','Khairul_Haque','Amina_Hussain','2013-06-014','0196194505','016993763852','01608198595','Sreepur',25,6,'B',27,244,25);
insert into student value ('2003092','Amena_Akhtar','Arafat_Haque','Yasmin_Rahman','2012-010-02','0194948257','017158145803','01622366854','Gangni',25,7,'B',5,350,25);
insert into student value ('2017844','Rokeya_Khatun','Mahmud_Haque','Tamanna_Chowdhury','2010-03-010','0186660348','017863727130','01762465363','Meherpur',22,9,'B',38,1671,50);
insert into student value ('2002796','Rafiqul_Mia','Zakirul_Haque','Nazia_Akhtar','2013-04-011','0150665625','016456061700','01752814936','Mujib',25,6,'B',39,614,25);
insert into student value ('2012829','Shahnaz_Akhter','Monir_Khan','Meherun_Nessa','2015-05-09','0137832864','015564665973','01755299974','Kalia',24,4,'B',35,273,25);
insert into student value ('2015978','Shuvo_Rahman','Rashid_Haque','Parvin_Khan','2008-05-026','0143680924','016206112653','01744259396','Lohagara',22,11,'B',12,1806,50);
insert into student value ('2011915','Jesmin_Akhtar','Shahid_Khan','Zareen_Ahmed','2013-08-02','0138431978','015208369229','01787287862','Narail',25,6,'B',5,8,100);
insert into student value ('2003857','Mahfuzur_Rahman','Kamrul_Haque','Shehnaz_Haque','2012-010-09','0196689062','014209940723','01683846408','Assasuni',25,7,'B',20,1323,25);
insert into student value ('2018272','Shamima_Akhtar','Tanvir_Haque','Rubina_Hussain','2017-04-04','0166895780','017418267310','01729835610','Debhata',24,2,'B',23,328,50);
insert into student value ('2003524','Selim_Khan','Arif_Ali','Roksana_Chowdhury','2017-02-017','0195904646','019569922507','01774607242','Kalaroa',24,2,'B',31,816,50);
insert into student value ('2015295','Parvin_Khatun','Sadiq_Khan','Nasrin_Khan','2018-011-05','0182315446','018498482255','01633922823','Khulna',24,1,'B',39,1563,75);
insert into student value ('2020778','Zahid_Uddin','Anwar_Hussain','Shabnam_Ali','2008-10-22','0165373117','015523252232','01694960102','Narail',22,11,'B',5,390,50);
insert into student value ('2023539','Salma_Akhtar','Fahim_Hussain','Sufia_Rahman','2010-07-011','0122029527','018679130295','01766545687','Meherpur',22,9,'B',30,1502,100);
insert into student value ('2011588','Sadiqul_Islam','Imran_Haque','Nusrat_Begum','2014-011-04','0169069123','016549382266','01732044376','Magura',24,5,'B',23,154,25);
insert into student value ('2007076','Rina_Akhter','Rafiul_Khan','Ayesha_Akhtar','2013-06-04','0178434639','018417637539','01606248831','Kushtia',25,6,'B',17,1949,75);
insert into student value ('2010483','Amina_Akhter','Shafi_Khan','Fahmida_Hussain','2008-05-07','0129008471','017880966349','01674987673','Khulna',23,11,'B',3,88,25);
insert into student value ('2006196','Sirajul_Haque','Nasir_Khan','Taslima_Rahman','2017-09-015','0149790628','016181377231','01640019364','Jhenaidah',24,2,'B',13,1862,50);
insert into student value ('2017435','Naznin_Akhtar','Khairul_Haque','Anika_Chowdhury','2007-08-019','0125101894','014975611098','01767208907','Kaliganj',23,12,'B',30,441,50);
insert into student value ('2013795','Motiur_Rahman','Arafat_Haque','Arifa_Khan','2009-04-022','0146816699','018413573094','01671460382','Satkhira',21,10,'B',26,1463,50);
insert into student value ('2007043','Rizia_Begum','Mahmud_Haque','Nasima_Akhtar','2011-04-012','0169656824','014387103856','01710756810','Shyamnagar',23,8,'B',40,157,50);
insert into student value ('2009326','Asad_Ullah','Zakirul_Haque','Sheela_Rahman','2009-04-015','0177273191','014792889571','01649024739','Tala',21,10,'B',29,226,100);
insert into student value ('2015319','Mousumi_Khatun','Monir_Khan','Zohra_Chowdhury','2014-09-022','0188722784','015520641570','01644542601','Bakshiganj',24,5,'B',13,1054,25);
insert into student value ('2012299','Shamima_Akhtar','Rashid_Haque','Sadia_Hussain','2014-11-13','0167789628','016253032742','01759252219','Dewanganj',24,5,'B',11,60,25);
insert into student value ('2005443','Aminul_Haque','Shahid_Khan','Farzana_Islam','2008-01-09','0180659983','019666780292','01671707659','Islampur',22,11,'B',31,1694,50);
insert into student value ('2018223','Selina_Khatun','Kamal_Khan','Parvin_Begum','2016-10-27','0193897829','014980657474','01655431542','Jamalpur',24,3,'B',12,1410,100);
insert into student value ('2023851','Shamsul_Islam','Arman_Ali','Sabina_Haque','2016-06-017','0169481339','016628931431','01682513891','Madarganj',24,3,'B',11,630,50);
insert into student value ('2004307','Shahana_Begum','Sadiq_Khan','Salma_Khan','2014-10-20','0183947019','016441031729','01659626508','Melendah',24,5,'B',7,1738,50);
insert into student value ('2020069','Masudur_Rahman','Tanvir_Haque','Tahmina_Akhtar','2011-04-018','0175509263','015680576642','01594450037','Sarishabari',23,8,'B',7,1205,75);
insert into student value ('2008936','Sahida_Akhter','Fahim_Hussain','Laila_Ali','2008-03-07','0134530527','015800058500','01779373611','Bhaluka',22,11,'B',17,1569,25);
insert into student value ('2002249','Akbar_Khan','Anwar_Hussain','Rubina_Rahman','2010-12-27','0162752159','018086513272','01717126017','Dhobaura',23,9,'B',25,1065,50);
insert into student value ('2019219','Rokeya_Begum','Imran_Haque','Naima_Chowdhury','2015-05-027','0158382560','014450487242','01786686001','Fulbaria',24,4,'B',16,1333,25);
insert into student value ('2023333','Mahmudul_Haque','Istiyaq','Sultana_Hussain','2013-06-010','0184318155','018441009419','01625227440','Gaffargaon',25,6,'B',15,1207,75);
insert into student value ('2009372','Shila_Akhtar','Azam_Rahman','Rizwana_Rahman','2009-07-028','0189501552','017497059190','01728450640','Gouripur',22,10,'B',36,53,75);
insert into student value ('2011682','Rehana_Khatun','Saidul','Farida_Chowdhury','2012-08-019','0164339139','015474440170','01750214020','Haluaghat',25,7,'B',39,703,100);
insert into student value ('2009842','Anwar_Mia','Shafi_Khan','Samina_Akhtar','2014-01-023','0148111079','017586502452','01597001781','Ishwarganj',24,5,'B',16,195,50);
insert into student value ('2011425','Marufa_Akhter','Nasir_Khan','Ayesha_Hussain','2012-05-029','0125816852','013915263948','01617353345','Muktagacha',25,7,'B',13,13,25);
insert into student value ('2010435','Nasrin_Akhtar','Khairul_Haque','Mehzabin_Rahman','2011-03-01','0145885694','014961915171','01672441041','Mymensingh',22,8,'B',14,289,75);
insert into student value ('2002624','Shahidul_Haque','Arafat_Haque','Taslima_Chowdhury','2015-05-05','0172470213','019598034480','01597013244','Nandail',24,4,'B',33,1192,50);
insert into student value ('2006874','Sharmin_Akhter','Mahmud_Haque','Shehnaz_Islam','2011-03-010','0155561079','016762251868','01625953288','Phulpur',21,8,'B',28,992,25);
insert into student value ('2004210','Mahbubur_Rahman','Zakirul_Haque','Marufa_Khan','2014-04-010','0146254180','014587810357','01682090458','Tarakanda',24,5,'B',19,1914,50);
insert into student value ('2013738','Rima_Akhtar','Monir_Khan','Rukhsar_Ali','2015-06-022','0161556228','014659797708','01700003250','Trishal',24,4,'B',11,261,75);
insert into student value ('2017364','Shahnur_Islam','Rashid_Haque','Rina_Rahman','2012-03-02','0176950701','015787588918','01601562978','Atpara',25,7,'B',24,1017,25);
insert into student value ('2021176','Jesmin_Akhter','Shahid_Khan','Shabina_Chowdhury','2016-06-014','0165634666','018282299570','01612225933','Barhatta',24,3,'B',9,1053,100);
insert into student value ('2016145','Rozina_Akhtar','Kamrul_Haque','Anjum_Akhtar','2012-08-04','0124539895','019363524053','01668133022','Durgapur',25,7,'B',20,1109,25);
insert into student value ('2016939','Ahsan_Mia','Tanvir_Haque','Farida_Haque','2009-03-012','0171772966','015609817322','01650529488','Kalmakanda',23,10,'C',33,1173,75);
insert into student value ('2023208','Sahida_Begum','Arif_Ali','Parveen_Hussain','2014-06-024','0176519226','014289408069','01718676245','Kendua',24,5,'C',10,665,100);
insert into student value ('2013407','Sajidul_Haque','Sadiq_Khan','Rubina_Islam','2015-03-026','0197934814','016090799826','01756220102','Khaliajuri',24,4,'C',37,1382,50);
insert into student value ('2004529','Parvin_Akhter','Anwar_Hussain','Nasrin_Chowdhury','2012-03-05','0173577094','018565252527','01595974167','Madan',25,7,'C',5,1274,50);
insert into student value ('2003570','Nusrat_Jahan','Fahim_Hussain','Sufia_Khan','2007-04-020','0138039163','019809425425','01597386733','Mohanganj',22,12,'C',28,1237,25);
insert into student value ('2009976','Farzana_Khatun','Imran_Haque','Amina_Akhtar','2017-01-015','0161817589','019860436820','01701608015','Netrakona',24,2,'C',33,206,100);
insert into student value ('2004056','Azam_Khan','Rafiul_Khan','Tanjila_Rahman','2009-11-14','0134828783','017379579687','01745629965','Purbadhala',21,10,'C',15,1441,25);
insert into student value ('2019117','Tanjila_Akhter','Shafi_Khan','Nasima_Ali','2008-08-05','0198102715','017908549986','01688528326','Jhenaigati',23,11,'C',6,1498,50);
insert into student value ('2015263','Rafiqul_Islam','Nasir_Khan','Ruma_Chowdhury','2013-01-014','0177865059','015372584012','01710595942','Nakla',25,6,'C',38,119,100);
insert into student value ('2022276','Marzia_Khatun','Khairul_Haque','Sabina_Rahman','2017-02-010','0146675386','018307876841','01697501549','Satkhira',24,2,'C',9,574,25);
insert into student value ('2010879','Shah_Alam','Arafat_Haque','Fatima_Hussain','2009-03-05','0160362065','015986890115','01712976222','MYMENSINGH',23,10,'C',22,698,25);
insert into student value ('2021913','Nasima_Akhtar','Mahmud_Haque','Zareen_Chowdhury','2016-11-19','0145093550','016640302063','01685106313','Jamalpur',24,3,'C',4,737,50);
insert into student value ('2009112','Anwar_Hossain','Zakirul_Haque','Tasnim_Haque','2018-08-06','0168708161','019465788685','01683755414','Mymensingh',24,1,'C',34,775,50);
insert into student value ('2003495','Maliha_Khanam','Monir_Khan','Shabnam_Rahman','2010-07-07','0166839601','015268644227','01653303909','Netrokona',22,9,'C',15,564,75);
insert into student value ('2010122','Kamal_Uddin','Rashid_Haque','Nargis_Chowdhury','2016-02-09','0163408410','019232224117','01615387879','Nalitabari',24,3,'C',29,152,50);
insert into student value ('2023724','Nasrin_Akter','Shahid_Khan','Shehnaz_Akhtar','2010-06-011','0167677068','016344930501','01639697104','Sherpur',22,9,'C',8,1189,75);
insert into student value ('2020992','Shahidul_Islam','Kamal_Khan','Farzana_Ali','2018-08-027','0163230428','016785791709','01667608635','Sreebordi',24,1,'C',16,1317,50);
insert into student value ('2017642','Salma_Begum','Arman_Ali','Ayesha_Rahman','2010-02-028','0167961088','014496940218','01775650588','Adamdighi',22,9,'C',3,1361,50);
insert into student value ('2011998','Sajjad_Hussain','Sadiq_Khan','Rina_Chowdhury','2010-05-029','0190192379','016113327353','01628901724','Bogura',22,9,'C',19,619,100);
insert into student value ('2023437','Nargis_Akhter','Tanvir_Haque','Sharmin_Haque','2011-04-02','0154176325','017604981218','01600860117','Dhunot',22,8,'C',6,226,75);
insert into student value ('2008897','Bodiul_Islam','Fahim_Hussain','Nazia_Hussain','2012-11-17','0164630552','017530798493','01672102970','Dhupchancia',25,7,'C',33,47,25);
insert into student value ('2022145','Anjuman_Khatun','Anwar_Hussain','Meherun_Akhtar','2013-10-27','0171317192','015128489835','01605330315','Gabtali',25,6,'C',17,617,100);
insert into student value ('2023332','Sadiya_Akhtar','Imran_Haque','Parvin_Rahman','2018-06-013','0174149450','014500660229','01763570516','Kahaloo',24,1,'C',13,87,100);
insert into student value ('2020614','Ismail_Mia','Rafiul_Khan','Nusrat_Islam','2011-03-02','0149600804','016517776318','01691384899','Nandigram',22,8,'C',17,1453,25);
insert into student value ('2004881','Sabina_Khatun','Shafi_Khan','Arifa_Chowdhury','2015-05-09','0144389846','019169232066','01588771674','Sariakandi',24,4,'C',35,1312,100);
insert into student value ('2006191','Masudur_Rahman','Nasir_Khan','Anika_Akhtar','2010-02-04','0195606646','015190806031','01676245046','Shajahanpur',21,9,'C',35,279,50);
insert into student value ('2015055','Rina_Akhter','Khairul_Haque','Sultana_Rahman','2015-05-025','0188209575','014638308515','01683671937','Sherpur',24,4,'C',24,1220,100);
insert into student value ('2008959','Nazrul_Islam','Arafat_Haque','Tahera_Chowdhury','2012-02-03','0181570479','015251335292','01616166959','Shibganj',25,7,'C',38,632,50);
insert into student value ('2010099','Shila_Akhter','Mahmud_Haque','Yasmin_Haque','2014-06-023','0156528528','016211973298','01650309555','Sonatala',24,5,'C',7,422,75);
insert into student value ('2020010','Ahsanul_Islam','Zakirul_Haque','Nasrin_Hussain','2011-06-016','0165686650','016961298403','01758425752','Bholahat',22,8,'C',9,101,100);
insert into student value ('2003731','Nazma_Khatun','Monir_Khan','Shabina_Islam','2018-10-15','0133817332','014555633507','01760928030','Gomostapur',24,1,'C',22,593,50);
insert into student value ('2015201','Jahangir_Khan','Rashid_Haque','Sadia_Chowdhury','2014-03-021','0189247927','013912480985','01735729106','Nachol',24,5,'C',10,1183,100);
insert into student value ('2005570','Arifa_Akhter','Shahid_Khan','Rubina_Khan','2013-10-27','0172521799','014149728940','01629032452','Nawabganj',25,6,'C',40,919,25);
insert into student value ('2009810','Nazma_Begum','Kamrul_Haque','Sheela_Haque','2013-05-027','0153243615','015402579668','01669067786','Shibganj',25,6,'C',8,725,25);
insert into student value ('2022296','Arman_Hossain','Tanvir_Haque','Taslima_Ali','2007-01-014','0184078678','015236722768','01678155218','Akkelpur',22,12,'C',2,437,100);
insert into student value ('2015915','Mita_Khatun','Arif_Ali','Nasima_Chowdhury','2017-02-025','0184857508','019789029522','01596787779','Joypurhat',24,2,'C',35,1499,25);
insert into student value ('2013244','Abdur_Rahman','Sadiq_Khan','Sabiha_Rahman','2013-01-09','0180405335','017127722286','01657391874','Kalai',25,6,'C',14,1454,75);
insert into student value ('2010473','Zohra_Akhtar','Anwar_Hussain','Farida_Khan','2014-07-019','0168176152','014639857868','01715040489','Khetlal',24,5,'C',38,1275,75);
insert into student value ('2021118','Ashfaq_Khan','Fahim_Hussain','Tanuja_Akhtar','2017-02-01','0170543588','014951311321','01626499459','Panchbibi',24,2,'C',26,1058,100);
insert into student value ('2015671','Rani_Begum','Imran_Haque','Sufia_Ali','2018-12-19','0188036673','016105678618','01735661182','Atrai',24,1,'C',17,605,50);
insert into student value ('2021282','Shafiqur_Islam','Rafiul_Khan','Amina_Rahman','2008-02-09','0182752886','015439422026','01735536340','Badalgachi',22,11,'C',25,1137,25);
insert into student value ('2022259','Tanjila_Akhter','Shafi_Khan','Zareen_Hussain','2018-01-021','0170531926','019015072852','01737138751','Dhamoirhat',24,1,'C',1,1103,25);
insert into student value ('2007208','Shamim_Hossain','Nasir_Khan','Parveen_Chowdhury','2013-11-22','0120518149','016283523735','01740454838','Manda',25,6,'C',8,985,25);
insert into student value ('2011377','Salina_Begum','Khairul_Haque','Ruma_Akhtar','2016-05-014','0173692977','018088451783','01786053430','Mohadevpur',24,3,'C',22,887,75);
insert into student value ('2006253','Mahbubur_Rahman','Arafat_Haque','Nazia_Rahman','2008-03-016','0187087648','016212219680','01764047873','Naogaon',22,11,'C',35,1414,100);
insert into student value ('2021846','Shilpi_Khatun','Mahmud_Haque','Shama_Chowdhury','2013-06-05','0126982827','014627758048','01660941347','Niamatpur',25,6,'C',24,1249,75);
insert into student value ('2016770','Anisur_Islam','Zakirul_Haque','Sharmin_Akhtar','2009-03-025','0128873226','015005844070','01704496478','Patnitala',22,10,'C',4,225,50);
insert into student value ('2004531','Rubina_Akhter','Monir_Khan','Farzana_Haque','2007-06-018','0186317917','014810128334','01634872934','Porsha',23,12,'C',32,55,50);
insert into student value ('2004527','Aslam_Hossain','Rashid_Haque','Naima_Akhtar','2012-08-025','0175433711','019204216117','01766111771','Raninagar',25,7,'C',29,1045,25);
insert into student value ('2013989','Sadia_Khatun','Shahid_Khan','Nasrin_Islam','2011-05-026','0186287766','019259655344','01787104669','Shapahar',22,8,'C',18,1434,100);
insert into student value ('2006841','Sajjad_Ali','Kamal_Khan','Rina_Haque','2018-010-08','0165250154','016712492490','01759972383','Sherpur',24,1,'C',26,1471,50);
insert into student value ('2022609','Tarannum_Begum','Arman_Ali','Ayesha_Chowdhury','2016-03-027','0123567998','019331440232','01673887299','Bogura',24,3,'C',5,706,75);
insert into student value ('2015414','Nazmul_Haque','Sadiq_Khan','Samina_Rahman','2016-06-025','0163385881','017995214617','01655304432','Sirajganj',24,3,'C',20,859,25);
insert into student value ('2006596','Marufa_Akhtar','Tanvir_Haque','Mehzabin_Hussain','2016-08-09','0185747954','015872994558','01724617538','Joypurhat',24,3,'C',34,525,25);
insert into student value ('2002462','Jaheda_Khatun','Fahim_Hussain','Taslima_Khan','2007-04-012','0173604286','015272484670','01637461719','Naogaon',22,12,'C',25,476,25);
insert into student value ('2019456','Shila_Akhtar','Anwar_Hussain','Roksana_Akhtar','2018-06-06','0178054580','015850921964','01763756584','Naogaon',24,1,'C',39,1265,25);
insert into student value ('2002815','Akram_Uddin','Imran_Haque','Rubina_Islam','2009-09-07','0134103975','016297161526','01636686566','Bagatipara',23,10,'C',19,1376,50);
insert into student value ('2012797','Rahima_Begum','Rafiul_Khan','Nargis_Rahman','2013-03-02','0146734296','016477012111','01771298380','Baraigram',25,6,'C',22,1007,75);
insert into student value ('2005456','Jahangir_Alam','Shafi_Khan','Tahera_Haque','2012-05-020','0167236531','019146697803','01648279064','Gurudaspur',25,7,'C',22,871,75);
insert into student value ('2013655','Amena_Akhtar','Nasir_Khan','Shehnaz_Chowdhury','2011-01-012','0137089564','017707144435','01667918346','Lalpur',21,8,'C',2,1314,75);
insert into student value ('2015926','Rokeya_Khatun','Khairul_Haque','Shabnam_Khan','2017-09-019','0189695516','015077675011','01752371396','Naldanga',24,2,'C',39,325,75);
insert into student value ('2011759','Rafiqul_Mia','Arafat_Haque','Sultana_Islam','2008-01-020','0163029776','018046807791','01777321842','Sirajganj',21,11,'C',10,849,50);
insert into student value ('2005287','Shahnaz_Akhter','Mahmud_Haque','Yasmin_Chowdhury','2013-03-022','0168826666','017820940622','01786657227','Singra',25,6,'C',21,785,50);
insert into student value ('2007590','Shuvo_Rahman','Zakirul_Haque','Parvin_Akhtar','2017-08-08','0164914814','017369787189','01636892592','Atghoria',24,2,'C',13,196,100);
insert into student value ('2003751','Jesmin_Akhtar','Monir_Khan','Anamika_Rahman','2017-06-023','0164579957','017322996945','01640776887','Bera',24,2,'C',1,368,50);
insert into student value ('2013516','Mahfuzur_Rahman','Rashid_Haque','Fatima_Chowdhury','2009-09-07','0180104768','018901465513','01633865931','Bhangura',22,10,'C',40,297,25);
insert into student value ('2009129','Shamima_Akhtar','Shahid_Khan','Sabina_Hussain','2014-012-03','0169743863','017577579486','01785676601','Chatmohar',24,5,'C',14,254,75);
insert into student value ('2009939','Selim_Khan','Kamrul_Haque','Nasima_Haque','2011-011-05','0143566610','016957917159','01611825456','Faridpur',22,8,'C',27,744,100);
insert into student value ('2019170','Parvin_Khatun','Tanvir_Haque','Sadia_Khan','2016-06-011','0179279472','017969334308','01742704354','Ishwardi',24,3,'C',22,182,25);
insert into student value ('2017935','Zahid_Uddin','Arif_Ali','Farida_Akhtar','2011-02-018','0153101155','017464046836','01717634147','Sirajganj',22,8,'C',22,906,50);
insert into student value ('2007003','Salma_Akhtar','Sadiq_Khan','Salma_Rahman','2007-03-011','0152204316','018167737455','01648442153','Santhia',22,12,'C',40,692,25);
insert into student value ('2005648','Sadiqul_Islam','Anwar_Hussain','Zareen_Ali','2015-06-02','0135811847','016971514455','01637911814','Sujanagar',24,4,'C',20,40,100);
insert into student value ('2010560','Rina_Akhter','Fahim_Hussain','Ruma_Rahman','2018-01-03','0128854968','015733166159','01656272472','Bagha',24,1,'C',3,1438,100);
insert into student value ('2022855','Amina_Akhter','Imran_Haque','Tasnim_Chowdhury','2017-02-020','0141157762','018576543375','01686296575','Bagmara',24,2,'C',5,923,75);
insert into student value ('2019224','Sirajul_Haque','Rafiul_Khan','Amina_Islam','2018-08-023','0197391368','018073444445','01747490686','Charghat',24,1,'C',6,1141,50);
insert into student value ('2016639','Naznin_Akhtar','Shafi_Khan','Farida_Islam','2011-11-23','0124194417','016633800604','01761564275','Durgapur',23,8,'C',20,81,75);
insert into student value ('2002651','Motiur_Rahman','Nasir_Khan','Shabnam_Hussain','2012-02-011','0189655717','015537975722','01732428675','Godagari',25,7,'C',7,1326,75);
insert into student value ('2009838','Rizia_Begum','Khairul_Haque','Nasrin_Ahmed','2018-07-08','0186034611','018128635088','01629136449','Mohanpur',24,1,'C',7,679,75);
insert into student value ('2003813','Asad_Ullah','Arafat_Haque','Tasnim_Khan','2008-02-014','0136447754','014612197476','01753570964','Paba',23,11,'C',14,769,50);
insert into student value ('2006565','Mousumi_Khatun','Mahmud_Haque','Sheela_Begum','2016-06-028','0149698883','017577244036','01659738983','Puthia',24,3,'C',16,380,25);
insert into student value ('2005421','Shamima_Akhtar','Zakirul_Haque','Fatima_Haque','2014-05-023','0140790723','014611636013','01693933939','Tanore',24,5,'C',20,301,25);
insert into student value ('2003278','Aminul_Haque','Monir_Khan','Nusrat_Chowdhury','2009-05-013','0136226830','016544207553','01694337183','Belkuchi',22,10,'C',11,962,75);
insert into student value ('2013411','Selina_Khatun','Rashid_Haque','Ayesha_Ali','2008-08-01','0183835843','016717433944','01782711253','Chowhali',22,11,'C',11,269,75);
insert into student value ('2010113','Shamsul_Islam','Shahid_Khan','Rubina_Khan','2015-12-21','0141870982','016645222252','01658124668','Kamarkhand',24,4,'C',19,434,100);
insert into student value ('2023388','Shahana_Begum','Kamal_Haque','Sabina_Akhtar','2010-05-04','0150111103','015938078466','01777249039','Kazipur',22,9,'C',16,1007,50);
insert into student value ('2023610','Masudur_Rahman','Kamrul','Anika_Rahman','2009-03-06','0140653852','016745562499','01663335143','Raiganj',22,10,'C',1,558,75);
insert into student value ('2010504','Sahida_Akhter','Aminul_Haque','Meherun_Nessa','2018-04-028','0194470490','019772753403','01663169234','Shahzadpur',24,1,'C',2,237,50);
insert into student value ('2012369','Akbar_Khan','Hasan_Khan','Parvin_Chowdhury','2015-07-012','0158586130','014257878272','01632355668','Sirajganj',24,4,'C',28,546,25);
insert into student value ('2023349','Rokeya_Begum','Shakil_Islam','Roksana_Ahmed','2011-07-011','0183347577','017373373500','01667184940','Tarash',23,8,'C',10,351,75);
insert into student value ('2009220','Mahmudul_Haque','Shahid_Hussain','Rina_Islam','2017-01-08','0189716492','018172064418','01778605397','Ullapara',24,2,'C',20,296,25);
insert into student value ('2006275','Shila_Akhtar','Kamrul_Hasan','Nazma_Khan','2009-02-010','0131751984','016682850395','01704551359','Birampur',21,10,'C',27,301,100);
insert into student value ('2007904','Rehana_Khatun','Imran_Ahmed','Fahmida_Begum','2015-11-17','0152793105','015000581478','01774826710','Birganj',24,4,'C',5,775,75);
insert into student value ('2003431','Anwar_Mia','Faridur_Rahman','Sultana_Haque','2011-05-017','0171237741','017920679553','01627237858','Birol',22,8,'C',33,171,100);
insert into student value ('2009833','Marufa_Akhter','Rashed_Khan','Tahmina_Hussain','2010-05-014','0126684073','015300631279','01685096382','Bochaganj',21,9,'C',36,1337,25);
insert into student value ('2006129','Khokon','Jahangir_Islam','Laila_Rahman','2010-06-022','0137519127','015153463128','01725983964','Chirirbandar',22,9,'C',15,1356,75);
insert into student value ('2023381','Likhon','Sajid_Hussain','Salma_Chowdhury','2010-04-09','0188574829','015924191433','01720096078','Sirajganj',23,9,'C',25,1353,50);
insert into student value ('2016707','Tamanna_Akhter','Ashik_Ahmed','Afroza_Khan','2013-10-13','0156088448','017807163215','01608999623','Fulbari',25,6,'C',12,1168,25);
insert into student value ('2004828','Mohammad_Rahman','Rafiqul_Haque','Yasmin_Akhtar','2007-05-014','0186205171','018410380309','01732963539','Ghoraghat',22,12,'C',5,843,50);
insert into student value ('2019163','Fatima_Akhtar','Nizam_Khan','Tamanna_Ali','2010-01-027','0185186690','016387191677','01731334440','Hakimpur',22,9,'C',24,1475,75);
insert into student value ('2006905','Sajid_Ali','Anwar_Islam','Nasima_Khanam','2017-08-07','0170024073','019698671868','01769314598','Kaharol',24,2,'C',17,975,100);
insert into student value ('2013832','Nusrat_Begum','Munir_Hussain','Shehnaz_Begum','2010-05-06','0180876953','017408475035','01626936065','Khanshama',21,9,'C',24,710,75);
insert into student value ('2006438','Sohail_Ahmed','Mominul_Hasan','Shahnaz_Ahmed','2013-08-05','0161609618','018494639819','01784215143','Nawabganj',25,6,'C',32,635,100);
insert into student value ('2021363','Ruma_Khan','Arafat_Rahman','Marufa_Haque','2015-012-01','0132998019','017964991085','01722220548','Parbatipur',24,4,'C',19,1358,100);
insert into student value ('2019345','Anwarul_Islam','Ashraf_Ali','Rukhsar_Hussain','2017-02-07','0131305798','018462810282','01723721373','Fulchari',24,2,'C',35,1190,75);
insert into student value ('2022464','Farida_Yasmin','Nurul_Haque','Farida_Rahman','2009-07-08','0178889747','019828333799','01757502399','Sirajganj',22,10,'C',36,1147,50);
insert into student value ('2019141','Shahid_Khan','Arif_Khan','Rubina_Islam','2013-05-09','0128057128','017036559123','01751384864','Gobindaganj',25,6,'C',21,943,75);
insert into student value ('2010674','Nasrin_Akhter','Saiful_Islam','Naima_Chowdhury','2015-12-13','0170164457','015734049055','01727888148','Palashbari',24,4,'C',26,213,100);
insert into student value ('2011695','Shafiqul_Haque','Zakir_Hussain','Ayesha_Nessa','2016-02-021','0149036572','016244289045','01703085192','Sadullapur',24,3,'C',14,573,75);
insert into student value ('2012326','Amina_Begum','Abdul_Hasan','Mehzabin_Khan','2008-07-09','0176577731','018465782835','01767197008','Saghata',23,11,'C',33,1169,75);
insert into student value ('2012865','Amir_Hossain','Iqbal_Khan','Parveen_Akhtar','2016-010-07','0191349298','017434456948','01772291953','Sundarganj',24,3,'C',40,207,25);
insert into student value ('2011890','Rubina_Khanam','Shafi_Ahmed','Anisa_Ali','2017-010-06','0147226316','014688285644','01688463856','Bhurungamari',24,2,'C',21,838,75);
insert into student value ('2013655','Arif_Hussain','Tanvir_Rahman','Tanjila_Rahman','2014-05-028','0194209223','017569713683','01750771764','Chilmari',24,5,'C',4,1279,50);
insert into student value ('2003130','Taslima_Akhtar','Rezaul_Haque','Fariha_Chowdhury','2018-12-12','0139935242','014644465111','01778917210','Fulbari',24,1,'C',18,221,100);
insert into student value ('2018311','Rafiqul_Islam','Mahmud_Khan','Sabiha_Khan','2008-12-11','0192001841','015561262822','01667384443','Sirajganj',22,11,'C',34,1475,25);
insert into student value ('2013391','Sharmin_Begum','Khairul_Islam','Asma_Akhtar','2018-05-01','0168614984','018182765091','01666412735','Nageswari',24,1,'C',15,86,100);
insert into student value ('2020422','Kamal_Hasan','Sharif_Hussain','Samina_Begum','2010-010-08','0184877330','017763617427','01683043836','Rajarhat',23,9,'C',32,714,50);
insert into student value ('2009741','Rina_Khan','Nasir_Ahmed','Fatema_Ahmed','2007-08-023','0167812791','014148367540','01650141300','Rajibpur',22,12,'C',31,1074,25);
insert into student value ('2008079','Aminul_Islam','Monirul_Rahman','Zareen_Haque','2014-05-07','0135362470','015418495385','01738938297','Rowmari',24,5,'C',14,188,75);
insert into student value ('2008494','Farzana_Begum','Rafi_Khan','Taslima_Hussain','2014-02-021','0178203848','014137716095','01666971355','Ulipur',24,5,'C',6,499,75);
insert into student value ('2019731','Mahbub_Rahman','Aminur_Haque','Sufia_Rahman','2016-08-024','0170959588','014893505045','01786162824','Aditmari',24,3,'C',23,12,25);
insert into student value ('2021785','Shahnaz_Akhter','Kamal_Khan','Nusrat_Chowdhury','2018-04-08','0128776179','018663525513','01676430836','Hatibandha',24,1,'C',33,306,75);
insert into student value ('2013989','Masud_Ali','Shahin_Islam','Rizwana_Khan','2011-09-019','0168395100','019168298780','01727781110','Kaliganj',22,8,'C',24,700,100);
insert into student value ('2011416','Sahida_Begum','Imtiaz_Hussain','Amina_Ali','2015-05-015','0188475864','019547074055','01611504951','Sirajganj',24,4,'C',5,835,25);
insert into student value ('2022430','Rezaul_Karim','Farhan_Ahmed','Arifa_Rahman','2018-011-09','0192594607','014971675417','01621187719','Patgram',24,1,'C',32,1346,100);
insert into student value ('2015836','Jahanara_Khatun','Rahman_Ali','Anjum_Chowdhury','2009-10-22','0166360212','016583508106','01744691357','Dimla',22,10,'C',23,643,50);
insert into student value ('2017641','Abdul_Wahab','Rashid_Khan','Farzana_Hussain','2013-04-014','0183719908','016141974273','01625247123','Domar',25,6,'C',31,873,50);
insert into student value ('2003308','Nasima_Akhtar','Jahid_Islam','Sadia_Islam','2010-09-028','0166691290','014203144348','01746548844','Jaldhaka',22,9,'C',38,650,25);
insert into student value ('2011649','Zahid_Ahmed','Sadiq_Hussain','Nasrin_Begum','2011-12-15','0179694829','019001725522','01759976832','Nilphamari',23,8,'C',39,1020,100);
insert into student value ('2021863','Salma_Khatun','Ashfaq_Rahman','Shabina_Akhtar','2007-10-12','0164773691','014757201204','01706778970','Rangpur',23,12,'C',40,294,25);
insert into student value ('2012803','Ashraf_Khan','Raisul_Haque','Sahida_Ahmed','2009-09-010','0123812156','015636307728','01750561615','Dinajpur',22,10,'C',38,826,100);
insert into student value ('2004604','Khadija_Begum','Nayeem_Khan','Shahnaz_Khan','2008-03-05','0190435021','017525695382','01762659156','Gaibandha',22,11,'C',35,69,100);
insert into student value ('2007808','Rasel_Ahmed','Anis_Ahmed','Salma_Haque','2012-06-014','0182073850','016244431052','01641027388','Kurigram',25,7,'C',7,1401,25);
insert into student value ('2007788','Parvin_Akhter','Nizamul_Haque','Tahera_Hussain','2017-05-017','0190180392','016296880494','01663962558','Lalmonirhat',24,2,'C',40,540,25);
insert into student value ('2012394','Akram_Hossain','Arman_Khan','Laila_Rahman','2013-07-013','0140584075','016319655032','01648883335','Kabirhat',25,6,'C',26,1373,100);
insert into student value ('2020532','Lutfun_Nesa','Saifur_Islam','Zohra_Chowdhury','2011-04-09','0169112391','015863440648','01642083627','Nilphamari',23,8,'C',32,1500,100);
insert into student value ('2004379','Tariqul_Haque','Zakir_Khan','Ayesha_Khan','2009-09-018','0135067619','015133667773','01766779054','Sayedpur',23,10,'C',40,1297,25);
insert into student value ('2011494','Arifa_Akhtar','Asif_Hussain','Rubina_Akhtar','2008-06-01','0176306599','017921446990','01610439258','Atwari',23,11,'C',40,584,50);
insert into student value ('2008071','Shafiqur_Rahman','Mahbub_Ahmed','Sharmin_Ali','2009-08-013','0165838910','016835276635','01758569220','Boda',22,10,'C',9,375,50);
insert into student value ('2011412','Shamima_Begum','Shamsul_Rahman','Nasima_Rahman','2009-02-027','0139818144','019834442106','01669955302','Debiganj',21,10,'C',2,190,50);
insert into student value ('2018213','Ruhul_Amin','Aziz_Khan','Sheela_Chowdhury','2011-09-028','0171190581','019652091198','01710255642','Panchagarh',22,8,'C',29,555,75);
insert into student value ('2016491','Fahmida_Khanam','Riaz_Islam','Ruma_Hussain','2018-011-06','0130877353','015914687136','01618924378','Tetulia',24,1,'C',1,1413,75);
insert into student value ('2011641','Azizul_Islam','Irfan_Hussain','Parvin_Islam','2018-05-023','0187353669','016160098404','01624832976','Badarganj',24,1,'C',25,756,100);
insert into student value ('2023848','Sadia_Begum','Imran_Khan','Shama_Begum','2012-02-019','0189436997','014653867836','01739249498','Gangachara',25,7,'C',22,1382,50);
insert into student value ('2021188','Iqbal_Hussain','Shafiq_Ahmed','Nargis_Ahmed','2011-07-04','0126867068','015531449540','01749118805','Kaunia',22,8,'C',37,1332,75);
insert into student value ('2003117','Tamanna_Akhter','Tanveer_Haque','Fatima_Khan','2007-07-021','0128736341','019495226770','01596997151','Mithapukur',22,12,'C',17,556,75);
insert into student value ('2022338','Saiful_Haque','Reza_Khan','Sultana_Haque','2018-04-029','0136815672','017333530261','01641375686','Pirgacha',24,1,'C',29,631,50);
insert into student value ('2016703','Shila_Khan','Moinul_Islam','Anamika_Hussain','2016-02-020','0127002812','014243925899','01595138652','Pirganj',24,3,'C',20,498,100);
insert into student value ('2015801','Asadul_Islam','Salim_Hussain','Tanuja_Rahman','2008-011-07','0197932445','015940251330','01774004010','Rangpur',22,11,'C',3,260,25);
insert into student value ('2007707','Marufa_Yasmin','Khaled_Ahmed','Tasnim_Chowdhury','2011-12-22','0126415560','019631110700','01709805374','Taraganj',22,8,'C',32,732,75);
insert into student value ('2006314','Khalilur_Rahman','Jahid_Rahman','Farida_Khan','2016-01-020','0147474906','016301673238','01724171601','Baliadangi',24,3,'C',6,987,75);
insert into student value ('2012219','Shammi_Akhtar','Fahim_Khan','Fariha_Akhtar','2011-04-025','0142370236','017192886338','01630417773','Haripur',22,8,'C',1,438,100);
insert into student value ('2019767','Sadiq_Ali','Naser_Hussain','Sabina_Ali','2008-01-09','0133587351','016465135222','01632415804','Pirganj',22,11,'C',40,281,25);
insert into student value ('2011519','Shamsun_Nahar','Monir_Khan','Nishat_Rahman','2016-12-10','0174878353','019235456903','01612398497','Ranisankail',24,3,'C',2,384,50);
insert into student value ('2019212','Kamrul_Hasan','Shahid_Islam','Shahnaz_Chowdhury','2010-09-07','0188389150','014392377448','01633830997','Thakurgaon',22,9,'C',24,885,50);
insert into student value ('2018803','Rima_Khatun','Kamrul_Hussain','Mahfuza_Haque','2009-03-026','0132686569','016121150632','01690884491','Azmiriganj',22,10,'C',37,291,25);
insert into student value ('2007957','Akhtaruzzaman','Rafiq_Khan','Amina_Hussain','2009-12-14','0133025355','019311831237','01756882436','Bahubal',22,10,'C',34,1094,75);
insert into student value ('2005268','Sabina_Begum','Arafat_Haque','Yasmin_Rahman','2016-09-018','0159574320','018366896712','01704516547','Baniachong',24,3,'C',10,795,25);
insert into student value ('2019812','Nurul_Islam','Rafiul_Islam','Tamanna_Chowdhury','2013-11-20','0152464972','018016525544','01739106488','Chunarughat',25,6,'C',18,373,25);
insert into student value ('2005431','Fahima_Akhter','Mahmudul_Haque','Nazia_Akhtar','2012-01-06','0132926985','018541714964','01646594714','Habiganj',25,7,'C',35,1082,100);
insert into student value ('2022031','Salim_Hossain','Imtiaz_Khan','Meherun_Nessa','2007-02-027','0179095135','017973227954','01714031270','Lakhai',21,12,'C',2,887,50);
insert into student value ('2022617','Shahida_Begum','Ashraf_Hussain','Parvin_Khan','2015-08-019','0182126126','014659744195','01736678013','Madhabpur',24,4,'C',39,878,50);
insert into student value ('2006734','Mahfuz_Rahman','Rahman_Khan','Zareen_Ahmed','2014-06-020','0185824965','015959169152','01754614961','Nabiganj',24,5,'C',4,335,100);
insert into student value ('2006900','Suraiya_Akhtar','Shahin_Khan','Shehnaz_Haque','2010-11-24','0143791427','013970048269','01670863611','Sayestaganj',21,9,'C',19,79,25);
insert into student value ('2008080','Mujibur_Rahman','Hasan_Ali','Rubina_Hussain','2009-07-016','0197438303','018716376848','01653656332','Barlekha',21,10,'C',5,47,25);
insert into student value ('2007617','Shabnam_Khanam','Sajid_Haque','Roksana_Chowdhury','2008-03-011','0173644627','015332699875','01735631526','Juri',22,11,'C',1,245,25);
insert into student value ('2008221','Khairul_Islam','Shakil_Hussain','Nasrin_Khan','2010-05-05','0177413390','015431100278','01748118369','Kamalganj',22,9,'C',16,583,50);
insert into student value ('2002221','Shila_Akter','Nizam_Ahmed','Shabnam_Ali','2009-07-026','0191411753','013902156375','01732624463','Kulaura',23,10,'C',22,496,100);
insert into student value ('2020193','Ahsanul_Haque','Arif_Ali','Sufia_Rahman','2009-01-023','0162564657','014330795900','01732043310','Moulvibazar',23,10,'C',22,651,100);
insert into student value ('2005290','Nargis_Khatun','Sharif_Islam','Nusrat_Begum','2015-07-028','0156568319','015788236451','01609958944','Rajnagar',24,4,'C',5,1287,25);
insert into student value ('2016703','Zakir_Hossain','Khairul_Haque','Ayesha_Akhtar','2013-04-014','0130514090','018077530098','01779598445','Sreemangal',25,6,'C',21,975,25);
insert into student value ('2016453','Samia_Yasmin','Nasir_Khan','Fahmida_Hussain','2016-05-017','0157318707','016095018689','01638212095','Panchagarh',24,3,'C',18,783,100);
insert into student value ('2012155','Anisur_Rahman','Nurul_Islam','Taslima_Rahman','2009-06-016','0160173465','019366838382','01728576189','Rangpur',22,10,'C',16,1320,75);
insert into student value ('2021318','Marzia_Begum','Anwar_Hussain','Anika_Chowdhury','2012-10-18','0193419108','016478078931','01777446087','Thakurgaon',25,7,'C',12,379,25);
insert into student value ('2008150','Riaz_Ahmed','Iqbal_Islam','Arifa_Khan','2018-12-25','0133811655','015031170989','01682663612','Habiganj',24,1,'C',1,47,50);
insert into student value ('2008319','Farida_Akhter','Shafi_Khan','Nasima_Akhtar','2018-07-014','0147786901','018097217153','01698903260','Moulvibazar',24,1,'C',5,1428,75);
insert into student value ('2003453','Sharif_Khan','Monirul_Haque','Sheela_Rahman','2015-11-10','0121931748','016365090930','01690602016','Biswamvarpur',24,4,'C',24,1308,100);
insert into student value ('2010424','Shahnaz_Khatun','Amin_Khan','Zohra_Chowdhury','2011-03-010','0152854831','019556329566','01699327659','Chatak',22,8,'C',22,919,50);
insert into student value ('2005338','Masum_Ali','Rashid_Islam','Sadia_Hussain','2018-07-017','0195994934','014568232378','01711706636','Dakhin',24,1,'C',34,873,50);
insert into student value ('2013761','Hasina_Begum','Saiful_Haque','Farzana_Islam','2015-010-01','0155481973','019391769012','01592619958','Derai',24,4,'C',30,648,75);
insert into student value ('2007692','Azizur_Rahman','Ashik_Khan','Parvin_Begum','2015-12-29','0123760987','015588245494','01704224324','Dharmapasha',24,4,'C',36,139,50);
insert into student value ('2010570','Nasima_Akhter','Tanvir_Islam','Sabina_Haque','2008-04-018','0138079792','018169004193','01643368912','Doarabazar',22,11,'C',1,731,25);
insert into student value ('2011060','Rafiqul_Haque','Zakir_Ali','Salma_Khan','2013-06-010','0138707919','015708176003','01782411889','Jagannathpur',25,6,'C',27,1369,25);
insert into student value ('2022723','Shamim_Akhtar','Nayeem_Hussain','Tahmina_Akhtar','2010-04-029','0147051945','014947113715','01693916043','Jamalganj',22,9,'C',34,771,100);
insert into student value ('2007062','Arif_Mia','Rafiqul_Islam','Laila_Ali','2017-10-25','0172107043','017385490048','01678148715','Sulla',24,2,'C',36,813,50);
insert into student value ('2016107','Rozina_Khanam','Rezaul_Islam','Rubina_Rahman','2009-02-07','0188860090','018276773677','01682411105','Sunamganj',21,10,'C',19,126,100);
insert into student value ('2014209','Alamgir_Hossain','Arafat_Khan','Naima_Chowdhury','2008-05-011','0127494218','015569026866','01725935715','Tahirpur',22,11,'C',27,756,25);
insert into student value ('2010939','Kaniz_Akhter','Kamal_Hussain','Sultana_Hussain','2016-01-012','0170820475','016134973953','01632960623','Balaganj',24,3,'C',24,1294,25);
insert into student value ('2002224','Kabir_Ahmed','Shahid_Khan','Rizwana_Rahman','2014-01-025','0134510099','014833458313','01737799734','Beanibazar',24,5,'C',11,1182,75);
insert into student value ('2007779','Shaheda_Begum','Mahmud_Ali','Farida_Chowdhury','2011-05-027','0179342451','016702827720','01635129203','Biswanath',22,8,'C',40,28,100);
insert into student value ('2010381','Tariqul_Islam','Farid_Khan','Samina_Akhtar','2010-04-020','0155091470','014835383441','01590176521','Companiganj',22,9,'C',29,490,50);
insert into student value ('2003534','Nusrat_Akhtar','Arman_Islam','Ayesha_Hussain','2007-04-013','0172590330','018825727278','01776565688','Dakshin',23,12,'C',26,745,25);
insert into student value ('2020109','Shihab_Rahman','Sadiq_Haque','Mehzabin_Rahman','2017-012-04','0135005283','015089772304','01598654371','Fenchuganj',24,2,'C',2,977,75);
insert into student value ('2012187','Sultana_Begum','Rashid_Ali','Taslima_Chowdhury','2010-11-17','0181554972','015822157367','01755458521','Golapganj',23,9,'C',36,801,100);
insert into student value ('2007586','Anwar_Hossain','Aziz_Islam','Shehnaz_Islam','2014-07-010','0125953774','014876801673','01779680121','Gowainghat',24,5,'C',9,385,75);
insert into student value ('2008309','Maliha_Khanam','Imran_Haque','Marufa_Khan','2018-05-01','0142469106','019094119126','01636762448','Jointiapur',24,1,'C',33,1472,75);
insert into student value ('2013937','Kamal_Uddin','Shafiq_Khan','Rukhsar_Ali','2012-01-013','0193130814','016997312601','01656306781','Kanaighat',25,7,'C',33,231,100);
insert into student value ('2010462','Nasrin_Akter','Fahim_Hussain','Rina_Rahman','2010-02-02','0156125901','018481889877','01619686274','Osmaninagar',21,9,'C',5,626,50);
insert into student value ('2018255','Shahidul_Islam','Shahin_Haque','Shabina_Chowdhury','2016-09-05','0179578056','015474223462','01758128821','Sylhet',24,3,'C',10,645,25);
insert into student value ('2012638','Salma_Begum','Jahangir_Ali','Anjum_Akhtar','2015-05-06','0178708354','018319025351','01740499059','Zakiganj',24,4,'C',8,1123,75);
insert into student value ('2008193','Sajjad_Hussain','Iqbal_Haque','Farida_Haque','2011-06-02','0145915525','016749717413','01777522824','Amtali',22,8,'C',13,899,100);
insert into student value ('2013332','Nargis_Akhter','Monir_Hussain','Parveen_Hussain','2013-12-27','0171299050','017830053255','01643976973','Bamna',25,6,'C',39,990,75);
insert into student value ('2005755','Bodiul_Islam','Khairul_Hussain','Rubina_Islam','2011-10-19','0181932723','014741026043','01617800224','Barguna',22,8,'C',30,132,100);
insert into student value ('2011781','Anjuman_Khatun','Shakil_Khan','Nasrin_Chowdhury','2014-10-18','0123695576','017896309409','01686253649','Betagi',24,5,'C',21,1235,50);
insert into student value ('2011578','Sadiya_Akhtar','Naser_Ali','Sufia_Khan','2008-06-023','0138107188','018391048843','01786265158','Patharghata',21,11,'C',35,1000,100);
insert into student value ('2007881','Ismail_Mia','Anwar_Khan','Amina_Akhtar','2013-01-01','0137649581','017139292117','01631658486','Taltali',25,6,'C',27,1225,50);
insert into student value ('2007372','Sabina_Khatun','Rahman_Islam','Tanjila_Rahman','2011-05-026','0159902018','018874483655','01649556147','Agailjhara',21,8,'C',30,487,50);
insert into student value ('2004142','Masudur_Rahman','Ashraf_Haque','Nasima_Ali','2011-05-01','0168837267','018394435389','01685342709','Babuganj',22,8,'C',9,723,75);
insert into student value ('2014665','Rina_Akhter','Nasir_Islam','Ruma_Chowdhury','2013-08-04','0118914548','019848633804','01754118556','Bakerganj',25,6,'C',15,128,100);
insert into student value ('2020365','Shah_Alam','Rafi_Khan','Sabina_Rahman','2008-02-09','0197816340','014711756446','01662352127','Banaripara',21,11,'C',2,99,75);
insert into student value ('2021521','Sahida_Akhtar','Arif_Islam','Fatima_Hussain','2015-10-16','0163540746','019494343665','01651501599','Amtali',24,4,'C',37,455,75);
insert into student value ('2019473','Akhtar_Hossain','Kamrul_Islam','Zareen_Chowdhury','2017-10-25','0163984738','013917697494','01739283206','Bamna',24,2,'C',20,255,50);
insert into student value ('2018409','Lutfunnahar','Tanvir_Khan','Tasnim_Haque','2017-04-011','0129411929','016421120090','01653549959','Barguna',24,2,'C',17,1150,75);
insert into student value ('2002979','Faridul_Haque','Shafiul_Haque','Shabnam_Rahman','2011-05-026','0165946044','019802693455','01630951641','Betagi',23,8,'C',18,1370,75);
insert into student value ('2014121','Shamsunnahar','Mahmud_Khan','Nargis_Chowdhury','2011-05-013','0166588697','019606496712','01724052490','Patharghata',22,8,'C',40,771,25);
insert into student value ('2004999','Rabiul_Islam','Hasan_Haque','Shehnaz_Akhtar','2010-03-020','0171744817','014041785006','01650515281','Taltali',21,9,'C',14,599,75);
insert into student value ('2017199','Taslima_Akhter','Sharif_Khan','Farzana_Ali','2013-02-02','0176791233','015886731869','01784123060','Agailjhara',25,6,'C',30,812,25);
insert into student value ('2016009','Nishat_Begum','Sajid_Khan','Ayesha_Rahman','2014-03-08','0135892429','014990826425','01721869333','Babuganj',24,5,'C',32,923,50);
insert into student value ('2019076','Kamrul_Hossain','Zakir_Islam','Rina_Chowdhury','2011-03-028','0141846953','014052924034','01669203981','Bakerganj',22,8,'C',10,1155,75);
insert into student value ('2023787','Rimi_Akhtar','Rashid_Haque','Sharmin_Haque','2015-04-05','0158036255','018947405105','01614242803','Banaripara',24,4,'C',4,839,75);
insert into student value ('2009611','Nazrul_Islam','Arman_Haque','Nazia_Hussain','2018-11-13','0156808034','016991403484','01718192236','Barishal',24,1,'C',21,761,50);
insert into student value ('2012224','Shila_Akhter','Arafat_Ali','Meherun_Akhtar','2014-06-026','0162648432','019799814554','01591242436','Gouranadi',24,5,'C',25,677,75);
insert into student value ('2002333','Ahsanul_Islam','Monir_Ali','Parvin_Rahman','2018-09-015','0160210522','018204474090','01645452197','Hizla',24,1,'C',21,394,100);
insert into student value ('2021985','Nazma_Khatun','Rahman_Haque','Nusrat_Islam','2008-01-018','0158278295','019557304230','01671027182','Mehendiganj',22,11,'C',32,1407,50);
insert into student value ('2010394','Jahangir_Khan','Imran_Hussain','Arifa_Chowdhury','2013-05-06','0164972889','019066019705','01751555712','Muladi',25,6,'C',21,39,50);
insert into student value ('2011427','Arifa_Akhter','Nayeem_Islam','Anika_Akhtar','2014-11-21','0191632148','016622559855','01608592192','Uzirpur',24,5,'C',30,1148,50);
insert into student value ('2004918','Nazma_Begum','Ashik_Islam','Sultana_Rahman','2015-06-04','0121780168','014804017022','01665266995','Bhola',24,4,'C',27,82,75);
insert into student value ('2008810','Arman_Hossain','Farhan_Hussain','Tahera_Chowdhury','2014-08-010','0128925750','018249519533','01658620108','Borhanuddin',24,5,'C',19,672,50);
insert into student value ('2008510','Mita_Khatun','Shahid_Ali','Yasmin_Haque','2016-06-03','0135888314','014530593565','01734580429','Charfassion',24,3,'C',21,682,100);
insert into student value ('2014186','Abdur_Rahman','Anis_Khan','Nasrin_Hussain','2012-05-09','0135158452','015139818053','01631838061','Daulatkhan',25,7,'C',3,317,25);
insert into student value ('2011009','Zohra_Akhtar','Rafiq_Ali','Shabina_Islam','2015-05-023','0129517836','013965471480','01771444208','Lalmohan',24,4,'C',13,1472,25);
insert into student value ('2002028','Ashfaq_Khan','Iqbal_Khan','Sadia_Chowdhury','2015-03-05','0170516898','017459440741','01749341640','Monpura',24,4,'C',22,995,100);
insert into student value ('2023646','Rani_Begum','Shafi_Islam','Rubina_Khan','2010-04-028','0120810736','015812526504','01780037619','Tazumuddin',21,9,'C',36,547,100);
insert into student value ('2017721','Shafiqur_Islam','Kamal_Ali','Sheela_Haque','2011-12-28','0139975146','019433891595','01593181647','Jhalokathi',21,8,'C',4,121,25);
insert into student value ('2015123','Tanjila_Akhter','Reza_Khan','Taslima_Ali','2014-09-016','0149755893','018064476055','01678195387','Kathalia',24,5,'C',19,1048,50);
insert into student value ('2013269','Shamim_Hossain','Jahid_Ali','Nasima_Chowdhury','2015-011-05','0193022471','017239576198','01755601140','Nalchity',24,4,'C',34,1271,100);
insert into student value ('2006185','Salina_Begum','Ashfaq_Islam','Sabiha_Rahman','2014-01-09','0163869006','015211187368','01645114375','Rajapur',24,5,'C',18,147,75);
insert into student value ('2017282','Mahbubur_Rahman','Mahmud_Haque','Farida_Khan','2010-04-05','0171643171','019784808065','01638178671','Bauphal',22,9,'C',23,597,25);
insert into student value ('2016906','Shilpi_Khatun','Amin_Islam','Tanuja_Akhtar','2011-01-029','0191712709','014755550035','01768116788','Dashmina',23,8,'C',26,893,50);
insert into student value ('2022879','Anisur_Islam','Sadiq_Khan','Sufia_Ali','2016-04-024','0197958784','018962344624','01631074187','Dumki',24,3,'C',14,862,50);
insert into student value ('2011472','Rubina_Akhter','Nasir_Haque','Amina_Rahman','2008-06-01','0184437453','015544347523','01683732455','Galachipa',22,11,'C',22,271,50);
insert into student value ('2016167','Aslam_Hossain','Rashid_Khan','Zareen_Hussain','2017-11-26','0148495287','016413322475','01774677682','Kalapara',24,2,'C',30,1251,50);
insert into student value ('2017628','Sadia_Khatun','Khairul_Ali','Parveen_Chowdhury','2017-12-13','0178904194','014001591522','01629446169','Mirjaganj',24,2,'C',18,298,25);
insert into student value ('2005448','Sajjad_Ali','Arif_Haque','Ruma_Akhtar','2007-02-05','0151460940','014357715127','01631967715','Patuakhali',22,12,'C',4,587,50);
insert into student value ('2020792','Tarannum_Begum','Shahin_Khan','Nazia_Rahman','2007-02-026','0137329168','015654611843','01695713797','Rangabali',22,12,'C',33,992,100);
insert into student value ('2021346','Nazmul_Haque','Imtiaz_Ali','Shama_Chowdhury','2017-04-023','0150611585','016496079181','01589550356','Bhandaria',24,2,'C',27,1316,25);
insert into student value ('2005584','Marufa_Akhtar','Monir_Islam','Sharmin_Akhtar','2011-05-021','0150897493','016647895654','01660462499','List',22,8,'C',3,1232,25);
insert into student value ('2013168','Jaheda_Khatun','Shakil_Ali','Farzana_Haque','2014-10-23','0189415852','019334551940','01658463445','Barishal',24,5,'C',33,1429,50);
insert into student value ('2014757','Shila_Akhtar','Tanvir_Haque','Naima_Akhtar','2014-06-09','0197026103','019266046990','01687350762','Barguna',24,5,'C',27,1442,25);
insert into student value ('2014427','Akram_Uddin','Zakir_Khan','Nasrin_Islam','2008-08-09','0165725374','015886299277','01761116338','Barishal',22,11,'C',28,153,25);
insert into student value ('2017402','Rahima_Begum','Sharif_Ali','Rina_Haque','2007-09-03','0196889891','017370654259','01668393129','Bhola',21,12,'C',14,343,25);
insert into student value ('2006431','Jahangir_Alam','Rahman_Khan','Ayesha_Chowdhury','2016-06-013','0147241431','016741144070','01727841743','Jhalokathi',24,3,'C',24,88,75);
insert into student value ('2019987','Amena_Akhtar','Kamrul_Haque','Samina_Rahman','2012-11-28','0154652602','017375164820','01755011709','Patuakhali',25,7,'C',21,421,50);
insert into student value ('2021414','Rokeya_Khatun','Hasan_Islam','Mehzabin_Hussain','2017-12-19','0148552763','017312120480','01739687443','Kawkhali',24,2,'C',28,262,75);
insert into student value ('2010671','Rafiqul_Mia','Sajid_Islam','Taslima_Khan','2008-07-010','0154696606','019193155481','01685224717','Mothbaria',22,11,'C',23,790,75);
insert into student value ('2018799','Shahnaz_Akhter','Arafat_Khan','Roksana_Akhtar','2018-06-09','0189669612','019752075564','01605729125','Nazirpur',24,1,'C',35,521,50);
insert into student value ('2020833','Shuvo_Rahman','Rafiul_Haque','Rubina_Islam','2017-01-028','0148241705','015627203370','01768631732','Nesarabad',24,2,'C',17,1496,25);
insert into student value ('2023598','Jesmin_Akhtar','Nasir_Khan','Nargis_Rahman','2013-12-17','0136033924','017296468738','01595155582','Pirojpur',25,6,'C',14,63,25);
insert into student value ('2013254','Mahfuzur_Rahman','Shafi_Khan','Tahera_Haque','2018-07-028','0153271199','018596578245','01661232066','Zianagar',24,1,'C',21,1175,25);
insert into student value ('2009432','Shamima_Akhter','Mahmud_Ali','Shehnaz_Chowdhury','2015-03-08','0183610658','019712172636','01742643229','Akhaura',24,4,'C',25,93,100);
insert into student value ('2021676','Selim_Khan','Ashik_Haque','Shabnam_Khan','2017-07-015','0123486606','014869954050','01638012644','Ashuganj',24,2,'C',19,1328,75);
insert into student value ('2007883','Parvin_Khatun','Anwar_Islam','Sultana_Islam','2012-08-03','0194516600','018596139352','01700427346','Barisal',25,7,'C',28,230,75);
insert into student value ('2016290','Zahid_Uddin','Nayeem_Khan','Yasmin_Chowdhury','2018-12-12','0146954493','016048606506','01770498646','Bancharampur',24,1,'C',34,1121,75);
insert into student value ('2013168','Salma_Akhtar','Rashid_Ali','Parvin_Akhtar','2010-05-08','0176343911','014732232725','01708859378','Bijoynagar',22,9,'C',22,782,25);
insert into student value ('2012419','Sadiqul_Islam','Imran_Haque','Anamika_Rahman','2017-010-01','0178787715','018366290672','01732759995','Kasba',24,2,'C',25,1423,50);
insert into student value ('2020901','Rina_Akhter','Arman_Khan','Fatima_Chowdhury','2009-12-17','0174867897','017775706765','01631543221','Nabinagar',22,10,'C',31,41,25);
insert into student value ('2004271','Amina_Akhter','Jahangir_Haque','Sabina_Hussain','2010-09-028','0194809242','016098129567','01628137595','Nasirnagar',22,9,'C',10,838,100);
insert into student value ('2003415','Sirajul_Haque','Shahid_Islam','Nasima_Haque','2017-01-07','0143096314','016866309822','01619828841','Sarail',24,2,'C',26,281,50);
insert into student value ('2006357','Naznin_Akhtar','Rashid_Khan','Sadia_Khan','2013-12-22','0137432251','016710396155','01762649514','Alikadam',25,6,'C',35,120,75);
insert into student value ('2021992','Motiur_Rahman','Iqbal_Ali','Farida_Akhtar','2008-011-07','0139590289','016416262331','01674989058','Bandarban',23,11,'C',34,157,50);
insert into student value ('2017815','Rizia_Begum','Kamal_Khan','Salma_Rahman','2014-07-023','0191361049','019108034548','01656788345','Lama',24,5,'C',6,593,100);
insert into student value ('2013245','Asad_Ullah','Monirul_Haque','Zareen_Ali','2013-04-06','0159677478','019682702890','01698533529','Naikhyongchari',25,6,'C',5,840,100);
insert into student value ('2007861','Mousumi_Khatun','Tanvir_Khan','Ruma_Rahman','2007-05-01','0193090837','019820442192','01777565128','Rowangchari',21,12,'C',37,276,50);
insert into student value ('2016805','Shamima_Akhtar','Shakil_Islam','Tasnim_Chowdhury','2009-04-020','0192506744','018541334786','01735816900','Ruma',22,10,'C',7,953,100);
insert into student value ('2004288','Aminul_Haque','Mahmud_Khan','Amina_Islam','2013-07-02','0162341861','014193859797','01754223449','Thanchi',25,6,'C',4,416,75);
insert into student value ('2019594','Selina_Khatun','Rafiqul_Ali','Asma_Akhtar','2014-06-020','0165659625','016599408496','01649368322','Chandpur',24,5,'C',22,141,100);
insert into student value ('2023138','Shamsul_Islam','Khairul_Islam','Farida_Islam','2012-06-014','0163547436','018043414853','01660228992','Faridganj',25,7,'C',9,1100,100);
insert into student value ('2002698','Shahana_Begum','Aminul_Haque','Shabnam_Hussain','2015-09-016','0120073375','017262330363','01614746658','Haimchar',24,4,'C',6,1299,100);
insert into student value ('2006250','Masudur_Rahman','Sadiq_Khan','Nasrin_Ahmed','2015-10-14','0139905542','019101156026','01752761688','Haziganj',24,4,'C',1,335,25);
insert into student value ('2017095','Sahida_Akhter','Arif_Khan','Tasnim_Khan','2016-01-017','0125679321','015265348745','01698635070','Kachua',24,3,'C',8,148,50);
insert into student value ('2014977','Akbar_Khan','Nasir_Ali','Sheela_Begum','2016-01-014','0160265659','018760374172','01731355618','Matlab',24,3,'C',7,516,75);
insert into student value ('2020077','Rokeya_Begum','Zakir_Haque','Fatima_Haque','2007-06-014','0135484680','016256492378','01649045738','Matlab',22,12,'C',37,1065,100);
insert into student value ('2002554','Mahmudul_Haque','Sharif_Khan','Nusrat_Chowdhury','2010-11-21','0150855928','015298310161','01672828246','Shahrasti',22,9,'C',33,69,75);
insert into student value ('2012122','Shila_Akhtar','Rahman_Islam','Ayesha_Ali','2013-09-015','0147066261','018627137467','01717090985','Anwara',25,6,'C',16,1385,50);
insert into student value ('2008888','Rehana_Khatun','Imran_Hussain','Rubina_Khan','2012-01-018','0147293383','019335401805','01649559022','Banskhali',25,7,'C',38,553,25);
insert into student value ('2019206','Anwar_Mia','Nayeem_Haque','Sabina_Akhtar','2008-08-026','0141016402','015584709897','01657716564','Boalkhali',22,11,'C',19,740,100);
insert into student value ('2009001','Marufa_Akhter','Ashik_Khan','Anika_Rahman','2009-07-025','0149979154','018983396949','01703890812','Chandanish',21,10,'C',14,104,25);
insert into student value ('2007266','Nasrin_Akhtar','Fahim_Islam','Meherun_Nessa','2014-05-029','0146400753','017102101583','01679649255','Fatikchari',24,5,'C',36,104,75);
insert into student value ('2008007','Shahidul_Haque','Shahid_Ali','Parvin_Chowdhury','2016-03-022','0164194251','017377351515','01729577269','Hathazari',24,3,'C',9,374,75);
insert into student value ('2003131','Sharmin_Akhter','Kamal_Haque','Roksana_Ahmed','2017-09-09','0124378588','018443079600','01726259480','Bhola',24,2,'C',13,158,25);
insert into student value ('2017152','Mahbubur_Rahman','Rafiul_Khan','Rina_Islam','2010-09-029','0131197533','016909025885','01781703650','Bandarban',23,9,'C',15,740,75);
insert into student value ('2020665','Rima_Akhtar','Shafiul_Islam','Nazma_Khan','2011-02-012','0197986892','016752805997','01769048490','Chandpur',22,8,'C',2,115,75);
insert into student value ('2005778','Shahnur_Islam','Arman_Ali','Fahmida_Begum','2008-06-023','0170183054','014337133540','01694623303','Pirojpur',22,11,'C',2,494,50);
insert into student value ('2003485','Jesmin_Akhter','Tanvir_Haque','Sultana_Haque','2013-010-08','0145082621','019403408769','01779882280','Karnaphuli',25,6,'C',4,997,25);
insert into student value ('2007173','Rozina_Akhtar','Rashid_Islam','Tahmina_Hussain','2016-03-014','0165487918','014345937832','01719863743','Lohagara',24,3,'C',35,185,25);
insert into student value ('2014585','Ahsan_Mia','Mahmudul_Khan','Laila_Rahman','2009-04-019','0126577668','014560229344','01767566274','Mirsharai',21,10,'C',18,242,100);
insert into student value ('2018785','Sahida_Begum','Shakil_Hussain','Salma_Chowdhury','2008-11-29','0183788116','019791957780','01742164619','Patiya',21,11,'C',15,369,50);
insert into student value ('2006063','Sajidul_Haque','Arafat_Islam','Afroza_Khan','2016-10-21','0126483707','016058155363','01624226261','Rangunia',24,3,'C',7,1225,75);
insert into student value ('2014337','Parvin_Akhter','Khairul_Hussain','Yasmin_Akhtar','2014-07-028','0164637193','015887452761','01759142596','Raojan',24,5,'C',11,1177,25);
insert into student value ('2002954','Nusrat_Jahan','Monirul_Ali','Tamanna_Ali','2015-012-06','0189586146','019235254887','01683386925','Sandwip',24,4,'C',36,129,25);
insert into student value ('2012122','Farzana_Khatun','Shahin_Haque','Nasima_Khanam','2010-01-023','0182041823','019606873761','01660301770','Satkania',23,9,'C',11,1188,50);
insert into student value ('2002469','Azam_Khan','Iqbal_Khan','Shehnaz_Begum','2016-10-16','0151056863','014409528810','01717246089','Sitakunda',24,3,'C',21,1339,50);
insert into student value ('2006373','Tanjim','Anwar_Hussain','Shahnaz_Ahmed','2007-12-16','0176280732','015579317900','01744416912','Chakoria',23,12,'C',36,1271,25);
insert into student value ('2004732','Noman','Kamrul_Rahman','Marufa_Haque','2015-010-02','0183517194','016433847497','01736155963','Cox_S',24,4,'C',2,733,100);
insert into student value ('2019085','Akhter','Nasirul_Islam','Rukhsar_Hussain','2008-03-05','0171841453','017574474610','01605678547','Kutubdia',21,11,'C',9,250,100);
insert into student value ('2016616','Rafiqul_Islam','Rafiqul_Haque','Farida_Rahman','2014-04-09','0180696226','017683787792','01706747330','Moheskhali',24,5,'C',23,840,100);
insert into student value ('2013475','Marzia_Khatun','Arif_Hussain','Rubina_Islam','2017-11-25','0174941917','017502450426','01642210804','Pekua',24,2,'C',11,1482,100);
insert into student value ('2011290','Shah_Alam','Mahmud_Ali','Naima_Chowdhury','2016-03-017','0192576385','015288862594','01782670173','Ramu',24,3,'C',7,1367,25);
insert into student value ('2018934','Nasima_Akhtar','Imran_Khan','Ayesha_Nessa','2016-11-22','0185615346','016023515483','01642550110','Teknaf',24,3,'C',31,1117,100);
insert into student value ('2006981','Anwar_Hossain','Rashid_Haque','Mehzabin_Khan','2007-01-04','0181936988','017183383531','01644709903','Ukhiya',22,12,'C',19,809,25);
insert into student value ('2021599','Maliha_Khanam','Nayeem_Khan','Parveen_Akhtar','2010-12-24','0145884312','015271895001','01599572175','Barura',22,9,'C',30,1370,25);
insert into student value ('2020958','Kamal_Uddin','Zakirul_Islam','Anisa_Ali','2007-10-16','0133765154','015892647350','01734816224','Brahmanpara',22,12,'C',26,434,100);
insert into student value ('2013604','Nasrin_Akter','Shafiul_Haque','Tanjila_Rahman','2016-12-20','0162847692','014404714698','01656874279','Burichong',24,3,'C',9,1357,75);
insert into student value ('2008691','Shahidul_Islam','Ashraf_Khan','Fariha_Chowdhury','2016-06-03','0140275573','015726237925','01713857041','Chandina',24,3,'C',27,506,100);
insert into student value ('2016783','Salma_Begum','Farid_Khan','Sabiha_Khan','2009-11-26','0131061108','019354819955','01630382861','Chouddagram',22,10,'C',34,1430,25);
insert into student value ('2003723','Sajjad_Hussain','Faridul','Asma_Akhtar','2013-12-13','0193785593','019794273564','01771020017','Cumilla',25,6,'C',19,1493,75);
insert into student value ('2009726','Nargis_Akhter','Riyajul','Samina_Begum','2017-010-04','0151088008','014160432479','01686767743','Cumilla',24,2,'C',26,905,25);
insert into student value ('2007167','Bodiul_Islam','Sharif_Ali','Fatema_Ahmed','2018-07-018','0147240253','015047169778','01652528723','Daudkandi',24,1,'C',14,732,100);
insert into student value ('2020086','Anjuman_Khatun','Aminul_Haque','Zareen_Haque','2015-012-01','0132863606','014193118108','01681203444','Debidwar',24,4,'C',38,242,50);
insert into student value ('2014126','Sadiya_Akhtar','Jahangir_Khan','Taslima_Hussain','2017-09-06','0183539555','017468545825','01774386453','Homna',24,2,'C',38,85,25);
insert into student value ('2011111','Ismail_Mia','Sadiq_Islam','Sufia_Rahman','2018-04-019','0131135326','014029300417','01721949355','Laksham',24,1,'C',8,1223,100);
insert into student value ('2021005','Sabina_Khatun','Monirul_Haque','Nusrat_Chowdhury','2017-11-28','0151060387','014318813120','01627142787','Lalmai',24,2,'C',3,742,100);
insert into student value ('2004682','Masudur_Rahman','Arman_Khan','Rizwana_Khan','2017-10-18','0158545157','016993399455','01666837588','Meghna',24,2,'C',13,581,50);
insert into student value ('2020037','Rina_Akhter','Rahman_Ali','Amina_Ali','2017-01-018','0183453937','017195746397','01671646084','Monohorganj',24,2,'C',12,1205,100);
insert into student value ('2013715','Nazrul_Islam','Kamal_Islam','Arifa_Rahman','2013-012-05','0147207472','019405422869','01624992556','Muradnagar',25,6,'C',34,930,50);
insert into student value ('2003906','Shila_Akhter','Rafiul_Haque','Anjum_Chowdhury','2014-11-12','0173004880','019572781088','01754289942','Nangalkot',24,5,'C',35,878,25);
insert into student value ('2003381','Ahsanul_Islam','Iqbal_Hussain','Farzana_Hussain','2010-09-010','0131726641','019609266438','01723771591','Titas',22,9,'C',33,611,100);
insert into student value ('2016394','Nazma_Khatun','Mahmud_Haque','Sadia_Islam','2009-04-027','0195124857','018205351979','01773270005','Chhagalniya',23,10,'C',14,258,25);
insert into student value ('2016255','Jahangir_Khan','Anwar_Islam','Nasrin_Begum','2017-10-17','0166117177','014552986324','01767090664','Daganbhuiyan',24,2,'C',14,1157,25);
insert into student value ('2010776','Arifa_Akhter','Rashid_Khan','Shabina_Akhtar','2010-06-09','0165303341','014601230043','01738302188','Chattogram',21,9,'C',18,1279,25);
insert into student value ('2022037','Nazma_Begum','Shakil_Ali','Sahida_Ahmed','2010-11-12','0128887208','014620025724','01642297205','Chattogram',22,9,'C',35,1448,50);
insert into student value ('2022783','Arman_Hossain','Khairul_Khan','Shahnaz_Khan','2015-07-018','0152204732','014853771916','01753580861','Cox_S',24,4,'C',31,530,100);
insert into student value ('2002869','Mita_Khatun','Nasirul_Haque','Salma_Haque','2010-07-027','0135500455','019230751507','01721149382','Cumilla',22,9,'C',31,1480,75);
insert into student value ('2017639','Abdur_Rahman','Shahid_Rahman','Tahera_Hussain','2007-02-012','0136749138','016102667696','01717498804','Feni',22,12,'C',23,529,100);
insert into student value ('2023346','Zohra_Akhtar','Tanvir_Hussain','Laila_Rahman','2007-04-014','0131156448','019720297915','01623366501','Fulgazi',22,12,'C',33,244,25);
insert into student value ('2010929','Ashfaq_Khan','Arif_Ali','Zohra_Chowdhury','2015-12-15','0160859295','015884051313','01590274256','Porshuram',24,4,'C',4,871,50);
insert into student value ('2016027','Rani_Begum','Arafat_Haque','Ayesha_Khan','2007-02-014','0187014032','014356455540','01603859671','Sonagazi',23,12,'C',16,1324,100);
insert into student value ('2012902','Shafiqur_Islam','Kamrul_Ali','Rubina_Akhtar','2012-010-01','0180907654','017978852103','01665540592','Dighinala',25,7,'C',40,1167,25);
insert into student value ('2009580','Tanjila_Akhter','Zakir_Islam','Sharmin_Ali','2016-10-27','0137666223','014012637555','01630968117','Guimara',24,3,'C',17,985,50);
insert into student value ('2021542','Shamim_Hossain','Fahim_Khan','Nasima_Rahman','2017-12-10','0174199314','018405531389','01679079130','Khagrachari',24,2,'C',5,67,75);
insert into student value ('2004299','Salina_Begum','Shafi_Khan','Sheela_Chowdhury','2011-010-03','0139822453','016502758189','01663073510','Laxmichari',23,8,'C',13,77,50);
insert into student value ('2015241','Mahbubur_Rahman','Ashik_Hussain','Ruma_Hussain','2007-010-04','0197351721','015043287645','01755464895','Mahalchari',22,12,'C',14,310,50);
insert into student value ('2022246','Shilpi_Khatun','Jahid_Haque','Parvin_Islam','2010-09-08','0150918503','015210518878','01714218262','Manikchari',21,9,'C',16,967,50);
insert into student value ('2021127','Anisur_Islam','Farhan_Khan','Shama_Begum','2016-08-023','0143062013','018244721978','01599230184','Matiranga',24,3,'C',23,495,25);
insert into student value ('2014139','Rubina_Akhter','Rafiq_Islam','Nargis_Ahmed','2009-04-015','0145161112','016040900520','01747615251','Panchari',22,10,'C',25,545,100);
insert into student value ('2023539','Aslam_Hossain','Sajid_Ali','Fatima_Khan','2018-06-011','0138319524','017004797831','01607796523','Ramgarh',24,1,'C',28,1246,100);
insert into student value ('2015536','Sadia_Khatun','Mahmud_Khan','Sultana_Haque','2008-01-014','0125942781','018204719835','01676057074','Komol',21,11,'C',34,80,75);
insert into student value ('2008506','Sajjad_Ali','Hasan_Ali','Anamika_Hussain','2008-010-07','0127677871','019537789683','01670141962','Laxmipur',22,11,'C',14,307,50);
insert into student value ('2003947','Tarannum_Begum','Monirul_Islam','Tanuja_Rahman','2017-10-17','0175281770','014468168490','01772225237','Raipur',24,2,'C',17,274,75);
insert into student value ('2015215','Nazmul_Haque','Imran_Haque','Tasnim_Chowdhury','2018-08-09','0195676640','014310985122','01662744840','Ramganj',24,1,'C',36,57,75);
insert into student value ('2012072','Marufa_Akhtar','Rashid_Hussain','Farida_Khan','2012-02-025','0173687377','015094373477','01734656980','Ramgati',25,7,'C',11,586,100);
insert into student value ('2012152','Jaheda_Khatun','Nayeem_Islam','Fariha_Akhtar','2015-07-04','0125897687','014364832189','01694126517','Begumganj',24,4,'C',40,1266,100);
insert into student value ('2012705','Shila_Akhtar','Amin_Khan','Sabina_Ali','2017-04-028','0142827096','015112337498','01724323972','Chatkhil',24,2,'C',36,774,75);
insert into student value ('2016337','Akram_Uddin','Rahman_Haque','Nishat_Rahman','2013-03-023','0160454731','015818998640','01601772622','Companiganj',25,6,'C',22,1306,100);
insert into student value ('2008024','Rahima_Begum','Kamal_Haque','Shahnaz_Chowdhury','2008-02-011','0180852369','016128183443','01769804348','Hatiya',21,11,'C',8,146,75);
insert into student value ('2017159','Jahangir_Alam','Shafiul_Islam','Mahfuza_Haque','2007-10-25','0184805949','019785090643','01759373467','Kabir',22,12,'C',28,947,50);
insert into student value ('2020078','Amena_Akhtar','Arman_Islam','Amina_Hussain','2014-04-09','0131970175','015383240599','01641437192','Noakhali',24,5,'C',2,238,100);
insert into student value ('2017917','Rokeya_Khatun','Sharif_Hussain','Yasmin_Rahman','2017-05-028','0190403398','014082564953','01780443174','Senbag',24,2,'C',11,338,75);
insert into student value ('2006778','Rafiqul_Mia','Shakil_Khan','Tamanna_Chowdhury','2012-06-011','0128158152','014052245118','01769142889','Sonaimuri',25,7,'C',4,776,100);
insert into student value ('2022027','Shahnaz_Akhter','Ashik_Ali','Nazia_Akhtar','2007-02-013','0159938798','018326629051','01692782671','Subarna',23,12,'C',15,4,25);
insert into student value ('2008123','Shuvo_Rahman','Khairul_Haque','Meherun_Nessa','2015-010-08','0197258415','014329839637','01635495607','Baghaichari',24,4,'C',22,773,100);
insert into student value ('2005215','Jesmin_Akhtar','Anwar_Khan','Parvin_Khan','2017-02-02','0173343574','018613629999','01596814544','Barkal',24,2,'C',34,309,100);
insert into student value ('2004451','Mahfuzur_Rahman','Rafiul_Khan','Zareen_Ahmed','2010-01-022','0129592279','017786716438','01645832242','Belaichari',22,9,'C',5,1319,50);
insert into student value ('2023600','Shamima_Akhter','Nasir_Khan','Shehnaz_Haque','2011-06-010','0148912435','017310980698','01663937153','Juraichari',22,8,'C',10,706,50);
insert into student value ('2018496','Selim_Khan','Mahmudul_Islam','Rubina_Hussain','2012-01-024','0182501279','018567651396','01699340353','Kaptai',25,7,'C',12,454,100);
insert into student value ('2008048','Parvin_Khatun','Iqbal_Ali','Roksana_Chowdhury','2007-04-05','0182984316','019606222768','01759505075','Kaukhali',22,12,'C',22,215,25);
insert into student value ('2011887','Zahid_Uddin','Fahim_Hussain','Nasrin_Khan','2016-04-019','0178271117','014979627061','01683619983','Langadu',24,3,'C',24,934,50);
insert into student value ('2019207','Salma_Akhtar','Arif_Khan','Shabnam_Ali','2010-12-21','0149497076','016454401412','01666509131','Nanniarchar',22,9,'C',28,673,75);
insert into student value ('2021375','Sadiqul_Islam','Sadiq_Islam','Sufia_Rahman','2012-04-07','0154899853','016845435940','01751258255','Rajosthali',25,7,'C',29,998,25);
insert into student value ('2008159','Rina_Akhter','Shahid_Ali','Nusrat_Begum','2007-08-021','0127368492','016534482425','01735619799','Noakhali',22,12,'C',35,1162,25);
insert into student value ('2009033','Amina_Akhter','Tanvir_Haque','Ayesha_Akhtar','2011-09-027','0153812994','018803141342','01627792981','Rangamati',23,8,'C',8,1000,25);
insert into student value ('2012507','Sirajul_Haque','Zakir_Hussain','Fahmida_Hussain','2018-10-11','0167864364','015411967213','01762694540','Feni',24,1,'C',34,822,100);
insert into student value ('2017513','Naznin_Akhtar','Rashid_Khan','Taslima_Rahman','2007-01-03','0154722028','013920532468','01734121615','Khagrachari',22,12,'C',5,15,50);
insert into student value ('2008338','Motiur_Rahman','Monirul_Haque','Anika_Chowdhury','2013-08-03','0183610520','016164922821','01647897924','Laxmipur',25,6,'C',12,970,25);
insert into student value ('2007429','Rizia_Begum','Jahangir_Islam','Arifa_Khan','2010-02-013','0163747359','019268669485','01687589382','Dohar',22,9,'C',3,983,25);
insert into student value ('2015645','Asad_Ullah','Arafat_Ali','Nasima_Akhtar','2007-09-06','0194071497','017058163145','01692389031','Rangamati',22,12,'C',10,423,100);
insert into student value ('2016415','Mousumi_Khatun','Kamrul_Rahman','Sheela_Rahman','2011-04-026','0174415700','019153891183','01685083353','Rangamati',23,8,'C',14,204,100);
insert into student value ('2010350','Shamima_Akhtar','Shafiul_Haque','Zohra_Chowdhury','2015-09-012','0126233948','015986911574','01735951397','Dhamrai',24,4,'C',17,318,100);
insert into student value ('2006905','Aminul_Haque','Ashik_Khan','Sadia_Hussain','2012-11-20','0166450716','017770205600','01741369566','Dohar',25,7,'C',24,472,25);
insert into student value ('2003352','Selina_Khatun','Khairul_Islam','Farzana_Islam','2013-09-013','0197999555','018449835007','01640990567','Keraniganj',25,6,'C',31,1407,50);
insert into student value ('2023608','Shamsul_Islam','Rafiqul_Haque','Parvin_Begum','2011-07-020','0135391985','017912242091','01780785513','Nawabganj',22,8,'C',17,676,75);
insert into student value ('2005665','Shahana_Begum','Mahmud_Khan','Sabina_Haque','2015-11-28','0190455315','019056455819','01672115100','Savar',24,4,'C',19,980,75);
insert into student value ('2012888','Masudur_Rahman','Nasirul_Haque','Salma_Khan','2008-07-03','0198055477','015148434320','01665210045','Alfadanga',22,11,'C',35,1040,50);
insert into student value ('2008643','Sahida_Akhter','Imran_Ali','Tahmina_Akhtar','2016-05-021','0176983950','016232469266','01696498327','Bhanga',24,3,'C',33,412,50);
insert into student value ('2014291','Akbar_Khan','Anwar_Hussain','Laila_Ali','2013-12-10','0151459360','018426340321','01667529399','Boalmari',25,6,'C',35,539,100);
insert into student value ('2012786','Rokeya_Begum','Rahman_Khan','Rubina_Rahman','2009-06-02','0158160890','019244860956','01639217458','Charbhadrasan',22,10,'C',37,947,100);
insert into student value ('2005594','Mahmudul_Haque','Rashid_Haque','Naima_Chowdhury','2017-06-04','0121022866','015161974116','01656723890','Faridpur',24,2,'C',1,1246,25);
insert into student value ('2005207','Shila_Akhtar','Arman_Haque','Sultana_Hussain','2015-07-01','0183186876','016938601549','01665155024','Madhukhali',24,4,'C',27,1490,100);
insert into student value ('2016347','Rehana_Khatun','Shakil_Islam','Rizwana_Rahman','2007-07-028','0194443790','018813585615','01700434545','Nagarkanda',21,12,'C',14,844,75);
insert into student value ('2010824','Anwar_Mia','Kamal_Khan','Farida_Chowdhury','2011-03-013','0126303764','017671564822','01619916759','Sadarpur',23,8,'C',13,628,50);
insert into student value ('2005567','Marufa_Akhter','Nayeem_Khan','Samina_Akhtar','2016-04-026','0183494706','017876331309','01638489742','Saltha',24,3,'C',10,130,75);
insert into student value ('2008680','Nasrin_Akhtar','Sajid_Hussain','Ayesha_Hussain','2014-11-11','0177586687','017224230251','01665774058','Gazipur',24,5,'C',10,889,75);
insert into student value ('2015933','Shahidul_Haque','Aminul_Haque','Mehzabin_Rahman','2018-04-019','0193849421','014353864653','01782330868','Kaliakoir',24,1,'C',21,307,25);
insert into student value ('2008077','Sharmin_Akhter','Fahim_Ali','Taslima_Chowdhury','2012-10-11','0168785443','015111061542','01671240586','Kaliganj',25,7,'C',24,667,100);
insert into student value ('2019781','Mahbubur_Rahman','Shahid_Islam','Shehnaz_Islam','2018-01-024','0166099614','015649523030','01675215959','Kapasia',24,1,'C',27,85,100);
insert into student value ('2007155','Rima_Akhtar','Shafi_Khan','Marufa_Khan','2010-12-20','0124978352','015421563987','01714900604','Sreepur',22,9,'C',12,1479,50);
insert into student value ('2005034','Shahnur_Islam','Tanvir_Rahman','Rukhsar_Ali','2016-02-012','0147128162','017729733490','01608783852','Gopalganj',24,3,'C',27,630,50);
insert into student value ('2010272','Jesmin_Akhter','Arif_Islam','Rina_Rahman','2016-06-018','0194380279','016772101779','01760396716','Kasiani',24,3,'C',2,1189,100);
insert into student value ('2020842','Rozina_Akhtar','Mahmud_Haque','Shabina_Chowdhury','2015-06-010','0121972306','018268482624','01601310324','Kotwalipara',24,4,'C',39,118,25);
insert into student value ('2004720','Ahsan_Mia','Monirul_Khan','Anjum_Akhtar','2015-05-02','0195305812','016393573964','01785870591','Muksudpur',24,4,'C',28,887,50);
insert into student value ('2017202','Sahida_Begum','Rafiul_Islam','Farida_Haque','2018-05-023','0130788842','019857300402','01623722128','Tungipara',24,1,'C',32,1290,100);
insert into student value ('2011541','Sajidul_Haque','Khairul_Haque','Parveen_Hussain','2018-04-027','0145854203','017223040067','01639685902','Austagram',24,1,'C',18,965,75);
insert into student value ('2006913','Parvin_Akhter','Nasir_Hussain','Rubina_Islam','2011-08-020','0146298645','018143970793','01595446559','Bajitpur',23,8,'C',39,1344,25);
insert into student value ('2003025','Nusrat_Jahan','Rashid_Khan','Nasrin_Chowdhury','2009-09-03','0137458903','014153273391','01602187454','Bhairab',22,10,'C',13,307,75);
insert into student value ('2007017','Farzana_Khatun','Arafat_Khan','Sufia_Khan','2007-07-021','0160990513','019565744553','01710968369','Hossainpur',23,12,'C',29,1438,25);
insert into student value ('2005522','Azam_Khan','Iqbal_Ali','Amina_Akhtar','2013-08-017','0186936435','014697766913','01655849477','Itna',25,6,'C',33,224,50);
insert into student value ('2018351','Tanjila_Akhter','Ashik_Haque','Tanjila_Rahman','2008-03-023','0129131668','013889945537','01704304366','Karimganj',22,11,'C',18,455,100);
insert into student value ('2016046','Rafiqul_Islam','Zakir_Khan','Nasima_Ali','2014-02-03','0196263149','018351178996','01728976190','Katiadi',24,5,'C',4,484,25);
insert into student value ('2018465','Marzia_Khatun','Anwar_Islam','Ruma_Chowdhury','2014-02-020','0157239022','015264340694','01710264702','Kishoreganj',24,5,'C',14,1387,25);
insert into student value ('2023444','Shah_Alam','Farid_Khan','Sabina_Rahman','2017-05-012','0129674797','019737446490','01726994364','Kuliarchar',24,2,'C',15,922,25);
insert into student value ('2014255','Nasima_Akhtar','Shakil_Ali','Fatima_Hussain','2017-03-027','0159388949','015650348339','01647786736','Mithamoin',24,2,'C',21,1453,50);
insert into student value ('2023057','Anwar_Hossain','Imran_Khan','Zareen_Chowdhury','2010-06-019','0162222147','015408588042','01786760994','Nikli',23,9,'C',11,836,75);
insert into student value ('2023131','Maliha_Khanam','Shahin_Haque','Tasnim_Haque','2012-08-024','0144696451','018238280695','01705170238','Kishoreganj',25,7,'C',34,1037,50);
insert into student value ('2021535','Kamal_Uddin','Jahid_Hussain','Shabnam_Rahman','2018-12-17','0136024167','014428963875','01687216669','Gopalganj',24,1,'C',12,1117,50);
insert into student value ('2022222','Nasrin_Akter','Mahmudul_Haque','Nargis_Chowdhury','2012-03-06','0157996924','018629309599','01614616419','Gazipur',25,7,'C',24,796,100);
insert into student value ('2022609','Shahidul_Islam','Kamrul_Islam','Shehnaz_Akhtar','2013-03-026','0158827421','018581913734','01781052578','Faridpur',25,6,'C',33,1254,50);
insert into student value ('2023254','Salma_Begum','Rafiqul_Khan','Farzana_Ali','2017-10-27','0149057206','015731475882','01664654034','Dhaka',24,2,'C',14,871,25);
insert into student value ('2010685','Sajjad_Hussain','Arman_Ali','Ayesha_Rahman','2009-09-02','0154788546','016447716936','01781846517','Pakundia',21,10,'C',26,366,100);
insert into student value ('2015756','Nargis_Akhter','Sadiq_Haque','Rina_Chowdhury','2018-07-010','0129827692','014951147004','01709219366','Tarail',24,1,'C',12,1321,50);
insert into student value ('2017429','Bodiul_Islam','Tanvir_Haque','Sharmin_Haque','2015-05-010','0156752602','018335316512','01694000587','Kalkini',24,4,'C',14,362,100);
insert into student value ('2017350','Anjuman_Khatun','Rashid_Islam','Nazia_Hussain','2009-11-18','0147130806','016972454083','01624561723','Madaripur',22,10,'C',14,1281,50);
insert into student value ('2009128','Sadiya_Akhtar','Monirul_Islam','Meherun_Akhtar','2014-09-015','0149389384','014708063452','01785762235','Rajoir',24,5,'C',5,685,25);
insert into student value ('2017629','Ismail_Mia','Khairul_Khan','Parvin_Rahman','2013-05-02','0151021815','014749493744','01786590145','Shibchar',25,6,'C',39,671,25);
insert into student value ('2010152','Sabina_Khatun','Nayeem_Haque','Nusrat_Islam','2011-04-03','0135612698','018575418720','01657789125','Daulatpur',22,8,'C',17,805,100);
insert into student value ('2014123','Masudur_Rahman','Arafat_Islam','Arifa_Chowdhury','2008-04-010','0122835607','019712912407','01624764173','Ghior',22,11,'C',2,1138,25);
insert into student value ('2008640','Rina_Akhter','Shafiul_Haque','Anika_Akhtar','2017-02-06','0140493785','018619217493','01768600185','Harirampur',24,2,'C',27,1453,75);
insert into student value ('2020425','Nazrul_Islam','Imtiaz_Khan','Sultana_Rahman','2015-06-012','0120871082','016597506340','01746272944','Manikganj',24,4,'C',28,1117,100);
insert into student value ('2014225','Shila_Akhter','Anwar_Hussain','Tahera_Chowdhury','2016-10-14','0145577975','014915025789','01701421535','Saturia',24,3,'C',32,34,25);
insert into student value ('2009307','Ahsanul_Islam','Nasirul_Islam','Yasmin_Haque','2018-012-06','0126872216','016136509155','01675947367','Shivalaya',24,1,'C',9,310,50);
insert into student value ('2003910','Nazma_Khatun','Rahman_Khan','Nasrin_Hussain','2018-08-04','0190385620','014503597606','01694664191','Singair',24,1,'C',3,1265,75);
insert into student value ('2010872','Jahangir_Khan','Shakil_Islam','Shabina_Islam','2010-010-05','0144867274','017469128101','01612014370','Gazaria',22,9,'C',9,1354,50);
insert into student value ('2013480','Arifa_Akhter','Ashik_Khan','Sadia_Chowdhury','2008-11-24','0152399806','018823366665','01786446498','Lauhajong',23,11,'C',7,161,25);
insert into student value ('2014778','Nazma_Begum','Shahid_Ali','Rubina_Khan','2013-12-21','0182096011','017767843024','01737646623','Munshiganj',25,6,'C',4,1044,100);
insert into student value ('2020053','Arman_Hossain','Fahim_Khan','Sheela_Haque','2012-11-14','0118995543','019726945548','01613505308','Sirajdikhan',25,7,'C',35,193,25);
insert into student value ('2020665','Mita_Khatun','Mahmud_Khan','Taslima_Ali','2007-08-016','0157475492','015090740454','01769046312','Sreenagar',23,12,'C',3,982,50);
insert into student value ('2005085','Abdur_Rahman','Kamal_Haque','Nasima_Chowdhury','2010-011-03','0139155012','016233719658','01604688109','Tongibari',21,9,'C',18,1364,50);
insert into student value ('2008562','Zohra_Akhtar','Rafiul_Haque','Sabiha_Rahman','2012-012-04','0144634628','015338880841','01661359326','Araihazar',25,7,'C',5,1300,50);
insert into student value ('2019038','Ashfaq_Khan','Arif_Hussain','Farida_Khan','2010-03-018','0149400048','017077830492','01637161616','Bandar',23,9,'C',10,490,50);
insert into student value ('2006590','Rani_Begum','Monir_Khan','Tanuja_Akhtar','2012-09-07','0180685061','018573222260','01722244766','Narayanganj',25,7,'C',37,179,100);
insert into student value ('2008997','Shafiqur_Islam','Rashid_Haque','Sufia_Ali','2018-09-011','0139517863','014469861068','01699695035','Rupganj',24,1,'C',34,385,50);
insert into student value ('2009841','Tanjila_Akhter','Zakirul_Islam','Amina_Rahman','2017-05-025','0191287897','017864008721','01699436765','Sonargaon',24,2,'C',32,291,75);
insert into student value ('2020242','Shamim_Hossain','Nizamul_Haque','Zareen_Hussain','2011-05-025','0153496903','016626779269','01690925815','Belabo',23,8,'C',27,393,100);
insert into student value ('2022549','Salina_Begum','Aminul_Islam','Parveen_Chowdhury','2015-07-021','0139893349','015863370683','01780163308','Monohardi',24,4,'C',11,1351,100);
insert into student value ('2015081','Mahbubur_Rahman','Sadiq_Khan','Ruma_Akhtar','2014-02-09','0195398984','015777085247','01598164795','Narshingdi',24,5,'D',5,893,25);
insert into student value ('2021130','Shilpi_Khatun','Khairul_Islam','Nazia_Rahman','2008-11-26','0161045373','016558029938','01672262318','Palash',22,11,'D',6,320,75);
insert into student value ('2006973','Anisur_Islam','Tanvir_Hussain','Shama_Chowdhury','2013-11-26','0128421191','017890949354','01761394073','Raipura',25,6,'D',27,785,75);
insert into student value ('2003463','Rubina_Akhter','Anis_Khan','Sharmin_Akhtar','2008-12-18','0121140369','017929067244','01626391625','Shibpur',22,11,'D',40,469,100);
insert into student value ('2002161','Aslam_Hossain','Shakil_Haque','Farzana_Haque','2009-09-01','0121816582','018825117677','01700712321','Baliakandi',22,10,'D',12,244,50);
insert into student value ('2015492','Sadia_Khatun','Nasirul_Haque','Naima_Akhtar','2009-08-04','0140190522','015579526297','01697328049','Goalanda',22,10,'D',20,838,100);
insert into student value ('2012298','Sajjad_Ali','Shahid_Khan','Nasrin_Islam','2015-07-014','0122199061','014893127141','01614746617','Kalukhali',24,4,'D',31,549,25);
insert into student value ('2006647','Tarannum_Begum','Arif_Ali','Rina_Haque','2018-07-029','0187190381','017459718141','01723815670','Pangsha',24,1,'D',36,11,75);
insert into student value ('2012928','Nazmul_Haque','Ashraf_Haque','Ayesha_Chowdhury','2007-011-08','0145473103','018730755432','01657949063','Rajbari',22,12,'D',32,462,75);
insert into student value ('2022816','Marufa_Akhtar','Iqbal_Khan','Samina_Rahman','2014-03-04','0130161360','017611848778','01732721409','Bhedarganj',24,5,'D',9,464,75);
insert into student value ('2005640','Jaheda_Khatun','Fahim_Hussain','Mehzabin_Hussain','2010-04-016','0122334522','017231409772','01724244280','Dhaka',22,9,'D',1,1076,25);
insert into student value ('2015609','Shila_Akhtar','Arman_Islam','Taslima_Khan','2009-01-022','0166461769','014988727144','01645399901','Rajbari',23,10,'D',23,479,100);
insert into student value ('2019555','Akram_Uddin','Rashid_Khan','Roksana_Akhtar','2013-04-022','0194602340','016500570314','01596648889','Narshingdi',25,6,'D',9,234,100);
insert into student value ('2008074','Rahima_Begum','Arafat_Khan','Rubina_Islam','2018-11-25','0131738641','018214441434','01759469147','Narayanganj',24,1,'D',2,345,75);
insert into student value ('2003030','Jahangir_Alam','Shafiul_Islam','Nargis_Rahman','2016-06-010','0139899746','016552577083','01620682058','Munshiganj',24,3,'D',39,453,100);
insert into student value ('2023323','Amena_Akhtar','Kamal_Khan','Tahera_Haque','2014-02-027','0150421544','013993766456','01635994408','Manikganj',24,5,'D',39,888,50);
insert into student value ('2011090','Rokeya_Khatun','Imran_Haque','Shehnaz_Chowdhury','2009-04-02','0140401165','014258066777','01622004621','Madaripur',21,10,'D',6,586,100);
insert into student value ('2003333','Rafiqul_Mia','Monirul_Ali','Shabnam_Khan','2018-10-11','0138650488','016155298578','01741345249','Damuddya',24,1,'D',25,334,100);
insert into student value ('2017588','Shahnaz_Akhter','Mahmudul_Haque','Sultana_Islam','2009-08-08','0142985390','018914758541','01595672970','Goshairhat',22,10,'D',5,323,75);
insert into student value ('2011525','Shuvo_Rahman','Jahangir_Khan','Yasmin_Chowdhury','2016-05-026','0187482569','019648064928','01697306758','Janjira',24,3,'D',11,401,75);
insert into student value ('2013036','Jesmin_Akhtar','Khairul_Haque','Parvin_Akhtar','2017-09-028','0143999343','019648189825','01642496411','Naria',24,2,'D',36,777,25);
insert into student value ('2020386','Mahfuzur_Rahman','Nasir_Ali','Anamika_Rahman','2013-04-014','0176658617','017860597073','01663945975','Shariatpur',25,6,'D',33,626,100);
insert into student value ('2006701','Shamima_Akhter','Sadiq_Islam','Fatima_Chowdhury','2007-05-06','0163204584','018545451794','01679226292','Basail',22,12,'D',25,527,75);
insert into student value ('2002219','Selim_Khan','Zakir_Hussain','Sabina_Hussain','2012-03-020','0154739308','016278702823','01658409883','Bhuapur',25,7,'D',1,842,100);
insert into student value ('2021353','Parvin_Khatun','Shahin_Khan','Nasima_Haque','2017-06-017','0121255771','019071665788','01712772849','Delduar',24,2,'D',11,116,75);
insert into student value ('2021526','Zahid_Uddin','Anwar_Hussain','Sadia_Khan','2012-012-01','0154950382','015989338119','01622420313','Dhanbari',25,7,'D',16,604,25);
insert into student value ('2018124','Salma_Akhtar','Rashid_Haque','Farida_Akhtar','2016-09-019','0181752059','016383988778','01685935466','Ghatail',24,3,'D',7,1043,50);
insert into student value ('2006901','Sadiqul_Islam','Shakil_Ali','Salma_Rahman','2016-09-08','0148341797','015272746323','01652573601','Gopalpur',24,3,'D',29,1071,25);
insert into student value ('2018698','Rina_Akhter','Mahmud_Haque','Zareen_Ali','2018-05-019','0155044582','018361392729','01656144764','Kalihati',24,1,'D',38,430,50);
insert into student value ('2010664','Amina_Akhter','Kamrul_Haque','Ruma_Rahman','2014-03-025','0145637746','019432852052','01696669082','Madhupur',24,5,'D',29,1113,75);
insert into student value ('2021998','Sirajul_Haque','Arafat_Ali','Tasnim_Chowdhury','2013-010-09','0135911622','017075400674','01710180757','Mirzapur',25,6,'D',24,530,100);
insert into student value ('2012195','Naznin_Akhtar','Arif_Khan','Amina_Islam','2009-07-024','0141034034','019429283710','01649307210','Nagarpur',21,10,'D',25,331,50);
insert into student value ('2008382','Motiur_Rahman','Shafi_Khan','Farida_Islam','2015-03-019','0156735109','016393975568','01750678075','Shakhipur',24,4,'D',25,117,50);
insert into student value ('2021636','Rizia_Begum','Nasirul_Islam','Shabnam_Hussain','2016-08-018','0189047781','016422422110','01717365307','Tangail',24,3,'D',35,147,100);
insert into student value ('2018264','Asad_Ullah','Imran_Hussain','Nasrin_Ahmed','2017-05-025','0183401099','014443079791','01627229455','Bagerhat',24,2,'D',36,361,100);
insert into student value ('2010557','Mousumi_Khatun','Rafi_Khan','Tasnim_Khan','2018-03-027','0136122637','015311112699','01721921919','Chitalmari',24,1,'D',6,1060,100);
insert into student value ('2007771','Shamima_Akhtar','Khairul_Hussain','Sheela_Begum','2018-03-026','0133131652','017838500526','01646097671','Fakirhat',24,1,'D',14,56,75);
insert into student value ('2011374','Aminul_Haque','Fahim_Khan','Fatima_Haque','2014-02-024','0188638885','019320286714','01589978020','Kachua',24,5,'D',17,213,25);
insert into student value ('2007868','Selina_Khatun','Tanvir_Haque','Nusrat_Chowdhury','2008-09-018','0126880606','016386513452','01640899026','Mollahat',22,11,'D',8,288,25);
insert into student value ('2002187','Shamsul_Islam','Ashik_Hussain','Ayesha_Ali','2009-04-04','0153665763','017186483578','01669446281','Mongla',22,10,'D',20,366,75);
insert into student value ('2005299','Shahana_Begum','Anis_Khan','Rubina_Khan','2017-10-11','0164902876','015785350379','01629407007','Morrelganj',24,2,'D',24,95,100);
insert into student value ('2015527','Masudur_Rahman','Zakirul_Haque','Sabina_Akhtar','2012-02-09','0163250838','018174475105','01683797026','Rampal',25,7,'D',22,1013,50);
insert into student value ('2003332','Sahida_Akhter','Monirul_Haque','Anika_Rahman','2009-08-01','0185253762','019316439266','01681209576','Sharankhola',22,10,'D',22,772,25);
insert into student value ('2021310','Akbar_Khan','Rashid_Khan','Meherun_Nessa','2007-03-028','0165224856','016020568109','01625786838','Alamdanga',23,12,'D',33,471,100);
insert into student value ('2010049','Rokeya_Begum','Arman_Haque','Parvin_Chowdhury','2010-05-014','0160010550','016923932000','01788093853','Chuadanga',21,9,'D',1,439,50);
insert into student value ('2023242','Mahmudul_Haque','Iqbal_Ali','Roksana_Ahmed','2007-02-025','0122968404','017131554625','01760644371','Damurhuda',22,12,'D',38,46,75);
insert into student value ('2014148','Shila_Akhtar','Mahmud_Khan','Rina_Islam','2014-01-010','0140676385','017211851683','01742689025','Jibannagar',24,5,'D',35,922,25);
insert into student value ('2022286','Rehana_Khatun','Nasir_Khan','Nazma_Khan','2017-01-023','0165523362','019867696037','01782973777','Abhoynagar',24,2,'D',11,1061,100);
insert into student value ('2015352','Anwar_Mia','Aminul_Haque','Fahmida_Begum','2013-05-012','0168839298','018123183258','01723308675','Bagherpara',25,6,'D',7,455,100);
insert into student value ('2007039','Marufa_Akhter','Kamal_Khan','Sultana_Haque','2010-09-028','0150127927','016793504762','01701092072','Chowgacha',21,9,'D',25,1177,50);
insert into student value ('2002127','Nasrin_Akhtar','Sadiq_Haque','Tahmina_Hussain','2010-10-20','0179239393','015821035019','01752611684','Jashore',22,9,'D',19,867,50);
insert into student value ('2005358','Shahidul_Haque','Arif_Islam','Laila_Rahman','2015-03-014','0187933300','016901416183','01780621767','Jhikargacha',24,4,'D',35,231,25);
insert into student value ('2017797','Sharmin_Akhter','Shafiul_Haque','Salma_Chowdhury','2011-03-019','0195512248','015515097210','01692773560','Keshabpur',22,8,'D',13,502,100);
insert into student value ('2023402','Mahbubur_Rahman','Anwar_Ali','Afroza_Khan','2018-02-019','0160189569','017959774857','01776819919','Bagerhat',24,1,'D',6,153,50);
insert into student value ('2005367','Rima_Akhtar','Khairul_Islam','Yasmin_Akhtar','2017-10-15','0125156041','014095805009','01733076841','Tangail',24,2,'D',18,45,100);
insert into student value ('2002378','Shahnur_Islam','Fahim_Hussain','Tamanna_Ali','2018-09-016','0165910206','018013274257','01727628281','Shariatpur',24,1,'D',16,1153,100);
insert into student value ('2006219','Jesmin_Akhter','Shahid_Haque','Nasima_Khanam','2017-03-019','0183671163','015858973698','01603392446','Jashore',24,2,'D',13,677,50);
insert into student value ('2011464','Rozina_Akhtar','Rashid_Ali','Shehnaz_Begum','2017-01-08','0189514068','019583193012','01633890215','Chuadanga',24,2,'D',3,63,100);
insert into student value ('2015821','Ahsan_Mia','Tanvir_Haque','Shahnaz_Ahmed','2017-05-029','0181156162','014095447275','01638733134','Monirampur',24,2,'D',15,633,75);
insert into student value ('2018824','Sahida_Begum','Shakil_Hussain','Marufa_Haque','2010-04-09','0147043798','019109060228','01600362816','Sarsha',21,9,'D',13,252,25);
insert into student value ('2011816','Sajidul_Haque','Ashraf_Khan','Rukhsar_Hussain','2012-11-27','0172136871','018647804593','01609912158','Harinakunda',25,7,'D',35,558,50);
insert into student value ('2003789','Parvin_Akhter','Jahid_Islam','Farida_Rahman','2007-07-011','0164247635','018352190123','01645303805','Jhenaidah',22,12,'D',16,439,100);
insert into student value ('2005098','Nusrat_Jahan','Zakir_Hussain','Rubina_Islam','2014-07-028','0162666698','014014729007','01709873662','Kaliganj',24,5,'D',36,185,100);
insert into student value ('2005821','Farzana_Khatun','Imran_Haque','Naima_Chowdhury','2011-011-08','0129185533','017091558970','01773280904','Kotchandpur',23,8,'D',38,617,25);
insert into student value ('2018409','Azam','Monir_Khan','Ayesha_Nessa','2007-06-012','0123109145','018751819169','01606095455','Moheshpur',22,12,'D',19,249,25);
insert into student value ('2015497','Soyaib','Nasirul_Haque','Mehzabin_Khan','2011-06-022','0168819976','015409646014','01715578657','Shailkupa',22,8,'D',14,818,75);
insert into student value ('2011877','Khan','Mahmud_Haque','Parveen_Akhtar','2008-11-16','0133013571','013916158180','01592143007','Batiaghata',22,11,'D',25,712,25);
insert into student value ('2004720','Tanjila_Akhter','Rafiul_Islam','Anisa_Ali','2017-07-021','0118616933','013988828470','01690083015','Dacope',24,2,'D',3,687,50);
insert into student value ('2003249','Rafiqul_Islam','Arman_Khan','Tanjila_Rahman','2009-03-027','0148275305','019829593046','01634141335','Dighalia',22,10,'D',32,1015,25);
insert into student value ('2009614','Marzia_Khatun','Rashid_Haque','Fariha_Chowdhury','2015-03-029','0157976438','016757655062','01729705619','Dumuria',24,4,'D',16,1166,25);
insert into student value ('2017144','Shah_Alam','Arafat_Haque','Sabiha_Khan','2008-08-021','0174350747','017565506222','01663793824','Koira',21,11,'D',11,672,25);
insert into student value ('2021006','Nasima_Akhtar','Kamal_Haque','Asma_Akhtar','2017-02-029','0183320509','014056823338','01738224080','Paikgacha',24,2,'D',4,213,75);
insert into student value ('2020620','Anwar_Hossain','Anis_Hussain','Samina_Begum','2016-05-02','0148545733','017323625184','01636163842','Phultala',24,3,'D',27,248,50);
insert into student value ('2006284','Maliha_Khanam','Khairul_Haque','Fatema_Ahmed','2012-12-17','0137854854','015358284944','01735005784','Rupsa',25,7,'D',23,773,25);
insert into student value ('2013432','Kamal_Uddin','Shafi_Khan','Zareen_Haque','2015-10-18','0138873912','015099299601','01652343954','Terokhada',24,4,'D',3,554,25);
insert into student value ('2015286','Nasrin_Akter','Zakir_Ali','Taslima_Hussain','2007-05-028','0181141982','018002165050','01601806480','Bheramara',21,12,'D',18,874,75);
insert into student value ('2002499','Shahidul_Islam','Imtiaz_Khan','Sufia_Rahman','2015-08-011','0179620798','014538212662','01630610015','Daulatpur',24,4,'D',10,111,50);
insert into student value ('2008202','Salma_Begum','Nasir_Khan','Nusrat_Chowdhury','2010-09-015','0166342847','017894337169','01759288778','Khoksha',22,9,'D',21,921,100);
insert into student value ('2006295','Sajjad_Hussain','Arif_Ali','Rizwana_Khan','2016-05-025','0121954281','019797797885','01703907437','Kumarkhali',24,3,'D',27,632,100);
insert into student value ('2002106','Nargis_Akhter','Sadiq_Khan','Amina_Ali','2011-02-020','0172514309','018829283497','01588966269','Kushtia',22,8,'D',37,798,75);
insert into student value ('2020312','Bodiul_Islam','Mahmud_Khan','Arifa_Rahman','2015-12-12','0145995438','014660877316','01676501422','Mirpur',24,4,'D',7,990,75);
insert into student value ('2004648','Anjuman_Khatun','Monirul_Islam','Anjum_Chowdhury','2009-02-014','0165557118','014095821206','01631591251','Magura',22,10,'D',29,769,50);
insert into student value ('2015343','Sadiya_Akhtar','Rashid_Khan','Farzana_Hussain','2009-07-026','0163303547','016968656161','01659287692','Mohammadpur',23,10,'D',13,332,100);
insert into student value ('2016442','Ismail_Mia','Fahim_Khan','Sadia_Islam','2007-09-014','0127003577','014960776799','01648787915','Salikha',22,12,'D',12,357,50);
insert into student value ('2002762','Sabina_Khatun','Shahid_Ali','Nasrin_Begum','2017-10-16','0190785395','014131471633','01683061124','Sreepur',24,2,'D',16,570,100);
insert into student value ('2007367','Masudur_Rahman','Amin_Khan','Shabina_Akhtar','2013-05-02','0165397069','016923458816','01613191566','Gangni',25,6,'D',1,807,100);
insert into student value ('2002724','Rina_Akhter','Kamal_Khan','Sahida_Ahmed','2007-012-08','0136580101','014475539651','01602855192','Meherpur',22,12,'D',34,234,75);
insert into student value ('2023106','Nazrul_Islam','Shafiul_Haque','Shahnaz_Khan','2017-05-023','0176545698','017967460756','01647138307','Mujib',24,2,'D',16,753,50);
insert into student value ('2014077','Shila_Akhter','Rafiul_Haque','Salma_Haque','2010-06-01','0169118239','015833357124','01659486149','Kalia',22,9,'D',29,1087,75);
insert into student value ('2008917','Ahsanul_Islam','Khairul_Haque','Tahera_Hussain','2018-08-029','0119200311','018024529733','01783316777','Lohagara',24,1,'D',13,577,50);
insert into student value ('2009987','Nazma_Khatun','Zakirul_Islam','Laila_Rahman','2015-06-09','0194720087','015112614178','01778387222','Narail',24,4,'D',4,1102,25);
insert into student value ('2012799','Jahangir_Khan','Nasirul_Haque','Zohra_Chowdhury','2012-08-027','0198356096','015640182811','01785329670','Assasuni',25,7,'D',27,180,100);
insert into student value ('2011662','Arifa_Akhter','Anwar_Islam','Ayesha_Khan','2008-04-026','0175497010','019181701023','01713846866','Debhata',21,11,'D',39,957,100);
insert into student value ('2017906','Nazma_Begum','Arman_Islam','Rubina_Akhtar','2008-12-22','0195607575','019243210396','01760412220','Kalaroa',22,11,'D',13,671,25);
insert into student value ('2008187','Arman_Hossain','Imran_Hussain','Sharmin_Ali','2008-05-010','0196771221','018819671298','01714735684','Khulna',21,11,'D',29,921,25);
insert into student value ('2015891','Mita_Khatun','Rashid_Haque','Nasima_Rahman','2010-11-11','0128268574','015713915194','01746698713','Narail',23,9,'D',25,68,100);
insert into student value ('2016728','Abdur_Rahman','Mahmudul_Haque','Sheela_Chowdhury','2014-02-026','0187259243','015427913779','01686271029','Meherpur',24,5,'D',17,654,100);
insert into student value ('2011532','Zohra_Akhtar','Sadiq_Islam','Ruma_Hussain','2014-01-018','0122356592','014192722187','01621359213','Magura',24,5,'D',6,760,50);
insert into student value ('2015636','Ashfaq_Khan','Kamrul_Haque','Parvin_Islam','2007-02-014','0164062074','014928186143','01757146233','Kushtia',22,12,'D',33,786,25);
insert into student value ('2013357','Rani_Begum','Monir_Khan','Shama_Begum','2011-06-06','0176710968','015200466078','01606841919','Khulna',22,8,'D',4,696,75);
insert into student value ('2019981','Shafiqur_Islam','Arif_Khan','Nargis_Ahmed','2013-08-020','0152797780','017863976677','01705666794','Jhenaidah',25,6,'D',24,1169,50);
insert into student value ('2013068','Tanjila_Akhter','Azad','Fatima_Khan','2013-02-024','0178438919','013971906268','01649067160','Kaliganj',25,6,'D',1,384,100);
insert into student value ('2008384','Shamim_Hossain','Shaheen','Sultana_Haque','2009-07-05','0180471510','017423867755','01775471091','Satkhira',21,10,'D',5,892,50);
insert into student value ('2004655','Salina_Begum','Shahid_Khan','Anamika_Hussain','2013-06-01','0148857215','016407979589','01674459152','Shyamnagar',25,6,'D',28,634,100);
insert into student value ('2019985','Mahbubur_Rahman','Fahim_Hussain','Tanuja_Rahman','2014-012-01','0159990236','016184785553','01717413069','Tala',24,5,'D',29,1141,50);
insert into student value ('2018295','Shilpi_Khatun','Tanvir_Haque','Tasnim_Chowdhury','2018-06-029','0135347662','017391365867','01606833827','Bakshiganj',24,1,'D',17,513,100);
insert into student value ('2015154','Anisur_Islam','Anis_Khan','Farida_Khan','2014-09-021','0126073497','018306649807','01612411464','Dewanganj',24,5,'D',7,888,25);
insert into student value ('2020089','Rubina_Akhter','Shakil_Haque','Fariha_Akhtar','2012-01-014','0192084584','019484067396','01752469517','Islampur',25,7,'D',13,1074,100);
insert into student value ('2018413','Aslam_Hossain','Nasir_Khan','Sabina_Ali','2011-01-025','0179039724','015006911774','01625808444','Jamalpur',23,8,'D',20,560,25);
insert into student value ('2010969','Sadia_Khatun','Iqbal_Ali','Nishat_Rahman','2009-012-05','0152200622','019489894393','01690779482','Madarganj',21,10,'D',33,694,25);
insert into student value ('2008030','Sajjad_Ali','Arafat_Ali','Shahnaz_Chowdhury','2011-03-029','0196712771','016339331648','01782396267','Melendah',22,8,'D',36,539,25);
insert into student value ('2023835','Tarannum_Begum','Khairul_Islam','Mahfuza_Haque','2012-011-04','0142057915','018519250665','01784281992','Sarishabari',25,7,'D',35,575,50);
insert into student value ('2002228','Nazmul_Haque','Rafiul_Khan','Amina_Hussain','2016-03-020','0147198271','013917897245','01654482172','Bhaluka',24,3,'D',29,711,75);
insert into student value ('2006131','Marufa_Akhtar','Zakir_Hussain','Yasmin_Rahman','2007-05-027','0181287656','016942074749','01619971793','Dhobaura',22,12,'D',40,15,25);
insert into student value ('2002047','Jaheda_Khatun','Shafi_Khan','Tamanna_Chowdhury','2011-05-013','0138217464','016329118788','01673313685','Fulbaria',22,8,'D',3,336,50);
insert into student value ('2022860','Shila_Akhtar','Imran_Haque','Nazia_Akhtar','2010-06-024','0159419389','019012153051','01742111082','Gaffargaon',22,9,'D',5,29,75);
insert into student value ('2005129','Akram_Uddin','Mahmud_Haque','Meherun_Nessa','2014-02-014','0185674990','016560227226','01702052868','Gouripur',24,5,'D',3,461,100);
insert into student value ('2011021','Rahima_Begum','Jahid_Haque','Parvin_Khan','2012-03-016','0164447328','014133291888','01720946491','Haluaghat',25,7,'D',11,227,50);
insert into student value ('2007838','Jahangir_Alam','Rashid_Ali','Zareen_Ahmed','2011-04-023','0119150650','015082746894','01623451033','Ishwarganj',23,8,'D',7,383,25);
insert into student value ('2004309','Amena_Akhtar','Kamal_Hussain','Shehnaz_Haque','2013-01-015','0153111069','019469232926','01621006466','Muktagacha',25,6,'D',5,469,75);
insert into student value ('2007583','Rokeya_Khatun','Nasirul_Islam','Rubina_Hussain','2009-12-14','0183967048','015260884294','01713193030','Mymensingh',22,10,'D',19,35,25);
insert into student value ('2005054','Rafiqul_Mia','Monirul_Haque','Roksana_Chowdhury','2015-010-09','0149536139','014514679743','01649271662','Nandail',24,4,'D',37,108,50);
insert into student value ('2010673','Shahnaz_Akhter','Shahid_Islam','Nasrin_Khan','2011-09-025','0131740682','019720009200','01761981727','Phulpur',22,8,'D',9,140,75);
insert into student value ('2012435','Shuvo_Rahman','Arman_Haque','Shabnam_Ali','2007-12-26','0162930754','018437340856','01781984820','Tarakanda',21,12,'D',7,142,75);
insert into student value ('2013137','Jesmin_Akhtar','Sadiq_Haque','Sufia_Rahman','2013-01-022','0124061560','014646237741','01761741270','Trishal',25,6,'D',16,1199,50);
insert into student value ('2022451','Mahfuzur_Rahman','Arif_Hussain','Nusrat_Begum','2008-02-019','0167818552','014036387755','01669115658','Atpara',21,11,'D',30,355,25);
insert into student value ('2016444','Shamima_Akhter','Zakirul_Haque','Ayesha_Akhtar','2015-02-012','0169255152','014966736311','01787942649','Barhatta',24,4,'D',16,281,50);
insert into student value ('2020588','Selim_Khan','Khairul_Haque','Fahmida_Hussain','2012-08-03','0122247257','017156277570','01642399622','Durgapur',25,7,'D',19,1166,25);
insert into student value ('2015556','Parvin_Khatun','Fahim_Khan','Taslima_Rahman','2009-03-023','0133903485','017665222059','01655091630','Kalmakanda',22,10,'D',1,710,100);
insert into student value ('2019873','Zahid_Uddin','Anwar_Hussain','Anika_Chowdhury','2010-09-025','0141532830','017408907812','01653349911','Kendua',22,9,'D',40,900,50);
insert into student value ('2020551','Salma_Akhtar','Rashid_Haque','Arifa_Khan','2013-12-27','0150815036','015726013382','01747428969','Khaliajuri',25,6,'D',3,212,75);
insert into student value ('2010506','Sadiqul_Islam','Shafiul_Islam','Nasima_Akhtar','2014-10-23','0192287550','015816654675','01642375318','Madan',24,5,'D',19,670,100);
insert into student value ('2017692','Rina_Akhter','Mahmud_Khan','Sheela_Rahman','2014-06-025','0144198676','014780920508','01786437908','Mohanganj',24,5,'D',6,451,75);
insert into student value ('2003694','Amina_Akhter','Arafat_Khan','Zohra_Chowdhury','2017-01-07','0195734899','019763242675','01750661304','Netrakona',24,2,'D',37,114,25);
insert into student value ('2004335','Sirajul_Haque','Tanvir_Haque','Sadia_Hussain','2008-08-013','0194246446','015412842145','01645714350','Purbadhala',23,11,'D',32,412,100);
insert into student value ('2014213','Naznin_Akhtar','Shahid_Haque','Farzana_Islam','2011-02-015','0140695853','018384921612','01758876175','Jhenaigati',22,8,'D',28,220,75);
insert into student value ('2007287','Motiur_Rahman','Kamrul_Islam','Parvin_Begum','2014-10-21','0176624611','015530621393','01614309917','Nakla',24,5,'D',40,494,75);
insert into student value ('2010384','Rizia_Begum','Nasir_Khan','Sabina_Haque','2017-12-22','0134599434','019761465431','01700769715','Satkhira',24,2,'D',31,333,75);
insert into student value ('2004160','Asad_Ullah','Monir_Khan','Salma_Khan','2010-08-025','0136973082','018490663953','01748577014','MYMENSINGH',22,9,'D',27,608,25);
insert into student value ('2020463','Mousumi_Khatun','Arman_Ali','Tahmina_Akhtar','2018-03-029','0197443707','019245706889','01629371830','Jamalpur',24,1,'D',39,50,50);
insert into student value ('2005649','Shamima_Akhtar','Iqbal_Khan','Laila_Ali','2015-02-010','0184557129','014232287170','01770944678','Mymensingh',24,4,'D',32,1109,100);
insert into student value ('2014330','Aminul_Haque','Rafiul_Haque','Rubina_Rahman','2016-09-06','0194196841','016190498767','01709027231','Netrokona',24,3,'D',40,586,25);
insert into student value ('2013944','Selina_Khatun','Rashid_Khan','Naima_Chowdhury','2010-07-022','0122692294','016478159214','01604350542','Nalitabari',22,9,'D',7,509,100);
insert into student value ('2020312','Shamsul_Islam','Imran_Haque','Sultana_Hussain','2018-09-023','0171223790','014802334832','01661065803','Sherpur',24,1,'D',28,660,25);
insert into student value ('2005961','Shahana_Begum','Anis_Hussain','Rizwana_Rahman','2015-09-05','0156246591','016895119626','01664601061','Sreebordi',24,4,'D',39,336,100);
insert into student value ('2002747','Masudur_Rahman','Shakil_Ali','Farida_Chowdhury','2014-11-12','0147463477','018503860721','01770308550','Adamdighi',24,5,'D',10,438,25);
insert into student value ('2022419','Sahida_Akhter','Khairul_Hussain','Samina_Akhtar','2013-08-06','0163041792','017703499527','01734951559','Bogura',25,6,'D',40,660,50);
insert into student value ('2004799','Akbar_Khan','Fahim_Hussain','Ayesha_Hussain','2008-011-06','0123279217','017220042374','01612972253','Dhunot',22,11,'D',37,393,100);
insert into student value ('2016587','Rokeya_Begum','Mahmudul_Haque','Mehzabin_Rahman','2015-08-09','0146321593','014390447926','01697068040','Dhupchancia',24,4,'D',32,478,75);
insert into student value ('2009187','Mahmudul_Haque','Nasirul_Haque','Taslima_Chowdhury','2017-02-027','0126722299','018007702305','01748378991','Gabtali',24,2,'D',10,242,50);
insert into student value ('2022051','Shila_Akhtar','Zakir_Hussain','Shehnaz_Islam','2015-03-021','0187174508','014416077528','01732681086','Kahaloo',24,4,'D',12,798,100);
insert into student value ('2008898','Rehana_Khatun','Shafi_Khan','Marufa_Khan','2017-05-01','0139109835','014511794444','01660769613','Nandigram',24,2,'D',19,764,25);
insert into student value ('2012821','Anwar_Mia','Arif_Ali','Rukhsar_Ali','2008-10-15','0172233116','015396427367','01741205242','Sariakandi',23,11,'D',6,811,25);
insert into student value ('2021060','Marufa_Akhter','Arafat_Haque','Rina_Rahman','2009-11-14','0130281503','018598382814','01650652675','Shajahanpur',21,10,'D',15,791,25);
insert into student value ('2018258','Nasrin_Akhtar','Monirul_Islam','Shabina_Chowdhury','2013-11-20','0127334530','018892472802','01731089663','Sherpur',25,6,'D',10,491,25);
insert into student value ('2014895','Shahidul_Haque','Kamal_Khan','Anjum_Akhtar','2011-01-023','0137282510','018788147018','01706214341','Shibganj',22,8,'D',16,64,50);
insert into student value ('2011720','Sharmin_Akhter','Sadiq_Khan','Farida_Haque','2012-08-09','0181285739','017363116662','01640773189','Sonatala',25,7,'D',38,877,50);
insert into student value ('2010099','Mahbubur_Rahman','Jahangir_Khan','Parveen_Hussain','2016-12-10','0174857442','019600159995','01610030374','Bholahat',24,3,'D',8,1193,25);
insert into student value ('2005796','Rima_Akhtar','Rashid_Ali','Rubina_Islam','2017-08-011','0172094549','016707895933','01771835028','Gomostapur',24,2,'D',10,551,75);
insert into student value ('2005786','Shahnur_Islam','Tanvir_Haque','Nasrin_Chowdhury','2012-08-017','0139677641','016398527119','01759418258','Nachol',25,7,'D',38,391,25);
insert into student value ('2004710','Jesmin_Akhter','Shahid_Khan','Sufia_Khan','2017-06-025','0169248942','018419497569','01613423445','Nawabganj',24,2,'D',28,601,25);
insert into student value ('2020061','Rozina_Akhtar','Arman_Islam','Amina_Akhtar','2018-05-013','0150270716','017476997764','01750981737','Shibganj',24,1,'D',21,1134,50);
insert into student value ('2017418','Ahsan_Mia','Imran_Khan','Tanjila_Rahman','2017-02-016','0121956227','019607410502','01743296721','Akkelpur',24,2,'D',3,1149,50);
insert into student value ('2020166','Sahida_Begum','Khairul_Haque','Nasima_Ali','2014-08-029','0168030808','017078597330','01614068393','Joypurhat',24,5,'D',21,58,25);
insert into student value ('2011848','Sajidul_Haque','Mahmud_Haque','Ruma_Chowdhury','2011-11-28','0181983429','014528328109','01624271587','Kalai',22,8,'D',25,391,25);
insert into student value ('2016991','Parvin_Akhter','Rafiul_Khan','Sabina_Rahman','2008-03-022','0128689357','016001138467','01723285945','Khetlal',22,11,'D',16,839,100);
insert into student value ('2009922','Nusrat_Jahan','Nasir_Khan','Fatima_Hussain','2007-10-11','0170421294','014930626328','01665118176','Panchbibi',22,12,'D',23,612,50);
insert into student value ('2010933','Farzana_Khatun','Fahim_Islam','Zareen_Chowdhury','2007-01-016','0141007715','015162591954','01600140028','Atrai',22,12,'D',26,897,100);
insert into student value ('2010943','Azam_Khan','Anwar_Islam','Tasnim_Haque','2014-03-029','0181777536','019774322169','01718937275','Badalgachi',24,5,'D',21,758,25);
insert into student value ('2022629','Tanjila_Akhter','Shafiul_Haque','Shabnam_Rahman','2015-09-015','0162123178','014155511262','01753175965','Dhamoirhat',24,4,'D',31,1090,25);
insert into student value ('2012172','Rafiqul_Islam','Zakirul_Haque','Nargis_Chowdhury','2009-05-010','0171690063','018494711379','01740397284','Manda',22,10,'D',36,270,50);
insert into student value ('2008718','Marzia_Khatun','Arafat_Khan','Shehnaz_Akhtar','2015-06-024','0184767377','017316432982','01613321534','Mohadevpur',24,4,'D',23,810,25);
insert into student value ('2015661','Shah_Alam','Rashid_Haque','Farzana_Ali','2014-08-01','0177487052','018071298842','01595361135','Naogaon',24,5,'D',30,1184,100);
insert into student value ('2018046','Nasima_Akhtar','Kamal_Haque','Ayesha_Rahman','2011-01-017','0197383941','014094478550','01613000450','Niamatpur',22,8,'D',40,1165,100);
insert into student value ('2010364','Anwar_Hossain','Monir_Khan','Rina_Chowdhury','2007-04-014','0125342200','016205845956','01747715526','Patnitala',21,12,'D',26,677,25);
insert into student value ('2007880','Maliha_Khanam','Imran_Haque','Sharmin_Haque','2011-09-024','0180375801','018877720769','01674913906','Porsha',22,8,'D',26,910,50);
insert into student value ('2005540','Kamal_Uddin','Mahmud_Khan','Nazia_Hussain','2008-08-01','0161020615','015778083937','01682772404','Raninagar',22,11,'D',26,436,100);
insert into student value ('2020218','Nasrin_Akter','Arif_Hussain','Meherun_Akhtar','2007-04-013','0140490858','016240861363','01609625051','Shapahar',22,12,'D',23,757,50);
insert into student value ('2017580','Shahidul_Islam','Nasirul_Haque','Parvin_Rahman','2018-02-08','0190116143','016126601584','01612309982','Sherpur',24,1,'D',22,752,50);
insert into student value ('2021115','Salma_Begum','Tanvir_Haque','Nusrat_Islam','2008-04-028','0129333590','015929690106','01625569833','Bogura',22,11,'D',14,10,50);
insert into student value ('2014012','Sajjad_Hussain','Sadiq_Islam','Arifa_Chowdhury','2012-03-015','0169411245','019550515544','01608926279','Sirajganj',25,7,'D',8,815,100);
insert into student value ('2008437','Nargis_Akhter','Shahid_Haque','Anika_Akhtar','2009-08-017','0129251642','017719266203','01756344549','Joypurhat',22,10,'D',18,1108,75);
insert into student value ('2016475','Bodiul_Islam','Zakir_Hussain','Sultana_Rahman','2015-04-029','0180198824','016308960694','01660804145','Naogaon',24,4,'D',9,5,50);
insert into student value ('2010207','Anjuman_Khatun','Rashid_Khan','Tahera_Chowdhury','2011-02-012','0197531071','016909693862','01743001437','Naogaon',23,8,'D',26,565,50);
insert into student value ('2017069','Sadiya_Akhtar','Kamrul_Islam','Yasmin_Haque','2013-09-07','0150676544','017249757737','01633118420','Bagatipara',25,6,'D',24,655,75);
insert into student value ('2005199','Ismail_Mia','Amin_Khan','Nasrin_Hussain','2009-04-025','0121010496','019711627186','01659310517','Baraigram',21,10,'D',11,338,50);
insert into student value ('2018066','Sabina_Khatun','Anwar_Hussain','Shabina_Islam','2015-011-06','0143977623','017841789471','01752615745','Gurudaspur',24,4,'D',8,971,75);
insert into student value ('2002831','Masudur_Rahman','Shafiul_Islam','Sadia_Chowdhury','2014-10-29','0163677256','016960471842','01589521154','Lalpur',24,5,'D',30,124,100);
insert into student value ('2003924','Rina_Akhter','Rafiul_Haque','Rubina_Khan','2016-08-016','0178824836','016367558467','01785886547','Naldanga',24,3,'D',36,1121,100);
insert into student value ('2011458','Nazrul_Islam','Khairul_Haque','Sheela_Haque','2017-01-013','0153746070','014708594567','01752112323','Sirajganj',24,2,'D',35,234,75);
insert into student value ('2009507','Shila_Akhter','Arman_Ali','Taslima_Ali','2007-04-028','0139433593','019126556164','01643954923','Singra',22,12,'D',17,287,25);
insert into student value ('2016923','Ahsanul_Islam','Fahim_Hussain','Nasima_Chowdhury','2007-01-015','0171618121','018434739131','01746281649','Atghoria',21,12,'D',14,435,100);
insert into student value ('2022410','Nazma_Khatun','Mahmudul_Haque','Sabiha_Rahman','2010-06-06','0177248590','014812350108','01736749539','Bera',22,9,'D',7,784,75);
insert into student value ('2021759','Jahangir_Khan','Monirul_Haque','Farida_Khan','2014-011-08','0138008805','016443712144','01744086325','Bhangura',24,5,'D',38,979,25);
insert into student value ('2023621','Arifa_Akhter','Iqbal_Ali','Tanuja_Akhtar','2012-08-010','0147577016','015912374575','01650512063','Chatmohar',25,7,'D',3,1010,75);
insert into student value ('2005430','Nazma_Begum','Nasir_Khan','Sufia_Ali','2012-08-021','0137267059','019475009180','01668939188','Faridpur',25,7,'D',34,106,50);
insert into student value ('2019983','Arman_Hossain','Arif_Ali','Amina_Rahman','2014-01-01','0178608249','015320234283','01750758167','Ishwardi',24,5,'D',31,1085,75);
insert into student value ('2002186','Mita_Khatun','Zakirul_Islam','Zareen_Hussain','2015-05-05','0181368554','014886529946','01620465756','Sirajganj',24,4,'D',1,791,75);
insert into student value ('2015157','Abdur_Rahman','Sadiq_Khan','Parveen_Chowdhury','2007-10-11','0137215135','015731334360','01622827592','Santhia',22,12,'D',10,70,25);
insert into student value ('2016475','Zohra_Akhtar','Rashid_Ali','Ruma_Akhtar','2011-09-05','0179635465','016915752457','01607366922','Sujanagar',22,8,'D',4,639,25);
insert into student value ('2011953','Ashfaq_Khan','Shahid_Khan','Nazia_Rahman','2012-012-06','0150493164','014632743644','01690864275','Bagha',25,7,'D',9,175,50);
insert into student value ('2018354','Rani_Begum','Shafi_Khan','Shama_Chowdhury','2008-10-10','0141159462','018163541714','01611256194','Bagmara',22,11,'D',39,735,100);
insert into student value ('2013045','Shafiqur_Islam','Kamal_Khan','Sharmin_Akhtar','2010-08-021','0137912619','018956727826','01645663347','Charghat',22,9,'D',6,32,75);
insert into student value ('2003834','Tanjila_Akhter','Arafat_Haque','Farzana_Haque','2010-011-04','0182398623','016782981351','01755327985','Durgapur',23,9,'D',18,481,25);
insert into student value ('2007615','Shamim_Hossain','Khairul_Haque','Naima_Akhtar','2014-07-015','0126292287','017488675804','01677780605','Godagari',24,5,'D',37,410,100);
insert into student value ('2022854','Salina_Begum','Tanvir_Haque','Nasrin_Islam','2008-05-013','0182050767','016290189343','01661528997','Mohanpur',22,11,'D',14,63,50);
insert into student value ('2022648','Mahbubur_Rahman','Mahmud_Haque','Rina_Haque','2017-07-05','0182457472','015712114377','01733973882','Paba',24,2,'D',33,930,50);
insert into student value ('2018514','Shilpi_Khatun','Imran_Haque','Ayesha_Chowdhury','2013-012-09','0189512336','019472694528','01599861028','Puthia',25,6,'D',23,1048,50);
insert into student value ('2016840','Anisur_Islam','Monir_Khan','Samina_Rahman','2014-011-07','0145929838','019354440531','01781432768','Tanore',24,5,'D',5,944,50);
insert into student value ('2015687','Rubina_Akhter','Rafiul_Haque','Mehzabin_Hussain','2013-06-010','0125328567','014160532788','01713556268','Belkuchi',25,6,'D',9,896,25);
insert into student value ('2011038','Aslam_Hossain','Nasirul_Haque','Taslima_Khan','2018-06-09','0161131635','017981477464','01742532129','Chowhali',24,1,'D',4,1089,100);
insert into student value ('2013497','Sadia_Khatun','Jahangir_Khan','Roksana_Akhtar','2017-12-13','0183051738','014866011642','01679551038','Kamarkhand',24,2,'D',14,638,25);
insert into student value ('2010765','Sajjad_Ali','Fahim_Khan','Rubina_Islam','2007-10-19','0143070446','016664541516','01654801381','Kazipur',22,12,'D',27,959,25);
insert into student value ('2009781','Tarannum_Begum','Anwar_Islam','Nargis_Rahman','2013-03-029','0137047084','018864215967','01776678201','Raiganj',25,6,'D',5,331,50);
insert into student value ('2022540','Nazmul_Haque','Arif_Hussain','Tahera_Haque','2013-05-020','0125016827','018539622488','01619563797','Shahzadpur',25,6,'D',36,876,100);
insert into student value ('2011336','Marufa_Akhtar','Rashid_Haque','Shehnaz_Chowdhury','2017-10-14','0152238313','018330746701','01638219128','Sirajganj',24,2,'D',16,977,75);
insert into student value ('2005711','Jaheda_Khatun','Aminul_Haque','Shabnam_Khan','2008-09-07','0166909132','014625384612','01767556157','Tarash',21,11,'D',38,906,100);
insert into student value ('2015952','Shila_Akhtar','Kamrul_Haque','Sultana_Islam','2013-01-011','0169596244','019839013909','01631537303','Ullapara',25,6,'D',37,846,75);
insert into student value ('2018074','Akram_Uddin','Shafiul_Islam','Yasmin_Chowdhury','2007-01-024','0153291678','015551434757','01615479905','Birampur',22,12,'D',8,105,25);
insert into student value ('2013867','Rahima_Begum','Zakir_Hussain','Parvin_Akhtar','2010-01-023','0190481453','016425047128','01742341922','Birganj',22,9,'D',2,1164,100);
insert into student value ('2008137','Jahangir_Alam','Mahmud_Khan','Anamika_Rahman','2009-06-018','0183561053','014658502082','01655914541','Birol',21,10,'D',20,840,100);
insert into student value ('2009954','Amena_Akhtar','Arman_Khan','Fatima_Chowdhury','2008-09-012','0183528195','019350223910','01713125554','Bochaganj',22,11,'D',35,156,75);
insert into student value ('2002446','Rokeya_Khatun','Nasir_Khan','Sabina_Hussain','2017-03-02','0181411318','015739072845','01681485704','Chirirbandar',24,2,'D',28,820,100);
insert into student value ('2009693','Rafiqul_Mia','Shahid_Haque','Nasima_Haque','2013-07-02','0135640680','017626106971','01760911738','Sirajganj',25,6,'D',18,308,75);
insert into student value ('2007464','Shahnaz_Akhter','Khairul_Haque','Sadia_Khan','2008-12-28','0180327545','016137914524','01627801688','Fulbari',22,11,'D',37,81,25);
insert into student value ('2017922','Shuvo_Rahman','Rafiul_Khan','Farida_Akhtar','2013-02-011','0120650130','019033576042','01744532474','Ghoraghat',25,6,'D',30,751,25);
insert into student value ('2016445','Jesmin_Akhtar','Sadiq_Khan','Salma_Rahman','2011-12-17','0124212612','016248595130','01744957741','Hakimpur',23,8,'D',11,703,75);
insert into student value ('2014483','Mahfuzur_Rahman','Tanvir_Haque','Zareen_Ali','2011-08-020','0168504077','017634166190','01686976180','Kaharol',22,8,'D',18,475,100);
insert into student value ('2008092','Shamima_Akhter','Anwar_Hussain','Ruma_Rahman','2016-04-028','0141246837','016516939204','01713631196','Khanshama',24,3,'D',1,1108,50);
insert into student value ('2017682','Selim_Khan','Imran_Khan','Tasnim_Chowdhury','2016-06-021','0157939082','015588543911','01655002073','Nawabganj',24,3,'D',3,324,50);
insert into student value ('2023877','Parvin_Khatun','Zakirul_Haque','Amina_Islam','2017-12-12','0196301636','017957294389','01729925265','Parbatipur',24,2,'D',12,2,50);
insert into student value ('2007522','Zahid_Uddin','Monir_Khan','Farida_Islam','2011-012-01','0127124481','014335104136','01632562035','Fulchari',23,8,'D',6,21,50);
insert into student value ('2008980','Salma_Akhtar','Rashid_Ali','Shabnam_Hussain','2009-06-05','0133431081','019132869544','01672863235','S',22,10,'D',32,81,100);
insert into student value ('2005317','Sadiqul_Islam','Arif_Ali','Nasrin_Ahmed','2013-02-05','0197029656','018449061349','01661849201','Gobindaganj',25,6,'D',28,426,75);
insert into student value ('2005708','Rina_Akhter','Shafi_Khan','Tasnim_Khan','2017-07-05','0134043386','018450654206','01635097345','Palashbari',24,2,'D',6,64,25);
insert into student value ('2010643','Amina_Akhter','Fahim_Hussain','Sheela_Begum','2016-11-28','0170160181','019728806855','01638262187','Sadullapur',24,3,'D',39,1139,100);
insert into student value ('2008304','Sirajul_Haque','Mahmudul_Haque','Fatima_Haque','2017-01-020','0135891909','015210032563','01733471747','Saghata',24,2,'D',4,862,100);
insert into student value ('2014270','Naznin_Akhtar','Kamal_Khan','Nusrat_Chowdhury','2015-05-04','0119184428','015087028419','01650474389','Sundarganj',24,4,'D',15,742,100);
insert into student value ('2018901','Motiur_Rahman','Nasirul_Haque','Ayesha_Ali','2015-04-07','0169836880','013915409700','01772719794','Bhurungamari',24,4,'D',29,422,75);
insert into student value ('2016078','Rizia_Begum','Arafat_Haque','Rubina_Khan','2008-11-20','0144715838','016153445257','01722094544','Chilmari',22,11,'D',24,412,100);
insert into student value ('2021293','Asad_Ullah','Iqbal_Hussain','Sabina_Akhtar','2011-07-019','0128891129','019428362474','01763960670','Fulbari',22,8,'D',13,685,50);
insert into student value ('2018234','Mousumi_Khatun','Khairul_Haque','Anika_Rahman','2017-011-02','0162720662','016914015161','01714781147','S',24,2,'D',22,764,100);
insert into student value ('2017650','Shamima_Akhtar','Rafiul_Haque','Meherun_Nessa','2014-06-011','0175023949','017067091855','01632145485','Nageswari',24,5,'D',15,1001,100);
insert into student value ('2014090','Aminul_Haque','Shahid_Khan','Parvin_Chowdhury','2008-03-014','0182789951','015438116596','01784549769','Rajarhat',21,11,'D',37,554,25);
insert into student value ('2015647','Selina_Khatun','Arman_Islam','Roksana_Ahmed','2007-12-17','0130279988','016908959935','01748153942','Rajibpur',22,12,'D',7,477,50);
insert into student value ('2002069','Shamsul_Islam','Imran_Haque','Rina_Islam','2014-01-029','0177623032','016722586978','01644685098','Rowmari',24,5,'D',9,49,100);
insert into student value ('2005803','Shahana_Begum','Rashid_Khan','Nazma_Khan','2008-09-011','0165665019','014553615783','01770158523','Ulipur',22,11,'D',28,578,50);
insert into student value ('2019718','Masudur_Rahman','Sadiq_Islam','Fahmida_Begum','2012-03-03','0154156441','015456618485','01658940144','Aditmari',25,7,'D',37,897,50);
insert into student value ('2006314','Sahida_Akhter','Zakirul_Islam','Sultana_Haque','2013-09-027','0151056673','018317349322','01589371091','Hatibandha',25,6,'D',27,318,100);
insert into student value ('2018252','Akbar_Khan','Monir_Khan','Tahmina_Hussain','2015-010-05','0145964176','016047057977','01674981994','Kaliganj',24,4,'D',39,1114,100);
insert into student value ('2023297','Rokeya_Begum','Mahmud_Haque','Laila_Rahman','2012-01-09','0165102602','016563380971','01684774355','Sirajganj',25,7,'D',14,927,50);
insert into student value ('2011096','Mahmudul_Haque','Anwar_Islam','Salma_Chowdhury','2009-04-011','0176444517','015081985174','01696055574','Patgram',22,10,'D',40,969,25);
insert into student value ('2006869','Shila_Akhtar','Shafiul_Haque','Afroza_Khan','2009-10-23','0185345174','019725763816','01647883527','Dimla',22,10,'D',9,970,100);
insert into student value ('2003924','Rehana_Khatun','Kamrul_Haque','Yasmin_Akhtar','2011-03-06','0166791844','019336956400','01691229369','Domar',22,8,'D',34,1185,100);
insert into student value ('2011196','Anwar_Mia','Tanvir_Haque','Tamanna_Ali','2011-11-13','0165071270','016149478030','01661635201','Jaldhaka',21,8,'D',27,837,25);
insert into student value ('2015370','Marufa_Akhter','Arif_Hussain','Nasima_Khanam','2010-03-015','0124468141','016498482197','01636951775','Nilphamari',22,9,'D',33,945,25);
insert into student value ('2019755','Nasrin_Akhtar','Nasir_Khan','Shehnaz_Begum','2013-09-013','0147090726','013924498476','01706939273','Rangpur',25,6,'D',29,564,100);
insert into student value ('2022811','Shahidul_Haque','Fahim_Hussain','Shahnaz_Ahmed','2012-11-22','0170909210','015388376391','01740223998','Dinajpur',25,7,'D',6,1090,75);
insert into student value ('2014390','Sharmin_Akhter','Shahid_Haque','Marufa_Haque','2014-05-026','0128760810','014121056672','01611224193','Gaibandha',24,5,'D',28,687,100);
insert into student value ('2012546','Mahbubur_Rahman','Rashid_Ali','Rukhsar_Hussain','2014-06-08','0188231030','019504352801','01758133890','Kurigram',24,5,'D',10,75,25);
insert into student value ('2016239','Rima_Akhtar','Rafiul_Khan','Farida_Rahman','2009-01-02','0196787331','016957923922','01640747497','Lalmonirhat',21,10,'D',8,1142,75);
insert into student value ('2014797','Shahnur_Islam','Arafat_Khan','Rubina_Islam','2016-08-018','0145227519','015234281297','01683367287','Chaprashirhat',24,3,'D',4,838,25);
insert into student value ('2017742','Jesmin_Akhter','Khairul_Haque','Naima_Chowdhury','2011-04-028','0146219387','019781783865','01681099533','Nilphamari',22,8,'D',25,304,75);
insert into student value ('2007913','Rozina_Akhtar','Zakir_Hussain','Ayesha_Nessa','2007-010-05','0184472334','019420373618','01768130888','Sayedpur',22,12,'D',33,990,25);
insert into student value ('2022454','Ahsan_Mia','Imran_Haque','Mehzabin_Khan','2011-02-024','0143465703','017291497094','01606982332','Atwari',21,8,'D',2,380,100);
insert into student value ('2002602','Sahida_Begum','Mahmud_Khan','Parveen_Akhtar','2009-010-04','0164063793','017849416564','01600110215','Boda',23,10,'D',27,794,100);
insert into student value ('2023627','Sajidul_Haque','Monirul_Islam','Anisa_Ali','2015-012-09','0159853161','018368111956','01772556588','Debiganj',24,4,'D',8,1194,75);
insert into student value ('2015307','Parvin_Akhter','Nasirul_Haque','Tanjila_Rahman','2010-01-018','0167250660','017746698390','01600907557','Panchagarh',23,9,'D',11,339,75);
insert into student value ('2004560','Nusrat_Jahan','Arman_Ali','Fariha_Chowdhury','2009-04-026','0141612792','018494479535','01658588631','Tetulia',21,10,'D',20,37,25);
insert into student value ('2016480','Farzana_Khat','Sadiq_Khan','Sabiha_Khan','2013-08-09','0179017054','014132073738','01613376300','Badarganj',25,6,'D',29,295,25);
insert into student value ('2014127','Riyajul_Islam','Shafi_Khan','Asma_Akhtar','2011-07-05','0179252088','015520908711','01640198559','Gangachara',23,8,'D',34,182,100);
insert into student value ('2008484','Saidul','Jahangir_Khan','Samina_Begum','2016-05-020','0194440088','018826727722','01714162801','Kaunia',24,3,'D',37,1050,100);
insert into student value ('2023606','Azam_Khan','Kamal_Khan','Fatema_Ahmed','2017-06-018','0180237437','017526903799','01718094869','Mithapukur',24,2,'D',22,1042,25);
insert into student value ('2011135','Tanjila_Akhter','Tanvir_Haque','Zareen_Haque','2007-02-01','0157039038','016892009616','01642424987','Pirgacha',22,12,'D',40,372,25);
insert into student value ('2021499','Rafiqul_Islam','Rashid_Haque','Taslima_Hussain','2007-02-018','0128916414','019597799828','01693165869','Pirganj',22,12,'D',30,236,75);
insert into student value ('2015445','Marzia_Khatun','Fahim_Hussain','Sufia_Rahman','2012-02-025','0124671723','019541994890','01685922989','Rangpur',25,7,'D',31,344,25);
insert into student value ('2018987','Shah_Alam','Anwar_Hussain','Nusrat_Chowdhury','2017-03-018','0134202096','019295048445','01638081054','Taraganj',24,2,'D',5,959,25);
insert into student value ('2015270','Nasima_Akhtar','Zakirul_Haque','Rizwana_Khan','2012-10-22','0136419991','018033233932','01673559171','Baliadangi',25,7,'D',3,1150,75);
insert into student value ('2005278','Anwar_Hossain','Shahid_Khan','Amina_Ali','2012-08-018','0180176644','015738555145','01753547481','Haripur',25,7,'D',1,691,100);
insert into student value ('2017002','Maliha_Khanam','Arif_Ali','Arifa_Rahman','2011-04-019','0134013783','018832634350','01781559493','Pirganj',22,8,'D',36,84,25);
insert into student value ('2023356','Kamal_Uddin','Arafat_Haque','Anjum_Chowdhury','2018-07-028','0192697141','015018717485','01718705304','Ranisankail',24,1,'D',39,703,25);
insert into student value ('2006393','Nasrin_Akter','Khairul_Haque','Farzana_Hussain','2008-03-027','0150106320','019407845059','01638695292','Thakurgaon',23,11,'D',2,558,100);
insert into student value ('2023086','Shahidul_Islam','Mahmud_Haque','Sadia_Islam','2014-05-011','0174340656','014903859402','01612654347','Azmiriganj',24,5,'D',16,583,100);
insert into student value ('2022678','Salma_Begum','Rafiul_Haque','Nasrin_Begum','2012-07-06','0177460471','018696829175','01751451571','Bahubal',25,7,'D',30,701,75);
insert into student value ('2003060','Sajjad_Hussain','Imran_Haque','Shabina_Akhtar','2011-08-07','0130321060','014306946395','01653946170','Baniachong',21,8,'D',14,154,25);
insert into student value ('2010248','Nargis_Akhter','Nasir_Khan','Sahida_Ahmed','2011-03-04','0157336127','015791920426','01788256110','Chunarughat',21,8,'D',34,187,25);
insert into student value ('2018892','Bodiul_Islam','Shafiul_Islam','Shahnaz_Khan','2013-03-03','0143806869','013973668860','01731947874','Habiganj',25,6,'D',28,564,50);
insert into student value ('2012086','Anjuman_Khatun','Rashid_Ali','Salma_Haque','2018-07-026','0177499859','014285318440','01756519177','Lakhai',24,1,'D',24,710,75);
insert into student value ('2022289','Sadiya_Akhtar','Kamrul_Haque','Tahera_Hussain','2017-01-014','0195627800','018340468846','01606376313','Madhabpur',24,2,'D',20,272,25);
insert into student value ('2022800','Ismail_Mia','Monir_Khan','Laila_Rahman','2011-06-022','0158702413','018025698593','01659580431','Nabiganj',22,8,'D',34,1042,100);
insert into student value ('2004579','Sabina_Khatun','Zakir_Hussain','Zohra_Chowdhury','2015-01-013','0191732224','014171289410','01713688521','Sayestaganj',24,4,'D',12,925,25);
insert into student value ('2008173','Masudur_Rahman','Sadiq_Khan','Ayesha_Khan','2016-05-08','0143351566','018633495790','01705999453','Barlekha',24,3,'D',26,463,50);
insert into student value ('2007678','Rina_Akhter','Jahangir_Khan','Rubina_Akhtar','2012-06-021','0141815623','019858398423','01729280040','Juri',25,7,'D',9,959,75);
insert into student value ('2019380','Nazrul_Islam','Tanvir_Haque','Sharmin_Ali','2018-03-026','0137116052','018080883583','01761142889','Kamalganj',24,1,'D',28,195,25);
insert into student value ('2005597','Shila_Akhter','Anwar_Islam','Nasima_Rahman','2011-08-03','0136367713','018243528493','01732256956','Kulaura',22,8,'D',38,605,50);
insert into student value ('2006036','Ahsanul_Islam','Nasirul_Haque','Sheela_Chowdhury','2013-04-028','0130858251','015631758541','01769400355','Moulvibazar',25,6,'D',21,1110,50);
insert into student value ('2009317','Nazma_Khatun','Shahid_Haque','Ruma_Hussain','2010-02-02','0193594577','019101775104','01743967101','Rajnagar',22,9,'D',17,271,100);
insert into student value ('2011184','Jahangir_Khan','Arman_Islam','Parvin_Islam','2008-04-021','0128016204','018094427210','01635652002','Sreemangal',22,11,'D',37,132,50);
insert into student value ('2011970','Arifa_Akhter','Arif_Hussain','Shama_Begum','2018-09-06','0154774153','019663708048','01677604430','Panchagarh',24,1,'D',8,40,75);
insert into student value ('2008564','Nazma_Begum','Mahmud_Khan','Nargis_Ahmed','2007-04-011','0162222955','017148799030','01673702133','Rangpur',22,12,'D',12,712,50);
insert into student value ('2012101','Arman_Hossain','Rashid_Haque','Fatima_Khan','2015-08-01','0172293249','016181445363','01716499802','Thakurgaon',24,4,'D',2,686,100);
insert into student value ('2012891','Mita_Khatun','Arafat_Khan','Sultana_Haque','2018-11-22','0134488394','017693023097','01702874963','Habiganj',24,1,'D',24,763,25);
insert into student value ('2015662','Abdur_Rahman','Shafi_Khan','Anamika_Hussain','2008-10-22','0135303657','013901737617','01647319234','Moulvibazar',23,11,'D',22,1137,50);
insert into student value ('2021712','Zohra_Akhtar','Khairul_Haque','Tanuja_Rahman','2009-07-04','0190758900','017497898287','01784381684','Biswamvarpur',22,10,'D',4,137,50);
insert into student value ('2007853','Ashfaq_Khan','Imran_Haque','Tasnim_Chowdhury','2015-04-09','0133171338','017008727749','01763206813','Chatak',24,4,'D',22,1082,50);
insert into student value ('2014941','Rani_Begum','Fahim_Khan','Farida_Khan','2008-010-03','0128896302','014192001413','01707288682','Dakhin',22,11,'D',14,562,25);
insert into student value ('2013329','Shafiqur_Islam','Rafiul_Haque','Fariha_Akhtar','2017-12-10','0121971380','017002855515','01685387593','Derai',24,2,'D',1,249,75);
insert into student value ('2016034','Tanjila_Akhter','Kamal_Khan','Sabina_Ali','2016-05-09','0192224111','014281129747','01770677488','Dharmapasha',24,3,'D',18,979,25);
insert into student value ('2012856','Shamim_Hossain','Nasir_Khan','Nishat_Rahman','2013-02-015','0197480124','018036178816','01782216370','Doarabazar',25,6,'D',28,517,100);
insert into student value ('2022097','Salina_Begum','Monirul_Haque','Shahnaz_Chowdhury','2007-010-04','0129557123','017873940743','01783026612','Jagannathpur',21,12,'D',28,1135,75);
insert into student value ('2015123','Mahbubur_Rahman','Zakirul_Islam','Mahfuza_Haque','2016-07-023','0191398983','016919486232','01626481638','Jamalganj',24,3,'D',10,202,25);
insert into student value ('2023532','Shilpi_Khatun','Tanvir_Haque','Amina_Hussain','2009-04-09','0161530418','019238222540','01771625958','Sulla',22,10,'D',15,458,25);
insert into student value ('2013661','Anisur_Islam','Shahid_Khan','Yasmin_Rahman','2012-04-026','0140567295','018404067858','01616754126','Sunamganj',25,7,'D',22,1079,50);
insert into student value ('2012519','Rubina_Akhter','Rashid_Ali','Tamanna_Chowdhury','2015-12-27','0155457639','019010751871','01622270787','Tahirpur',24,4,'D',17,1046,100);
insert into student value ('2023870','Aslam_Hossain','Sadiq_Khan','Nazia_Akhtar','2010-05-011','0196371376','016244503117','01596415065','Balaganj',21,9,'D',20,561,100);
insert into student value ('2009149','Sadia_Khatun','Mahmud_Haque','Meherun_Nessa','2018-01-021','0162237590','014579578772','01664988795','Beanibazar',24,1,'D',29,560,25);
insert into student value ('2003952','Sajjad_Ali','Arif_Ali','Parvin_Khan','2015-01-023','0195619174','019775764174','01605085977','Biswanath',24,4,'D',18,1053,50);
insert into student value ('2005349','Tarannum_Begum','Jahangir_Khan','Zareen_Ahmed','2016-09-07','0185835052','015283523865','01692823806','Companiganj',24,3,'D',12,563,100);
insert into student value ('2021252','Nazmul_Haque','Anwar_Hussain','Shehnaz_Haque','2017-09-021','0181028923','014064845054','01620619298','Dakshin',24,2,'D',12,1092,75);
insert into student value ('2013786','Marufa_Akhtar','Nasirul_Haque','Rubina_Hussain','2017-02-011','0133408891','014109482219','01682064550','Fenchuganj',24,2,'D',14,331,75);
insert into student value ('2016200','Jaheda_Khatun','Kamrul_Haque','Roksana_Chowdhury','2017-05-025','0186805591','018557028109','01748248678','Golapganj',24,2,'D',37,792,25);
insert into student value ('2015907','Shila_Akhtar','Arafat_Haque','Nasrin_Khan','2008-010-05','0161073771','017054827602','01784276163','Gowainghat',22,11,'D',18,1060,100);
insert into student value ('2020139','Akram_Uddin','Shafiul_Haque','Shabnam_Ali','2007-03-013','0131438546','015733213198','01624738877','Jointiapur',21,12,'D',1,684,75);
insert into student value ('2012080','Rahima_Begum','Rafiul_Khan','Sufia_Rahman','2013-01-026','0163630497','016293293418','01719666103','Kanaighat',25,6,'D',12,49,75);
insert into student value ('2007795','Jahangir_Alam','Imran_Haque','Nusrat_Begum','2009-03-03','0163868317','015457242606','01599940558','Osmaninagar',23,10,'D',34,23,100);
insert into student value ('2002683','Amena_Akhtar','Khairul_Haque','Ayesha_Akhtar','2013-07-023','0147625059','015350550123','01650212502','Sylhet',25,6,'D',16,132,25);
insert into student value ('2004799','Rokeya_Khatun','Ikramul','Fahmida_Hussain','2014-09-010','0144892859','017727386449','01610182871','Zakiganj',24,5,'D',37,917,100);
insert into student value ('2019553','Rafiqul_Mia','Insane','Taslima_Rahman','2015-07-027','0133155831','018362027744','01642690410','Amtali',24,4,'D',22,1176,50);
insert into student value ('2007802','Shahnaz_Akhter','Monir_Khan','Anika_Chowdhury','2009-011-09','0189553081','018228894061','01767579338','Bamna',22,10,'D',32,365,25);
insert into student value ('2013272','Shuvo_Rahman','Zakir_Hussain','Arifa_Khan','2011-04-08','0128058095','018479854097','01729567849','Barguna',22,8,'D',3,577,25);
insert into student value ('2002242','Jesmin_Akhtar','Fahim_Hussain','Nasima_Akhtar','2009-10-13','0181897434','018410490033','01754546733','Betagi',22,10,'D',38,145,75);
insert into student value ('2008381','Mahfuzur_Rahman','Shahid_Haque','Sheela_Rahman','2013-01-016','0171522001','018322539765','01724310254','Patharghata',25,6,'D',4,964,100);
insert into student value ('2011720','Shamima_Akhter','Rashid_Haque','Zohra_Chowdhury','2010-06-015','0169895080','018789913698','01633778071','Taltali',22,9,'D',26,886,50);
insert into student value ('2003213','Selim_Khan','Arman_Ali','Sadia_Hussain','2017-09-021','0121360299','018293311724','01596609520','Agailjhara',24,2,'D',5,1000,50);
insert into student value ('2006061','Parvin_Khatun','Nasir_Khan','Farzana_Islam','2008-09-019','0169059170','015990076869','01696950068','Babuganj',23,11,'D',28,515,50);
insert into student value ('2019607','Zahid_Uddin','Mahmud_Khan','Parvin_Begum','2017-12-27','0144149037','016013622498','01664406091','Bakerganj',24,2,'D',24,217,25);
insert into student value ('2020350','Salma_Akhtar','Tanvir_Haque','Sabina_Haque','2008-09-012','0149927770','014564618485','01742363956','Banaripara',22,11,'D',28,1128,100);
insert into student value ('2003389','Sadiqul_Islam','Anwar_Islam','Salma_Khan','2009-03-011','0150631519','014501708627','01671298874','Barishal',22,10,'D',12,990,50);
insert into student value ('2023323','Rina_Akhter','Kamal_Khan','Tahmina_Akhtar','2017-06-06','0136034850','019347177977','01624545875','Gouranadi',24,2,'D',34,199,50);
insert into student value ('2022250','Amina_Akhter','Shafi_Khan','Laila_Ali','2012-10-10','0119121356','014252245083','01710655137','Hizla',25,7,'D',28,368,75);
insert into student value ('2019312','Sirajul_Haque','Arif_Hussain','Rubina_Rahman','2016-06-01','0193274097','019499169472','01759925905','Mehendiganj',24,3,'D',26,451,25);
insert into student value ('2005318','Naznin_Akhtar','Arafat_Khan','Naima_Chowdhury','2010-05-017','0141197885','014663786586','01670791552','Muladi',22,9,'D',23,1012,75);
insert into student value ('2012247','Motiur_Rahman','Jahangir_Khan','Sultana_Hussain','2008-03-08','0185807971','016020428712','01627081748','Uzirpur',23,11,'D',27,80,100);
insert into student value ('2012729','Rizia_Begum','Rafiul_Haque','Rizwana_Rahman','2015-05-01','0169726991','014309407772','01631488483','Bhola',24,4,'D',23,613,75);
insert into student value ('2002178','Asad_Ullah','Nasirul_Haque','Farida_Chowdhury','2013-05-016','0190525817','017999817021','01719952529','Borhanuddin',25,6,'D',15,871,50);
insert into student value ('2006162','Mousumi_Khatun','Rashid_Ali','Samina_Akhtar','2014-02-020','0134538404','016628305085','01601123218','Charfassion',24,5,'D',11,34,25);
insert into student value ('2018819','Shamima_Akhtar','Imran_Haque','Ayesha_Hussain','2010-02-09','0188013923','017513153225','01757132356','Daulatkhan',22,9,'D',28,654,25);
insert into student value ('2009720','Aminul_Haque','Khairul_Haque','Mehzabin_Rahman','2013-10-11','0182763320','014352535292','01685184964','Lalmohan',25,6,'D',23,117,75);
insert into student value ('2002379','Selina_Khatun','Zakirul_Haque','Taslima_Chowdhury','2014-08-09','0169677540','017421325512','01646774495','Monpura',24,5,'D',20,418,75);
insert into student value ('2017416','Shamsul_Islam','Monir_Khan','Shehnaz_Islam','2013-05-03','0158097151','015415011895','01649754031','Tazumuddin',25,6,'D',40,670,75);
insert into student value ('2023137','Shahana_Begum','Shahid_Khan','Marufa_Khan','2012-02-05','0194969416','014853198799','01763733504','Jhalokathi',25,7,'D',36,1103,25);
insert into student value ('2007284','Masudur_Rahman','Sadiq_Khan','Rukhsar_Ali','2018-03-012','0195398669','014891565739','01689086558','Kathalia',24,1,'D',18,350,100);
insert into student value ('2022680','Sahida_Akhter','Fahim_Hussain','Rina_Rahman','2010-09-01','0172965559','017203936155','01779868633','Nalchity',22,9,'D',13,208,25);
insert into student value ('2003378','Akbar_Khan','Mahmud_Haque','Shabina_Chowdhury','2010-07-025','0154820957','016728327988','01716297285','Rajapur',21,9,'D',19,113,75);
insert into student value ('2008143','Rokeya_Begum','Arman_Islam','Anjum_Akhtar','2010-08-02','0198138728','016458037908','01612720718','Bauphal',22,9,'D',3,210,50);
insert into student value ('2020535','Mahmudul_Haque','Kamrul_Haque','Farida_Haque','2012-03-05','0142930242','016782841397','01699417276','Dashmina',25,7,'D',4,729,25);
insert into student value ('2003255','Shila_Akhtar','Tanvir_Haque','Parveen_Hussain','2016-07-023','0129569573','017604110292','01701608304','Dumki',24,3,'D',28,1198,25);
insert into student value ('2005640','Rehana_Khatun','Shafiul_Islam','Rubina_Islam','2009-03-023','0133416316','019793274855','01630958529','Galachipa',22,10,'D',14,651,50);
insert into student value ('2020849','Anwar_Mia','Rashid_Haque','Nasrin_Chowdhury','2016-05-01','0178322912','016046892484','01608603467','Kalapara',24,3,'D',10,83,100);
insert into student value ('2016851','Marufa_Akhter','Arafat_Haque','Sufia_Khan','2013-08-012','0139746555','014767359899','01672110048','Mirjaganj',25,6,'D',38,8,75);
insert into student value ('2016862','Nasrin_Akhtar','Anwar_Hussain','Amina_Akhtar','2016-010-07','0184412172','014991618070','01626632967','Patuakhali',24,3,'D',31,105,75);
insert into student value ('2019043','Shahidul_Haque','Rafiul_Khan','Tanjila_Rahman','2010-02-015','0154499309','015502516303','01612275477','Rangabali',22,9,'D',39,1167,100);
insert into student value ('2008016','Sharmin_Akhter','Nasir_Khan','Nasima_Ali','2009-10-18','0138770267','016580769671','01787031844','Bhandaria',21,10,'D',27,1069,25);
insert into student value ('2018872','Mahbubur_Rahman','Imran_Haque','Ruma_Chowdhury','2015-05-019','0187656133','014874376398','01757601051','List',24,4,'D',4,758,50);
insert into student value ('2012114','Rima_Akhtar','Khairul_Haque','Sabina_Rahman','2012-06-025','0127451762','017413727528','01666703833','Barishal',25,7,'D',13,342,100);
insert into student value ('2019606','Shahnur_Islam','Zakir_Hussain','Fatima_Hussain','2010-010-04','0125566583','017275141774','01617176705','Barguna',21,9,'D',12,1057,50);
insert into student value ('2004488','Jesmin_Akhter','Monir_Khan','Zareen_Chowdhury','2010-03-014','0131780364','017526019499','01771505066','Barishal',22,9,'D',36,1087,25);
insert into student value ('2017644','Rozina_Akhtar','Mahmud_Khan','Tasnim_Haque','2012-05-04','0152483816','015682332439','01688180131','Bhola',25,7,'D',25,228,25);
insert into student value ('2009904','Ahsan_Mia','Shahid_Haque','Shabnam_Rahman','2007-09-03','0154165985','015731080768','01629329186','Jhalokathi',22,12,'D',32,1058,100);
insert into student value ('2020369','Sahida_Begum','Sadiq_Khan','Nargis_Chowdhury','2011-05-03','0142610435','018963507477','01742383297','Patuakhali',22,8,'D',4,909,50);
insert into student value ('2010276','Sajidul_Haque','Arif_Ali','Shehnaz_Akhtar','2010-08-022','0179400704','017005672138','01653314317','Kawkhali',21,9,'D',29,362,25);
insert into student value ('2006486','Parvin_Akhter','Fahim_Khan','Farzana_Ali','2007-08-017','0159669006','018673045489','01665566645','Mothbaria',22,12,'D',18,694,100);
insert into student value ('2012554','Nusrat_Jahan','Kamal_Khan','Ayesha_Rahman','2017-04-016','0152410582','017625729854','01702957687','Nazirpur',24,2,'D',33,482,25);
insert into student value ('2022511','Farzana_Khatun','Tanvir_Haque','Rina_Chowdhury','2008-02-026','0126472387','014860369198','01732691535','Nesarabad',22,11,'D',27,404,75);
insert into student value ('2011976','Azam_Khan','Nasirul_Haque','Sharmin_Haque','2007-06-012','0154021961','016134354323','01778700663','Pirojpur',21,12,'D',1,1184,25);
insert into student value ('2003106','Tanjila_Akhter','Rashid_Ali','Nazia_Hussain','2010-05-017','0152010989','017354352897','01734838442','Zianagar',22,9,'D',20,396,100);
insert into student value ('2019112','Rafiqul_Islam','Jahangir_Khan','Meherun_Akhtar','2016-03-01','0186555618','019592953111','01621893593','Akhaura',24,3,'D',2,182,25);
insert into student value ('2015318','Marzia_Khatun','Arafat_Khan','Parvin_Rahman','2011-08-029','0137261228','015071871302','01655856944','Ashuganj',22,8,'D',39,473,25);
insert into student value ('2013592','Shah_Alam','Shafi_Khan','Nusrat_Islam','2017-06-027','0167451106','019098798536','01737119187','Barisal',24,2,'D',13,1130,25);
insert into student value ('2006827','Nasima_Akhtar','Arman_Ali','Arifa_Chowdhury','2009-09-017','0157093150','016412637714','01771485231','Bancharampur',22,10,'D',9,1021,50);
insert into student value ('2002343','Anwar_Hossain','Imran_Haque','Anika_Akhtar','2013-03-012','0147558405','014346024875','01621155615','Bijoynagar',25,6,'D',19,655,50);
insert into student value ('2016370','Maliha_Khanam','Rafiul_Haque','Sultana_Rahman','2016-03-015','0147512513','015484332210','01684646881','Kasba',24,3,'D',38,688,100);
insert into student value ('2020984','Kamal_Uddin','Khairul_Haque','Tahera_Chowdhury','2013-01-02','0131165107','015653531664','01673774457','Nabinagar',25,6,'D',29,1074,25);
insert into student value ('2002246','Nasrin_Akter','Zakirul_Haque','Yasmin_Haque','2012-08-015','0129526872','016666709917','01613122151','Nasirnagar',25,7,'D',10,210,50);
insert into student value ('2017973','Shahidul_Islam','Monir_Khan','Nasrin_Hussain','2011-05-021','0154859867','014953253630','01724507072','Sarail',22,8,'D',15,25,100);
insert into student value ('2015148','Salma_Begum','Mahmud_Haque','Shabina_Islam','2007-03-023','0176380749','015499940233','01637276348','Alikadam',22,12,'D',13,993,75);
insert into student value ('2013683','Sajjad_Hussain','Shahid_Khan','Sadia_Chowdhury','2017-08-03','0164526556','018586950568','01613661173','Bandarban',24,2,'D',25,1089,100);
insert into student value ('2016311','Nargis_Akhter','Anwar_Hussain','Rubina_Khan','2018-07-04','0145671468','015957200065','01755216391','Lama',24,1,'D',33,831,50);
insert into student value ('2016667','Bodiul_Islam','Rashid_Haque','Sheela_Haque','2012-01-02','0146747126','016288060739','01705554586','Naikhyongchari',25,7,'D',39,762,25);
insert into student value ('2013554','Anjuman_Khatun','Sadiq_Khan','Taslima_Ali','2016-10-17','0188710328','018309875444','01706873206','Rowangchari',24,3,'D',25,808,50);
insert into student value ('2015406','Sadiya_Akhtar','Kamrul_Haque','Nasima_Chowdhury','2010-07-027','0180641446','017610587548','01773879057','Ruma',21,9,'D',21,51,75);
insert into student value ('2014437','Ismail_Mia','Fahim_Hussain','Sabiha_Rahman','2008-06-017','0122701120','017047331808','01632168784','Thanchi',23,11,'D',8,739,50);
insert into student value ('2003907','Sabina_Khatun','Tanvir_Haque','Farida_Khan','2017-07-014','0189674533','016151347293','01728752068','Chandpur',24,2,'D',38,1056,25);
insert into student value ('2014573','Masudur_Rahman','Nasir_Khan','Tanuja_Akhtar','2016-012-03','0190775108','017541171934','01618906298','Faridganj',24,3,'D',33,912,25);
insert into student value ('2010841','Rina_Akhter','Arif_Hussain','Sufia_Ali','2011-011-03','0178954994','019149276239','01698817511','Haimchar',23,8,'D',2,814,75);
insert into student value ('2020384','Nazrul_Islam','Arafat_Haque','Amina_Rahman','2007-06-03','0179336252','014325082440','01649106163','Haziganj',21,12,'D',2,291,75);
insert into student value ('2013744','Shila_Akhter','Shafiul_Islam','Zareen_Hussain','2009-012-07','0167952495','019248643849','01738731755','Kachua',23,10,'D',4,473,25);
insert into student value ('2016786','Ahsanul_Islam','Imran_Haque','Parveen_Chowdhury','2007-08-017','0169074401','014223311231','01637965652','Matlab',22,12,'D',2,948,25);
insert into student value ('2005106','Nazma_Khatun','Rafiul_Khan','Ruma_Akhtar','2009-02-05','0170380506','016658471350','01634182495','Matlab',22,10,'D',11,192,50);
insert into student value ('2015572','Jahangir_Khan','Khairul_Haque','Nazia_Rahman','2017-06-09','0133805136','014618170863','01654468167','Shahrasti',24,2,'D',4,306,75);
insert into student value ('2008880','Arifa_Akhter','Mahmud_Khan','Shama_Chowdhury','2010-11-26','0131203500','014933284192','01636640460','Anwara',22,9,'D',4,1132,100);
insert into student value ('2005514','Nazma_Begum','Zakir_Hussain','Sharmin_Akhtar','2012-03-018','0125711657','017354820358','01780340416','Banskhali',25,7,'D',25,171,100);
insert into student value ('2005353','Arman_Hossain','Monir_Khan','Farzana_Haque','2016-05-020','0162181359','015927834537','01710169263','Boalkhali',24,3,'D',28,1135,25);
insert into student value ('2003951','Mita_Khatun','Jahangir_Khan','Naima_Akhtar','2011-04-018','0174718171','019086855434','01634755435','Chandanish',23,8,'D',20,368,50);
insert into student value ('2008874','Abdur_Rahman','Shahid_Haque','Nasrin_Islam','2011-01-021','0136049683','018693099839','01745607752','Fatikchari',22,8,'D',12,375,25);
insert into student value ('2006522','Zohra_Akhtar','Rashid_Ali','Rina_Haque','2008-09-020','0138896646','016299203687','01642648248','Hathazari',22,11,'D',25,1083,25);
insert into student value ('2012871','Ashfaq_Khan','Kamal_Khan','Ayesha_Chowdhury','2016-06-026','0192684780','016739413960','01692552228','Bhola',24,3,'D',4,470,75);
insert into student value ('2019137','Rani_Begum','Anwar_Islam','Samina_Rahman','2018-11-27','0150348140','016435521760','01693192458','Bandarban',24,1,'D',20,671,75);
insert into student value ('2006657','Shafiqur_Islam','Nasirul_Haque','Mehzabin_Hussain','2018-012-08','0167085505','015891284128','01671150481','Chandpur',24,1,'D',40,1191,100);
insert into student value ('2022007','Tanjila_Akhter','Tanvir_Haque','Taslima_Khan','2014-10-25','0158910235','015135548596','01737540056','Pirojpur',24,5,'D',7,105,100);
insert into student value ('2008523','Shamim_Hossain','Arman_Ali','Roksana_Akhtar','2016-12-28','0194584224','014678528429','01666819344','Karnaphuli',24,3,'D',3,1166,100);
insert into student value ('2011061','Salina_Begum','Sadiq_Khan','Rubina_Islam','2017-04-03','0142692142','015611244228','01659073207','Lohagara',24,2,'D',5,963,50);
insert into student value ('2014882','Mahbubur_Rahman','Fahim_Hussain','Nargis_Rahman','2017-05-015','0160256008','018144895287','01758004177','Mirsharai',24,2,'D',13,221,50);
insert into student value ('2005784','Shilpi_Khatun','Shafi_Khan','Tahera_Haque','2017-07-018','0142206036','018402655054','01686549148','Patiya',24,2,'D',22,698,100);
insert into student value ('2002690','Anisur_Islam','Arafat_Khan','Shehnaz_Chowdhury','2010-08-025','0170208947','017785538839','01648377210','Rangunia',22,9,'D',37,925,75);
insert into student value ('2002859','Rubina_Akhter','Imran_Haque','Shabnam_Khan','2012-02-011','0122501573','018914474169','01642110726','Raojan',25,7,'D',7,550,25);
insert into student value ('2019071','Aslam_Hossain','Rafiul_Haque','Sultana_Islam','2009-06-07','0159174505','018991774101','01653462153','Sandwip',22,10,'D',19,425,75);
insert into student value ('2022091','Sadia_Khatun','Khairul_Haque','Yasmin_Chowdhury','2011-02-028','0143399062','014877570925','01784481292','Satkania',22,8,'D',24,1152,25);
insert into student value ('2005382','Sajjad_Ali','Mahmud_Haque','Parvin_Akhtar','2016-05-014','0140524215','019529676030','01666835194','Sitakunda',24,3,'D',4,835,100);
insert into student value ('2008835','Tarannum_Begum','Nasir_Khan','Anamika_Rahman','2008-12-19','0134721895','019694776541','01736793247','Chakoria',21,11,'D',1,583,25);
insert into student value ('2002282','Nazmul_Haque','Zakir_Hussain','Fatima_Chowdhury','2018-08-013','0180868900','014477588002','01646459133','Cox_S',24,1,'D',36,172,50);
insert into student value ('2008017','Marufa_Akhtar','Shahid_Khan','Sabina_Hussain','2015-02-013','0120593153','018432439483','01663451832','Kutubdia',24,4,'D',35,801,25);
insert into student value ('2018755','Jaheda_Khatun','Monir_Khan','Nasima_Haque','2014-05-013','0184618104','015573719129','01713380958','Moheskhali',24,5,'D',13,193,75);
insert into student value ('2013743','Shila_Akhtar','Rashid_Haque','Sadia_Khan','2018-06-021','0129934483','019437307106','01717508162','Pekua',24,1,'D',40,268,50);
insert into student value ('2012666','Akram_Uddin','Kamrul_Haque','Farida_Akhtar','2009-06-06','0137437827','017720080316','01721115958','Ramu',22,10,'D',9,1044,75);
insert into student value ('2005917','Rahima_Begum','Anwar_Hussain','Salma_Rahman','2009-010-08','0161151077','018222038164','01761365182','Teknaf',22,10,'D',4,950,25);
insert into student value ('2022198','Jahangir_Alam','Arif_Hussain','Zareen_Ali','2014-10-23','0169564690','015142664469','01706770065','Ukhiya',24,5,'D',11,1059,25);
insert into student value ('2004496','Amena_Akhtar','Tanvir_Haque','Ruma_Rahman','2009-05-013','0126547074','015187128668','01628239481','Barura',22,10,'D',38,1112,100);
insert into student value ('2021075','Rokeya_Khatun','Fahim_Hussain','Tasnim_Chowdhury','2010-05-05','0134688764','019176333189','01595073683','Brahmanpara',21,9,'D',28,383,50);
insert into student value ('2022754','Rafiqul_Mia','Arman_Ali','Amina_Islam','2010-09-028','0169391945','015929190451','01618605557','Burichong',22,9,'D',17,810,75);
insert into student value ('2013813','Shahnaz_Akhter','Shafiul_Islam','Farida_Islam','2010-12-23','0126642309','019590855216','01633475870','Chandina',23,9,'D',25,734,75);
insert into student value ('2010528','Shuvo_Rahman','Sadiq_Khan','Shabnam_Hussain','2018-07-03','0142070857','018747637164','01672433965','Chouddagram',24,1,'D',30,583,50);
insert into student value ('2021381','Jesmin_Akhtar','Arafat_Haque','Nasrin_Ahmed','2013-02-018','0187422988','014148901066','01602248961','Cumilla',25,6,'D',2,916,100);
insert into student value ('2019949','Mahfuzur_Rahman','Rafiul_Khan','Tasnim_Khan','2010-07-024','0188332845','014278033497','01650236658','Cumilla',22,9,'D',1,513,25);
insert into student value ('2015936','Shamima_Akhtar','Imran_Haque','Sheela_Begum','2015-04-016','0142069685','019199384646','01609274751','Daudkandi',24,4,'D',40,593,50);
insert into student value ('2010256','Selim_Khan','Khairul_Haque','Fatima_Haque','2016-08-023','0169143247','018549333024','01712784346','Debidwar',24,3,'D',1,760,75);
insert into student value ('2017244','Parvin_Khatun','Zakirul_Haque','Nusrat_Chowdhury','2016-06-027','0140230708','016458085017','01647848452','Homna',24,3,'D',9,741,50);
insert into student value ('2015292','Zahid_Uddin','Mahmud_Khan','Ayesha_Ali','2017-02-025','0159758567','017288664306','01726623443','Laksham',24,2,'D',22,1058,25);
insert into student value ('2002565','Salma_Akhtar','Nasir_Khan','Rubina_Khan','2008-11-15','0120642318','016234333306','01602446732','Lalmai',23,11,'D',8,225,75);
insert into student value ('2018821','Sadiqul_Islam','Shahid_Haque','Sabina_Akhtar','2009-01-03','0156394438','015803409921','01676654942','Meghna',21,10,'D',23,423,25);
insert into student value ('2006625','Rina_Akhter','Rashid_Ali','Anika_Rahman','2010-03-06','0128715710','014225799230','01740228662','Monohorganj',22,9,'D',40,1090,25);
insert into student value ('2022119','Amina_Akhter','Monir_Khan','Meherun_Nessa','2011-11-18','0194299320','014347863776','01693544752','Muradnagar',21,8,'D',14,571,75);
insert into student value ('2022414','Sirajul_Haque','Jahangir_Khan','Parvin_Chowdhury','2007-07-019','0132472309','015482561531','01682297320','Nangalkot',22,12,'D',15,41,25);
insert into student value ('2016137','Naznin_Akhtar','Kamal_Khan','Roksana_Ahmed','2008-04-022','0151859308','014908687010','01678109274','Titas',23,11,'D',32,533,75);
insert into student value ('2013534','Motiur_Rahman','Tanvir_Haque','Rina_Islam','2009-10-19','0147891017','014017653558','01674952482','Chhagalniya',21,10,'D',29,1115,25);
insert into student value ('2008462','Rizia_Begum','Anwar_Islam','Nazma_Khan','2012-11-11','0125837445','015057029222','01782164108','Daganbhuiyan',25,7,'D',1,1062,25);
insert into student value ('2016042','Asad_Ullah','Arif_Ali','Fahmida_Begum','2018-08-028','0154193226','018748681473','01602330420','Chattogram',24,1,'D',9,1060,25);
insert into student value ('2011886','Mousumi_Khatun','Fahim_Hussain','Sultana_Haque','2015-09-09','0178288189','015542890233','01669758987','Chattogram',24,4,'D',10,898,25);
insert into student value ('2013575','Shamima_Akhtar','Shafi_Khan','Tahmina_Hussain','2010-09-029','0136982396','019481257047','01593926794','Cox_S',22,9,'D',22,1024,25);
insert into student value ('2023832','Aminul_Haque','Rafiul_Haque','Laila_Rahman','2011-11-28','0195130320','016540701354','01717037269','Cumilla',23,8,'D',9,842,25);
insert into student value ('2019356','Selina_Khatun','Arafat_Khan','Salma_Chowdhury','2007-05-020','0191860906','015584556635','01728277120','Feni',23,12,'D',3,123,50);
insert into student value ('2011240','Shamsul_Islam','Imran_Haque','Afroza_Khan','2018-05-03','0163334554','016796150189','01691292792','Fulgazi',24,1,'D',18,444,75);
insert into student value ('2015285','Shahana_Begum','Nasir_Khan','Yasmin_Akhtar','2013-01-019','0121962871','017494000011','01788114135','Porshuram',25,6,'D',37,1187,50);
insert into student value ('2013376','Masudur_Rahman','Mahmud_Haque','Tamanna_Ali','2010-011-02','0177080175','015447654269','01636726621','Sonagazi',23,9,'D',39,716,25);
insert into student value ('2018773','Sahida_Akhter','Khairul_Haque','Nasima_Khanam','2018-04-028','0175566738','018394899130','01759332554','Dighinala',24,1,'D',1,82,100);
insert into student value ('2023331','Akbar_Khan','Zakir_Hussain','Shehnaz_Begum','2007-05-026','0197754193','018964145868','01711574276','Guimara',22,12,'D',15,54,25);
insert into student value ('2011228','Rokeya_Begum','Monir_Khan','Shahnaz_Ahmed','2008-011-01','0195340585','018957460268','01780946712','Khagrachari',23,11,'D',35,52,25);
insert into student value ('2004647','Mahmudul_Haque','Rashid_Haque','Marufa_Haque','2018-05-022','0162449128','014223116938','01706703165','Laxmichari',24,1,'D',29,1123,25);
insert into student value ('2009416','Shila_Akhtar','Shahid_Khan','Rukhsar_Hussain','2017-05-024','0177965727','018407649386','01589567793','Mahalchari',24,2,'D',20,410,50);
insert into student value ('2012110','Rehana_Khatun','Sadiq_Khan','Farida_Rahman','2013-05-03','0190747968','018781864490','01611238267','Manikchari',25,6,'D',25,891,25);
insert into student value ('2022652','Anwar_Mia','Kamrul_Haque','Rubina_Islam','2008-08-014','0131465403','015599781610','01781604619','Matiranga',22,11,'D',29,1074,50);
insert into student value ('2016738','Marufa_Akhter','Arman_Ali','Naima_Chowdhury','2015-04-05','0160492823','015028511808','01778219764','Panchari',24,4,'D',5,1009,75);
insert into student value ('2020480','Nasrin_Akhtar','Tanvir_Haque','Ayesha_Nessa','2014-11-21','0123618819','017464399135','01601530701','Ramgarh',24,5,'D',26,756,25);
insert into student value ('2010184','Shahidul_Haque','Anwar_Hussain','Mehzabin_Khan','2015-010-09','0155405275','018851851509','01766017921','Komol',24,4,'E',35,477,75);
insert into student value ('2019929','Sharmin_Akhter','Fahim_Hussain','Parveen_Akhtar','2010-12-27','0163051068','015379553665','01670167606','Laxmipur',23,9,'E',30,922,50);
insert into student value ('2012617','Mahbubur_Rahman','Rafiul_Khan','Anisa_Ali','2012-04-026','0182133529','017322924808','01596205552','Raipur',25,7,'E',37,654,75);
insert into student value ('2015154','Rima_Akhtar','Imran_Haque','Tanjila_Rahman','2010-10-13','0168472784','015400171224','01723709636','Ramganj',23,9,'E',26,626,75);
insert into student value ('2007819','Shahnur_Islam','Arif_Hussain','Fariha_Chowdhury','2007-010-06','0186611755','017561873543','01666817856','Ramgati',22,12,'E',3,357,100);
insert into student value ('2004601','Jesmin_Akhter','Shafi_Khan','Sabiha_Khan','2007-01-025','0154483162','017657428562','01679168085','Begumganj',22,12,'E',6,465,50);
insert into student value ('2002697','Rozina_Akhtar','Arafat_Haque','Asma_Akhtar','2012-03-017','0194714694','016395193943','01651634436','Chatkhil',25,7,'E',8,220,100);
insert into student value ('2019626','Ahsan_Mia','Nasir_Khan','Samina_Begum','2014-12-14','0131542779','014526122848','01596425098','Companiganj',24,5,'E',31,763,25);
insert into student value ('2006993','Sahida_Begum','Mahmud_Haque','Fatema_Ahmed','2012-02-028','0186753056','018902919957','01770927564','Hatiya',25,7,'E',6,865,25);
insert into student value ('2016441','Sajidul_Haque','Khairul_Haque','Zareen_Haque','2018-05-05','0153857971','014875250833','01637333742','Kabir',24,1,'E',24,355,100);
insert into student value ('2004183','Parvin_Akhter','Zakirul_Haque','Taslima_Hussain','2018-11-22','0155173626','015797251297','01628871393','Noakhali',24,1,'E',14,189,75);
insert into student value ('2015258','Nusrat_Jahan','Monir_Khan','Sufia_Rahman','2018-011-02','0153782061','015364568845','01638421933','Senbag',24,1,'E',20,179,75);
insert into student value ('2020142','Riyajul_Islam','Rashid_Haque','Nusrat_Chowdhury','2017-05-02','0157111503','014327084043','01725616659','Sonaimuri',24,2,'E',5,572,100);
insert into student value ('2014523','Talukdar','Shahid_Khan','Rizwana_Khan','2013-05-010','0191401053','019241619640','01649533384','Subarna',25,6,'E',10,531,75);
insert into student value ('2019621','Farzana_Khatun','Kamal_Khan','Amina_Ali','2015-03-01','0161322466','016108247394','01650922157','Baghaichari',24,4,'E',33,920,75);
insert into student value ('2020715','Azam_Khan','Sadiq_Khan','Arifa_Rahman','2014-07-021','0155596651','018217827742','01638939589','Barkal',24,5,'E',35,297,25);
insert into student value ('2014035','Tanjila_Akhter','Tanvir_Haque','Anjum_Chowdhury','2009-04-02','0191640924','015785574471','01753256118','Belaichari',23,10,'E',5,450,75);
insert into student value ('2009507','Rafiqul_Islam','Anwar_Islam','Farzana_Hussain','2011-09-021','0187122587','017704590653','01686478565','Juraichari',23,8,'E',2,98,75);
insert into student value ('2018168','Marzia_Khatun','Fahim_Hussain','Sadia_Islam','2007-04-019','0121759690','016320167815','01678241173','Kaptai',23,12,'E',27,13,50);
insert into student value ('2003873','Shah_Alam','Arman_Ali','Nasrin_Begum','2017-01-010','0172709939','019724530108','01777449499','Kaukhali',24,2,'E',40,615,25);
insert into student value ('2005411','Nasima_Akhtar','Imran_Haque','Shabina_Akhtar','2007-09-018','0122832369','019076645255','01607095049','Langadu',22,12,'E',21,352,50);
insert into student value ('2022765','Anwar_Hossain','Rafiul_Khan','Sahida_Ahmed','2011-04-026','0139264123','017553731701','01645777464','Nanniarchar',22,8,'E',24,333,100);
insert into student value ('2011180','Maliha_Khanam','Shafi_Khan','Shahnaz_Khan','2008-01-021','0164800031','013987204653','01669587414','Rajosthali',22,11,'E',36,577,100);
insert into student value ('2008277','Kamal_Uddin','Nasir_Khan','Salma_Haque','2011-01-018','0196578570','018096979227','01592681843','Noakhali',21,8,'E',26,553,25);
insert into student value ('2002391','Nasrin_Akter','Arafat_Khan','Tahera_Hussain','2017-09-010','0151915500','017957263548','01701764670','Rangamati',24,2,'E',35,184,100);
insert into student value ('2018548','Shahidul_Islam','Khairul_Haque','Laila_Rahman','2014-03-028','0184652080','015093264875','01671258612','Feni',24,5,'E',34,569,25);
insert into student value ('2006555','Salma_Begum','Mahmud_Haque','Zohra_Chowdhury','2017-08-09','0156920287','017165849440','01768612784','Khagrachari',24,2,'E',14,504,75);
insert into student value ('2014275','Sajjad_Hussain','Zakirul_Haque','Ayesha_Khan','2018-03-024','0147932758','015483096072','01657231081','Laxmipur',24,1,'E',7,767,25);
insert into student value ('2016961','Nargis_Akhter','Monir_Khan','Rubina_Akhtar','2011-02-028','0165500304','014672743372','01659278581','Dohar',21,8,'E',18,803,50);
insert into student value ('2016018','Bodiul_Islam','Rashid_Haque','Sharmin_Ali','2008-09-025','0138246732','015731410905','01641893765','Rangamati',23,11,'E',3,316,25);
insert into student value ('2018910','Anjuman_Khatun','Shahid_Khan','Nasima_Rahman','2017-05-013','0127717702','014943758174','01732499761','Rangamati',24,2,'E',34,671,75);
insert into student value ('2019856','Sadiya_Akhtar','Kamrul_Haque','Sheela_Chowdhury','2014-04-04','0148538469','017230305555','01657620997','Dhamrai',24,5,'E',26,956,50);
insert into student value ('2020613','Ismail_Mia','Arif_Ali','Ruma_Hussain','2017-01-024','0174586476','015768120785','01694311919','Dohar',24,2,'E',30,662,75);
insert into student value ('2005141','Sabina_Khatun','Tanvir_Haque','Parvin_Islam','2008-12-14','0144482102','017445546319','01722895836','Keraniganj',22,11,'E',40,650,75);
insert into student value ('2021283','Masudur_Rahman','Sadiq_Khan','Shama_Begum','2014-03-023','0169711611','015589835135','01775850411','Nawabganj',24,5,'E',35,20,25);
insert into student value ('2021414','Rina_Akhter','Anwar_Hussain','Nargis_Ahmed','2014-012-09','0160088523','019608528944','01696664799','Savar',24,5,'E',30,217,50);
insert into student value ('2021089','Nazrul_Islam','Fahim_Hussain','Fatima_Khan','2014-05-017','0194025354','014516006104','01744798588','Alfadanga',24,5,'E',34,636,75);
insert into student value ('2004579','Shila_Akhter','Imran_Haque','Sultana_Haque','2008-06-010','0163528365','018260876138','01737884648','Bhanga',23,11,'E',17,16,50);
insert into student value ('2016207','Ahsanul_Islam','Rafiul_Khan','Anamika_Hussain','2013-05-08','0126606080','019765464147','01706954731','Boalmari',25,6,'E',35,346,25);
insert into student value ('2011948','Nazma_Khatun','Shafi_Khan','Tanuja_Rahman','2007-01-01','0186240096','018288943273','01644272741','Charbhadrasan',22,12,'E',1,230,25);
insert into student value ('2002605','Jahangir_Khan','Nasir_Khan','Tasnim_Chowdhury','2007-04-024','0146236708','014333806249','01651168786','Faridpur',23,12,'E',33,946,50);
insert into student value ('2018085','Arifa_Akhter','Arafat_Haque','Farida_Khan','2015-05-04','0176639117','019113020889','01701029617','Madhukhali',24,4,'E',33,232,100);
insert into student value ('2018394','Nazma_Begum','Khairul_Haque','Fariha_Akhtar','2015-10-13','0174072933','014162318221','01611194703','Nagarkanda',24,4,'E',38,359,75);
insert into student value ('2015967','Arman_Hossain','Mahmud_Haque','Sabina_Ali','2007-11-27','0168972946','014927509457','01599504522','Sadarpur',22,12,'E',1,778,100);
insert into student value ('2010063','Mita_Khatun','Zakirul_Haque','Nishat_Rahman','2014-02-018','0193617320','019403688830','01658750459','Saltha',24,5,'E',15,942,75);
insert into student value ('2008925','Abdur_Rahman','Monir_Khan','Shahnaz_Chowdhury','2016-07-016','0147032322','015565554879','01744515843','Gazipur',24,3,'E',25,870,75);
insert into student value ('2020065','Zohra_Akhtar','Rashid_Haque','Mahfuza_Haque','2008-03-011','0150710469','017398000861','01640344686','Kaliakoir',21,11,'E',32,831,50);
insert into student value ('2013808','Ashfaq_Khan','Shahid_Khan','Amina_Hussain','2016-012-01','0129518444','015376333275','01729353391','Kaliganj',24,3,'E',18,967,75);
insert into student value ('2007351','Rani_Begum','Kamal_Khan','Yasmin_Rahman','2011-011-06','0161921854','016257595946','01620928155','Kapasia',22,8,'E',36,977,50);
insert into student value ('2011031','Shafiqur_Islam','Arman_Ali','Tamanna_Chowdhury','2009-05-013','0178185476','015980617580','01644667165','Sreepur',21,10,'E',7,208,25);
insert into student value ('2014358','Tanjila_Akhter','Sadiq_Khan','Nazia_Akhtar','2010-010-05','0134343823','015739724866','01721442868','Gopalganj',22,9,'E',18,580,100);
insert into student value ('2010286','Shamim_Hossain','Tanvir_Haque','Meherun_Nessa','2007-010-09','0176531361','016015207215','01627105070','Kasiani',22,12,'E',11,991,25);
insert into student value ('2017883','Salina_Begum','Fahim_Hussain','Parvin_Khan','2012-04-07','0175662214','015456322795','01642665333','Kotwalipara',25,7,'E',20,458,25);
insert into student value ('2010819','Mahbubur_Rahman','Anwar_Hussain','Zareen_Ahmed','2009-12-15','0157315530','017455681718','01684675810','Muksudpur',23,10,'E',34,245,25);
insert into student value ('2006648','Shilpi_Khatun','Imran_Haque','Shehnaz_Haque','2012-06-03','0128698435','016236018274','01603496248','Tungipara',25,7,'E',39,439,50);
insert into student value ('2013712','Anisur_Islam','Rafiul_Khan','Rubina_Hussain','2014-04-020','0121371517','016151061254','01762792019','Austagram',24,5,'E',4,946,25);
insert into student value ('2007858','Rubina_Akhter','Shafi_Khan','Roksana_Chowdhury','2013-08-08','0166295003','017331702898','01592456118','Bajitpur',25,6,'E',38,116,50);
insert into student value ('2023056','Aslam_Hossain','Nasir_Khan','Nasrin_Khan','2018-04-06','0187848381','016369258689','01713794371','Bhairab',24,1,'E',35,259,50);
insert into student value ('2004603','Sadia_Khatun','Khairul_Haque','Shabnam_Ali','2016-08-01','0158375866','017718545531','01733622531','Hossainpur',24,3,'E',27,723,75);
insert into student value ('2007632','Sajjad_Ali','Arafat_Haque','Sufia_Rahman','2009-08-04','0142710980','017964925774','01710295623','Itna',22,10,'E',9,903,25);
insert into student value ('2019271','Tarannum_Begum','Mahmud_Haque','Nusrat_Begum','2013-10-28','0122927687','015512134376','01736069297','Karimganj',25,6,'E',10,438,50);
insert into student value ('2015792','Nazmul_Haque','Zakirul_Haque','Ayesha_Akhtar','2010-05-017','0168532277','015055072816','01713757800','Katiadi',22,9,'E',2,544,100);
insert into student value ('2010921','Marufa_Akhtar','Monir_Khan','Fahmida_Hussain','2018-03-026','0147130671','017140461340','01703791493','Kishoreganj',24,1,'E',32,574,75);
insert into student value ('2019046','Jaheda_Khatun','Rashid_Haque','Taslima_Rahman','2010-07-011','0183866495','014158002780','01671860042','Kuliarchar',23,9,'E',30,470,75);
insert into student value ('2012051','Shila_Akhtar','Shahid_Khan','Anika_Chowdhury','2016-02-022','0193473072','013932729938','01750803293','Mithamoin',24,3,'E',16,78,100);
insert into student value ('2002819','Akram_Uddin','Kamrul_Haque','Arifa_Khan','2008-09-028','0182361261','016361170879','01602231536','Nikli',22,11,'E',35,947,50);
insert into student value ('2006506','Rahima_Begum','Tanvir_Haque','Nasima_Akhtar','2013-02-06','0191482860','015356460599','01633152878','Kishoreganj',25,6,'E',34,831,50);
insert into student value ('2014360','Jahangir_Alam','Arif_Ali','Sheela_Rahman','2010-02-09','0136124686','018693948808','01761356154','Gopalganj',22,9,'E',28,252,50);
insert into student value ('2013209','Amena_Akhtar','Sadiq_Khan','Zohra_Chowdhury','2013-04-022','0161588960','019443895050','01595294988','Gazipur',25,6,'E',8,682,25);
insert into student value ('2017034','Rokeya_Khatun','Anwar_Hussain','Sadia_Hussain','2012-06-026','0176544906','014654813542','01727045620','Faridpur',25,7,'E',40,600,50);
insert into student value ('2007211','Rafiqul_Mia','Fahim_Hussain','Farzana_Islam','2010-09-011','0198089364','015045694716','01613449144','Dhaka',21,9,'E',5,9,25);
insert into student value ('2011107','Shahnaz_Akhter','Imran_Haque','Parvin_Begum','2012-07-026','0175794257','018887659909','01607704595','Pakundia',25,7,'E',18,549,25);
insert into student value ('2008715','Shuvo_Rahman','Rafiul_Khan','Sabina_Haque','2011-04-024','0183384027','018059777616','01625755722','Tarail',22,8,'E',26,909,25);
insert into student value ('2011590','Jesmin_Akhtar','Shafi_Khan','Salma_Khan','2009-08-026','0171327554','015281777536','01684766741','Kalkini',22,10,'E',9,943,25);
insert into student value ('2020966','Mahfuzur_Rahman','Nasir_Khan','Tahmina_Akhtar','2013-06-010','0157847503','019815444172','01593037289','Madaripur',25,6,'E',25,165,25);
insert into student value ('2008029','Shamima_Akhtar','Khairul_Haque','Laila_Ali','2011-07-013','0153746827','015283417251','01602096806','Rajoir',22,8,'E',11,235,25);
insert into student value ('2005598','Selim_Khan','Arafat_Haque','Rubina_Rahman','2014-06-021','0144589194','018571682325','01738932828','Shibchar',24,5,'E',26,735,50);
insert into student value ('2021125','Parvin_Khatun','Mahmud_Haque','Naima_Chowdhury','2017-011-03','0144861087','016035072868','01733820054','Daulatpur',24,2,'E',11,180,50);
insert into student value ('2006084','Zahid_Uddin','Zakirul_Haque','Sultana_Hussain','2014-07-011','0159119527','017039616719','01782723317','Ghior',24,5,'E',1,539,50);
insert into student value ('2006828','Salma_Akhtar','Monir_Khan','Rizwana_Rahman','2016-08-023','0146429256','019526416703','01721308660','Harirampur',24,3,'E',4,843,25);
insert into student value ('2005526','Sadiqul_Islam','Rashid_Haque','Farida_Chowdhury','2009-01-025','0196233377','014947492544','01659454375','Manikganj',22,10,'E',31,404,75);
insert into student value ('2022334','Rina_Akhter','Shahid_Khan','Samina_Akhtar','2018-05-024','0132340443','019845434334','01696289894','Saturia',24,1,'E',20,979,100);
insert into student value ('2002118','Amina_Akhter','Kamal_Khan','Ayesha_Hussain','2012-05-022','0165067078','019431541610','01715986358','Shivalaya',25,7,'E',32,27,100);
insert into student value ('2007593','Sirajul_Haque','Arman_Ali','Mehzabin_Rahman','2018-07-01','0136998790','018818451720','01776038889','Singair',24,1,'E',34,101,100);
insert into student value ('2004957','Naznin_Akhtar','Sadiq_Khan','Taslima_Chowdhury','2009-08-027','0147224733','019687901543','01756308897','Gazaria',23,10,'E',13,295,25);
insert into student value ('2008513','Motiur_Rahman','Tanvir_Haque','Shehnaz_Islam','2011-01-020','0139514734','014954887128','01598474774','Lauhajong',22,8,'E',17,610,75);
insert into student value ('2003141','Rizia_Begum','Fahim_Hussain','Marufa_Khan','2014-08-028','0118994631','014020462475','01646459638','Munshiganj',24,5,'E',26,563,75);
insert into student value ('2007476','Asad_Ullah','Anwar_Hussain','Rukhsar_Ali','2017-03-03','0129263941','018277686924','01761756701','Sirajdikhan',24,2,'E',36,690,100);
insert into student value ('2012641','Mousumi_Khatun','Imran_Haque','Rina_Rahman','2011-03-010','0157179198','018827278063','01768107017','Sreenagar',21,8,'E',16,401,100);
insert into student value ('2002218','Shamima_Akhtar','Istiyaq','Shabina_Chowdhury','2009-07-09','0166580182','018373157957','01621811756','Tongibari',22,10,'E',37,665,50);
insert into student value ('2020095','Aminul_Haque','Azam_Rahman','Anjum_Akhtar','2009-01-013','0142023092','018373133932','01761709738','Araihazar',22,10,'E',22,539,75);
insert into student value ('2011627','Selina_Khatun','Saidul','Farida_Haque','2017-07-013','0184113568','018065715092','01752520424','Bandar',24,2,'E',17,337,25);
insert into student value ('2002574','Shamsul_Islam','Shafi_Khan','Parveen_Hussain','2018-03-021','0140903667','015385650855','01646405939','Narayanganj',24,1,'E',18,243,25);
insert into student value ('2010968','Shahana_Begum','Nasir_Khan','Rubina_Islam','2016-07-07','0175159503','019814648126','01774824640','Rupganj',24,3,'E',24,816,25);
insert into student value ('2003970','Masudur_Rahman','Khairul_Haque','Nasrin_Chowdhury','2010-08-018','0152425387','017389032767','01622407530','Sonargaon',22,9,'E',10,994,50);
insert into student value ('2016614','Sahida_Akhter','Arafat_Haque','Sufia_Khan','2010-01-018','0159265315','015008676496','01739461837','Belabo',22,9,'E',26,962,50);
insert into student value ('2015447','Akbar_Khan','Mahmud_Haque','Amina_Akhtar','2010-01-022','0151688349','016249806631','01640170048','Monohardi',21,9,'E',39,521,100);
insert into student value ('2015186','Rokeya_Begum','Zakirul_Haque','Tanjila_Rahman','2018-10-28','0142933034','015694554059','01717373090','Narshingdi',24,1,'E',19,437,25);
insert into student value ('2018736','Mahmudul_Haque','Monir_Khan','Nasima_Ali','2008-02-018','0123164253','018809876087','01648218746','Palash',22,11,'E',25,105,75);
insert into student value ('2011265','Shila_Akhtar','Rashid_Haque','Ruma_Chowdhury','2013-09-02','0140175135','018106913351','01720681566','Raipura',25,6,'E',16,960,50);
insert into student value ('2011839','Rehana_Khatun','Shahid_Khan','Sabina_Rahman','2009-06-03','0136557624','016453145975','01631001125','Shibpur',22,10,'E',35,467,100);
insert into student value ('2017358','Anwar_Mia','Kamrul_Haque','Fatima_Hussain','2014-08-05','0166820050','015782772016','01730708223','Baliakandi',24,5,'E',38,493,75);
insert into student value ('2008658','Marufa_Akhter','Tanvir_Haque','Zareen_Chowdhury','2014-01-026','0149033849','016011625007','01737425681','Goalanda',24,5,'E',13,643,75);
insert into student value ('2011959','Nasrin_Akhtar','Arif_Ali','Tasnim_Haque','2014-12-15','0160415626','017501158367','01767013196','Kalukhali',24,5,'E',29,319,50);
insert into student value ('2019748','Shahidul_Haque','Sadiq_Khan','Shabnam_Rahman','2018-01-011','0175532829','019120636229','01755809936','Pangsha',24,1,'E',34,996,50);
insert into student value ('2011801','Sharmin_Akhter','Anwar_Hussain','Nargis_Chowdhury','2009-08-013','0161930386','014308630461','01731873818','Rajbari',22,10,'E',2,881,100);
insert into student value ('2019441','Mahbubur_Rahman','Fahim_Hussain','Shehnaz_Akhtar','2017-06-08','0146174270','016570364576','01687194321','Bhedarganj',24,2,'E',33,323,50);
insert into student value ('2003549','Rima_Akhtar','Imran_Haque','Farzana_Ali','2009-04-027','0196499801','015247882776','01711486325','Dhaka',21,10,'E',21,571,100);
insert into student value ('2010561','Shahnur_Islam','Rafiul_Khan','Ayesha_Rahman','2013-04-016','0139224543','017397469932','01653471338','Rajbari',25,6,'E',14,668,25);
insert into student value ('2016061','Jesmin_Akhter','Shafi_Khan','Rina_Chowdhury','2014-05-029','0185324823','018368414237','01740334906','Narshingdi',24,5,'E',13,688,100);
insert into student value ('2020658','Rozina_Akhtar','Nasir_Khan','Sharmin_Haque','2010-06-023','0193907389','016309234013','01661512872','Narayanganj',22,9,'E',31,364,100);
insert into student value ('2009448','Ahsan_Mia','Khairul_Haque','Nazia_Hussain','2016-04-028','0134462170','019182101948','01665246206','Munshiganj',24,3,'E',33,311,100);
insert into student value ('2005982','Sahida_Begum','Arafat_Haque','Meherun_Akhtar','2015-08-020','0139902360','018333020800','01772859180','Manikganj',24,4,'E',8,790,25);
insert into student value ('2004588','Sajidul_Haque','Mahmud_Haque','Parvin_Rahman','2009-04-020','0172534395','014507528226','01729921271','Madaripur',22,10,'E',33,705,100);
insert into student value ('2002149','Parvin_Akhter','Zakirul_Haque','Nusrat_Islam','2009-03-018','0191003198','016436328789','01617804986','Damuddya',21,10,'E',38,622,75);
insert into student value ('2004993','Nusrat_Jahan','Monir_Khan','Arifa_Chowdhury','2013-012-04','0129133490','018371976363','01656829370','Goshairhat',25,6,'E',23,299,50);
insert into student value ('2005305','Farzana_Khatun','Rashid_Haque','Anika_Akhtar','2016-06-06','0163510640','015859806831','01745140950','Janjira',24,3,'E',38,330,50);
insert into student value ('2003222','Azam_Khan','Shahid_Khan','Sultana_Rahman','2012-04-02','0184211789','018953474832','01712730147','Naria',25,7,'E',15,312,100);
insert into student value ('2021008','Tanjila_Akhter','Kamal_Khan','Tahera_Chowdhury','2012-12-25','0133846544','014341821701','01694880194','Shariatpur',25,7,'E',40,291,100);
insert into student value ('2014092','Rafiqul_Islam','Arman_Ali','Yasmin_Haque','2010-08-021','0149203535','014703798183','01680426807','Basail',22,9,'E',10,588,50);
insert into student value ('2019701','Marzia_Khatun','Sadiq_Khan','Nasrin_Hussain','2017-07-06','0170628149','017193648957','01658721499','Bhuapur',24,2,'E',4,867,100);
insert into student value ('2009388','Shah_Alam','Tanvir_Haque','Shabina_Islam','2012-07-010','0154061497','014182097280','01592728603','Delduar',25,7,'E',32,349,25);
insert into student value ('2020020','Nasima_Akhtar','Fahim_Hussain','Sadia_Chowdhury','2015-010-09','0151227731','018258470377','01680997743','Dhanbari',24,4,'E',15,46,50);
insert into student value ('2013624','Anwar_Hossain','Anwar_Hussain','Rubina_Khan','2007-03-020','0164245041','017018242388','01672410752','Ghatail',23,12,'E',26,865,100);
insert into student value ('2019448','Maliha_Khanam','Imran_Haque','Sheela_Haque','2014-03-03','0133698026','018552497351','01743434332','Gopalpur',24,5,'E',11,397,25);
insert into student value ('2010316','Kamal_Uddin','Rafiul_Khan','Taslima_Ali','2014-02-020','0137965796','015974218725','01719937384','Kalihati',24,5,'E',29,628,75);
insert into student value ('2003204','Nasrin_Akter','Shafi_Khan','Nasima_Chowdhury','2014-05-018','0155940977','014934025396','01606681072','Madhupur',24,5,'E',40,137,50);
insert into student value ('2014389','Shahidul_Islam','Nasir_Khan','Sabiha_Rahman','2009-05-027','0147987490','018393613384','01760048127','Mirzapur',22,10,'E',1,59,25);
insert into student value ('2013125','Salma_Begum','Khairul_Haque','Farida_Khan','2008-010-06','0174889794','017480002582','01643607382','Nagarpur',22,11,'E',4,475,50);
insert into student value ('2003247','Sajjad_Hussain','Arafat_Haque','Tanuja_Akhtar','2018-02-024','0153641891','017353671994','01736369594','Shakhipur',24,1,'E',24,997,100);
insert into student value ('2020713','Nargis_Akhter','Mahmud_Haque','Sufia_Ali','2008-012-09','0134500576','016256522341','01601139655','Tangail',22,11,'E',11,810,100);
insert into student value ('2012952','Bodiul_Islam','Zakirul_Haque','Amina_Rahman','2008-03-023','0135834464','014201021177','01773961842','Bagerhat',22,11,'E',2,168,100);
insert into student value ('2018773','Anjuman_Khatun','Monir_Khan','Zareen_Hussain','2012-04-029','0134694135','017530578786','01631700385','Chitalmari',25,7,'E',13,396,100);
insert into student value ('2006103','Sadiya_Akhtar','Rashid_Haque','Parveen_Chowdhury','2007-07-013','0154996409','017913681423','01655508923','Fakirhat',22,12,'E',14,626,50);
insert into student value ('2008080','Ismail_Mia','Shahid_Khan','Ruma_Akhtar','2017-12-27','0137802313','014646875905','01704107254','Kachua',24,2,'E',38,688,25);
insert into student value ('2017656','Sabina_Khatun','Kamrul_Haque','Nazia_Rahman','2018-04-05','0150491043','016013478037','01756426806','Mollahat',24,1,'E',6,656,75);
insert into student value ('2019327','Masudur_Rahman','Tanvir_Haque','Shama_Chowdhury','2009-08-011','0179813661','017960821486','01690467914','Mongla',23,10,'E',39,584,50);
insert into student value ('2013714','Rina_Akhter','Arif_Ali','Sharmin_Akhtar','2016-05-06','0141867984','018643083840','01666380855','Morrelganj',24,3,'E',28,977,100);
insert into student value ('2018240','Nazrul_Islam','Sadiq_Khan','Farzana_Haque','2014-04-05','0158711848','016586399374','01745913277','Rampal',24,5,'E',10,675,25);
insert into student value ('2021845','Shila_Akhter','Anwar_Hussain','Naima_Akhtar','2007-09-016','0122068499','019019965204','01648480635','Sharankhola',22,12,'E',11,874,50);
insert into student value ('2014167','Ahsanul_Islam','Fahim_Hussain','Nasrin_Islam','2010-08-016','0135897420','014247234005','01775042821','Alamdanga',22,9,'E',38,890,50);
insert into student value ('2003651','Nazma_Khatun','Imran_Haque','Rina_Haque','2015-01-025','0132067283','016978560773','01756776308','Chuadanga',24,4,'E',15,532,75);
insert into student value ('2007536','Jahangir_Khan','Rafiul_Khan','Ayesha_Chowdhury','2009-03-08','0176896061','016869752582','01726282615','Damurhuda',23,10,'E',30,30,100);
insert into student value ('2014734','Arifa_Akhter','Shafi_Khan','Samina_Rahman','2007-012-05','0188566189','016994961468','01726840085','Jibannagar',22,12,'E',15,958,25);
insert into student value ('2014121','Nazma_Begum','Nasir_Khan','Mehzabin_Hussain','2012-11-29','0135161475','016950824703','01712219964','Abhoynagar',25,7,'E',16,587,50);
insert into student value ('2023136','Arman_Hossain','Khairul_Haque','Taslima_Khan','2017-02-024','0185242598','014300534683','01660060059','Bagherpara',24,2,'E',31,559,100);
insert into student value ('2021164','Mita_Khatun','Arafat_Haque','Roksana_Akhtar','2016-10-22','0192681437','018627432175','01651693724','Chowgacha',24,3,'E',1,838,100);
insert into student value ('2019301','Abdur_Rahman','Mahmud_Haque','Rubina_Islam','2008-01-018','0198162304','018976211240','01593132797','Jashore',22,11,'E',11,233,50);
insert into student value ('2009519','Zohra_Akhtar','Zakirul_Haque','Nargis_Rahman','2018-07-027','0131715903','014701368482','01690236381','Jhikargacha',24,1,'E',11,392,50);
insert into student value ('2002901','Ashfaq_Khan','Monir_Khan','Tahera_Haque','2011-04-07','0194043066','018677488673','01727079060','Keshabpur',22,8,'E',39,383,25);
insert into student value ('2011172','Rani_Begum','Rashid_Haque','Shehnaz_Chowdhury','2007-03-07','0179696404','016824362400','01773292761','Bagerhat',21,12,'E',9,41,25);
insert into student value ('2009410','Shafiqur_Islam','Shahid_Khan','Shabnam_Khan','2009-09-024','0130902972','017378922104','01620144506','Tangail',22,10,'E',25,693,75);
insert into student value ('2012870','Tanjila_Akhter','Kamal_Khan','Sultana_Islam','2018-08-027','0135410058','015658063830','01726458136','Shariatpur',24,1,'E',22,432,50);
insert into student value ('2019039','Shamim_Hossain','Arman_Ali','Yasmin_Chowdhury','2007-02-09','0140097263','019296606752','01788189631','Jashore',22,12,'E',39,115,25);
insert into student value ('2011421','Salina_Begum','Sadiq_Khan','Parvin_Akhtar','2018-10-29','0188381095','018495850240','01718573274','Chuadanga',24,1,'E',9,608,75);
insert into student value ('2006874','Mahbubur_Rahman','Tanvir_Haque','Anamika_Rahman','2007-08-08','0142334949','017961865198','01772724665','Monirampur',23,12,'E',6,247,25);
insert into student value ('2009105','Shilpi_Khatun','Fahim_Hussain','Fatima_Chowdhury','2014-05-010','0168020177','018731318285','01689584552','Sarsha',24,5,'E',21,483,25);
insert into student value ('2009041','Anisur_Islam','Anwar_Hussain','Sabina_Hussain','2018-08-021','0164031883','017379112068','01671789829','Harinakunda',24,1,'E',13,833,25);
insert into student value ('2015086','Rubina_Akhter','Imran_Haque','Nasima_Haque','2017-08-019','0128587774','018977259196','01741543701','Jhenaidah',24,2,'E',34,39,100);
insert into student value ('2021726','Aslam_Hossain','Rafiul_Khan','Sadia_Khan','2014-06-013','0152708338','015788537420','01710047703','Kaliganj',24,5,'E',39,723,100);
insert into student value ('2021348','Sadia_Khatun','Shafi_Khan','Farida_Akhtar','2013-03-05','0153755741','019778758567','01671094934','Kotchandpur',25,6,'E',12,962,75);
insert into student value ('2019160','Sajjad_Ali','Nasir_Khan','Salma_Rahman','2007-01-017','0191984017','013941880915','01784815232','Moheshpur',23,12,'E',31,174,25);
insert into student value ('2017047','Tarannum_Begum','Khairul_Haque','Zareen_Ali','2018-07-012','0141527490','015486091748','01747523017','Shailkupa',24,1,'E',25,829,50);
insert into student value ('2005608','Nazmul_Haque','Arafat_Haque','Ruma_Rahman','2016-05-022','0182136287','019277864676','01590586891','Batiaghata',24,3,'E',9,519,100);
insert into student value ('2015058','Marufa_Akhtar','Mahmud_Haque','Tasnim_Chowdhury','2015-05-026','0177212409','017289432858','01625369463','Dacope',24,4,'E',28,430,100);
insert into student value ('2008323','Jaheda_Khatun','Zakirul_Haque','Amina_Islam','2014-07-023','0182303461','017094475330','01751252772','Dighalia',24,5,'E',25,890,25);
insert into student value ('2012377','Shila_Akhtar','Monir_Khan','Asma_Akhtar','2016-12-19','0172765914','014273497039','01654048447','Dumuria',24,3,'E',32,657,50);
insert into student value ('2020623','Akram_Uddin','Rashid_Haque','Farida_Islam','2015-06-013','0158180999','019361274851','01637343844','Koira',24,4,'E',36,372,50);
insert into student value ('2021697','Rahima_Begum','Shahid_Khan','Shabnam_Hussain','2018-02-04','0183657537','014708967507','01767352544','Paikgacha',24,1,'E',35,52,50);
insert into student value ('2006160','Jahangir_Alam','Kamrul_Haque','Nasrin_Ahmed','2010-05-023','0163666145','016152205171','01695872365','Phultala',22,9,'E',31,365,50);
insert into student value ('2017697','Amena_Akhtar','Tanvir_Haque','Tasnim_Khan','2008-05-04','0138546790','014954775792','01766567658','Rupsa',21,11,'E',30,708,100);
insert into student value ('2013018','Rokeya_Khatun','Arif_Ali','Sheela_Begum','2012-04-01','0133604578','015237560952','01604822970','Terokhada',25,7,'E',1,779,25);
insert into student value ('2005920','Rafiqul_Mia','Sadiq_Khan','Fatima_Haque','2013-03-029','135337881257','016703926338','01640430672','Bheramara',25,6,'E',1,418,25);
insert into student value ('2002216','Shahnaz_Akhter','Anwar_Hussain','Nusrat_Chowdhury','2011-11-29','145214435196','018200091460','01619480276','Daulatpur',22,8,'E',4,189,50);
insert into student value ('2019074','Shuvo_Rahman','Fahim_Hussain','Ayesha_Ali','2014-01-05','132655152175','015299912069','01735288646','Khoksha',24,5,'E',25,552,50);
insert into student value ('2003005','Jesmin_Akhtar','Imran_Haque','Rubina_Khan','2009-07-016','197216696603','015699202756','01746145759','Kumarkhali',23,10,'E',20,699,50);
insert into student value ('2023150','Mahfuzur_Rahman','Rafiul_Khan','Sabina_Akhtar','2012-08-011','138748979836','018032687103','01720372940','Kushtia',25,7,'E',17,956,75);
insert into student value ('2019293','Shamima_Akhtar','Shafi_Khan','Anika_Rahman','2018-11-19','145300889041','015460902373','01618400272','Mirpur',24,1,'E',38,216,25);
insert into student value ('2019708','Selim_Khan','Nasir_Khan','Meherun_Nessa','2011-01-02','160169454086','014506115338','01697840978','Magura',22,8,'E',6,634,25);
insert into student value ('2007407','Parvin_Khatun','Khairul_Haque','Parvin_Chowdhury','2011-07-021','181564340913','018348095179','01641138210','Mohammadpur',21,8,'E',35,503,25);
insert into student value ('2022223','Zahid_Uddin','Arafat_Haque','Roksana_Ahmed','2013-11-18','136310934859','015570124202','01697534702','Salikha',25,6,'E',18,906,50);
insert into student value ('2006891','Salma_Akhtar','Mahmud_Haque','Rina_Islam','2015-07-020','154758597075','014137181022','01686388124','Sreepur',24,4,'E',5,255,75);
insert into student value ('2012761','Sadiqul_Islam','Zakirul_Haque','Nazma_Khan','2011-01-023','170280542119','015197790209','01753475568','Gangni',23,8,'E',5,694,75);
insert into student value ('2002058','Rina_Akhter','Monir_Khan','Fahmida_Begum','2017-04-025','189860089397','015065820154','01678508365','Meherpur',24,2,'E',39,828,75);
insert into student value ('2016000','Amina_Akhter','Rashid_Haque','Sultana_Haque','2014-03-011','149522271260','018024620649','01778075342','Mujib',24,5,'E',18,520,25);
insert into student value ('2017763','Sirajul_Haque','Shahid_Khan','Tahmina_Hussain','2015-03-029','157742119593','019775501680','01702200161','Kalia',24,4,'E',23,718,75);
insert into student value ('2013402','Naznin_Akhtar','Kamal_Haque','Laila_Rahman','2016-11-28','143540893396','015734145728','01615327680','Lohagara',24,3,'E',16,818,25);
insert into student value ('2002646','Motiur_Rahman','Rafiul_Haque','Salma_Chowdhury','2009-06-08','177809005400','018492863437','01773074931','Narail',23,10,'E',9,952,75);
insert into student value ('2009916','Rizia_Begum','Tanvir_Haque','Afroza_Khan','2007-11-19','150533285813','017647582909','01595291268','Assasuni',22,12,'E',5,29,100);
insert into student value ('2014088','Asad_Ullah','Arif_Ali','Yasmin_Akhtar','2007-05-028','173712607825','017803532911','01589394329','Debhata',23,12,'E',17,682,100);
insert into student value ('2017616','Mousumi_Khatun','Sadiq_Khan','Tamanna_Ali','2007-04-019','164108008994','016765630911','01772636391','Kalaroa',22,12,'E',4,436,50);
insert into student value ('2011869','Shamima_Akhtar','Anwar_Hussain','Nasima_Khanam','2012-09-010','126617137331','018110225544','01634384839','Khulna',25,7,'E',7,602,100);
insert into student value ('2022061','Aminul_Haque','Fahim_Hussain','Shehnaz_Begum','2011-10-23','178649591110','018137982508','01622301029','Narail',23,8,'E',6,995,100);
insert into student value ('2013434','Selina_Khatun','Imran_Haque','Shahnaz_Ahmed','2007-03-017','122785623072','018705918788','01622748076','Meherpur',21,12,'E',6,626,25);
insert into student value ('2004223','Shamsul_Islam','Rafiul_Khan','Marufa_Haque','2010-08-029','147498899050','014038816955','01597126943','Magura',21,9,'E',37,104,25);
insert into student value ('2023103','Shahana_Begum','Shafi_Khan','Rukhsar_Hussain','2017-01-022','158007196900','018882378436','01713796241','Kushtia',24,2,'E',37,877,25);
insert into student value ('2022516','Masudur_Rahman','Nasir_Khan','Farida_Rahman','2016-03-06','128030116052','014999217645','01676315572','Khulna',24,3,'E',35,299,100);
insert into student value ('2018171','Sahida_Akhter','Khairul_Haque','Rubina_Islam','2015-01-023','132329575182','018183324235','01591118229','Jhenaidah',24,4,'E',40,409,100);
insert into student value ('2017615','Akbar_Khan','Arafat_Haque','Naima_Chowdhury','2014-02-09','126381472441','018004681837','01741665957','Kaliganj',24,5,'E',5,887,25);
insert into student value ('2022983','Rokeya_Begum','Mahmud_Haque','Ayesha_Nessa','2013-08-012','119463448831','016709732222','01612934028','Satkhira',25,6,'E',23,235,50);
insert into student value ('2022219','Mahmudul_Haque','Zakirul_Haque','Mehzabin_Khan','2012-04-09','152051325650','015589203484','01718505845','Shyamnagar',25,7,'E',34,190,100);
insert into student value ('2006227','Shila_Akhtar','Monir_Khan','Parveen_Akhtar','2017-02-019','191876826244','019061689069','01711707279','Tala',24,2,'E',20,995,25);
insert into student value ('2003214','Rehana_Khatun','Rashid_Haque','Anisa_Ali','2010-05-024','187643294787','019523288059','01768238424','Bakshiganj',22,9,'E',34,73,75);
insert into student value ('2010721','Anwar_Mia','Shahid_Khan','Tanjila_Rahman','2017-05-07','153879267011','014015501458','01588583289','Dewanganj',24,2,'E',17,651,50);


insert into subject (SubCode, Dept_ID, Name, Class)
values
	('111Ba',11,'Bangla',1),
 	('121En',12,'English_For_Today',1),
   	('131Ma',13,'Mathematics',1),
    	('112Ba',11,'Bangla',2),
    	('122En',12,'English_For_Today',2),
    	('132Ma',13,'Mathematics',2),
    	('113Ba',11,'Bangla',3),
    	('123En',12,'English_For_Today',3),
    	('133Ma',13,'Mathematics',3),
    	('163So',16,'Bangladesh_and_Global_Studies',3),
    	('183Gn',18,'Elementary_Science',3),
    	('153Re1',15,'Islam_and_Moral_Education',3),
    	('153Re2',15,'Hindu_and_Moral_Education',3),
    	('153Re3',15,'Buddhist_and_Moral_Education',3),
    	('153Re4',15,'Christian_and_Moral_Education',3),
    	('114Ba',11,'Bangla',4),
    	('124En',12,'English_For_Today',4),
    	('134Ma',13,'Mathematics',4),
    	('164So',16,'Bangladesh_and_Global_Studies',4),
    	('184Gn',18,'Elementary_Science',4),
    	('154Re1',15,'Islam_and_Moral_Education',4),
    	('154Re2',15,'Hindu_and_Moral_Education',4),
    	('154Re3',15,'Buddhist_and_Moral_Education',4),
    ('154Re4',15,'Christian_and_Moral_Education',4),
    ('115Ba',11,'Bangla',5),
    ('125En',12,'English_For_Today',5),
    ('135Ma',13,'Mathematics',5),
    ('165So',16,'Bangladesh_and_Global_Studies',5),
    ('185Gn',18,'Elementary_Science',5),
    ('155Re1',15,'Islam_and_Moral_Education',5),
    ('155Re2',15,'Hindu_and_Moral_Education',5),
    ('155Re3',15,'Buddhist_and_Moral_Education',5),
    ('155Re4',15,'Christian_and_Moral_Education',5),
    ('115Ba3',11,'BANGLA-3RD',6),
    ('115Ba2',11,'BANGLA-2ND',6),
    ('115Ba1',11,'BANGLA-1ST',6),
    ('125En1',12,'English_for_Today',6),
    ('176GK1',17,'Agriculture_Studies',6),
    ('176GK2',17,'Home_Science',6),
    ('146PT1',14,'Physical_Education_and_Health',6),
    ('196ICT',19,'Information_and_Communication_Technology',6),
    ('176GK7',17,'Work_and_Life_Oriented_Education',6),
    ('156Re1',15,'Islam_and_Moral_Education',6),
    ('156Re2',15,'Hindu_and_Moral_Education',6),
    ('156Re3',15,'Buddhist_and_Moral_Education',6),
    ('156Re4',15,'Christian_and_Moral_Education',6),
    ('186Gn1',18,'Science',6),
    ('176GK3',17,'Bangladesh_and_Global_Studies',6),
    ('176GK4',17,'Language_and_Culture_of_Minority_Ethnic_Groups',6),
    ('126En2',12,'English_Grammar_and_Composition',6),
    ('135Ma1',13,'Mathematics',6),
    ('176GK5',17,'Arts_and_Crafts',6),
    ('117Ba3',11,'BANGLA-3RD',7),
    ('117Ba2',11,'BANGLA-2ND',7),
    ('117Ba1',11,'BANGLA-1ST',7),
    ('127En1',12,'English_for_Today',7),
    ('177GK1',17,'Agriculture_Studies',7),
    ('177GK2',17,'Home_Science',7),
    ('147PT1',14,'Physical_Education_and_Health',7),
    ('197ICT',19,'Information_and_Communication_Technology',7),
    ('177GK3',17,'Work_and_Life_Oriented_Education',7),
    ('157Re1',15,'Christian_and_Moral_Education',7),
    ('157Re2',15,'Islam_and_Moral_Education',7),
    ('157Re3',15,'Buddhist_and_Moral_Education',7),
    ('157Re4',15,'Hindu_and_Moral_Education',7),
    ('187Gn1',18,'Science',7),
    ('177GK4',17,'Bangladesh_and_Global_Studies',7),
    ('177GK6',17,'Language_and_Culture_of_Minority_Ethnic_Groups',7),
    ('127En2',12,'English_Grammar_and_Composition',7),
    ('137Ma1',13,'Mathematics',7),
    ('177GK5',17,'Arts_and_Crafts',7),
    ('118Ba3',11,'BANGLA-3RD',8),
    ('118Ba2',11,'BANGLA-2ND',8),
    ('118Ba1',11,'BANGLA-1ST',8),
    ('128En1',12,'English_for_Today_',8),
    ('178GK1',17,'Agriculture_Studies',8),
    ('178GK2',17,'Home_Science',8),
    ('148PT1',14,'Physical_Education_and_Health',8),
    ('198ICT',19,'Information_and_Communication_Technology',8),
    ('178GK3',17,'Work_and_Life_Oriented_Education',8),
    ('158Re1',15,'Islam_and_Moral_Education',8),
    ('158Re2',15,'Hindu_and_Moral_Education',8),
    ('158Re3',15,'Buddhist_and_Moral_Education_',8),
    ('158Re4',15,'Christian_and_Moral_Education',8),
    ('188Gn1',18,'Science',8),
    ('178GK4',17,'Bangladesh_and_Global_Studies',8),
    ('128En2',12,'English_Grammar_and_Composition',8),
    ('138Ma1',13,'Mathematics',8),
    ('178GK5',17,'Arts_and_Crafts',8),
    ('119Ba1',11,'BANGLA-1ST',9),
    ('119Ba2',11,'Bangla-2nd',9),
    ('119Ba3',11,'BANGLA-3rd',9),
    ('129En1',12,'English_For_Today',9),
    ('139Ma1',13,'Mathematics',9),
    ('179GK5',17,'Arts_and_Crafts_',9),
    ('199ICT',19,'ICT',9),
    ('179GK6',17,'Career_Education_',9),
    ('219Sc1',21,'Physics',9),
    ('219Sc2',21,'Chemistry',9),
    ('219Sc3',21,'Biology',9),
    ('239Ar3',23,'History_of_Bangladesh_and_World_Civilization_',9),
    ('239Ar1',23,'Geography_and_Environments_',9),
    ('229Cm4',22,'Economics_',9),
    ('179GK1',17,'Agriculture_Studies_',9),
    ('179GK2',17,'Home_Science_',9),
    ('239Ar2',23,'Civics_and_Citizenship_',9),
    ('229Cm1',22,'Accounting_',9),
    ('229Cm2',22,'Finance_and_Banking_',9),
    ('229Cm3',22,'Business_Entrepreneurship_',9),
    ('159Re1',15,'Islam_and_Moral_Education_',9),
    ('159Re2',15,'Hindu_and_Moral_Education_',9),
    ('159Re3',15,'Buddhist_and_Moral_Education_',9),
    ('159Re4',15,'Christian_and_Moral_Education_',9),
    ('229Cm5',22,'Science',9),
    ('219Sc4',21,'Bangladesh_and_Global_Studies_',9),
    ('129En2',12,'English_Grammar_and_Composition_',9),
    ('149PT1',14,'Physical_Education,_Health_Science_&_Sports_',9),
    ('219Sc5',21,'Higher_Mathematics_',9);


insert into userSettings(UserName,UserID,Password,Email, AddedDate)
VALUES ('NHR',1006,'011203016','Somthing@iKnow.com','2023-08-11' );

insert into section(SubCode, SectionID, Year, Classroom, TimeSlot_ID)
values     ('111Ba','A',2021,101,'C'),
    ('112Ba','A',2021,102,'C'),
    ('113Ba','A',2021,103,'I'),
    ('114Ba','A',2021,104,'F'),
    ('115Ba','A',2021,105,'D'),
    ('115Ba1','A',2021,106,'A'),
    ('115Ba2','A',2022,107,'L'),
    ('115Ba3','A',2022,108,'B'),
    ('117Ba1','A',2019,109,'D'),
    ('117Ba2','A',2019,110,'M'),
    ('117Ba3','A',2019,201,'N'),
    ('118Ba1','A',2019,202,'H'),
    ('118Ba2','A',2019,203,'N'),
    ('118Ba3','A',2019,204,'E'),
    ('119Ba1','A',2019,205,'O'),
    ('119Ba2','A',2019,206,'G'),
    ('119Ba3','A',2019,207,'N'),
    ('121En','A',2019,208,'H'),
    ('122En','A',2019,209,'N'),
    ('123En','A',2019,210,'E'),
    ('124En','A',2019,301,'O'),
    ('125En','A',2023,302,'G'),
    ('125En1','A',2023,303,'J'),
    ('126En2','A',2022,304,'A'),
    ('127En1','A',2022,305,'K'),
    ('127En2','A',2022,306,'C'),
    ('128En1','A',2022,307,'C'),
    ('128En2','A',2022,308,'I'),
    ('129En1','A',2022,309,'F'),
    ('129En2','A',2022,310,'D'),
    ('131Ma','A',2022,401,'A'),
    ('132Ma','A',2019,402,'L'),
    ('133Ma','A',2019,403,'M'),
    ('134Ma','A',2019,404,'N'),
    ('135Ma','A',2019,405,'H'),
    ('135Ma1','A',2019,406,'N'),
    ('137Ma1','A',2019,407,'E'),
    ('138Ma1','A',2019,408,'O'),
    ('139Ma1','A',2019,409,'G'),
    ('146PT1','A',2019,410,'K'),
    ('147PT1','A',2023,101,'C'),
    ('148PT1','A',2023,102,'C'),
    ('149PT1','A',2022,103,'I'),
    ('153Re1','A',2022,104,'F'),
    ('153Re2','A',2022,105,'D'),
    ('153Re3','A',2022,106,'A'),
    ('153Re4','A',2022,107,'L'),
    ('154Re1','A',2022,108,'B'),
    ('154Re2','A',2022,109,'D'),
    ('154Re3','A',2022,110,'M'),
    ('154Re4','A',2019,201,'N'),
    ('155Re1','A',2019,202,'H'),
    ('155Re2','A',2019,203,'N'),
    ('155Re3','A',2019,204,'E'),
    ('155Re4','A',2019,205,'O'),
    ('156Re1','A',2019,206,'G'),
    ('156Re2','A',2019,207,'N'),
    ('156Re3','A',2019,208,'H'),
    ('156Re4','A',2019,209,'N'),
    ('157Re1','A',2023,210,'E'),
    ('157Re2','A',2023,301,'O'),
    ('157Re3','A',2023,302,'G'),
    ('157Re4','A',2023,303,'J'),
    ('158Re1','A',2021,304,'A'),
    ('158Re2','A',2021,305,'K'),
    ('158Re3','A',2021,306,'C'),
    ('158Re4','A',2021,307,'C'),
    ('159Re1','A',2021,308,'I'),
    ('159Re2','A',2021,309,'F'),
    ('159Re3','A',2022,310,'D'),
    ('159Re4','A',2022,401,'A'),
    ('163So','A',2019,402,'L'),
    ('164So','A',2019,403,'M'),
    ('165So','A',2019,404,'N'),
    ('176GK1','A',2019,405,'H'),
    ('176GK2','A',2019,406,'N'),
    ('176GK3','A',2019,407,'E'),
    ('176GK4','A',2019,408,'O'),
    ('176GK5','A',2019,409,'G'),
    ('176GK7','A',2019,410,'K'),
    ('177GK1','A',2019,101,'C'),
    ('177GK2','A',2019,102,'C'),
    ('177GK3','A',2019,103,'I'),
    ('177GK4','A',2019,104,'F'),
    ('177GK5','A',2023,105,'D'),
    ('177GK6','A',2023,106,'A'),
    ('178GK1','A',2022,107,'L'),
    ('178GK2','A',2022,108,'B'),
    ('178GK3','A',2022,109,'D'),
    ('178GK4','A',2022,110,'M'),
    ('178GK5','A',2022,201,'N'),
    ('179GK1','A',2022,202,'H'),
    ('179GK2','A',2022,203,'N'),
    ('179GK5','A',2022,204,'E'),
    ('179GK6','A',2019,205,'O'),
    ('183Gn','A',2019,206,'G'),
    ('184Gn','A',2019,207,'N'),
    ('185Gn','A',2019,208,'H'),
    ('186Gn1','A',2019,209,'N'),
    ('187Gn1','A',2019,210,'E'),
    ('188Gn1','A',2019,301,'O'),
    ('196ICT','A',2019,302,'G'),
    ('197ICT','A',2019,303,'J'),
    ('198ICT','A',2023,304,'A'),
    ('199ICT','A',2023,305,'K'),
    ('219Sc1','A',2022,306,'C'),
    ('219Sc2','A',2022,307,'C'),
    ('219Sc3','A',2022,308,'I'),
    ('219Sc4','A',2022,309,'F'),
    ('219Sc5','A',2022,310,'D'),
    ('229Cm1','A',2022,401,'A'),
    ('229Cm2','A',2022,402,'L'),
    ('229Cm3','A',2022,403,'M'),
    ('229Cm4','A',2019,404,'N'),
    ('229Cm5','A',2019,405,'H'),
    ('239Ar1','A',2019,406,'N'),
    ('239Ar2','A',2019,407,'E'),
    ('239Ar3','A',2019,408,'O'),
    ('111Ba','B',2021,101,'C'),
    ('112Ba','B',2021,102,'C'),
    ('113Ba','B',2021,103,'I'),
    ('114Ba','B',2021,104,'F'),
    ('115Ba','B',2021,105,'D'),
    ('115Ba1','B',2021,106,'A'),
    ('115Ba2','B',2022,107,'L'),
    ('115Ba3','B',2022,108,'B'),
    ('117Ba1','B',2019,109,'D'),
    ('117Ba2','B',2019,110,'M'),
    ('117Ba3','B',2019,201,'N'),
    ('118Ba1','B',2019,202,'H'),
    ('118Ba2','B',2019,203,'N'),
    ('118Ba3','B',2019,204,'E'),
    ('119Ba1','B',2019,205,'O'),
    ('119Ba2','B',2019,206,'G'),
    ('119Ba3','B',2019,207,'N'),
    ('121En','B',2019,208,'H'),
    ('122En','B',2019,209,'N'),
    ('123En','B',2019,210,'E'),
    ('124En','B',2019,301,'O'),
    ('125En','B',2023,302,'G'),
    ('125En1','B',2023,303,'J'),
    ('126En2','B',2022,304,'A'),
    ('127En1','B',2022,305,'K'),
    ('127En2','B',2022,306,'C'),
    ('128En1','B',2022,307,'C'),
    ('128En2','B',2022,308,'I'),
    ('129En1','B',2022,309,'F'),
    ('129En2','B',2022,310,'D'),
    ('131Ma','B',2022,401,'A'),
    ('132Ma','B',2019,402,'L'),
    ('133Ma','B',2019,403,'M'),
    ('134Ma','B',2019,404,'N'),
    ('135Ma','B',2019,405,'H'),
    ('135Ma1','B',2019,406,'N'),
    ('137Ma1','B',2019,407,'E'),
    ('138Ma1','B',2019,408,'O'),
    ('139Ma1','B',2019,409,'G'),
    ('146PT1','B',2019,410,'K'),
    ('147PT1','B',2023,101,'C'),
    ('148PT1','B',2023,102,'C'),
    ('149PT1','B',2022,103,'I'),
    ('153Re1','B',2022,104,'F'),
    ('153Re2','B',2022,105,'D'),
    ('153Re3','B',2022,106,'A'),
    ('153Re4','B',2022,107,'L'),
    ('154Re1','B',2022,108,'B'),
    ('154Re2','B',2022,109,'D'),
    ('154Re3','B',2022,110,'M'),
    ('154Re4','B',2019,201,'N'),
    ('155Re1','B',2019,202,'H'),
    ('155Re2','B',2019,203,'N'),
    ('155Re3','B',2019,204,'E'),
    ('155Re4','B',2019,205,'O'),
    ('156Re1','B',2019,206,'G'),
    ('156Re2','B',2019,207,'N'),
    ('156Re3','B',2019,208,'H'),
    ('156Re4','B',2019,209,'N'),
    ('157Re1','B',2023,210,'E'),
    ('157Re2','B',2023,301,'O'),
    ('157Re3','B',2023,302,'G'),
    ('157Re4','B',2023,303,'J'),
    ('158Re1','B',2021,304,'A'),
    ('158Re2','B',2021,305,'K'),
    ('158Re3','B',2021,306,'C'),
    ('158Re4','B',2021,307,'C'),
    ('159Re1','B',2021,308,'I'),
    ('159Re2','B',2021,309,'F'),
    ('159Re3','B',2022,310,'D'),
    ('159Re4','B',2022,401,'A'),
    ('163So','B',2019,402,'L'),
    ('164So','B',2019,403,'M'),
    ('165So','B',2019,404,'N'),
    ('176GK1','B',2019,405,'H'),
    ('176GK2','B',2019,406,'N'),
    ('176GK3','B',2019,407,'E'),
    ('176GK4','B',2019,408,'O'),
    ('176GK5','B',2019,409,'G'),
    ('176GK7','B',2019,410,'K'),
    ('177GK1','B',2019,101,'C'),
    ('177GK2','B',2019,102,'C'),
    ('177GK3','B',2019,103,'I'),
    ('177GK4','B',2019,104,'F'),
    ('177GK5','B',2023,105,'D'),
    ('177GK6','B',2023,106,'A'),
    ('178GK1','B',2022,107,'L'),
    ('178GK2','B',2022,108,'B'),
    ('178GK3','B',2022,109,'D'),
    ('178GK4','B',2022,110,'M'),
    ('178GK5','B',2022,201,'N'),
    ('179GK1','B',2022,202,'H'),
    ('179GK2','B',2022,203,'N'),
    ('179GK5','B',2022,204,'E'),
    ('179GK6','B',2019,205,'O'),
    ('183Gn','B',2019,206,'G'),
    ('184Gn','B',2019,207,'N'),
    ('185Gn','B',2019,208,'H'),
    ('186Gn1','B',2019,209,'N'),
    ('187Gn1','B',2019,210,'E'),
    ('188Gn1','B',2019,301,'O'),
    ('196ICT','B',2019,302,'G'),
    ('197ICT','B',2019,303,'J'),
    ('198ICT','B',2023,304,'A'),
    ('199ICT','B',2023,305,'K'),
    ('219Sc1','B',2022,306,'C'),
    ('219Sc2','B',2022,307,'C'),
    ('219Sc3','B',2022,308,'I'),
    ('219Sc4','B',2022,309,'F'),
    ('219Sc5','B',2022,310,'D'),
    ('229Cm1','B',2022,401,'A'),
    ('229Cm2','B',2022,402,'L'),
    ('229Cm3','B',2022,403,'M'),
    ('229Cm4','B',2019,404,'N'),
    ('229Cm5','B',2019,405,'H'),
    ('239Ar1','B',2019,406,'N'),
    ('239Ar2','B',2019,407,'E'),
    ('239Ar3','B',2019,408,'O'),
    ('111Ba','C',2021,101,'C'),
    ('112Ba','C',2021,102,'C'),
    ('113Ba','C',2021,103,'I'),
    ('114Ba','C',2021,104,'F'),
    ('115Ba','C',2021,105,'D'),
    ('115Ba1','C',2021,106,'A'),
    ('115Ba2','C',2022,107,'L'),
    ('115Ba3','C',2022,108,'B'),
    ('117Ba1','C',2019,109,'D'),
    ('117Ba2','C',2019,110,'M'),
    ('117Ba3','C',2019,201,'N'),
    ('118Ba1','C',2019,202,'H'),
    ('118Ba2','C',2019,203,'N'),
    ('118Ba3','C',2019,204,'E'),
    ('119Ba1','C',2019,205,'O'),
    ('119Ba2','C',2019,206,'G'),
    ('119Ba3','C',2019,207,'N'),
    ('121En','C',2019,208,'H'),
    ('122En','C',2019,209,'N'),
    ('123En','C',2019,210,'E'),
    ('124En','C',2019,301,'O'),
    ('125En','C',2023,302,'G'),
    ('125En1','C',2023,303,'J'),
    ('126En2','C',2022,304,'A'),
    ('127En1','C',2022,305,'K'),
    ('127En2','C',2022,306,'C'),
    ('128En1','C',2022,307,'C'),
    ('128En2','C',2022,308,'I'),
    ('129En1','C',2022,309,'F'),
    ('129En2','C',2022,310,'D'),
    ('131Ma','C',2022,401,'A'),
    ('132Ma','C',2019,402,'L'),
    ('133Ma','C',2019,403,'M'),
    ('134Ma','C',2019,404,'N'),
    ('135Ma','C',2019,405,'H'),
    ('135Ma1','C',2019,406,'N'),
    ('137Ma1','C',2019,407,'E'),
    ('138Ma1','C',2019,408,'O'),
    ('139Ma1','C',2019,409,'G'),
    ('146PT1','C',2019,410,'K'),
    ('147PT1','C',2023,101,'C'),
    ('148PT1','C',2023,102,'C'),
    ('149PT1','C',2022,103,'I'),
    ('153Re1','C',2022,104,'F'),
    ('153Re2','C',2022,105,'D'),
    ('153Re3','C',2022,106,'A'),
    ('153Re4','C',2022,107,'L'),
    ('154Re1','C',2022,108,'B'),
    ('154Re2','C',2022,109,'D'),
    ('154Re3','C',2022,110,'M'),
    ('154Re4','C',2019,201,'N'),
    ('155Re1','C',2019,202,'H'),
    ('155Re2','C',2019,203,'N'),
    ('155Re3','C',2019,204,'E'),
    ('155Re4','C',2019,205,'O'),
    ('156Re1','C',2019,206,'G'),
    ('156Re2','C',2019,207,'N'),
    ('156Re3','C',2019,208,'H'),
    ('156Re4','C',2019,209,'N'),
    ('157Re1','C',2023,210,'E'),
    ('157Re2','C',2023,301,'O'),
    ('157Re3','C',2023,302,'G'),
    ('157Re4','C',2023,303,'J'),
    ('158Re1','C',2021,304,'A'),
    ('158Re2','C',2021,305,'K'),
    ('158Re3','C',2021,306,'C'),
    ('158Re4','C',2021,307,'C'),
    ('159Re1','C',2021,308,'I'),
    ('159Re2','C',2021,309,'F'),
    ('159Re3','C',2022,310,'D'),
    ('159Re4','C',2022,401,'A'),
    ('163So','C',2019,402,'L'),
    ('164So','C',2019,403,'M'),
    ('165So','C',2019,404,'N'),
    ('176GK1','C',2019,405,'H'),
    ('176GK2','C',2019,406,'N'),
    ('176GK3','C',2019,407,'E'),
    ('176GK4','C',2019,408,'O'),
    ('176GK5','C',2019,409,'G'),
    ('176GK7','C',2019,410,'K'),
    ('177GK1','C',2019,101,'C'),
    ('177GK2','C',2019,102,'C'),
    ('177GK3','C',2019,103,'I'),
    ('177GK4','C',2019,104,'F'),
    ('177GK5','C',2023,105,'D'),
    ('177GK6','C',2023,106,'A'),
    ('178GK1','C',2022,107,'L'),
    ('178GK2','C',2022,108,'B'),
    ('178GK3','C',2022,109,'D'),
    ('178GK4','C',2022,110,'M'),
    ('178GK5','C',2022,201,'N'),
    ('179GK1','C',2022,202,'H'),
    ('179GK2','C',2022,203,'N'),
    ('179GK5','C',2022,204,'E'),
    ('179GK6','C',2019,205,'O'),
    ('183Gn','C',2019,206,'G'),
    ('184Gn','C',2019,207,'N'),
    ('185Gn','C',2019,208,'H'),
    ('186Gn1','C',2019,209,'N'),
    ('187Gn1','C',2019,210,'E'),
    ('188Gn1','C',2019,301,'O'),
    ('196ICT','C',2019,302,'G'),
    ('197ICT','C',2019,303,'J'),
    ('198ICT','C',2023,304,'A'),
    ('199ICT','C',2023,305,'K'),
    ('219Sc1','C',2022,306,'C'),
    ('219Sc2','C',2022,307,'C'),
    ('219Sc3','C',2022,308,'I'),
    ('219Sc4','C',2022,309,'F'),
    ('219Sc5','C',2022,310,'D'),
    ('229Cm1','C',2022,401,'A'),
    ('229Cm2','C',2022,402,'L'),
    ('229Cm3','C',2022,403,'M'),
    ('229Cm4','C',2019,404,'N'),
    ('229Cm5','C',2019,405,'H'),
    ('239Ar1','C',2019,406,'N'),
    ('239Ar2','C',2019,407,'E'),
    ('239Ar3','C',2019,408,'O'),
    ('111Ba','D',2021,101,'C'),
    ('112Ba','D',2021,102,'C'),
    ('113Ba','D',2021,103,'I'),
    ('114Ba','D',2021,104,'F'),
    ('115Ba','D',2021,105,'D'),
    ('115Ba1','D',2021,106,'A'),
    ('115Ba2','D',2022,107,'L'),
    ('115Ba3','D',2022,108,'B'),
    ('117Ba1','D',2019,109,'D'),
    ('117Ba2','D',2019,110,'M'),
    ('117Ba3','D',2019,201,'N'),
    ('118Ba1','D',2019,202,'H'),
    ('118Ba2','D',2019,203,'N'),
    ('118Ba3','D',2019,204,'E'),
    ('119Ba1','D',2019,205,'O'),
    ('119Ba2','D',2019,206,'G'),
    ('119Ba3','D',2019,207,'N'),
    ('121En','D',2019,208,'H'),
    ('122En','D',2019,209,'N'),
    ('123En','D',2019,210,'E'),
    ('124En','D',2019,301,'O'),
    ('125En','D',2023,302,'G'),
    ('125En1','D',2023,303,'J'),
    ('126En2','D',2022,304,'A'),
    ('127En1','D',2022,305,'K'),
    ('127En2','D',2022,306,'C'),
    ('128En1','D',2022,307,'C'),
    ('128En2','D',2022,308,'I'),
    ('129En1','D',2022,309,'F'),
    ('129En2','D',2022,310,'D'),
    ('131Ma','D',2022,401,'A'),
    ('132Ma','D',2019,402,'L'),
    ('133Ma','D',2019,403,'M'),
    ('134Ma','D',2019,404,'N'),
    ('135Ma','D',2019,405,'H'),
    ('135Ma1','D',2019,406,'N'),
    ('137Ma1','D',2019,407,'E'),
    ('138Ma1','D',2019,408,'O'),
    ('139Ma1','D',2019,409,'G'),
    ('146PT1','D',2019,410,'K'),
    ('147PT1','D',2023,101,'C'),
    ('148PT1','D',2023,102,'C'),
    ('149PT1','D',2022,103,'I'),
    ('153Re1','D',2022,104,'F'),
    ('153Re2','D',2022,105,'D'),
    ('153Re3','D',2022,106,'A'),
    ('153Re4','D',2022,107,'L'),
    ('154Re1','D',2022,108,'B'),
    ('154Re2','D',2022,109,'D'),
    ('154Re3','D',2022,110,'M'),
    ('154Re4','D',2019,201,'N'),
    ('155Re1','D',2019,202,'H'),
    ('155Re2','D',2019,203,'N'),
    ('155Re3','D',2019,204,'E'),
    ('155Re4','D',2019,205,'O'),
    ('156Re1','D',2019,206,'G'),
    ('156Re2','D',2019,207,'N'),
    ('156Re3','D',2019,208,'H'),
    ('156Re4','D',2019,209,'N'),
    ('157Re1','D',2023,210,'E'),
    ('157Re2','D',2023,301,'O'),
    ('157Re3','D',2023,302,'G'),
    ('157Re4','D',2023,303,'J'),
    ('158Re1','D',2021,304,'A'),
    ('158Re2','D',2021,305,'K'),
    ('158Re3','D',2021,306,'C'),
    ('158Re4','D',2021,307,'C'),
    ('159Re1','D',2021,308,'I'),
    ('159Re2','D',2021,309,'F'),
    ('159Re3','D',2022,310,'D'),
    ('159Re4','D',2022,401,'A'),
    ('163So','D',2019,402,'L'),
    ('164So','D',2019,403,'M'),
    ('165So','D',2019,404,'N'),
    ('176GK1','D',2019,405,'H'),
    ('176GK2','D',2019,406,'N'),
    ('176GK3','D',2019,407,'E'),
    ('176GK4','D',2019,408,'O'),
    ('176GK5','D',2019,409,'G'),
    ('176GK7','D',2019,410,'K'),
    ('177GK1','D',2019,101,'C'),
    ('177GK2','D',2019,102,'C'),
    ('177GK3','D',2019,103,'I'),
    ('177GK4','D',2019,104,'F'),
    ('177GK5','D',2023,105,'D'),
    ('177GK6','D',2023,106,'A'),
    ('178GK1','D',2022,107,'L'),
    ('178GK2','D',2022,108,'B'),
    ('178GK3','D',2022,109,'D'),
    ('178GK4','D',2022,110,'M'),
    ('178GK5','D',2022,201,'N'),
    ('179GK1','D',2022,202,'H'),
    ('179GK2','D',2022,203,'N'),
    ('179GK5','D',2022,204,'E'),
    ('179GK6','D',2019,205,'O'),
    ('183Gn','D',2019,206,'G'),
    ('184Gn','D',2019,207,'N'),
    ('185Gn','D',2019,208,'H'),
    ('186Gn1','D',2019,209,'N'),
    ('187Gn1','D',2019,210,'E'),
    ('188Gn1','D',2019,301,'O'),
    ('196ICT','D',2019,302,'G'),
    ('197ICT','D',2019,303,'J'),
    ('198ICT','D',2023,304,'A'),
    ('199ICT','D',2023,305,'K'),
    ('219Sc1','D',2022,306,'C'),
    ('219Sc2','D',2022,307,'C'),
    ('219Sc3','D',2022,308,'I'),
    ('219Sc4','D',2022,309,'F'),
    ('219Sc5','D',2022,310,'D'),
    ('229Cm1','D',2022,401,'A'),
    ('229Cm2','D',2022,402,'L'),
    ('229Cm3','D',2022,403,'M'),
    ('229Cm4','D',2019,404,'N'),
    ('229Cm5','D',2019,405,'H'),
    ('239Ar1','D',2019,406,'N'),
    ('239Ar2','D',2019,407,'E'),
    ('239Ar3','D',2019,408,'O');



insert into classroom(Room, Capacity) VALUES
    (101,60),
    (102,67),
    (103,60),
    (104,62),
    (105,63),
    (106,60),
    (107,70),
    (108,68),
    (109,60),
    (110,63),
    (111,69),
    (112,61),
    (113,61),
    (114,63),
    (115,67),
    (116,65),
    (117,68),
    (118,66),
    (119,68),
    (120,60),
    (121,64),
    (122,69),
    (123,61),
    (124,61),
    (201,69),
    (202,60),
    (203,61),
    (204,65),
    (205,68),
    (206,61),
    (207,63),
    (208,63),
    (209,62),
    (210,64),
    (211,66),
    (212,62),
    (213,63),
    (214,60),
    (215,67),
    (216,68),
    (217,63),
    (218,69),
    (219,62),
    (220,61),
    (221,60),
    (222,60),
    (223,70),
    (224,65),
    (301,69),
    (302,68),
    (303,69),
    (304,68),
    (305,70),
    (306,69),
    (307,65),
    (308,68),
    (309,69),
    (310,60),
    (311,63),
    (312,62),
    (313,68),
    (314,60),
    (315,70),
    (316,63),
    (317,62),
    (318,65),
    (319,64),
    (320,66),
    (321,65),
    (322,60),
    (323,61),
    (324,66),
    (401,66),
    (402,65),
    (403,68),
    (404,63),
    (405,66),
    (406,64),
    (407,61),
    (408,67),
    (409,70),
    (410,65),
    (411,68),
    (412,61),
    (413,69),
    (414,63),
    (415,60),
    (416,70),
    (417,67),
    (418,70),
    (419,68),
    (420,60),
    (421,67),
    (422,60),
    (423,67),
    (424,68),
    (501,64),
    (502,68),
    (503,67),
    (504,66),
    (505,67),
    (506,62),
    (507,62),
    (508,62),
    (509,60),
    (510,68),
    (511,70),
    (512,60),
    (513,66),
    (514,61),
    (515,62),
    (516,67),
    (517,70),
    (518,66),
    (519,68),
    (520,65),
    (521,64),
    (522,70),
    (523,64),
    (524,68);


insert into canteen(Food_ID, Food_Name, CostPrice, SellPrice, Quantity) VALUES
    ('01','Chiken_Rice_Bowl',70,100,232),
    ('02','Vegtable_Stir-Fry',130,150,315),
    ('03','Bee_Burrito',50,60,645),
    ('04','Spahetti_Bolognese',60,100,259),
    ('05','Tof_Noodle_Soup',130,200,546),
    ('06','BBQPulled_Pork_Sandwich',200,250,244),
    ('07','Fis_and_Chips',100,140,291),
    ('08','Marherita_Pizza',180,300,606),
    ('09','Caear_Salad',60,100,588),
    ('10','Vegie_Burger',100,192,604),
    ('11','Chcken_Shawarma_Wrap',190,230,450),
    ('12','Bef_Tacos',80,120,369),
    ('13','Suhi_Roll_Combo',290,320,496),
    ('14','Chese_Quesadilla',70,120,527),
    ('15','Faafel_Platter',100,160,241),
    ('16','Pa_Thai',130,200,660),
    ('17','Grlled_Cheese_Sandwich',60,80,437),
    ('18','Grek_Salad',50,100,473),
    ('19','Chli_Con_Carne',60,110,696),
    ('20','Chcken_Tikka_Masala',110,170,555),
    ('21','Vegie_Fried_Rice',50,70,290);


insert into payment(Student_ID, Month,Year, Amount, Date) values
    ('000001',12,2023,2453,'2023-012-03'),
    ('000010',10,2023,2453,'2023-10-14'),
    ('000100',1,2023,2453,'2023-01-022'),
    ('000101',4,2023,2453,'2023-04-020'),
    ('000102',9,2023,2453,'2023-09-020'),
    ('000103',12,2023,2453,'2023-012-08'),
    ('000104',5,2023,2453,'2023-05-023'),
    ('000105',9,2023,2453,'2023-09-028'),
    ('000106',12,2023,2453,'2023-12-26'),
    ('000107',4,2023,2453,'2023-04-016'),
    ('000108',8,2023,2453,'2023-08-06'),
    ('000109',8,2023,2453,'2023-08-026'),
    ('000011',6,2023,2453,'2023-06-03'),
    ('000110',8,2023,2453,'2023-08-09'),
    ('000111',5,2023,2453,'2023-05-010'),
    ('000112',5,2023,2453,'2023-05-016'),
    ('000113',6,2023,2453,'2023-06-05'),
    ('000114',1,2023,2453,'2023-01-012'),
    ('000115',4,2023,2453,'2023-04-024'),
    ('000116',7,2023,2453,'2023-07-013'),
    ('000117',6,2023,2453,'2023-06-013'),
    ('000118',4,2023,2453,'2023-04-09'),
    ('000119',12,2023,2453,'2023-12-21'),
    ('000012',11,2023,2453,'2023-011-08'),
    ('000120',11,2023,2453,'2023-011-04'),
    ('000121',7,2023,2453,'2023-07-07'),
    ('000122',9,2023,2453,'2023-09-015'),
    ('000123',1,2023,2453,'2023-01-013'),
    ('000124',4,2023,2453,'2023-04-029'),
    ('000125',1,2023,2453,'2023-01-07'),
    ('000126',1,2023,2453,'2023-01-022'),
    ('000127',7,2023,2453,'2023-07-013'),
    ('000128',5,2023,2453,'2023-05-026'),
    ('000129',11,2023,2453,'2023-011-07'),
    ('000013',12,2023,2453,'2023-12-14'),
    ('000130',7,2023,2453,'2023-07-022'),
    ('000131',12,2023,2453,'2023-12-15'),
    ('000132',10,2023,2453,'2023-10-21'),
    ('000133',6,2023,2453,'2023-06-029'),
    ('000134',5,2023,2453,'2023-05-021'),
    ('000135',10,2023,2453,'2023-10-13'),
    ('000136',4,2023,2453,'2023-04-05'),
    ('000137',3,2023,2453,'2023-03-011'),
    ('000138',9,2023,2453,'2023-09-09'),
    ('000139',3,2023,2453,'2023-03-014'),
    ('000014',3,2023,2453,'2023-03-012'),
    ('000140',5,2023,2453,'2023-05-019'),
    ('000141',1,2023,2453,'2023-01-018'),
    ('000142',10,2023,2453,'2023-10-25'),
    ('000143',7,2023,2453,'2023-07-027'),
    ('000144',12,2023,2453,'2023-012-04'),
    ('000145',9,2023,2453,'2023-09-010'),
    ('000146',12,2023,2453,'2023-012-05'),
    ('000147',11,2023,2453,'2023-11-24'),
    ('000148',4,2023,2453,'2023-04-027'),
    ('000149',6,2023,2453,'2023-06-08'),
    ('000015',3,2023,2453,'2023-03-028'),
    ('000150',4,2023,2453,'2023-04-026'),
    ('000151',11,2023,2453,'2023-11-14'),
    ('000152',12,2023,2453,'2023-12-11'),
    ('000153',12,2023,2453,'2023-012-01'),
    ('000154',11,2023,2453,'2023-11-18'),
    ('000155',2,2023,2453,'2023-02-019'),
    ('000156',8,2023,2453,'2023-08-026'),
    ('000157',7,2023,2453,'2023-07-011'),
    ('000158',3,2023,2453,'2023-03-020'),
    ('000159',8,2023,2453,'2023-08-05'),
    ('000016',9,2023,2453,'2023-09-015'),
    ('000160',6,2023,2453,'2023-06-029'),
    ('000161',10,2023,2453,'2023-10-23'),
    ('000162',6,2023,2453,'2023-06-09'),
    ('000163',1,2023,2453,'2023-01-022'),
    ('000164',4,2023,2453,'2023-04-016'),
    ('000165',11,2023,2453,'2023-11-10'),
    ('000166',6,2023,2453,'2023-06-05'),
    ('000167',5,2023,2453,'2023-05-013'),
    ('000168',4,2023,2453,'2023-04-021'),
    ('000169',12,2023,2453,'2023-12-10'),
    ('000017',4,2023,2453,'2023-04-013'),
    ('000170',10,2023,2453,'2023-010-07'),
    ('000171',6,2023,2453,'2023-06-09'),
    ('000172',9,2023,2453,'2023-09-01'),
    ('000173',1,2023,2453,'2023-01-01'),
    ('000174',4,2023,2453,'2023-04-03'),
    ('000175',5,2023,2453,'2023-05-08'),
    ('000176',3,2023,2453,'2023-03-07'),
    ('000177',7,2023,2453,'2023-07-02'),
    ('000178',10,2023,2453,'2023-010-03'),
    ('000179',1,2023,2453,'2023-01-029'),
    ('000018',8,2023,2453,'2023-08-02'),
    ('000180',10,2023,2453,'2023-010-07'),
    ('000181',2,2023,2453,'2023-02-017'),
    ('000182',3,2023,2453,'2023-03-020'),
    ('000183',8,2023,2453,'2023-08-029'),
    ('000184',11,2023,2453,'2023-011-06'),
    ('000185',4,2023,2453,'2023-04-020'),
    ('000186',12,2023,2453,'2023-12-27'),
    ('000187',9,2023,2453,'2023-09-08'),
    ('000188',10,2023,2453,'2023-10-11'),
    ('000189',1,2023,2453,'2023-01-07'),
    ('000019',12,2023,2453,'2023-012-02'),
    ('000190',2,2023,2453,'2023-02-018'),
    ('000191',10,2023,2453,'2023-10-26'),
    ('000192',4,2023,2453,'2023-04-024'),
    ('000193',2,2023,2453,'2023-02-07'),
    ('000194',6,2023,2453,'2023-06-027'),
    ('000195',4,2023,2453,'2023-04-025'),
    ('000196',7,2023,2453,'2023-07-05'),
    ('000197',6,2023,2453,'2023-06-09'),
    ('000198',11,2023,2453,'2023-11-15'),
    ('000199',2,2023,2453,'2023-02-012'),
    ('000002',7,2023,2453,'2023-07-03'),
    ('000020',1,2023,2453,'2023-01-09'),
    ('000200',8,2023,2453,'2023-08-01'),
    ('000201',12,2023,2453,'2023-12-21'),
    ('000202',8,2023,2453,'2023-08-018'),
    ('000203',12,2023,2453,'2023-12-27'),
    ('000204',2,2023,2453,'2023-02-03'),
    ('000205',10,2023,2453,'2023-010-08'),
    ('000206',7,2023,2453,'2023-07-08');


insert into libraryaccess(ID, Name, AddedDate, Contact) VALUES
            ('00039','Lutfun_Nesa','2008-02-024','01619132544'),
        ('00040','Tariqul_Haque','2015-06-011','01704192288'),
        ('00046','Azizul_Islam','2011-08-23','01728496019'),
        ('00054','Khalilur_Rahman','2017-05-17','01679878881'),
        ('00055','Shammi_Akhtar','2007-11-19','01785321695'),
        ('00062','Nurul_Islam','2007-09-15','01720999479'),
        ('00066','Mahfuz_Rahman','2009-04-04','01749316546'),
        ('00069','Shabnam_Khanam','2008-01-16','01771339627'),
        ('00073','Nargis_Khatun','2008-02-28','01617781830'),
        ('00075','Samia_Yasmin','2008-01-22','01595865020'),
        ('00077','Marzia_Begum','2013-06-13','01767068592'),
        ('00080','Sharif_Khan','2011-05-23','01745747361'),
        ('00086','Rafiqul_Haque','2012-05-02','01707971950'),
        ('00091','Kaniz_Akhter','2012-08-05','01721466018'),
        ('00092','Kabir_Ahmed','2018-04-13','01653415426'),
        ('00093','Shaheda_Begum','2009-04-17','01746093539'),
        ('00096','Shihab_Rahman','2014-10-11','01660435187'),
        ('00097','Sultana_Begum','2015-11-12','01670687346'),
        ('00098','Anwar_Hossain','2013-12-16','01709697097'),
        ('00101','Nasrin_Akter','2013-06-28','01698040395'),
        ('00111','Masudur_Rahman','2009-06-09','01615548573'),
        ('00113','Shah_Alam','2007-12-29','01702825051'),
        ('00115','Akhtar_Hossain','2013-08-017','01721325190'),
        ('00116','Lutfunnahar','2014-10-27','01612399386'),
        ('1081','Abu_Tamim','1991-08-05','01726055900'),
        ('1110','Mamun','2012-08-05','01726055936'),
        ('1090','Tonu','2011-05-23','01726055922'),
        ('1129','Turjo','2008-02-024','01768470117'),
        ('1130','Shuvo','2007-12-29','01768470116'),
        ('1141','Habu_Miya','2013-06-28','01768470144'),
        ('1142','Alex','2014-10-27','01768470155'),
        ('1143','Nazmus','2008-01-16','01768470123');

insert into library(ISBN, BookName, Author, Publisher, year, No_of_Copies) values
        ('2724','Bangla','Kazi_Nazrul__Islam','HarperCollins',1978,8),
    ('5014','English_For_Today','Emily_White','Simon_&_Schuster',1974,7),
    ('4382','Mathematics','Daniel_Brown','Hachette_Book_Group',1945,4),
    ('4798','Bangla','Kazi_Nazrul__Islam','Macmillan_Publishers',1979,6),
    ('2482','English_For_Today','Ethan_Taylor','Scholastic_Corporation',1990,5),
    ('1945','Mathematics','Sophia_Martinez','Bloomsbury_Publishing',1964,7),
    ('4166','Bangla','Kazi_Nazrul__Islam','John_Wiley_&_Sons',1986,7),
    ('3065','English_For_Today','Ava_Wilson','Oxford_University_Press',1934,5),
    ('5877','Mathematics','William_Davis','Cambridge_University_Press',1969,2),
    ('9740','Bangladesh_and_Global_Studies','Mia_Thompson','Springer_Nature',1984,4),
    ('8148','Elementary_Science','James_Rodriguez','Abrams_Books',1982,5),
    ('2212','Islam_and_Moral_Education','Emma_Walker','Chronicle_Books',1944,7),
    ('8091','Hindu_and_Moral_Education','John_Lee','Norton_&_Company',1965,8),
    ('1598','Buddhist_and_Moral_Education','Isabella_Allen','Candlewick_Press',1926,10),
    ('6906','Christian_and_Moral_Education','Alexander_Martinez','Farrar,_Straus_and_Giroux',1930,8),
    ('9322','Bangla','Kazi_Nazrul__Islam','Workman_Publishing',1949,3),
    ('3170','English_For_Today','Ethan_Moore','Penguin_Group',1978,4),
    ('8555','Mathematics','Sophia_Adams','Little,_Brown_and_Company',1947,9),
    ('3935','Bangladesh_and_Global_Studies','Benjamin_Johnson','Doubleday',1986,6),
    ('1371','Elementary_Science','Emily_Clark','Knopf_Doubleday_Publishing_Group',1964,5),
    ('4727','Islam_and_Moral_Education','Daniel_Young','Random_House_Childrens_Books',1967,2),
    ('7055','Hindu_and_Moral_Education','Ava_Hernandez','Algonquin_Books',1921,7),
    ('6429','Buddhist_and_Moral_Education','David_Lewis','Hay_House',1974,7),
    ('1547','Christian_and_Moral_Education','Mia_Scott','Martins_Press',1958,6),
    ('1728','Bangla','Kazi_Nazrul__Islam','Perseus_Books_Group',1973,10),
    ('5351','English_For_Today','Emma_Martin','Grove_Atlantic',1989,4),
    ('6316','Mathematics','William_Turner','Picador',1939,8),
    ('7403','Bangladesh_and_Global_Studies','Sophia_Robinson','Tor_Books',1956,7),
    ('3188','Elementary_Science','Benjamin_Hill','Viking_Press',1952,10),
    ('5377','Islam_and_Moral_Education','Olivia_Nelson','Palgrave_Macmillan',1926,9),
    ('3795','Hindu_and_Moral_Education','James_Foster','University_of_Chicago_Press',1968,1),
    ('8701','Buddhist_and_Moral_Education','Isabella_Reed','Beacon_Press',1934,5),
    ('5345','Christian_and_Moral_Education','Ethan_Cooper','Penguin_Classics',1970,2),
    ('9150','BANGLA-3RD','Kazi_Nazrul__Islam','HarperOne',1936,5),
    ('8085','BANGLA-2ND','Kazi_Nazrul__Islam','Vintage_Books',1983,10),
    ('5296','BANGLA-1ST','Kazi_Nazrul__Islam','Dutton_Books',1955,5),
    ('7013','English_for_Today','Emma_Murphy','Crown_Publishing',1946,6),
    ('1345','Agriculture_Studies','Benjamin_Bailey','Bloomsbury_Childrens_Books',1987,1),
    ('2618','Home_Science','Sophia_Wright','Avalon_Publishing_Group',1939,8),
    ('7906','Physical_Education_and_Health','William_King','Farrar,_Straus_and_Giroux',1976,4),
    ('2049','Information_and_Communication_Technology','Ava_Lewis','Pantheon_Books',1985,9),
    ('2108','Work_and_Life_Oriented_Education','Daniel_Moore','Europa_Editions',1922,10),
    ('4404','Islam_and_Moral_Education','Olivia_Davis','New_Directions_Publishing',1983,3),
    ('7134','Hindu_and_Moral_Education','Ethan_Martinez','Andrews_McMeel_Publishing',1931,4),
    ('9452','Buddhist_and_Moral_Education','Mia_Walker','TarcherPerigee',1985,2),
    ('6737','Christian_and_Moral_Education','James_White','Free_Press',1968,5),
    ('9792','Science','Isabella_Miller','Quirk_Books',1963,4),
    ('8574','Bangladesh_and_Global_Studies','Alexander_Brown','Soho_Press',1971,5),
    ('4842','Language_and_Culture_of_Minority_Ethnic_Groups','Emily_Wilson','Graywolf_Press',1971,6),
    ('1312','English_Grammar_and_Composition','Michael_Taylor','Melville_House',1920,6),
    ('1357','Mathematics','Emma_Thompson','Arcade_Publishing',1986,10),
    ('4371','Arts_and_Crafts','Benjamin_Rodriguez','Norton_Young_Readers',1990,3),
    ('9216','BANGLA-3RD','Sophia_Smith','Levine_Books',1938,8),
    ('5891','BANGLA-2ND','Ava_Johnson','Atheneum_Books_for_Young_Readers',1974,4),
    ('3132','BANGLA-1ST','David_Anderson','Atria_Books',1972,2),
    ('4073','English_for_Today','William_Allen','Peachtree_Publishing_Company',1973,1),
    ('5446','Agriculture_Studies','Olivia_Turner','Holiday_House',1944,8),
    ('9362','Home_Science','Daniel_Harris','Enchanted_Lion_Books',1959,1),
    ('3923','Physical_Education_and_Health','Mia_Martin','Charlesbridge_Publishing',1959,8),
    ('8059','Information_and_Communication_Technology','Ethan_Turner','Lee_&_Low_Books',1936,9),
    ('9556','Work_and_Life_Oriented_Education','Isabella_Young','Goosebottom_Books',1948,6),
    ('2559','Christian_and_Moral_Education','Alexander_Robinson','Red_Hen_Press',1963,2),
    ('8682','Islam_and_Moral_Education','Emma_Lee','Zondervan',1953,1),
    ('5938','Buddhist_and_Moral_Education','Benjamin_Clark','Abingdon_Press',1934,10),
    ('2114','Hindu_and_Moral_Education','Sophia_Adams','Tyndale_House_Publishers',1975,9),
    ('8743','Science','Michael_Walker','Moody_Publishers',1922,4),
    ('8362','Bangladesh_and_Global_Studies','Emily_Miller','WaterBrook_Multnomah',1938,9),
    ('6607','Language_and_Culture_of_Minority_Ethnic_Groups','James_White','Baker_Publishing_Group',1977,1),
    ('5937','English_Grammar_and_Composition','Ava_Harris','Worthy_Publishing',1961,5),
    ('3048','Mathematics','William_Foster','Barbour_Publishing',1956,10),
    ('8398','Arts_and_Crafts','Mia_Cook','Kregel_Publications',1928,4),
    ('5612','BANGLA-3RD','David_Garcia','Harvest_House_Publishers',1934,5),
    ('8367','BANGLA-2ND','Olivia_Murphy','Llewellyn_Worldwide',1921,9),
    ('4991','BANGLA-1ST','Benjamin_Taylor','Harlequin_Books',1941,3),
    ('4014','English_for_Today','Sophia_Scott','Kensington_Publishing_Corporation',1939,8),
    ('2363','Agriculture_Studies','Alexander_Turner','Avon_Books',1923,4),
    ('7225','Home_Science','Emma_Turner','Berkley_Publishing_Group',1953,10),
    ('5857','Physical_Education_and_Health','Michael_Smith','Bantam_Books',1971,9),
    ('6105','Information_and_Communication_Technology','Isabella_Thompson','Ballantine_Books',1930,2),
    ('8735','Work_and_Life_Oriented_Education','Ethan_Robinson','Beacon_Press',1950,5),
    ('7875','Islam_and_Moral_Education','Mia_Davis','Graywolf_Press',1935,5),
    ('3640','Hindu_and_Moral_Education','Daniel_Turner','Algonquin_Books',1980,10),
    ('9512','Buddhist_and_Moral_Education','Ava_Young','Milkweed_Editions',1959,5),
    ('4850','Christian_and_Moral_Education','William_Lewis','Coffee_House_Press',1989,9),
    ('2531','Science','Sophia_Johnson','Sarabande_Books',1956,9),
    ('6383','Bangladesh_and_Global_Studies','James_Brown','Copper_Canyon_Press',1986,3),
    ('5214','English_Grammar_and_Composition','Emily_Clark','University_of_Georgia_Press',1938,1),
    ('6967','Mathematics','Benjamin_Wright','Coffee_House_Press',1987,6),
    ('1878','Arts_and_Crafts','Olivia_Walker','Two_Dollar_Radio',1964,9),
    ('5961','BANGLA-1ST','Kazi_Nazrul__Islam','Haymarket_Books',1980,5),
    ('8411','Bangla-2nd','Kazi_Nazrul__Islam','Bellevue_Literary_Press',1971,8),
    ('2832','BANGLA-3rd','Kazi_Nazrul__Islam','Dzanc_Books',1935,1),
    ('8728','English_For_Today','Emma_Wilson','Tin_House_Books',1964,8),
    ('8703','Mathematics','Mia_Adams','BOA_Editions',1937,3),
    ('4723','Arts_and_Crafts','Ethan_Davis','New_York_Review_Books',1953,2),
    ('2347','ICT','Ava_Smith','Archipelago_Books',1938,7),
    ('9136','Career_Education','William_White','Dalkey_Archive_Press',1930,2),
    ('8498','Physics','Sophia_Turner','Milkweed_Editions',1975,7),
    ('9230','Chemistry','Daniel_Young','Other_Press',1938,1),
    ('3899','Biology','Olivia_Foster','Persea_Books',1976,2),
    ('3627','History_of_Bangladesh_and_World_Civilization','Benjamin_Taylor','Graywolf_Press',1980,4),
    ('3106','Geography_and_Environments','Emily_Johnson','Europa_Editions',1958,7),
    ('5582','Economics','Alexander_Walker','Seven_Stories_Press',1938,4),
    ('9203','Agriculture_Studies','Isabella_Miller','Coffee_House_Press',1964,4),
    ('4245','Home_Science','Michael_Thompson','University_of_Nebraska_Press',1955,7),
    ('1378','Civics_and_Citizenship','Mia_Brown','Deep_Vellum_Publishing',1926,4),
    ('4906','Accounting','Emma_Harris','Curbside_Splendor_Publishing',1982,6),
    ('2019','Finance_and_Banking','James_Davis','Sarabande_Books',1965,5),
    ('9815','Business_Entrepreneurship','Ava_Turner','Counterpoint_Press',1949,1),
    ('9181','Islam_and_Moral_Education','William_Cook','Soft_Skull_Press',1921,1),
    ('6730','Hindu_and_Moral_Education','Sophia_Clark','Melville_House',1930,4),
    ('8586','Buddhist_and_Moral_Education','Ethan_Wilson','Akashic_Books',1968,8),
    ('8928','Christian_and_Moral_Education','Olivia_Lee','Bellevue_Literary_Press',1944,6),
    ('3213','Science','Daniel_White','Coffee_House_Press',1946,7),
    ('6665','Bangladesh_and_Global_Studies','Benjamin_Martin','Enchanted_Lion_Books',1920,2),
    ('6115','English_Grammar_and_Composition','Emily_Scott','Milkweed_Editions',1937,3),
    ('4161','Physical_Education,_Health_Science_&_Sports','Alexander_Adams','Catapult',1934,2),
    ('9002','Higher_Mathematics','Mia_Young','Unnamed_Press',1977,6),
    ('8050','BANGLA-1ST','Kazi_Nazrul__Islam','Haymarket_Books',1942,5),
    ('1469','Bangla-2nd','Kazi_Nazrul__Islam','Copper_Canyon_Press',1930,9),
    ('2951','BANGLA-3rd','Kazi_Nazrul__Islam','McSweeneys',1976,2),
    ('8045','English_For_Today','Isabella_Johnson','Coffee_House_Press',1982,2),
    ('7308','Mathematics','James_Walker','Acre_Books',1953,8),
    ('2720','Arts_and_Crafts','Sophia_Moore','Dzanc_Books',1989,9),
    ('7985','ICT','William_Turner','Small_Beer_Press',1962,4),
    ('3038','Career_Education','Ethan_Turner','Turtle_Point_Press',1988,8),
    ('5229','Physics','Olivia_King','Deep_Vellum_Publishing',1929,1),
    ('7191','Chemistry','Mia_Thompson','Dottir_Press',1982,10),
    ('4438','Biology','Alexander_Lewis','Europa_Editions',1921,9),
    ('7933','History_of_Bangladesh_and_World_Civilization','Benjamin_Brown','Two_Lines_Press',1972,2),
    ('8905','Geography_and_Environments','Emma_Wilson','Archipelago_Books',1956,1),
    ('3579','Economics','Ava_Harris','Forest_Avenue_Press',1945,3),
    ('2893','Agriculture_Studies','Daniel_Davis','Soft_Skull_Press',1979,8),
    ('5861','Home_Science','Michael_Smith','Rose_Metal_Press',1925,2),
    ('1546','Civics_and_Citizenship','Isabella_Foster','Spuyten_Duyvil',1939,4),
    ('7665','Accounting','Emily_Clark','Black_Balloon_Publishing',1990,8),
    ('7886','Finance_and_Banking','James_Taylor','Tarpaulin_Sky_Press',1944,4),
    ('8524','Business_Entrepreneurship','Sophia_Martin','Ig_Publishing',1987,10),
    ('9910','Islam_and_Moral_Education','Mia_Robinson','The_Feminist_Press',1946,7),
    ('3416','Hindu_and_Moral_Education','William_Adams','Coach_House_Books',1981,6),
    ('7269','Buddhist_and_Moral_Education','Ethan_Turner','Red_Hen_Press',1924,8),
    ('7611','Christian_and_Moral_Education','Alexander_Miller','Akashic_Books',1930,9),
    ('1560','Science','Olivia_Foster','Soho_Press',1930,8),
    ('9824','Bangladesh_and_Global_Studies','Ava_Young','New_Vessel_Press',1956,10),
    ('1655','English_Grammar_and_Composition','Emma_Johnson','Emily_Books',1944,3),
    ('1385','Physical_Education,_Health_Science_&_Sports','Benjamin_Wright','Enchanted_Lion_Books',1934,3),
    ('6688','Higher_Mathematics','Michael_Turner','Blind_Eye_Books',1940,7),
    ('2642','Accounting','Isabella_Walker','Milkweed_Editions',1970,5),
    ('8440','Finance_and_Banking','Daniel_Smith','Curbside_Splendor_Publishing',1962,5),
    ('1414','Bengali_Language_and_Literature','Sophia_Wilson','Copper_Canyon_Press',1929,4),
    ('1721','Mathematics','Mia_Lee','Akashic_Books',1936,9),
    ('3836','English_Language_and_Literature','James_Thompson','Sarabande_Books',1924,5),
    ('6050','Social_Studies','Emily_Harris','Unnamed_Press',1965,5),
    ('1685','Science','William_Foster','Deep_Vellum_Publishing',1950,7),
    ('4451','History','Alexander_Davis','Graywolf_Press',1951,9),
    ('4145','Geography','Ethan_Moore','And_Other_Stories',1949,7),
    ('5499','Civics_and_Citizenship','Olivia_King','Two_Dollar_Radio',1939,2),
    ('2935','Physical_Education','Ava_Robinson','Transit_Books',1976,8),
    ('2891','Islamic_Studies','Benjamin_Lewis','Black_Lawrence_Press',1988,10),
    ('6561','Hindu_Studies','Michael_Martin','Canarium_Books',1925,6),
    ('2743','Christian_Studies','Isabella_Turner','Futurepoem_Books',1955,4),
    ('9196','Buddhist_Studies','Emma_Miller','Nightboat_Books',1985,8),
    ('2616','Ethics_and_Morality','Sophia_Clark','Dzanc_Books',1949,10),
    ('9623','Information_and_Communication_Technology_(ICT)','Mia_Johnson','University_of_Notre_Dame_Press',1947,5),
    ('7796','Environmental_Science','Daniel_Brown','Tarpaulin_Sky_Press',1924,8),
    ('1760','Bangla_Grammar_and_Composition','James_Smith','Soft_Skull_Press',1940,4),
    ('9782','Business_Studies','Alexander_Taylor','Coffee_House_Press',1944,3),
    ('3767','Economics','Emily_Young','Copper_Canyon_Press',1986,2),
    ('9096','Physics','William_Adams','McSweeneys',1984,9),
    ('5767','Chemistry','Ava_Foster','Archipelago_Books',1943,1),
    ('9574','Biology','Olivia_Turner','Seven_Stories_Press',1945,6),
    ('4873','Agricultural_Science','Mia_Wilson','Unnamed_Press',1987,8),
    ('4089','Home_Economics','Ethan_Walker','Haymarket_Books',1922,3),
    ('4907','Arts_and_Crafts','Benjamin_Thompson','Melville_House',1956,5),
    ('2303','Music','Sophia_Harris','Tyrant_Books',1944,3),
    ('4885','Dance','Michael_Cook','The_Feminist_Press',1923,5),
    ('9514','Drama_and_Theater','Isabella_Wright','Akashic_Books',1925,10),
    ('3318','Health_and_Hygiene','Emma_Lee','Graywolf_Press',1941,8),
    ('1869','Disaster_Management','James_Davis','Enchanted_Lion_Books',1952,7),
    ('7829','Food_and_Nutrition','Alexander_King','Catapult',1957,10),
    ('7360','Bangladeshi_Culture_and_Heritage','Daniel_Robinson','Europa_Editions',1968,3),
    ('6299','Foreign_Languages','Emily_Turner','Red_Hen_Press',1924,4),
    ('3831','Entrepreneurship','Ava_Young','Black_Balloon_Publishing',1924,1),
    ('5300','Career_and_Life_Skills','William_Smith','Acre_Books',1930,10),
    ('4976','Media_Studies','Mia_Martin','Coffee_House_Press',1975,6),
    ('3936','Physical_Science','Olivia_Johnson','Sarabande_Books',1946,4),
    ('2798','Social_Science','Ethan_Foster','Turtle_Point_Press',1986,3),
    ('6360','General_Knowledge','Benjamin_Turner','Deep_Vellum_Publishing',1931,3),
    ('1338','Bangladeshi_Literature','Sophia_Moore','Emily_Books',1987,10),
    ('4236','World_History','Isabella_Taylor','Soft_Skull_Press',1930,6),
    ('1380','World_Geography','Michael_Wright','Two_Lines_Press',1974,1),
    ('10131','Physical_Education_and_Sports','Emma_Clark','Copper_Canyon_Press',1941,6),
    ('5720','Environmental_Studies','James_Wilson','Dzanc_Books',1933,7),
    ('4875','Psychology','Alexander_Harris','Graywolf_Press',1941,8),
    ('5417','Sociology','Ava_Brown','Akashic_Books',1944,4),
    ('8817','Legal_Studies','Mia_Davis','Coffee_House_Press',1969,9),
    ('6461','Anthropology','Olivia_Thompson','McSweeneys',1950,3),
    ('5166','Library_and_Information_Studies','Daniel_Turner','Archipelago_Books',1990,8),
    ('2705','Gender_Studies','Sophia_Smith','Melville_House',1940,9);

insert into borrowed_books value ('1312','2018751','2023-11-06','2023-11-13');
insert into borrowed_books value ('1338','2018786','2023-09-09','2023-09-16');
insert into borrowed_books value ('1345','2019016','2023-08-09','2023-08-16');
insert into borrowed_books value ('1357','2019219','2023-12-08','2023-12-15');
insert into borrowed_books value ('1371','2019358','2023-01-19','2023-01-26');
insert into borrowed_books value ('1378','2019856','2023-05-10','2023-05-17');
insert into borrowed_books value ('1380','2019883','2023-09-03','2023-09-10');
insert into borrowed_books value ('1385','2020019','2023-03-06','2023-03-13');
insert into borrowed_books value ('1414','2020060','2023-08-12','2023-08-19');
insert into borrowed_books value ('1469','2020077','2023-11-07','2023-11-14');
insert into borrowed_books value ('1546','2020142','2023-03-20','2023-03-27');
insert into borrowed_books value ('1547','2021075','2023-11-01','2023-11-08');
insert into borrowed_books value ('1560','2021414','2023-01-06','2023-01-13');
insert into borrowed_books value ('1598','2022260','2023-09-11','2023-09-18');
insert into borrowed_books value ('1655','2022289','2023-03-03','2023-03-10');
insert into borrowed_books value ('1685','2022464','2023-08-17','2023-08-24');
insert into borrowed_books value ('1721','2022983','2023-02-02','2023-02-09');
insert into borrowed_books value ('1728','2023297','2023-02-19','2023-02-26');
insert into borrowed_books value ('1760','2023332','2023-03-15','2023-03-22');
insert into borrowed_books value ('1869','2023349','2023-07-22','2023-07-29');
insert into borrowed_books value ('1878','2002042','2023-07-18','2023-07-25');
insert into borrowed_books value ('1945','2002224','2023-08-06','2023-08-13');
insert into borrowed_books value ('2019','2002235','2023-12-05','2023-12-12');
insert into borrowed_books value ('2049','2002343','2023-09-17','2023-09-24');
insert into borrowed_books value ('2108','2002391','2023-05-21','2023-05-28');
insert into borrowed_books value ('2114','2002747','2023-01-15','2023-01-22');
insert into borrowed_books value ('2212','2002831','2023-07-15','2023-07-22');
insert into borrowed_books value ('2303','2002852','2023-02-20','2023-02-27');
insert into borrowed_books value ('2347','2003138','2023-09-20','2023-09-27');
insert into borrowed_books value ('2363','2003204','2023-05-11','2023-05-18');
insert into borrowed_books value ('2482','2003873','2023-07-05','2023-07-12');
insert into borrowed_books value ('2531','2003895','2023-02-06','2023-02-13');
insert into borrowed_books value ('2559','2003970','2023-09-17','2023-09-24');
insert into borrowed_books value ('2616','2004066','2023-12-18','2023-12-25');
insert into borrowed_books value ('2618','2004142','2023-12-04','2023-12-11');
insert into borrowed_books value ('2642','2004379','2023-03-15','2023-03-22');
insert into borrowed_books value ('2705','2004682','2023-02-04','2023-02-11');
insert into borrowed_books value ('2720','2004799','2023-08-17','2023-08-24');
insert into borrowed_books value ('2724','2005148','2023-10-2','2023-10-9');
insert into borrowed_books value ('2743','2005278','2023-09-02','2023-09-09');
insert into borrowed_books value ('2798','2005290','2023-04-10','2023-04-17');
insert into borrowed_books value ('2832','2005337','2023-11-15','2023-11-22');
insert into borrowed_books value ('2891','2005414','2023-08-12','2023-08-19');
insert into borrowed_books value ('2893','2005631','2023-11-07','2023-11-14');
insert into borrowed_books value ('2935','2006002','2023-01-06','2023-01-13');
insert into borrowed_books value ('2951','2006126','2023-12-14','2023-12-21');
insert into borrowed_books value ('3038','2006191','2023-03-17','2023-03-24');
insert into borrowed_books value ('3048','2006194','2023-12-01','2023-12-08');
insert into borrowed_books value ('3065','2006250','2023-09-19','2023-09-26');
insert into borrowed_books value ('3106','2006314','2023-02-16','2023-02-23');
insert into borrowed_books value ('3132','2006322','2023-05-17','2023-05-24');
insert into borrowed_books value ('3170','2006393','2023-10-6','2023-10-13');
insert into borrowed_books value ('3188','2006575','2023-03-11','2023-03-18');
insert into borrowed_books value ('3213','2006734','2023-11-04','2023-11-11');
insert into borrowed_books value ('3318','2006789','2023-07-18','2023-07-25');
insert into borrowed_books value ('3416','2006897','2023-11-09','2023-11-16');
insert into borrowed_books value ('3579','2006981','2023-11-16','2023-11-23');
insert into borrowed_books value ('3627','2006983','2023-02-16','2023-02-23');
insert into borrowed_books value ('3640','2007284','2023-08-03','2023-08-10');
insert into borrowed_books value ('3767','2007367','2023-08-02','2023-08-09');
insert into borrowed_books value ('3795','2007586','2023-04-06','2023-04-13');
insert into borrowed_books value ('3831','2007617','2023-12-02','2023-12-09');
insert into borrowed_books value ('3836','2007779','2023-10-16','2023-10-23');
insert into borrowed_books value ('3899','2008173','2023-02-06','2023-02-13');
insert into borrowed_books value ('3923','2009112','2023-02-12','2023-02-19');
insert into borrowed_books value ('3935','2009388','2023-01-22','2023-01-29');
insert into borrowed_books value ('3936','2009848','2023-02-08','2023-02-15');
insert into borrowed_books value ('4014','2009882','2023-02-19','2023-02-26');
insert into borrowed_books value ('4073','2010231','2023-11-17','2023-11-24');
insert into borrowed_books value ('4089','2010364','2023-09-08','2023-09-15');
insert into borrowed_books value ('4145','2010411','2023-01-14','2023-01-21');
insert into borrowed_books value ('4161','2010462','2023-03-08','2023-03-15');
insert into borrowed_books value ('4166','2010879','2023-10-7','2023-10-14');
insert into borrowed_books value ('4236','2010939','2023-02-09','2023-02-16');
insert into borrowed_books value ('4245','2011060','2023-04-18','2023-04-25');
insert into borrowed_books value ('4371','2011167','2023-11-05','2023-11-12');
insert into borrowed_books value ('4382','2011290','2023-11-05','2023-11-12');
insert into borrowed_books value ('4404','2011641','2023-10-3','2023-10-10');
insert into borrowed_books value ('4438','2011718','2023-03-14','2023-03-21');
insert into borrowed_books value ('4451','2012187','2023-11-12','2023-11-19');
insert into borrowed_books value ('4723','2012195','2023-10-12','2023-10-19');
insert into borrowed_books value ('4727','2012219','2023-07-20','2023-07-27');
insert into borrowed_books value ('4798','2012236','2023-06-07','2023-06-14');
insert into borrowed_books value ('4842','2012334','2023-10-15','2023-10-22');
insert into borrowed_books value ('4850','2012513','2023-04-13','2023-04-20');
insert into borrowed_books value ('4873','2012684','2023-06-17','2023-06-24');
insert into borrowed_books value ('4875','2012888','2023-04-14','2023-04-21');
insert into borrowed_books value ('4885','2013376','2023-08-18','2023-08-25');
insert into borrowed_books value ('4906','2013592','2023-01-06','2023-01-13');
insert into borrowed_books value ('4907','2013604','2023-11-22','2023-11-29');
insert into borrowed_books value ('4976','2013624','2023-06-22','2023-06-29');
insert into borrowed_books value ('4991','2013638','2023-11-10','2023-11-17');
insert into borrowed_books value ('5014','2013979','2023-12-10','2023-12-17');
insert into borrowed_books value ('5166','2014123','2023-07-09','2023-07-16');
insert into borrowed_books value ('5214','2014573','2023-04-18','2023-04-25');
insert into borrowed_books value ('5229','2015286','2023-11-08','2023-11-15');
insert into borrowed_books value ('5296','2015369','2023-11-16','2023-11-23');
insert into borrowed_books value ('5300','2015459','2023-07-20','2023-07-27');
insert into borrowed_books value ('5345','2015478','2023-09-19','2023-09-26');
insert into borrowed_books value ('5351','2015527','2023-09-14','2023-09-21');
insert into borrowed_books value ('5377','2015661','2023-07-17','2023-07-24');
insert into borrowed_books value ('5417','2016171','2023-12-01','2023-12-08');
insert into borrowed_books value ('5446','2016221','2023-12-18','2023-12-25');
insert into borrowed_books value ('5499','2016453','2023-09-15','2023-09-22');
insert into borrowed_books value ('5582','2016782','2023-04-13','2023-04-20');
insert into borrowed_books value ('5612','2017084','2023-07-13','2023-07-20');
insert into borrowed_books value ('5720','2017139','2023-11-21','2023-11-28');
insert into borrowed_books value ('5767','2017144','2023-04-12','2023-04-19');
insert into borrowed_books value ('5857','2017408','2023-08-16','2023-08-23');
insert into borrowed_books value ('5861','2017660','2023-04-08','2023-04-15');
insert into borrowed_books value ('5877','2017684','2023-10-3','2023-10-10');
insert into borrowed_books value ('5891','2018052','2023-05-14','2023-05-21');
insert into borrowed_books value ('5937','2018379','2023-03-21','2023-03-28');
insert into borrowed_books value ('5938','2018409','2023-02-06','2023-02-13');
insert into borrowed_books value ('5961','2018536','2023-06-19','2023-06-26');
insert into borrowed_books value ('6050','2018639','2023-12-16','2023-12-23');
insert into borrowed_books value ('6105','2018931','2023-04-02','2023-04-09');
insert into borrowed_books value ('6115','2018987','2023-02-13','2023-02-20');
insert into borrowed_books value ('6299','2019327','2023-12-07','2023-12-14');
insert into borrowed_books value ('6316','2019473','2023-04-03','2023-04-10');
insert into borrowed_books value ('6360','2019567','2023-09-02','2023-09-09');
insert into borrowed_books value ('6383','2019718','2023-12-01','2023-12-08');
insert into borrowed_books value ('6429','2019812','2023-02-08','2023-02-15');
insert into borrowed_books value ('6461','2020069','2023-05-06','2023-05-13');
insert into borrowed_books value ('6561','2020109','2023-02-05','2023-02-12');
insert into borrowed_books value ('6607','2020218','2023-10-6','2023-10-13');
insert into borrowed_books value ('6665','2020365','2023-01-18','2023-01-25');
insert into borrowed_books value ('6688','2020388','2023-04-12','2023-04-19');
insert into borrowed_books value ('6730','2020500','2023-11-17','2023-11-24');
insert into borrowed_books value ('6737','2020617','2023-03-22','2023-03-29');
insert into borrowed_books value ('6906','2020620','2023-06-15','2023-06-22');
insert into borrowed_books value ('6967','2021283','2023-11-06','2023-11-13');
insert into borrowed_books value ('7013','2021318','2023-07-05','2023-07-12');
insert into borrowed_books value ('7055','2021393','2023-02-08','2023-02-15');
insert into borrowed_books value ('7134','2021468','2023-08-04','2023-08-11');
insert into borrowed_books value ('7191','2022012','2023-02-05','2023-02-12');
insert into borrowed_books value ('7225','2022222','2023-03-08','2023-03-15');
insert into borrowed_books value ('7269','2022516','2023-06-22','2023-06-29');
insert into borrowed_books value ('7308','2022765','2023-11-15','2023-11-22');
insert into borrowed_books value ('7360','2022836','2023-02-01','2023-02-08');
insert into borrowed_books value ('7403','2023259','2023-06-16','2023-06-23');
insert into borrowed_books value ('7611','2023444','2023-12-21','2023-12-28');
insert into borrowed_books value ('7665','2023610','2023-11-18','2023-11-25');
insert into borrowed_books value ('7796','2017581','2023-05-09','2023-05-16');
insert into borrowed_books value ('7829','2018178','2023-01-14','2023-01-21');
insert into borrowed_books value ('7875','2019271','2023-10-16','2023-10-23');
insert into borrowed_books value ('7886','2019992','2023-12-13','2023-12-20');
insert into borrowed_books value ('7906','2020792','2023-08-11','2023-08-18');
insert into borrowed_books value ('7933','2021618','2023-12-01','2023-12-08');
insert into borrowed_books value ('7985','2022609','2023-03-05','2023-03-12');
insert into borrowed_books value ('8045','2023292','2023-02-15','2023-02-22');
insert into borrowed_books value ('8050','2023835','2023-02-04','2023-02-11');
insert into borrowed_books value ('8059','2017602','2023-02-05','2023-02-12');
insert into borrowed_books value ('8085','2002230','2023-11-17','2023-11-24');
insert into borrowed_books value ('8091','2002446','2023-06-05','2023-06-12');
insert into borrowed_books value ('8148','2003138','2023-10-16','2023-10-23');
insert into borrowed_books value ('8362','2003484','2023-02-19','2023-02-26');
insert into borrowed_books value ('8367','2006103','2023-09-06','2023-09-13');
insert into borrowed_books value ('8398','2006369','2023-07-01','2023-07-08');
insert into borrowed_books value ('8411','2006900','2023-02-08','2023-02-15');
insert into borrowed_books value ('8440','2007545','2023-11-14','2023-11-21');
insert into borrowed_books value ('8498','2007583','2023-03-05','2023-03-12');
insert into borrowed_books value ('8524','2007707','2023-06-02','2023-06-09');
insert into borrowed_books value ('8555','2008143','2023-10-11','2023-10-18');
insert into borrowed_books value ('8574','2008313','2023-03-03','2023-03-10');
insert into borrowed_books value ('8586','2008785','2023-05-04','2023-05-11');
insert into borrowed_books value ('8682','2009128','2023-07-01','2023-07-08');
insert into borrowed_books value ('8701','2010012','2023-04-16','2023-04-23');
insert into borrowed_books value ('8703','2010049','2023-04-05','2023-04-12');
insert into borrowed_books value ('8728','2010973','2023-05-04','2023-05-11');
insert into borrowed_books value ('8735','2010976','2023-09-03','2023-09-10');
insert into borrowed_books value ('8743','2011090','2023-08-10','2023-08-17');
insert into borrowed_books value ('8817','2011222','2023-03-18','2023-03-25');
insert into borrowed_books value ('8905','2011228','2023-11-14','2023-11-21');
insert into borrowed_books value ('8928','2011578','2023-03-01','2023-03-08');
insert into borrowed_books value ('9002','2011917','2023-01-08','2023-01-15');
insert into borrowed_books value ('9096','2012284','2023-09-17','2023-09-24');
insert into borrowed_books value ('9136','2012786','2023-11-20','2023-11-27');
insert into borrowed_books value ('9150','2013018','2023-11-15','2023-11-22');
insert into borrowed_books value ('9181','2013019','2023-04-06','2023-04-13');
insert into borrowed_books value ('9196','2013428','2023-08-13','2023-08-20');
insert into borrowed_books value ('9203','2014126','2023-03-03','2023-03-10');
insert into borrowed_books value ('9216','2014127','2023-03-01','2023-03-08');
insert into borrowed_books value ('9230','2015186','2023-02-01','2023-02-08');
insert into borrowed_books value ('9322','2015270','2023-05-11','2023-05-18');
insert into borrowed_books value ('9362','2015343','2023-11-22','2023-11-29');
insert into borrowed_books value ('9452','2015406','2023-11-18','2023-11-25');
insert into borrowed_books value ('9512','2015497','2023-04-20','2023-04-27');
insert into borrowed_books value ('9514','2015676','2023-08-06','2023-08-13');
insert into borrowed_books value ('9556','2015926','2023-09-13','2023-09-20');
insert into borrowed_books value ('9574','2016453','2023-06-02','2023-06-09');
insert into borrowed_books value ('9623','2016587','2023-07-16','2023-07-23');
insert into borrowed_books value ('9740','2017034','2023-12-06','2023-12-13');
insert into borrowed_books value ('9782','2017069','2023-01-17','2023-01-24');
insert into borrowed_books value ('9792','2017667','2023-02-19','2023-02-26');
insert into borrowed_books value ('9815','2017844','2023-06-04','2023-06-11');
insert into borrowed_books value ('9824','2018585','2023-02-18','2023-02-25');
insert into borrowed_books value ('9910','2018650','2023-05-14','2023-05-21');
insert into borrowed_books value ('10131','2018751','2023-07-01','2023-07-08');
insert into borrowed_books value ('9910','2018786','2023-09-06','2023-09-13');
insert into borrowed_books value ('9824','2019016','2023-01-19','2023-01-26');
insert into borrowed_books value ('9815','2019219','2023-06-02','2023-06-09');
insert into borrowed_books value ('9792','2019358','2023-09-10','2023-09-17');
insert into borrowed_books value ('9782','2019856','2023-06-22','2023-06-29');
insert into borrowed_books value ('9740','2019883','2023-12-10','2023-12-17');
insert into borrowed_books value ('9623','2020019','2023-05-02','2023-05-09');
insert into borrowed_books value ('9574','2020060','2023-01-01','2023-01-08');
insert into borrowed_books value ('9556','2020077','2023-07-06','2023-07-13');
insert into borrowed_books value ('9514','2020142','2023-07-12','2023-07-19');
insert into borrowed_books value ('9512','2021075','2023-01-05','2023-01-12');
insert into borrowed_books value ('9452','2021414','2023-11-10','2023-11-17');
insert into borrowed_books value ('9362','2022260','2023-08-11','2023-08-18');
insert into borrowed_books value ('9322','2022289','2023-07-05','2023-07-12');
insert into borrowed_books value ('9230','2022464','2023-04-06','2023-04-13');
insert into borrowed_books value ('9216','2022983','2023-12-09','2023-12-16');
insert into borrowed_books value ('9203','2023297','2023-06-02','2023-06-09');
insert into borrowed_books value ('9196','2023332','2023-02-22','2023-02-29');
insert into borrowed_books value ('9181','2023349','2023-02-09','2023-02-16');
insert into borrowed_books value ('9150','2002042','2023-06-21','2023-06-28');
insert into borrowed_books value ('9136','2002224','2023-02-07','2023-02-14');
insert into borrowed_books value ('9096','2002235','2023-08-10','2023-08-17');
insert into borrowed_books value ('9002','2002343','2023-10-13','2023-10-20');
insert into borrowed_books value ('8928','2002391','2023-02-02','2023-02-09');
insert into borrowed_books value ('8905','2002747','2023-08-14','2023-08-21');
insert into borrowed_books value ('8817','2002831','2023-12-18','2023-12-25');
insert into borrowed_books value ('8743','2002852','2023-07-18','2023-07-25');
insert into borrowed_books value ('8735','2003138','2023-02-17','2023-02-24');
insert into borrowed_books value ('8728','2003204','2023-07-06','2023-07-13');
insert into borrowed_books value ('8703','2003873','2023-11-04','2023-11-11');
insert into borrowed_books value ('8701','2003895','2023-04-18','2023-04-25');
insert into borrowed_books value ('8682','2003970','2023-02-21','2023-02-28');
insert into borrowed_books value ('8586','2004066','2023-02-19','2023-02-26');
insert into borrowed_books value ('8574','2004142','2023-01-03','2023-01-10');
insert into borrowed_books value ('8555','2004379','2023-10-17','2023-10-24');
insert into borrowed_books value ('8524','2004682','2023-02-20','2023-02-27');
insert into borrowed_books value ('8498','2004799','2023-09-08','2023-09-15');
insert into borrowed_books value ('8440','2005148','2023-07-03','2023-07-10');
insert into borrowed_books value ('8411','2005278','2023-07-15','2023-07-22');
insert into borrowed_books value ('8398','2005290','2023-05-05','2023-05-12');
insert into borrowed_books value ('8367','2005337','2023-04-19','2023-04-26');
insert into borrowed_books value ('8362','2005414','2023-11-13','2023-11-20');
insert into borrowed_books value ('8148','2005631','2023-05-10','2023-05-17');
insert into borrowed_books value ('8091','2006002','2023-02-17','2023-02-24');
insert into borrowed_books value ('8085','2006126','2023-07-10','2023-07-17');
insert into borrowed_books value ('8059','2006191','2023-12-06','2023-12-13');
insert into borrowed_books value ('8050','2006194','2023-03-01','2023-03-08');
insert into borrowed_books value ('8045','2006250','2023-05-18','2023-05-25');
insert into borrowed_books value ('7985','2006314','2023-10-12','2023-10-19');
insert into borrowed_books value ('7933','2006322','2023-10-21','2023-10-28');
insert into borrowed_books value ('7906','2006393','2023-08-06','2023-08-13');
insert into borrowed_books value ('7886','2006575','2023-12-05','2023-12-12');
insert into borrowed_books value ('7875','2006734','2023-07-16','2023-07-23');
insert into borrowed_books value ('7829','2006789','2023-04-15','2023-04-22');
insert into borrowed_books value ('7796','2006897','2023-06-16','2023-06-23');
insert into borrowed_books value ('7665','2006981','2023-11-03','2023-11-10');
insert into borrowed_books value ('7611','2006983','2023-11-22','2023-11-29');
insert into borrowed_books value ('7403','2007284','2023-02-18','2023-02-25');
insert into borrowed_books value ('7360','2007367','2023-02-08','2023-02-15');
insert into borrowed_books value ('7308','2007586','2023-05-14','2023-05-21');
insert into borrowed_books value ('7269','2007617','2023-05-06','2023-05-13');
insert into borrowed_books value ('7225','2007779','2023-06-21','2023-06-28');
insert into borrowed_books value ('7191','2008173','2023-10-12','2023-10-19');
insert into borrowed_books value ('7134','2009112','2023-04-08','2023-04-15');
insert into borrowed_books value ('7055','2009388','2023-01-09','2023-01-16');
insert into borrowed_books value ('7013','2009848','2023-08-11','2023-08-18');
insert into borrowed_books value ('6967','2009882','2023-05-09','2023-05-16');
insert into borrowed_books value ('6906','2010231','2023-04-06','2023-04-13');
insert into borrowed_books value ('6737','2010364','2023-11-10','2023-11-17');
insert into borrowed_books value ('6730','2010411','2023-04-21','2023-04-28');
insert into borrowed_books value ('6688','2010462','2023-10-3','2023-10-10');
insert into borrowed_books value ('6665','2010879','2023-09-11','2023-09-18');
insert into borrowed_books value ('6607','2010939','2023-12-14','2023-12-21');
insert into borrowed_books value ('6561','2011060','2023-10-22','2023-10-29');
insert into borrowed_books value ('6461','2011167','2023-06-09','2023-06-16');
insert into borrowed_books value ('6429','2011290','2023-04-05','2023-04-12');
insert into borrowed_books value ('6383','2011641','2023-01-21','2023-01-28');
insert into borrowed_books value ('6360','2011718','2023-12-01','2023-12-08');
insert into borrowed_books value ('6316','2012187','2023-03-21','2023-03-28');
insert into borrowed_books value ('6299','2012195','2023-12-14','2023-12-21');
insert into borrowed_books value ('6115','2012219','2023-04-10','2023-04-17');
insert into borrowed_books value ('6105','2012236','2023-06-11','2023-06-18');
insert into borrowed_books value ('6050','2012334','2023-06-05','2023-06-12');
insert into borrowed_books value ('5961','2012513','2023-03-07','2023-03-14');
insert into borrowed_books value ('5938','2012684','2023-08-22','2023-08-29');
insert into borrowed_books value ('5937','2012888','2023-02-18','2023-02-25');
insert into borrowed_books value ('5891','2013376','2023-09-07','2023-09-14');
insert into borrowed_books value ('5877','2013592','2023-12-06','2023-12-13');
insert into borrowed_books value ('5861','2013604','2023-10-10','2023-10-17');
insert into borrowed_books value ('5857','2013624','2023-07-13','2023-07-20');
insert into borrowed_books value ('5767','2013638','2023-05-21','2023-05-28');
insert into borrowed_books value ('5720','2013979','2023-07-13','2023-07-20');
insert into borrowed_books value ('5612','2014123','2023-12-08','2023-12-15');
insert into borrowed_books value ('5582','2014573','2023-09-02','2023-09-09');
insert into borrowed_books value ('5499','2015286','2023-02-06','2023-02-13');
insert into borrowed_books value ('5446','2015369','2023-10-17','2023-10-24');
insert into borrowed_books value ('5417','2015459','2023-11-11','2023-11-18');
insert into borrowed_books value ('5377','2015478','2023-05-03','2023-05-10');
insert into borrowed_books value ('5351','2015527','2023-04-18','2023-04-25');
insert into borrowed_books value ('5345','2015661','2023-06-01','2023-06-08');
insert into borrowed_books value ('5300','2016171','2023-12-02','2023-12-09');
insert into borrowed_books value ('5296','2016221','2023-02-15','2023-02-22');
insert into borrowed_books value ('5229','2016453','2023-05-11','2023-05-18');
insert into borrowed_books value ('5214','2016782','2023-06-12','2023-06-19');
insert into borrowed_books value ('5166','2017084','2023-05-15','2023-05-22');
insert into borrowed_books value ('5014','2017139','2023-03-18','2023-03-25');
insert into borrowed_books value ('4991','2017144','2023-02-22','2023-02-29');
insert into borrowed_books value ('4976','2017408','2023-01-12','2023-01-19');
insert into borrowed_books value ('4907','2017660','2023-06-08','2023-06-15');
insert into borrowed_books value ('4906','2017684','2023-08-04','2023-08-11');
insert into borrowed_books value ('4885','2018052','2023-01-11','2023-01-18');
insert into borrowed_books value ('4875','2018379','2023-04-18','2023-04-25');
insert into borrowed_books value ('4873','2018409','2023-07-06','2023-07-13');
insert into borrowed_books value ('4850','2018536','2023-04-13','2023-04-20');
insert into borrowed_books value ('4842','2018639','2023-06-02','2023-06-09');
insert into borrowed_books value ('4798','2018931','2023-04-08','2023-04-15');
insert into borrowed_books value ('4727','2018987','2023-07-21','2023-07-28');
insert into borrowed_books value ('4723','2019327','2023-01-12','2023-01-19');
insert into borrowed_books value ('4451','2019473','2023-04-06','2023-04-13');
insert into borrowed_books value ('4438','2019567','2023-10-3','2023-10-10');
insert into borrowed_books value ('4404','2019718','2023-04-01','2023-04-08');
insert into borrowed_books value ('4382','2019812','2023-09-11','2023-09-18');
insert into borrowed_books value ('4371','2020069','2023-08-11','2023-08-18');
insert into borrowed_books value ('4245','2020109','2023-03-14','2023-03-21');
insert into borrowed_books value ('4236','2020218','2023-03-21','2023-03-28');
insert into borrowed_books value ('4166','2020365','2023-01-21','2023-01-28');
insert into borrowed_books value ('4161','2020388','2023-04-14','2023-04-21');
insert into borrowed_books value ('4145','2020500','2023-08-20','2023-08-27');
insert into borrowed_books value ('4089','2020617','2023-03-22','2023-03-29');
insert into borrowed_books value ('4073','2020620','2023-11-08','2023-11-15');
insert into borrowed_books value ('4014','2021283','2023-05-11','2023-05-18');
insert into borrowed_books value ('3936','2021318','2023-12-14','2023-12-21');
insert into borrowed_books value ('3935','2021393','2023-07-20','2023-07-27');
insert into borrowed_books value ('3923','2021468','2023-06-01','2023-06-08');
insert into borrowed_books value ('3899','2022012','2023-12-18','2023-12-25');
insert into borrowed_books value ('3836','2022222','2023-08-03','2023-08-10');
insert into borrowed_books value ('3831','2022516','2023-07-10','2023-07-17');
insert into borrowed_books value ('3795','2022765','2023-02-06','2023-02-13');
insert into borrowed_books value ('3767','2022836','2023-12-19','2023-12-26');
insert into borrowed_books value ('3640','2023259','2023-04-14','2023-04-21');
insert into borrowed_books value ('3627','2023444','2023-04-03','2023-04-10');
insert into borrowed_books value ('3579','2023610','2023-03-18','2023-03-25');
insert into borrowed_books value ('3416','2017581','2023-03-17','2023-03-24');
insert into borrowed_books value ('3318','2018178','2023-08-06','2023-08-13');
insert into borrowed_books value ('3213','2019271','2023-10-19','2023-10-26');
insert into borrowed_books value ('3188','2019992','2023-11-10','2023-11-17');
insert into borrowed_books value ('3170','2020792','2023-09-12','2023-09-19');
insert into borrowed_books value ('3132','2021618','2023-09-22','2023-09-29');
insert into borrowed_books value ('3106','2022609','2023-06-21','2023-06-28');
insert into borrowed_books value ('3065','2023292','2023-05-18','2023-05-25');
insert into borrowed_books value ('3048','2023835','2023-05-21','2023-05-28');
insert into borrowed_books value ('3038','2017602','2023-06-21','2023-06-28');
insert into borrowed_books value ('2951','2002230','2023-06-21','2023-06-28');
insert into borrowed_books value ('2935','2002446','2023-02-03','2023-02-10');
insert into borrowed_books value ('2893','2003138','2023-06-22','2023-06-29');
insert into borrowed_books value ('2891','2003484','2023-12-15','2023-12-22');
insert into borrowed_books value ('2832','2006103','2023-07-13','2023-07-20');
insert into borrowed_books value ('2798','2006369','2023-12-13','2023-12-20');
insert into borrowed_books value ('2743','2006900','2023-08-11','2023-08-18');
insert into borrowed_books value ('2724','2007545','2023-10-22','2023-10-29');
insert into borrowed_books value ('2720','2007583','2023-08-02','2023-08-09');
insert into borrowed_books value ('2705','2007707','2023-09-20','2023-09-27');
insert into borrowed_books value ('2642','2008143','2023-08-02','2023-08-09');
insert into borrowed_books value ('2618','2008313','2023-04-20','2023-04-27');
insert into borrowed_books value ('2616','2008785','2023-09-22','2023-09-29');
insert into borrowed_books value ('2559','2009128','2023-07-02','2023-07-09');
insert into borrowed_books value ('2531','2010012','2023-10-20','2023-10-27');
insert into borrowed_books value ('2482','2010049','2023-02-06','2023-02-13');
insert into borrowed_books value ('2363','2010973','2023-01-12','2023-01-19');
insert into borrowed_books value ('2347','2010976','2023-05-21','2023-05-28');
insert into borrowed_books value ('2303','2011090','2023-10-2','2023-10-9');
insert into borrowed_books value ('2212','2011222','2023-02-05','2023-02-12');
insert into borrowed_books value ('2114','2011228','2023-06-18','2023-06-25');
insert into borrowed_books value ('2108','2011578','2023-07-22','2023-07-29');
insert into borrowed_books value ('2049','2011917','2023-09-11','2023-09-18');
insert into borrowed_books value ('2019','2012284','2023-03-19','2023-03-26');
insert into borrowed_books value ('1945','2012786','2023-09-02','2023-09-09');
insert into borrowed_books value ('1878','2013018','2023-01-17','2023-01-24');
insert into borrowed_books value ('1869','2013019','2023-02-02','2023-02-09');
insert into borrowed_books value ('1760','2013428','2023-04-21','2023-04-28');
insert into borrowed_books value ('1728','2014126','2023-08-19','2023-08-26');
insert into borrowed_books value ('1721','2014127','2023-09-18','2023-09-25');
insert into borrowed_books value ('1685','2015186','2023-01-20','2023-01-27');
insert into borrowed_books value ('1655','2015270','2023-04-20','2023-04-27');
insert into borrowed_books value ('1598','2015343','2023-11-13','2023-11-20');
insert into borrowed_books value ('1560','2015406','2023-09-15','2023-09-22');
insert into borrowed_books value ('1547','2015497','2023-03-09','2023-03-16');
insert into borrowed_books value ('1546','2015676','2023-04-20','2023-04-27');
insert into borrowed_books value ('1469','2015926','2023-06-14','2023-06-21');
insert into borrowed_books value ('1414','2016453','2023-05-01','2023-05-08');
insert into borrowed_books value ('1385','2016587','2023-06-12','2023-06-19');
insert into borrowed_books value ('1380','2017034','2023-09-03','2023-09-10');
insert into borrowed_books value ('1378','2017069','2023-09-19','2023-09-26');
insert into borrowed_books value ('1371','2017667','2023-08-02','2023-08-09');
insert into borrowed_books value ('1357','2017844','2023-02-12','2023-02-19');
insert into borrowed_books value ('1345','2018585','2023-12-04','2023-12-11');
insert into borrowed_books value ('1338','2018650','2023-01-19','2023-01-26');
insert into borrowed_books value ('1312','2018751','2023-02-09','2023-02-16');
insert into borrowed_books value ('2108','2018786','2023-01-06','2023-01-13');
insert into borrowed_books value ('7225','2019016','2023-06-17','2023-06-24');
insert into borrowed_books value ('3640','2019219','2023-07-10','2023-07-17');
insert into borrowed_books value ('3188','2019358','2023-01-06','2023-01-13');
insert into borrowed_books value ('1728','2019856','2023-04-05','2023-04-12');
insert into borrowed_books value ('7829','2019883','2023-11-18','2023-11-25');
insert into borrowed_books value ('3048','2020019','2023-02-14','2023-02-21');
insert into borrowed_books value ('2891','2020060','2023-02-20','2023-02-27');
insert into borrowed_books value ('8085','2020077','2023-05-13','2023-05-20');
insert into borrowed_books value ('2616','2020142','2023-03-01','2023-03-08');
insert into borrowed_books value ('8524','2021075','2023-08-16','2023-08-23');
insert into borrowed_books value ('1598','2021414','2023-01-03','2023-01-10');
insert into borrowed_books value ('7191','2022260','2023-09-15','2023-09-22');
insert into borrowed_books value ('1357','2022289','2023-03-02','2023-03-09');
insert into borrowed_books value ('5938','2022464','2023-05-13','2023-05-20');
insert into borrowed_books value ('1338','2022983','2023-03-12','2023-03-19');
insert into borrowed_books value ('5300','2023297','2023-11-14','2023-11-21');
insert into borrowed_books value ('9514','2023332','2023-09-11','2023-09-18');
insert into borrowed_books value ('9824','2023349','2023-02-01','2023-02-08');
insert into borrowed_books value ('2705','2002042','2023-07-07','2023-07-14');
insert into borrowed_books value ('8367','2002224','2023-09-08','2023-09-15');
insert into borrowed_books value ('7611','2002235','2023-10-21','2023-10-28');
insert into borrowed_books value ('2720','2002343','2023-03-02','2023-03-09');
insert into borrowed_books value ('8362','2002391','2023-04-15','2023-04-22');
insert into borrowed_books value ('4438','2002747','2023-08-04','2023-08-11');
insert into borrowed_books value ('8059','2002831','2023-09-08','2023-09-15');
insert into borrowed_books value ('4850','2002852','2023-03-03','2023-03-10');
insert into borrowed_books value ('5377','2003138','2023-08-04','2023-08-11');
insert into borrowed_books value ('4451','2003204','2023-11-12','2023-11-19');
insert into borrowed_books value ('5857','2003873','2023-09-15','2023-09-22');
insert into borrowed_books value ('2531','2003895','2023-11-21','2023-11-28');
insert into borrowed_books value ('1878','2003970','2023-11-11','2023-11-18');
insert into borrowed_books value ('1721','2004066','2023-06-13','2023-06-20');
insert into borrowed_books value ('8817','2004142','2023-05-02','2023-05-09');
insert into borrowed_books value ('9096','2004379','2023-03-06','2023-03-13');
insert into borrowed_books value ('1469','2004682','2023-09-13','2023-09-20');
insert into borrowed_books value ('2049','2004799','2023-06-15','2023-06-22');
insert into borrowed_books value ('2114','2005148','2023-03-01','2023-03-08');
insert into borrowed_books value ('8555','2005278','2023-12-06','2023-12-13');
insert into borrowed_books value ('5446','2005290','2023-12-01','2023-12-08');
insert into borrowed_books value ('5166','2005337','2023-09-02','2023-09-09');
insert into borrowed_books value ('7665','2005414','2023-11-21','2023-11-28');
insert into borrowed_books value ('4875','2005631','2023-06-02','2023-06-09');
insert into borrowed_books value ('2618','2006002','2023-07-03','2023-07-10');
insert into borrowed_books value ('7308','2006126','2023-09-12','2023-09-19');
insert into borrowed_books value ('7269','2006191','2023-01-18','2023-01-25');
insert into borrowed_books value ('1560','2006194','2023-03-05','2023-03-12');
insert into borrowed_books value ('3923','2006250','2023-08-01','2023-08-08');
insert into borrowed_books value ('6906','2006314','2023-03-09','2023-03-16');
insert into borrowed_books value ('6316','2006322','2023-04-16','2023-04-23');
insert into borrowed_books value ('4873','2006393','2023-08-22','2023-08-29');
insert into borrowed_books value ('4014','2006575','2023-01-04','2023-01-11');
insert into borrowed_books value ('9216','2006734','2023-04-21','2023-04-28');
insert into borrowed_books value ('9196','2006789','2023-01-08','2023-01-15');
insert into borrowed_books value ('3318','2006897','2023-12-11','2023-12-18');
insert into borrowed_books value ('7796','2006981','2023-06-08','2023-06-15');
insert into borrowed_books value ('2724','2006983','2023-08-04','2023-08-11');
insert into borrowed_books value ('8728','2007284','2023-09-04','2023-09-11');
insert into borrowed_books value ('3038','2007367','2023-01-06','2023-01-13');
insert into borrowed_books value ('8586','2007586','2023-08-15','2023-08-22');
insert into borrowed_books value ('8091','2007617','2023-02-12','2023-02-19');
insert into borrowed_books value ('2935','2007779','2023-05-17','2023-05-24');
insert into borrowed_books value ('2893','2008173','2023-01-16','2023-01-23');
insert into borrowed_books value ('8411','2009112','2023-01-18','2023-01-25');
insert into borrowed_books value ('4245','2009388','2023-05-19','2023-05-26');
insert into borrowed_books value ('1945','2009848','2023-12-22','2023-12-29');
insert into borrowed_books value ('5720','2009882','2023-06-16','2023-06-23');
insert into borrowed_books value ('5014','2010231','2023-09-12','2023-09-19');
insert into borrowed_books value ('2212','2010364','2023-01-20','2023-01-27');
insert into borrowed_books value ('2347','2010411','2023-02-03','2023-02-10');
insert into borrowed_books value ('9910','2010462','2023-11-21','2023-11-28');
insert into borrowed_books value ('6429','2010879','2023-08-17','2023-08-24');
insert into borrowed_books value ('4166','2010939','2023-11-17','2023-11-24');
insert into borrowed_books value ('7403','2011060','2023-04-16','2023-04-23');
insert into borrowed_books value ('4145','2011167','2023-09-22','2023-09-29');
insert into borrowed_books value ('6688','2011290','2023-09-15','2023-09-22');
insert into borrowed_books value ('3213','2011641','2023-05-21','2023-05-28');
insert into borrowed_books value ('3106','2011718','2023-09-07','2023-09-14');
insert into borrowed_books value ('1869','2012187','2023-08-12','2023-08-19');
insert into borrowed_books value ('8498','2012195','2023-10-11','2023-10-18');
insert into borrowed_books value ('7055','2012219','2023-02-21','2023-02-28');
insert into borrowed_books value ('1685','2012236','2023-06-09','2023-06-16');
insert into borrowed_books value ('6561','2012334','2023-10-10','2023-10-17');
insert into borrowed_books value ('10131','2012513','2023-09-22','2023-09-29');
insert into borrowed_books value ('9574','2012684','2023-01-12','2023-01-19');
insert into borrowed_books value ('8928','2012888','2023-09-18','2023-09-25');
insert into borrowed_books value ('9002','2013376','2023-09-11','2023-09-18');
insert into borrowed_books value ('7013','2013592','2023-08-19','2023-08-26');
insert into borrowed_books value ('6967','2013604','2023-12-14','2023-12-21');
insert into borrowed_books value ('9556','2013624','2023-06-15','2023-06-22');
insert into borrowed_books value ('4976','2013638','2023-03-21','2023-03-28');
insert into borrowed_books value ('4842','2013979','2023-01-14','2023-01-21');
insert into borrowed_books value ('4236','2014123','2023-03-08','2023-03-15');
insert into borrowed_books value ('4798','2014573','2023-02-07','2023-02-14');
insert into borrowed_books value ('1312','2015286','2023-03-07','2023-03-14');
insert into borrowed_books value ('3416','2015369','2023-09-11','2023-09-18');
insert into borrowed_books value ('1547','2015459','2023-03-21','2023-03-28');
insert into borrowed_books value ('3935','2015478','2023-09-17','2023-09-24');
insert into borrowed_books value ('4906','2015527','2023-04-15','2023-04-22');
insert into borrowed_books value ('6050','2015661','2023-11-09','2023-11-16');
insert into borrowed_books value ('5961','2016171','2023-07-20','2023-07-27');
insert into borrowed_books value ('9150','2016221','2023-09-22','2023-09-29');
insert into borrowed_books value ('8440','2016453','2023-04-18','2023-04-25');
insert into borrowed_books value ('2482','2016782','2023-09-07','2023-09-14');
insert into borrowed_books value ('8574','2017084','2023-12-02','2023-12-09');
insert into borrowed_books value ('8701','2017139','2023-09-17','2023-09-24');
insert into borrowed_books value ('3836','2017144','2023-10-10','2023-10-17');
insert into borrowed_books value ('6737','2017408','2023-01-10','2023-01-17');
insert into borrowed_books value ('2019','2017660','2023-01-02','2023-01-09');
insert into borrowed_books value ('8735','2017684','2023-01-16','2023-01-23');
insert into borrowed_books value ('5296','2018052','2023-06-17','2023-06-24');
insert into borrowed_books value ('4907','2018379','2023-08-17','2023-08-24');
insert into borrowed_books value ('1371','2018409','2023-08-10','2023-08-17');
insert into borrowed_books value ('4885','2018536','2023-03-10','2023-03-17');
insert into borrowed_books value ('8148','2018639','2023-11-16','2023-11-23');
insert into borrowed_books value ('2642','2018931','2023-12-02','2023-12-09');
insert into borrowed_books value ('8050','2018987','2023-08-13','2023-08-20');
insert into borrowed_books value ('9623','2019327','2023-08-06','2023-08-13');
insert into borrowed_books value ('7875','2019473','2023-08-16','2023-08-23');
insert into borrowed_books value ('5612','2019567','2023-03-22','2023-03-29');
insert into borrowed_books value ('3065','2019718','2023-08-13','2023-08-20');
insert into borrowed_books value ('5937','2019812','2023-05-19','2023-05-26');
insert into borrowed_books value ('9512','2020069','2023-12-20','2023-12-27');
insert into borrowed_books value ('2363','2020109','2023-04-16','2023-04-23');
insert into borrowed_books value ('7134','2020218','2023-07-03','2023-07-10');
insert into borrowed_books value ('7906','2020365','2023-03-15','2023-03-22');
insert into borrowed_books value ('7886','2020388','2023-07-03','2023-07-10');
insert into borrowed_books value ('8398','2020500','2023-08-02','2023-08-09');
insert into borrowed_books value ('7985','2020617','2023-11-08','2023-11-15');
insert into borrowed_books value ('2743','2020620','2023-08-07','2023-08-14');
insert into borrowed_books value ('3627','2021283','2023-02-03','2023-02-10');
insert into borrowed_books value ('3170','2021318','2023-08-04','2023-08-11');
insert into borrowed_books value ('5582','2021393','2023-10-4','2023-10-11');
insert into borrowed_books value ('9792','2021468','2023-11-11','2023-11-18');
insert into borrowed_books value ('5417','2022012','2023-01-21','2023-01-28');
insert into borrowed_books value ('9740','2022222','2023-11-04','2023-11-11');
insert into borrowed_books value ('1378','2022516','2023-08-22','2023-08-29');
insert into borrowed_books value ('1414','2022765','2023-04-22','2023-04-29');
insert into borrowed_books value ('5891','2022836','2023-07-09','2023-07-16');
insert into borrowed_books value ('4382','2023259','2023-10-20','2023-10-27');
insert into borrowed_books value ('9203','2023444','2023-04-14','2023-04-21');
insert into borrowed_books value ('1546','2023610','2023-09-16','2023-09-23');
insert into borrowed_books value ('6299','2017581','2023-09-15','2023-09-22');
insert into borrowed_books value ('5351','2018178','2023-03-09','2023-03-16');
insert into borrowed_books value ('3936','2019271','2023-04-02','2023-04-09');
insert into borrowed_books value ('1760','2019992','2023-04-05','2023-04-12');
insert into borrowed_books value ('6730','2020792','2023-01-18','2023-01-25');
insert into borrowed_books value ('8743','2021618','2023-12-18','2023-12-25');
insert into borrowed_books value ('9782','2022609','2023-07-07','2023-07-14');
insert into borrowed_books value ('1655','2023292','2023-08-08','2023-08-15');
insert into borrowed_books value ('1385','2023835','2023-06-15','2023-06-22');
insert into borrowed_books value ('9322','2017602','2023-12-01','2023-12-08');
insert into borrowed_books value ('4371','2002230','2023-10-20','2023-10-27');
insert into borrowed_books value ('2303','2002446','2023-01-22','2023-01-29');
insert into borrowed_books value ('8703','2003138','2023-10-18','2023-10-25');
insert into borrowed_books value ('2798','2003484','2023-04-20','2023-04-27');
insert into borrowed_books value ('6383','2006103','2023-11-22','2023-11-29');
insert into borrowed_books value ('4089','2006369','2023-04-10','2023-04-17');
insert into borrowed_books value ('6360','2006900','2023-02-21','2023-02-28');
insert into borrowed_books value ('6115','2007545','2023-09-07','2023-09-14');
insert into borrowed_books value ('6461','2007583','2023-04-04','2023-04-11');
insert into borrowed_books value ('7360','2007707','2023-01-14','2023-01-21');
insert into borrowed_books value ('3579','2008143','2023-10-17','2023-10-24');
insert into borrowed_books value ('4404','2008313','2023-12-02','2023-12-09');
insert into borrowed_books value ('4991','2008785','2023-10-9','2023-10-16');
insert into borrowed_books value ('4727','2009128','2023-07-21','2023-07-28');
insert into borrowed_books value ('9136','2010012','2023-07-02','2023-07-09');
insert into borrowed_books value ('5499','2010049','2023-02-09','2023-02-16');
insert into borrowed_books value ('4723','2010973','2023-09-10','2023-09-17');
insert into borrowed_books value ('5345','2010976','2023-07-06','2023-07-13');
insert into borrowed_books value ('6105','2011090','2023-10-15','2023-10-22');
insert into borrowed_books value ('5861','2011222','2023-05-18','2023-05-25');
insert into borrowed_books value ('8045','2011228','2023-01-18','2023-01-25');
insert into borrowed_books value ('9452','2011578','2023-07-10','2023-07-17');
insert into borrowed_books value ('4161','2011917','2023-09-21','2023-09-28');
insert into borrowed_books value ('3132','2012284','2023-06-04','2023-06-11');
insert into borrowed_books value ('7933','2012786','2023-08-21','2023-08-28');
insert into borrowed_books value ('3767','2013018','2023-02-13','2023-02-20');
insert into borrowed_books value ('2951','2013019','2023-08-14','2023-08-21');
insert into borrowed_books value ('2559','2013428','2023-09-19','2023-09-26');
insert into borrowed_books value ('3899','2014126','2023-11-11','2023-11-18');
insert into borrowed_books value ('6665','2014127','2023-12-18','2023-12-25');
insert into borrowed_books value ('5877','2015186','2023-05-08','2023-05-15');
insert into borrowed_books value ('9815','2015270','2023-03-20','2023-03-27');
insert into borrowed_books value ('5214','2015343','2023-02-22','2023-02-29');
insert into borrowed_books value ('5767','2015406','2023-07-17','2023-07-24');
insert into borrowed_books value ('2832','2015497','2023-05-21','2023-05-28');
insert into borrowed_books value ('1345','2015676','2023-01-05','2023-01-12');
insert into borrowed_books value ('5229','2015926','2023-03-18','2023-03-25');
insert into borrowed_books value ('1380','2016453','2023-03-07','2023-03-14');
insert into borrowed_books value ('8905','2016587','2023-09-12','2023-09-19');
insert into borrowed_books value ('3795','2017034','2023-06-01','2023-06-08');
insert into borrowed_books value ('8682','2017069','2023-03-16','2023-03-23');
insert into borrowed_books value ('9230','2017667','2023-12-21','2023-12-28');
insert into borrowed_books value ('6607','2017844','2023-09-22','2023-09-29');
insert into borrowed_books value ('3831','2018585','2023-10-18','2023-10-25');
insert into borrowed_books value ('9181','2018650','2023-10-6','2023-10-13');
insert into borrowed_books value ('4073','2009848','2023-04-03','2023-04-10');
insert into borrowed_books value ('9362','2015343','2023-08-11','2023-08-18');
insert into borrowed_books value ('6665','2021618','2023-09-21','2023-09-28');
insert into borrowed_books value ('5877','2022609','2023-08-10','2023-08-17');
insert into borrowed_books value ('9815','2023292','2023-10-9','2023-10-16');
insert into borrowed_books value ('5214','2023835','2023-12-11','2023-12-18');


