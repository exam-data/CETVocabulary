SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for cet_beyond_ks3000_reranked
-- ----------------------------
DROP TABLE IF EXISTS `cet_beyond_ks3000_reranked`;
CREATE TABLE `cet_beyond_ks3000_reranked`  (
  `id` int(0) NOT NULL,
  `orig_id` int(0) NULL DEFAULT NULL,
  `frequency` int(0) NULL DEFAULT NULL,
  `cet6` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `word` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `ipa_uk` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `definition` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `variant` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `category` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `cefr` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `nawl` tinyint(1) NULL DEFAULT NULL,
  `c1c2` tinyint(1) NULL DEFAULT NULL,
  `score` float NULL DEFAULT NULL,
  `sentence` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `sentence_cn` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `sentence_src` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_bin ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of cet_beyond_ks3000_reranked
-- ----------------------------

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1, 1373, 84, '★', 'cognitive', '/ˈkɒɡnɪtɪv/', '认知的', NULL, '思考、推理与分析', NULL, 1, 1, 114.43, 'The process of a cognitive offloading” ______.', '认知卸载的过程 ______。', '真题 2023英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2, 2060, 41, NULL, 'exploit', '/ɪkˈsplɔɪt/', '开发、利用', NULL, '土地、地形与自然资源', 'B2', 1, 1, 112.38, 'Two centuries ago, the idea of preserving nature, rather than exploiting it, was a novel one to many US settlers.', '两个世纪前，对许多美国定居者来说，保护自然而非开发自然的想法是新奇的。', '真题 2023英语一·ordering·第41题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (3, 2072, 41, NULL, 'utility', '/juːˈtɪləti/', '实用、公共设施', NULL, '工具、器械与设备', 'B2', 1, 1, 112.38, 'Could utility alone justify the new ideas of the American designers?', '仅凭实用性就能证明美国设计师的新理念是合理的吗？', '真题 2017六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (4, 1746, 56, NULL, 'profound', '/prəˈfaund/', '深刻的', NULL, '知识、学问与智慧', NULL, 1, 1, 110.43, 'has profound historical significance.', '具有深远的历史意义。', '真题 2022英语一·Text 1·第25题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (5, 1879, 49, NULL, 'induce', '/ɪnˈdjuːs/', '引诱、引起', NULL, '帮助、阻碍与影响', NULL, 1, 1, 109.12, 'Indeed, the mere presence of a grape in the other chamber (without an actual monkey to eat it) was enough to induce resentment in a female capuchin.', '事实上，另一个隔间里仅仅有一颗葡萄（并没有真的猴子去吃它），就足以让一只雌性卷尾猴产生怨恨。', '真题 2005英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (6, 1894, 48, NULL, 'fossil', '/ˈfɒsl/', '化石', NULL, '生物、动物与植物', NULL, 1, 1, 108.92, 'President Trump has underlined fossil fuels – especially coal – as the path to economic growth.', '特朗普总统强调化石燃料——尤其是煤炭——是经济增长的途径。', '真题 2018英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (7, 2445, 28, '★', 'conceive', '/kənˈsiːv/', '怀孕、设想', NULL, '想象、创意与梦想', 'B2', 1, 1, 108.67, 'Our immediate future is hard to conceive.', '我们最近的未来难以想象。', '真题 2013英语一·Text 3·第33题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (8, 1963, 45, NULL, 'commodity', '/kəˈmɒdəti/', '商品', NULL, '贸易、市场与买卖', NULL, 1, 1, 108.29, 'The Economist’s commodity price index is broadly unchanging from a year ago.', '《经济学人》的大宗商品价格指数与一年前相比基本没有变化。', '真题 2002英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (9, 1995, 44, '★', 'obscure', '/əbˈskjuə/', '不为人知、晦涩难懂', NULL, '真伪、虚实与确定性', NULL, 1, 1, 108.07, 'At the same time, Dickens, who had a reporter’s eye for transcribing the life around him, especially anything comic or odd, submitted short sketches to obscure magazines.', '与此同时，狄更斯以记者般的眼光记录身边的生活，尤其是任何滑稽或古怪的事物，向默默无闻的杂志投递短篇随笔。', '真题 2017英语一·ordering·第42题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (10, 2035, 42, NULL, 'fatigue', '/fəˈtiːɡ/', '疲劳', NULL, '人体部位与生理机能', NULL, 1, 1, 107.61, 'If you feel like you’re always doing something and there is never any space in your calendar for downtime, you could suffer social burnout or social fatigue.', '如果你觉得自己总是在做事情，日程表里从来没有留出休息的时间，你可能会遭受社交倦怠或社交疲劳。', '真题 2024英语二·cloze·第16题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (11, 1560, 68, NULL, 'puzzle', '/ˈpʌzl/', '使……困惑', NULL, '情绪与情感', 'B1', 1, 1, 107.34, 'According to Paragraph 4, what puzzles the author is that some bosses fail to ______', '根据第四段，令作者困惑的是，一些老板未能______', '真题 2007英语·Text 4·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (12, 2079, 40, '★', 'crude', '/kruːd/', '粗鲁的、简陋的', NULL, '材料、原料与物质', NULL, 1, 1, 107.14, 'The crude technique required educated guesses on exposure times, and involved heavy, awkward equipment—several men had to assist in its transportation.', '这种粗糙的技术需要对曝光时间进行有根据的猜测，并且涉及笨重难操作的设备——需要几个人协助搬运。', '真题 2023英语一·ordering·第43题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (13, 2098, 40, NULL, 'render', '/ˈrendə/', '使得、给予', NULL, '通用动词(难以归类的行为)', NULL, 1, 1, 107.14, 'One could interpret much of the work of Beethoven by saying that suffering is inevitable, but the courage to fight it renders life worth living.', '人们可以这样解读贝多芬的许多作品：苦难不可避免，但与苦难抗争的勇气使生命值得活下去。', '真题 2014英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (14, 1596, 65, NULL, 'curriculum', '/kəˈrɪkjələm/', '课程', NULL, '学科、课程与学术研究', 'B1', 1, 1, 106.9, 'many countries are introducing English into the primary-school curriculum but British schoolchildren and students do not appear to be gaining greater encouragement to achieve fluency in other languages.', '许多国家正将英语引入小学课程，但英国中小学生似乎并未获得更多鼓励去流利掌握其他语言。', '真题 2017英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (15, 2706, 22, NULL, 'utilize', '/ˈjuːtəlaɪz/', '利用', NULL, '通用动词(难以归类的行为)', 'B2', 1, 1, 106.35, 'But by utilising the natural curiosity of the general public it is possible to overcome many of these challenges by engaging non-scientists directly in the research process.', '但通过利用公众与生俱来的好奇心，让非科学家直接参与研究过程，就有可能克服其中许多挑战。', '真题 2025英语一·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (16, 2255, 34, '★', 'elaborate', '/ɪˈlæb(ə)rət/', '复杂的、详尽的', NULL, '制造、破坏与物理改变', NULL, 1, 1, 105.55, 'The Navy Department moved into the east wing in 1879, where elaborate wall and ceiling stenciling and marquetry floors decorated the office of the Secretary.', '1879年，海军部搬进了东翼，部长办公室装饰着精美的墙面和天花板镂花以及镶花地板。', '真题 2018英语一·ordering·第44题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (17, 2341, 31, NULL, 'elevate', '/ˈelɪveɪt/', '举起、提拔', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 104.66, 'Even better would be to help elevate notions of beauty beyond the material standards of a particular industry.', '更好的做法是帮助将美的观念提升到超越特定行业物质标准的层面。', '真题 2016英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (18, 2495, 27, '★', 'portray', '/pɔːˈtreɪ/', '描绘', NULL, '艺术、音乐与美术', NULL, 1, 1, 103.32, 'It’s not that people’s profiles are dishonest, says Catalina Toma of Wisconsin-Madison University, “but they portray an idealised version of themselves.”', '威斯康星大学麦迪逊分校的卡塔利娜·托马说，这并不是说人们的个人资料不诚实，“而是它们描绘了一个理想化的自己。”', '真题 2014英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (19, 3124, 15, NULL, 'sketch', '/sketʃ/', '素描、草图', NULL, '艺术、音乐与美术', 'B2', 1, 1, 102.73, 'The first published sketch, “A Dinner at Poplar Walk” brought tears to Dickens’s eyes when he discovered it in the pages of The Monthly Magazine.', '第一篇发表的随笔《白杨路旁的晚餐》让狄更斯在《每月杂志》的页面上发现它时热泪盈眶。', '真题 2017英语一·ordering·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (20, 2591, 24, '★', 'correlate', '/ˈkɒrəleɪt/', '关联', NULL, '因果、条件与逻辑关系', NULL, 1, 1, 102.19, 'But economists who study the relationship between money and happiness have consistently found that, above a certain income, the two do not reliably correlate.', '但研究金钱与幸福之间关系的经济学家一直发现，超过一定收入后，两者并不能可靠地相关。', '真题 2013六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (21, 2630, 23, NULL, 'bulk', '/bʌlk/', '大部分、体积', NULL, '形状、尺寸与度量', NULL, 1, 1, 101.78, 'But they insisted that its immediate results during the period from 1750 to 1850 were widespread poverty and misery for the bulk of the English population.', '但他们坚持认为，在1750年至1850年期间，其直接结果是英国大部分人口普遍贫困和苦难。', '真题 1998英语·cloze·第4题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (22, 2678, 22, NULL, 'comply', '/kəmˈplaɪ/', '顺从', NULL, '领导、权力与服从', NULL, 1, 1, 101.35, 'After all, it has an ad business too, which it says will comply with DNT requests, though it is still working out how.', '毕竟，它也有广告业务，据其称将遵守DNT请求，不过仍在研究如何实现。', '真题 2013英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (23, 2682, 22, '★', 'depict', '/dɪˈpɪkt/', '描述、描绘', NULL, '写、读与书面表达', NULL, 1, 1, 101.35, 'depicts the ordinary side of the British land art.', '描绘了英国大地艺术平凡的一面。', '真题 2014英语二·matching·第42题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (24, 2761, 20, NULL, 'carrier', '/ˈkæriə/', '载体', NULL, '交通、运输与车辆', NULL, 1, 1, 100.45, 'Even when a digital object is preserved, it may only be the carrier that’s saved, not the information itself.', '即使数字对象被保存下来，可能保存的也只是载体，而非信息本身。', '真题 2025英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (25, 2779, 20, NULL, 'fraction', '/ˈfrækʃn/', '小部分、分数', NULL, '数学、数量与计算', NULL, 1, 1, 100.45, 'In the internet age, at least in theory, this fraction can be much reduced.', '在互联网时代，至少在理论上，这一比例可以大大降低。', '真题 2013英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (26, 2798, 20, '★', 'offspring', '/ˈɒfsprɪŋ/', '子孙、后代', NULL, '家庭与亲属关系', NULL, 1, 1, 100.45, 'Most of us have roughly the same number of offspring.', '我们大多数人的子女数量大致相同。', '真题 2000英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (27, 2803, 20, '★', 'practitioner', '/prækˈtɪʃənə/', '从业者', NULL, '职业与职位', NULL, 1, 1, 100.45, 'The irony of the historian’s craft is that its practitioners always know that their efforts are but contributions to an unending process.', '历史学家这一行当的讽刺之处在于，从业者总是知道自己的努力不过是对一个永无止境的过程的贡献。', '真题 1999英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (28, 2814, 20, NULL, 'thereby', '/ˌðeəˈbaɪ/', '从而', NULL, '副词(方式/时间/程度)', NULL, 1, 1, 100.45, 'Retailers that master the intricacies of wholesaling in Europe may well expect to rake in substantial profits thereby.', '那些掌握了欧洲批发业务复杂细节的零售商，很可能因此期望获得可观的利润。', '真题 2010英语一·ordering·第43题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (29, 1351, 87, NULL, 'bracket', '/ˈbrækɪt/', '括号', NULL, '语言、文字与符号', 'B2', 1, 0, 99.77, 'Choose the best one and mark your answer on ANSWER SHEET 1 by blackening the corresponding letter in the brackets with a pencil.', '选出最佳选项，并用铅笔将括号内相应的字母涂黑，以此在答题卡1上标记你的答案。', '真题 2001英语·Part I Cloze Test·作答要求');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (30, 2915, 18, '★', 'plausible', '/ˈplɔːzəbl/', '似乎是真的', NULL, '真伪、虚实与确定性', NULL, 1, 1, 99.44, 'Odd though it sounds, cosmic inflation is a scientifically plausible consequence of some respected ideas in elementary particle physics, and many astrophysicists have been convinced for the better part of a decade that it is true.', '尽管听起来奇怪，宇宙暴胀是基本粒子物理学中一些受尊崇的观点在科学上看似合理的推论，而且许多天体物理学家近十年来一直相信它是真的。', '真题 1998英语·translation_sentences·第35题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (31, 2920, 18, '★', 'rotate', '/rəuˈteɪt/', '轮流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 99.44, 'The teachers share large groups of students-sometimes 100 or more-and rotate between group instruction, one-on-one interventions, small study groups, or whatever the teachers as a team agree is a priority that day.', '老师们共同负责大规模的学生群体——有时多达100人甚至更多——并在集体授课、一对一辅导、小组学习，或教师团队一致认为当天应优先处理的任何事项之间轮换。', '真题 2024六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (32, 3489, 10, '★', 'adverse', '/ˈædvɜːs/', '不利的', NULL, '缺点、问题与负面评价', 'B2', 1, 1, 98.98, 'What does the author say may have an adverse impact on people?', '作者说什么可能会对人们产生不利影响？', '真题 2020四级·09月·第1套·Section C·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (33, 2944, 17, '★', 'conserve', '/kənˈsɜːv/', '保护、节约', NULL, '环境、生态与污染', NULL, 1, 1, 98.9, 'Elizabeth Lev believes increased contact with more wildlife helps conserve biodiversity.', '伊丽莎白·莱夫认为，增加与更多野生动物的接触有助于保护生物多样性。', '真题 2022六级·12月·第2套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (34, 1430, 78, NULL, 'faculty', '/ˈfæklti/', '能力、院系', NULL, '教育机构与设施', 'B2', 1, 0, 98.69, 'and when the new staff are predominantly young men and women fresh from postgraduate study, they largely define the norms of academic life in that faculty.', '而当新员工主要是刚毕业的研究生年轻男女时，他们在很大程度上定义了该院系的学术生活规范。', '真题 2021英语一·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (35, 1447, 77, NULL, 'undergraduate', '/ˌʌndəˈɡrædʒuət/', '本科的、本科生', NULL, '人物身份与社会角色', 'B2', 1, 0, 98.57, 'However, many leading American universities want their undergraduates to have a grounding in the basic canon of ideas that every educated person should possess.', '然而，许多美国顶尖大学希望其本科生在每位受过教育的人都应具备的基本思想经典方面打下基础。', '真题 2011英语一·ordering·第41题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (36, 1458, 76, NULL, 'necessity', '/nəˈsesəti/', '必要、必然性', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 98.44, 'The necessity to stop developers from evading taxes.', '阻止开发商逃税的必要性。', '真题 2023英语一·Text 2·第29题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (37, 1564, 68, '★', 'slash', '/slæʃ/', '斜杠、削减、砍', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 97.34, 'In an industry keen to slash labour costs and increase profits, further automation seems inevitable.', '在急于削减劳动力成本并增加利润的行业中，进一步自动化似乎不可避免。', '真题 2025六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (38, 3149, 14, NULL, 'circulate', '/ˈsɜːkjəleɪt/', '循环、流通', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 97.08, 'There were alternatives to throwing money at the banks and hoping it would circulate through increased lending.', '除了向银行砸钱并希望其通过增加贷款流通起来之外，还有其他选择。', '真题 2015六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (39, 3739, 8, '★', 'articulate', '/ɑːˈtɪkjuleɪt/; /ɑːˈtɪkjəleɪt/; /ɑːˈtɪkjələt/', '善于表达的', NULL, '说、讲与口头表达', 'B2', 1, 1, 96.97, 'It is also the reason why when we try to describe music with words, all we can do is articulate our reactions to it, and not grasp music itself.', '这也是为什么当我们试图用语言描述音乐时，我们能做的只是表达对它的反应，而无法把握音乐本身。', '真题 2014英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (40, 1597, 65, NULL, 'elite', '/eɪˈliːt/', '精英', NULL, '人物身份与社会角色', 'B2', 1, 0, 96.9, 'The research of Till Von Wachter suggests that in the recession graduates from elite universities tend to ______.', 'Till Von Wachter的研究表明，在经济衰退期间，精英大学的毕业生往往倾向于______。', '真题 2012英语二·Text 4·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (41, 3250, 13, '★', 'integral', '/ˈɪntɪɡrəl/', '完整的', NULL, '整体、部分与组成', NULL, 1, 1, 96.39, 'Thus we play an integral role in identifying, preserving, and providing accessibility to digital artifacts so that, while future researchers may find the digital realm a challenging place to ply their trade, they won’t find it an impossible one.', '因此，我们在识别、保存数字文物并使其可访问方面发挥着不可或缺的作用，这样，尽管未来的研究者可能会发现数字领域是一个难以开展工作的领域，但他们不会觉得它是不可能的。', '真题 2025英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (42, 3257, 13, '★', 'mediate', '/ˈmiːdieɪt/', '调停', NULL, '交流、讨论与协商', NULL, 1, 1, 96.39, 'Schools are not just a microcosm of society; they mediate it too.', '学校不仅是社会的缩影，它们也对社会起到中介作用。', '真题 2019六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (43, 1711, 58, '★', 'trait', '/treɪt/', '特征', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 95.78, 'show a shared trait in humans and animals.', '在人类和动物中表现出一种共同特征。', '真题 2025英语二·Text 4·第40题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (44, 3324, 12, '★', 'degrade', '/dɪˈɡreɪd/', '贬低、降低、降解', NULL, '缺点、问题与负面评价', NULL, 1, 1, 95.65, '“Many jobs are boring, degrading, unhealthy, and a waste of human potential,” says John Danaher, a lecturer at the National University of Ireland in Galway.', '高威爱尔兰国立大学的讲师约翰·达纳赫说：“许多工作枯燥乏味、有辱人格、损害健康，而且是对人类潜能的浪费。”', '真题 2017英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (45, 3366, 12, NULL, 'peasant', '/ˈpez(ə)nt/', '农民', NULL, '农业、种植与畜牧', NULL, 1, 1, 95.65, 'They didn’t steal the peasant’s harvest; they did steal the lord\'s!', '他们没有偷农民的收成，他们确实偷了领主的！', '真题 2019专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (46, 3374, 12, '★', 'scenario', '/səˈnɑːriəu/', '场景', NULL, '情况、环境与背景', NULL, 1, 1, 95.65, 'Here’s a common scenario that any number of entrepreneurs face today: you’re the CEO of a small business, and though you’re making a nice profit, you need to find a way to take it to the next level.', '这是一个当今许多创业者都会面临的常见情况：你是一家小企业的首席执行官，虽然利润不错，但你需要找到办法让企业更上一层楼。', '真题 2023英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (47, 3382, 12, NULL, 'spontaneous', '/spɒnˈteɪniəs/', '自然产生的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 1, 95.65, '… and other portable cameras meant that, though slow by today’s digital standards, the exposure was almost instantaneous. Spontaneous smiles were relatively easy to capture by the 1890s, so we must look elsewhere for an explanation of why Victorians still hesitated to smile.', '以及其他便携式相机意味着，尽管按今天的数字标准来看很慢，曝光几乎是在瞬间完成的。到19世纪90年代，自然的微笑已经相对容易捕捉，因此我们必须从别处寻找解释，说明为什么维多利亚时代的人仍然不愿微笑。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (48, 1754, 56, NULL, 'valid', '/ˈvælɪd/', '合理的', NULL, '评价、判断与是非标准', 'B2', 1, 0, 95.43, 'People can contribute experience or information to your thinking—all the things that would make the disagreement stronger or more valid.', '人们可以为你的思考贡献经验或信息——所有这些都会使分歧更强或更站得住脚。', '真题 2021英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (49, 1771, 55, NULL, 'vitamin', '/ˈvɪtəmɪn/', '维生素', NULL, '健康、疾病与医疗', 'B2', 1, 0, 95.25, '“Idleness is not just a vacation, an indulgence or a vice; it is as indispensable to the brain as vitamin D is to the body...[idleness] is, paradoxically, necessary to getting any work done,” he argues.', '“闲散不仅仅是休假、放纵或恶习；它对大脑不可或缺，就像维生素D对身体不可或缺一样……矛盾的是，闲散对于完成任何工作都是必要的，”他辩称。', '真题 2018英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (50, 3485, 11, NULL, 'vertical', '/ˈvɜːtɪkl/', '垂直的', NULL, '形状、尺寸与度量', NULL, 1, 1, 94.85, 'Which is the height of towers at Sky Greens vertical farm?', 'Sky Greens垂直农场里塔架的高度是多少？', '真题 2014专四·听力·SECTION B PASSAGES·第18题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (51, 1818, 52, NULL, 'compensate', '/ˈkɒmpenseɪt/', '补偿', NULL, '金钱、银行与金融', 'B2', 1, 0, 94.7, 'its returns well compensate for the sacrifices', '它的回报充分补偿了牺牲', '真题 2000英语·Passage 5·第27题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (52, 1834, 51, NULL, 'controversy', '/ˈkɒntrəvɜːsi/', '争论', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.51, 'Some blame for the current controversy belongs to astronomers.', '当前争议的部分责任在于天文学家。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (53, 3991, 6, '★', 'audit', '/ˈɔːdɪt/', '审计', NULL, '金钱、银行与金融', 'B2', 1, 1, 94.46, 'One accounting firm, BY, uses an AI system that helps review contracts during an audit.', '一家会计师事务所BY使用一套人工智能系统，在审计过程中帮助审查合同。', '真题 2021英语一·matching·第44题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (54, 1854, 50, NULL, 'feedback', '/ˈfiːdbæk/', '反馈', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.32, 'Positive feedback is important for anyone to hear.', '正面反馈对任何人来说都很重要。', '真题 2020英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (55, 1861, 50, NULL, 'sophisticated', '/səˈfɪstɪkeɪtɪd/', '世故的、复杂的', NULL, '科学、技术与发明', 'B2', 1, 0, 94.32, 'AI “vision” today is not nearly as sophisticated as that of humans.', '如今的人工智能“视觉”远不如人类的视觉复杂精细。', '真题 2019英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (56, 3530, 10, '★', 'embed', '/ɪmˈbed/', '嵌入', NULL, '制造、破坏与物理改变', NULL, 1, 1, 93.98, 'Not only did they develop such a device but by the turn of the millennium they had also managed to embed it in a worldwide system accessed by billions of people every day.', '他们不仅开发出了这样的设备，而且在千年之交，他们还设法将其嵌入一个每天有数十亿人访问的全球系统中。', '真题 2012英语一·gap_fill·第41题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (57, 1891, 48, NULL, 'ethic', '/ˈeθɪk/', '伦理', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 93.92, 'We have no land ethic yet, but we have at least drawn nearer the point of admitting that birds should continue as a matter of intrinsic right, regardless of the presence or absence of economic advantage to us.', '我们还没有土地伦理，但至少更接近于承认这一点：鸟类应当作为固有权利继续存在，无论它们对我们是否具有经济优势。', '真题 2010英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (58, 1911, 47, NULL, 'accumulate', '/əˈkjuːmjəleɪt/', '积累', NULL, '给予、获得与占有', 'B2', 1, 0, 93.71, 'After about 40 minutes of shopping, most people stop struggling to be rationally selective, and instead begin shopping emotionally – which is the point at which we accumulate the 50 percent of stuff in our cart that we never intended buying.', '购物约40分钟后，大多数人不再努力保持理性选择，转而开始冲动购物——此时我们购物车里积累的那50%的东西，都是原本没打算买的。', '真题 2016英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (59, 1922, 47, NULL, 'reinforce', '/ˌriːɪnˈfɔːs/', '加强', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 93.71, 'Indeed, this period of economic weakness may reinforce class divides, and decrease opportunities to cross them – especially for young people.', '事实上，这段经济疲软期可能会强化阶级分化，并减少跨越阶级分化的机会——尤其是对年轻人而言。', '真题 2012英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (60, 1926, 47, NULL, 'tutor', '/ˈtjuːtə/', '导师', NULL, '职业与职位', 'B2', 1, 0, 93.71, 'How does teaching others benefit student tutors?', '教别人如何使担任辅导者的学生受益？', '真题 2018四级·06月·第3套·Section C·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (61, 1981, 45, NULL, 'span', '/spæn/', '跨度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 93.29, '“With the first subject, after about 20 hours of training, his digit span had risen from 7 to 20,” Ericsson recalls.', '“就第一个受试者而言，经过大约20小时的训练，他的数字记忆广度从7个提高到了20个，”埃里克森回忆道。', '真题 2007英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (62, 1088, 121, NULL, 'stock', '/stɒk/', '股票、库存', NULL, '金钱、银行与金融', 'B2', 0, 1, 93.04, 'Indeed, it was frequently the first stop for merchants looking to sell their wares and stock up on supplies for their own journeys.', '事实上，它常常是商人们的第一站，他们想出售货物并为自己的旅途备足补给。', '真题 2023英语一·cloze·第17题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (63, 3647, 9, '★', 'discourse', '/ˈdɪskɔːs/', '讨论、谈话', 'discorse', '说、讲与口头表达', NULL, 1, 1, 93.03, 'On the assumption that they will become relevant later, you make a mental note of discourse entities as well as possible links between them.', '假设它们之后会变得相关，你会在心里记下话语实体以及它们之间可能的联系。', '真题 2015英语一·gap_fill·第41题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (64, 3696, 9, '★', 'physiological', '/ˌfɪziəˈlɒdʒɪkl/', '生理学的', NULL, '人体部位与生理机能', NULL, 1, 1, 93.03, 'It also keeps their physiological processes working.', '它也使他们的生理过程保持运转。', '真题 2017六级·06月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (65, 3725, 9, '★', 'vegetation', '/ˌvedʒəˈteɪʃn/', '植物', NULL, '生物、动物与植物', NULL, 1, 1, 93.03, 'According to experts, cheetahs don’t like to frequent such vegetation.', '据专家称，猎豹不喜欢经常光顾这类植被。', '语料 Tatoeba·#12268400');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (66, 2018, 43, NULL, 'interfere', '/ˌɪntəˈfɪə/', '妨碍、介入', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 92.84, 'It also means that governments are increasingly compelled to interfere in these sectors in order to step up production and ensure that it is utilized to the best advantage.', '这也意味着政府越来越被迫干预这些领域，以提高产量并确保其得到最有利的利用。', '真题 2000英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (67, 1509, 71, NULL, 'bacteria', '/bækˈtɪəriə/', '细菌', NULL, '生物、动物与植物', NULL, 1, 0, 92.77, 'A research project found bacteria made their way to the food on the floor in five seconds.', '一个研究项目发现，细菌在五秒内就转移到了地板上的食物上。', '真题 2018四级·12月·第3套·Section B·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (68, 2052, 41, NULL, 'bargain', '/ˈbɑːɡɪn/', '廉价货、交易', NULL, '贸易、市场与买卖', 'B2', 1, 0, 92.38, '… want to run the health-care show, they should prove they can run it, starting with an interprovincial health list that would end duplication, save administrative costs, prevent one province from being played off against another, and bargain for better drug prices.', '……想主导医疗保健事务，就应证明自己有能力做好，首先从一份省际医疗清单做起，这将终结重复工作、节省行政成本、防止一个省被用来对抗另一个省，并争取更优惠的药价。', '真题 2005英语·gap_fill·第44题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (69, 2064, 41, NULL, 'impulse', '/ˈɪmpʌls/', '冲动', NULL, '心理态度与欲望', 'B2', 1, 0, 92.38, 'In physics, one approach takes this impulse for unification to its extreme, and seeks a theory of everything – a single generative equation for all we see.', '在物理学中，一种方法将这种统一的冲动推向极致，寻求一种万有理论——一个能生成我们所看到的一切的单一方程。', '真题 2012英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (70, 2069, 41, '★', 'subtle', '/ˈsʌtl/', '微妙的、细微的', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 92.38, 'Some form of discrimination is too subtle to recognize.', '某些形式的歧视太微妙，难以察觉。', '真题 2004英语·Text 2·第27题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (71, 1548, 68, '★', 'adolescent', '/ˌædəˈlesnt/', '青少年', NULL, '生命阶段与生老病死', NULL, 1, 0, 92.34, 'Chewing gum, once bought primarily by adolescent boys, is now featured in commercials as a breath freshener and teeth cleanser for use after a meal.', '口香糖曾经主要由青春期男孩购买，如今在广告中被宣传为饭后使用的口气清新剂和牙齿清洁剂。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (72, 2104, 40, NULL, 'transmit', '/trænsˈmɪt/', '传送、发射', NULL, '通讯、邮政与联络', 'B2', 1, 0, 92.14, 'In the past year, however, software companies have developed tools that allow companies to “push” information directly out to consumers, transmitting marketing messages directly to targeted customers.', '然而在过去一年里，软件公司开发出了一些工具，使企业能够将信息直接“推送”给消费者，把营销信息直接传送给目标客户。', '真题 1999英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (73, 3843, 8, '★', 'swap', '/swɒp/', '交换', NULL, '贸易、市场与买卖', NULL, 1, 1, 91.97, 'They’re part of a bunch of celebrities starring in a new video for World Environment Day – encouraging you, the consumer, to swap out your single-use plastic staples like straws and cutlery to combat the plastics crisis.', '他们是众多出演世界环境日新视频的名人之一，鼓励你这样的消费者换掉吸管和餐具等一次性塑料必需品，以应对塑料危机。', '真题 2019英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (74, 2123, 39, NULL, 'ultimate', '/ˈʌltɪmət/', '终极', NULL, '开始、结束与持续', 'B2', 1, 0, 91.89, 'This phenomenon has created serious concerns over the role of smaller economic firms, of national businessmen and over the ultimate stability of the world economy.', '这一现象引发了对小型经济企业、民族商人作用的严重担忧，以及对世界经济最终稳定性的担忧。', '真题 2001英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (75, 2161, 37, NULL, 'confine', '/kənˈfaɪn/', '限制', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 91.38, 'In March 1998, a friend of Williams’s got him involuntarily confined to a treatment center for addictions, and wrote to inform the casino of Williams’s gambling problem.', '1998年3月，威廉斯的一个朋友将他强制送进一家戒瘾治疗中心，并写信告知赌场威廉斯的赌博问题。', '真题 2006英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (76, 1655, 60, NULL, 'accelerate', '/əkˈseləreɪt/', '加速', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 91.11, '“Figuring out a way to accelerate that transition would make sense for them,” he said, “but if you discontinue it, you’re going to have your most loyal customers really upset with you.”', '他说：“找到加速这一转变的方法对他们来说是有意义的，但如果你停止它，你会让你最忠诚的客户对你非常不满。”', '真题 2016英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (77, 3859, 7, '★', 'aesthetic', '/iːsˈθetɪk/', '美学', NULL, '艺术、音乐与美术', NULL, 1, 1, 90.79, 'Aesthetic effect came from the landscape, new materials and forthright detailing.', '美学效果来自景观、新材料和直白的细节设计。', '真题 2011英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (78, 3885, 7, '★', 'denote', '/dɪˈnəut/', '表示', NULL, '语言、文字与符号', NULL, 1, 1, 90.79, 'a red light denotes no traffic', '红灯表示禁止通行', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (79, 2264, 34, NULL, 'instinct', '/ˈɪnstɪŋkt/', '本能', NULL, '记忆、注意与心智感知', 'B2', 1, 0, 90.55, 'Curiosity is often considered a good instinct – it can lead to new scientific advances, for instance – but sometimes such inquiry can backfire.', '好奇心通常被视为一种良好的本能——例如，它可以带来新的科学进步——但有时这种探究可能适得其反。', '真题 2018英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (80, 1765, 55, NULL, 'insert', '/ɪnˈsɜːt/', '插入', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 90.25, 'With his letter, Aderhold inserted West Windsor-Plainsboro Regional School District into a national discussion about the intense focus on achievement at elite schools, and whether it has gone too far.', '阿德霍尔德在信中把西温莎-普兰斯伯勒学区卷入了全国性的讨论，议题是精英学校对成绩的高度重视以及这是否已走得太远。', '真题 2018四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (81, 1770, 55, NULL, 'transaction', '/trænˈzækʃn/', '交易、业务', NULL, '贸易、市场与买卖', NULL, 1, 0, 90.25, 'Conrail\'s net railway operating income in 1996 was just $427 million, less than half of the carrying costs of the transaction.', '康雷尔公司1996年的铁路运营净收入仅为4.27亿美元，不到该交易持有成本的一半。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (82, 2304, 32, NULL, 'consensus', '/kənˈsensəs/', '共识', NULL, '交流、讨论与协商', 'B2', 1, 0, 89.97, 'The emerging consensus around the bill is a sign that legislators are getting frightened about a politically embarrassing short-term collapse at the USPS.', '围绕该法案正在形成的共识表明，议员们开始担心美国邮政署出现政治上令人难堪的短期崩溃。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (83, 2354, 31, NULL, 'seminar', '/ˈsemɪnɑː/', '研讨会', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66, 'Ways of reading on a train or in bed are likely to differ considerably from reading in a seminar room.', '在火车上或床上阅读的方式很可能与在研讨室里阅读的方式大不相同。', '真题 2015英语一·gap_fill·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (84, 2355, 31, '★', 'stereotype', '/ˈsteriətaɪp/', '刻板', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 89.66, 'Schools in the family of vocational education “have that stereotype...that it’s for kids who can’t make it academically,” he says.', '他说，职业教育类学校“存在这样一种刻板印象……认为它是给学业上无法成功的孩子准备的”。', '真题 2018英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (85, 2358, 31, NULL, 'thesis', '/ˈθiːsɪs/', '论文', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66, 'Now that you have developed a topic into a tentative thesis, you can assemble your notes and begin to flesh out whatever outline you have made.', '既然你已经把一个主题发展成了一个初步的论点，你就可以整理你的笔记，并开始充实你所制定的任何提纲。', '真题 2008英语·gap_fill·第41题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (86, 1374, 84, NULL, 'commission', '/kəˈmɪʃn/', '委员会、委托', NULL, '管理、组织与职场行为', 'B2', 0, 1, 89.43, 'In December of 1869, Congress appointed a commission to select a site and prepare plans and cost estimates for a new State Department Building.', '1869年12月，国会任命了一个委员会，负责为新国务院大楼选址并准备方案和成本估算。', '真题 2018英语一·ordering·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (87, 2421, 29, NULL, 'manipulate', '/məˈnɪpjuleɪt/', '操纵', NULL, '管理、组织与职场行为', 'B2', 1, 0, 89.01, 'Intelligence seeks to grasp, manipulate, re-order, and adjust, while intellect examines, ponders, wonders, theorizes, criticizes, and imagines.', '智力寻求理解、操控、重新排序和调整，而才智则审视、沉思、好奇、理论化、批判和想象。', '真题 2004英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (88, 2425, 29, NULL, 'outlet', '/ˈautlet/', '出口', NULL, '空间、位置与距离', 'B2', 1, 0, 89.01, 'the government should ban fast-food outlets in the neighborhood of schools.', '政府应禁止学校附近的快餐店。', '真题 2011英语二·matching·第44题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (89, 1893, 48, NULL, 'forum', '/ˈfɔːrəm/', '论坛', NULL, '交流、讨论与协商', NULL, 1, 0, 88.92, 'Goel and his team developed several versions of Jill Watson before releasing her to the online forums.', 'Goel和他的团队开发了几个版本的Jill Watson，之后才将她发布到在线论坛上。', '真题 2019四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (90, 2447, 28, NULL, 'dose', '/dəus/', '剂量', NULL, '健康、疾病与医疗', 'B2', 1, 0, 88.67, 'And it’s important to get the right dose of activity.', '而获得适量的活动很重要。', '真题 2022英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (91, 2453, 28, NULL, 'gross', '/ɡrəus/', '总的', NULL, '数量、程度与范围', 'B2', 1, 0, 88.67, 'Digital services include everything from providing a platform for selling goods and services online to targeting advertising based on user data, and the tax applies to gross revenue from such services.', '数字服务包括从提供在线商品和服务销售平台到基于用户数据定向投放广告的各种服务，该税适用于此类服务的总收入。', '真题 2020英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (92, 1931, 46, '★', 'chronic', '/ˈkrɒnɪk/', '慢性的、长期的', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.5, 'It’s easy to dismiss as absurd the federal government’s ideas for plugging the chronic funding gap of our national parks.', '联邦政府填补国家公园长期资金缺口的想法很容易被视为荒谬而不予理会。', '真题 2023英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (93, 1950, 46, NULL, 'orient', '/ˈɔːriənt/; /ˈɒriənt/; /ˈɔːrient/; /ˈɒrient/', '东方、定位、使适应', NULL, '道路、路线与方向', NULL, 1, 0, 88.5, '“Team”-oriented corporate vocabulary is closelyrelated to ______.', '以“团队”为导向的企业词汇与______密切相关。', '真题 2015英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (94, 2477, 27, '★', 'assert', '/əˈsɜːt/', '断言', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 88.32, 'The author asserts that scientists.', '作者断言科学家们。', '真题 1999英语·Passage 5·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (95, 1471, 75, '★', 'skim', '/skɪm/', '掠过', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 88.31, 'Skimming it for information?', '略读以获取信息？', '真题 2015英语一·gap_fill·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (96, 1970, 45, NULL, 'immune', '/ɪˈmjuːn/', '免疫', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.29, 'Nor are highly paid managers themselves immune from the harm caused by the ERA’S unjustified dismissal procedures.', '高薪经理本人也无法免受ERA不公正解雇程序所造成的伤害。', '真题 2022英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (97, 1977, 45, NULL, 'norm', '/nɔːm/', '规范', NULL, '评价、判断与是非标准', NULL, 1, 0, 88.29, 'But they are the exception, not the norm that Ms. Marris implies.', '但它们是例外，而不是马里斯女士所暗示的常态。', '真题 2022英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (98, 2529, 26, '★', 'precede', '/prɪˈsiːd/', '先于', NULL, '顺序、频率与次序', 'B2', 1, 0, 87.96, 'Although sadness also precedes tears, evidence suggests that emotions can flow from muscular responses.', '尽管悲伤也可能先于眼泪出现，但有证据表明，情绪可以由肌肉反应引发。', '真题 2011英语一·cloze·第14题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (99, 2544, 26, '★', 'toxic', '/ˈtɒksɪk/', '有毒的', NULL, '环境、生态与污染', 'B2', 1, 0, 87.96, 'And, unless banks carry toxic assets at prices that attract buyers, reviving the banking system will be difficult.', '而且，除非银行以吸引买家的价格持有有毒资产，否则重振银行体系将很困难。', '真题 2010英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (100, 4137, 5, '★', 'artifact', '/ˈɑːtɪfækt/', '人工制品', NULL, '通用名词(具体物件杂项)', NULL, 1, 1, 87.92, 'It is a flawed line of reasoning to argue against returning artifacts to their countries of origin.', '反对将文物归还其原属国是站不住脚的推理。', '真题 2024英语一·matching·第45题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (101, 4155, 5, '★', 'connotation', '/kɒnəˈteɪʃ(ə)n/', '涵义', NULL, '语言、文字与符号', NULL, 1, 1, 87.92, 'Nevertheless, the word “amateur” does carry a connotation that the person concerned is not fully integrated into the scientific community and, in particular, may not fully share its values.', '然而，“业余者”一词确实带有一种含义，即相关人员并未完全融入科学界，尤其是可能并不完全认同其价值观。', '真题 2001英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (102, 2554, 25, NULL, 'competent', '/ˈkɒmpɪtənt/', '有能力的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 87.58, 'In fact, it is difficult to see how journalists who do not have a clear grasp of the basic features of the Canadian Constitution can do a competent job on political stories.', '事实上，很难想象那些对加拿大宪法基本特征没有清晰把握的记者，如何能胜任政治新闻的报道工作。', '真题 2007英语·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (103, 2566, 25, NULL, 'manual', '/ˈmænjuəl/', '手册', NULL, '工作、就业与职业生涯', 'B2', 1, 0, 87.58, 'What does the passage say about people doing manual work?', '文章关于从事体力劳动的人说了什么？', '真题 2025四级·12月·第1套·Section C·第55题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (104, 1532, 69, NULL, 'conscious', '/ˈkɒnʃəs/', '神志清醒的、意识到的', NULL, '记忆、注意与心智感知', 'B1', 1, 0, 87.48, 'very conscious of their godlike role', '非常清楚自己神一般的角色', '真题 2002英语·Text 1·第22题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (105, 2059, 41, '★', 'epidemic', '/ˌepɪˈdemɪk/', '流行性的、流行病', NULL, '健康、疾病与医疗', NULL, 1, 0, 87.38, 'The outbreak of swine flu that was first detected in Mexico was declared a global epidemic on June 11, 2009.', '2009年6月11日，首次在墨西哥发现的猪流感暴发被宣布为全球流行病。', '真题 2010英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (106, 2587, 24, NULL, 'beam', '/biːm/', '光线、发射', NULL, '火、光与热', 'B2', 1, 0, 87.19, 'Our magazines feature beaming celebrities and happy families in perfect homes.', '我们的杂志专门展示笑容满面的名人和住在完美住宅中的幸福家庭。', '真题 2006英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (107, 2595, 24, NULL, 'dilemma', '/dɪˈlemə/', '困境', NULL, '情况、环境与背景', 'B2', 1, 0, 87.19, '“It was a really bad move because that’s not my passion,” says Ning, whose dilemma about the job translated, predictably, into a lack of sales.', '“那真是个糟糕的决定，因为那并非我的热情所在，”宁说道，可以预料，她对这份工作的纠结转化为销售业绩不佳。', '真题 2010英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (108, 2623, 24, '★', 'tribe', '/traɪb/', '部落', NULL, '国家、民族与地区', 'B2', 1, 0, 87.19, 'The grand mediocrity of today—everyone being the same in survival and number of offspring—means that natural selection has lost 80% of its power in upper-middle-class India compared to the tribes.', '如今这种普遍的平庸——每个人在生存和后代数量上都一样——意味着与部落相比，自然选择在印度中上阶层已失去了80%的效力。', '真题 2000英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (109, 2635, 23, NULL, 'contradict', '/ˌkɒntrəˈdɪkt/', '反驳', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 86.78, 'Sagan is more concerned with those who believe in ghosts, creationism and other phenomena that contradict the scientific worldview.', '萨根更关注那些相信鬼魂、神创论以及其他与科学世界观相矛盾的现象的人。', '真题 1998英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (110, 2662, 23, '★', 'retrieve', '/rɪˈtriːv/', '取回、恢复', NULL, '给予、获得与占有', 'B2', 1, 0, 86.78, 'Toyohashi University of Technology has developed Terapio, a robotic medical cart that can make hospital rounds, deliver medications and other items, and retrieve records.', '丰桥技术科学大学研发了Terapio，这是一种机器人医疗推车，可以查房、运送药物和其他物品，并检索记录。', '真题 2018六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (111, 1612, 64, NULL, 'interact', '/ˌɪntərˈækt/', '互动', NULL, '帮助、阻碍与影响', 'B1', 1, 0, 86.74, 'Algorithms used to simulate human interactions are creating many of these concerns, especially as no-one is quite sure what the outcomes of using AI to interact with customers will be.', '用于模拟人类交互的算法正在引发许多此类担忧，尤其是因为没有人十分确定使用人工智能与客户互动会带来什么结果。', '真题 2023英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (112, 1618, 64, NULL, 'usage', '/ˈjuːsɪdʒ/', '使用、用法', NULL, '语言、文字与符号', 'B1', 1, 0, 86.74, 'Complex international, economic, technological and cultural changes could start to diminish the leading position of English as the language of the world market, and UK interests which enjoy advantage from the breadth of English usage would consequently face new pressures.', '复杂的国际、经济、技术和文化变化可能开始削弱英语作为世界市场语言的领先地位，而受益于英语广泛使用的英国利益将因此面临新的压力。', '真题 2017英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (113, 2142, 38, NULL, 'inferior', '/ɪnˈfɪəriə/', '下级、较差的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 86.64, 'We need to expose ourselves to more art and literature in order to tell the superior from the inferior.', '我们需要多接触艺术和文学，以便分辨优劣。', '真题 2015六级·06月·第1套·Section B·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (114, 2159, 37, NULL, 'colony', '/ˈkɒləni/', '殖民地', NULL, '国家、民族与地区', NULL, 1, 0, 86.38, 'The English, the Germans, the Dutch and the French were investing in Britain’s former colony.', '英国人、德国人、荷兰人和法国人都在英国的前殖民地投资。', '真题 2001英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (115, 2165, 37, NULL, 'expertise', '/ˌekspɜːˈtiːz/', '专业知识', 'expertize', '知识、学问与智慧', NULL, 1, 0, 86.38, 'Online systems may deprive teachers of opportunities to make the best use of their expertise for their students.', '在线系统可能使教师失去机会，无法为他们的学生充分利用自己的专业知识。', '真题 2018四级·06月·第1套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (116, 2691, 22, NULL, 'likewise', '/ˈlaɪkwaɪz/', '同样地', 'likewize', '副词(方式/时间/程度)', 'B2', 1, 0, 86.35, 'Likewise, among the elderly, being somewhat overweight is often an indicator of good health.', '同样，在老年人中，稍微超重往往是身体健康的标志。', '真题 2014英语二·cloze·第3题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (117, 2199, 36, '★', 'linguistic', '/lɪŋˈɡwɪstɪk/', '语言的', NULL, '语言、文字与符号', NULL, 1, 0, 86.11, 'Whorf came to believe in a sort of linguistic determinism which, in its strongest form, states that language imprisons the mind, and that the grammatical patterns in a language can produce far-reaching consequences for the culture of a society.', '沃尔夫逐渐相信某种语言决定论，其最强形式认为语言禁锢思维，且一种语言的语法模式能对一个社会的文化产生深远影响。', '真题 2004英语·translation_sentences·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (118, 4387, 4, '★', 'parameter', '/pəˈræmɪtə/', '参数', NULL, '数学、数量与计算', NULL, 1, 1, 86.09, '“A useful map can be created by looking at even a few key parameters.”', '即使只考察几个关键参数，也能绘制出一张有用的地图。', '真题 2025英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (119, 4409, 4, '★', 'rhetoric', '/ˈretərɪk/', '修辞', NULL, '语言、文字与符号', NULL, 1, 1, 86.09, 'Not everyone buys the win-win rhetoric.', '并非所有人都相信这种双赢的说辞。', '真题 2016英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (120, 4424, 4, NULL, 'specimen', '/ˈspesɪmən/', '标本', NULL, '物理、化学与实验', NULL, 1, 1, 86.09, 'The specimens are of a face and two jawbones with teeth.', '这些标本是一张脸和两块带牙齿的颌骨。', '真题 2014专八·听力·SECTION C NEWS BROADCAST·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (121, 863, 162, NULL, 'textbook', '/ˈteks(t)bʊk/', '课本', NULL, '书籍、文献与图书馆', 'A2', 1, 0, 85.94, 'Among the 10 worst performers were some of the most populous states, including Texas, which was given the lowest grade (F) and has a disproportionate influence because its textbooks are widely sold elsewhere.', '表现最差的10个州中有些是人口最多的州，包括得克萨斯州，它被评为最低等级（F），并且因其教科书在其他地方广泛销售而具有不成比例的影响力。', '真题 2023英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (122, 2728, 21, '★', 'merge', '/mɜːdʒ/', '合并', NULL, '合作、分享与联合', 'B2', 1, 0, 85.91, 'In recent years, railroads have been combining with each other, merging into supersystems, causing heightened concerns about monopoly.', '近年来，铁路公司相互合并，融入超级系统，引发了对垄断的更大担忧。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (123, 2745, 21, '★', 'trivial', '/ˈtrɪviəl/', '琐碎的', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 85.91, '“In this era of choice, entertainment media are what captures hearts and minds,” Kim writes. “Its political consequences are anythingbut trivial”.', '“在这个充满选择的时代，娱乐媒体才是俘获人心与思想的东西，”金写道，“其政治后果绝非微不足道。”', '真题 2024六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (124, 2223, 35, NULL, 'cue', '/kjuː/', '提示、暗示', NULL, '思考、推理与分析', NULL, 1, 0, 85.84, 'are more sensitive to social cues than expected', '对社会线索比预期更敏感', '真题 2020英语二·reading·第25题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (125, 150, 1184, NULL, 'accord', '/əˈkɔːd/', '协议、符合', NULL, '异同、相似与对比', NULL, 0, 0, 85.77, 'What can promote children’s emotional literacy according to O’Hanlon?', '根据奥汉隆的观点，什么能促进儿童的情感素养？', '真题 2025英语一·Text 1·第24题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (126, 1723, 57, NULL, 'interval', '/ˈɪntəvl/', '间隔、休息', NULL, '时间、日期与时期', 'B1', 1, 0, 85.6, 'Then, during an interval in the conversation, someone takes out their phone to check who knows what.', '然后，在谈话的间隙，有人拿出手机查看谁知道什么。', '真题 2017六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (127, 885, 156, NULL, 'exact', '/ɪɡˈzækt/', '确切的、特定的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 85.56, 'Buck We know very exact reproductions of artwork can be and are regularly produced.', '我们知道，艺术品的非常精确的复制品能够并且经常被制作出来。', '真题 2024英语一·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (128, 2249, 34, NULL, 'collective', '/kəˈlektɪv/', '集体的、共同的', NULL, '社会、群体与公共事务', NULL, 1, 0, 85.55, 'DeSombre argues that the best way for a collective change should be ______.', '德索姆布雷认为，集体变革的最佳方式应该是______。', '真题 2019英语二·Text 4·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (129, 2262, 34, NULL, 'incline', '/ɪnˈklaɪn/', '倾斜、斜坡', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 85.55, 'Simply put, for most of us, it is far more helpful to focus on the things in life for which we can express gratitude than those that incline us toward resentment and lamentation.', '简而言之，对我们大多数人来说，关注生活中那些我们能表达感激之情的事情，远比关注那些使我们倾向于怨恨和悲叹的事情更有帮助。', '真题 2023六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (130, 2271, 34, NULL, 'shuttle', '/ˈʃʌtl/', '航天飞机', NULL, '交通、运输与车辆', NULL, 1, 0, 85.55, 'The rising volume of trade — more goods and services shuttling in and out of the United States — is good news for many sectors.', '贸易量不断增长——更多商品和服务进出美国——对许多行业来说是个好消息。', '真题 2015六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (131, 2755, 20, NULL, 'altitude', '/ˈæltɪtjuːd/', '高度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 85.45, 'Besides the airport crowds and stress, travelling at a high altitude has real effects on the body.', '除了机场的人群和压力，在高海拔地区旅行对身体也有实际影响。', '真题 2019四级·12月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (132, 2773, 20, NULL, 'decay', '/dɪˈkeɪ/', '腐烂', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 85.45, 'In zones of increased turbulence, the planes’ wakes will decay more quickly and the effect will diminish.', '在湍流增强的区域，飞机的尾流会更快消散，影响也会减弱。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (133, 2786, 20, NULL, 'infect', '/ɪnˈfekt/', '感染', NULL, '健康、疾病与医疗', 'B2', 1, 0, 85.45, 'It\'s also one that\'s forever developing new ways to persuade our children to desire material possessions, and because of advertisements\'viral effect they only need to infect a few to reach the many.', '它也是一个不断开发新方法来说服我们的孩子渴望物质财富的系统，而且由于广告的病毒式效应，它们只需感染少数人就能触及众多人。', '真题 2023六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (134, 2791, 20, '★', 'legitimate', '/lɪˈdʒɪtɪmət/', '合法的', NULL, '法律、法规与司法', 'B2', 1, 0, 85.45, 'According to Paragraph 1, legitimate streaming services are confronted with a real threat.', '根据第1段，合法的流媒体服务面临着一个真实威胁。', '真题 2025英语一·Text 3·第31题·D选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (135, 2297, 33, NULL, 'undermine', '/ˌʌndəˈmaɪn/', '逐渐削弱', NULL, '制造、破坏与物理改变', NULL, 1, 0, 85.26, 'She uses outdated research and decades-old examples to undermine the noble mission of organizations committed to connecting children to a world beyond their own.', '她使用过时的研究和几十年前的例子来削弱那些致力于让孩子接触自身之外世界的组织的崇高使命。', '真题 2022英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (136, 1762, 55, NULL, 'dioxide', '/daɪˈɒksaɪd/', '二氧化物', NULL, '物理、化学与实验', 'B1', 1, 0, 85.25, 'Even as we humans count on forests to soak up a good share of the carbon dioxide we produce, we are threatening their ability to do so.', '即使我们人类指望森林吸收我们产生的很大一部分二氧化碳，我们也在威胁它们这样做的能力。', '真题 2019英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (137, 2823, 19, NULL, 'acute', '/əˈkjuːt/', '严重的、敏锐的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 84.96, 'As demand for healthcare continues to grow, pressures on the workforce — which is already near breaking point — will only become more acute.', '随着对医疗保健的需求持续增长，本已接近崩溃点的劳动力所承受的压力只会变得更加严峻。', '真题 2025英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (138, 2832, 19, NULL, 'consent', '/kənˈsent/', '同意', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 84.96, 'reserved consent', '有保留的同意', '真题 2003英语·Text 4·第38题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (139, 2856, 19, NULL, 'paradox', '/ˈpærədɒks/', '悖论', NULL, '思考、推理与分析', 'B2', 1, 0, 84.96, 'But the paradox is scientific as well as personal.', '但这个悖论既是科学上的，也是个人层面的。', '真题 2023英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (140, 2865, 19, '★', 'ritual', '/ˈrɪtʃuəl/', '仪式', NULL, '宗教、信仰与仪式', 'B2', 1, 0, 84.96, 'School districts across the country, most recently Los Angeles Unified, are revising their thinking on this educational ritual.', '全国各地的学区，最近是洛杉矶联合学区，正在重新思考这一教育惯例。', '真题 2012英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (141, 1850, 51, NULL, 'venture', '/ˈventʃə/', '冒险、敢于', NULL, '安全、危险与风险', 'B2', 0, 1, 84.51, '… average of only $3.4 billion a year on sub- $ 1 billion acquisitions over the past five years—a drop in the ocean compared with their massive financial reserves, and the more than $130 billion of venture capital that was invested in the US last year.', '过去五年，他们每年在低于10亿美元的收购上平均仅花费34亿美元——与它们庞大的财务储备以及去年在美国投入的超过1300亿美元风险资本相比，这不过是沧海一粟。', '真题 2021英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (142, 2894, 18, NULL, 'deceive', '/dɪˈsiːv/', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 1, 0, 84.44, 'In studies, he gave subjects a chance to deceive for monetary gain while examining their brains in a functional MRI machine, which maps blood flow to active parts of the brain.', '在研究中，他给受试者一个为金钱利益而欺骗的机会，同时用功能性磁共振成像仪检查他们的大脑，该仪器通过绘制血流来显示大脑的活跃部位。', '真题 2019六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (143, 2371, 30, NULL, 'dictate', '/dɪkˈteɪt/', '规定、口述', NULL, '问答、请求、命令与建议', NULL, 1, 0, 84.34, 'As we grow up, we learn to control our emotions so they are manageable and don’t dictate our behaviours, which is in many ways a good thing.', '随着我们长大，我们学会控制自己的情绪，使它们变得可控，不再支配我们的行为，这在很多方面都是件好事。', '真题 2016英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (144, 2372, 30, NULL, 'drift', '/drɪft/', '漂移、漂流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.34, 'the geological theory about drifting plates has been proved to be true', '关于板块漂移的地质理论已被证明是正确的', '真题 1998英语·Text 5·第27题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (145, 1886, 49, NULL, 'shed', '/ʃed/', '脱去、棚', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 84.12, 'As Davidson notes, “In the 10 years ending in 2009, [U.S.] factories shed workers so fast that they erased almost all the gains of the previous 70 years; roughly one out of every three manufacturing jobs – about 6 million in total – disappeared.”', '正如戴维森所指出的：“在截至2009年的10年里，美国工厂裁员速度如此之快，几乎抹去了此前70年的全部增长；大约每三个制造业岗位中就有一个消失——总计约600万个。”', '真题 2013英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (146, 2403, 29, '★', 'activate', '/ˈæktɪveɪt/', '激活', NULL, '开始、结束与持续', NULL, 1, 0, 84.01, 'curiosity activates creative minds.', '好奇心激活创造性思维。', '真题 2009英语·Text 1·第24题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (147, 2423, 29, NULL, 'migrate', '/maɪˈɡreɪt/', '迁移', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.01, 'Readers are migrating away from print anyway.', '读者无论如何都在逐渐远离纸质读物。', '真题 2016英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (148, 1898, 48, NULL, 'myth', '/mɪθ/', '神话', NULL, '宗教、信仰与仪式', 'B1', 1, 0, 83.92, 'What is the myth concerning giant dams?', '关于巨型水坝的误解是什么？', '真题 1998英语·Text 1·第13题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (149, 2974, 17, '★', 'probe', '/prəub/', '探测、探针', NULL, '工具、器械与设备', 'B2', 1, 0, 83.9, 'adequately probe social and biological factors.', '充分探究社会与生物因素。', '真题 2012英语一·Text 1·第23题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (150, 2983, 17, NULL, 'stack', '/stæk/', '堆', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 83.9, 'What is said about the fourth stack of the ships?', '关于船的第四个烟囱说了什么？', '真题 2018四级·06月·第2套·Section C·第53题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (151, 4503, 3, '★', 'elastic', '/ɪˈlæstɪk/', '有弹性的', NULL, '材料、原料与物质', NULL, 1, 1, 83.86, 'His elastic, 6-foot frame bounced gently and efficiently off the ground with each step of the hilly six-mile trip back to Arlington.', '他那富有弹性的六英尺身躯，在返回阿灵顿的六英里丘陵路程中，每一步都轻柔而高效地弹离地面。', '真题 2022六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (152, 4605, 3, '★', 'synthesis', '/ˈsɪnθəsɪs/', '合成', NULL, '整体、部分与组成', NULL, 1, 1, 83.86, 'It has long been felt intuitively that retention of information in the central nervous system involves either an alteration of preexisting material or structure, or, alternatively, synthesis of materials not present previously.', '长期以来，人们一直凭直觉感到，信息在中枢神经系统中的保持要么涉及原有物质或结构的改变，要么涉及先前不存在的物质的合成。', '语料 Tatoeba·#12204644');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (153, 1927, 47, NULL, 'unemployed', '/ˌʌnɪmˈplɔɪd/', '失业的', NULL, '工作、就业与职业生涯', 'B1', 1, 0, 83.71, 'Indeed , today’s unemployed don’t seem to be having a great time.', '的确，如今的失业者似乎过得并不怎么好。', '真题 2017英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (154, 2459, 28, '★', 'momentum', '/məˈmentəm/', '势头', NULL, '物理、化学与实验', NULL, 1, 0, 83.67, 'The art market surpassed many other industries in momentum.', '艺术市场在势头方面超过了许多其他行业。', '真题 2010英语二·Text 1·第23题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (155, 2460, 28, '★', 'monopoly', '/məˈnɒpəli/', '垄断', NULL, '贸易、市场与买卖', NULL, 1, 0, 83.67, 'the monopoly of big data by tech giants.', '科技巨头对大数据的垄断。', '真题 2018英语一·reading·第34题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (156, 1945, 46, NULL, 'intensive', '/ɪnˈtensɪv/', '密集的', NULL, '数量、程度与范围', 'B1', 1, 0, 83.5, 'According to Paragraph 4, the “intensive mothering narrative”', '根据第四段，“密集母职叙事”', '真题 2024英语一·Text 2·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (157, 2997, 16, NULL, 'breakdown', '/ˈbreɪkdaun/', '崩溃、故障', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 83.33, 'We fear the breakdown of the electric grid, the end of non-renewable resources, the expansion of deserts, the loss of islands, and the pollution of our air and water.', '我们担心电网崩溃、不可再生资源枯竭、沙漠扩张、岛屿消失以及空气和水污染。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (158, 3025, 16, NULL, 'legend', '/ˈledʒənd/', '传说', NULL, '文学、戏剧与影视', 'B2', 1, 0, 83.33, 'According to the passage, which of the following does NOT have origins in myths or legends?', '根据文章，以下哪一项并非起源于神话或传说？', '真题 2008专四·阅读·TEXT B·第88题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (159, 3037, 16, NULL, 'particle', '/ˈpɑːtɪkl/', '粒子', NULL, '物理、化学与实验', 'B2', 1, 0, 83.33, 'Odd though it sounds, cosmic inflation is a scientifically plausible consequence of some respected ideas in elementary particle physics, and many astrophysicists have been convinced for the better part of a decade that it is true.', '尽管听起来奇怪，宇宙暴胀是基本粒子物理学中一些受尊崇的观点在科学上看似合理的推论，而且许多天体物理学家在近十年的大部分时间里一直相信它是真的。', '真题 1998英语·translation_sentences·第35题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (160, 1487, 73, NULL, 'merit', '/ˈmerɪt/', '优点、价值、值得', NULL, '优点、美德与正面评价', NULL, 0, 1, 83.04, 'Unfortunately, the long-term costs of using simple quantitative metrics to assess researcher merit are likely to be quite great.', '遗憾的是，使用简单的量化指标来评估研究人员价值的长期成本可能相当大。', '真题 2019英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (161, 2524, 26, NULL, 'liable', '/ˈlaɪəbl/', '有义务的', NULL, '难易、简繁与可能性', NULL, 1, 0, 82.96, 'Or so the thinking has gone since the early 1980s, when juries began holding more companies liable for their customers’ misfortunes.', '至少自20世纪80年代初以来，人们的想法一直如此，当时陪审团开始让更多公司对其客户的不幸承担责任。', '真题 1999英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (162, 2530, 26, '★', 'prey', '/preɪ/', '猎物、捕食', NULL, '生物、动物与植物', NULL, 1, 0, 82.96, 'Time was when biologists somewhat overworked the evidence that these creatures preserve the health of game by killing the physically weak, or that they prey only on “worthless” species.', '曾几何时，生物学家有点过度使用这样的证据：这些生物通过杀死体弱者来保持猎物的健康，或者说它们只捕食“没有价值”的物种。', '真题 2010英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (163, 2542, 26, NULL, 'surplus', '/ˈsɜːpləs/', '盈余、过剩', NULL, '数量、程度与范围', NULL, 1, 0, 82.96, 'He can continue to support himself and his family only if he produces a surplus.', '他只有生产出剩余，才能继续养活自己和家人。', '真题 2000英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (164, 3088, 15, NULL, 'discharge', '/dɪsˈtʃɑːdʒ/', '释放', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 82.73, 'Full payment of nursing home bills for up to 180 days following discharge from a hospital.', '出院后最多180天的养老院账单全额支付。', '新闻 Brown（1961）·ca03·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (165, 3093, 15, NULL, 'drain', '/dreɪn/', '下水道、排出', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 82.73, 'This “brain drain” has long bothered policymakers in poor countries.', '这种“人才外流”长期以来一直困扰着贫困国家的政策制定者。', '真题 2012英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (166, 3133, 15, NULL, 'treaty', '/ˈtriːti/', '条约', NULL, '外交、国际关系与条约', 'B2', 1, 0, 82.73, 'Having said that, I do feel that whatever artifacts find their way to public museums should, in fact, be sanctioned as having been obtained on loan, legally purchased, or obtained by treaty.', '话虽如此，我确实认为，无论哪些文物最终进入公共博物馆，都应被认可为是通过借用、合法购买或条约获得而取得的。', '真题 2024英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (167, 2560, 25, NULL, 'emit', '/ɪˈmɪt/', '放射', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 82.58, 'The climate change we are hastening could one day leave us with forests that emit more carbon than they absorb.', '我们正在加速的气候变化，有朝一日可能让我们面对排放碳多于吸收碳的森林。', '真题 2019英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (168, 2561, 25, '★', 'entity', '/ˈentəti/', '实体', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 82.58, 'On the assumption that they will become relevant later, you make a mental note of discourse entities as well as possible links between them.', '假设它们之后会变得相关，你会在心里记下话语实体以及它们之间可能的联系。', '真题 2015英语一·gap_fill·第41题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (169, 2571, 25, '★', 'pesticide', '/ˈpestɪsaɪd/', '农药', NULL, '农业、种植与畜牧', NULL, 1, 0, 82.58, 'Global heating is benefiting some species but others are too isolated to find suitable new habitat, and gardening habits — paving over gardens and using pesticides — aren’t helping either.', '全球变暖正使一些物种受益，但另一些物种过于孤立，找不到合适的新栖息地，而园艺习惯——用硬质铺装覆盖花园和使用杀虫剂——也帮不上忙。', '真题 2025英语一·ordering·C选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (170, 2056, 41, NULL, 'deficit', '/ˈdefɪsɪt/', '赤字', NULL, '经济、产业与财政', 'B2', 0, 1, 82.38, 'When pitching a new idea, it’s important to use the language of abundance instead of the language of deficit.', '在推销一个新想法时，重要的是使用富足的语言，而不是匮乏的语言。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (171, 2585, 24, '★', 'alien', '/ˈeɪliən/', '外星人', NULL, '人物身份与社会角色', NULL, 1, 0, 82.19, 'There exists a social and cultural disconnect between journalists and their readers which helps explain why the “standard templates”of the newsroom seem alien many readers.', '记者与其读者之间存在社会和文化脱节，这有助于解释为什么新闻编辑室的“标准模板”对许多读者来说显得陌生。', '真题 2001英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (172, 2586, 24, '★', 'array', '/əˈreɪ/', '系列、序列', NULL, '数量、程度与范围', NULL, 1, 0, 82.19, 'The upside is the possibilities contained in knowing that everything is up to us; where before we were experts in the array of limitations, now we become authorities of what is possible.', '好的一面在于，知道一切都取决于我们所蕴含的可能性；以前我们是各种局限的专家，现在则成为可能之事的权威。', '真题 2011英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (173, 2594, 24, NULL, 'diagnose', '/ˈdaɪəɡnəuz/', '判断', NULL, '健康、疾病与医疗', NULL, 1, 0, 82.19, '“I diagnose them through conversation, says Dr. Mustahid.', '穆斯塔希德博士说：“我通过交谈来诊断他们。”', '真题 2022六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (174, 2080, 40, NULL, 'evident', '/ˈevɪdənt/', '明显的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 82.14, 'This tendency in the natural sciences has long been evident in the social sciences too.', '自然科学中的这种倾向在社会科学中也早已显而易见。', '真题 2012英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (175, 2093, 40, NULL, 'neutral', '/ˈnjuːtrəl/', '中立的、中性的', NULL, '稳定、平衡与常态', 'B1', 1, 0, 82.14, 'You might feel your heart racing or your face turning red, but do whatever you can to remain neutral in both your words and actions.', '你可能会感到心跳加速或脸红，但尽量在言语和行动上保持中立。', '真题 2021英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (176, 3156, 14, NULL, 'dense', '/dens/', '浓密的、密集的', NULL, '数量、程度与范围', 'B2', 1, 0, 82.08, 'The colonists’ first glimpse of the new land was a sight of dense woods.', '殖民者第一眼看到的新大陆是一片茂密的树林。', '真题 2015英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (177, 3204, 14, NULL, 'thread', '/θred/', '线', NULL, '材料、原料与物质', 'B2', 1, 0, 82.08, 'Parts of the ceremony involve ritual hair cutting, tying cotton threads soaked in holy water around the bride’s and groom’s wrists, and passing a candle around a circle of happily married and respected couples to bless the union.', '仪式的一部分包括仪式性剪发、在新娘和新郎手腕上系上浸过圣水的棉线，以及在一圈婚姻幸福且受人尊敬的夫妇中传递蜡烛以祝福这桩婚姻。', '真题 2016英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (178, 2636, 23, NULL, 'coordinate', '/kəuˈɔːdɪnət/', '协调、坐标', NULL, '合作、分享与联合', NULL, 1, 0, 81.78, 'Two dancers coordinate their movements, one manipulating the lion’s head and the other its body.', '两名舞者协调彼此的动作，一人操控狮头，另一人操控狮身。', '真题 2023四级·06月·第3套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (179, 3239, 13, NULL, 'fluid', '/ˈfluːɪd/', '流体', NULL, '材料、原料与物质', 'B2', 1, 0, 81.39, 'One study found that muscle loss and the accumulation of body fat around the abdomen are associated with a decline in fluid intelligence.', '一项研究发现，肌肉流失和腹部周围体脂的堆积与流体智力的下降有关。', '真题 2021英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (180, 3248, 13, '★', 'ideology', '/ˌaɪdiˈɒlədʒi/', '意识形态', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 81.39, 'The oppressive ideology mentioned by Tronick requires parents to ______.', '特罗尼克提到的压迫性意识形态要求父母______。', '真题 2017英语二·Text 2·第29题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (181, 3256, 13, NULL, 'limb', '/lɪm/', '肢体', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39, 'Moreover, even though humans have been upright for millions of years, our feet and back continue to struggle with bipedal posture and cannot easily withstand repeated strain imposed by oversize limbs.', '此外，尽管人类直立行走已有数百万年，我们的脚和背部仍在艰难适应双足行走的姿势，难以轻易承受过大肢体带来的反复劳损。', '真题 2008英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (182, 3268, 13, NULL, 'preliminary', '/prɪˈlɪmɪnəri/', '初步的', NULL, '开始、结束与持续', 'B2', 1, 0, 81.39, 'Its lawmakers gave preliminary approval last week to a law that would make it a crime to employ ultra-thin models on runways.', '其立法者上周初步批准了一项法律，该法律将把在T台上雇用超瘦模特定为犯罪。', '真题 2016英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (183, 3273, 13, NULL, 'pulse', '/pʌls/', '脉搏', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39, 'It is unarguable that our laboratories, scientific instruments, rockets and satellites — the tools we scientists need to measure the planet’s pulse — demand significant amounts of energy both in their construction and operation.', '不可否认，我们的实验室、科学仪器、火箭和卫星——这些科学家用来测量地球脉搏的工具——在建造和运行中都需要大量能源。', '真题 2025英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (184, 3287, 13, NULL, 'spray', '/spreɪ/', '喷雾', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 81.39, '… doses were to be made available in early October 2009, though most of those initial doses were of the FluMist nasal spray type, which is not recommended for pregnant women, people over 50 or those with breathing difficulties, heart disease or several other problems.', '……首批疫苗剂量原定于2009年10月初提供，不过其中大多数是FluMist鼻喷剂型，不建议孕妇、50岁以上人群或患有呼吸困难、心脏病或其他若干问题的人使用。', '真题 2010英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (185, 3299, 13, NULL, 'weave', '/wiːv/', '编织', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 81.39, '"Anything you see here is a forgotten crop," says Sayed Azam-Ali of the abundant plants weaving through the gardens of CFF outside Malaysia\'s capital Kuala Lumpur.', '“你在这里看到的任何东西都是被遗忘的作物，”赛义德·阿扎姆-阿里说，指的是在马来西亚首都吉隆坡郊外的CFF花园中茂密交织的各种植物。', '真题 2024六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (186, 2171, 37, NULL, 'organism', '/ˈɔːɡənɪzəm/', '有机体', NULL, '生物、动物与植物', 'B1', 1, 0, 81.38, '“There are some real constraints that are set by the genetic architecture of the individual organism,” says anthropologist William Leonard of Northwestern University.', '西北大学人类学家威廉·伦纳德说：“个体生物的遗传结构设定了一些实实在在的限制。”', '真题 2008英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (187, 2689, 22, NULL, 'incidence', '/ˈɪnsɪdəns/', '发生率', NULL, '顺序、频率与次序', NULL, 1, 0, 81.35, 'Other identifiable causes of offensive acts include frustration or failure in school, the increased availability of drugs and alcohol, and the growing incidence of child abuse and child neglect.', '其他可识别的冒犯行为原因包括在学校受挫或失败、毒品和酒精更易获得，以及儿童虐待和忽视的发生率不断上升。', '真题 2004英语·cloze·第19题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (188, 2192, 36, NULL, 'exhaust', '/ɪɡˈzɔːst/', '耗尽', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 81.11, 'Instead, they only considered the exhaust smoke emitted by finished cars, trucks, trains and planes.', '相反，他们只考虑了成品汽车、卡车、火车和飞机排放的尾气。', '真题 2025六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (189, 2211, 36, '★', 'suicide', '/ˈsuːɪsaɪd/', '自杀', NULL, '生命阶段与生老病死', 'B1', 1, 0, 81.11, 'Seymour made the change, went into his backyard, and expressed his displeasure by committing suicide.', '西摩做出了改变，走到自家后院，以自杀的方式表达了他的不满。', '真题 2017英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (190, 4712, 2, '★', 'incumbent', '/ɪnˈkʌmbənt/', '在职者、在职的', NULL, '职业与职位', NULL, 1, 1, 80.99, 'Words such as "incumbent", "electoral" and "partisan" reflected the scale of interest in the vote.', '“incumbent”“electoral”和“partisan”等词反映了对此次投票的关注程度。', '新闻 BBC（2004—2005）·tech/151');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (191, 4730, 2, '★', 'maternal', '/məˈtɜːn(ə)l/', '慈母般的', NULL, '家庭与亲属关系', NULL, 1, 1, 80.99, '“Such narratives can lead to maternal exhaustion and have dangerous consequences,” they wrote.', '他们写道：“这类叙事可能导致母亲筋疲力尽，并带来危险后果。”', '真题 2024英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (192, 4777, 2, '★', 'tract', '/trækt/', '小册子', NULL, '新闻媒体与出版', NULL, 1, 1, 80.99, 'A global campaign has been launched to tum a huge tract of Antarctic seas into ocean sanctuaries, protecting wildlife and banning not just krill fishing, but all fishing.', '一项全球运动已经发起，旨在将南极一大片海域变成海洋保护区，保护野生动物，不仅禁止捕捞磷虾，还禁止一切捕鱼活动。', '真题 2019六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (193, 4778, 2, '★', 'trauma', '/ˈtrɔːmə/', '创伤', NULL, '健康、疾病与医疗', NULL, 1, 1, 80.99, 'It reflected the fact that these decades saw a climb in general standards of living and avoidance of mass societal traumas like full-scale war or economic deprivation.', '它反映了这样一个事实：这几十年间总体生活水平有所提高，并且避免了全面战争或经济匮乏之类的大规模社会创伤。', '真题 2019六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (194, 2722, 21, NULL, 'illusion', '/ɪˈluːʒn/', '错觉', NULL, '真伪、虚实与确定性', NULL, 1, 0, 80.91, 'creates an illusion of happiness rather than happiness itself.', '创造了一种幸福的幻觉，而非幸福本身。', '真题 2006英语·Text 4·第38题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (195, 2723, 21, '★', 'intervene', '/ˌɪntəˈviːn/', '干预', NULL, '帮助、阻碍与影响', NULL, 1, 0, 80.91, '… similarly deregulatory move. But Judge Patricia Millett rightly argued in a concurring opinion that “the result is unhinged from the realities of modern broadband service,” and said Congress or the Supreme Court could intervene to “ avoid trapping Internet regulation in technological anachronism.”', '……类似的放松监管举措。但帕特里夏·米利特法官在协同意见中正确地指出，“这一结果脱离了现代宽带服务的现实”，并表示国会或最高法院可以介入，以“避免让互联网监管陷入技术时代的错位”。', '真题 2021英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (196, 2229, 35, NULL, 'horizon', '/həˈraɪzn/', '地平线', NULL, '天文、地理与宇宙', 'B1', 1, 0, 80.84, 'At night, scan the horizon for artificial light sources, such as fires and streetlights, then walk toward the glow of light pollution.', '夜间，扫视地平线寻找人造光源，如火光和路灯，然后朝光污染的光亮处走去。', '真题 2019英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (197, 1701, 58, NULL, 'sacrifice', '/ˈsækrɪfaɪs/', '牺牲', NULL, '宗教、信仰与仪式', NULL, 0, 1, 80.78, 'To make writing a priority, you’ll have to sacrifice some of your day-to-day activities and some things you really enjoy.', '为了让写作成为优先事项，你必须牺牲一些日常活动和一些你真正喜欢的事情。', '真题 2022英语二·cloze·第9题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (198, 3307, 12, NULL, 'aluminum', '/ˌæljuˈmɪniəm/', '铝', 'aluminium', '材料、原料与物质', 'B2', 1, 0, 80.65, 'With the old way of life doomed, aluminum projects like this one had come to be perceived, wisely or not, as a last chance.', '随着旧的生活方式注定消亡，像这样的铝项目，无论明智与否，都被视为最后的机会。', '真题 2010专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (199, 3308, 12, '★', 'analogy', '/əˈnælədʒi/', '类比', NULL, '异同、相似与对比', 'B2', 1, 0, 80.65, 'The ants analogy is used to illustrate ______.', '蚂蚁的类比被用来阐明______。', '真题 2018英语二·Text 3·第35题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (200, 3320, 12, '★', 'chunk', '/tʃʌŋk/', '厚块、大片', NULL, '形状、尺寸与度量', 'B2', 1, 0, 80.65, 'Breaking down problems into bite-sized chunks and using code to solve them becomes normal.', '把问题分解成小块并用代码解决它们变得习以为常。', '真题 2016英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (201, 1715, 57, NULL, 'automate', '/ˈɔːtəmeɪt/', '使自动化', NULL, '科学、技术与发明', NULL, 0, 1, 80.6, 'It is now possible to fully automate a burger restaurant with little human supervision.', '现在，一家汉堡餐厅完全可以在几乎无人监管的情况下实现自动化。', '真题 2025六级·12月·第1套·Section B·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (202, 2263, 34, NULL, 'indispensable', '/ˌɪndɪˈspensəbl/', '不可缺少的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 80.55, 'Marris distorts our findings which actually prove that zoos serve as an indispensable link between man and nature.', '马里斯歪曲了我们的研究结果，这些结果实际上证明动物园是人与自然之间不可或缺的纽带。', '真题 2022英语一·matching·第45题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (203, 2276, 34, NULL, 'tremendous', '/trəˈmendəs/', '巨大的', NULL, '数量、程度与范围', 'B1', 1, 0, 80.55, 'To make such “tremendous changes,” she adds, you need social buy-in.', '她补充说，要做出如此“巨大的改变”，你需要社会认可。', '真题 2024英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (204, 2753, 20, '★', 'allocate', '/ˈæləkeɪt/', '分配', NULL, '给予、获得与占有', NULL, 1, 0, 80.45, 'The effect is caused by the way we allocate our attention.', '这种效应是由我们分配注意力的方式造成的。', '真题 2015英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (205, 2782, 20, NULL, 'halfway', '/ˌhɑːfˈweɪ/', '不彻底的、中途的', NULL, '数量、程度与范围', NULL, 1, 0, 80.45, 'Researchers from the University of Surrey and University of Aberdeen are halfway through research looking into the mechanisms behind how the time we eat influences body weight.', '萨里大学和阿伯丁大学的研究人员正在研究进食时间影响体重的机制，研究已进行到一半。', '真题 2019四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (206, 2787, 20, NULL, 'initiate', '/ɪˈnɪʃieɪt/', '开始', NULL, '开始、结束与持续', NULL, 1, 0, 80.45, 'Section 5 of the FTC Act empowers the FTC to initiate enforcement action against unfair or deceptive acts, meaning the FTC can only act after the fact if a company’s privacy practices are misleading or cause unjustified consumer harm.', '《联邦贸易委员会法》第5条授权联邦贸易委员会对不公平或欺骗性行为提起执法行动，这意味着如果公司的隐私做法具有误导性或对消费者造成不正当损害，联邦贸易委员会只能在事后采取行动。', '真题 2024英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (207, 2282, 33, NULL, 'deliberate', '/dɪˈlɪbərət/', '深思熟虑的、故意的', NULL, '思考、推理与分析', 'B2', 0, 1, 80.26, 'There is a marked difference between the education which every one gets from living with others and the deliberate educating of the young.', '每个人在与他人共同生活中获得的教育与对年轻人有意的教育之间存在显著差异。', '真题 2009英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (208, 2291, 33, NULL, 'prominent', '/ˈprɒmɪnənt/', '突出的', NULL, '优点、美德与正面评价', 'B1', 1, 0, 80.26, 'It is also less prominent in many social studies courses.', '它在许多社会研究课程中也不那么突出。', '真题 2023英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (209, 2320, 32, NULL, 'rational', '/ˈræʃnəl/', '理性的', NULL, '思考、推理与分析', 'B1', 1, 0, 79.97, 'Least rousing, he thinks, was rational argument, although his co-authors say reason might play a bigger role.', '他认为最不令人振奋的是理性论证，尽管他的合著者表示理性可能发挥更大的作用。', '真题 2022英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (210, 3404, 11, NULL, 'axis', '/ˈæksɪs/', '轴', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85, 'It is no longer possible to say that conflict has shifted from its traditional east-west axis to a north-south axis.', '已经不可能说冲突已从传统的東西轴转向南北轴了。', '真题 2002专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (211, 3428, 11, '★', 'flip', '/flɪp/', '翻转、掷', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 79.85, 'The flip side of this is that many studies have actually shown poorer language skills correlated with earlier solo viewing of “educational” videos.', '这件事的另一面是，许多研究实际上表明，较早独自观看“教育”视频与较差的语言能力相关。', '真题 2022六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (212, 3447, 11, '★', 'numerical', '/njuːˈmerɪkl/', '数字的', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85, 'The H-2A visa has no numerical cap, unlike the H-2B visa for nonagricultural work, which is limited to 66,000 a year.', 'H-2A签证没有数量上限，不同于针对非农业工作的H-2B签证，后者每年限制为66,000个。', '真题 2019英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (213, 2362, 31, NULL, 'upward', '/ˈʌpwəd/', '向上', NULL, '空间、位置与距离', 'B1', 1, 0, 79.66, 'For factory owners, it all adds up to stiff competition for workers – and upward pressure on wages.', '对工厂主来说，这一切都意味着对工人的激烈竞争——以及工资上涨的压力。', '真题 2017英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (214, 2904, 18, '★', 'hierarchy', '/ˈhaɪərɑːki/', '等级制度', NULL, '领导、权力与服从', NULL, 1, 0, 79.44, 'Today’s lecture is about Abraham Maslov’s hierarchy of needs.', '今天的讲座是关于亚伯拉罕·马斯洛的需求层次理论。', '真题 2003专八·听力·SECTION C NEWS BROADCAST·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (215, 2928, 18, '★', 'threshold', '/ˈθreʃhəuld/', '门槛', NULL, '建筑、房屋与住所', NULL, 1, 0, 79.44, 'It can be inferred that the “ high-income threshold ” in Australia ______', '可以推断出澳大利亚的“高收入门槛”______', '真题 2022英语一·Text 4·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (216, 2370, 30, NULL, 'definite', '/ˈdefɪnət/', '明确的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 79.34, '… a bit broadly in contending that most of us are unaware of how much we don’t know, he’s surely right to point out that the problem is growing: “Google can give us the powerful illusion that all questions have definite answers.”', '……在主张我们大多数人并未意识到自己有多少未知这一点上说得有点宽泛，他指出问题正在加剧无疑是正确的：“谷歌能给我们一种强烈的错觉，以为所有问题都有确定的答案。”', '真题 2017四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (217, 2396, 30, NULL, 'scatter', '/ˈskætə/', '分散、散布', NULL, '移动、运输与位置变化(通用动词)', 'B1', 1, 0, 79.34, 'In this search the evidence found is always incomplete and scattered; it is also frequently partial or partisan.', '在这一探索中，找到的证据总是不完整且零散的；它还常常是片面的或带有党派性的。', '真题 1999英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (218, 3496, 10, '★', 'bizarre', '/bɪˈzɑː/', '奇异的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 78.98, 'Other linguists in the earlier part of this century, however, who were less eager to deal with bizarre data from “exotic” language, were not always so grateful.', '然而，本世纪早些时候的其他语言学家不那么热衷于处理来自“异域”语言的奇异数据，他们并不总是如此感激。', '真题 2004英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (219, 3507, 10, NULL, 'coherent', '/ˌkəuˈhɪərənt/', '一致的、连贯的', NULL, '异同、相似与对比', 'B2', 1, 0, 78.98, '… encourage innovation and competition, the report calls for increased investment in research, the crafting of coherent curricula that improve students’ ability to solve problems and communicate effectively in the 21st century, increased funding for teachers and the encouragement of scholars to bring …', '报告呼吁加大研究投入，精心设计连贯的课程体系以提升学生在21世纪解决问题和有效沟通的能力，增加教师经费，并鼓励学者带来……', '真题 2014英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (220, 3566, 10, NULL, 'oral', '/ˈɔːrəl/', '口述的', NULL, '说、讲与口头表达', 'B2', 1, 0, 78.98, 'Dear Li Ming, I’ve got a class assignment to make an oral report on an ancient Chinese scientist, but I’m not sure how to prepare for it.', '亲爱的李明，我有一个课堂作业，要做一个关于中国古代科学家的口头报告，但我不确定该如何准备。', '真题 2024英语一·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (221, 3579, 10, NULL, 'rub', '/rʌb/', '擦', NULL, '手部动作', 'B2', 1, 0, 78.98, 'When the rats detect the smell, they stop and rub their legs to indicate a sample is infected.', '当老鼠闻到这种气味时，它们会停下来摩擦腿部，以表明样本已被感染。', '真题 2017四级·12月·第1套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (222, 2945, 17, '★', 'constrain', '/kənˈstreɪn/', '限制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 78.9, 'A lack of formal education, however, doesn’t constrain the ability of the developing world’s workforce to substantially improve productivity for the foreseeable future.', '然而，缺乏正规教育并不会限制发展中国家劳动力在可预见的未来大幅提高生产力的能力。', '真题 2009英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (223, 2973, 17, '★', 'predator', '/ˈpredətə(r)/', '食肉动物', NULL, '生物、动物与植物', NULL, 1, 0, 78.9, 'the stock of large predators in some old fisheries has reduced by 90%.', '一些老渔场中大型捕食者的种群数量减少了90%。', '真题 2006英语·Text 3·第32题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (224, 2981, 17, '★', 'spectrum', '/ˈspektrəm/', '光谱', NULL, '物理、化学与实验', NULL, 1, 0, 78.9, 'This was also found in high-functioning men with some autistic spectrum symptoms, who may tend to avoid eye contact.', '这也见于一些高功能男性，他们带有某些自闭症谱系症状，可能倾向于避免目光接触。', '真题 2020英语一·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (225, 1420, 79, NULL, 'mere', '/mɪə/', '仅仅的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 1, 78.82, 'But this distinction misses the point that it is processing and aggregation, not the mere possession of bits, that gives the data value.', '但这种区分忽略了重点，即赋予数据价值的是处理与聚合，而非仅仅拥有比特。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (226, 2444, 28, NULL, 'classify', '/ˈklæsɪfaɪ/', '分类', NULL, '思考、推理与分析', 'B1', 1, 0, 78.67, 'classify consumers into smaller groups', '将消费者划分为更小的群体', '真题 2012英语二·Text 2·第29题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (227, 2448, 28, NULL, 'essence', '/ˈesns/', '本质', NULL, '品质、性质与抽象状态', 'B1', 1, 0, 78.67, 'The Administration was in essence asserting that because it didn’t want to carry out Congress’s immigration wishes, no state should be allowed to do so either.', '政府实质上是在主张，既然它不想执行国会在移民问题上的意愿，那么任何州也不应被允许这样做。', '真题 2013英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (228, 2465, 28, NULL, 'reproduce', '/ˌriːprəˈdjuːs/', '复制', NULL, '生物、动物与植物', 'B1', 1, 0, 78.67, 'is too limited for us to reproduce it.', '太有限了，我们无法复制它。', '真题 2019英语一·Text 3·第32题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (229, 1935, 46, '★', 'diminish', '/dɪˈmɪnɪʃ/', '削弱、贬低', NULL, '变化、发展与趋势', NULL, 0, 1, 78.5, 'is unlikely to diminish in the near future.', '在不久的将来不太可能减少。', '真题 2025英语一·Text 3·第34题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (230, 3028, 16, NULL, 'lump', '/lʌmp/', '块', NULL, '形状、尺寸与度量', NULL, 1, 0, 78.33, 'Databases used by some companies don’t rely on data collected systematically but rather lump together information from different research projects.', '一些公司使用的数据库并不依赖于系统收集的数据，而是把不同研究项目的信息混在一起。', '真题 2009英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (231, 2498, 27, NULL, 'shortly', '/ˈʃɔːtli/', '立刻', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 78.32, 'Neville Cardus, who wrote for the Manchester Guardian from 1917 until shortly before his death in 1975, is now known solely as a writer of essays on the game of cricket.', '内维尔·卡达斯从1917年起为《曼彻斯特卫报》撰稿，直到1975年去世前不久，如今他仅以撰写板球比赛随笔的作家而闻名。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (232, 752, 200, NULL, 'federal', '/ˈfedərəl/', '联邦的', NULL, '政治、政府与制度', 'B2', 0, 0, 78.03, 'granted less federal regulatory power', '被授予较少的联邦监管权力', '真题 2016英语二·Text 2·第27题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (233, 3681, 9, '★', 'mentor', '/ˈmentɔː(r)/', '指导', NULL, '教学、学习与培训', 'B2', 1, 0, 78.03, 'A second group, mentors, would function much like today\'s faculty advisers, but are likely to be working with many more students outside their own academic specialty.', '第二组是导师，其作用很像今天的指导教师，但可能会在自己的学术专业之外与更多学生合作。', '真题 2006专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (234, 3698, 9, NULL, 'punch', '/pʌntʃ/', '殴打、打洞器、钻孔机', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 78.03, 'The grammar school boy from Stratford-upon-Avon has landed a scholarly punch after groundbreaking research showed that Shakespeare does benefit children’s literacy and emotional development.', '来自斯特拉特福文法学校的男孩打出了一记学术重拳，此前有突破性研究表明，莎士比亚确实有益于儿童的读写能力和情感发展。', '真题 2025英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (235, 3722, 9, '★', 'turbulent', '/ˈtɜːbjələnt/', '动荡的、狂暴的', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 78.03, 'A turbulent business environment also has senior managers cautious of letting vague pronouncements cloud their reputations.', '动荡的商业环境也会让高级管理人员谨慎行事，避免含糊的表态损害自己的声誉。', '真题 2011英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (236, 2507, 26, NULL, 'abolish', '/əˈbɒlɪʃ/', '废除', NULL, '法律、法规与司法', 'B2', 0, 1, 77.96, 'Bolivar had received aid from Haiti and had promised in return to abolish slavery in the areas he liberated.', '玻利瓦尔曾得到海地的援助，作为回报，他承诺在他解放的地区废除奴隶制。', '真题 2007英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (237, 2510, 26, NULL, 'dissolve', '/dɪˈzɒlv/', '溶解', NULL, '物理、化学与实验', 'B1', 1, 0, 77.96, 'Working with professors at Arizona State University\'s teachers college, they piloted a classroom model known as team teaching, which allows teachers to dissolve the walls that separate their classes across physical or grade divides.', '他们与亚利桑那州立大学教师学院的教授合作，试点了一种名为团队教学的课堂模式，该模式让教师能够打破因物理空间或年级划分而分隔各自班级的界限。', '真题 2024六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (238, 2514, 26, '★', 'expedition', '/ˌekspəˈdɪʃn/', '探险队', NULL, '旅行、旅游与行程', 'B2', 0, 1, 77.96, 'As an effective Washington operator, Hayden sensed that he could capitalize on the expedition’s stunning visuals.', '作为一名高效的华盛顿运营者，海登感觉到他可以借这次探险令人惊叹的视觉效果加以利用。', '真题 2023英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (239, 2533, 26, NULL, 'resemble', '/rɪˈzembl/', '像', NULL, '异同、相似与对比', 'B1', 1, 0, 77.96, 'As James Fowler, professor of medical genetics at UC San Diego, says, “Most people do not even know their fourth cousins but somehow manage to select as friends the people who resemble our kin.”', '正如加州大学圣迭戈分校医学遗传学教授詹姆斯·福勒所说：“大多数人甚至不知道自己的第四代堂表亲是谁，却不知何故总能选到那些像我们亲戚的人做朋友。”', '真题 2015英语一·cloze·第8题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (240, 2017, 43, NULL, 'exert', '/ɪɡˈzɜːt/', '用、运用', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.84, 'There’s no doubt that our peer groups exert enormous influence on our behavior.', '毫无疑问，我们的同龄群体会对我们的行为产生巨大影响。', '真题 2012英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (241, 3085, 15, NULL, 'defect', '/ˈdiːfekt/', '缺陷', NULL, '缺点、问题与负面评价', NULL, 1, 0, 77.73, 'We believe that autism, like so many other conditions of defect and deviation, is to a large extent inborn.', '我们认为，自闭症如同许多其他缺陷和偏差状况一样，在很大程度上是天生的。', '新闻 Brown（1961）·cb10·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (242, 3104, 15, '★', 'grid', '/ɡrɪd/', '网格', NULL, '形状、尺寸与度量', NULL, 1, 0, 77.73, 'Putting in place a large-scale modern power grid speedily.', '迅速建设大规模现代电网。', '真题 2026六级·06月·第3套·Section C·第53题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (243, 2040, 42, '★', 'prolong', '/prəˈlɒŋ/', '延长', NULL, '开始、结束与持续', NULL, 0, 1, 77.61, 'prolong the needless suffering of the patients', '延长病人不必要的痛苦', '真题 2002英语·Text 4·第40题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (244, 2569, 25, NULL, 'outer', '/ˈautə/', '外面的', NULL, '空间、位置与距离', 'B1', 1, 0, 77.58, 'With its theme that “Mind is the master weaver,” creating our inner character and outer circumstances, the book As a Man Thinketh by James Allen is an in-depth exploration of the central idea of self-help writing.', '詹姆斯·艾伦的《做你想做的人》一书，以“思想是编织大师”为主题，编织出我们内在的性格与外在的环境，深入探讨了自助写作的核心思想。', '真题 2011英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (245, 2579, 25, '★', 'syndrome', '/ˈsɪndrəum/', '综合症', NULL, '健康、疾病与医疗', 'B1', 1, 0, 77.58, 'In the sixties, that was the sum total of post- graduation anxiety syndrome.', '在六十年代，那就是毕业后的焦虑综合征的全部内容。', '真题 2012专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (246, 2582, 25, NULL, 'vague', '/veɪɡ/', '模糊地', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 77.58, 'While the statement is vague, it represents one starting point.', '虽然这一陈述含糊不清，但它代表了一个起点。', '真题 2019英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (247, 2055, 41, NULL, 'conform', '/kənˈfɔːm/', '符合、遵照', NULL, '领导、权力与服从', NULL, 0, 1, 77.38, 'A behavior that does not conform to social norms may be described as being deviant.', '不符合社会规范的行为可能被描述为越轨行为。', '真题 2022四级·12月·第3套·Section B·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (248, 2066, 41, NULL, 'oblige', '/əˈblaɪdʒ/', '强迫', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.38, 'Getting a DNT signal does not oblige anyone to stop tracking, although some companies have promised to do so.', '收到DNT信号并不强制任何人停止跟踪，尽管一些公司已承诺会这样做。', '真题 2013英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (249, 2077, 40, NULL, 'compel', '/kəmˈpel/', '迫使', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.14, 'The European Union is now considering legislation to compel corporate boards to maintain a certain proportion of women – up to 60 per cent.', '欧盟目前正在考虑立法，强制要求公司董事会保持一定比例的女性——最高可达60%。', '真题 2013英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (250, 3165, 14, '★', 'finite', '/ˈfaɪnaɪt/', '有限的', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'We must pour out a large stream of essential words, unhampered by stops, or qualifying adjectives, or finite verbs.', '我们必须倾泻出一大串核心词汇，不受停顿、限定形容词或限定动词的阻碍。', '真题 2000英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (251, 3181, 14, NULL, 'implicit', '/ɪmˈplɪsɪt/', '含蓄的、绝对的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 77.08, 'It is this implicit or explicit reference to nature that fully justifies the use of the word garden, though in a “liberated” sense, to describe these synthetic constructions.', '正是这种对自然的或含蓄或明确的参照，才使“花园”一词用于描述这些人造建筑完全合理，尽管是在一种“被解放”的意义上。', '真题 2013英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (252, 3182, 14, NULL, 'infinite', '/ˈɪnfɪnət/', '无限', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'Not only are the tasks apparently infinite, the co-workers are much harder to motivate.', '不仅任务显然是无限的，同事也更难激励。', '真题 2015英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (253, 3190, 14, '★', 'pest', '/pest/', '害虫', NULL, '生物、动物与植物', NULL, 1, 0, 77.08, 'Its immediate priority is to bring the pest under control.', '它的当务之急是控制这种害虫。', '真题 2018六级·06月·第1套·Section C·第48题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (254, 3192, 14, NULL, 'realm', '/relm/', '领域', NULL, '国家、民族与地区', NULL, 1, 0, 77.08, 'But snap decisions in reaction to rapid stimuli aren’t exclusive to the interpersonal realm.', '但面对快速刺激做出的仓促决定并非人际领域独有。', '真题 2013英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (255, 3205, 14, NULL, 'transplant', '/trænsˈplɑːnt/', '移植', NULL, '健康、疾病与医疗', NULL, 1, 0, 77.08, 'So he hired a dentist to transplant nine teeth into his jaw – having extracted them from the mouths of his slaves.', '于是他雇了一名牙医，把九颗牙移植到自己的下颌——这些牙是从他的奴隶口中拔出来的。', '真题 2008英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (256, 3815, 8, '★', 'overlap', '/əʊvəˈlæp/', '重叠', NULL, '整体、部分与组成', 'B2', 1, 0, 76.97, 'Precisely because readers from different historical periods, places and social experiences produce different but overlapping readings of the same words on the page– including for texts that engage with fundamental human concerns – debates about texts can play an important role in social …', '恰恰因为来自不同历史时期、地点和社会经历的读者对页面上相同的文字产生不同但有重叠的解读——包括对涉及人类根本关切问题的文本——关于文本的争论才能在社会中发挥重要作用……', '真题 2015英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (257, 3825, 8, '★', 'regime', '/reɪˈʒiːm/', '政权', NULL, '政治、政府与制度', 'B2', 1, 0, 76.97, 'In New Zealand, a 2016 private members’ Bill tried to permit firms and high-income employees to contract out of the unjustified dismissal regime.', '在新西兰，2016年一项议员个人法案试图允许企业和高收入雇员通过合同约定排除不正当解雇制度的适用。', '真题 2022英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (258, 3841, 8, '★', 'strand', '/strænd/', '缕', NULL, '通用名词(具体物件杂项)', 'B2', 1, 0, 76.97, 'But the next question is, are the drops in average wellbeing happening at the same time strands toward increased electronic device usage?', '但下一个问题是，平均幸福感的下降是否与电子设备使用增加的趋势同时发生？', '真题 2019六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (259, 3851, 8, NULL, 'underneath', '/ˌʌndəˈniːθ/', '在下面', NULL, '介词、连词与功能词', 'B2', 1, 0, 76.97, 'But the other four all said that what they were seeing about themselves was incalculable, and they didn’t think it would have become apparent without the ground of financial stability being ripped out from underneath them.', '但另外四个人都说，他们对自己所看到的变化是无法估量的，而且他们认为，如果不是脚下的经济稳定基础被抽走，这些变化是不会显现出来的。', '真题 2013专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (260, 4871, 1, '★', 'fusion', '/ˈfjuːʒn/', '融合', NULL, '整体、部分与组成', NULL, 1, 1, 76.93, 'They suggest that geoengineering, cold fusion or faster-than-light spaceships might transcend once and for all the terrestrial constraints of rising temperatures, lack of energy, scarcity of food, lack of space, mountains of waste, polluted water—you name it.', '他们提出，地球工程、冷聚变或超光速飞船或许能一劳永逸地超越地球上的种种限制：气温上升、能源匮乏、食物短缺、空间不足、堆积如山的垃圾、被污染的水——凡是你能想到的。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (261, 1595, 65, NULL, 'craft', '/krɑːft/', '工艺', NULL, '艺术、音乐与美术', 'B1', 0, 1, 76.9, 'These travelers to North America came in small, unmercifully overcrowded craft.', '这些前往北美的旅行者乘坐的是狭小、拥挤不堪的船只。', '真题 2015英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (262, 2115, 39, NULL, 'hinder', '/ˈhɪndə/', '阻碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 76.89, 'hinder business development.', '阻碍商业发展。', '真题 2022英语一·Text 4·第37题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (263, 2641, 23, '★', 'exotic', '/ɪɡˈzɒtɪk/', '奇异的、外来的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 76.78, 'Other linguists in the earlier part of this century, however, who were less eager to deal with bizarre data from “exotic” language, were not always so grateful.', '然而，本世纪早些时候的其他语言学家不那么热衷于处理来自“异国”语言的奇异数据，他们并不总是如此感激。', '真题 2004英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (264, 2644, 23, NULL, 'hip', '/hɪp/', '髋', NULL, '人体部位与生理机能', 'B1', 1, 0, 76.78, 'We need to make clear the connection between animal research and a grandmother’s hip replacement, a father’s bypass operation, a baby’s vaccinations, and even a pet’s shots.', '我们需要明确动物研究与祖母的髋关节置换、父亲的心脏搭桥手术、婴儿的疫苗接种，甚至宠物的打针之间的联系。', '真题 2003英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (265, 2655, 23, '★', 'nonetheless', '/ˌnʌnðəˈles/', '然而', NULL, '介词、连词与功能词', 'B1', 1, 0, 76.78, 'Though plants lack brains, the firing of electrical signals in their stems and leaves nonetheless triggered responses that hinted at consciousness, researchers previously reported.', '尽管植物没有大脑，但研究人员此前报告称，其茎和叶中电信号的触发仍然引发了反应，这些反应暗示着意识的存在。', '真题 2022英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (266, 2667, 23, NULL, 'workshop', '/ˈwɜːkʃɒp/', '车间', NULL, '工业、制造与工厂', 'B1', 1, 0, 76.78, 'I designed an eight-session workshop for 91 students whose math grades were declining in their first year of junior high.', '我为91名初一数学成绩下滑的学生设计了一个八节课的工作坊。', '真题 2016四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (267, 1610, 64, '★', 'haven', '/ˈheɪv(ə)n/', '港湾', NULL, '水、海洋与河流', 'B1', 0, 1, 76.74, 'What do we learn about the G-20\'s agreement on curbing the use of tax havens?', '关于二十国集团在限制避税天堂使用方面达成的协议，我们了解到什么？', '真题 2026六级·06月·第1套·Section C·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (268, 2152, 38, '★', 'subsidy', '/ˈsʌbsədi/', '津贴', NULL, '金钱、银行与金融', NULL, 0, 1, 76.64, 'According to the townsfolk, the RSC deserves no subsidy because ______', '据镇民说，RSC不应获得补贴，因为______', '真题 2006英语·Text 2·第29题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (269, 827, 173, NULL, 'intellectual', '/ˌɪntəˈlektʃuəl/', '知识分子、知识的', NULL, '知识、学问与智慧', 'B2', 0, 0, 76.59, 'created a new intellectual atmosphere in New England.', '在新英格兰创造了新的知识氛围。', '真题 2009英语·Text 4·第38题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (270, 3211, 13, '★', 'antibiotic', '/ˌæntibaɪˈɒtɪk/', '抗生素', NULL, '健康、疾病与医疗', NULL, 1, 0, 76.39, 'If only the patient ______a different treatment instead of using the antibiotics, he might still be alive now.', '要是病人当初接受了不同的治疗，而不是使用抗生素，他现在可能还活着。', '真题 2007专四·听力·SECTION C NEWS BROADCAST·第54题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (271, 3245, 13, '★', 'hawk', '/hɔːk/', '鹰', NULL, '生物、动物与植物', NULL, 1, 0, 76.39, 'hawk his wares in the street', '在街上兜售他的商品', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (272, 3253, 13, NULL, 'layout', '/ˈleɪaut/', '布局', NULL, '整体、部分与组成', NULL, 1, 0, 76.39, 'What is the typical supermarket layout intended to do?', '典型的超市布局旨在做什么？', '真题 2023四级·06月·第2套·Section C·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (273, 3255, 13, '★', 'lever', '/ˈliːvə/', '杠杆', NULL, '工具、器械与设备', NULL, 1, 0, 76.39, 'Planning documents pledged that the great legacy of the Games would be to lever a nation of sport lovers away from their couches.', '规划文件承诺，奥运会的伟大遗产将是把热爱体育的国民从沙发上撬起来。', '真题 2017英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (274, 3258, 13, '★', 'metabolism', '/mɪˈtæbəlɪz(ə)m/', '新陈代谢', NULL, '生物、动物与植物', NULL, 1, 0, 76.39, 'By adjusting their metabolism, resurrection plants can recover from an extended period of drought.', '通过调节新陈代谢，复苏植物能从长期干旱中恢复过来。', '真题 2018六级·06月·第2套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (275, 3280, 13, NULL, 'sin', '/sɪn/', '犯罪', NULL, '宗教、信仰与仪式', NULL, 1, 0, 76.39, 'Gambling has been a common feature of American life forever, but for a long time it was broadly considered a sin, or a social disease.', '赌博一直是美国生活中一个常见的现象，但长期以来它被普遍视为一种罪过或社会弊病。', '真题 2006英语·gap_fill·第45题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (276, 2703, 22, NULL, 'surge', '/sɜːdʒ/', '激增', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 76.35, 'The shallows provide homes for hundreds of species while storing floodwaters, filtering pollutants from water, and protecting nearby communities from potentially destructive storm surges.', '浅滩为数百个物种提供栖息地，同时蓄积洪水、过滤水中的污染物，并保护附近社区免受可能具有破坏性的风暴潮侵袭。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (277, 845, 168, NULL, 'peer', '/pɪə/', '凝视、同伴、贵族', NULL, '人物身份与社会角色', 'B2', 0, 0, 76.3, 'According to the first paragraph, peer pressure often emerges as ______', '根据第一段，同辈压力通常表现为______', '真题 2012英语一·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (278, 367, 454, NULL, 'economy', '/ɪˈkɒnəmi/', '经济', NULL, '经济、产业与财政', 'B1', 0, 0, 76.2, 'It seems that now a country’s economy depends much on how well-developed it is electronically.', '如今，一个国家的经济似乎在很大程度上取决于其电子化的发展程度。', '真题 2001英语·Passage 2·第28题·A选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (279, 2183, 36, NULL, 'amid', '/əˈmɪd/', '在其间', NULL, '介词、连词与功能词', NULL, 0, 1, 76.11, 'This new focus on personal fulfillment can help keep employees motivated amid increasingly loud debates over work-life balance.', '这种对个人满足感的新关注有助于在关于工作与生活平衡日益激烈的争论中保持员工的积极性。', '真题 2015英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (280, 2743, 21, '★', 'tempt', '/tempt/', '引诱、吸引', NULL, '心理态度与欲望', 'B1', 1, 0, 75.91, 'Some sites design their agents to tempt job hunters to return.', '一些网站设计其代理程序以诱使求职者再次访问。', '真题 2004英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (281, 2218, 35, NULL, 'appliance', '/əˈplaɪəns/', '装置、应用', NULL, '工具、器械与设备', NULL, 0, 1, 75.84, 'And home appliances will also become so smart that controlling and operating them will result in the breakout of a new psychological disorder—kitchen rage.', '家用电器也将变得如此智能，以至于控制和操作它们会引发一种新的心理障碍——厨房暴怒。', '真题 2001英语·translation_sentences·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (282, 2230, 35, NULL, 'hostile', '/ˈhɒstaɪl/', '敌对的', NULL, '冲突、竞争与斗争', NULL, 0, 1, 75.84, 'Stratford-on-Avon, as we all know, has only one industry – William Shakespeare – but there are two distinctly separate and increasingly hostile branches.', '众所周知，埃文河畔斯特拉特福只有一个产业——威廉·莎士比亚——但有两个截然分开且日益敌对的分支。', '真题 2006英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (283, 3899, 7, NULL, 'execute', '/ˈeksɪkjuːt/', '执行', NULL, '管理、组织与职场行为', 'B2', 1, 0, 75.79, 'Why did Andrew Crooks think that the bike-share program would be difficult to execute?', '安德鲁·克鲁克斯为什么认为共享单车计划难以实施？', '真题 2014四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (284, 3906, 7, NULL, 'flesh', '/fleʃ/', '肉', NULL, '人体部位与生理机能', 'B2', 1, 0, 75.79, 'Now that you have developed a topic into a tentative thesis, you can assemble your notes and begin to flesh out whatever outline you have made.', '既然你已经把一个主题发展成了一个初步的论点，你就可以整理你的笔记，并开始充实你已经拟定的任何提纲。', '真题 2008英语·gap_fill·第41题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (285, 3929, 7, '★', 'metaphor', '/ˈmetəfə/', '隐喻', NULL, '语言、文字与符号', 'B2', 1, 0, 75.79, 'The “empty bottles” metaphor illustrates that people feel a pressure to ______.', '“空瓶子”这一比喻说明人们感到有压力去______。', '真题 2016英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (286, 3950, 7, NULL, 'radar', '/ˈreɪdɑː/', '雷达', NULL, '工具、器械与设备', 'B2', 1, 0, 75.79, 'Archaeologists also may locate buried remains by using such technologies as ground radar, magnetic-field recording, and metal detectors.', '考古学家还可以通过使用地面雷达、磁场记录和金属探测器等技术来定位埋藏的遗迹。', '真题 2014英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (287, 3323, 12, NULL, 'cord', '/kɔːd/', '绳索', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 75.65, 'She didn’t ring the communication cord immediately because___.', '她没有立刻拉响通讯绳，因为___。', '真题 2001专四·阅读·TEXT A·第69题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (288, 3332, 12, NULL, 'erase', '/ɪˈreɪz/', '抹去', NULL, '制造、破坏与物理改变', NULL, 1, 0, 75.65, 'As Davidson notes, “In the 10 years ending in 2009, [U.S.] factories shed workers so fast that they erased almost all the gains of the previous 70 years; roughly one out of every three manufacturing jobs – about 6 million in total – disappeared.”', '正如戴维森所指出的：“在截至2009年的10年里，[美国]工厂裁减工人的速度如此之快，以至于几乎抹去了此前70年的全部增长；大约每三个制造业岗位中就有一个——总计约600万个——消失了。”', '真题 2013英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (289, 3342, 12, NULL, 'gut', '/ɡʌt/', '内脏、肠子', NULL, '人体部位与生理机能', NULL, 1, 0, 75.65, '… new products or figures of speech).Then they rated the degree to which they had used intuition (“gut feelings,” “ hunches,” “my heart”).Use of their gut hurt their performance on the first four tasks, as expected, and helped them on the rest.', '新产品或修辞手法）。然后他们评估了自己使用直觉的程度（“直觉感受”、“预感”、“我的内心”）。正如预期的那样，凭直觉行事损害了他们在前四项任务中的表现，而在其余任务中则对他们有帮助。', '真题 2021英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (290, 3393, 12, '★', 'whereby', '/weəˈbaɪ/', '凭借', NULL, '介词、连词与功能词', NULL, 1, 0, 75.65, 'And third, through a more diffuse “halo effect,” whereby its good deeds earn it greater consideration from consumers and others.', '第三，通过一种更为分散的“光环效应”，其善行由此赢得消费者及其他方更多的体谅。', '真题 2016英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (291, 884, 157, NULL, 'colleague', '/ˈkɒliːɡ/', '同事', NULL, '人物身份与社会角色', 'B2', 0, 0, 75.63, 'Cooper and her colleagues argue that a “town of culture” award could ______', '库珀及其同事认为，“文化之城”奖可以______', '真题 2020英语一·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (292, 2813, 20, NULL, 'tense', '/tens/', '紧张的', NULL, '情绪与情感', 'B1', 1, 0, 75.45, 'Older generations often talk about their degree in the present and personal tense: ‘I am a geographer’ or ‘I am a classicist’.', '老一辈人常用现在时和人称时态谈论自己的学位：“我是地理学家”或“我是古典学者”。', '真题 2022英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (293, 2828, 19, NULL, 'bubble', '/ˈbʌbl/', '气泡', NULL, '水、海洋与河流', 'B1', 1, 0, 74.96, 'At the same time, listening through earphones to the same monotonous beats for long stretches encourages kids to stay inside their bubble instead of pursuing other endeavors.', '与此同时，通过耳机长时间听同样单调的节拍会促使孩子们待在自己的小天地里，而不是去追求其他活动。', '真题 2007英语·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (294, 2850, 19, '★', 'imperative', '/ɪmˈperətɪv/', '紧急的、祈使的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 74.96, 'Beethoven’s music tends to move from chaos to order as if order were an imperative of human existence.', '贝多芬的音乐往往从混乱走向秩序，仿佛秩序是人类生存的必需。', '真题 2014英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (295, 2876, 19, NULL, 'utter', '/ˈʌtə/', '说', NULL, '说、讲与口头表达', 'B2', 0, 1, 74.96, 'When people uttered a falsehood, the scientists noticed a burst of activity in their arnygdala.', '当人们说谎时，科学家注意到他们的杏仁核出现了一阵活动。', '真题 2019六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (296, 3397, 11, NULL, 'arbitrary', '/ˈɑːbɪtrəri/', '任意的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 74.85, 'The premise was that the common law of contract lacked sufficient safeguards for workers against arbitrary conduct by management.', '其前提是，普通合同法对工人缺乏足够的保障，使其免受管理层的任意行为之害。', '真题 2022英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (297, 3425, 11, NULL, 'explicit', '/ɪkˈsplɪsɪt/', '明确的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 74.85, 'obtain their explicit permission.', '获得他们的明确许可。', '真题 2024英语二·Text 4·第38题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (298, 3472, 11, '★', 'simulate', '/ˈsɪmjuleɪt/', '模拟、冒充', NULL, '异同、相似与对比', NULL, 1, 0, 74.85, 'Algorithms used to simulate human interactions are creating many of these concerns, especially as no-one is quite sure what the outcomes of using AI to interact with customers will be.', '用于模拟人类交互的算法正引发许多此类担忧，尤其是因为没有人十分确定使用人工智能与客户互动会带来什么结果。', '真题 2023英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (299, 2351, 31, NULL, 'plunge', '/plʌndʒ/', '陷入、暴跌', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 74.66, 'After Pickwick, Dickens plunged into a bleaker world.', '在《匹克威克外传》之后，狄更斯投入了一个更阴郁的世界。', '真题 2017英语一·ordering·第45题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (300, 1849, 51, NULL, 'resort', '/rɪˈzɔːt/', '度假村、被迫采取', NULL, '旅行、旅游与行程', 'B1', 0, 1, 74.51, 'Who is going to supervise, regulate and operate as lender of last resort with the gigantic banks that are being created?', '谁将作为最后贷款人，对正在创建的巨型银行进行监督、监管和运营？', '真题 2001英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (301, 4080, 6, NULL, 'powder', '/ˈpaudə/', '粉', NULL, '材料、原料与物质', 'B2', 1, 0, 74.46, 'The marketing is tempting: Get stronger muscles and healthier bodies with minimal effort by adding protein powder to your morning shake or juice drink.', '营销宣传很诱人：只需在早晨的奶昔或果汁饮料中加入蛋白粉，就能以最小的努力获得更强壮的肌肉和更健康的身体。', '真题 2019六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (302, 2881, 18, NULL, 'barrel', '/ˈbærəl/', '桶', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 74.44, 'Since OPEC agreed to supply-cuts in March, the price of crude oil has jumped to almost $26 a barrel, up from less than $10 last December.', '自欧佩克3月份同意削减供应以来，原油价格已从去年12月的不到10美元跃升至每桶近26美元。', '真题 2002英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (303, 2907, 18, '★', 'indulge', '/ɪnˈdʌldʒ/', '迁就、放任', NULL, '心理态度与欲望', 'B2', 0, 1, 74.44, 'But in Osborneland, your first instinct is to fall into dependency – permanent dependency if you can get it – supported by a state only too ready to indulge your falsehood.', '但在奥斯本的世界里，你的第一本能是陷入依赖——如果可能的话，是永久依赖——由一个太乐于纵容你虚假的政府来支持。', '真题 2014英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (304, 2375, 30, NULL, 'flourish', '/ˈflʌrɪʃ/', '繁荣', 'florish', '变化、发展与趋势', NULL, 0, 1, 74.34, 'Helping forests flourish as valuable “carbon sinks” long into the future may require reducing their capacity to absorb carbon now.', '帮助森林在未来很长一段时间内蓬勃生长、成为有价值的“碳汇”，可能需要现在降低它们吸收碳的能力。', '真题 2019英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (305, 3510, 10, NULL, 'compact', '/kəmˈpækt/', '紧凑的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98, '“The basic compact underlying representative government,” wrote Chief Justice John Roberts for the court, “assumes that public officials will hear from their constituents and act on their concerns.”', '首席大法官约翰·罗伯茨为法院写道：“代议制政府所依据的基本契约假定，公职人员会听取选民的意见，并就其关切采取行动。”', '真题 2017英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (306, 3514, 10, '★', 'converge', '/kənˈvɜːdʒ/', '会聚、集中', NULL, '合作、分享与联合', NULL, 1, 0, 73.98, 'Young and old converge on one key point: Overwhelming majorities of both groups said they believe it is harder for young people today to get started in life than it was for earlier generations.', '年轻人和老年人有一个关键共识：这两个群体中的绝大多数人都表示，他们认为如今的年轻人比起前几代人更难开启人生。', '真题 2016英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (307, 3563, 10, NULL, 'namely', '/ˈneɪmli/', '即', NULL, '副词(方式/时间/程度)', NULL, 1, 0, 73.98, 'But I\'m now convinced there\'s an educational need that\'s now going almost completely unmet: namely, the need to help young people transition into adulthood.', '但我现在确信，存在一种几乎完全未被满足的教育需求：即帮助年轻人过渡到成年期的需求。', '真题 2023六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (308, 3597, 10, '★', 'susceptible', '/səˈseptəbl/', '易受感染的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98, '“Women are particularly susceptible to developing depression and anxiety disorders in response to stress compared to men,” according to Dr. Yehuda, chief psychiatrist at New York’s Veteran’s Administration Hospital.', '纽约退伍军人管理医院首席精神病学家耶胡达博士表示：“与男性相比，女性在应对压力时尤其容易患上抑郁症和焦虑症。”', '真题 2008英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (309, 1018, 131, NULL, 'manufacture', '/ˌmænjuˈfæktʃə/', '制造、捏造', NULL, '工业、制造与工厂', 'B2', 0, 0, 73.83, 'Like other human beings, he encounters moral issues even in the everyday performance of his routine duties – he is not supposed to cook his experiments, manufacture evidence, or doctor his reports.', '和其他人一样，他在日常履行常规职责时也会遇到道德问题——他不应该篡改实验、伪造证据或篡改报告。', '真题 2006英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (310, 2446, 28, NULL, 'discard', '/dɪsˈkɑːd/', '抛弃、丢弃', NULL, '通用动词(难以归类的行为)', NULL, 0, 1, 73.67, 'Physics and biology once followed similar practices and advanced only when they discarded them.', '物理学和生物学曾遵循类似的做法，只有在摒弃这些做法后才得以发展。', '真题 2002英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (311, 2452, 28, NULL, 'gadget', '/ˈɡædʒɪt/', '小玩意儿', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 73.67, 'What does the author imply about the various gadgets on cars?', '作者对汽车上的各种小装置暗示了什么？', '真题 2021六级·06月·第2套·Section C·第52题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (312, 2455, 28, '★', 'intellect', '/ˈɪntəlekt/', '智力', NULL, '知识、学问与智慧', NULL, 0, 1, 73.67, 'undervaluing intellect.', '低估智力。', '真题 2004英语·Text 4·第37题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (313, 2464, 28, '★', 'quest', '/kwest/', '探索、寻求', NULL, '心理态度与欲望', NULL, 0, 1, 73.67, 'It was to ruin lives in the quest for circulation and impact.', '那是在追求发行量和影响力中毁掉他人生活。', '真题 2015英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (314, 1054, 126, NULL, 'scan', '/skæn/', '扫描', NULL, '感官动作与感知', 'B2', 0, 0, 73.44, 'At night, scan the horizon for artificial light sources, such as fires and streetlights, then walk toward the glow of light pollution.', '夜间，扫视地平线寻找人造光源，如火光和路灯，然后朝光污染的光亮处走去。', '真题 2019英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (315, 2994, 16, NULL, 'ally', '/ˈælaɪ/', '伙伴、同盟者', NULL, '合作、分享与联合', 'B2', 0, 1, 73.33, 'a close ally', '一个亲密的盟友', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (316, 3019, 16, NULL, 'idle', '/ˈaɪdl/', '无目的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 73.33, 'But the notion of a sharp division between the working young and the idle old misses a new trend, the growing gap between the skilled and the unskilled.', '但把在职年轻人与无所事事的老年人截然分开的观念，忽视了新趋势，即熟练者与非熟练者之间日益扩大的差距。', '真题 2015四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (317, 3032, 16, '★', 'molecule', '/ˈmɒlɪkjuːl/', '分子', NULL, '物理、化学与实验', 'B1', 1, 0, 73.33, 'In October the Department of Justice filed a brief in the Myriad case, arguing that an isolated DNA molecule “is no less a product of nature...than are cotton fibres that have been separated from cotton seeds.”', '10月，司法部在Myriad案中提交了一份意见书，主张分离出的DNA分子“与从棉籽中分离出的棉纤维一样，同样是自然产物”。', '真题 2012英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (318, 3049, 16, NULL, 'swell', '/swel/', '膨胀、涌', NULL, '变化、发展与趋势', 'B1', 1, 0, 73.33, 'According to the World Social Science Report 2010, the number of social-science students worldwide has swollen by about 11% every year since 2000.', '根据《2010年世界社会科学报告》，自2000年以来，全球社会科学专业的学生人数每年增加约11%。', '真题 2013英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (319, 3050, 16, NULL, 'sword', '/sɔːd/', '剑', NULL, '军事、战争与武器', 'B1', 1, 0, 73.33, 'For example, type in “Wizard with sword and a glowing orb of magic fire fights a fierce dragon Greg Rutkowski,” and the system will produce something that looks not a million miles away from works in Rutkowski’s style.', '例如，输入“手持剑与发光魔法火球的巫师与凶猛的龙搏斗 Greg Rutkowski”，系统生成的作品看起来与Rutkowski风格的作品相差不远。', '真题 2024英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (320, 2487, 27, '★', 'inherent', '/ɪnˈhɪərənt/', '固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 73.32, 'Because humans have an inherent need to resolve uncertainty, according to a recent study in Psychological Science.', '因为根据《心理科学》最近的一项研究，人类有解决不确定性的内在需求。', '真题 2018英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (321, 1968, 45, NULL, 'hazard', '/ˈhæzəd/', '危险', NULL, '安全、危险与风险', 'B1', 0, 1, 73.29, 'The decline of play is a special hazard for the roughly 1 in 5 children in the United States who live in poverty.', '玩耍的减少对美国约五分之一生活在贫困中的儿童来说是一个特殊的危险。', '真题 2020四级·09月·第1套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (322, 1079, 122, NULL, 'revolution', '/revəˈluːʃ(ə)n/', '革命、旋转', NULL, '政治、政府与制度', 'B2', 0, 0, 73.12, 'he does not think the productivity revolution works', '他认为生产力革命不会奏效', '真题 1998英语·Text 2·第17题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (323, 3619, 9, '★', 'auction', '/ˈɔːkʃn/', '拍卖', NULL, '贸易、市场与买卖', NULL, 1, 0, 73.03, 'collectors were no longer actively involved in art-market auctions', '收藏家不再积极参与艺术市场的拍卖', '真题 2010英语二·Text 1·第22题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (324, 3631, 9, NULL, 'bundle', '/ˈbʌndl/', '包、束', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 73.03, 'Employers can also consider how to bundle different types of compensation to help employees cope with their unique situations.', '雇主还可以考虑如何将不同类型的薪酬组合起来，帮助员工应对各自独特的情况。', '真题 2022四级·09月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (325, 3660, 9, '★', 'facet', '/ˈfæsɪt/', '方面', NULL, '整体、部分与组成', NULL, 1, 0, 73.03, 'every facet of life', '生活的方方面面', '真题 2022英二·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (326, 3665, 9, '★', 'fracture', '/ˈfræktʃə/', '断裂', NULL, '制造、破坏与物理改变', NULL, 1, 0, 73.03, 'offer advice on how to prevent hip fractures', '提供关于如何预防髋部骨折的建议', '真题 2005专八·阅读·TEXT B·第19题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (327, 2519, 26, '★', 'hypothesis', '/haɪˈpɒθəsɪs/', '假设', NULL, '思考、推理与分析', NULL, 0, 1, 72.96, 'Later, this idea became to be known as the Sapir-Whorf hypothesis, but this term is somewhat inappropriate.', '后来，这一观点开始被称为萨丕尔-沃尔夫假说，但这个术语有些不恰当。', '真题 2004英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (328, 2538, 26, NULL, 'speculate', '/ˈspekjuleɪt/', '推测', NULL, '思考、推理与分析', NULL, 0, 1, 72.96, 'shouldn’t neglect to speculate on unpredictable things', '不应忽视对不可预测之事的推测', '真题 1999英语·Passage 5·第28题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (329, 4268, 5, NULL, 'tumor', '/ˈtjuːmə/', '肿块', 'tumour', '健康、疾病与医疗', 'B2', 1, 0, 72.92, 'That isn\'t a tumor.', '那不是肿瘤。', '语料 Tatoeba·#11009333');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (330, 1096, 119, NULL, 'recession', '/rɪˈseʃn/', '经济衰退、退后', NULL, '经济、产业与财政', 'B2', 0, 0, 72.87, 'says that the manufacturing recession is to blame for the lay-off of the young people’s parents.', '说制造业衰退是造成年轻人父母失业的原因。', '真题 2017英语二·matching·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (331, 3068, 15, NULL, 'bang', '/bæŋ/', '巨响、刘海', NULL, '声音、喊叫与嗓音', 'B1', 1, 0, 72.73, 'This slim volume is packed with tips to help wage slaves as well as lottery winners get the most “happiness bang for your buck.”', '这本薄薄的册子满是建议，帮助打工族和彩票中奖者 alike 从花销中获得最大的“幸福回报”。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (332, 3078, 15, '★', 'complement', '/ˈkɒmplɪm(ə)nt/', '相辅相成、补语', NULL, '整体、部分与组成', 'B1', 1, 0, 72.73, 'Sensor types are chosen to complement the different environments they are needed in.', '选择传感器类型是为了与所需的不同环境相适配。', '真题 2024英语一·cloze·第17题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (333, 3108, 15, '★', 'inject', '/ɪnˈdʒekt/', '注入', NULL, '健康、疾病与医疗', 'B1', 1, 0, 72.73, 'Look at your talk and pick out a few words or sentences which you can turn about and inject with humor.', '看看你的讲话，挑出几个你可以反复琢磨并注入幽默的词语或句子。', '真题 2002英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (334, 1128, 113, NULL, 'revenue', '/ˈrevənjuː/', '财政收入', NULL, '经济、产业与财政', 'B2', 0, 0, 72.36, 'If the target was changed to revenue, you would have more inspectors and more sensitive pricing.', '如果目标改为收入，你就会有更多的检查员和更敏感的价格。', '真题 2021英语二·cloze·第10题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (335, 1129, 113, NULL, 'sector', '/ˈsektə/', '部分、扇区', NULL, '整体、部分与组成', 'B2', 0, 0, 72.36, 'The author believes that the housing sector ______.', '作者认为住房部门______。', '真题 2014英语二·Text 4·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (336, 2590, 24, NULL, 'charter', '/ˈtʃɑːtə/', '宪章', NULL, '法律、法规与司法', NULL, 0, 1, 72.19, 'Reform has been vigorously opposed, perhaps most notoriously in education, where charter schools, academies and merit pay all faced drawn-out battles.', '改革一直遭到强烈反对，或许最著名的是在教育领域，那里的特许学校、学院和绩效工资都经历了旷日持久的斗争。', '真题 2012英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (337, 2605, 24, NULL, 'hack', '/hæk/', '雇佣文人、咳嗽', NULL, '职业与职位', NULL, 0, 1, 72.19, '… the hacking trial concludes – finding guilty one ex-editor of the News of the World, Andy Coulson, for conspiring to hack phones, and finding his predecessor, Rebekah Brooks, innocent of the same charge – the wider issue of dearth of integrity still stands.', '随着黑客窃听案审理结束——判定《世界新闻报》前编辑安迪·库尔森因合谋入侵手机而有罪，并判定其前任丽贝卡·布鲁克斯在同一指控上无罪——诚信缺失这一更广泛的问题依然存在。', '真题 2015英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (338, 3206, 14, '★', 'unify', '/ˈjuːnɪfaɪ/', '使成为一体', NULL, '合作、分享与联合', 'B1', 1, 0, 72.08, 'But Pasternak did take note of one unifying factor in all of the healthy societies he observed.', '但帕斯捷尔纳克确实注意到了他所观察到的所有健康社会中的一个统一因素。', '真题 2022四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (339, 1154, 109, NULL, 'yield', '/jiːld/', '放弃、屈服、收益', NULL, '农业、种植与畜牧', 'B2', 0, 0, 72.0, 'Typically, they survey and sample (make test excavations on) large areas of terrain to determine where excavation will yield useful information.', '通常，他们勘察并抽样（进行试掘）大片区域，以确定在哪里发掘会产生有用的信息。', '真题 2014英语一·ordering·第41题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (340, 546, 298, NULL, 'pause', '/pɔːz/', '暂停', NULL, '开始、结束与持续', 'B1', 0, 0, 72.0, 'You know the moment — the conversation slows, then there’s a pause.', '你知道那一刻——对话慢下来，然后出现停顿。', '真题 2025英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (341, 3772, 8, NULL, 'dialect', '/ˈdaɪəlekt/', '方言', NULL, '语言、文字与符号', NULL, 1, 0, 71.97, 'As a linguist, he acknowledges that all varieties of human language, including non-standard ones like Black English, can be powerfully expressive – there exists no language or dialect in the world that cannot convey complex ideas.', '作为一名语言学家，他承认所有种类的人类语言，包括像黑人英语这样的非标准语言，都具有强大的表现力——世界上不存在无法表达复杂思想的语言或方言。', '真题 2005英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (342, 3782, 8, '★', 'empirical', '/ɪmˈpɪrɪkl/', '经验主义的', NULL, '思考、推理与分析', NULL, 1, 0, 71.97, 'The second, by Joshua Greenberg, takes a more empirical approach to universality, identifying traits (particularly in word order) shared by many languages, which are considered to represent biases that result from cognitive constraints.', '第二项研究由乔舒亚·格林伯格进行，采用更为经验性的方法来探讨普遍性，识别出许多语言共有的特征（尤其是在词序方面），这些特征被认为代表了由认知约束所导致的偏好。', '真题 2012英语一·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (343, 3804, 8, '★', 'kidney', '/ˈkɪdni/', '肾', NULL, '人体部位与生理机能', NULL, 1, 0, 71.97, 'Generally, though, a 140-pound person should not exceed 120 grams of protein per day, particularly because a high protein diet can strain kidney and liver function and increase risks of developing heart disease and cancer.', '不过，一般来说，一个140磅重的人每天摄入的蛋白质不应超过120克，尤其因为高蛋白饮食会加重肾脏和肝脏的负担，并增加患心脏病和癌症的风险。', '真题 2024四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (344, 3810, 8, '★', 'nominal', '/ˈnɒmɪnl/', '名义上的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 71.97, 'Nominal corporate tax rates are, in fact , very high and it is these rates that potential investors primarily look at.', '事实上，名义企业所得税税率非常高，而潜在投资者主要关注的正是这些税率。', '真题 2001专八·阅读·TEXT F·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (345, 3814, 8, NULL, 'overhead', '/ˈəuvəhed/', '在头顶上、在空中', NULL, '空间、位置与距离', NULL, 1, 0, 71.97, 'Overhead may be high and circulation lower, but rushing to eliminate its print edition would be a mistake, says BuzzFeed CEO Jonah Peretti.', 'BuzzFeed首席执行官乔纳·佩雷蒂表示，管理费用可能很高，发行量也较低，但急于取消印刷版将是一个错误。', '真题 2016英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (346, 2118, 39, NULL, 'semester', '/sɪˈmestə/', '学期', NULL, '时间、日期与时期', 'A2', 1, 0, 71.89, 'Then, unknown to the students, the researchers studied their anonymized meal-card purchases for that semester—nearly 14,000 receipts for almost 500 students.', '然后，在学生不知情的情况下，研究人员研究了他们那个学期的匿名餐卡消费记录——近500名学生的约14000份收据。', '真题 2022英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (347, 1163, 107, NULL, 'alter', '/ˈɔːltə/', '改变', NULL, '变化、发展与趋势', 'B2', 0, 0, 71.82, 'The key to reforming higher education, concludes Mr. Menand, is to alter the way in which “the producers of knowledge are produced”.', '梅南德先生总结道，改革高等教育的关键在于改变“知识生产者的培养方式”。', '真题 2011英语一·ordering·第45题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (348, 1180, 104, NULL, 'cope', '/kəup/', '处理、应对', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 71.54, 'Indeed, homelessness has reached such proportions that local governments can’t possibly cope.', '事实上，无家可归问题已达到如此规模，地方政府根本无法应对。', '真题 2006英语·cloze·第2题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (349, 1203, 103, NULL, 'technical', '/ˈteknɪk(ə)l/', '技术的', NULL, '科学、技术与发明', 'B2', 0, 0, 71.44, '“Setting the proper investment level for security, redundancy, and recovery is a management issue, not a technical one,” he says.', '他说：“为安全性、冗余和恢复设定适当的投资水平是一个管理问题，而不是技术问题。”', '真题 2007英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (350, 3260, 13, NULL, 'nasty', '/ˈnɑːsti/', '丑陋的、惹人厌的', NULL, '缺点、问题与负面评价', 'B1', 1, 0, 71.39, 'The court did suggest that accepting favors in return for opening doors is “distasteful” and “nasty.”', '法院确实指出，以开门办事为回报而接受好处是“令人反感”且“卑劣”的。', '真题 2017英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (351, 2669, 22, '★', 'alleviate', '/əˈliːvieɪt/', '减轻', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35, 'We recommend using real grass because of its environmental benefits, which include supporting wildlife, alleviating flooding and cooling the environment.”', '我们推荐使用真草，因为它具有环境效益，包括支持野生动物、缓解洪水和冷却环境。', '真题 2023英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (352, 2681, 22, '★', 'demographic', '/ˌdeməˈɡræfɪk/', '人口的', NULL, '性别、年龄与人口', NULL, 0, 1, 71.35, 'The idea is to force social scientists to integrate their work with other categories, including health and demographic change; food security; marine research and the bio-economy; clean, efficient energy; and inclusive, innovative and secure societies.', '这个想法是迫使社会科学家将其工作与其他类别相结合，包括健康和人口变化；粮食安全；海洋研究和生物经济；清洁高效的能源；以及包容、创新和安全的社会。', '真题 2013英语一·gap_fill·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (353, 2696, 22, NULL, 'provoke', '/prəˈvəuk/', '激怒', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35, 'The company, a major energy supplier in New England, provoked justified outrage in Vermont last week when it announced it was reneging on a longstanding commitment to abide by the state’s strict nuclear regulations.', '这家公司是新英格兰地区的主要能源供应商，上周它宣布将背弃遵守该州严格核能法规的长期承诺，这在佛蒙特州激起了合理的愤怒。', '真题 2012英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (354, 2702, 22, NULL, 'superficial', '/ˌsuːpəˈfɪʃl/', '肤浅的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 71.35, 'The results of the journalism credibility project turned out to be rather superficial.', '新闻可信度项目的结果相当肤浅。', '真题 2001英语·Passage 3·第30题·D选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (355, 1217, 101, NULL, 'exhibit', '/ɪɡˈzɪbɪt/', '展览', NULL, '感官动作与感知', 'B2', 0, 0, 71.25, 'The context of any exhibit is more important to me than whether the object being displayed is 2000 years old or 2 months old.', '对我来说，任何展品所处的背景都比所展示的物品是2000年前还是2个月前更重要。', '真题 2024英语一·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (356, 1223, 100, NULL, 'actual', '/ˈæktʃuəl/', '实在的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 71.15, 'About a third say the problem of fake news lies in “misinterpretation or exaggeration of actual news” via social media.', '约三分之一的人表示，假新闻问题在于通过社交媒体对真实新闻的“误解或夸大”。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (357, 2212, 36, NULL, 'temper', '/ˈtempə/', '脾气', NULL, '情绪与情感', 'B1', 0, 1, 71.11, 'From car dealerships to Gap outlets, sales have been lagging for months as shoppers temper their spending.', '从汽车经销商到Gap折扣店，由于购物者节制开支，销售额已连续数月低迷。', '真题 2004英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (358, 4336, 4, NULL, 'dye', '/daɪ/', '染色、染料', NULL, '颜色、外观与视觉特征', 'B2', 1, 0, 71.09, 'Here was the raw material of houses and furniture, ships and potash, dyes and naval stores.', '这里是房屋和家具、船只和钾碱、染料和海军用品的原材料。', '真题 2015英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (359, 4400, 4, NULL, 'rack', '/ræk/', '行李架', NULL, '房间、家具与家居用品', 'B2', 1, 0, 71.09, 'Dallas-based LCB is a privately-held maker of structural steel joists and rack and storage handling systems.', '总部位于达拉斯的LCB是一家私营企业，生产结构钢托梁以及货架和仓储搬运系统。', '新闻 Reuters-21578（1987）·training/9928');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (360, 4432, 4, NULL, 'subtract', '/səbˈtrækt/', '减去', NULL, '数学、数量与计算', 'B2', 1, 0, 71.09, 'The Bundesbank allotted only 6.1 billion marks yesterday in new liquidity in a repurchase pact at an unchanged rate of 3.80 pct, thus subtracting some 8.8 billion marks from the market, as an outgoing 14.9 billion pact expired.', '德国央行昨日在回购协议中以3.80%的未变利率仅分配了61亿马克的新流动性，从而从市场抽走了约88亿马克，因为一笔149亿马克的到期协议已届满。', '新闻 Reuters-21578（1987）·test/15444');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (361, 1243, 98, NULL, 'impose', '/ɪmˈpəuz/', '把……强加于', NULL, '领导、权力与服从', 'B2', 0, 0, 70.95, 'impose a levy on tech multinationals.', '对科技跨国公司征税。', '真题 2020英语一·Text 4·第36题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (362, 1248, 98, NULL, 'transfer', '/trænsˈfɜː(r)/', '转移、传输', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 70.95, 'I would ask that the foreign nations and the original country discuss the terms of transfer.', '我会要求外国和原籍国讨论转让条款。', '真题 2024英语一·matching·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (363, 2718, 21, NULL, 'formulate', '/ˈfɔːmjuleɪt/', '规划、制订', NULL, '思考、推理与分析', NULL, 0, 1, 70.91, 'Next time you state your position, formulate an argument for what you claim and honestly ask yourself whether your argument is any good.', '下次你表明立场时，要为你的主张构建一个论证，并诚实地问自己这个论证是否站得住脚。', '真题 2019英语一·ordering·C选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (364, 2742, 21, NULL, 'tedious', '/ˈtiːdiəs/', '枯燥的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 70.91, 'It is found that people are more creative following the completion of a tedious task.', '研究发现，人们在完成一项乏味的任务后更有创造力。', '真题 2021四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (365, 2215, 35, NULL, 'abundant', '/əˈbʌndənt/', '丰富的', NULL, '数量、程度与范围', 'B1', 0, 1, 70.84, 'was not reliant on abundant decoration', '不依赖于丰富的装饰', '真题 2011英语二·Text 3·第33题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (366, 3888, 7, '★', 'differentiate', '/ˌdɪfəˈrenʃieɪt/', '区分', NULL, '异同、相似与对比', NULL, 1, 0, 70.79, 'A Canadian study found that children as young as 14 months can differentiate between a credible person and a dishonest one.', '一项加拿大研究发现，仅14个月大的幼儿就能区分可信的人和不诚实的人。', '真题 2018英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (367, 3919, 7, '★', 'indigenous', '/ɪnˈdɪdʒɪnəs/', '土生土长的', NULL, '国家、民族与地区', NULL, 1, 0, 70.79, 'Currently, under an aggressive Hindu nationalist government, Muslims, Christians, disadvantaged classes and indigenous communities are being compelled to give up their traditional foods.', '目前，在激进的印度教民族主义政府统治下，穆斯林、基督徒、弱势阶层和原住民社区被迫放弃他们的传统食物。', '真题 2020六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (368, 3341, 12, NULL, 'graph', '/ɡrɑːf/', '图表', NULL, '数学、数量与计算', 'B1', 1, 0, 70.65, 'Directions: A. Study the following graphs carefully and write an essay in at less than 150 words.', '说明：A. 仔细研究以下图表，并写一篇少于150词的短文。', '真题 1999英语·writing·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (369, 3367, 12, NULL, 'pedestrian', '/pəˈdestriən/', '行人', NULL, '交通、运输与车辆', 'B2', 0, 1, 70.65, 'A Reddit webpage devoted to the phenomenon, boasting nearly 50,000 members, showcases images of local desire paths adorned with signs instructing pedestrians to adhere to designated walkways, underscoring the rebellious nature inherent in these human-made tracks.', '一个专门讨论这一现象的Reddit网页拥有近5万名成员，展示了当地“期望路径”的图片，这些路径上竖着指示行人遵守指定人行道的标牌，凸显了这些人踩出的小径固有的叛逆性质。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (370, 3368, 12, NULL, 'plague', '/pleɪɡ/', '瘟疫', NULL, '健康、疾病与医疗', 'B2', 0, 1, 70.65, 'For him, order does not result from forgetting or ignoring the disorders that plague our existence; order is a necessary development, an improvement that may lead to the Greek ideal of spiritual elevation.', '对他来说，秩序并非源于遗忘或忽视困扰我们存在的种种混乱；秩序是一种必要的发展，一种可能通向希腊式精神升华理想的改进。', '真题 2014英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (371, 3386, 12, NULL, 'terminal', '/ˈtɜːmɪnl/', '终点、末端', NULL, '开始、结束与持续', 'B1', 1, 0, 70.65, 'Our banking is done at automated teller terminals that thank us with mechanical politeness for the transaction.', '我们的银行业务在自动柜员机上办理，这些机器以机械式的礼貌感谢我们进行交易。', '真题 2002英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (372, 1278, 95, NULL, 'corporation', '/ˌkɔːpəˈreɪʃn/', '公司、法人', NULL, '商业、公司与经营', 'B2', 0, 0, 70.64, 'The typical CEO of a top American corporation now makes about $18.9 million a year.', '美国顶尖公司的典型首席执行官现在年收入约为1890万美元。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (373, 1283, 94, NULL, 'burden', '/ˈbɜːdn/', '负担', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 70.54, 'is becoming a burden for customers.', '正在成为顾客的负担。', '真题 2025英语二·Text 1·第25题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (374, 2806, 20, NULL, 'reap', '/riːp/', '收获、获得', NULL, '农业、种植与畜牧', NULL, 0, 1, 70.45, 'However, none of these requirements should deter large retailers (and even some large food producers and existing wholesalers) from trying their hand, for those that master the intricacies of wholesaling in Europe stand to reap considerable gains.', '然而，这些要求都不应阻止大型零售商（甚至一些大型食品生产商和现有批发商）一试身手，因为那些掌握了欧洲批发业务复杂细节的企业有望获得可观收益。', '真题 2010英语一·ordering·第44题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (375, 1739, 56, NULL, 'elementary', '/ˌelɪˈmentri/', '初等的、简单的', NULL, '难易、简繁与可能性', 'A1', 1, 0, 70.43, 'Odd though it sounds, cosmic inflation is a scientifically plausible consequence of some respected ideas in elementary particle physics, and many astrophysicists have been convinced for the better part of a decade that it is true.', '尽管听起来奇怪，宇宙暴胀是基本粒子物理学中一些受尊崇的思想在科学上看似合理的推论，而且许多天体物理学家近十年来一直相信它是真的。', '真题 1998英语·translation_sentences·第35题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (376, 1324, 90, NULL, 'perspective', '/pəˈspektɪv/', '观点、判断力', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 70.11, 'Not everyone sees that Process in perspective.', '并非每个人都能正确地看待那个过程。', '真题 2002英语·cloze·第8题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (377, 2831, 19, NULL, 'collaborate', '/kəˈlæbəreɪt/', '合作', NULL, '合作、分享与联合', NULL, 0, 1, 69.96, 'They pool resources, collaborate, think outside the box, and find solutions and ways around obstacles to explore science for the sake of science without the traditional boundaries of working inside a formal setting.', '他们汇集资源、开展合作、跳出框框思考，找到解决方案和绕过障碍的办法，为科学而探索科学，不受在正式环境中工作的传统界限束缚。', '真题 2025英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (378, 2858, 19, NULL, 'pigeon', '/pɪdʒɪn/', '鸽子', NULL, '生物、动物与植物', NULL, 0, 1, 69.96, 'A rat or pigeon might not be the obvious choice to tend to someone who is sick, but these creatures have some superior skills that could help the treatment of human diseases.', '老鼠或鸽子可能不是照顾病人的明显选择，但这些生物有一些高级技能，可能有助于治疗人类疾病。', '真题 2017四级·12月·第1套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (379, 3403, 11, NULL, 'awe', '/ɔː/', '敬畏', NULL, '情绪与情感', 'B2', 0, 1, 69.85, 'These are machines that shock and awe you.”', '这些是让你感到震惊和敬畏的机器。', '真题 2023四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (380, 3461, 11, NULL, 'rally', '/ˈræli/', '集会', NULL, '社会、群体与公共事务', 'B2', 0, 1, 69.85, 'rally to their leader\'s cause', '团结起来支持他们领袖的事业', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (381, 3474, 11, NULL, 'sphere', '/sfɪə/', '球', NULL, '形状、尺寸与度量', 'B1', 1, 0, 69.85, 'While still catching up to men in some spheres of modern life, women appear to be way ahead in at least one undesirable category.', '尽管在现代生活的某些领域女性仍在追赶男性，但至少在一个不受欢迎的类别上，女性似乎遥遥领先。', '真题 2008英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (382, 3478, 11, NULL, 'thumb', '/θʌm/', '拇指', NULL, '人体部位与生理机能', 'B1', 1, 0, 69.85, 'It has long been known that a taxi firm called AAAA cars has a big advantage over Zodiac cars when customers thumb through their phone directories.', '长期以来众所周知，当顾客翻阅电话簿时，一家名为AAAA cars的出租车公司比Zodiac cars公司拥有很大优势。', '真题 2004英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (383, 1365, 86, NULL, 'worldwide', '/ˈwɜːldwaɪd/', '全世界的', NULL, '数量、程度与范围', 'B2', 0, 0, 69.66, 'Not only did they develop such a device but by the turn of the millennium they had also managed to embed it in a worldwide system accessed by billions of people every day.', '他们不仅开发出了这样一种设备，而且到千年之交时，还成功将其嵌入一个每天有数十亿人访问的全球系统。', '真题 2012英语一·gap_fill·第41题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (384, 2335, 31, NULL, 'boast', '/bəust/', '自夸', NULL, '说、讲与口头表达', 'B1', 0, 1, 69.66, 'A Reddit webpage devoted to the phenomenon, boasting nearly 50,000 members, showcases images of local desire paths adorned with signs instructing pedestrians to adhere to designated walkways, underscoring the rebellious nature inherent in these human-made tracks.', '一个专门讨论这一现象的Reddit网页拥有近5万名成员，展示了当地欲望路径的图片，这些路径上贴有指示行人遵守指定人行道的标志，凸显了这些人踩出的小径固有的叛逆性质。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (385, 659, 235, NULL, 'contribute', '/kənˈtrɪbjuːt/', '贡献', NULL, '给予、获得与占有', 'B1', 0, 0, 69.64, 'Loneliness is known to impact on your mental health and contribute to a low mood.', '众所周知，孤独会影响心理健康并导致情绪低落。', '真题 2024英语二·cloze·第5题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (386, 1369, 85, NULL, 'liberal', '/ˈlɪbərəl/', '不严格的、自由的', NULL, '性格与品性', 'B2', 0, 0, 69.54, 'keep a leading position in liberal education.', '在博雅教育中保持领先地位。', '真题 2014英语一·Text 4·第37题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (387, 3986, 6, '★', 'affirm', '/əˈfɜːm/', '肯定', NULL, '声称、承认、否认与承诺', NULL, 1, 0, 69.46, 'This group generally do well in IQ test, scoring 12-15 points above the mean value of 100, and have contributed disproportionately to the intellectual and cultural life of the West, as the careers of their elites, including several world-renowned scientists, affirm.', '这个群体通常在智商测试中表现良好，得分比平均值100分高出12至15分，并且对西方的知识和文化生活做出了不成比例的贡献，正如他们精英（包括几位世界知名科学家）的职业生涯所证实的那样。', '真题 2008英语·cloze·第13题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (388, 4061, 6, '★', 'manuscript', '/ˈmænjuskrɪpt/', '手稿', NULL, '书籍、文献与图书馆', NULL, 1, 0, 69.46, 'The SBoRE panel will then find external statisticians to review these manuscripts.', 'SBoRE小组随后将寻找外部统计学家来审阅这些稿件。', '真题 2015英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (389, 4072, 6, '★', 'optimum', '/ˈɒptɪməm/', '最佳的', NULL, '优点、美德与正面评价', NULL, 1, 0, 69.46, 'It can be inferred from Para. 7 that optimum penalties are _____ to the underclass.', '从第七段可以推断出，最优处罚对下层阶级是_____的。', '真题 2016专四·阅读·PASSAGE ONE·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (390, 4082, 6, '★', 'presume', '/prɪˈzjuːm/', '假定、推测', NULL, '思考、推理与分析', NULL, 1, 0, 69.46, '… are parts of the banking sector that will always be [ prone ] to risk, but many bankers have come to feel immune to its potential impact, because they [ presume ] that, however recklessly banks behave, governments will always be there to bail them out.', '……是银行业中永远容易面临风险的部分，但许多银行家已逐渐觉得自己不会受到其潜在影响，因为他们推定，无论银行行为多么鲁莽，政府总会出手救助他们。', '真题 2026六级·06月·第2套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (391, 4083, 6, '★', 'protocol', '/ˈprəutəkɒl/', '协议', NULL, '外交、国际关系与条约', NULL, 1, 0, 69.46, 'So whether you’re suggesting a (seemingly) benign change like streamlining outdated protocol, or a bigger change like adding an hour to each workday so people can leave early on Fridays, you’re asking others to reimagine their workflow or schedule.', '所以，无论你是在建议一项（看似）无害的改动，比如精简过时的规程，还是更大的改动，比如每个工作日增加一小时以便人们周五能早走，你都是在要求他人重新构想自己的工作流程或日程安排。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (392, 4108, 6, '★', 'stance', '/stæns/; /stɑːns/', '立场', NULL, '信念、观点与哲学思想', NULL, 1, 0, 69.46, 'takes an anti-regulatory stance.', '采取反监管立场。', '真题 2021英语一·Text 4·第37题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (393, 4128, 6, '★', 'viable', '/ˈvaɪəb(ə)l/', '可行的', NULL, '难易、简繁与可能性', NULL, 1, 0, 69.46, '“Creating positive habits is a huge part of improving our consumers’ lives, and it’s essential to making new products commercially viable.”', '培养积极习惯是改善消费者生活的重要部分，也是使新产品在商业上可行所必不可少的。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (394, 2906, 18, NULL, 'immense', '/ɪˈmens/', '巨大的', NULL, '形状、尺寸与度量', NULL, 0, 1, 69.44, 'Thus, the anthropological concept of “culture,” like the concept of “set” in mathematics, is an abstract concept which makes possible immense amounts of concrete research and understanding.', '因此，人类学中的“文化”概念就像数学中的“集合”概念一样，是一个抽象概念，它使大量具体的研究和理解成为可能。', '真题 2003英语·translation_sentences·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (395, 2921, 18, '★', 'sentiment', '/ˈsentɪmənt/', '情绪', NULL, '情绪与情感', NULL, 0, 1, 69.44, 'Britain’s public sentiment about the countryside ______', '英国公众对乡村的看法______', '真题 2016英语一·Text 2·第26题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (396, 670, 229, NULL, 'status', '/ˈsteɪtəs/', '状态', NULL, '人物身份与社会角色', 'B1', 0, 0, 69.38, 'His father was a clerk in the British Navy pay office – a respectable position, but with little social status.', '他的父亲是英国海军薪饷办公室的职员——一个体面的职位，但没什么社会地位。', '真题 2017英语一·ordering·第41题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (397, 2384, 30, NULL, 'mall', '/mɔːl/', '购物中心', NULL, '贸易、市场与买卖', 'A2', 1, 0, 69.34, 'Or head out to the mall, or Main Street, look and shop, and buy.', '或者去购物中心，或者去主街，看看逛逛，买买东西。', '真题 2019六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (398, 1384, 83, NULL, 'indifferent', '/ɪnˈdɪfrənt/', '漠不关心的', NULL, '心理态度与欲望', 'B2', 0, 0, 69.31, 'In a workplace that’s fundamentally indifferent to your life and its meaning, office speak can help you figure out how you relate to your work – and how your work defines who you are.', '在一个从根本上对你的生活及其意义漠不关心的工作场所，办公室用语能帮你弄清自己与工作的关系，以及工作如何定义你是谁。', '真题 2015英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (399, 1393, 82, NULL, 'neglect', '/nɪˈɡlekt/', '忽视、疏忽', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 69.19, 'shouldn’t neglect to speculate on unpredictable things', '不应忽视对不可预测之事进行推测', '真题 1999英语·Passage 5·第28题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (400, 3527, 10, '★', 'dwarf', '/dwɔːf/', '侏儒', NULL, '形状、尺寸与度量', 'B2', 0, 1, 68.98, 'And though print ad sales still dwarf their online and mobile counterparts, revenue from print is still declining.', '尽管平面广告销售额仍使线上和移动广告相形见绌，但平面广告收入仍在下降。', '真题 2016英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (401, 3586, 10, NULL, 'sometime', '/ˈsʌmtaɪm/', '改天、来日', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 68.98, 'Sometime in the 19th century a Georgian called Colonel William Jackson reportedly took a liking to the said tree and endeavored to protect it from any danger.', '据说在19世纪的某个时候，一位名叫威廉·杰克逊上校的乔治亚人喜欢上了这棵树，并努力保护它免受任何危险。', '真题 2024六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (402, 3592, 10, NULL, 'stripe', '/straɪp/', '条纹', NULL, '颜色、外观与视觉特征', 'B1', 1, 0, 68.98, 'Scholars, policymakers, and critics of all stripes have debated the social implications of these changes, but few have looked at the side effect: family risk has risen as well.', '形形色色的学者、政策制定者和批评者一直在争论这些变化的社会影响，但很少有人注意到其副作用：家庭风险也随之上升。', '真题 2007英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (403, 2953, 17, NULL, 'durable', '/ˈdjuərəbl/', '耐用持久的', NULL, '稳定、平衡与常态', NULL, 0, 1, 68.9, 'durable and frequent.', '持久且频繁。', '真题 2008英语·Text 1·第23题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (404, 2975, 17, '★', 'prone', '/prəun/', '俯卧的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 68.9, 'Located in the southern Peloponnesian peninsula, Pavlopetri (the modern name of the site) emerged as a Neolithic settlement around 3500 B.C. This area of the Aegean Sea is prone to earthquakes and tsunamis, which caused the city to gradually sink.', '位于伯罗奔尼撒半岛南部，帕夫洛佩特里（该遗址的现代名称）约在公元前3500年作为新石器时代聚落出现。爱琴海的这一区域易发生地震和海啸，这导致该城市逐渐下沉。', '真题 2025英语一·cloze·第1题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (405, 2979, 17, '★', 'scrutiny', '/ˈskruːtəni/', '监视', NULL, '思考、推理与分析', NULL, 0, 1, 68.9, 'But it takes collective scrutiny and acceptance to transform a discovery claim into a mature discovery.', '但要将一项发现声明转变为成熟的发现，需要集体的审视和认可。', '真题 2012英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (406, 2984, 17, '★', 'subordinate', '/səˈbɔːdɪnət/', '次要的、下级的', NULL, '领导、权力与服从', NULL, 0, 1, 68.9, 'You’ll want to state it overtly, contextualizing your statements so that you’re seen not as a disagreeable subordinate but as a colleague who’s trying to advance a common objective.', '你会希望明确地表达出来，把你的陈述置于具体情境中，这样别人就不会把你看作一个难相处的下属，而是一个努力推进共同目标的同事。', '真题 2021英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (407, 2987, 17, '★', 'tactic', '/ˈtæktɪk/', '策略', NULL, '目的、计划与方法', NULL, 0, 1, 68.9, 'The tactic never really works.', '这个策略从未真正奏效。', '真题 2012英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (408, 4525, 3, NULL, 'hedge', '/hedʒ/', '树篱、篱笆', NULL, '生物、动物与植物', 'B2', 1, 0, 68.86, 'The Bilski case involves a claimed patent on a method for hedging risk in the energy market.', 'Bilski案涉及一项针对能源市场风险对冲方法的专利申请。', '真题 2010英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (409, 1418, 79, NULL, 'attribute', '/əˈtrɪbjuːt/', '属性', NULL, '原因、理由与根据', 'B2', 0, 0, 68.82, 'Some experts attribute the stress-reducing, health-related benefits of hugging to the release of oxytocin, often called “the bonding hormone” because it promotes attachment in relationships, including that between mothers and their newborn babies.', '一些专家将拥抱带来的减压和健康益处归因于催产素的释放，催产素常被称为“ bonding hormone（联结激素）”，因为它促进关系中的依恋，包括母亲与新生儿之间的依恋。', '真题 2017英语一·cloze·第17题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (410, 2439, 28, NULL, 'absolute', '/ˈæbsəluːt/', '绝对的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 68.67, 'In fact, these commutes were reportedly more enjoyable compared with those without communication, which makes absolute sense, since human beings thrive off of social connections.', '事实上，据报道，与没有交流的通勤相比，这些通勤更令人愉快，这完全说得通，因为人类依靠社会联系而兴旺发展。', '真题 2015英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (411, 1456, 76, NULL, 'incentive', '/ɪnˈsentɪv/', '刺激、动机', NULL, '心理态度与欲望', 'B2', 0, 0, 68.44, 'By the date of his birth Europe was witnessing the passing of the religious drama, and the creation of new forms under the incentive of classical tragedy and comedy.', '到他出生的时候，欧洲正目睹宗教戏剧的消逝，以及在古典悲剧和喜剧的激励下新形式的创造。', '真题 2018英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (412, 3039, 16, '★', 'premise', '/ˈpremɪs/', '前提', 'premize', '思考、推理与分析', NULL, 0, 1, 68.33, 'The premise was that the common law of contract lacked sufficient safeguards for workers against arbitrary conduct by management.', '其前提是，普通合同法对工人缺乏足够的保障，使其免受管理方任意行为的侵害。', '真题 2022英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (413, 3042, 16, '★', 'salvage', '/ˈsælvɪdʒ/', '打捞、抢救', NULL, '帮助、阻碍与影响', NULL, 0, 1, 68.33, 'efforts to salvage Sun Vista', '打捞太阳维斯塔号的努力', '真题 2001专四·听力·SECTION C NEWS BROADCAST·第25题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (414, 2479, 27, NULL, 'burst', '/bɜːst/', '迸发、爆发', NULL, '制造、破坏与物理改变', 'B1', 0, 1, 68.32, 'The room burst into laughter; the man looked puzzled and hurt.', '房间里爆发出一阵笑声；那个男人看上去既困惑又受伤。', '真题 2010英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (415, 1470, 75, NULL, 'reverse', '/rɪˈvɜːs/', '相反的、倒退的', NULL, '异同、相似与对比', 'B2', 0, 0, 68.31, 'To reverse the negative influences of snap decisions, we should ______.', '为了扭转仓促决策带来的负面影响，我们应该______。', '真题 2013英语二·Text 3·第33题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (416, 3636, 9, NULL, 'clip', '/klɪp/', '修剪、夹子', NULL, '手部动作', 'B1', 1, 0, 68.03, 'Another set of participants had to count backward from 1,000 by nines as they watched the clips, occupying their conscious working memory. Their ratings were just as accurate, demonstrating the intuitive nature of the social processing.', '另一组参与者在观看这些片段时必须从1000开始每次减九倒数，占用他们的有意识工作记忆。他们的评分同样准确，证明了社会加工的直觉性。', '真题 2021英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (417, 3670, 9, '★', 'hover', '/ˈhɒvə/', '盘旋', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 68.03, 'No one really knows how many different faces someone can recall, for example, but various estimates tend to hover in the thousands-based on the number of acquaintances a person might have.', '例如，没有人真正知道一个人能回忆起多少张不同的面孔，但各种估计往往徘徊在数千左右——依据是一个人可能拥有的熟人数目。', '真题 2018六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (418, 3678, 9, NULL, 'liver', '/ˈlɪvə/', '肝脏', NULL, '人体部位与生理机能', 'B1', 1, 0, 68.03, 'Generally, though, a 140-pound person should not exceed 120 grams of protein per day, particularly because a high protein diet can strain kidney and liver function and increase risks of developing heart disease and cancer.', '不过，一般来说，一个体重140磅的人每天摄入的蛋白质不应超过120克，特别是因为高蛋白饮食会加重肾脏和肝脏的负担，并增加患心脏病和癌症的风险。', '真题 2024四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (419, 4150, 5, '★', 'censor', '/ˈsensə/', '审查、审查员', NULL, '新闻媒体与出版', NULL, 1, 0, 67.92, 'However, he added that he strongly disapproved of the growing tendency to censor live broadcasts on US TV.', '然而，他补充说，他强烈反对美国电视上日益增长的审查直播节目的倾向。', '新闻 BBC（2004—2005）·entertainment/064');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (420, 4165, 5, NULL, 'crystal', '/ˈkrɪstl/', '水晶', NULL, '材料、原料与物质', NULL, 1, 0, 67.92, 'Turkey has announced a tender to import 100,000 tonnes of white crystal sugar with an advertisement in local newspapers.', '土耳其已通过在当地报纸上刊登广告，宣布招标进口10万吨白砂糖。', '新闻 Reuters-21578（1987）·training/1975');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (421, 4200, 5, '★', 'inhibit', '/ɪnˈhɪbɪt/', '抑制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 67.92, 'One explanation of this superiority is that speakers of two languages are continually inhibiting one of their languages, and this process of inhibition confers general cognitive benefits to other activities.', '这种优势的一种解释是，说两种语言的人会不断抑制其中一种语言，而这种抑制过程会给其他活动带来普遍的认知益处。', '真题 2023六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (422, 4211, 5, '★', 'loop', '/luːp/', '环', NULL, '形状、尺寸与度量', NULL, 1, 0, 67.92, '… his coauthors wrote in their paper, “Our results suggest that there is likely a feedback loop in which an increase in people who have negative attitudes towards nature in one generation will lead to a further increase in people with similar attitudes …', '……他的合著者在论文中写道：“我们的结果表明，可能存在一个反馈循环：某一代人对自然持负面态度的人增加，会导致持类似态度的人进一步增加……”', '真题 2022六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (423, 4212, 5, '★', 'magnitude', '/ˈmæɡnɪtjuːd/', '大小', NULL, '数量、程度与范围', NULL, 1, 0, 67.92, '0-magnitude earthquake and tsunami along one of the nation\'s dangerous-and underestimated-faults.', '0级地震和海啸，发生在这个国家危险且被低估的断层之一沿线。', '真题 2019六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (424, 4215, 5, '★', 'mercury', '/ˈmɜːkjəri/', '水银', NULL, '物理、化学与实验', NULL, 1, 0, 67.92, 'Multiple factors including mercury.', '包括汞在内的多种因素。', '真题 2026六级·06月·第1套·Section C·第18题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (425, 4234, 5, '★', 'portfolio', '/pɔːtˈfəuliəu/', '投资组合、作品集、文件夹', NULL, '金钱、银行与金融', NULL, 1, 0, 67.92, 'Mutual funds are thus best for investors who don’t want to take the time to study stocks in detail or who ______the resources to build a portfolio.', '因此，共同基金最适合那些不想花时间详细研究股票，或者缺乏构建投资组合所需资源的投资者。', '真题 2016专四·语言知识·第24题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (426, 4242, 5, '★', 'reservoir', '/ˈrezəvwɑː/', '水库', NULL, '水、海洋与河流', NULL, 1, 0, 67.92, 'The Aswan Dam, for example, stopped the Nile flooding but deprived Egypt of the fertile silt that floods left -- all in return for a giant reservoir of disease which is now so full of silt that it barely generates electricity.', '例如，阿斯旺大坝阻止了尼罗河泛滥，却使埃及失去了洪水留下的肥沃淤泥——这一切换来的只是一个巨大的疾病孳生地，如今它淤积严重，几乎无法发电。', '真题 1998英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (427, 1502, 72, NULL, 'recruit', '/rɪˈkruːt/', '招募、新兵', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 67.9, 'Recruiting more first-generation students has ______.', '招收更多第一代大学生已经______。', '真题 2015英语二·Text 2·第26题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (428, 3063, 15, NULL, 'acre', '/ˈeɪkə/', '英亩', NULL, '土地、地形与自然资源', NULL, 0, 1, 67.73, 'Negotiated by USFWS and the states, the plan requires individuals and businesses that damage habitat as part of their operations to pay into a fund to replace every acre destroyed with 2 new acres of suitable habitat.', '该计划由美国鱼类及野生动物管理局与各州协商制定，要求因经营活动破坏栖息地的个人和企业向一个基金缴费，以每破坏一英亩栖息地就用两英亩新的适宜栖息地来补偿。', '真题 2016英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (429, 3095, 15, '★', 'embody', '/ɪmˈbɒdi/', '包含', NULL, '整体、部分与组成', NULL, 0, 1, 67.73, 'Achievement happens because you as a person embody the external achievement; you don’t “get” success but become it.', '成就之所以发生，是因为你这个人体现了外在的成就；你不是“获得”成功，而是成为成功本身。', '真题 2011英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (430, 3110, 15, '★', 'loom', '/luːm/', '织布机', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 67.73, 'A looming threat to business-method patents.', '对商业方法专利的一个迫在眉睫的威胁。', '真题 2010英语一·Text 2·第30题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (431, 1531, 69, NULL, 'confront', '/kənˈfrʌnt/', '使面临、勇敢地面对', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 67.48, 'According to Paragraph 4, the stress women confront tends to be ______', '根据第四段，女性面临的压力往往是______', '真题 2008英语·Text 1·第23题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (432, 1541, 69, NULL, 'prompt', '/prɒmpt/', '敏捷的、提示', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 67.48, 'What prompted the chancellor to develop his scheme?', '是什么促使财政大臣制定了他的计划？', '真题 2014英语一·Text 1·第23题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (433, 1542, 69, NULL, 'shrink', '/ʃrɪŋk/', '起皱、减少', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 67.48, 'the shrinking value of a degree.', '学位价值的缩水。', '真题 2022英语一·Text 2·第27题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (434, 1545, 69, '★', 'transition', '/trænˈzɪʃn/', '过渡、转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 67.48, 'In previous eras of drastic technological change, entrepreneurs smoothed the transition by dreaming up ways to combine labor and machines.', '在以往技术剧变的时代，企业家通过构思出将劳动力与机器相结合的方法，使这一转变得以平稳过渡。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (435, 780, 188, NULL, 'define', '/dɪˈfaɪn/', '定义', NULL, '思考、推理与分析', 'B1', 0, 0, 67.42, 'Lifelong learning will define them.', '终身学习将定义他们。', '真题 2022英语一·Text 2·第30题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (436, 1562, 68, NULL, 'resume', '/rɪˈzuːm/', '重新开始、恢复、简历', NULL, '开始、结束与持续', 'B2', 0, 0, 67.34, 'In 2009 archaeologists Chrysanthi Gallon and Jon Henderson resumed excavation of Pavlopetri in cooperation with the Greek Ministry of Culture.', '2009年，考古学家Chrysanthi Gallon和Jon Henderson与希腊文化部合作，恢复了Pavlopetri的发掘工作。', '真题 2025英语一·cloze·第14题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (437, 1576, 67, NULL, 'infant', '/ˈɪnfənt/', '婴幼儿', NULL, '生命阶段与生老病死', 'B2', 0, 0, 67.2, 'From life expectancy to cancer and infant mortality rates, we are lagging behind many of our peers.', '从预期寿命到癌症和婴儿死亡率，我们都落后于许多同类。', '真题 2025英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (438, 3143, 14, NULL, 'beforehand', '/bɪˈfɔːhænd/', '预先、事先', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 67.08, 'It’s becoming more common for tips to be requested beforehand.', '提前索要小费变得越来越常见。', '真题 2025英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (439, 3174, 14, '★', 'hamper', '/ˈhæmpə/', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 67.08, 'Stringent job dismissal regulations adversely affect productivity growth and hamper both prosperity and overall well-being.', '严格的解雇规定对生产力增长产生不利影响，并阻碍繁荣和整体福祉。', '真题 2022英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (440, 3183, 14, '★', 'intrinsic', '/ɪnˈtrɪnsɪk/', '内在的、固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 67.08, 'What intrinsic factors make the West a suitable home for these artifacts but preclude them from being preserved and displayed by their countries of origin?', '哪些内在因素使西方成为这些文物的适宜归宿，却使它们无法被原产国保存和展示？', '真题 2024英语一·matching·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (441, 3184, 14, '★', 'intuition', '/ˌɪntjuˈɪʃn/', '直觉', NULL, '记忆、注意与心智感知', NULL, 0, 1, 67.08, 'Intuition may affect reflective tasks.', '直觉可能影响反思性任务。', '真题 2021英语二·Text 4·第40题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (442, 3193, 14, '★', 'reconcile', '/ˈrekənsaɪl/', '调和、一致', NULL, '合作、分享与联合', NULL, 0, 1, 67.08, 'Persuasion is used in dealing with or reconciling different points of view.', '说服用于处理或调和不同的观点。', '真题 2013专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (443, 3195, 14, NULL, 'resent', '/rɪˈzent/', '恨', NULL, '情绪与情感', NULL, 0, 1, 67.08, 'resenting unfairness is also monkeys’ nature.', '对不公平感到愤恨也是猴子的天性。', '真题 2005英语·Text 1·第22题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (444, 3200, 14, '★', 'slack', '/slæk/', '松弛的、淡季、萧条的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 67.08, 'But if implanted chips are used to reduce slack time or rest breaks, that could prove to be detrimental.', '但如果植入芯片被用来减少空闲时间或休息时间，那可能会被证明是有害的。', '真题 2023六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (445, 3202, 14, '★', 'subsistence', '/səbˈsɪstəns/', '生存', NULL, '生命阶段与生老病死', NULL, 0, 1, 67.08, 'Artists will lose their means of subsistence.', '艺术家将失去谋生手段。', '真题 2026六级·06月·第3套·Section C·第47题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (446, 1585, 66, NULL, 'dispute', '/dɪˈspjuːt/', '争论', NULL, '交流、讨论与协商', 'B2', 0, 0, 67.05, 'What can be one consequence of the current dispute?', '当前争端可能带来的一个后果是什么？', '真题 2023英语一·Text 3·第34题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (447, 1586, 66, NULL, 'divorce', '/dɪˈvɔːs/', '离婚、断绝关系', NULL, '家庭与亲属关系', 'B2', 0, 0, 67.05, 'nearly 50 percent of recent divorces are caused by failed conversation', '近一半的近期离婚是由失败的沟通造成的', '真题 2010英语二·Text 2·第28题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (448, 3736, 8, NULL, 'anchor', '/ˈæŋkə/', '锚', NULL, '交通、运输与车辆', 'B2', 0, 1, 66.97, 'Fast-food eaters, news anchors, text messengers, all smiling, smiling, smiling.', '快餐食客、新闻主播、发短信的人，都在微笑、微笑、微笑。', '真题 2006英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (449, 1598, 65, NULL, 'evolve', '/ɪˈvɒlv/', '使发展', NULL, '变化、发展与趋势', 'B2', 0, 0, 66.9, 'Human indignation evolved from an uncertain source.', '人类的愤怒情绪源自一个不确定的起源。', '真题 2005英语·Text 1·第25题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (450, 1613, 64, NULL, 'regulate', '/ˈreɡjuleɪt/', '管理、调节', NULL, '管理、组织与职场行为', 'B2', 0, 0, 66.74, 'The order also declared that state and local governments couldn’t regulate broadband providers either.', '该命令还宣布，州和地方政府也不能监管宽带提供商。', '真题 2021英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (451, 1614, 64, NULL, 'remark', '/rɪˈmɑːk/', '评价、评论', NULL, '说、讲与口头表达', 'B2', 0, 0, 66.74, 'Queen Liliuokalani’s remark in Paragraph 1 indicates ______', '莉莉乌欧卡拉尼女王在第一段中的评论表明 ______', '真题 2017英语一·Text 2·第26题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (452, 1617, 64, NULL, 'scheme', '/skiːm/', '计划、密谋', NULL, '目的、计划与方法', 'B2', 0, 0, 66.74, 'The scheme in Germany is mentioned to illustrate ______', '提到德国的方案是为了说明______', '真题 2024英语一·Text 2·第27题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (453, 1620, 63, NULL, 'evil', '/ˈiːvl/', '邪恶的、坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 66.59, 'bring out more evils of human nature', '激发出人性中更多的邪恶', '真题 2012英语二·Text 4·第38题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (454, 834, 171, NULL, 'underline', '/ˌʌndəˈlaɪn/', '下划线、强调', NULL, '写、读与书面表达', 'B1', 0, 0, 66.47, 'The idea that one might bum down an entire house just to reclaim the nails underlines how scarce, costly and valuable the simple-seeming technology was.', '为了回收钉子而烧掉整栋房子的想法，凸显了这种看似简单的技术当时多么稀缺、昂贵和珍贵。', '真题 2024英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (455, 1635, 62, NULL, 'tap', '/tæp/', '提取、利用', NULL, '房间、家具与家居用品', 'B2', 0, 0, 66.43, 'Television is a one-way tap flowing into our homes.', '电视是流入我们家庭的一种单向龙头。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (456, 1636, 62, NULL, 'whereas', '/ˌweərˈæz/', '然而', NULL, '介词、连词与功能词', 'B2', 0, 0, 66.43, 'Strangely, some people find that they can smell one type of flower but not another, whereas others are sensitive to the smells of both flowers.', '奇怪的是，有些人发现自己能闻到一种花的气味，却闻不到另一种花的气味，而另一些人对这两种花的气味都很敏感。', '真题 2005英语·cloze·第9题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (457, 3236, 13, '★', 'expire', '/ɪkˈspaɪə/', '期满、终止', NULL, '开始、结束与持续', NULL, 0, 1, 66.39, 'While these measures would be welcome in the short term, we must face up to the fact that the existing £ 4.5bn programme of grants to fund new affordable housing, set to expire in 2015, is unlikely to be extended beyond then.', '虽然这些措施在短期内会受到欢迎，但我们必须正视这样一个事实：现有的45亿英镑拨款计划——用于资助新建经济适用住房，定于2015年到期——不太可能延长到那之后。', '真题 2014英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (458, 3254, 13, '★', 'legacy', '/ˈleɡəsi/', '遗赠物', NULL, '给予、获得与占有', NULL, 0, 1, 66.39, 'The author believes that London’s Olympic “legacy” has failed to ______.', '作者认为伦敦奥运会的“遗产”未能______。', '真题 2017英语二·Text 1·第22题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (459, 3276, 13, '★', 'repel', '/rɪˈpel/', '击退、排斥', NULL, '帮助、阻碍与影响', NULL, 0, 1, 66.39, 'Chemist Charles Cantrell analyzed properties of the smoke and identified a number of active compounds that repel insects, including — for the first time, he says — triglycerides, a type of fat.', '化学家查尔斯·坎特雷尔分析了烟雾的特性，并鉴定出多种能驱虫的活性化合物，其中包括甘油三酯——他说这是首次发现——这是一种脂肪。', '语料 Tatoeba·#10899182');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (460, 3283, 13, '★', 'snail', '/sneɪl/', '蜗牛', NULL, '生物、动物与植物', NULL, 0, 1, 66.39, 'What does Neurice project manager say about the giant apple snail?', 'Neurice项目经理对巨型苹果螺说了什么？', '真题 2018六级·06月·第1套·Section C·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (461, 3294, 13, NULL, 'transit', '/ˈtrænzɪt/; /ˈtrænsɪt/', '运输', NULL, '交通、运输与车辆', NULL, 0, 1, 66.39, 'Davida Herzl, Aclima\'s boss, says they have revealed pollution highs on days when San Francisco\'s transit workers went on strike and the city\'s inhabitants were forced to use their cars.', 'Aclima的老板Davida Herzl说，他们发现，在旧金山公交工人罢工、城市居民被迫开车出行的日子里，污染指数会升高。', '真题 2018四级·06月·第2套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (462, 1637, 61, NULL, 'adequate', '/ˈædɪkwət/', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 66.27, 'No matter how you “enhance” enclosures, they do not allow for freedom, a natural diet or adequate exercise.', '无论你如何“改进”围栏，它们都无法提供自由、自然的饮食或充足的运动。', '真题 2022英语一·matching·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (463, 1643, 61, NULL, 'god', '/ɡɒd/', '神、上帝', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 66.27, 'There are people who don\'t, obviously, and thank god for that: a world without designers and artists would be a very shabby one indeed.', '显然，有些人不这样，谢天谢地：一个没有设计师和艺术家的世界确实会非常糟糕。', '真题 2021六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (464, 1650, 61, NULL, 'reluctant', '/rɪˈlʌktənt/', '不情愿的、勉强的', NULL, '心理态度与欲望', 'B2', 0, 0, 66.27, 'Despite these factors, many social scientists seem reluctant to tackle such problems.', '尽管有这些因素，许多社会科学家似乎不愿处理这类问题。', '真题 2013英语一·gap_fill·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (465, 370, 453, NULL, 'recent', '/ˈriːs(ə)nt/', '近来的', NULL, '时间、日期与时期', 'A2', 0, 0, 66.18, 'In recent summers, he has travelled the length and breadth of Britain to photograph all 58 native species of butterfly.', '在最近的几个夏天，他走遍英国各地，拍摄了全部58种本土蝴蝶。', '真题 2025英语一·ordering·第42题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (466, 850, 166, NULL, 'associate', '/əˈsəʊsiət/; /əˈsəʊʃiət/; /əˈsəʊsieɪt/; /əˈsəʊʃieɪt/', '联系、结交', NULL, '合作、分享与联合', 'B1', 0, 0, 66.18, 'The author associates the issue of global warming with that of smoking because ______', '作者将全球变暖问题与吸烟问题联系起来，是因为______', '真题 2005英语·Text 2·第30题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (467, 2182, 36, NULL, 'airplane', '/ˈeəpleɪn/', '飞机', NULL, '交通、运输与车辆', 'A1', 1, 0, 66.11, 'Think of those fleeting moments when you look out of an aeroplane window and realise that you are flying, higher than a bird.', '想想那些短暂的瞬间，你望向飞机窗外，意识到自己正在飞行，飞得比鸟还高。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (468, 1658, 60, NULL, 'breed', '/briːd/', '养育、繁殖', NULL, '生物、动物与植物', 'B2', 0, 0, 66.11, 'Downshifting-also known in America as “voluntary simplicity” has, ironically, even bred a new area of what might be termed anticonsumerism.', '放慢生活节奏——在美国也被称为“自愿简朴”——具有讽刺意味的是，甚至催生了一个可称为反消费主义的新领域。', '真题 2001英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (469, 1664, 60, NULL, 'privilege', '/ˈprɪvəlɪdʒ/', '特权、优先权', NULL, '领导、权力与服从', 'B2', 0, 0, 66.11, 'These are the kind of workers that countries like Britain, Canada and Australia try to attract by using immigration rules that privilege college graduates.', '这些正是英国、加拿大和澳大利亚等国试图通过优先考虑大学毕业生的移民规定来吸引的那类工人。', '真题 2012英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (470, 4287, 4, NULL, 'algebra', '/ˈældʒɪbrə/', '代数学', NULL, '数学、数量与计算', NULL, 1, 0, 66.09, 'We teach algebra because it\'s important and we should teach foreign language and coding for the same reason.', '我们教代数，是因为它重要；出于同样的理由，我们也应该教外语和编程。', '真题 2022六级·09月·第合卷套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (471, 4311, 4, '★', 'calcium', '/ˈkælsiəm/', '钙', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'For example, heavier women are less likely to develop calcium deficiency than thin women.', '例如，体重较重的女性比瘦女性更不容易出现钙缺乏。', '真题 2014英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (472, 4381, 4, '★', 'nitrogen', '/ˈnaɪtrədʒən/', '氮', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'Fields in the west were short of nitrogen, and moderate insect activity was noted in the southwest region.', '西部的田地缺氮，西南地区观察到中等程度的昆虫活动。', '新闻 Reuters-21578（1987）·training/11119');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (473, 4383, 4, '★', 'onset', '/ˈɒnset/', '发作', NULL, '健康、疾病与医疗', NULL, 1, 0, 66.09, 'Nonetheless, some researchers have suggested that learning a foreign language might help delay the onset of dementia.', '尽管如此，一些研究人员提出，学习一门外语可能有助于延缓痴呆症的发作。', '真题 2023六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (474, 4444, 4, '★', 'urine', '/ˈjʊərɪn/; /ˈjʊəraɪn/', '尿', NULL, '人体部位与生理机能', NULL, 1, 0, 66.09, 'The doctor took a urine sample and a blood sample.', '医生采集了一份尿样和一份血样。', '语料 有道双语例句·《柯林斯英汉双解大词典》');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (475, 4638, 2, NULL, 'approximate', '/əˈprɒksɪmət/', '接近', NULL, '异同、相似与对比', 'B2', 1, 0, 65.99, 'Counting the elephant carcasses and noting the approximate age of those carcasses showed that the deaths were within sustainable levels and the country’s population of elephants was stable, even increasing, corroborating the live elephant counts.', '清点大象尸体并记录这些尸体的大致年龄表明，死亡数量处于可持续水平，该国的大象种群保持稳定，甚至有所增长，这印证了活体大象的计数结果。', '语料 Tatoeba·#12327388');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (476, 4751, 2, '★', 'repertoire', '/ˈrepətwɑː/', '全部节目', NULL, '文学、戏剧与影视', 'B2', 1, 0, 65.99, 'Merely expanding the orchestra’s repertoire will not be enough.', '仅仅扩大乐团的演奏曲目是不够的。', '真题 2011英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (477, 4780, 2, NULL, 'triangle', '/ˈtraɪæŋɡl/', '三角形', NULL, '形状、尺寸与度量', 'B2', 1, 0, 65.99, 'Now even the project’s greatest cheerleaders talk of a continent facing a “Bermuda triangle” of debt, population decline and lower growth.', '如今，就连该项目最狂热的支持者也在谈论欧洲大陆面临的“百慕大三角”：债务、人口下降和增长放缓。', '真题 2011英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (478, 1683, 59, NULL, 'segment', '/ˈseɡmənt/', '段', NULL, '整体、部分与组成', 'B2', 0, 0, 65.94, 'This development is boosting wholesale demand from the food service segment by 4 to 5 percent a year across Europe, compared with growth in retail demand of 1 to 2 percent.', '这一发展正推动餐饮服务领域的批发需求在整个欧洲每年增长4%至5%，而零售需求的增长仅为1%至2%。', '真题 2010英语一·ordering·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (479, 861, 162, NULL, 'derive', '/dɪˈraɪv/', '取得', NULL, '给予、获得与占有', 'B1', 0, 0, 65.94, 'Elegance, he believed, did not derive from abundance.', '他相信，优雅并非源自丰富。', '真题 2011英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (480, 2724, 21, NULL, 'invade', '/ɪnˈveɪd/', '侵略', NULL, '军事、战争与武器', 'A2', 1, 0, 65.91, 'It will invade other rice-growing regions of Europe.', '它将侵入欧洲其他水稻种植区。', '真题 2018六级·06月·第1套·Section C·第49题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (481, 3875, 7, NULL, 'bullet', '/ˈbulɪt/', '子弹', NULL, '军事、战争与武器', 'B1', 1, 0, 65.79, 'Too often we believe that a new job, bigger house or better car will be the magic silver bullet that will allow us to finally be content, but the reality is these things have very little lasting impact on our happiness levels.', '我们常常以为一份新工作、更大的房子或更好的车会是神奇银弹，能让我们终于感到满足，但现实是这些东西对我们幸福水平的持久影响微乎其微。', '真题 2016英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (482, 3961, 7, '★', 'sensation', '/senˈseɪʃn/', '感觉', 'senzation', '记忆、注意与心智感知', 'B1', 1, 0, 65.79, 'South West teenage singing sensation, Joss Stone, has been nominated in three categories in Wednesday\'s Brit awards.', '西南部青少年歌唱新星乔丝·斯通在周三的全英音乐奖中获得三项提名。', '新闻 BBC（2004—2005）·entertainment/249');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (483, 1690, 58, NULL, 'counter', '/ˈkauntə/', '柜台', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.78, 'Then I counter with another reasonable argument: that a higher minimum wage will force businesses to employ fewer people for less time.', '然后我用另一个合理的论点进行反驳：提高最低工资将迫使企业雇用更少的人、缩短雇用时间。', '真题 2019英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (484, 1712, 58, NULL, 'tuition', '/tjuːˈɪʃn/', '学费、教学', NULL, '教学、学习与培训', 'B2', 0, 0, 65.78, 'We are thus led to distinguish, within the broad educational process which we have been so far considering, a more formal kind of education – that of direct tuition or schooling.', '因此，我们在迄今所考虑的广泛教育过程中，被引导去区分一种更为正式的教育——即直接授课或学校教育。', '真题 2009英语·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (485, 3306, 12, '★', 'adhere', '/ədˈhɪə/', '坚持', NULL, '意志、决心与习惯', NULL, 0, 1, 65.65, 'My definition revolves around the concept of “stickiness” – creations and experiences to which others adhere.', '我的定义围绕“黏性”这一概念展开——即他人会依附于其上的创造物和体验。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (486, 3316, 12, NULL, 'bypass', '/ˈbaɪpɑːs/', '绕开、旁道', NULL, '道路、路线与方向', NULL, 0, 1, 65.65, 'Issues arise, however, when developers attempt to create large- scale short-term rental facilities—de facto hotels—to bypass taxes and regulations.', '然而，当开发商试图创建大型短期租赁设施——事实上的酒店——以绕过税收和监管时，问题就出现了。', '真题 2023英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (487, 3322, 12, '★', 'collide', '/kəˈlaɪd/', '碰撞', NULL, '冲突、竞争与斗争', NULL, 0, 1, 65.65, 'The greatest concern the authors raise is space debris—pieces of “junk” that orbit the earth, with the potential to cause serious damage if they collide with operational units, including the ISS.', '作者提出的最大担忧是太空碎片——环绕地球的“垃圾”碎片，如果它们与包括国际空间站在内的运行单元相撞，可能造成严重损坏。', '真题 2019六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (488, 3329, 12, '★', 'drawback', '/ˈdrɔːbæk/', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 1, 65.65, 'But although a search agent worked for Redmon, career experts see drawbacks.', '但尽管搜索代理为雷德蒙工作，职业专家仍看到了缺陷。', '真题 2004英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (489, 3330, 12, NULL, 'echo', '/ˈekəu/', '回声', NULL, '声音、喊叫与嗓音', NULL, 0, 1, 65.65, 'Here, too, there is an echo from the 1930s. Despite bottoming out in 1933, the Depression didn’t end until World War II.', '这里也有20世纪30年代的回响。尽管1933年已触底，大萧条直到二战才结束。', '真题 2013六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (490, 3334, 12, '★', 'evoke', '/ɪˈvəuk/', '唤起', NULL, '因果、条件与逻辑关系', NULL, 0, 1, 65.65, 'Derek Jarman’s yellow-tinted film Towards Avebury, a collection of long, mostly still shots of the Wiltshire landscape, evokes a tradition of English landscape painting stretching from Samuel Palmer to Paul Nash.', '德里克·贾曼的黄色调影片《走向埃夫伯里》由一系列漫长、大多静止的威尔特郡风景镜头组成，唤起从塞缪尔·帕尔默到保罗·纳什一脉相承的英国风景画传统。', '真题 2014英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (491, 3335, 12, NULL, 'fluctuate', '/ˈflʌktʃueɪt/', '波动', NULL, '变化、发展与趋势', NULL, 0, 1, 65.65, 'The UK’s exposure to fluctuating wood prices is a result of ______', '英国受木材价格波动的影响是______的结果', '真题 2024英语二·Text 2·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (492, 3344, 12, '★', 'hitherto', '/ˌhɪðəˈtuː/', '迄今', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 65.65, 'He freed music from hitherto prevailing conventions of harmony and structure.', '他将音乐从迄今为止盛行的和声与结构惯例中解放出来。', '真题 2014英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (493, 3347, 12, NULL, 'innovate', '/ˈɪnəveɪt/', '创新', NULL, '科学、技术与发明', NULL, 0, 1, 65.65, 'So then the problem is not really about technology, but rather, “how do we innovate our institutions and our work practices?”', '那么问题其实不在于技术，而在于“我们如何创新我们的制度和工作方式？”', '真题 2014英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (494, 3369, 12, '★', 'predecessor', '/ˈpriːdɪsesə/', '前任', NULL, '人物身份与社会角色', NULL, 0, 1, 65.65, 'Compared with their predecessors, today’ s CEOs are required to ______.', '与他们的前任相比，今天的CEO被要求______。', '真题 2020英语二·reading·第27题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (495, 1731, 57, NULL, 'trace', '/treɪs/', '痕迹、微量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 65.6, 'One difficulty is that almost all of what is called behavioral science continues to trace behavior to states of mind, feelings, traits of character, human nature, and so on.', '一个困难在于，几乎所有所谓的行为科学都继续将行为追溯到心态、情感、性格特征、人性等。', '真题 2002英语·translation_sentences·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (496, 894, 155, NULL, 'grant', '/ɡrɑːnt/', '同意、授予', NULL, '给予、获得与占有', 'B1', 0, 0, 65.5, 'At first glance this might seem like a strength that grants the ability to make judgments which are unbiased by external factors.', '乍看之下，这似乎是一种优势，赋予人们做出不受外部因素影响判断的能力。', '真题 2013英语一·cloze·第1题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (497, 1737, 56, NULL, 'commerce', '/ˈkɒmɜːs/', '商业、交易', NULL, '贸易、市场与买卖', 'B2', 0, 0, 65.43, 'Another major shift in the model for Internet commerce concerns the technology available for marketing.', '互联网商务模式的另一个重大转变涉及可用于营销的技术。', '真题 1999英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (498, 1740, 56, NULL, 'embrace', '/ɪmˈbreɪs/', '拥抱、接受', NULL, '手部动作', 'B2', 0, 0, 65.43, 'In order to make the most of our focus and energy, we also need to embrace downtime, or as Newport suggests, “be lazy”.', '为了最大限度地利用我们的专注力和精力，我们也需要接纳停歇时间，或者正如纽波特所建议的那样，“偷懒”。', '真题 2018英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (499, 1745, 56, NULL, 'prime', '/praɪm/', '最初的、首要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.43, 'Feasibility should be a prime concern in policymaking.', '可行性应是政策制定中的首要关切。', '真题 2020英语一·Text 3·第35题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (500, 1747, 56, NULL, 'radical', '/ˈrædɪkl/', '根本的、彻底的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 65.43, 'there is a radical change in strategy', '战略上发生了根本性的变化', '真题 1999英语·Passage 2·第16题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (501, 1751, 56, NULL, 'strain', '/streɪn/', '使紧张、拉紧', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 65.43, 'But most women today are coping with a lot of obligations, with few breaks, and feeling the strain.', '但如今大多数女性要应对许多责任，几乎没有休息，并感到压力。', '真题 2008英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (502, 910, 152, NULL, 'educate', '/ˈedʒukeɪt/', '教育', NULL, '教学、学习与培训', 'B1', 0, 0, 65.3, 'However, many leading American universities want their undergraduates to have a grounding in the basic canon of ideas that every educated person should possess.', '然而，许多美国顶尖大学希望其本科生在每一个受过教育的人都应具备的基本思想经典方面打下基础。', '真题 2011英语一·ordering·第41题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (503, 1759, 55, NULL, 'chip', '/tʃɪp/', '薯片、芯片', NULL, '计算机、软件与互联网', 'B2', 0, 0, 65.25, 'Children will play with dolls equipped with personality chips, computers with in-built personalities will be regarded as workmates rather than tools, relaxation will be in front of smell television, and digital age will have arrived.', '孩子们会玩装有性格芯片的娃娃，内置个性的电脑将被视为同事而非工具，休闲将在气味电视前进行，数字时代将已经到来。', '真题 2001英语·translation_sentences·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (504, 1777, 54, NULL, 'disorder', '/dɪsˈɔːdə/', '混乱、骚乱', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 65.07, 'And home appliances will also become so smart that controlling and operating them will result in the breakout of a new psychological disorder—kitchen rage.', '而家用电器也将变得如此智能，以至于控制和操作它们会引发一种新的心理失调——厨房暴怒。', '真题 2001英语·translation_sentences·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (505, 1779, 54, NULL, 'equip', '/ɪˈkwɪp/', '装备', NULL, '工具、器械与设备', 'B2', 0, 0, 65.07, 'Children will play with dolls equipped with personality chips, computers with in-built personalities will be regarded as workmates rather than tools, relaxation will be in front of smell television, and digital age will have arrived.', '孩子们会玩装有性格芯片的娃娃，内置个性的电脑将被视为同事而非工具，休闲将在气味电视前进行，数字时代就将到来。', '真题 2001英语·translation_sentences·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (506, 1785, 54, NULL, 'latter', '/ˈlætə/', '后者', NULL, '顺序、频率与次序', 'B2', 0, 0, 65.07, 'a lesson from the latter is applicable to the former.', '后者的教训适用于前者。', '真题 2005英语·Text 2·第30题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (507, 1791, 54, NULL, 'principal', '/ˈprɪnsəpl/', '最重要的、负责人', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.07, 'The United States is the product of two principal forces – the immigration of European peoples with their varied ideas, customs, and national characteristics and the impact of a new country which modified these traits.', '美国是两股主要力量的产物——带着各自不同思想、习俗和民族特性的欧洲各族移民，以及一个新国家对这些特性加以改变所产生的影响。', '真题 2015英语一·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (508, 1794, 54, NULL, 'relieve', '/rɪˈliːv/', '缓解、救济', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 65.07, 'relieve freshmen of pressures', '减轻新生的压力', '真题 2017英语二·Text 3·第32题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (509, 1795, 54, NULL, 'rival', '/ˈraɪvl/', '竞争', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.07, 'Now, rivals will be charging sales tax where they hadn’t before.', '现在，竞争对手将在以前没有收销售税的地方开始征收销售税。', '真题 2019英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (510, 920, 148, NULL, 'union', '/ˈjuːniən/', '一致、联合', NULL, '合作、分享与联合', 'B1', 0, 0, 65.04, 'Parts of the ceremony involve ritual hair cutting, tying cotton threads soaked in holy water around the bride’s and groom’s wrists, and passing a candle around a circle of happily married and respected couples to bless the union.', '仪式的一部分包括仪式性剪发、在新娘和新郎手腕上系上浸过圣水的棉线，以及在一圈婚姻幸福且受人尊敬的夫妇中传递蜡烛，以祝福这段结合。', '真题 2016英语一·cloze·第11题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (511, 926, 147, NULL, 'obvious', '/ˈɒbviəs/', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 64.97, 'His function is analogous to that of a judge, who must accept the obligation of revealing in as obvious a manner as possible the course of reasoning which led him to his decision.', '他的职能类似于法官的职能，法官必须承担这样的义务：以尽可能明显的方式揭示使他作出决定的推理过程。', '真题 2006英语·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (512, 2864, 19, NULL, 'rhythm', '/ˈrɪðəm/', '节奏、韵律', NULL, '艺术、音乐与美术', 'A2', 1, 0, 64.96, 'Its energy and rhythm can capture a reader, transport them to another world and make them see things differently.', '它的能量和节奏能抓住读者，把他们带到另一个世界，让他们以不同的方式看待事物。', '真题 2023英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (513, 1800, 53, NULL, 'alert', '/əˈlɜːt/', '警报', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 64.89, 'Mumbai’s case shows that India’s heat alert systems need to include other factors besides temperature.', '孟买的案例表明，印度的热浪预警系统除了温度之外还需要纳入其他因素。', '真题 2025英语二·Text 3·第33题·A选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (514, 1805, 53, NULL, 'ethnic', '/ˈeθnɪk/', '民族的', NULL, '国家、民族与地区', 'B2', 0, 0, 64.89, 'The findings do not simply explain people’s tendency to befriend those of similar ethnic backgrounds, say the researchers.', '研究人员表示，这些发现并不能简单地解释人们倾向于与族裔背景相似的人交朋友。', '真题 2015英语一·cloze·第19题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (515, 1806, 53, NULL, 'exception', '/ɪkˈsepʃn/', '例外', NULL, '异同、相似与对比', 'B2', 0, 0, 64.89, 'But they are the exception, not the norm that Ms. Marris implies.', '但它们是例外，而不是马里斯女士所暗示的常态。', '真题 2022英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (516, 1809, 53, NULL, 'helicopter', '/ˈhelɪkɒptə/', '直升机', NULL, '交通、运输与车辆', 'B2', 0, 0, 64.89, 'Princes and princesses have day-jobs and ride bicycles, not horses (or helicopters).', '王子和公主都有日常工作，骑自行车，而不是骑马（或乘直升机）。', '真题 2015英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (517, 1811, 53, NULL, 'keen', '/kiːn/', '热忱的', NULL, '心理态度与欲望', 'B2', 0, 0, 64.89, 'A children’s author and poet who had become a keen amateur photographer, Peters watched the butterflies and idly wondered if he could capture them in flight.', '一位儿童作家兼诗人、后来成为热心业余摄影师的彼得斯观察着蝴蝶，闲来无事便想自己能否拍下它们飞行的样子。', '真题 2025英语一·ordering·第42题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (518, 3438, 11, '★', 'juvenile', '/ˈdʒuːvənaɪl/', '青少年', NULL, '生命阶段与生老病死', NULL, 0, 1, 64.85, 'Most theories of juvenile delinquency have focused on children from disadvantaged families, ignoring the fact that children from wealthy homes also commit crimes.', '大多数关于青少年犯罪的理论都聚焦于弱势家庭的儿童，忽视了富裕家庭的儿童也会犯罪这一事实。', '真题 2004英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (519, 3457, 11, NULL, 'preach', '/priːtʃ/', '说教、讲道', NULL, '宗教、信仰与仪式', NULL, 0, 1, 64.85, 'Thomas, now a speaker and author of several books, also created small, independently-run residences with their own bedrooms and bathrooms, and he has been preaching a singular message that getting old is not a bad thing.', '托马斯如今是一名演讲者，也是几本书的作者，他还创建了小型独立运营的住所，配有各自的卧室和浴室，并且一直在宣扬一个独特的观点：变老并不是一件坏事。', '真题 2022四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (520, 3462, 11, '★', 'reassure', '/ˌriːəˈʃuə/', '再保证', NULL, '情绪与情感', NULL, 0, 1, 64.85, 'The sight of a mailman on the street is a reassuring sign of life becoming normal again.', '在街上看到邮递员，是生活恢复正常的一个令人安心的迹象。', '真题 2019四级·12月·第1套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (521, 1823, 52, NULL, 'lean', '/liːn/', '倾斜、倚靠、瘦的', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 64.7, '“It surely seems plausible that happy people would be more forward-thinking and creative and lean towards R&D more than the average,” said one researcher.', '一位研究人员说：“快乐的人会比普通人更有前瞻性、更有创造力，并且更倾向于研发，这似乎确实可信。”', '真题 2016英语二·cloze·第20题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (522, 1833, 51, NULL, 'consult', '/kənˈsʌlt/', '咨询', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 64.51, 'Consulting firm Parks Associates predicts that legitimate US streaming services’ cumulative loss from piracy since 2022 will reach $113 billion in the next two years.', '咨询公司Parks Associates预测，自2022年以来，美国合法流媒体服务因盗版造成的累计损失将在未来两年达到1130亿美元。', '真题 2025英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (523, 1844, 51, NULL, 'modest', '/ˈmɒdɪst/', '谦虚的', NULL, '性格与品性', 'B2', 0, 0, 64.51, 'From then on his sketches, which appeared under the pen name “Boz” in The Evening Chronicle, earned him a modest reputation.', '从那时起，他以笔名“博兹”发表在《晚间纪事报》上的速写为他赢得了些许名声。', '真题 2017英语一·ordering·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (524, 1847, 51, NULL, 'personnel', '/ˌpɜːsəˈnel/', '员工、人事部门', NULL, '管理、组织与职场行为', 'B2', 0, 0, 64.51, 'There’s no change to collective bargaining at the USPS, a major omission considering that personnel accounts for 80 percent of the agency’s costs.', '美国邮政局的集体谈判没有变化，考虑到人员占该机构成本的80%，这是一个重大遗漏。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (525, 4038, 6, NULL, 'goodness', '/ˈɡudnəs/', '善良', NULL, '优点、美德与正面评价', 'B1', 1, 0, 64.46, 'And guilt, by prompting us to think more deeply about our goodness, can encourage humans to make up for errors and fix relationships.', '而内疚通过促使我们更深入地思考自己的善良，可以鼓励人们弥补错误并修复关系。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (526, 4051, 6, NULL, 'intermediate', '/ˌɪntəˈmiːdiət/', '中间体、中等的', NULL, '空间、位置与距离', 'B1', 1, 0, 64.46, 'The intermediate learner, who will probably begin her search under “Cook” on page 99, locates the sub-section: “heating food in order to cook it” on page 100,then the further sub-section “cooking food in water” and finally finds the definition followed by …', '中级学习者很可能会从第99页的“Cook”词条下开始查找，在第100页找到“heating food in order to cook it”这一子部分，然后是更下一级的子部分“cooking food in water”，最后找到释义，其后是……', '真题 2000专八·阅读·TEXT J·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (527, 4086, 6, '★', 'query', '/ˈkwɪərɪ/', '疑问、质问', NULL, '问答、请求、命令与建议', 'B2', 0, 1, 64.46, 'People are invited to query Marilyn vos Savant, who at age 10 had tested at a mental level of someone about 23 years old; that gave her an IQ of 228 – the highest score ever recorded.', '人们受邀向玛丽莲·沃斯·萨凡特提问，她10岁时测得的智力水平相当于约23岁的人；这使她的智商达到228——有记录以来的最高分。', '真题 2007英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (528, 4102, 6, '★', 'slot', '/slɒt/', '槽', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 64.46, 'Try to slot it in as a to-do list item and you’ll manage only goal-focused reading – useful, sometimes, but not the most fulfilling kind.', '试着把它作为一个待办事项塞进去，你只会进行以目标为导向的阅读——有时有用，但不是最有满足感的那种。', '真题 2016英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (529, 1851, 50, NULL, 'arouse', '/əˈrauz/', '唤醒、激发', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 64.32, 'arouse strong resistance', '激起强烈抵制', '真题 2020英语二·reading·第33题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (530, 1852, 50, NULL, 'delight', '/dɪˈlaɪt/', '高兴', NULL, '情绪与情感', 'B2', 0, 0, 64.32, 'Formerly, too, pictures had given him considerable, and music very great, delight.', '从前，绘画也曾给他带来相当大的愉悦，音乐则带来极大的愉悦。', '真题 2008英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (531, 1396, 82, NULL, 'workforce', '/ˈwɜːkfɔːs/', '劳动力', NULL, '工作、就业与职业生涯', NULL, 0, 0, 64.19, 'the Japanese workforce is more productive.', '日本劳动力生产率更高。', '真题 2009英语·Text 3·第33题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (532, 1865, 49, NULL, 'assure', '/əˈʃuə/', '使确信、担保', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 64.12, 'The Biotechnology Industry Organisation (BIO), a trade group, assured members that this was just a “preliminary step” in a longer battle.', '生物技术产业组织（BIO）是一个行业团体，它向成员保证，这只是更长期斗争中的“初步步骤”。', '真题 2012英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (533, 1870, 49, NULL, 'convention', '/kənˈvenʃn/', '习俗、会议', NULL, '历史、传统与文化', 'B2', 0, 0, 64.12, 'Recent decades have seen science move into a convention where engagement in the subject can only be done through institutions, such as a university.', '近几十年来，科学已进入这样一种惯例：只有通过大学等机构才能从事该学科的研究。', '真题 2025英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (534, 1871, 49, NULL, 'convert', '/kənˈvɜːt/', '转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 64.12, 'The product they’re selling is data, and we, the users, convert our lives to data for the benefit of the digital giants.', '他们销售的产品是数据，而我们用户为了数字巨头的利益，把自己的生活转化为数据。', '真题 2018英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (535, 1876, 49, NULL, 'fatal', '/ˈfeɪtl/', '致命的、宿命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 64.12, 'Mandatory in-person renewal was associated with a 31 per cent reduction in fatal crashes involving drivers 85 or older, according to one study.', '一项研究显示，强制现场续期使涉及85岁及以上驾驶员的致命车祸减少了31%。', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (536, 1880, 49, NULL, 'lobby', '/ˈlɒbi/', '游说、门廊', NULL, '房间、家具与家居用品', 'B2', 0, 0, 64.12, 'They like divided buyers; they can lobby better that way.', '他们喜欢分裂的买家；那样他们能更好地游说。', '真题 2005英语·gap_fill·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (537, 1883, 49, NULL, 'portion', '/ˈpɔːʃn/', '部分', NULL, '整体、部分与组成', 'B2', 0, 0, 64.12, 'Conversely, if homework matters, it should account for a significant portion of the grade.', '相反，如果家庭作业重要，它就应该在成绩中占相当大的部分。', '真题 2012英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (538, 1884, 49, NULL, 'prevail', '/prɪˈveɪl/', '流行、占优势', NULL, '成功、失败与结果', 'B2', 0, 0, 64.12, 'He freed music from hitherto prevailing conventions of harmony and structure.', '他将音乐从迄今盛行的和声与结构惯例中解放出来。', '真题 2014英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (539, 3505, 10, NULL, 'chill', '/tʃɪl/', '寒冷、寒冷的', NULL, '天气、气候与自然现象', NULL, 0, 1, 63.98, 'Atthe 2014 North Pole Marathon, the temperature dipped to minus-22 degrees F, with a wind chill that made it feel even colder.', '在2014年北极马拉松赛上，气温降至华氏零下22度，风寒效应让体感更加寒冷。', '真题 2022六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (540, 3517, 10, '★', 'credible', '/ˈkredəbl/', '可信的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 63.98, 'A Canadian study found that children as young as 14 months can differentiate between a credible person and a dishonest one.', '一项加拿大研究发现，仅14个月大的幼儿就能区分可信的人和不诚实的人。', '真题 2018英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (541, 3529, 10, '★', 'embark', '/ɪmˈbɑːk/', '着手', NULL, '开始、结束与持续', NULL, 0, 1, 63.98, 'Although more than half of Harvard undergraduates end up in law, medicine or business, future doctors and lawyers must study a non-specialist liberal-arts degree before embarking on a professional qualification.', '尽管超过一半的哈佛本科生最终进入法律、医学或商业领域，但未来的医生和律师必须先攻读非专业的文科学位，然后才能开始专业资格的学习。', '真题 2011英语一·ordering·第42题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (542, 3551, 10, '★', 'ingenious', '/ɪnˈdʒiːniəs/', '精巧的、有独创性的', NULL, '知识、学问与智慧', NULL, 0, 1, 63.98, 'Should you find yourself on the receiving end of this kind of complaining, there’s an ingenious way to shut it down—which is to agree with it, ardently.', '如果你发现自己成了这类抱怨的接收方，有一个巧妙的方法可以终止它——那就是热烈地赞同它。', '真题 2020六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (543, 3568, 10, NULL, 'ore', '/ɔː/', '矿', NULL, '土地、地形与自然资源', NULL, 0, 1, 63.98, 'The review will cover production of gold, aluminium and iron ore although it excludes the country\'s oil sector.', '该评估将涵盖黄金、铝和铁矿石的生产，但不包括该国的石油行业。', '新闻 BBC（2004—2005）·business/231');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (544, 3585, 10, '★', 'solitary', '/ˈsɒlətri/', '孤独的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 63.98, 'When I re-entered the full-time workforce a few years ago after a decade of solitary self- employment, there was one thing I was looking forward to the most: the opportunity to have work friends once again.', '几年前，在经历了十年孤独的自主创业后，当我重新回到全职工作队伍时，我最期待的一件事就是：再次有机会拥有工作上的朋友。', '真题 2019六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (545, 3590, 10, NULL, 'staple', '/ˈsteɪpl/', '主要的、订书钉', NULL, '贸易、市场与买卖', NULL, 0, 1, 63.98, 'They’re part of a bunch of celebrities starring in a new video for World Environment Day – encouraging you, the consumer, to swap out your single-use plastic staples like straws and cutlery to combat the plastics crisis.', '他们是众多出演世界环境日新宣传视频的名人之一，鼓励你这样的消费者换掉吸管和餐具等一次性塑料常用品，以应对塑料危机。', '真题 2019英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (546, 3599, 10, '★', 'temperament', '/ˈtemprəmənt/', '气质', NULL, '性格与品性', NULL, 0, 1, 63.98, 'have an artistic temperament', '有艺术气质', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (547, 3612, 10, '★', 'convict', '/kənˈvɪkt/', '罪犯', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 63.98, 'be convicted of smuggling', '被判走私罪', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (548, 1890, 48, NULL, 'aircraft', '/ˈeəkrɑːft/', '航空器', NULL, '交通、运输与车辆', 'B2', 0, 0, 63.92, 'Both Boeing and Airbus have trumpeted the efficiency of their newest aircraft, the 787 and A350 respectively.', '波音和空客都大力宣扬各自最新机型——分别是787和A350——的高效性。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (549, 2964, 17, NULL, 'lodge', '/lɒdʒ/', '小屋、门房', NULL, '建筑、房屋与住所', 'B1', 0, 1, 63.9, 'The lodge where the author stayed provided very delicious food.', '作者住的旅馆提供非常美味的食物。', '真题 2026四级·06月·第1套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (550, 4455, 3, '★', 'aggregate', '/ˈæɡrɪɡət/; /ˈæɡrɪɡeɪt/', '集料', NULL, '材料、原料与物质', NULL, 1, 0, 63.86, 'Hunting “ designed to secure the aggregate welfare of the target species, the integrity of its ecosystem, or both ” —what Varner terms “ therapeutic hunting” —is defensible, while subsistence and sport hunting—both of which only benefit human beings—is not.', '旨在保障目标物种的整体福祉、其生态系统的完整性或两者兼而有之的狩猎——即Varner所称的“治疗性狩猎”——是站得住脚的，而维持生计的狩猎和运动狩猎——两者都只惠及人类——则不然。', '真题 2020六级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (551, 4495, 3, '★', 'dilute', '/daɪˈluːt/', '稀释', NULL, '制造、破坏与物理改变', NULL, 1, 0, 63.86, 'And then, near the equator, warm, fresh water from tropical rivers and rain dilutes the salt once again, allowing the water to rise to the surface, warm up and begin flowing north again.', '随后，在赤道附近，来自热带河流和降雨的温暖淡水再次稀释了盐分，使海水得以升至表层，变暖并再次开始向北流动。', '真题 2002专八·阅读·TEXT F·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (552, 4517, 3, '★', 'gauge', '/ɡeɪdʒ/', '测量', 'gage', '形状、尺寸与度量', NULL, 1, 0, 63.86, 'But in other places, nighttime temperatures or humidity might be as important a gauge of risk as daytime highs.', '但在其他地方，夜间温度或湿度可能与白天最高温一样是衡量风险的重要指标。', '真题 2025英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (553, 4564, 3, '★', 'paradigm', '/ˈpærədaɪm/', '范例', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 63.86, 'Creating a gap between her income and spending required a paradigm shift ·and sacrifice and commitment, but by going into financial lockdown, Nicole gained financial independence.', '在收入与支出之间拉开差距需要思维模式的转变、牺牲和投入，但通过进入财务封锁状态，妮可获得了财务独立。', '真题 2021六级·06月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (554, 4565, 3, '★', 'partition', '/pɑːˈtɪʃn/', '隔断、隔墙', NULL, '建筑、房屋与住所', NULL, 1, 0, 63.86, 'He said the activities of the research vessel could be aimed at partitioning the Aegean.', '他说这艘科考船的活动可能旨在瓜分爱琴海。', '新闻 Reuters-21578（1987）·training/10395');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (555, 4608, 3, '★', 'thermal', '/ˈθɜːml/', '热量的、热的', NULL, '火、光与热', NULL, 1, 0, 63.86, 'France\'s tax on overnight stays was introduced to assist thermal spa (t\'lffi.jjl) towns to develop, and around half of French local authorities use it today.', '法国征收过夜税是为了帮助温泉疗养城镇发展，如今约半数法国地方政府都在使用这一税种。', '真题 2021六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (556, 4616, 3, '★', 'velocity', '/vɪˈlɒsəti/', '速度', NULL, '物理、化学与实验', NULL, 1, 0, 63.86, 'Once you have started the boulder rolling, it develops momentum, which is defined by its mass and velocity.', '一旦你让巨石滚动起来，它就会产生动量，动量由其质量和速度决定。', '真题 2015六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (557, 1920, 47, NULL, 'overlook', '/ˌəuvəˈluk/', '俯瞰、忽略', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.71, 'Today, widespread social pressure to immediately go to college in conjunction with increasingly high expectations in a fast-moving world often causes students to completely overlook the possibility of taking a gap year.', '如今，在快速变化的世界中，立即上大学的普遍社会压力加上越来越高的期望，常常使学生完全忽视了休学一年的可能性。', '真题 2017英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (558, 1446, 77, NULL, 'preview', '/ˈpriːvjuː/', '预览', NULL, '计算机、软件与互联网', NULL, 0, 0, 63.57, 'The founder of California\'s Maxis studio surprised the conference with a world exclusive preview of his next game, Spore.', '加州Maxis工作室的创始人以他下一款游戏《孢子》的全球独家预览令与会者感到惊讶。', '新闻 BBC（2004—2005）·tech/396');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (559, 1938, 46, NULL, 'exceed', '/ɪkˈsiːd/', '超过、越过', NULL, '数量、程度与范围', 'B2', 0, 0, 63.5, 'We cut food into bite sized pieces, we wear seatbelts, and we take care not to exceed the speed limit.', '我们把食物切成一口大小的块，系好安全带，并注意不超过限速。', '真题 2020六级·12月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (560, 1939, 46, NULL, 'exclude', '/ɪkˈskluːd/', '不包括', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5, 'This definition excludes many individuals usually referred to as intellectuals – the average scientist, for one.', '这个定义排除了许多通常被称为知识分子的人——比如普通科学家。', '真题 2006英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (561, 1942, 46, NULL, 'implement', '/ˈɪmplɪmənt/; /ˈɪmpləmənt/; /ˈɪmplɪment/; /ˈɪmpləment/', '实施、工具', NULL, '工具、器械与设备', 'B2', 0, 0, 63.5, 'Sensible ideas have been around for a long time, but the state-level bodies that govern the profession have been too conservative to implement them.', '合理的想法早已存在，但管理该行业的州级机构过于保守，未能实施这些想法。', '真题 2014英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (562, 1951, 46, NULL, 'pension', '/ˈpenʃn/', '养老金', NULL, '金钱、银行与金融', 'B2', 0, 0, 63.5, 'Politicians have repeatedly “backloaded” public-sector pay deals, keeping the pay increases modest but adding to holidays and especially pensions that are already generous.', '政客们一再“后置”公共部门的薪酬协议，保持薪酬涨幅温和，却增加假期，尤其是增加本已丰厚的养老金。', '真题 2012英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (563, 1461, 75, NULL, 'asset', '/ˈæset/', '资产、天赋', NULL, '金钱、银行与金融', NULL, 0, 0, 63.31, 'follow unfavorable asset evaluation rules.', '遵循不利的资产估值规则。', '真题 2010英语一·Text 4·第36题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (564, 1964, 45, NULL, 'compromise', '/ˈkɒmprəmaɪz/', '妥协', 'compromize', '交流、讨论与协商', 'B2', 0, 0, 63.29, 'We neither understand nor respect each other, and we have no basis for compromise or cooperation.', '我们既不理解也不尊重彼此，也没有妥协或合作的基础。', '真题 2019英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (565, 1972, 45, NULL, 'jury', '/ˈdʒuəri/', '陪审团', NULL, '法律、法规与司法', 'B2', 0, 0, 63.29, 'From the principles of the US jury system, we learn that ______.', '从美国陪审团制度的原则中，我们了解到______。', '真题 2010英语二·Text 4·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (566, 1987, 44, NULL, 'distract', '/dɪˈstrækt/', '使转向、使分心', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.07, 'reflection can be distracting', '反思可能会让人分心', '真题 2021英语二·Text 4·第38题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (567, 1996, 44, NULL, 'parliament', '/ˈpɑːləmənt/', '原谅、国会', NULL, '政治、政府与制度', 'B2', 0, 0, 63.07, 'The parliament also agreed to ban websites that “incite excessive thinness” by promoting extreme dieting.', '议会还同意封禁那些通过宣扬极端节食来“煽动过度瘦身”的网站。', '真题 2016英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (568, 1998, 44, NULL, 'penalty', '/ˈpenlti/', '处罚', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 63.07, 'legal penalty is a major solution to data leakage.', '法律处罚是解决数据泄露的主要办法。', '真题 2007英语·Text 4·第40题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (569, 2003, 44, NULL, 'strive', '/straɪv/', '努力、斗争', NULL, '意志、决心与习惯', 'B2', 0, 0, 63.07, 'has been striving to expand its market', '一直在努力扩大其市场', '真题 1999英语·Passage 2·第15题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (570, 3615, 9, NULL, 'allege', '/əˈledʒ/', '宣称', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 63.03, 'The FTC alleged in a complaint that “despite express privacy claims, the company took control of users’ sensitive fertility data and shared it with third parties.”', '联邦贸易委员会在一份投诉中指控：“尽管明确作出了隐私承诺，该公司仍掌控了用户的敏感生育数据，并将其与第三方共享。”', '真题 2024英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (571, 3632, 9, NULL, 'carpenter', '/ˈkɑːpəntə/', '木匠', NULL, '职业与职位', NULL, 0, 1, 63.03, 'In the 19th century this was recognized in the apprenticeship system, which allowed the boy to go out with the master carpenter or thatcher, to engage in the actual work of carpentry or roof-mending, and so to learn his trade.', '在19世纪，学徒制认可了这一点，它允许男孩跟随木匠师傅或茅草匠师傅外出，参与实际的木工活或修屋顶工作，从而学会自己的手艺。', '真题 2014专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (572, 3640, 9, '★', 'contrive', '/kənˈtraɪv/', '设计、发明', NULL, '目的、计划与方法', NULL, 0, 1, 63.03, 'contrive a plot', '策划阴谋', '真题 2022英二·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (573, 3642, 9, '★', 'credential', '/krɪˈdenʃ(ə)l/', '凭据', NULL, '书籍、文献与图书馆', NULL, 0, 1, 63.03, 'The system might use a smart identity card, or a digital credential linked to a specific computer, and would authenticate users at a range of online services.', '系统可能使用智能身份证或与特定计算机相关联的数字凭证，并会在各类在线服务中对用户进行身份验证。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (574, 3648, 9, '★', 'disperse', '/dɪˈspɜːs/', '分散', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 63.03, 'Friendship also runs satellite clinics in which one doctor and one clinic aide who are residents of the community disperse health and hygiene information.', '友谊项目还开设卫星诊所，由一名医生和一名社区居民担任的诊所助理在诊所里传播健康和卫生信息。', '真题 2022六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (575, 3654, 9, '★', 'eccentric', '/ɪkˈsentrɪk/', '古怪的', NULL, '性格与品性', NULL, 0, 1, 63.03, 'Among the more eccentric policy proposals was a public holiday on Bruce Forsyth\'s birthday and Bill Oddie for prime minister.', '在较为古怪的政策提议中，有一项是将布鲁斯·福赛思的生日定为公共假日，以及让比尔·奥迪当首相。', '新闻 BBC（2004—2005）·politics/259');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (576, 3686, 9, '★', 'naive', '/naɪˈiːv/', '天真的', NULL, '性格与品性', NULL, 0, 1, 63.03, 'They should exhibit strong interest and respect for whatever currently interests their fledging adult (as naive or ill conceived as it may seem) while becoming a partner in exploring options for the future.', '他们应当对羽翼未丰的成年子女当前感兴趣的任何事物表现出强烈的兴趣和尊重（无论这看起来多么天真或欠考虑），同时成为探索未来选择的伙伴。', '真题 2007英语·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (577, 3687, 9, '★', 'negligible', '/ˈneɡlɪdʒəbl/', '微不足道的', NULL, '数量、程度与范围', NULL, 0, 1, 63.03, 'It is a negligible market for his company.', '对他的公司来说，这是一个微不足道的市场。', '真题 2024六级·06月·第1套·Section A·第4题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (578, 3691, 9, NULL, 'outset', '/ˈautset/', '开始', NULL, '开始、结束与持续', NULL, 0, 1, 63.03, '“From the outset, it was designed on the basis of connectivity and competitiveness,” says Kasarda.', '卡萨达说：“从一开始，它就是基于连通性和竞争力来设计的。”', '真题 2019四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (579, 3703, 9, '★', 'robust', '/rəuˈbʌst/', '强健的、粗野的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 63.03, 'Excavations revealed a large number of Minoan-style loom weights, suggesting Pavlopetri was a thriving trade center with a robust textile industry.', '发掘出土了大量米诺斯风格的织机重锤，表明帕夫洛佩特里曾是一个繁荣的贸易中心，拥有强劲的纺织业。', '真题 2025英语一·cloze·第20题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (580, 3726, 9, '★', 'verdict', '/ˈvɜːdɪkt/', '裁决', NULL, '法律、法规与司法', NULL, 0, 1, 63.03, 'The NHS trust responded to Denham’s verdict with ______', 'NHS信托基金会对Denham的裁决做出了______的回应', '真题 2018英语一·reading·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (581, 3728, 9, '★', 'vicious', '/ˈvɪʃəs/', '恶毒的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 63.03, 'High-stakes fights over shipwrecks pit archaeologists against treasure hunters in a vicious cycle of accusations.', '围绕沉船的高风险争夺使考古学家与寻宝者陷入相互指责的恶性循环。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (582, 4157, 5, NULL, 'converse', '/ˈkɒnvɜːs/; /kənˈvɜːs/', '交谈、谈话', NULL, '交流、讨论与协商', 'B2', 0, 1, 62.92, 'But in recent years, scientists have begun to show that the advantages of bilingualism are even more fundamental than being able to converse with a wider range of people.', '但近年来，科学家们开始表明，双语的优势甚至比能够与更广泛的人交谈更为根本。', '真题 2014专八·阅读·Text D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (583, 4188, 5, '★', 'formidable', '/ˈfɔːmɪdəbl/', '强大的', NULL, '缺点、问题与负面评价', 'B2', 0, 1, 62.92, 'Even Tommasini, who had advocated Gilbert’s appointment in the Times, calls him “an unpretentious musician with no air of the formidable conductor about him.”', '就连曾在《泰晤士报》上支持任命吉尔伯特的托马西尼，也称他“是一位不摆架子的音乐家，身上没有那种令人敬畏的指挥家的气场”。', '真题 2011英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (584, 4220, 5, NULL, 'naked', '/ˈneɪkɪd/', '裸体的', NULL, '外貌、服饰与打扮', 'B1', 1, 0, 62.92, 'The naked eye might see a pile of rocks, but technology can reveal the precious artifacts (AL i a) that lie hidden on the ocean floor.', '肉眼可能只看到一堆岩石，但技术能揭示隐藏在海底的珍贵文物。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (585, 4238, 5, NULL, 'punctual', '/ˈpʌŋktʃuəl/', '准时的', NULL, '时间、日期与时期', 'B2', 0, 1, 62.92, 'And yet there is the little fellow in his respectable black jacket, as punctual and innocent as a parlour clock.', '然而，还有那个穿着体面黑外套的小家伙，像客厅里的钟一样准时而无邪。', '语料 Gutenberg·chesterton-brown');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (586, 4239, 5, '★', 'redundant', '/rɪˈdʌndənt/', '解雇的', NULL, '数量、程度与范围', 'B2', 0, 1, 62.92, 'Conversion of paper to electronic medical records will help eliminate redundant tests and prevent drug interactions.', '将纸质病历转换为电子病历有助于消除重复检查并防止药物相互作用。', '真题 2016六级·06月·第3套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (587, 1498, 72, '★', 'excerpt', '/ˈeksɜːpt/', '摘录', NULL, '写、读与书面表达', NULL, 0, 0, 62.9, 'Who will read the following excerpt from a pamphlet?', '谁会阅读以下这本小册子的摘录？', '真题 2001专四·阅读·TEXT H·第84题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (588, 2034, 42, NULL, 'enforce', '/ɪnˈfɔːs/', '强迫', NULL, '法律、法规与司法', 'B2', 0, 0, 62.61, 'Instead of including that paragraph, she added one that described Lengel’s crabbed response to the girls so that she could lead up to the A & P “policy” he enforces.', '她没有收录那一段，而是加了一段描写伦格尔对女孩们暴躁的回应，以便引出他所执行的A&P“政策”。', '真题 2008英语·gap_fill·第45题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (589, 1127, 113, NULL, 'inform', '/ɪnˈfɔːm/', '通知、告诉', NULL, '说、讲与口头表达', 'B1', 0, 0, 62.36, 'Directions: The student Union of your university has assigned you to inform the international students about an upcoming singing contest.', '说明：你校学生会已指派你通知国际学生即将举行的歌唱比赛。', '真题 2020英语一·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (590, 1571, 67, NULL, 'congress', '/ˈkɒŋɡres/', '代表大会', NULL, '政治、政府与制度', NULL, 0, 0, 62.2, 'the US Congress', '美国国会', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (591, 1580, 67, NULL, 'vulnerable', '/ˈvʌlnərəbl/', '易受攻击的、脆弱的', NULL, '安全、危险与风险', NULL, 0, 0, 62.2, 'Women are biologically more vulnerable to stress.', '女性在生理上更容易受到压力的影响。', '真题 2008英语·Text 1·第21题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (592, 340, 491, NULL, 'self', '/self/', '自我、自己', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 61.98, 'In a letter to Gerald Kaufman, chairman of the House of Commons media select committee, Lord Irvine said he agreed with a committee report this year which said that self regulation did not offer sufficient control.', '在给下议院媒体特别委员会主席杰拉尔德·考夫曼的一封信中，欧文勋爵表示他同意该委员会今年的一份报告，该报告称自我监管未能提供足够的控制。', '真题 2001英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (593, 3733, 8, '★', 'align', '/əˈlaɪn/', '调整、排列', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97, '… harm our ability to form preferences. College students’ ratings of strawberry jams and college courses aligned better with experts’ opinions when the students weren’t asked to analyze their rationale. And people made car-buying decisions that were both objectively better and …', '……损害我们形成偏好的能力。当学生未被要求分析其理由时，大学生对草莓酱和大学课程的评分与专家意见更为一致。而人们做出的购车决策既在客观上更好，又……', '真题 2021英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (594, 3765, 8, NULL, 'counsel', '/ˈkaunsl/', '建议', NULL, '问答、请求、命令与建议', NULL, 0, 1, 61.97, '“I struck gold,” says Redmon, who E-mailed his resume to the employer and won a position as in-house counsel for a company.', '雷德蒙说：“我挖到金子了。”他把简历通过电子邮件发给雇主，赢得了公司内部法律顾问的职位。', '真题 2004英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (595, 3785, 8, '★', 'envisage', '/ɪnˈvɪzɪdʒ/', '想像', NULL, '想象、创意与梦想', NULL, 0, 1, 61.97, 'The potential evolution of today’s technology, and its social consequences, is dazzlingly complicated, and it’s perhaps best left to science fiction writers and futurologists to explore the many possibilities we can envisage.', '当今技术的潜在演变及其社会后果复杂得令人眼花缭乱，或许最好留给科幻作家和未来学家去探索我们所能设想的诸多可能性。', '真题 2013英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (596, 3800, 8, '★', 'indefinite', '/ɪnˈdefɪnət/', '不确定的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 61.97, 'He said no damage was reported, unlike in Ecuador where indefinite force majeure was declared on crude exports.', '他说没有损坏报告，不像厄瓜多尔那样对原油出口宣布了无限期的不可抗力。', '新闻 Reuters-21578（1987）·training/2767');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (597, 3801, 8, NULL, 'irony', '/ˈaɪərəni/', '反讽', NULL, '说、讲与口头表达', NULL, 0, 1, 61.97, 'This episode crystallizes the irony that although American men tend to talk more than women in public situations, they often talk less at home.', '这一事件凸显了这样一个讽刺之处：尽管美国男性在公共场合往往比女性说得更多，但他们在家里却常常说得更少。', '真题 2010英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (598, 3802, 8, NULL, 'isolate', '/ˈaɪsəleɪt/', '隔离', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97, 'There is pressure for change from within the profession, but opponents of change among the regulators insist that keeping outsiders out of a law firm isolates lawyers from the pressure to make money rather than serve clients ethically.', '行业内部存在变革的压力，但监管机构中反对变革的人坚持认为，将外部人排除在律师事务所之外，会使律师免受赚钱而非合乎道德地服务客户的压力。', '真题 2014英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (599, 3844, 8, '★', 'tangle', '/ˈtæŋɡl/', '纠纷、纠缠', NULL, '制造、破坏与物理改变', NULL, 0, 1, 61.97, 'The voice sank back into the general tangle of sound, but the question stayed in Mr. Podger\'s mind.', '那个声音又沉入一片混杂的声音之中，但这个问题留在了波杰先生心里。', '新闻 Brown（1961）·cb09·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (600, 2116, 39, NULL, 'journalism', '/ˈdʒɜːnəlɪz(ə)m/', '新闻业', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.89, 'The results of the journalism credibility project turned out to be rather superficial.', '新闻可信度项目的结果相当肤浅。', '真题 2001英语·Passage 3·第30题·D选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (601, 2120, 39, NULL, 'setback', '/ˈsetbæk/', '挫折', NULL, '成功、失败与结果', 'B2', 0, 0, 61.89, 'As a result, they have lost the parachute they once had in times of financial setback – a back-up earner (usually Mom) who could go into the workforce if the primary earner got laid off or fell sick.', '结果，他们失去了在经济困难时期曾经拥有的降落伞——一个后备挣钱者（通常是母亲），如果主要挣钱者失业或生病，她可以进入劳动力市场。', '真题 2007英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (602, 554, 293, NULL, 'physical', '/ˈfɪzɪkl/', '自然科学的、肉体的', NULL, '物理、化学与实验', 'A2', 0, 0, 61.84, 'Stealing artifacts from other peoples’ cultures is obscene; it robs not only the physical objects, but the dignity and spirit of their creators.', '从其他民族的文化中窃取文物是可耻的；它夺走的不仅是实物，还有其创造者的尊严与精神。', '真题 2024英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (603, 1168, 106, NULL, 'eliminate', '/ɪˈlɪmɪneɪt/', '排除、淘汰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 61.73, 'It’s past time for transparency with these institutions, and it’s past time to eliminate zoos from our culture.', '是时候对这些机构保持透明了，也是时候将动物园从我们的文化中剔除了。', '真题 2022英语一·matching·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (604, 2136, 38, NULL, 'entrepreneur', '/ˌɒntrəprəˈnɜː/', '企业家', NULL, '商业、公司与经营', 'B2', 0, 0, 61.64, 'In previous eras of drastic technological change, entrepreneurs smoothed the transition by dreaming up ways to combine labor and machines.', '在以往技术剧变的时代，企业家通过构思出将劳动力与机器相结合的方法，使转型得以平稳过渡。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (605, 2153, 38, NULL, 'therapy', '/ˈθerəpi/', '治疗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 61.64, 'Yet children appear to have it down to an art – and for the most part they don’t need self-help books or therapy.', '然而孩子们似乎对此驾轻就熟——而且大多数情况下他们不需要自助书籍或心理治疗。', '真题 2016英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (606, 1187, 104, NULL, 'propose', '/prəˈpəuz/', '提议、提名', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 61.54, 'According to Paragraph 1, Nagpur’s plan proposes measures to tackle extreme weather.', '根据第一段，那格浦尔的计划提出了应对极端天气的措施。', '真题 2025英语二·Text 3·第31题·A选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (607, 3215, 13, '★', 'bald', '/bɔːld/', '秃头的、单调的', NULL, '外貌、服饰与打扮', 'B1', 0, 1, 61.39, 'We can offer them a visit to Blackwater National Wildlife Refuge in Dorchester County where bald eagles fly over tidal marshes so shallow you could not paddle a boat across them but teaming with aquatic life.', '我们可以安排他们参观多切斯特县的黑水国家野生动物保护区，那里白头海雕飞翔在潮汐沼泽上空，沼泽浅得连船都划不过去，却充满了水生生物。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (608, 2157, 37, NULL, 'assemble', '/əˈsembl/', '装配、召集', NULL, '合作、分享与联合', 'B2', 0, 0, 61.38, 'Now that you have developed a topic into a tentative thesis, you can assemble your notes and begin to flesh out whatever outline you have made.', '既然你已经把一个主题发展成了一个初步的论点，你就可以整理你的笔记，并开始充实你所制定的任何提纲。', '真题 2008英语·gap_fill·第41题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (609, 2163, 37, NULL, 'crack', '/kræk/', '裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 61.38, 'They had pushed the agency to designate the bird as “endangered,” a status that gives federal officials greater regulatory power to crack down on threats.', '他们曾推动该机构将这种鸟列为“濒危”物种，这一地位赋予联邦官员更大的监管权力来打击各种威胁。', '真题 2016英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (610, 2176, 37, NULL, 'spite', '/spaɪt/', '恶意、怨恨', NULL, '情绪与情感', 'B2', 0, 0, 61.38, 'In spite of “endless talk of difference,” American society is an amazing machine for homogenizing people.', '尽管“无休止地谈论差异”，美国社会仍是一台令人惊叹的同化人的机器。', '真题 2006英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (611, 2177, 37, NULL, 'supplement', '/ˈsʌplɪm(ə)nt/', '补充', NULL, '整体、部分与组成', 'B2', 0, 0, 61.38, 'And today, even writers who are fairly well-known often have to do other work to supplement their writing income.', '而如今，即使是相当知名的作家也常常不得不做其他工作来补充写作收入。', '真题 2022英语二·cloze·第7题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (612, 2179, 37, NULL, 'upgrade', '/ˌʌpˈɡreɪd/', '升级', NULL, '变化、发展与趋势', 'B2', 0, 0, 61.38, 'the current international tax system needs upgrading.', '当前国际税收体系需要升级。', '真题 2020英语一·Text 4·第38题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (613, 1226, 100, NULL, 'invest', '/ɪnˈvest/', '投资', NULL, '金钱、银行与金融', 'B1', 0, 0, 61.15, 'invest in public sports facilities', '投资公共体育设施', '真题 2017英语二·Text 1·第24题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (614, 2191, 36, NULL, 'edit', '/ˈedɪt/', '编辑', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.11, 'Moral awareness matters in editing a newspaper.', '道德意识在编辑报纸时很重要。', '真题 2015英语一·Text 4·第40题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (615, 2193, 36, NULL, 'fame', '/feɪm/', '名声', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 61.11, 'The runaway success of The Pickwick Papers, as it is generally known today, secured Dickens’s fame.', '《匹克威克外传》（如今通常这么称呼）的一举成名，奠定了狄更斯的声望。', '真题 2017英语一·ordering·B选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (616, 2194, 36, NULL, 'fulfil', '/fulˈfɪl/', '履行', 'fulfill', '成功、失败与结果', 'B2', 0, 0, 61.11, 'failing to fulfill her duty', '未能履行她的职责', '真题 2011英语二·Text 1·第21题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (617, 2197, 36, NULL, 'instruct', '/ɪnˈstrʌkt/', '指导', NULL, '教学、学习与培训', 'B2', 0, 0, 61.11, 'Flo Health and the FTC settled the matter with a Consent Order requiring the company to get app users’ express affirmative consent before sharing their health information as well as to instruct the third parties to delete the data they had obtained.', 'Flo Health与FTC以一项同意令解决了此事，该命令要求公司在共享用户健康信息前须获得应用用户的明确肯定同意，并指示第三方删除其已获取的数据。', '真题 2024英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (618, 1659, 60, NULL, 'counterpart', '/ˈkauntəpɑːt/', '同行', NULL, '异同、相似与对比', NULL, 0, 0, 61.11, 'Compared with their American counterparts, Japanese newspapers are much more stable because they ______.', '与美国同行相比，日本报纸要稳定得多，因为它们______。', '真题 2011英语二·Text 2·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (619, 1667, 60, NULL, 'smartphone', '/ˈsmɑːtfəʊn/', '智能手机', NULL, '计算机、软件与互联网', NULL, 0, 0, 61.11, 'Scientists have employed a variety of ways to engage the general public in their research, such as making data analysis into an online game or sample collection into a smartphone application.', '科学家们采用了多种方式让公众参与他们的研究，例如将数据分析变成在线游戏，或将样本采集变成智能手机应用程序。', '真题 2025英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (620, 4332, 4, NULL, 'diameter', '/daɪˈæmɪtə/', '直径', NULL, '形状、尺寸与度量', 'B1', 1, 0, 61.09, 'Among a people virtually bereft of possessions, he had fewer still, consisting solely of a rounded bundle about a foot in diameter slung securely by a cord over his shoulder.', '在一个几乎一无所有的民族中，他的东西还要更少，只有一个直径约一英尺的圆形包裹，用绳子牢牢地斜挎在肩上。', '真题 2009专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (621, 4378, 4, NULL, 'minus', '/ˈmaɪnəs/', '减去', NULL, '数学、数量与计算', 'B1', 1, 0, 61.09, 'Atthe 2014 North Pole Marathon, the temperature dipped to minus-22 degrees F, with a wind chill that made it feel even colder.', '2014年北极马拉松赛上，气温降至零下22华氏度，风寒效应让人感觉更冷。', '真题 2022六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (622, 4629, 2, '★', 'adjacent', '/əˈdʒeɪsnt/', '邻近的', NULL, '空间、位置与距离', NULL, 1, 0, 60.99, 'You will find the occasional sharpie who watches for the amber to come up on the adjacent set of lights.', '你会发现偶尔有个精明的人盯着旁边那组灯，等黄灯亮起。', '真题 2004专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (623, 4675, 2, '★', 'configuration', '/kənˌfɪɡəˈreɪʃn/', '构造', NULL, '整体、部分与组成', NULL, 1, 0, 60.99, 'These chances "seem to me to rest critically on the expectation that the current configuration of interest rates, and the monetary policies behind them, will assure smooth financing of current account imbalances in the months ahead."', '这些机会“在我看来，关键取决于这样一种预期：当前的利率格局及其背后的货币政策，将在未来几个月确保经常账户失衡得到顺利融资。”', '新闻 Reuters-21578（1987）·training/6108');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (624, 4716, 2, '★', 'invert', '/ɪnˈvɜːt/', '颠倒、反转', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 60.99, 'invert a glass', '倒扣玻璃杯', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (625, 1678, 59, NULL, 'infrastructure', '/ˈɪnfrəstrʌktʃə/', '基础设施', NULL, '建筑、房屋与住所', NULL, 0, 0, 60.94, 'Poorly maintained infrastructure.', '维护不善的基础设施。', '真题 2023英语二·Text 2·第26题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (626, 2227, 35, NULL, 'fierce', '/fɪəs/', '凶猛的、激烈的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 60.84, 'Any threat of monopoly, they argue, is removed by fierce competition from trucks.', '他们主张，来自卡车的激烈竞争消除了任何垄断威胁。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (627, 2233, 35, NULL, 'laundry', '/ˈlɔːndri/', '洗衣', NULL, '房间、家具与家居用品', 'B2', 0, 0, 60.84, '“No college will expect that a student has a huge laundry list of extracurriculars that they have been passionately involved in each for an extended period of time,” Rexford wrote in an email.', '雷克斯福德在一封电子邮件中写道：“没有哪所大学会指望一个学生有一大串课外活动清单，而且每一项都长期热情投入。”', '真题 2024英语二·How Colleges Weigh Applicants’ Extracurricular Activities·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (628, 2242, 35, '★', 'suppress', '/səˈpres/', '压制、镇压', NULL, '领导、权力与服从', 'B2', 0, 0, 60.84, 'Despite attempts by the Church to suppress.', '尽管教会试图压制。', '真题 2020英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (629, 3881, 7, NULL, 'corps', '/kɔː/', '兵团、军团', NULL, '军事、战争与武器', NULL, 0, 1, 60.79, 'Community esprit de corps has been the protective shell which has made the achievement possible.', '社区团队精神一直是使这一成就成为可能的保护壳。', '新闻 Brown（1961）·ca35·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (630, 3930, 7, '★', 'mingle', '/ˈmɪŋɡl/', '交往、混合', NULL, '制造、破坏与物理改变', NULL, 0, 1, 60.79, 'You are herded around like a prisoner and have to mingle with a few freedom-fighting civilians to gather information and progress in your task.', '你像囚犯一样被驱赶着，不得不与几个争取自由的平民混在一起，以收集信息并推进任务。', '新闻 BBC（2004—2005）·tech/154');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (631, 1695, 58, '★', 'mar', '/mɑː/', '毁坏、破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 60.78, 'The bad luck that can so often mar a well-played round of golf is simply overpowered and obliterated by the contemptuous boldness of these champions.', '那些常常会毁掉一场打得漂亮的高尔夫球赛的坏运气，被这些冠军们那目空一切的大胆彻底压倒并抹去了。', '新闻 Brown（1961）·ca38·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (632, 1265, 96, NULL, 'gene', '/dʒiːn/', '基因', NULL, '生物、动物与植物', 'B1', 0, 0, 60.75, 'Those who are against gene patents believe that ______.', '那些反对基因专利的人认为______。', '真题 2012英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (633, 2253, 34, NULL, 'deposit', '/dɪˈpɒzɪt/', '存款', NULL, '金钱、银行与金融', 'B2', 0, 0, 60.55, 'These microscopic layers of deposits containing bacteria are known as biofilms and they are found on most surfaces and objects.', '这些含有细菌的微小沉积层被称为生物膜，它们存在于大多数表面和物体上。', '真题 2018四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (634, 2261, 34, NULL, 'heritage', '/ˈherɪtɪdʒ/', '遗产', NULL, '历史、传统与文化', 'B2', 0, 0, 60.55, 'These should be available to them as part of their cultural heritage and history and as a source of national pride.', '这些应作为他们文化遗产和历史的一部分，以及民族自豪感的来源，供他们使用。', '真题 2024英语一·matching·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (635, 2265, 34, NULL, 'mask', '/mɑːsk/', '面具', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 60.55, '… these businesses are known in the trade as “horeca”:hotels, restaurants, and cafés. Overall, Europe’s wholesale market for food and drink is growing at the same sluggish pace as the retail market, but the figures, when added together, mask two opposing trends.', '这些企业在业内被称为“horeca”：酒店、餐厅和咖啡馆。总体而言，欧洲食品饮料批发市场正以与零售市场同样缓慢的速度增长，但这些数字加在一起，掩盖了两种相反的趋势。', '真题 2010英语一·ordering·E选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (636, 2269, 34, NULL, 'quarrel', '/ˈkwɒr(ə)l/', '争吵', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 60.55, 'Interest in historical methods has arisen less through external challenge to the validity of history as an intellectual discipline and more from internal quarrels among historians themselves.', '对历史方法的兴趣，较少源于外部对历史作为一门知识学科有效性的挑战，更多源于历史学家内部的争吵。', '真题 1999英语·translation_sentences·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (637, 1752, 56, NULL, 'thrive', '/θraɪv/', '繁荣', NULL, '成功、失败与结果', NULL, 0, 0, 60.43, 'thrived mainly on university libraries.', '主要依靠大学图书馆蓬勃发展。', '真题 2020英语一·Text 2·第27题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (638, 2280, 33, '★', 'ambiguous', '/æmˈbɪɡjuəs/', '模棱两可的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 60.26, 'But in the everyday practice of science, discovery frequently follows an ambiguous and complicated route.', '但在日常科学实践中，发现往往遵循一条模糊而复杂的路径。', '真题 2012英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (639, 2294, 33, NULL, 'substitute', '/ˈsʌbstɪtjuːt/', '代替', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 60.26, 'And vice versa: High sympathy can substitute for low guilt.', '反之亦然：高度的同情心可以替代低度的内疚感。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (640, 1763, 55, NULL, 'gamble', '/ˈɡæmbl/', '赌博、投机', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 60.25, 'Now it is a social policy: the most important and aggressive promoter of gambling in America is the government.', '如今这是一项社会政策：美国最重要且最积极的赌博推动者是政府。', '真题 2006英语·gap_fill·第45题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (641, 1318, 91, NULL, 'stem', '/stem/', '茎、词干', NULL, '生物、动物与植物', 'B1', 0, 0, 60.22, 'Why did most Victorians look stem in photographs?', '为什么大多数维多利亚时代的人在照片里看起来神情严肃？', '真题 2021英语一·Text 3·第35题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (642, 1323, 90, NULL, 'notion', '/ˈnəuʃn/', '概念、见解、打算', NULL, '思考、推理与分析', 'B1', 0, 0, 60.11, 'While comment and reaction from lawyers may enhance stories, it is preferable for journalists to rely on their own notions of significance and make their own judgments.', '尽管律师的评论和反应可能会提升报道质量，但记者最好依靠自己对重要性的理解并做出自己的判断。', '真题 2007英语·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (643, 5107, 0, NULL, 'headquarters', '/ˌhedˈkwɔːtəz/', '总部、司令部', NULL, '管理、组织与职场行为', 'B2', 1, 0, 60, 'It listed many documents in code that had been captured from the French army of Spain, and whose secrets had been revealed by the work of one George Scovell, an officer in British headquarters.', '其中列出了许多从西班牙的法军缴获的密码文件，这些文件的秘密已被英国司令部的一名军官乔治·斯科维尔的工作所破解。', '真题 2022英语一·translation·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (644, 5224, 0, '★', 'sniff', '/snɪf/', '嗅、闻', NULL, '感官动作与感知', 'B2', 1, 0, 60, '"I like to sniff a place, and reproduce what it really smells and looks like, its color, its particular kind of life".', '我喜欢去嗅一个地方，再现它真实的气味和样子、它的色彩、它特有的生活气息。', '新闻 Brown（1961）·cc14·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (645, 5227, 0, '★', 'specialty', '/ˌspeʃiˈæləti/', '专业', NULL, '学科、课程与学术研究', 'B2', 1, 0, 60, 'What does the author advise scientists do to deal with topics outside of their specialty?', '作者建议科学家如何处理其专业领域之外的话题？', '真题 2022六级·06月·第2套·Section C·第52题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (646, 1333, 89, NULL, 'giant', '/ˈdʒaɪənt/', '巨人、巨大的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.0, 'What is the myth concerning giant dams?', '关于巨型水坝的传言是什么？', '真题 1998英语·Text 1·第13题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (647, 2307, 32, NULL, 'fate', '/feɪt/', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 59.97, 'Its fate is yet to be decided.', '它的命运尚待决定。', '真题 2020英语二·reading·第31题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (648, 2314, 32, NULL, 'nerve', '/nɜːv/', '神经', NULL, '人体部位与生理机能', 'B2', 0, 0, 59.97, 'Some papers even had the nerve to refuse delivery to distant suburbs.', '一些报纸甚至厚颜无耻地拒绝向远郊地区投递。', '真题 2011英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (649, 2316, 32, NULL, 'outlook', '/ˈautluk/', '前景', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 59.97, 'The basic problem of journalists as pointed out by the writer lies in their world outlook.', '作者指出的记者的根本问题在于他们的世界观。', '真题 2001英语·Passage 3·第31题·C选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (650, 2318, 32, NULL, 'persist', '/pəˈsɪst/', '坚持', NULL, '意志、决心与习惯', 'B2', 0, 0, 59.97, 'Researchers found that enjoyment rather than importance enabled people to persist in their goals.', '研究人员发现，是乐趣而非重要性使人们坚持自己的目标。', '真题 2024四级·06月·第2套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (651, 2321, 32, NULL, 'rear', '/rɪə/', '后方、培育', NULL, '空间、位置与距离', 'B2', 0, 0, 59.97, 'Celebrity moms have influenced our attitude towards child rearing.', '明星妈妈影响了我们对育儿的看法。', '真题 2011英语一·Text 4·第40题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (652, 2323, 32, NULL, 'spur', '/spɜː/', '刺激、促进', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 59.97, 'By encouraging self-reflection and daydreaming, it can spur creativity.', '通过鼓励自我反思和做白日梦，它可以激发创造力。', '真题 2020四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (653, 1349, 88, NULL, 'proportion', '/prəˈpɔːʃn/', '部分、比例', NULL, '数学、数量与计算', 'B1', 0, 0, 59.89, 'And third, growth was reflected in changes in the proportion of the relevant age group enrolled in institutions of higher education.', '第三，增长反映在相关年龄组中接受高等教育的人数比例的变化上。', '真题 2021英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (654, 3419, 11, NULL, 'diligent', '/ˈdɪlɪdʒənt/', '勤奋的', NULL, '性格与品性', 'B1', 0, 1, 59.85, 'Workers tended to be diligent for the first few days of the week in any case, before hitting a plateau and then slackening off.', '无论如何，工人在一周的头几天往往比较勤勉，随后达到平稳期，然后开始懈怠。', '真题 2010英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (655, 1829, 52, NULL, 'supreme', '/suːˈpriːm/', '最高的、最优的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 59.7, 'the Supreme Court', '最高法院', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (656, 2336, 31, '★', 'cathedral', '/kəˈθiːdrəl/', '大教堂', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 59.66, 'He praised the actions of the firefighters but admitted the fate of the cathedral had been uncertain.', '他赞扬了消防员的行动，但承认大教堂的命运一直不确定。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (657, 2346, 31, NULL, 'index', '/ˈɪndeks/', '索引', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 59.66, 'It is often defined in terms of body mass index, or BMI.', '它通常用身体质量指数（即BMI）来定义。', '真题 2014英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (658, 2348, 31, NULL, 'mortgage', '/ˈmɔːɡɪdʒ/', '抵押', NULL, '金钱、银行与金融', 'B2', 0, 0, 59.66, 'The problem with being a grownup is that there’s an awful lot of serious stuff to deal with – work, mortgage payments, figuring out what to cook for dinner.', '成年人的问题在于有太多正经事要处理——工作、还房贷、想晚饭做什么。', '真题 2016英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (659, 2356, 31, '★', 'sue', '/suː/', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 59.66, '… a time, all night, until the boat docked at 5 a.m., then went back aboard when the casino opened at 9 a.m. Now he is suing the casino, charging that it should have refused his patronage because it knew he was addicted.', '……有一段时间，整夜地，直到船在凌晨5点靠岸，然后当赌场在上午9点开门时又回到船上。现在他正在起诉这家赌场，指控它本应拒绝他的光顾，因为它知道他已上瘾。', '真题 2006英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (660, 1368, 85, NULL, 'immediate', '/ɪˈmiːdɪət/', '立即的', NULL, '时间、日期与时期', 'B1', 0, 0, 59.54, 'The most immediate changes will be observed in skill level, strength and inches lost.', '最直接的变化将体现在技能水平、力量和减掉的英寸上。', '真题 2019英语二·cloze·第8题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (661, 3990, 6, '★', 'assimilate', '/əˈsɪməleɪt/', '吸收', NULL, '给予、获得与占有', NULL, 0, 1, 59.46, 'Traditional programs for English-language learners, or ELLs, focus on assimilating students into English as quickly as possible.', '针对英语学习者（ELLs）的传统课程侧重于让学生尽可能快地融入英语。', '真题 2020六级·09月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (662, 4001, 6, '★', 'brink', '/brɪŋk/', '边缘', NULL, '形状、尺寸与度量', NULL, 0, 1, 59.46, 'There are many reasons this formerly stable federal institution finds itself at the brink of bankruptcy.', '这个曾经稳定的联邦机构濒临破产，原因有很多。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (663, 4011, 6, '★', 'clan', '/klæn/', '氏族', NULL, '国家、民族与地区', NULL, 0, 1, 59.46, 'Every family cultivates its vendetta; every clan, its feud.', '每个家族都蓄养着自己的血仇；每个氏族，都有自己的世仇。', '真题 2006专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (664, 4012, 6, '★', 'commend', '/kəˈmend/', '推荐', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46, 'I commend Senator Hart for his brave fight to establish a national park in the dunes area.', '我赞扬哈特参议员为在沙丘地区建立国家公园而进行的勇敢斗争。', '新闻 Brown（1961）·cb18·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (665, 4020, 6, '★', 'cynical', '/ˈsɪnɪkl/', '愤世嫉俗的', NULL, '性格与品性', NULL, 0, 1, 59.46, 'What have scientists learned about cynical hostility?', '科学家们对愤世嫉俗的敌意了解到了什么？', '真题 2022六级·12月·第3套·Section C·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (666, 4022, 6, '★', 'diffuse', '/dɪˈfjuːz/', '弥漫', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46, 'And third, through a more diffuse “halo effect,” whereby its good deeds earn it greater consideration from consumers and others.', '第三，通过一种更为弥散的“光环效应”，其善行赢得消费者及其他方更多的体谅。', '真题 2016英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (667, 4027, 6, '★', 'emulate', '/ˈemjʊleɪt/', '效法', NULL, '帮助、阻碍与影响', NULL, 0, 1, 59.46, 'Those who have produced their own music, or even fans of authentic, artistic music, will also argue that a computer could never emulate the work (and human touch) of a true musician.', '那些自己制作过音乐的人，甚至正宗艺术音乐的粉丝，也会认为电脑永远无法模仿真正音乐家的作品（以及人情味）。', '真题 2022六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (668, 4047, 6, '★', 'huddle', '/ˈhʌdl/', '拥挤、混乱', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46, 'His objective was a tiny huddle of buildings perched halfway up an enormous valley wall across from him, atop a great wooded spur jutting out from the lower lap of the 22,493-foot Ama Dablum, one of the most majestic mountains on earth.', '他的目标是小小一簇建筑，坐落在对面巨大谷壁的半山腰，位于从阿玛达布朗峰低处山麓伸出的一个林木茂密的大山嘴顶上；阿玛达布朗峰高22493英尺，是地球上最雄伟的山峰之一。', '真题 2009专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (669, 4054, 6, '★', 'jargon', '/ˈdʒɑːɡən/', '行话', NULL, '语言、文字与符号', NULL, 0, 1, 59.46, 'A scientist should take communication courses that can teach a person how to identify and eliminate jargon and how to develop effective analogies to explain complex concepts.', '科学家应该学习沟通课程，这些课程能教会一个人如何识别并消除行话，以及如何构建有效的类比来解释复杂概念。', '真题 2022六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (670, 4063, 6, NULL, 'marvel', '/ˈmɑːv(ə)l/', '奇迹、惊叹', NULL, '想象、创意与梦想', NULL, 0, 1, 59.46, 'To read such books today is to marvel at the fact that their learned contents were once deemed suitable for publication in general-circulation dailies.', '今天读这些书会让人惊叹于这样一个事实：它们那些博学的内容曾被认定适合发表在面向大众发行的日报上。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (671, 4106, 6, '★', 'sprawl', '/sprɔːl/', '蔓延、扩张', NULL, '变化、发展与趋势', NULL, 0, 1, 59.46, 'Perhaps matching the trend among the public, green leaders are increasingly advocating cooperation between hunters and environmental groups: After all, both deplore urban sprawl and habitat destruction.', '也许与公众中的趋势相一致，环保领袖越来越多地倡导猎人同环保组织之间的合作：毕竟，两者都谴责城市无序扩张和栖息地破坏。', '真题 2020六级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (672, 4111, 6, NULL, 'strap', '/stræp/', '皮带', NULL, '工具、器械与设备', NULL, 0, 1, 59.46, 'The door of the lockup was of oak planks and banded with strap iron.', '拘留所的门是橡木板做的，用铁条带加固。', '语料 Brown（1961）·cn10·adventure');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (673, 4126, 6, '★', 'versatile', '/ˈvɜːsətaɪl/', '多才多艺的、通用的', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46, 'The versatile Finnan, who starred against the French, is confident the group is Ireland\'s for the taking.', '多才多艺的芬南在对阵法国的比赛中表现出色，他相信这个小组对爱尔兰来说唾手可得。', '新闻 BBC（2004—2005）·sport/133');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (674, 1381, 84, NULL, 'scholar', '/ˈskɒlə/', '学者', NULL, '人物身份与社会角色', 'B1', 0, 0, 59.43, 'The newly described languages were often so strikingly different from the well studied languages of Europe and Southeast Asia that some scholars even accused Boas and Sapir of fabricating their data.', '这些新描述的语言常常与欧洲和东南亚那些被充分研究的语言如此显著地不同，以至于一些学者甚至指责博厄斯和萨丕尔伪造了他们的数据。', '真题 2004英语·translation_sentences·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (675, 2373, 30, '★', 'endeavor', '/ɪnˈdevə/', '努力', 'endeavour', '意志、决心与习惯', 'B2', 0, 0, 59.34, 'California’s Forest Carbon Plan endeavors to ______.', '加州森林碳计划致力于______。', '真题 2019英语二·Text 2·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (676, 2376, 30, NULL, 'frame', '/freɪm/', '框架', NULL, '整体、部分与组成', 'B2', 0, 0, 59.34, 'Peters’ signature shot is a butterfly “take-off”, showing the multiple wing-beats of one butterfly in one frame as it lifts off from a flower.', '彼得斯标志性的镜头是一种蝴蝶“起飞”画面，在一个画面中展现一只蝴蝶从花朵上起飞时的多次振翅。', '真题 2025英语一·ordering·第43题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (677, 2377, 30, NULL, 'gaze', '/ɡeɪz/', '凝视', NULL, '感官动作与感知', 'B2', 0, 0, 59.34, 'We know that a typical infant will instinctively gaze into its mother’s eyes, and she will look back.', '我们知道，典型的婴儿会本能地凝视母亲的眼睛，而母亲也会回望。', '真题 2020英语一·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (678, 2400, 30, NULL, 'wipe', '/waɪp/', '擦除', NULL, '手部动作', 'B2', 0, 0, 59.34, 'These habits have helped companies earn billions of dollars when customers eat snacks or wipe counters almost without thinking, often in response to a carefully designed set of daily cues.', '当顾客几乎不假思索地吃零食或擦台面时，这些习惯已帮助公司赚取了数十亿美元，而这往往是对一套精心设计的日常提示的反应。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (679, 1390, 83, NULL, 'symptom', '/ˈsɪmptəm/', '症状', NULL, '健康、疾病与医疗', 'B1', 0, 0, 59.31, 'Even among those who got a cold, the ones who felt greater social support and received more frequent hugs had less severe symptoms.', '即使在那些感冒的人中，感受到更多社会支持和更频繁拥抱的人症状也更轻。', '真题 2017英语一·cloze·第12题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (680, 1400, 81, NULL, 'extreme', '/ɪkˈstriːm/', '极端', NULL, '数量、程度与范围', 'B1', 0, 0, 59.07, 'According to Paragraph 1, Nagpur’s plan proposes measures to tackle extreme weather.', '根据第一段，那格浦尔的计划提出了应对极端天气的措施。', '真题 2025英语二·Text 3·第31题·A选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (681, 1401, 81, NULL, 'religion', '/rɪˈlɪdʒən/', '宗教、信念', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 59.07, 'This kind of thinking is why so many people try to avoid arguments, especially about politics and religion.', '这种想法正是为什么许多人试图避免争论，尤其是关于政治和宗教的争论。', '真题 2019英语一·ordering·第42题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (682, 2404, 29, NULL, 'bid', '/bɪd/', '出价、投标', NULL, '贸易、市场与买卖', 'B2', 0, 0, 59.01, 'Consider the $10.2 billion bid by Norfolk Southern and CSX to acquire Conrail this year.', '考虑诺福克南方公司和CSX公司今年以102亿美元竞购康雷尔公司。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (683, 2405, 29, NULL, 'chase', '/tʃeɪs/', '追逐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 59.01, 'Some experts worry that Yellen will be inclined to chase unemployment to the neglect of inflation.', '一些专家担心，耶伦会倾向于追逐失业问题而忽视通胀。', '真题 2015六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (684, 2414, 29, NULL, 'gradual', '/ˈɡrædʒuəl/', '逐渐的', NULL, '变化、发展与趋势', 'B2', 0, 0, 59.01, 'It takes more upkeep, burns more fuel and is slow off the starting line because it depends on learning – a(n) gradual process – instead of instinct.', '它需要更多维护，消耗更多燃料，而且起步慢，因为它依赖的是学习——一个渐进的过程——而不是本能。', '真题 2009英语·cloze·第7题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (685, 2416, 29, NULL, 'ignorant', '/ˈɪɡnərənt/', '无知的', NULL, '知识、学问与智慧', 'B2', 0, 0, 59.01, 'no boy who went to a grammar school could be ignorant that the drama was a form of literature which gave glory to Greece and Rome and might yet bring honor to England.', '任何上过文法学校的男孩都不会不知道，戏剧是一种文学形式，它曾给希腊和罗马带来荣耀，或许还会给英格兰带来荣誉。', '真题 2018英语一·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (686, 2417, 29, NULL, 'interior', '/ɪnˈtɪəriə/', '内部', NULL, '空间、位置与距离', 'B2', 0, 0, 59.01, 'Almost all of the interior detail is of cast iron or plaster; the use of wood was minimized to insure fire safety.', '几乎所有内部细节都采用铸铁或石膏；为保障消防安全，木材的使用被降至最低。', '真题 2018英语一·ordering·F选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (687, 2418, 29, NULL, 'invisible', '/ɪnˈvɪzəbl/', '看不见的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 59.01, 'The English language teaching sector directly earns nearly £1.3 billion for the UK in invisible exports and our other education related exports earn up to £10 billion a year more.', '英语教学行业通过无形出口为英国直接赚取近13亿英镑，而我们其他与教育相关的出口每年多赚高达100亿英镑。', '真题 2017英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (688, 2419, 29, '★', 'lawsuit', '/ˈlɔːsuːt/; /ˈlɔːsjuːt/', '诉讼', NULL, '法律、法规与司法', 'B2', 0, 0, 59.01, 'The likelihood of being named in a federal class-action lawsuit also increases, and the stock is likely to perform worse.', '被列为联邦集体诉讼被告的可能性也会增加，而且该股票的表现可能更差。', '真题 2011英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (689, 2422, 29, NULL, 'microwave', '/ˈmaɪkrə(ʊ)weɪv/', '微波、微波炉', NULL, '工具、器械与设备', 'B2', 0, 0, 59.01, 'Why are the sales of microwaves expected to rise?', '为什么微波炉的销量预计会上升？', '真题 2019四级·12月·第3套·Section C·第52题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (690, 2424, 29, NULL, 'optimism', '/ˈɒptɪmɪzəm/', '乐观', NULL, '心理态度与欲望', 'B2', 0, 0, 59.01, 'The researchers wanted to know if the optimism and inclination for risk-taking that come with happiness would change the way companies invested.', '研究人员想知道，伴随幸福感而来的乐观和冒险倾向是否会改变公司的投资方式。', '真题 2016英语二·cloze·第4题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (691, 2428, 29, NULL, 'retreat', '/rɪˈtriːt/', '撤退', NULL, '军事、战争与武器', 'B2', 0, 0, 59.01, 'Moreover, the amateur tradition in music criticism has been in headlong retreat.', '此外，音乐评论中的业余传统一直在急剧衰退。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (692, 2432, 29, NULL, 'squeeze', '/skwiːz/', '挤压', NULL, '手部动作', 'B2', 0, 0, 59.01, 'Fundamentally, the USPS is in a historic squeeze between technological change that has permanently decreased demand for its bread-and-butter product, first-class mail, and a regulatory structure that denies management the flexibility to adjust its operations to the new reality.', '从根本上说，美国邮政署正处于历史性的夹缝之中：一方面，技术变革永久性地降低了对其核心产品——一类邮件——的需求；另一方面，监管结构使管理层无法灵活调整运营以适应新的现实。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (693, 2438, 29, NULL, 'tunnel', '/ˈtʌnl/', '隧道', NULL, '道路、路线与方向', 'B2', 0, 0, 59.01, 'Historians, especially those so blinded by their research interests that they have been accused of “tunnel method,” frequently fall victim to the “technical fallacy.”', '历史学家，尤其是那些被自己的研究兴趣蒙蔽、以至于被指责为“隧道式方法”的人，常常成为“技术谬误”的受害者。', '真题 1999英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (694, 1900, 48, NULL, 'poll', '/pəul/', '投票', NULL, '政治、政府与制度', NULL, 0, 0, 58.92, 'Fewer artists than scientists responded to the Nature poll, however, several respondents noted that artists do not simply assist scientists with their communication requirements.', '响应《自然》杂志民意调查的艺术家少于科学家，然而，几位受访者指出，艺术家并非只是协助科学家满足其传播需求。', '真题 2022英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (695, 4542, 3, '★', 'marble', '/ˈmɑːbl/', '大理石', NULL, '材料、原料与物质', 'B1', 1, 0, 58.86, 'Ash covered the marble diamond-patterned floor and floated in large pools of grey water from the fire hoses.', '灰烬覆盖了大理石菱形花纹地板，并漂浮在消防水带喷出的大片灰色水洼中。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (696, 4579, 3, '★', 'preoccupy', '/priˈɒkjupaɪ/; /priːˈɒkjəpaɪ/', '使全神贯注', NULL, '记忆、注意与心智感知', 'B2', 0, 1, 58.86, 'If we look at recent art we find it preoccupied with form.', '如果我们审视近期的艺术，会发现它专注于形式。', '语料 Brown（1961）·cg12·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (697, 4593, 3, '★', 'scramble', '/ˈskræmbl/', '争夺', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86, 'As there was no road, the travelers scrambled up a rocky slope on their way back.', '由于没有路，旅行者在返回途中攀爬了一段岩石坡。', '真题 2010专四·语言知识·第80题·C选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (698, 4611, 3, '★', 'tread', '/tred/', '踩、踏', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86, 'Often appearing as trodden dirt tracks through otherwise neat green spaces, these routes of collective disobedience cut corners, bisect lawns and cross hills, representing the natural capability of people (and animals) to go from point A to point B most effectively.', '这些路径常常表现为穿过原本整洁的绿地中被踩踏出来的土路，这种集体违抗的路线会抄近道、横穿草坪、越过山丘，体现了人（和动物）从A点到B点最高效通行的自然能力。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (699, 1422, 79, NULL, 'possess', '/pəˈzes/', '拥有、具有', NULL, '给予、获得与占有', 'B1', 0, 0, 58.82, 'However, many leading American universities want their undergraduates to have a grounding in the basic canon of ideas that every educated person should possess.', '然而，许多美国顶尖大学希望其本科生在每一个受过教育的人都应具备的基本思想经典方面打下基础。', '真题 2011英语一·ordering·第41题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (700, 1913, 47, NULL, 'dean', '/diːn/', '院长、主任', NULL, '职业与职位', NULL, 0, 0, 58.71, 'Students without experience can catch up after a few introductory courses, said Tom Cortina, the assistant dean at Carnegie Mellon’s School of Computer Science.', '卡内基梅隆大学计算机科学学院副院长汤姆·科尔蒂纳说，没有经验的学生在学完几门入门课程后就能赶上。', '真题 2016英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (701, 1917, 47, NULL, 'intake', '/ˈɪnteɪk/', '摄入', NULL, '人体部位与生理机能', NULL, 0, 0, 58.71, 'To be fair , the FSA says it is not telling people to cut out roast foods entirely ,but to reduce their lifetime intake.', '公平地说，英国食品标准局表示，它并不是让人们完全不吃烤制食品，而是减少他们一生的摄入量。', '真题 2020英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (702, 1426, 78, NULL, 'arrange', '/əˈreɪndʒ/', '安排', NULL, '目的、计划与方法', 'B1', 0, 0, 58.69, 'This would be reasonable if it were not for the fact that scientists can easily arrange to cite themselves in their future publications, or get associates to do so for them in return for similar favours.', '如果科学家可以轻易安排在未来出版物中引用自己，或让同事为他们这样做以换取类似好处，那么这倒也算合理。', '真题 2019英语一·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (703, 2456, 28, NULL, 'leap', '/liːp/', '跳跃', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 58.67, 'What the author tries to suggest may best be interpreted as “Look before you leap”.', '作者试图暗示的内容或许最宜解读为“三思而后行”。', '真题 1998英语·Text 1·第14题·C选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (704, 2458, 28, NULL, 'misfortune', '/ˌmɪsˈfɔːtʃuːn/', '不幸', NULL, '事件、事情与经历', 'B2', 0, 0, 58.67, 'Or so the thinking has gone since the early 1980s, when juries began holding more companies liable for their customers’ misfortunes.', '或者至少自20世纪80年代初以来，人们的想法一直如此，当时陪审团开始让更多公司对其客户的不幸承担责任。', '真题 1999英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (705, 2469, 28, NULL, 'slight', '/slaɪt/', '轻微的', NULL, '数量、程度与范围', 'B2', 0, 0, 58.67, 'Meanwhile, many settlers had slighter religious commitments than Dane’s, as one clergyman learned in confronting folk along the coast who mocked that they had not come to the New World for religion.', '与此同时，许多定居者的宗教虔诚不如戴恩那样坚定，正如一位牧师在沿海地区与人们接触时了解到的那样，他们嘲弄地说自己来新大陆并非为了宗教。', '真题 2009英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (706, 2472, 28, NULL, 'trail', '/treɪl/', '小径、踪迹', NULL, '道路、路线与方向', 'B2', 0, 0, 58.67, 'A further concern is that the use of electronic means of payment leaves an electronic trail that contains a large amount of personal data.', '另一个担忧是，使用电子支付方式会留下包含大量个人数据的电子痕迹。', '真题 2013英语二·cloze·第20题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (707, 2473, 28, NULL, 'underestimate', '/ˌʌndərˈestɪmeɪt/', '低估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 58.67, 'But she underestimates the educational value of zoos.', '但她低估了动物园的教育价值。', '真题 2022英语一·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (708, 1443, 77, NULL, 'meanwhile', '/ˈmiːnwaɪl/', '与此同时', NULL, '时间、日期与时期', 'B1', 0, 0, 58.57, 'Meanwhile, as the recession is looming large, people are getting anxious.', '与此同时，随着经济衰退日益逼近，人们变得焦虑不安。', '真题 2010英语一·ordering·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (709, 1946, 46, '★', 'jack', '/dʒæk/', '千斤顶、插座', NULL, '工具、器械与设备', NULL, 0, 0, 58.5, 'He said he thought West Germany would instead come under pressure at the summit to adopt similar stimulation measures to jack up faltering economic growth.', '他说他认为西德反而会在峰会上受到压力，要求其采取类似的刺激措施以提振疲弱的经济增长。', '新闻 Reuters-21578（1987）·test/17980');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (710, 1457, 76, NULL, 'locate', '/ləuˈkeɪt/', '指出、位于', NULL, '空间、位置与距离', 'B1', 0, 0, 58.44, 'Archaeologists also may locate buried remains by using such technologies as ground radar, magnetic-field recording, and metal detectors.', '考古学家还可以通过使用地面雷达、磁场记录和金属探测器等技术来定位埋藏的遗迹。', '真题 2014英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (711, 2482, 27, '★', 'extract', '/ˈekstrækt/', '提取', NULL, '手部动作', 'B2', 0, 0, 58.32, 'What can be inferred about extracting water from deep aquifers?', '关于从深层含水层中提取水可以推断出什么？', '真题 2018四级·12月·第1套·Section C·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (712, 2491, 27, NULL, 'margin', '/ˈmɑːdʒɪn/', '利润、边缘', NULL, '空间、位置与距离', 'B2', 0, 0, 58.32, 'To make revising easier, leave wide margins and extra space between lines so that you can easily add words, sentences, and corrections.', '为了让修改更容易，留出宽页边距和行间额外空白，以便你能轻松添加词语、句子和更正。', '真题 2008英语·gap_fill·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (713, 2493, 27, '★', 'navigate', '/ˈnævɪɡeɪt/', '航行、导航', NULL, '交通、运输与车辆', 'B2', 0, 0, 58.32, 'Users could select which system to join, and only registered users whose identities have been authenticated could navigate those systems.', '用户可以选择加入哪个系统，只有身份经过验证的注册用户才能浏览这些系统。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (714, 2501, 27, NULL, 'specify', '/ˈspesɪfaɪ/', '指定', NULL, '说、讲与口头表达', 'B2', 0, 0, 58.32, 'Specify the duties and requirements of the job.', '明确工作的职责和要求。', '真题 2023英语一·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (715, 2502, 27, NULL, 'tag', '/tæɡ/', '标签', NULL, '语言、文字与符号', 'B2', 0, 0, 58.32, 'The “threatened” tag disappointed some environmentalists in that it ______.', '“受威胁”这一标签令一些环保主义者失望，因为这一标签______。', '真题 2016英语二·Text 2·第27题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (716, 1463, 75, NULL, 'considerable', '/kənˈsɪdərəbl/', '相当大的', NULL, '数量、程度与范围', 'B1', 0, 0, 58.31, 'However, none of these requirements should deter large retailers (and even some large food producers and existing wholesalers) from trying their hand, for those that master the intricacies of wholesaling in Europe stand to reap considerable gains.', '然而，这些要求都不应阻止大型零售商（甚至一些大型食品生产商和现有批发商）一试身手，因为那些掌握欧洲批发业务复杂细节的企业有望获得可观的收益。', '真题 2010英语一·ordering·第44题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (717, 1468, 75, NULL, 'entire', '/ɪnˈtaɪə/', '完全的', NULL, '整体、部分与组成', 'B1', 0, 0, 58.31, 'Surveys can cover a single large settlement or entire landscapes.', '调查可以覆盖单个大型聚落或整个景观。', '真题 2014英语一·ordering·第44题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (718, 1983, 44, NULL, 'automobile', '/ˈɔːtəməbɪːl/', '汽车', NULL, '交通、运输与车辆', NULL, 0, 0, 58.07, 'But it did so while holding its nose at the ethics of his conduct, which included accepting gifts such as a Rolex watch and a Ferrari automobile from a company seeking access to government.', '但它这样做时，对他的行为道德嗤之以鼻，其中包括接受一家寻求接触政府的公司赠送的劳力士手表和法拉利汽车等礼物。', '真题 2017英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (719, 1479, 73, NULL, 'ceremony', '/ˈserəməni/', '仪式', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 58.04, 'In your email you should include time, place and other relevant information about the ceremony.', '在你的邮件中，应包含典礼的时间、地点及其他相关信息。', '真题 2018英语一·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (720, 1481, 73, NULL, 'convey', '/kənˈveɪ/', '传达、输送', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 58.04, 'convey information in a more direct way.', '以更直接的方式传达信息。', '真题 2025英语一·Text 4·第37题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (721, 1483, 73, NULL, 'discourage', '/dɪsˈkʌrɪdʒ/', '使泄气', 'discorage', '情绪与情感', 'B1', 0, 0, 58.04, 'discourage students from doing homework', '阻止学生做作业', '真题 2012英语二·Text 1·第23题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (722, 3618, 9, NULL, 'atom', '/ˈætəm/', '原子', NULL, '物理、化学与实验', 'A2', 1, 0, 58.03, 'According to the theory, the universe burst into being as a submicroscopic, unimaginably dense knot of pure energy that flew outward in all directions, emitting radiation as it went, condensing into particles and then into atoms of gas.', '根据该理论，宇宙最初是一个亚微观的、密度高得难以想象的纯能量团，它向四面八方飞散，在此过程中释放辐射，凝结成粒子，进而凝结成气体原子。', '真题 1998英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (723, 3690, 9, '★', 'notorious', '/nəuˈtɔːriəs/', '臭名昭著的', NULL, '缺点、问题与负面评价', 'B1', 0, 1, 58.03, '… be in a position to know the experiences and problems which are common to all of you and it’ll be appropriate for you to make a passing remark about the inedible canteen food or the chairman’s notorious bad taste in ties.', '……能够了解你们所有人共有的经历和问题，而且你们不妨顺带提一句食堂饭菜难以下咽，或者主席在领带方面出了名的糟糕品味。', '真题 2002英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (724, 2515, 26, NULL, 'foresee', '/fɔːˈsiː/', '预见', NULL, '思考、推理与分析', 'B2', 0, 0, 57.96, 'Either Entergy never really intended to live by those commitments, or it simply didn’t foresee what would happen next.', '要么安特吉公司从未真正打算遵守那些承诺，要么它根本没有预见到接下来会发生什么。', '真题 2012英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (725, 2521, 26, NULL, 'invariably', '/ɪnˈveəriəbli/', '总是', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 57.96, 'Invariably, over the next 10 years, jobs will go in conventional bricks-built restaurants, not least because automation will boost their rapidly growing rival: delivery.', '在未来十年里，传统砖砌餐厅的工作岗位必将流失，尤其是因为自动化将推动其快速增长的竞争对手——外卖配送的发展。', '真题 2025六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (726, 2523, 26, NULL, 'lest', '/lest/', '以免', NULL, '介词、连词与功能词', 'B2', 0, 0, 57.96, 'They should be quick to respond to letters to the editor, lest animal rights misinformation go unchallenged and acquire a deceptive appearance of truth.', '他们应该迅速回应读者来信，以免动物权利的错误信息不受质疑并获得一种具有欺骗性的真实外表。', '真题 2003英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (727, 2526, 26, NULL, 'nursery', '/ˈnɜːsəri/', '托儿所', NULL, '教育机构与设施', 'B2', 0, 0, 57.96, 'According to Paragraph 6, what can we learn about the nurseries in the UK?', '根据第6段，关于英国的托儿所我们可以了解到什么？', '真题 2024英语一·Text 2·第29题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (728, 2534, 26, '★', 'revive', '/rɪˈvaɪv/', '复苏、唤醒', NULL, '变化、发展与趋势', 'B2', 0, 0, 57.96, 'The challenge of coping with automation underlines the need for the U.S. to revive its fading business dynamism: Starting new companies must be made easier.', '应对自动化的挑战凸显了美国需要重振其日渐衰退的商业活力：必须让创办新公司变得更容易。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (729, 2537, 26, NULL, 'soar', '/sɔː/', '翱翔、高飞', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.96, 'The dominance of a few cities in the invention and commercialization of AI means that geographical disparities in wealth will continue to soar.', '少数城市在人工智能的发明和商业化方面占据主导地位，这意味着财富的地域差距将继续急剧扩大。', '真题 2024英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (730, 2541, 26, NULL, 'supervise', '/ˈsuːpəvaɪz/', '监督', 'supervize', '管理、组织与职场行为', 'B2', 0, 0, 57.96, 'Designed by Supervising Architect of the Treasury, Alfred B. Mullett, it was built from 1871 to 1888 to house the growing staffs of the State, War, and Navy Departments, and is considered one of the best examples of French Second Empire architecture in the …', '由财政部 supervising architect 阿尔弗雷德·B·马利特设计，建于1871年至1888年，用于容纳国务院、陆军部和海军部不断增长的人员，被认为是法国第二帝国建筑风格的最佳范例之一……', '真题 2018英语一·ordering·第41题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (731, 2546, 26, NULL, 'undertake', '/ˌʌndəˈteɪk/', '承担', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 57.96, 'UNESCO urged the Italian government to undertake its responsibility to protect Venice.', '联合国教科文组织敦促意大利政府承担起保护威尼斯的责任。', '真题 2018四级·06月·第2套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (732, 4135, 5, '★', 'allot', '/əˈlɒt/', '分配', NULL, '给予、获得与占有', NULL, 0, 1, 57.92, 'For too many couples with children, the children are allowed to command all time and attention, allowing the couple no time to develop liking and friendship, as well as love, allotting them exclusive parental roles.', '对于太多有孩子的夫妻来说，孩子被允许占用所有时间和注意力，使夫妻没有时间培养喜爱和友谊以及爱情，只分配给他们专属的父母角色。', '真题 2001专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (733, 4136, 5, '★', 'apt', '/æpt/', '恰当的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 57.92, 'One of the features of addiction that scientists studying drug addiction discovered back in the 1990s was that the faster a substance hits the brain, the more apt we are as a result to act impulsively.', '研究药物成瘾的科学家早在20世纪90年代就发现，成瘾的特征之一是：一种物质进入大脑的速度越快，我们就越容易因此冲动行事。', '真题 2023六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (734, 4144, 5, '★', 'benign', '/bɪˈnaɪn/', '良性的', NULL, '健康、疾病与医疗', NULL, 0, 1, 57.92, 'It is an ambitious attempt to blunt the sharpest edges of globalisation, and make capitalism benign.', '这是一次雄心勃勃的尝试，旨在磨平全球化最尖锐的棱角，让资本主义变得温和。', '真题 2011英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (735, 4148, 5, '★', 'canoe', '/kəˈnuː/', '独木舟', NULL, '交通、运输与车辆', NULL, 0, 1, 57.92, 'Paddle like you’re in a kayak or canoe.', '像在皮划艇或独木舟里那样划桨。', '真题 2022英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (736, 4156, 5, NULL, 'conscientious', '/ˌkɒnʃiˈenʃəs/', '认真的、负责的', NULL, '性格与品性', NULL, 0, 1, 57.92, 'Further, participants\'ratings of their own behaviors agreed with observers\'for how outgoing and how conscientious they were being.', '此外，参与者对自己行为的评分与观察者在他们有多外向和多尽责方面的评分一致。', '真题 2023六级·06月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (737, 4162, 5, '★', 'crave', '/kreɪv/', '渴望', NULL, '心理态度与欲望', NULL, 0, 1, 57.92, 'They are inclined to crave for power.', '他们倾向于渴求权力。', '真题 2025六级·12月·第2套·Section C·第51题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (738, 4176, 5, '★', 'dismay', '/dɪsˈmeɪ/', '沮丧', NULL, '情绪与情感', NULL, 0, 1, 57.92, '… as enthusiasm about May\'s 64,300 fall in the seasonally adjusted unemployment rate, to 2.95 mln or 10.6 pct of the workforce, was rapidly replaced by dismay at the continued high level of underlying average earnings in April, dealers said.', '交易商称，对5月季调后失业率下降6.43万至295万、占劳动力10.6%的热情，迅速被对4月基础平均收入持续高企的沮丧所取代。', '新闻 Reuters-21578（1987）·test/18672');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (739, 4199, 5, '★', 'indignant', '/ɪnˈdɪɡnənt/', '愤慨的', NULL, '情绪与情感', NULL, 0, 1, 57.92, 'So, if people disagree with you, don’t be indignant.', '所以，如果人们不同意你的看法，不要愤慨。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (740, 4226, 5, NULL, 'oversee', '/ˌəʊvəˈsiː/', '监督', NULL, '管理、组织与职场行为', NULL, 0, 1, 57.92, 'Psychologist and behavioural scientist Nicholas Epley oversaw a key study into self-enhancement and attractiveness.', '心理学家兼行为科学家尼古拉斯·埃普利负责了一项关于自我提升与吸引力的重要研究。', '真题 2014英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (741, 4233, 5, '★', 'poise', '/pɒɪz/', '沉着、（优雅的）姿势', NULL, '性格与品性', NULL, 0, 1, 57.92, 'She descended the staircase with grace and poise.', '她优雅而从容地走下楼梯。', '语料 Tatoeba·#12775835');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (742, 4269, 5, '★', 'turmoil', '/ˈtɜːmɔɪl/', '混乱', NULL, '情况、环境与背景', NULL, 0, 1, 57.92, 'The turmoil on the ground in physical retail is hard to square with the Census data.', '实体零售业现场的动荡局面很难与人口普查数据相符。', '真题 2019六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (743, 4270, 5, '★', 'ventilate', '/ˈventɪleɪt/', '通风', NULL, '制造、破坏与物理改变', NULL, 0, 1, 57.92, 'The air conditioning and ventilating systems of large buildings are subject to attack.', '大型建筑的空调和通风系统容易受到攻击。', '语料 Brown（1961）·cj08·learned');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (744, 4272, 5, NULL, 'wary', '/ˈweərɪ/', '机警的', NULL, '记忆、注意与心智感知', NULL, 0, 1, 57.92, 'Fill out a more comprehensive checklist, and be wary of listed prices that seem too low.', '填写一份更全面的清单，并警惕那些看起来过低标价。', '真题 2022四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (745, 1496, 72, NULL, 'capture', '/ˈkæptʃə/', '捕获、战利品、拍摄、引起注意', NULL, '军事、战争与武器', 'B1', 0, 0, 57.9, 'How does he capture it?', '他如何捕捉到它？', '真题 2025英语一·ordering·第43题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (746, 1501, 72, NULL, 'inevitable', '/ɪnˈevɪtəbl/', '不可避免的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 57.9, 'Energy-intensive research work is inevitable.', '能源密集型的研究工作是不可避免的。', '真题 2025英语一·Text 2·第30题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (747, 1503, 72, NULL, 'retail', '/ˈriːteɪl/', '零售', NULL, '贸易、市场与买卖', 'B1', 0, 0, 57.9, 'Retail sales of food and drink in Europe’s largest markets are at a standstill, leaving European grocery retailers hungry for opportunities to grow.', '欧洲最大市场的食品和饮料零售销售陷入停滞，使欧洲杂货零售商渴望增长机会。', '真题 2010英语一·ordering·第41题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (748, 1512, 71, NULL, 'cultivate', '/ˈkʌltɪveɪt/', '耕作、培养', NULL, '农业、种植与畜牧', 'B1', 0, 0, 57.77, 'They gave justices permanent positions so they would be free to upset those in power and have no need to cultivate political support.', '他们给予法官终身职位，使他们能够无所顾忌地触怒当权者，无需培植政治支持。', '真题 2012英语一·cloze·第13题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (749, 3072, 15, NULL, 'bucket', '/ˈbʌkɪt/', '大量、下倾盆大雨', NULL, '通用名词(具体物件杂项)', 'A1', 1, 0, 57.73, 'Students who carried their lunch often did so in a re-purposed bucket or tin of some kind.', '带午饭的学生通常用某种改作他用的桶或罐子来装饭。', '真题 2020四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (750, 2045, 42, NULL, 'silicon', '/ˈsɪlɪkən/', '硅', NULL, '材料、原料与物质', NULL, 0, 0, 57.61, 'And the cost of computing power continues to free fall, which is a good sign for any enterprise setting up shop in silicon.', '而计算能力的成本持续自由落体式下降，这对任何在硅谷设立企业的公司来说都是个好兆头。', '真题 1999英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (751, 2551, 25, NULL, 'cable', '/ˈkeɪbl/', '缆、电缆', NULL, '工具、器械与设备', 'B2', 0, 0, 57.58, 'From the early days of broadband, advocates for consumers and web-based companies worried that the cable and phone companies selling broadband connections had the power and incentive to favor affiliated websites over their rivals’.', '从宽带发展初期，消费者和网络公司的倡导者就担心，销售宽带连接的有线电视公司和电话公司有能力和动机偏袒关联网站，而打压竞争对手的网站。', '真题 2021英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (752, 2557, 25, NULL, 'deem', '/diːm/', '认为', NULL, '思考、推理与分析', 'B2', 0, 0, 57.58, 'What kind of people do snobs deem worth respect and esteem?', '势利眼认为什么样的人值得尊重和敬重？', '真题 2025六级·06月·第3套·Section C·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (753, 2559, 25, NULL, 'descend', '/dɪˈsend/', '下降', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.58, 'Priestly explains how the deep blue color of the assistant’s sweater descended over the years from fashion shows to department stores and to the bargain bin in which the poor girl doubtless found her garment.', '普里斯特利解释了助理毛衣的深蓝色是如何多年来从时装秀沦落到百货商店，再到廉价商品区，那个可怜女孩无疑就是在那儿找到她的衣服的。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (754, 2568, 25, NULL, 'offend', '/əˈfend/', '冒犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 57.58, 'There will be television chat shows hosted by robots, and cars with pollution monitors that will disable them when they offend.', '将会有由机器人主持的电视聊天节目，以及装有污染监测器的汽车，当它们违规时监测器会使其无法行驶。', '真题 2001英语·translation_sentences·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (755, 2570, 25, '★', 'penguin', '/ˈpeŋɡwɪn/', '企鹅', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58, 'What does the passage say about king penguins?', '文章关于王企鹅说了什么？', '真题 2019六级·12月·第3套·Section C·第53题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (756, 2572, 25, NULL, 'prescribe', '/prɪˈskraɪb/', '开处方', NULL, '健康、疾病与医疗', 'B2', 0, 0, 57.58, 'George Annas, chair of the health law department at Boston University, maintains that, as long as a doctor prescribes a drug for a legitimate medical purpose, the doctor has done nothing illegal even if the patient uses the drug to hasten death.', '波士顿大学卫生法系主任乔治·安纳斯坚持认为，只要医生出于合法的医疗目的开具药物，即使患者用该药物加速死亡，医生也没有做任何违法的事。', '真题 2002英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (757, 2573, 25, '★', 'prestige', '/preˈstiːʒ/', '声望', NULL, '领导、权力与服从', 'B2', 0, 0, 57.58, 'You cannot buy class, as the old saying goes, and these upstart entrepreneurs cannot buy their prizes the prestige of the Nobels.', '俗话说，阶级是买不来的，而这些暴发户企业家也无法用他们的奖项买到诺贝尔奖那样的声望。', '真题 2014英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (758, 2574, 25, NULL, 'refrain', '/rɪˈfreɪn/', '避免、克制', NULL, '意志、决心与习惯', 'B2', 0, 0, 57.58, 'The decline in American manufacturing is a common refrain, particularly from Donald Trump.', '美国制造业的衰退是一个常见的论调，尤其是出自唐纳德·特朗普之口。', '真题 2017英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (759, 2575, 25, NULL, 'shell', '/ʃel/', '壳', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58, 'All he needs to do is shell out $30 for a paternity testing kit (PTK) at his local drugstore – and another $120 to get the results.', '他所要做的就是在当地药店花30美元买一个亲子鉴定试剂盒，再花120美元拿到结果。', '真题 2009英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (760, 2577, 25, NULL, 'split', '/splɪt/', '分开、划分', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.58, 'They were split into target and control groups and asked to write, for example, a message in a bottle as Ferdinand following the shipwreck in The Tempest.', '他们被分成目标组和对照组，并被要求写作，例如，在《暴风雨》中遭遇海难后以费迪南德的身份写一个漂流瓶信息。', '真题 2025英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (761, 771, 191, NULL, 'perform', '/pəˈfɔːm/', '演奏、执行', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 57.57, 'they were supposed to perform domestic duties', '他们本应履行家庭职责', '真题 2010英语二·Text 4·第38题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (762, 2051, 41, NULL, 'app', '/æp/', '应用', NULL, '计算机、软件与互联网', NULL, 0, 0, 57.38, 'Whether it is a mental health app, a fitness tracker, a connected health device or something else, many of us are taking advantage of this technology to keep better track of our health in some shape or form.', '无论是心理健康应用、健身追踪器、联网健康设备还是其他东西，我们中的许多人都在以某种形式利用这项技术来更好地追踪自己的健康状况。', '真题 2024英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (763, 2062, 41, '★', 'foster', '/ˈfɒstə/', '培养、培育', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38, 'foster a child’s moral development', '培养孩子的道德发展', '真题 2019英语二·Text 1·第21题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (764, 2068, 41, NULL, 'spouse', '/spauz/', '配偶', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38, 'In Cambodia, the choice of a spouse is a complex one for the young male.', '在柬埔寨，对年轻男性来说，选择配偶是一件复杂的事。', '真题 2016英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (765, 2596, 24, NULL, 'dip', '/dɪp/', '蘸', NULL, '手部动作', 'B2', 0, 0, 57.19, 'But such feelings of connection markedly dip when entering a long gap.', '但进入长时间空白期时，这种联系感会明显下降。', '真题 2025英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (766, 2600, 24, NULL, 'exaggerate', '/ɪɡˈzædʒəreɪt/', '夸大', NULL, '说、讲与口头表达', 'B2', 0, 0, 57.19, 'exaggerated the real value of their assets.', '夸大了他们资产的真实价值。', '真题 2010英语一·Text 4·第39题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (767, 2607, 24, NULL, 'inherit', '/ɪnˈherɪt/', '继承', NULL, '给予、获得与占有', 'B2', 0, 0, 57.19, 'Yet most ancestry testing only considers a single lineage, either the Y chromosome inherited through men in a father’s line or mitochondrial DNA, which is passed down only from mothers.', '然而大多数祖先测试只考虑单一谱系，要么是通过父系男性遗传的Y染色体，要么是仅由母亲传递的线粒体DNA。', '真题 2009英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (768, 2608, 24, NULL, 'intimate', '/ˈɪntɪmət/', '亲密的', NULL, '情绪与情感', 'B2', 0, 0, 57.19, 'Instead of intimate shops catering to a knowledgeable elite” these were stores “anyone could enter, regardless of class or background.', '这些商店不同于迎合有见识精英的私密小店，而是“任何人都能进入的商店，不论阶层或背景”。', '真题 2006英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (769, 2616, 24, NULL, 'scratch', '/skrætʃ/', '抓', NULL, '手部动作', 'B2', 0, 0, 57.19, 'Now, a person can be animated from scratch.', '现在，一个人可以从零开始被制作成动画。', '真题 2021六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (770, 2621, 24, NULL, 'strip', '/strɪp/', '脱衣、剥夺', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.19, 'Downloading and consuming culture requires great skills, but failing to move beyond downloading is to strip oneself of a defining constituent of humanity.', '下载和消费文化需要高超的技能，但未能超越下载就是剥夺了自己作为人类的一个决定性要素。', '真题 2012英语一·gap_fill·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (771, 2622, 24, '★', 'thrill', '/θrɪl/', '激动', NULL, '情绪与情感', 'B2', 0, 0, 57.19, 'The fourth edition of the Diagnostic and Statistical Manual of Mental Disorders says “pathological gambling” involves persistent, recurring and uncontrollable pursuit less of money than of the thrill of taking risks in quest of a windfall.', '《精神障碍诊断与统计手册》第四版称，“病理性赌博”涉及持续、反复且无法控制地追求冒险带来的刺激，而非金钱本身，以求意外之财。', '真题 2006英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (772, 2624, 24, NULL, 'troop', '/truːp/', '军队', NULL, '军事、战争与武器', 'B2', 0, 0, 57.19, 'The Olympic suffered two crashes with other ships and went on to serve as a hospital ship and troop transport in World War I. Eventually, she was taken out of service in 1935, ending the era of the luxurious Olympic class ocean liners.', '奥林匹克号曾与其他船只发生过两次碰撞，随后在第一次世界大战中作为医院船和运兵船服役。最终，她于1935年退役，结束了豪华奥林匹克级远洋客轮的时代。', '真题 2018四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (773, 2097, 40, '★', 'proofread', '/ˈpruːfriːd/', '校对', NULL, '教学、学习与培训', NULL, 0, 0, 57.14, 'Lesson: Before you send an important letter, presentation or memo, ask someone else to proofread it.', '经验：在寄出重要信件、演示文稿或备忘录之前，请别人校对一下。', '语料 有道权威例句（转引）·FORBES: How to Avoid Simple Career Mistakes');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (774, 2100, 40, '★', 'skeptical', '/ˈskeptɪkl/', '怀疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 57.14, 'But banks’ shares trade below their book value, suggesting that investors are skeptical.', '但银行股股价低于账面价值，表明投资者持怀疑态度。', '真题 2010英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (775, 3742, 8, NULL, 'audio', '/ˈɔːdiəu/', '音频', NULL, '声音、喊叫与嗓音', 'A2', 1, 0, 56.97, 'good investment" that offer new features, like audio texts, personalized knowledge checks and expert videos.', '提供新功能的良好投资，如音频文本、个性化知识检查和专家视频。', '真题 2018四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (776, 4798, 1, '★', 'appendix', '/əˈpendɪks/', '附录', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93, 'In volume V he had attached an appendix, The Scovell Ciphers.', '在第五卷中，他附加了一个附录《斯科维尔密码》。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (777, 4835, 1, '★', 'composite', '/ˈkɒmpəzɪt/', '复合材料', NULL, '整体、部分与组成', NULL, 1, 0, 56.93, 'Their clever designs and lightweight composites certainly make a difference.', '他们巧妙的设计和轻质复合材料确实与众不同。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (778, 4854, 1, '★', 'dissertation', '/ˌdɪsəˈteɪʃ(ə)n/', '论文', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93, 'Before long, Bose was spending more time playing with tweeters than he was on his dissertation.', '不久之后，博斯花在摆弄高音扬声器上的时间就比花在论文上的时间还多了。', '语料 有道权威例句（转引）·NEWYORKER: Groupthink');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (779, 4864, 1, '★', 'esthetic', '/iːsˈθetɪk/', '美学', 'aesthetic, esthetical, aesthetical', '艺术、音乐与美术', NULL, 1, 0, 56.93, 'Aesthetic effect came from the landscape, new materials and forthright detailing.', '美学效果来自景观、新材料和直白的细节设计。', '真题 2011英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (780, 4870, 1, '★', 'fringe', '/frɪndʒ/', '边缘', NULL, '空间、位置与距离', NULL, 1, 0, 56.93, 'She used her speech on the fringe to highlight the work of a drugs charity, Addaction, which she supports.', '她在边缘会议上的发言旨在强调她所支持的戒毒慈善机构Addaction的工作。', '新闻 BBC（2004—2005）·politics/011');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (781, 4944, 1, '★', 'sodium', '/ˈsəʊdɪəm/', '钠', NULL, '物理、化学与实验', NULL, 1, 0, 56.93, 'Bats, swallows and more are chemically preserved in the pose in which they perished, sealed in the deposits of sodium carbonate in the water.', '蝙蝠、燕子以及其他动物在死亡时的姿态被化学保存下来，封存在水中的碳酸钠沉积物中。', '真题 2017六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (782, 4947, 1, '★', 'static', '/ˈstætɪk(l)/', '静态的、静电', NULL, '稳定、平衡与常态', NULL, 1, 0, 56.93, 'Furthermore, our identities at work are not static.', '此外，我们在工作中的身份并非一成不变。', '真题 2024六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (783, 4956, 1, '★', 'temporal', '/ˈtemp(ə)r(ə)l/', '暂时的', NULL, '时间、日期与时期', NULL, 1, 0, 56.93, 'I. The study also found that when subjects thought about and later recalled descriptions in terms of their informational content, regions associated with factual memory, such as the medial temporal lobe, became active.', '这项研究还发现，当受试者从信息内容的角度思考并随后回忆描述时，与事实记忆相关的区域（如内侧颞叶）会变得活跃。', '真题 2018六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (784, 4961, 1, '★', 'valve', '/vælv/', '阀门', NULL, '工具、器械与设备', NULL, 1, 0, 56.93, 'The Components Group manufactures pumps, bearings, and other industrial components as well as nuclear control drive rod mechanisms and valves.', '组件集团生产泵、轴承及其他工业部件，以及核控制驱动杆机构和阀门。', '新闻 Reuters-21578（1987）·training/9607');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (785, 1600, 65, NULL, 'mislead', '/ˌmɪsˈliːd/', '误导', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 56.9, 'It turns out that the peculiar way of conducting the experiments may have led to misleading interpretations of what happened.', '事实证明，进行实验的奇特方式可能导致了对其所发生情况的误导性解释。', '真题 2010英语一·cloze·第14题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (786, 2111, 39, NULL, 'equivalent', '/ɪˈkwɪvələnt/', '相同的', NULL, '异同、相似与对比', NULL, 0, 0, 56.89, '… cyber-czar, offered the federal government a proposal to make the Web a safer place – a “voluntary trusted identity” system that would be the high-tech equivalent of a physical key, a fingerprint and a photo ID card, all rolled into one.', '网络沙皇向联邦政府提出了一项让网络更安全的建议——一个“自愿可信身份”系统，它将是实体钥匙、指纹和带照片身份证的高科技等价物，三者合而为一。', '真题 2011英语二·cloze·第5题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (787, 2639, 23, NULL, 'elect', '/ɪˈlekt/', '选举', NULL, '政治、政府与制度', 'B2', 0, 0, 56.78, 'In a direct democracy, citizens take turns governing themselves, rather than electing representatives to govern for them.', '在直接民主制中，公民轮流治理自己，而不是选举代表来为他们治理。', '真题 2010英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (788, 2640, 23, NULL, 'excel', '/ɪkˈsel/', '优于', NULL, '成功、失败与结果', 'B2', 0, 0, 56.78, 'High school students participating in a popular activity should excel in it.', '参加一项热门活动的高中生应当擅长这项活动。', '真题 2024英语二·How Colleges Weigh Applicants’ Extracurricular Activities·第42题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (789, 2643, 23, NULL, 'hint', '/hɪnt/', '暗示', NULL, '交流、讨论与协商', 'B2', 0, 0, 56.78, 'Though plants lack brains, the firing of electrical signals in their stems and leaves nonetheless triggered responses that hinted at consciousness, researchers previously reported.', '尽管植物没有大脑，但研究人员此前报告称，其茎叶中电信号的触发仍引发了反应，这些反应暗示着意识的存在。', '真题 2022英语一·cloze·第4题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (790, 2654, 23, NULL, 'nationwide', '/ˌneɪʃ(ə)nˈwaɪd/', '全国性的', NULL, '国家、民族与地区', 'B2', 0, 0, 56.78, 'That is exactly what happened when Norway adopted a nationwide corporate gender quota.', '这正是挪威采用全国性企业性别配额时发生的情况。', '真题 2020英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (791, 2657, 23, NULL, 'obey', '/əˈbeɪ/', '遵守、服从', NULL, '领导、权力与服从', 'B2', 0, 0, 56.78, 'Remind its users to obey existing rules.', '提醒其用户遵守现有规则。', '真题 2023英语二·Text 1·第24题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (792, 2660, 23, NULL, 'pin', '/pɪn/', '别针、固定', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 56.78, 'This suggests that the alleged “Hawthorne effect” is hard to pin down.', '这表明所谓的“霍桑效应”难以确切界定。', '真题 2010英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (793, 2661, 23, NULL, 'queue', '/kjuː/', '排队', NULL, '顺序、频率与次序', 'B2', 0, 0, 56.78, '“ Discrimination by age, long-term unemployment, and the fact that they’ve now at the end of the hiring queue just don’t make it sensible to invest in them.”', '年龄歧视、长期失业，以及他们现在处于招聘队列末尾这一事实，都使得在他们身上投资并不明智。', '真题 2014四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (794, 2131, 38, '★', 'census', '/ˈsensəs/', '人口普查', NULL, '性别、年龄与人口', NULL, 0, 0, 56.64, 'Discerned from the perplexing picture of population growth the 1980 census provided, America in 1970s witnessed a southwestern shift of population.', '从1980年人口普查所提供的令人费解的人口增长图景中可以看出，20世纪70年代的美国经历了人口向西南部的迁移。', '真题 1998英语·Text 4·第23题·B选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (795, 2133, 38, NULL, 'curb', '/kɜːb/', '抑制', 'kerb', '帮助、阻碍与影响', NULL, 0, 0, 56.64, 'Attempts have been made to curb this tendency, for example, by trying to incorporate some measure of quality as well as quantity into the assessment of an applicant’s papers.', '已尝试遏制这种倾向，例如，试图将质量和数量的一定衡量标准纳入对申请人论文的评估中。', '真题 2019英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (796, 1624, 62, NULL, 'deprive', '/dɪˈpraɪv/', '剥夺', NULL, '给予、获得与占有', 'B1', 0, 0, 56.43, 'They fear that it hurts their economies, depriving them of much-needed skilled workers who could have taught at their universities, worked in their hospitals and come up with clever new products for their factories to make.', '他们担心这会损害本国经济，使他们失去急需的熟练工人，而这些工人原本可以在大学任教、在医院工作，并为工厂研发出巧妙的新产品。', '真题 2012英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (797, 2679, 22, NULL, 'contempt', '/kənˈtempt/', '轻蔑', NULL, '心理态度与欲望', 'B2', 0, 0, 56.35, 'But push technology has earned the contempt of many Web users.', '但推送技术招致了许多网络用户的蔑视。', '真题 1999英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (798, 2692, 22, '★', 'linger', '/ˈlɪŋɡə/', '徘徊、逗留', NULL, '开始、结束与持续', 'B2', 0, 0, 56.35, 'Those fears may be a factor in a lingering hesitation to share data even when publishing in journals that mandate it.', '那些担忧可能是导致人们迟迟不愿共享数据的一个因素，即使在要求共享数据的期刊上发表论文时也是如此。', '真题 2017六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (799, 2693, 22, NULL, 'mill', '/mɪl/', '磨', NULL, '工业、制造与工厂', 'B2', 0, 0, 56.35, 'Established in an old paper mill, it is powered by a nearby river and its remote heat warms the people who live in the surrounding town of Kajaani.', '它设在一座旧造纸厂里，由附近的河流提供动力，其偏远的热量为居住在周边卡亚尼镇的人们供暖。', '真题 2025英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (800, 2695, 22, NULL, 'patch', '/pætʃ/', '补丁、修补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 56.35, 'The experiment showed that elephants may well use smell to identify patches of trees that are good to eat, and secondly to assess the quality of the trees within each patch.', '实验表明，大象很可能利用嗅觉来识别适合食用的树丛，其次评估每个树丛中树木的质量。', '真题 2024英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (801, 2700, 22, NULL, 'stroke', '/strəuk/', '中风', NULL, '手部动作', 'B2', 0, 0, 56.35, 'Mumbai’s April heat stroke deaths highlighted the need for more nuanced and localized warnings, researchers say.', '研究人员表示，孟买4月因中暑导致的死亡事件凸显了需要更细致、更具地方针对性的预警。', '真题 2025英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (802, 2705, 22, '★', 'testify', '/ˈtestɪfaɪ/', '作证', NULL, '法律、法规与司法', 'B2', 0, 0, 56.35, 'Anyone who has toiled through SAT will testify that test-taking skill also matters, whether it\'s knowing when to guess or what questions to skip.', '任何熬过SAT考试的人都会证明，应试技巧也很重要，无论是知道何时该猜还是哪些题该跳过。', '真题 2007英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (803, 1638, 61, NULL, 'besides', '/bɪˈsaɪdz/', '除了之外、而且', NULL, '介词、连词与功能词', 'B1', 0, 0, 56.27, 'include other factors besides temperature.', '包括除温度之外的其他因素。', '真题 2025英语二·Text 3·第33题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (804, 1639, 61, NULL, 'boom', '/buːm/', '繁荣', NULL, '经济、产业与财政', 'B1', 0, 0, 56.27, 'And yet, it would be a mistake to think we are right now simply experiencing the painful side of a boom and bust cycle.', '然而，如果认为我们现在只是在经历繁荣与萧条周期的痛苦一面，那就错了。', '真题 2014英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (805, 1647, 61, NULL, 'modify', '/ˈmɒdɪfaɪ/', '修改、缓和', NULL, '变化、发展与趋势', 'B1', 0, 0, 56.27, 'Furthermore, humans have the ability to modify the environment in which they live, thus subjecting all other life forms to their own peculiar ideas and fancies.', '此外，人类有能力改造他们所居住的环境，从而使所有其他生命形式服从于他们自己独特的想法和幻想。', '真题 2003英语·translation_sentences·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (806, 1653, 61, NULL, 'stable', '/ˈsteɪbl/', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 56.27, 'It can be inferred that a stable rental environment would ______.', '可以推断，稳定的租赁环境会______。', '真题 2014英语二·Text 4·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (807, 2187, 36, NULL, 'combat', '/ˈkɒmbæt/', '战斗', NULL, '军事、战争与武器', NULL, 0, 0, 56.11, 'we should press our government to lead the combat', '我们应该敦促我们的政府领导这场斗争', '真题 2019英语二·Text 4·第38题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (808, 2195, 36, NULL, 'harsh', '/hɑːʃ/', '严厉的、恶劣的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 56.11, 'And then the inevitable happens: You lose your patience and either scream at your kids or say something that was a bit too harsh and does nobody any good.', '然后不可避免的事情发生了：你失去耐心，要么对孩子大喊大叫，要么说一些过于严厉且对谁都没有好处的话。', '真题 2020英语二·cloze·第10题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (809, 4283, 4, '★', 'adversary', '/ˈædvəs(ə)rɪ/', '对手', NULL, '冲突、竞争与斗争', NULL, 0, 1, 56.09, 'He studied the night clerk as a man measures an adversary.', '他打量着夜班职员，就像人在估量对手一样。', '语料 Brown（1961）·cl21·mystery');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (810, 4291, 4, '★', 'apprentice', '/əˈprentɪs/', '学徒', NULL, '职业与职位', NULL, 0, 1, 56.09, 'Bailly encouraged his young apprentice to learn to read and write.', '巴伊鼓励他年轻的学徒学习读写。', '真题 2018四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (811, 4326, 4, '★', 'crumble', '/ˈkrʌmbl/', '崩塌、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 1, 56.09, 'Roads, trails, restrooms, visitor centers and other infrastructure are crumbling.', '道路、步道、洗手间、游客中心和其他基础设施正在崩塌。', '真题 2023英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (812, 4337, 4, '★', 'ego', '/ˈiːɡəu/', '自我', NULL, '记忆、注意与心智感知', NULL, 0, 1, 56.09, 'But the market generates interest far beyond its size because it brings together great wealth, enormous egos, greed, passion and controversy in a way matched by few other industries.', '但市场所产生的关注远超其规模，因为它将巨额财富、极强的自负、贪婪、激情和争议汇聚在一起，这种方式几乎没有其他行业能与之相比。', '真题 2010英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (813, 4340, 4, '★', 'eminent', '/ˈemɪnənt/', '著名的', NULL, '优点、美德与正面评价', NULL, 0, 1, 56.09, 'This description even fits the majority of eminent scholars.', '这一描述甚至符合大多数著名学者。', '真题 2006英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (814, 4349, 4, '★', 'fuse', '/fjuːz/', '保险丝、融合', 'fuze', '制造、破坏与物理改变', NULL, 0, 1, 56.09, 'It is not that pink is intrinsically bad, but it is such a tiny slice of the rainbow and, though it may celebrate girlhood in one way, it also repeatedly and firmly fuses girls’ identity to appearance.', '并不是粉色本身不好，而是它只是彩虹中那么小的一部分，而且，尽管它可能以某种方式颂扬少女时代，它也一再坚定地将女孩的身份与外表融合在一起。', '真题 2012英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (815, 4367, 4, '★', 'jurisdiction', '/ˌdʒʊərɪsˈdɪkʃ(ə)n/; /ˌdʒʊərəsˈdɪkʃ(ə)n/', '管辖权', NULL, '法律、法规与司法', NULL, 0, 1, 56.09, 'So when the premiers gather in Niagara Falls to assemble their usual complaint list, they should also get cracking about something in their jurisdiction that would help their budgets and patients.', '因此，当各省省长齐聚尼亚加拉瀑布，照例汇总他们的抱怨清单时，他们也应当着手处理其管辖范围内有助于预算和患者的事务。', '真题 2005英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (816, 4377, 4, '★', 'menace', '/ˈmenəs/', '威胁', NULL, '安全、危险与风险', NULL, 0, 1, 56.09, 'The second time, after the interval, single-handedly lifted the record Millennium Stadium crowd at a time when England were starting to show menace.', '第二次，在中场休息之后，独自一人提振了千禧球场的创纪录观众，当时英格兰正开始显露出威胁。', '新闻 BBC（2004—2005）·sport/401');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (817, 4405, 4, '★', 'reproach', '/rɪˈprəutʃ/', '责备', NULL, '评价、判断与是非标准', NULL, 0, 1, 56.09, 'One of the most bitter of these was a bassoonist named Geyersbach whom Bach on more than one occasion had to reproach for his musical incompetence.', '其中怨气最重的一人是一位名叫盖尔斯巴赫的巴松管演奏者，巴赫不止一次因他的演奏能力欠佳而责备他。', '语料 Tatoeba·#11615657');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (818, 4406, 4, '★', 'repute', '/rɪˈpjuːt/', '名声', NULL, '人物身份与社会角色', NULL, 0, 1, 56.09, 'He has been described as the creature and embodiment of the age of chivalry, In those days the lion was much admired in heraldry, and more than one king sought to link himself with its repute.', '他被描述为骑士时代的产物和化身。在那个年代，狮子在纹章学中备受推崇，不止一位国王试图将自己与它的声望联系起来。', '真题 2007专八·阅读·Text C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (819, 4414, 4, '★', 'scorn', '/skɔːn/', '轻蔑、鄙视', NULL, '心理态度与欲望', NULL, 0, 1, 56.09, 'Few would dispute that the term applies to the Unabomber, whose manifesto, published in 1995, scorns science and longs for return to a pre-technological utopia.', '很少有人会质疑这个词适用于“大学炸弹客”，他1995年发表的宣言蔑视科学，渴望回归前技术时代的乌托邦。', '真题 1998英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (820, 4433, 4, '★', 'suffice', '/səˈfaɪs/', '足够', NULL, '数量、程度与范围', NULL, 0, 1, 56.09, 'These designers established the modem dress code, letting playsuits and other activewear outfits suffice for casual clothing, allowing pants to enter the wardrobe, and prizing rationalism and versatility in dress, in contradiction to dressing for an occasion or allotment of the day.', '这些设计师确立了现代着装规范，让连体裤和其他运动装足以充当休闲服装，允许裤子进入衣橱，并在着装中推崇理性主义和多用途性，这与为特定场合或一天中的时段而穿衣的理念相矛盾。', '真题 2017六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (821, 4435, 4, '★', 'terrain', '/təˈreɪn/', '地形', NULL, '土地、地形与自然资源', NULL, 0, 1, 56.09, 'Typically, they survey and sample (make test excavations on) large areas of terrain to determine where excavation will yield useful information.', '通常，他们会对大片区域的地形进行勘测和采样（进行试掘），以确定在哪里挖掘能获得有用的信息。', '真题 2014英语一·ordering·第41题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (822, 4446, 4, '★', 'vicinity', '/vəˈsɪnəti/', '邻近', NULL, '空间、位置与距离', NULL, 0, 1, 56.09, 'Each automatic door system analyses the light, sound, weight or movement in their vicinity as a signal to open.', '每个自动门系统会分析其附近的光线、声音、重量或移动，作为开门的信号。', '真题 2024英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (823, 1670, 59, NULL, 'assist', '/əˈsɪst/', '援助', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.94, 'The crude technique required educated guesses on exposure times, and involved heavy, awkward equipment—several men had to assist in its transportation.', '这种粗糙的技术需要对曝光时间做出有根据的猜测，还涉及沉重笨拙的设备——需要几个人协助搬运。', '真题 2023英语一·ordering·第43题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (824, 2709, 21, NULL, 'commute', '/kəˈmjuːt/', '通勤', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91, 'Why, the argument goes, should a car-driving pensioner from Lincolnshire have to subsidise the daily commute of a stockbroker from Surrey?', '那么，按照这种论点，为什么来自林肯郡的开车养老金领取者必须补贴来自萨里的股票经纪人的日常通勤呢？', '真题 2021英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (825, 2710, 21, NULL, 'compute', '/kəmˈpjuːt/', '估计', NULL, '数学、数量与计算', 'B2', 0, 0, 55.91, 'The development of “cloud computing”, meanwhile, has made that exploration so much the easier.', '与此同时，“云计算”的发展使这种探索变得容易得多。', '真题 2015英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (826, 2717, 21, NULL, 'flaw', '/flɔː/', '缺陷', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 55.91, 'Flaws in U.S. immigration rules for farm workers.', '美国农场工人移民规定的缺陷。', '真题 2019英语二·Text 3·第31题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (827, 2719, 21, '★', 'fraud', '/frɔːd/', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.91, 'The prevention of this type of fraud is no easy task, and a new field of computer science is developing to cope with security issues.', '预防这类欺诈绝非易事，计算机科学的一个新领域正在发展以应对安全问题。', '真题 2013英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (828, 2721, 21, NULL, 'housewife', '/ˈhaʊswaɪf/', '家庭主妇', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.91, 'Many contemporary ideas about kitchen design can be traced back to another American, Christine Frederick, who set about enhancing the efficiency of the housewife.', '许多关于厨房设计的当代观念可以追溯到另一位美国人克里斯汀·弗雷德里克，她着手提高家庭主妇的效率。', '真题 2016六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (829, 2727, 21, '★', 'medication', '/ˌmediˈkeɪʃn/', '药物', NULL, '健康、疾病与医疗', 'B2', 0, 0, 55.91, 'The Court ruled that high-dosage pain-relieving medication can be prescribed.', '法院裁定可以开具大剂量止痛药物。', '真题 2002英语·Text 4·第37题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (830, 2734, 21, NULL, 'seal', '/siːl/', '密封', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91, 'He was searching for tiny engraved seals attributed to the ancient Mycenaean culture that dominated Greece from the 1400s to 1200s BC.', '他正在寻找据信属于公元前15世纪至前13世纪统治希腊的古代迈锡尼文化的微小雕刻印章。', '真题 2014英语一·ordering·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (831, 2738, 21, '★', 'snap', '/snæp/', '猛咬、拍摄、突然的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91, 'Our reaction to a fast-food logo shows that snap decisions ______.', '我们对快餐标志的反应表明，仓促决定______。', '真题 2013英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (832, 2741, 21, NULL, 'steer', '/ˈstɪə/', '引导、驾驶', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91, 'And for authors who wish to steer clear of citation cartel activities: when an editor, a reviewer, or a support service asks you to add inappropriate references, do not oblige and do report the request to the journal.', '而对于希望避开引用卡特尔活动的作者：当编辑、审稿人或支持服务要求你添加不恰当的参考文献时，不要照做，并务必向期刊报告该请求。', '真题 2023英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (833, 2746, 21, NULL, 'undoubtedly', '/ˌʌnˈdautɪdli/', '无疑地', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 55.91, 'Even so, kings and queens undoubtedly have a downside.', '即便如此，国王和王后无疑也有不利的一面。', '真题 2015英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (834, 2752, 21, NULL, 'yell', '/jel/', '喊叫', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 55.91, 'If you yell, “Yes,” and I yell, “No,” neither of us learns anything.', '如果你喊“是”，我喊“不”，那我们俩谁也没学到任何东西。', '真题 2019英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (835, 3949, 7, NULL, 'quiz', '/kwɪz/', '小测验', NULL, '考试、测验与成绩', 'A2', 1, 0, 55.79, 'The latter group made no effort to recall the information when quizzed on it later, because they knew they could find it on their computers.', '后一组在被问及这些信息时没有努力去回忆，因为他们知道自己可以在电脑上找到。', '真题 2023英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (836, 3964, 7, NULL, 'singular', '/ˈsɪŋɡjələ/', '非凡的、单数的', NULL, '优点、美德与正面评价', 'A2', 1, 0, 55.79, 'Looking around, I despaired at the singular lack of imagination about girls’ lives and interests.', '环顾四周，我对人们对于女孩的生活和兴趣奇缺想象力感到绝望。', '真题 2012英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (837, 1693, 58, NULL, 'ingredient', '/ɪnˈɡriːdiənt/', '成分', NULL, '整体、部分与组成', 'B1', 0, 0, 55.78, 'Many consumers seem to have been influenced by stock-market swings, which investors now view as a necessary ingredient to a sustained boom.', '许多消费者似乎受到了股市波动的影响，投资者现在将其视为持续繁荣的必要因素。', '真题 2004英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (838, 1708, 58, NULL, 'teen', '/tiːn/', '青少年', NULL, '性别、年龄与人口', 'B1', 0, 0, 55.78, 'In these activities, it is important to remember that the young teens have short attention spans.', '在这些活动中，重要的是要记住，青少年注意力持续时间短。', '真题 2003英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (839, 1714, 57, NULL, 'accomplish', '/əˈkʌmplɪʃ/', '完成', NULL, '成功、失败与结果', 'B1', 0, 0, 55.6, 'an essential factor in accomplishing any work', '完成任何工作的关键因素', '真题 2018英语二·Text 4·第38题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (840, 1719, 57, NULL, 'entertain', '/ˌentəˈteɪn/', '娱乐', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 55.6, 'Illustrated with an entertaining array of examples from both high and low culture, the trend that Mr. McWhorter documents is unmistakable.', '麦克沃特先生记录的这一趋势，配以来自高雅文化和低俗文化中一系列有趣的例子加以说明，是确凿无疑的。', '真题 2005英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (841, 1726, 57, NULL, 'obstacle', '/ˈɒbstəkl/', '障碍', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.6, 'They pool resources, collaborate, think outside the box, and find solutions and ways around obstacles to explore science for the sake of science without the traditional boundaries of working inside a formal setting.', '他们汇集资源、协作、跳出框框思考，找到解决方案和绕过障碍的办法，为科学而探索科学，不受在正式环境中工作的传统界限束缚。', '真题 2025英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (842, 2267, 34, NULL, 'parallel', '/ˈpærəlel/', '平行的、类似的', NULL, '异同、相似与对比', NULL, 0, 0, 55.55, 'On the other, it links these concepts to everyday realities in a manner which is parallel to the links journalists forge on a daily basis as they cover and comment on the news.', '另一方面，它将这些概念与日常现实联系起来，其方式与记者在每天报道和评论新闻时建立的联系相类似。', '真题 2007英语·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (843, 2268, 34, '★', 'premium', '/ˈpriːmiəm/', '保险费、优质的', NULL, '金钱、银行与金融', NULL, 0, 0, 55.55, 'And despite improvements to the premium, paid version, few people were making the upgrade.', '尽管付费高级版有所改进，但很少有人升级。', '真题 2023英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (844, 2759, 20, NULL, 'brake', '/breɪk/', '刹车', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.45, 'When the mechanic calls to tell you that brakes and a timing belt and other services will run close to $2,000, it’s time to break out the newly perfected art of the considered pause.', '当机修工打电话告诉你刹车、正时皮带和其他服务加起来要将近2000美元时，就该使出刚刚练就的深思熟虑的停顿艺术了。', '真题 2013专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (845, 2766, 20, NULL, 'compulsory', '/kəmˈpʌlsəri/', '强制的、义务的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 55.45, 'It seems clear that such a scheme is an initiative push toward what would eventually be a compulsory Internet “driver’s license” mentality.', '似乎很清楚，这样的方案是一种主动推动，朝着最终将形成一种强制性互联网“驾照”思维的方向发展。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (846, 2770, 20, NULL, 'cyberspace', '/ˈsaɪbəspeɪs/', '网络空间', NULL, '计算机、软件与互联网', 'B2', 0, 0, 55.45, 'Young people who are digital natives are indeed becoming more skillful at separating fact from fiction in cyberspace.', '作为数字原住民的年轻人确实越来越擅长在网络空间中区分事实与虚构。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (847, 2772, 20, NULL, 'dawn', '/dɔːn/', '黎明', NULL, '时间、日期与时期', 'B2', 0, 0, 55.45, 'Yet science has a cultural history, too, with roots going back to the dawn of civilization.', '然而科学也有其文化史，其根源可追溯到文明的开端。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (848, 2774, 20, NULL, 'delegate', '/ˈdelɪɡət/; /ˈdeləɡət/; /ˈdelɪɡeɪt/', '委托', NULL, '管理、组织与职场行为', 'B2', 0, 0, 55.45, 'The ability to delegate.', '委派的能力。', '真题 2017四级·12月·第1套·Section C·第55题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (849, 2776, 20, '★', 'divert', '/daɪˈvɜːt/', '转移', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 55.45, 'We need to be much better at reducing and diverting demand on health services, rather than simply managing it.', '我们需要更善于减少和转移对医疗服务的需求，而不是仅仅管理它。', '真题 2025英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (850, 2794, 20, NULL, 'mate', '/meɪt/', '交配、配偶', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.45, 'It\'s common to have a “cubicle mate” or special confidant in a work setting.', '在工作环境中，有一个“隔间伙伴”或特别的知己是很常见的。', '真题 2020英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (851, 2799, 20, '★', 'olive', '/ˈɒlɪv/', '橄榄', NULL, '生物、动物与植物', 'B2', 0, 0, 55.45, 'For example, a traditional Mediterranean diet includes fruits, vegetables, whole grains, nuts and olive oil as the main components of nutritional intake.', '例如，传统的地中海饮食将水果、蔬菜、全谷物、坚果和橄榄油作为营养摄入的主要组成部分。', '真题 2022四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (852, 2810, 20, NULL, 'spark', '/spɑːk/', '火星、引起', NULL, '火、光与热', 'B2', 0, 0, 55.45, 'Artifacts in museums have the power to inspire, and perhaps spark that need to learn and understand the nature of their creators.', '博物馆里的文物具有启发人心的力量，或许还能激发人们去学习和理解其创造者本质的需求。', '真题 2024英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (853, 2816, 20, NULL, 'toll', '/təul/', '损失、通行费', NULL, '金钱、银行与金融', 'B2', 0, 0, 55.45, 'Many everyday tasks take a surprising toll on the environment.', '许多日常事务对环境造成惊人的损害。', '真题 2011英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (854, 2819, 20, NULL, 'versus', '/ˈvɜːsəs/', '对抗', NULL, '介词、连词与功能词', 'B2', 0, 0, 55.45, 'The concept of man versus machine is at least as old as the industrial revolution, but this phenomenon tends to be most acutely felt during economic downturns and fragile recoveries.', '人机对立的概念至少和工业革命一样古老，但这一现象往往在经济衰退和脆弱的复苏期间感受最为强烈。', '真题 2014英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (855, 2820, 20, NULL, 'violate', '/ˈvaɪəleɪt/', '违背、侵犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.45, 'It also pledged not to deploy AI whose use would violate international laws or human rights.', '它还承诺不部署使用会违反国际法或人权的AI。', '真题 2019英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (856, 1733, 56, NULL, 'aggressive', '/əˈɡresɪv/', '好斗的、有侵略性的', NULL, '性格与品性', 'B1', 0, 0, 55.43, 'Eye contact can also be aggressive.', '眼神交流也可能具有攻击性。', '真题 2020英语一·matching·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (857, 1738, 56, NULL, 'constitute', '/ˈkɒnstɪtjuːt/', '组成、建立', NULL, '整体、部分与组成', 'B1', 0, 0, 55.43, 'But while young and old mostly agree on what constitutes the finish line of a fulfilling life, they offer strikingly different paths for reaching it.', '但是，尽管年轻人和老年人在什么构成充实人生的终点线上基本一致，他们却为达到这一终点提供了截然不同的路径。', '真题 2016英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (858, 2285, 33, '★', 'etiquette', '/ˈetɪkət/; /ˈetɪket/', '礼仪', NULL, '历史、传统与文化', NULL, 0, 0, 55.26, 'The impolite act violates the basic rules of etiquette.', '这个不礼貌的行为违反了基本的礼仪规则。', '真题 2017六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (859, 1761, 55, NULL, 'conservative', '/kənˈsɜːvətɪv/', '保守', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 55.25, 'By saying “these figures are conservative” (Line 1, Paragraph 3), Dr. Worm means that ______', 'Worm博士说“这些数字是保守的”（第三段第一行），意思是______', '真题 2006英语·Text 3·第33题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (860, 917, 149, NULL, 'scale', '/skeɪl/', '规模、刻度、天平', NULL, '形状、尺寸与度量', 'A2', 0, 0, 55.11, 'In dealing with a challenge on such a scale, it is no exaggeration to say, “United we stand, divided we fall”', '在处理如此规模的挑战时，可以毫不夸张地说：“团结则存，分裂则亡。”', '真题 2005英语·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (861, 1776, 54, NULL, 'construct', '/kənˈstrʌkt/', '建造、创立', NULL, '建筑、房屋与住所', 'B1', 0, 0, 55.07, 'Their well-developed hippocampal structures may enable elephants, like rats and people, to construct cognitive maps.', '它们发达的海马体结构可能使大象像老鼠和人一样构建认知地图。', '真题 2024英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (862, 1789, 54, NULL, 'overwhelm', '/ˌəuvəˈwelm/', '征服', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 55.07, 'There are ways to regain a social life, but it can feel overwhelming at first.', '重新获得社交生活是有办法的，但一开始可能会让人感到不知所措。', '真题 2024英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (863, 5062, 0, '★', 'cylinder', '/ˈsɪlɪndə/', '汽缸、圆筒', NULL, '形状、尺寸与度量', NULL, 1, 0, 55, 'The hydraulic cylinder was the main problem and was changed to a new one.', '液压缸是主要问题，已更换为新的。', '语料 Tatoeba·#10723434');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (864, 2306, 32, '★', 'esteem', '/ɪˈstiːm/', '尊敬', NULL, '心理态度与欲望', NULL, 0, 0, 54.97, 'We become defensive when criticised, and apply negative stereotypes to others to boost our own esteem.', '我们受到批评时会变得防备，并给他人套上负面刻板印象来提升自己的自尊。', '真题 2014英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (865, 2311, 32, '★', 'hemisphere', '/ˈhemɪsfɪə/', '半球', NULL, '天文、地理与宇宙', NULL, 0, 0, 54.97, 'Strengthening economic growth, at the same time as winter grips the northern hemisphere, could push the price higher still in the short term.', '加强经济增长，同时冬季笼罩北半球，短期内可能将价格推得更高。', '真题 2002英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (866, 2315, 32, '★', 'nurture', '/ˈnɜːtʃə/', '培育', NULL, '教学、学习与培训', NULL, 0, 0, 54.97, 'high achievers owe their success mostly to nurture.', '高成就者的成功主要归因于后天培养。', '真题 2007英语·Text 1·第24题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (867, 2825, 19, NULL, 'betray', '/bɪˈtreɪ/', '背叛', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.96, 'The purpose of editing the News of the World was not to promote reader understanding, to be fair in what was written or to betray any common humanity.', '编辑《世界新闻报》的目的不是促进读者理解、在报道中秉持公正，也不是背弃任何共同的人性。', '真题 2015英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (868, 2834, 19, NULL, 'contaminate', '/kənˈtæmɪneɪt/', '污染', NULL, '环境、生态与污染', 'B2', 0, 0, 54.96, 'An urban food myth contends that if food spends just a few seconds on the floor, dirt and germs won’t have much of a chance to contaminate it.', '一个城市食品迷思声称，如果食物只在地板上待几秒钟，污垢和细菌就没有多少机会污染它。', '真题 2018四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (869, 2838, 19, '★', 'destiny', '/ˈdestəni/', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 54.96, 'This movement, driven by powerful and diverse motivations, built a nation out of a wilderness and, by its nature, shaped the character and destiny of an uncharted continent.', '这场运动由强大而多样的动机驱动，在荒野中建立了一个国家，并以其本质塑造了一片未知大陆的性格与命运。', '真题 2015英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (870, 2843, 19, NULL, 'dim', '/dɪm/', '暗淡的', NULL, '火、光与热', 'B2', 0, 0, 54.96, '… Columbia University, suggests that not all people graduating into a recession see their life chances dimmed: those with degrees from elite universities catch up fairly quickly to where they otherwise would have been if they had graduated in better times; it is …', '……哥伦比亚大学……认为，并非所有在经济衰退时期毕业的人都会看到自己的人生机会变得黯淡：那些拥有精英大学学位的人会相当快地赶上他们在经济较好时期毕业时本应达到的水平；……', '真题 2012英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (871, 2847, 19, NULL, 'grip', '/ɡrɪp/', '紧握、紧抓', NULL, '手部动作', 'B2', 0, 0, 54.96, 'Many captive shippers fear that they will, as Norfolk Southern and CSX increase their grip on the market.', '许多受制的托运人担心，随着诺福克南方公司和CSX公司加强对市场的掌控。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (872, 2855, 19, NULL, 'overtime', '/ˈəuvətaɪm/', '超出的时间', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 54.96, 'More female professionals reported being reluctant to work overtime than their male counterparts.', '更多女性专业人士表示不愿加班，比例高于男性同行。', '真题 2024四级·12月·第1套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (873, 2863, 19, NULL, 'reckon', '/ˈrekən/', '估算、认为', NULL, '数学、数量与计算', 'B2', 0, 0, 54.96, 'This time experts reckon that prices are about 40% down on their peak on average, though some have been far more fluctuant.', '这一次专家估计价格比峰值平均下降了约40%，尽管有些价格的波动要大得多。', '真题 2010英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (874, 2873, 19, NULL, 'throat', '/θrəut/', '喉咙', NULL, '人体部位与生理机能', 'B2', 0, 0, 54.96, 'But many shippers complain that for heavy bulk commodities traveling long distances, such as coal, chemicals, and grain, trucking is too costly and the railroads therefore have them by the throat.', '但许多托运人抱怨，对于长途运输的煤炭、化学品和谷物等大宗重货，卡车运输成本太高，因此铁路公司扼住了他们的咽喉。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (875, 2877, 19, NULL, 'vanish', '/ˈvænɪʃ/', '消失', NULL, '变化、发展与趋势', 'B2', 0, 0, 54.96, 'most of us give in to a demoralization of spirit which we usually blame on some psychological conditions, until one day we find ourselves in a garden and feel the oppression vanish as if by magic.', '我们大多数人会陷入一种精神上的消沉，我们通常将其归咎于某些心理状况，直到有一天我们发现自己置身于花园中，感到那种压抑仿佛魔法般地消失了。', '真题 2013英语一·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (876, 934, 146, NULL, 'operate', '/ˈɒpəreɪt/', '运转、动手术', NULL, '管理、组织与职场行为', 'A2', 0, 0, 54.9, 'operate more globalized companies', '经营更加全球化的公司', '真题 2020英语二·reading·第27题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (877, 3429, 11, NULL, 'ghost', '/ɡəust/', '鬼魂', NULL, '宗教、信仰与仪式', 'A1', 1, 0, 54.85, 'Sagan is more concerned with those who believe in ghosts, creationism and other phenomena that contradict the scientific worldview.', '萨根更关心的是那些相信鬼魂、神创论以及其他与科学世界观相矛盾的现象的人。', '真题 1998英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (878, 1824, 52, NULL, 'marine', '/məˈriːn/', '海的、船舶的', NULL, '水、海洋与河流', 'B1', 0, 0, 54.7, 'the marine biomass has suffered a greater loss.', '海洋生物量遭受了更大的损失。', '真题 2006英语·Text 3·第33题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (879, 1825, 52, NULL, 'resist', '/rɪˈzɪst/', '抵挡、抵抗', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 54.7, 'Unhealthy curiosity is possible to resist, however.', '然而，不健康的好奇心是可以抵制的。', '真题 2018英语二·cloze·第15题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (880, 2342, 31, NULL, 'gasoline', '/ˈɡæsəliːn/', '汽油', NULL, '能源、燃料与电力', NULL, 0, 0, 54.66, 'The gasoline tax, for instance, is sometimes justified using the benefits principle.', '例如，汽油税有时会用受益原则来证明其合理性。', '真题 2014四级·12月·第1套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (881, 2363, 31, NULL, 'willpower', '/ˈwɪlpaʊə/', '意志力', NULL, '意志、决心与习惯', NULL, 0, 0, 54.66, 'Those requiring no willpower at all.', '那些完全不需要意志力的。', '真题 2026六级·06月·第1套·Section B·第12题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (882, 1837, 51, NULL, 'frequent', '/ˈfriːkwənt/', '常常', NULL, '顺序、频率与次序', 'B1', 0, 0, 54.51, 'durable and frequent.', '持久且频繁。', '真题 2008英语·Text 1·第23题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (883, 2890, 18, NULL, 'conceal', '/kənˈsiːl/', '隐藏、隐瞒', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 54.44, 'His paternal grandparents, a steward and a housekeeper, possessed even less status, having been servants, and Dickens later concealed their background. Dickens’s mother supposedly came from a more respectable family.', '他的祖父母，一个是管家，一个是女佣，地位更低，因为他们曾是仆人，狄更斯后来隐瞒了他们的背景。据说狄更斯的母亲出身于一个更体面的家庭。', '真题 2017英语一·ordering·第41题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (884, 2891, 18, '★', 'coral', '/ˈkɒr(ə)l/', '珊瑚', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44, 'It is home to one of the world\'s finest marine ecosystems, with more than 1,300 species of fish and 700 species of coral.', '它是世界上最优良的海洋生态系统之一，拥有超过1300种鱼类和700种珊瑚。', '真题 2017六级·12月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (885, 2892, 18, NULL, 'crawl', '/krɔːl/', '爬', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 54.44, 'started putting women in a box, and they\'re still trying to crawl out of it.”', '开始把女性框进一个盒子里，而她们仍在努力从中爬出来。', '真题 2018六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (886, 2895, 18, NULL, 'defy', '/dɪˈfaɪ/', '反抗、藐视', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44, 'Notably, Broadway stands out as one of the few areas in NYC that defies the grid-based system applied to the rest of the city, cutting a diagonal across parts of the city.', '值得注意的是，百老汇是纽约市少数不遵循适用于该市其他地区的网格系统的区域之一，它斜穿城市的部分地区。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (887, 2898, 18, '★', 'eligible', '/ˈelɪdʒəbl/', '合适的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 54.44, 'Passengers who pass a background check are eligible to use expedited screening lanes.', '通过背景检查的乘客有资格使用快速安检通道。', '真题 2017英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (888, 2903, 18, NULL, 'grief', '/ɡriːf/', '悲痛', NULL, '情绪与情感', 'B2', 0, 0, 54.44, 'Nowadays people respect the privacy of grief more than in the past.', '如今人们比过去更尊重悲伤的隐私。', '真题 2014四级·06月·第3套·Section B·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (889, 2917, 18, NULL, 'probable', '/ˈprɒbəbl/', '很可能的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 54.44, 'The most probable reason for the popularity of plastic lunch boxes is that they are less expensive.', '塑料饭盒受欢迎最可能的原因是它们更便宜。', '真题 2020四级·12月·第3套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (890, 2919, 18, '★', 'revenge', '/rɪˈvendʒ/', '报复', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44, 'Ewing, now 75, explains this success using the words his friend chose three decades ago: "In Costa Rica, when you stop managing the shrubs, the jungle comes back for its revenge."', '现年75岁的尤因用他朋友三十年前选的话来解释这一成功：“在哥斯达黎加，当你停止打理灌木丛时，丛林会回来复仇。”', '真题 2026六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (891, 2931, 18, '★', 'vaccine', '/ˈvæksiːn/', '疫苗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 54.44, 'Federal health officials released Tamiflu for children from the national stockpile and began taking orders from the states for the new swine flu vaccine.', '联邦卫生官员从国家储备中发放儿童用达菲，并开始接受各州对新型猪流感疫苗的订购。', '真题 2010英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (892, 2935, 18, NULL, 'worm', '/wɜːm/', '虫', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44, '“I’m excited about our progress,” says Brown, who harvests eggs for Denver-based Nest Fresh Eggs and is adding more cover crops that draw worms and crickets for the chickens to eat.', '“我对我们的进展感到兴奋，”布朗说，他为总部位于丹佛的Nest Fresh Eggs收集鸡蛋，并正在增加更多覆盖作物，以吸引蠕虫和蟋蟀供鸡食用。', '真题 2022英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (893, 2374, 30, NULL, 'enlarge', '/ɪnˈlɑːdʒ/', '扩大', NULL, '变化、发展与趋势', NULL, 0, 0, 54.34, 'It may be said that the measure of the worth of any social institution is its effect in enlarging and improving experience, but this effect is not a part of its original motive.', '可以说，衡量任何社会制度价值的标准在于其在扩展和改进经验方面的效果，但这种效果并非其最初动机的一部分。', '真题 2009英语·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (894, 2387, 30, NULL, 'obese', '/ə(ʊ)ˈbiːs/', '极肥胖的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 54.34, 'And over 30 is considered obese.', '而超过30则被视为肥胖。', '真题 2014英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (895, 2394, 30, '★', 'pyramid', '/ˈpɪrəmɪd/', '金字塔', NULL, '建筑、房屋与住所', NULL, 0, 0, 54.34, 'One reason for the persistence of this pyramid of production is that for the past half-century, much of the world’s media culture has been defined by a single medium – television – and television is defined by downloading.', '这种生产金字塔得以持续的一个原因是，在过去半个世纪里，世界媒体文化的大部分一直由单一媒介——电视——来界定，而电视的特点就是下载。', '真题 2012英语一·gap_fill·第44题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (896, 2401, 30, NULL, 'youngster', '/ˈjʌŋstə/', '少年', NULL, '性别、年龄与人口', NULL, 0, 0, 54.34, 'David Graddol concludes that monoglot English graduates face a bleak economic future as qualified multilingual youngsters from other countries are proving to have a competitive advantage over their British counterparts in global companies and organisations.', '戴维·格拉多尔总结道，只会一种语言的英语毕业生面临黯淡的经济前景，因为来自其他国家的合格多语青年在全球公司和组织中正被证明比他们的英国同行更具竞争优势。', '真题 2017英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (897, 2402, 29, NULL, 'accommodate', '/əˈkɒmədeɪt/', '适应、容纳', NULL, '帮助、阻碍与影响', NULL, 0, 0, 54.01, 'And they also need to give serious thought to how they can best accommodate such changes.', '他们还需要认真思考如何最好地适应这些变化。', '真题 2003英语·cloze·第2题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (898, 2427, 29, NULL, 'refine', '/rɪˈfaɪn/', '改进', NULL, '制造、破坏与物理改变', NULL, 0, 0, 54.01, 'But they can in no way replace the child􀆳s growing ability to articulate and refine her understanding of how people behave and why.', '但它们绝不能取代孩子不断发展的能力，即表达并完善她对人们如何行事以及为何如此的理解。', '真题 2020六级·07月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (899, 1903, 48, NULL, 'retain', '/rɪˈteɪn/', '保留', NULL, '给予、获得与占有', 'B1', 0, 0, 53.92, 'Half a century of town and country planning has enabled it to retain an enviable rural coherence, while still permitting low-density urban living.', '半个世纪的城乡规划使其得以保留令人羡慕的乡村连贯性，同时仍允许低密度的城市生活。', '真题 2016英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (900, 1909, 48, NULL, 'via', '/ˈvaɪə/', '经过', NULL, '介词、连词与功能词', 'B1', 0, 0, 53.92, 'About a third say the problem of fake news lies in “misinterpretation or exaggeration of actual news” via social media.', '约三分之一的人表示，假新闻问题在于通过社交媒体“对真实新闻的曲解或夸大”。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (901, 2937, 17, NULL, 'authorize', '/ˈɔːθəraɪz/', '授权', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9, 'The House bill would authorize the secretary of health and human services to negotiate drug prices in Medicare and Medicaid.', '众议院法案将授权卫生与公众服务部部长就医疗保险和医疗补助中的药品价格进行谈判。', '真题 2016六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (902, 2940, 17, NULL, 'cabinet', '/ˈkæbɪnɪt/', '内阁', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9, '“Our customers may not be building cabinets or outdoor decks; we try to do that for them,’’ Mr Axelrod says, “but some are trying to build up skill so they can do more for themselves in these hard times.”', '“我们的顾客可能不会自己做橱柜或户外露台；我们尽量替他们做，”阿克塞尔罗德先生说，“但有些人正努力提升技能，以便在这些艰难时期能为自己多做些事。”', '真题 2013六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (903, 2943, 17, '★', 'coincide', '/ˌkəuɪnˈsaɪd/', '一致', NULL, '异同、相似与对比', 'B2', 0, 0, 53.9, 'Coinciding with the groundbreaking theory of biological evolution proposed by British naturalist Charles Darwin in the 1860s, British social philosopher Herbert Spencer put forward his own theory of biological and cultural evolution.', '与英国博物学家查尔斯·达尔文在19世纪60年代提出的开创性生物进化论同时，英国社会哲学家赫伯特·斯宾塞提出了他自己的生物与文化进化论。', '真题 2009英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (904, 2950, 17, '★', 'detach', '/dɪˈtætʃ/', '分离、派遣', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.9, 'At his neat Osaka detached house, where he lives with one of his sexagenarian daughters, Mr Toshitsune keeps a regular routine of copying out Buddhist sutras and preparing the traditional Japanese tea ceremony.', '在他整洁的大阪独栋住宅里，俊常先生与一位六十多岁的女儿同住，他保持着抄写佛经和准备传统日本茶道的规律生活。', '新闻 BBC（2004—2005）·business/287');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (905, 2959, 17, NULL, 'insult', '/ɪnˈsʌlt/', '侮辱', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 53.9, 'Greg Newberry: Emma Marris’s article is an insult and a disservice to the thousands of passionate people who work tirelessly to improve the lives of animals and protect our planet.', '格雷格·纽伯里：艾玛·马里斯的文章是对成千上万不知疲倦地努力改善动物生活、保护我们星球的热心人士的侮辱和伤害。', '真题 2022英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (906, 2962, 17, NULL, 'lawn', '/lɔːn/', '草坪', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9, 'In the quest for the perfect lawn, homeowners across the country are taking a shortcut—and it is the environment that is paying the price.', '为了追求完美的草坪，全国家庭都在走捷径——而付出代价的是环境。', '真题 2023英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (907, 2988, 17, NULL, 'tame', '/teɪm/', '驯服的、驯养', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9, 'Parliament has in fact already authorised the government to tame the tobacco trade.', '事实上，议会已经授权政府管控烟草贸易。', '真题 2016六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (908, 4461, 3, NULL, 'aptitude', '/ˈæptɪtjuːd/', '才能、天资', NULL, '知识、学问与智慧', NULL, 0, 1, 53.86, 'Nature had gifted Defoe with untiring energy, a keen taste for public affairs, and a special aptitude for chicanery and intrigue.', '大自然赋予了笛福不知疲倦的精力、对公共事务的敏锐兴趣，以及从事诡辩和阴谋的特别才能。', '语料 Tatoeba·#11983246');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (909, 4468, 3, '★', 'batter', '/ˈbætə/', '连续殴打、面糊', NULL, '制造、破坏与物理改变', NULL, 0, 1, 53.86, 'The country has the advantage of peace and quiet, but suffers from the disadvantage of being cut off the city breeds a feeling of isolation, and constant noise batters the senses.', '这个国家享有和平与宁静的优势，却苦于与城市隔绝的劣势，城市滋生一种孤立感，而持续不断的噪音冲击着感官。', '真题 2001专四·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (910, 4485, 3, NULL, 'climax', '/ˈklaɪmæks/', '高潮', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 1, 53.86, 'But it was Wales who finished the game on the attack, almost snatching a second try in a thunderous climax.', '但比赛高潮阶段，威尔士队以进攻收尾，险些抢到第二次达阵。', '新闻 BBC（2004—2005）·sport/401');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (911, 4489, 3, '★', 'confide', '/kənˈfaɪd/', '吐露、托付', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 53.86, 'He could not confide them even to his wife, although they provide the unacknowledged foundation of his fiction.', '他甚至连妻子都无法倾诉这些事，尽管它们构成了他小说中未被承认的基础。', '真题 2017英语一·ordering·第41题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (912, 4492, 3, NULL, 'deficient', '/dɪˈfɪʃ(ə)nt/', '不足的', NULL, '难易、简繁与可能性', NULL, 0, 1, 53.86, 'Grain traders said a large part of the tonnage on offer was in stores, which would mean high transport costs to deficient areas.', '粮食贸易商表示，待售的很大一部分吨位存放在仓库中，这意味着运往短缺地区的运输成本会很高。', '新闻 Reuters-21578（1987）·training/13729');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (913, 4526, 3, '★', 'herald', '/ˈherəld/', '先驱', NULL, '人物身份与社会角色', NULL, 0, 1, 53.86, 'The Paris climate agreement finalised in December last year heralded a new era for climate action.', '去年12月最终敲定的《巴黎气候协定》预示着气候行动新时代的到来。', '真题 2016六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (914, 4528, 3, '★', 'hoist', '/hɔɪst/', '升起、起重机', NULL, '手部动作', NULL, 0, 1, 53.86, 'Riyad Mahrez and "The Desert Foxes" of Algeria are hoping to hoist the Nations Cup trophy once again.', '里亚德·马赫雷斯和阿尔及利亚“沙漠之狐”希望再次捧起非洲国家杯奖杯。', '语料 Tatoeba·#10820403');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (915, 4551, 3, '★', 'monotony', '/məˈnɒt(ə)nɪ/', '单调', NULL, '品质、性质与抽象状态', NULL, 0, 1, 53.86, 'Only Shaun Wright-Phillips appeared capable of interrupting the monotony, looking lively down the right and causing Gabriel Heinze problems.', '只有肖恩·赖特-菲利普斯似乎有能力打破这种单调乏味，他在右路显得很活跃，给加布里埃尔·海因策制造了麻烦。', '新闻 BBC（2004—2005）·sport/101');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (916, 4556, 3, '★', 'notwithstanding', '/ˌnɒtwɪθˈstændɪŋ/', '尽管', NULL, '介词、连词与功能词', NULL, 0, 1, 53.86, 'Notwithstanding important recent progress in developing renewable fuel sources, low fossil fuel prices could discourage further innovation in, and adoption of, cleaner energy technologies.', '尽管最近在开发可再生燃料来源方面取得了重要进展，但化石燃料价格低廉可能会阻碍清洁能源技术的进一步创新和采用。', '真题 2017六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (917, 4570, 3, '★', 'pendulum', '/ˈpendjələm/', '钟摆', NULL, '物理、化学与实验', NULL, 0, 1, 53.86, 'The pendulum swung from much too much government there to much too little here.', '钟摆从那边政府管得太多，摆到这边政府管得太少。', '真题 2015六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (918, 4571, 3, '★', 'peninsula', '/pəˈnɪnsjələ/', '半岛', NULL, '土地、地形与自然资源', NULL, 0, 1, 53.86, 'Studying Scovell’s papers at the Public Record Office, London, I found that he had left an extensive journal and copious notes about his work in the peninsula.', '在伦敦公共档案馆研究斯科维尔的文件时，我发现他留下了一本详尽的日记和大量关于他在半岛工作的笔记。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (919, 4572, 3, '★', 'perch', '/pɜːtʃ/', '栖息、栖木', NULL, '生物、动物与植物', NULL, 0, 1, 53.86, 'Waiting along the shores, donning white gum boots and white coats, fish traders wait to offload the Nile perch that has turned profitable for many traders.', '鱼贩们穿着白色胶靴和白色外套，在岸边等候，准备卸下尼罗河鲈鱼，这种鱼已让许多商贩获利。', '语料 Tatoeba·#11810252');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (920, 4585, 3, '★', 'renown', '/rɪˈnaʊn/', '名望、声誉', NULL, '优点、美德与正面评价', NULL, 0, 1, 53.86, 'Mike Brant is an Israeli singer of international renown.', '迈克·布兰特是一位享有国际声誉的以色列歌手。', '语料 Tatoeba·#8108997');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (921, 4589, 3, '★', 'salvation', '/sælˈveɪʃn/', '拯救', NULL, '宗教、信仰与仪式', NULL, 0, 1, 53.86, 'A crushing 42-7 Kiwi triumph in Wembley followed in 1997, and as Wales\' misery increased they turned to New Zealand for their salvation in the shape of coaches Graham Henry and Steve Hansen.', '1997年，新西兰队在温布利以42比7大胜，随着威尔士的苦难加剧，他们转向新西兰寻求救赎，请来了教练格雷厄姆·亨利和史蒂夫·汉森。', '新闻 BBC（2004—2005）·sport/371');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (922, 4597, 3, '★', 'solicit', '/səˈlɪsɪt/', '征求', NULL, '问答、请求、命令与建议', NULL, 0, 1, 53.86, 'Instead, Rodriguez solicits residents’ advice on what he should get on his cheeseburger and how he should spend the afternoon.', '相反，罗德里格斯会征求居民的建议，问他的芝士汉堡上该加什么，以及他下午该怎么度过。', '真题 2019六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (923, 4610, 3, '★', 'timid', '/ˈtɪmɪd/', '胆怯的', NULL, '性格与品性', NULL, 0, 1, 53.86, 'There is no.room in their timid regimented minds to imagine that someone might be clever, kind or good — and yet somehow have been overlooked entirely by society, their qualities lying hidden beneath an unfamiliar veil, and having as yet discovered no …', '在他们怯懦而刻板的头脑里，没有空间去想象有人可能聪明、善良或优秀——却又不知何故完全被社会忽视，其品质隐藏在一层陌生的面纱之下，并且尚未被发现……', '真题 2025六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (924, 4627, 3, NULL, 'zoology', '/zuˈɒlədʒi/; /zəʊˈɒlədʒi/', '动物学', NULL, '生物、动物与植物', NULL, 0, 1, 53.86, 'Karen R. Sime: As a zoology professor, I agree with Emma Marris that zoo displays can be sad and cruel.', '凯伦·R·西姆：作为一名动物学教授，我同意艾玛·马里斯的观点，即动物园的展示可能令人悲哀且残忍。', '真题 2022英语一·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (925, 1910, 47, NULL, 'academy', '/əˈkædəmi/', '学院', NULL, '教育机构与设施', 'B1', 0, 0, 53.71, 'Reform has been vigorously opposed, perhaps most notoriously in education, where charter schools, academies and merit pay all faced drawn-out battles.', '改革遭到了强烈反对，或许最臭名昭著的是在教育领域，特许学校、学院和绩效工资都面临旷日持久的斗争。', '真题 2012英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (926, 1916, 47, NULL, 'gallon', '/ˈɡælən/', '加仑', NULL, '形状、尺寸与度量', 'B1', 0, 0, 53.71, 'We were using the washroom next door and carrying water over in empty milk gallons.', '我们当时在用隔壁的洗手间，并用空牛奶桶提水过去。', '真题 2022专四·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (927, 1921, 47, NULL, 'rail', '/reɪl/', '栏杆、铁轨', NULL, '交通、运输与车辆', 'B1', 0, 0, 53.71, 'The author holds that this year’s increase in rail passenger fares ______', '作者认为今年铁路客运票价的上涨______', '真题 2021英语一·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (928, 1033, 129, NULL, 'organize', '/ˈɔːɡənaɪz/', '组织', NULL, '管理、组织与职场行为', 'A2', 0, 0, 53.68, 'Companies with low accident rates plan their safety programs, work hard to organize them, and continue working to keep them alive and active.', '事故率低的公司会规划其安全计划，努力组织落实，并持续努力使其保持活力和有效。', '真题 1999英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (929, 2457, 28, NULL, 'mainstream', '/ˈmeɪnstriːm/', '主流', NULL, '社会、群体与公共事务', NULL, 0, 0, 53.67, 'These are often very well received amongst mainstream music fans.', '这些往往很受主流音乐粉丝的欢迎。', '真题 2025四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (930, 2471, 28, '★', 'tenant', '/ˈtenənt/', '房客、租户', NULL, '人物身份与社会角色', NULL, 0, 0, 53.67, 'Tenants in Common Ground’s residences all want more room for storage.', '共同场地的住户们都想要更多储物空间。', '真题 2014六级·06月·第2套·Section B·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (931, 1930, 46, NULL, 'casual', '/ˈkæʒuəl/', '随意的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 53.5, 'Despite these challenges, Jackson captured dozens of striking photos, ranging from majestic images like his now-famous snapshot of Old Faithful, to casual portraits of expedition members at the camp.', '尽管有这些挑战，杰克逊还是拍下了几十张引人注目的照片，既有像他如今闻名遐迩的老忠实泉快照那样壮观的画面，也有探险队员在营地的随意肖像。', '真题 2023英语一·ordering·第43题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (932, 1936, 46, NULL, 'distribute', '/dɪˈstrɪbjuːt/', '分发、分配', NULL, '给予、获得与占有', 'B1', 0, 0, 53.5, 'He asked Jackson to print out large copies and distributed them, along with reproductions of Moran\'s paintings, to each member of Congress.', '他让杰克逊打印出大幅副本，并将其连同莫兰画作的复制品一起分发给每位国会议员。', '真题 2023英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (933, 1940, 46, NULL, 'glance', '/ɡlɑːns/', '一瞥', NULL, '感官动作与感知', 'B1', 0, 0, 53.5, 'At first glance this might seem like a strength that grants the ability to make judgments which are unbiased by external factors.', '乍一看，这似乎是一种优势，赋予人们做出不受外部因素影响判断的能力。', '真题 2013英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (934, 1941, 46, NULL, 'imitate', '/ˈɪmɪteɪt/', '模仿、仿造', NULL, '异同、相似与对比', 'B1', 0, 0, 53.5, 'focused on epochal figures whose lives were hard to imitate.', '聚焦于那些生活难以效仿的划时代人物。', '真题 2012英语二·matching·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (935, 1048, 126, NULL, 'brand', '/brænd/', '品牌', NULL, '贸易、市场与买卖', 'A2', 0, 0, 53.44, 'By allowing AI to develop content some brand marketers may find that they are losing control over the brand narrative.', '通过允许AI开发内容，一些品牌营销人员可能会发现他们正在失去对品牌叙事的控制。', '真题 2023英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (936, 2993, 16, NULL, 'accordingly', '/əˈkɔːdɪŋli/', '相应地、因此', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 53.33, 'So, adapt your style accordingly to type.', '因此，根据类型相应调整你的风格。', '真题 2020英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (937, 3000, 16, '★', 'cocktail', '/ˈkɒkteɪl/', '鸡尾酒', NULL, '食物、饮料与饮食', 'B2', 0, 0, 53.33, 'Nevertheless every hotel in town seems to be adding a new wing or cocktail lounge.', '然而，镇上的每家酒店似乎都在增设新的侧楼或鸡尾酒廊。', '真题 2006英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (938, 3003, 16, NULL, 'cruise', '/kruːz/', '巡航', 'cruize', '旅行、旅游与行程', 'B2', 0, 0, 53.33, 'Nitrogen-oxide emissions during the cruising portions of the flight fell by around a quarter.', '飞行巡航阶段的氮氧化物排放量下降了约四分之一。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (939, 3004, 16, NULL, 'dash', '/dæʃ/', '猛冲', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33, 'Similarly, an occasional dash of sarcastic wit can spice up a chat and add an element of humor to it.', '同样，偶尔来一点讽刺性的机智可以为聊天增添趣味，并为其加入幽默元素。', '真题 2024六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (940, 3005, 16, NULL, 'deputy', '/ˈdepjuti/', '副手', NULL, '职业与职位', 'B2', 0, 0, 53.33, 'As the first signs of recovery begin to take hold, deputy chiefs may be more willing to make the jump without a net.', '随着复苏的最初迹象开始站稳脚跟，副手们可能更愿意在没有安全网的情况下冒险一跳。', '真题 2011英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (941, 3007, 16, NULL, 'dropout', '/ˈdrɒpaʊt/', '退学学生', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'Their grades are lower and their dropout rates are higher.', '他们的成绩较低，辍学率较高。', '真题 2015英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (942, 3010, 16, NULL, 'faint', '/feɪnt/', '微弱的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 53.33, 'As a description of the next music director of an orchestra that has hitherto been led by musicians like Gustav Mahler and Pierre Boulez, that seems likely to have struck at least some Times readers as faint praise.', '作为对一个迄今由古斯塔夫·马勒和皮埃尔·布列兹这样的音乐家领导的乐团的下一任音乐总监的描述，这似乎很可能让至少一些《纽约时报》读者觉得是敷衍的赞美。', '真题 2011英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (943, 3011, 16, NULL, 'flee', '/fliː/', '逃跑', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33, 'Yet two years before Dickens’s birth, his mother’s father was caught stealing and fled to Europe, never to return.', '然而在狄更斯出生两年前，他母亲的父亲因偷窃被抓，逃往欧洲，一去不返。', '真题 2017英语一·ordering·第41题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (944, 3013, 16, NULL, 'hardware', '/ˈhɑːdweə/', '五金器具', NULL, '计算机、软件与互联网', 'B2', 0, 0, 53.33, 'And human drivers need to consent to take responsibility for the outcomes of the software and hardware.', '而人类驾驶员需要同意对软件和硬件的后果承担责任。', '真题 2024四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (945, 3022, 16, NULL, 'irrational', '/ɪˈræʃ(ə)n(ə)l/', '不合理的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 53.33, 'They are acting in an irrational way.', '他们的行为方式不理性。', '真题 2018六级·06月·第2套·Section C·第51题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (946, 3029, 16, '★', 'magnify', '/ˈmæɡnɪfaɪ/', '放大', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33, 'And one of the easiest ways to segment a market is to magnify gender differences – or invent them where they did not previously exist.', '而细分市场最简单的方法之一就是放大性别差异——或者在本不存在差异的地方凭空制造差异。', '真题 2012英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (947, 3040, 16, NULL, 'revolve', '/rɪˈvɒlv/', '围绕', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33, 'My definition revolves around the concept of “stickiness” – creations and experiences to which others adhere.', '我的定义围绕“黏性”这一概念展开——即他人会依附的创造物和体验。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (948, 3046, 16, NULL, 'spin', '/spɪn/', '旋转', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33, 'She started spinning off examples.', '她开始接连举出例子。', '真题 2015英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (949, 3047, 16, NULL, 'stain', '/steɪn/', '污点、着色', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33, 'Eight monumental curving staircases of granite with over 4,000 individually cast bronze balusters are capped by four skylight domes and two stained glass rotundas.', '八座巨大的弧形花岗岩楼梯，配有4000多根单独铸造的青铜栏杆，顶部是四个天窗穹顶和两个彩色玻璃圆形大厅。', '真题 2018英语一·ordering·F选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (950, 3056, 16, NULL, 'vacant', '/ˈveɪkənt/', '空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 53.33, 'As the water is pumped out, the vacant space left is compacted by the weight of the earth above.', '随着水被抽出，留下的空隙被上方泥土的重量压实。', '真题 2018四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (951, 3057, 16, NULL, 'veteran', '/ˈvetərən/', '老兵', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'While veterans of previous expeditions had written at length about stunning sights, these vivid photographs were another thing entirely.', '尽管先前探险的老手们曾详细描写过令人惊叹的景象，但这些生动的照片完全是另一回事。', '真题 2023英语一·ordering·第43题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (952, 2483, 27, NULL, 'footprint', '/ˈfʊtprɪnt/', '足迹', NULL, '感官动作与感知', NULL, 0, 0, 53.32, 'Navigating beyond the organised pavements and parks of our urban spaces, desire paths are the unofficial footprints of a community, revealing the unspoken preferences, shared shortcuts and collective choices of humans.', '穿行于城市空间中有规划的步道和公园之外，欲望路径是一个社区非官方的足迹，揭示了人们未曾言明的偏好、共用的捷径和集体选择。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (953, 1962, 45, NULL, 'command', '/kəˈmɑːnd/', '命令', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 53.29, 'The Eisenhower Executive Office Building (EEOB) commands a unique position in both the national history and the architectural heritage of the United States.', '艾森豪威尔行政办公楼在美国国家历史和建筑遗产中都占据独特地位。', '真题 2018英语一·ordering·第41题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (954, 1966, 45, NULL, 'endure', '/ɪnˈdjuə/', '忍受、持久', NULL, '意志、决心与习惯', 'B1', 0, 0, 53.29, 'In 1881, however, he said: “Now for many years I cannot endure to read a line of poetry.', '然而在1881年，他说：“如今许多年过去，我连一行诗都读不下去。”', '真题 2008英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (955, 1969, 45, NULL, 'humor', '/ˈhjuːmə/', '幽默、诙谐', 'humour', '情绪与情感', 'B1', 0, 0, 53.29, 'To make your humor work, you should ______.', '要让你的幽默奏效，你应该______。', '真题 2002英语·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (956, 1973, 45, NULL, 'knit', '/nɪt/', '编织、针织', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.29, 'For H&M to offer a $5.95 knit miniskirt in all its 2,300-plus stores around the world, it must rely on low-wage overseas labor, order in volumes that strain natural resources, and use massive amounts of harmful chemicals.', 'H&M要在全球2300多家门店提供一条5.95美元的针织迷你裙，就必须依赖低薪的海外劳动力，大量订购会消耗自然资源的货物，并使用大量有害化学物质。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (957, 1978, 45, NULL, 'numerous', '/ˈnjuːmərəs/', '许多的', NULL, '数量、程度与范围', 'B1', 0, 0, 53.29, 'This scale took numerous factors into consideration.', '这个量表考虑了许多因素。', '真题 2013英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (958, 2001, 44, NULL, 'rid', '/rɪd/', '摆脱', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.07, 'Even though there is plenty of evidence that the quality of the teachers is the most important variable, teachers’ unions have fought against getting rid of bad ones and promoting good ones.', '尽管有大量证据表明教师质量是最重要的变量，但教师工会一直反对淘汰不合格教师、提拔优秀教师。', '真题 2012英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (959, 2508, 26, NULL, 'cater', '/ˈkeɪtə/', '迎合', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 52.96, 'Demand comes mainly from two sources: independent mom-and-pop grocery stores which, unlike large retail chains, are too small to buy straight from producers, and food service operators that cater to consumers when they don’t eat at home.', '需求主要来自两个来源：独立的小型杂货店，它们与大型零售连锁店不同，规模太小，无法直接从生产商那里进货；以及餐饮服务经营者，他们在消费者不在家吃饭时为其提供服务。', '真题 2010英语一·ordering·E选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (960, 2513, 26, NULL, 'drastic', '/ˈdræstɪk/', '激烈的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 52.96, 'In previous eras of drastic technological change, entrepreneurs smoothed the transition by dreaming up ways to combine labor and machines.', '在以往技术剧变的时代，企业家通过构思出将劳动力与机器相结合的方法，使这一转变得以平稳过渡。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (961, 2517, 26, NULL, 'halt', '/hɔːlt/', '停止', NULL, '开始、结束与持续', NULL, 0, 0, 52.96, 'They argue that government action is necessary to curb Britain’s addiction to unhealthy food and help halt spiraling rates of obesity, diabetes and heart disease.', '他们认为，有必要采取政府行动来遏制英国人对不健康食品的依赖，并帮助阻止肥胖、糖尿病和心脏病发病率不断攀升。', '真题 2011英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (962, 2520, 26, '★', 'incorporate', '/ɪnˈkɔːpəreɪt/', '合并', NULL, '整体、部分与组成', NULL, 0, 0, 52.96, 'Attempts have been made to curb this tendency, for example, by trying to incorporate some measure of quality as well as quantity into the assessment of an applicant’s papers.', '人们已尝试遏制这种倾向，例如，试图将某种质量和数量的衡量标准纳入对申请人论文的评估中。', '真题 2019英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (963, 2522, 26, NULL, 'lag', '/læɡ/', '落后', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 52.96, 'For years, studies have found that first-generation college students – those who do not have a parent with a college degree – lag other students on a range of education achievement factors.', '多年来，研究发现，第一代大学生——即父母没有大学学位的学生——在一系列教育成就指标上落后于其他学生。', '真题 2015英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (964, 2531, 26, NULL, 'quota', '/ˈkwəutə/', '配额', NULL, '数量、程度与范围', NULL, 0, 0, 52.96, 'Norway’s adoption of a nationwide corporate gender quota has led to ______', '挪威在全国范围内实行企业性别配额制，导致了______', '真题 2020英语一·Text 3·第34题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (965, 2545, 26, '★', 'underlie', '/ˌʌndəˈlaɪ/', '构成...的基础、在...之下', NULL, '原因、理由与根据', NULL, 0, 0, 52.96, '… believe that the most important forces behind the massive M&A wave are the same that underlie the globalization process: falling transportation and communication costs, lower trade and investment barriers and enlarged markets that require enlarged operations capable of meeting customers\' demands.', '认为大规模并购浪潮背后最重要的推动力与全球化进程的根本驱动力相同：运输和通信成本下降、贸易和投资壁垒降低，以及需要能够满足客户需求的扩大化经营的市场扩大。', '真题 2001英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (966, 1092, 120, NULL, 'web', '/web/', '网', NULL, '计算机、软件与互联网', 'A2', 0, 0, 52.96, 'What WhatsApp offered Facebook was an intricate and finely detailed web of its users’ friendships and social lives.', 'WhatsApp 提供给 Facebook 的是一张错综复杂、精细详尽的用户友谊与社交生活网络。', '真题 2018英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (967, 2008, 43, NULL, 'alike', '/əˈlaɪk/', '与…相似', NULL, '异同、相似与对比', 'B1', 0, 0, 52.84, 'Otherwise, academics will continue to think dangerously alike, increasingly detached from the societies which they study, investigate and criticise.', '否则，学者们将继续危险地以相似方式思考，越来越脱离他们所研究、调查和批评的社会。', '真题 2011英语一·ordering·第45题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (968, 2016, 43, NULL, 'endanger', '/ɪnˈdeɪndʒə(r)/', '危及', NULL, '安全、危险与风险', 'B1', 0, 0, 52.84, 'Because current federal law already forbids the use of federal funds to create embryos (the earliest stage of human offspring before birth) for research or to knowingly endanger an embryo’s life, NBAC will remain silent on embryo research.', '由于现行联邦法律已禁止使用联邦资金制造胚胎（人类后代出生前的最早阶段）用于研究，或故意危及胚胎的生命，NBAC将在胚胎研究问题上保持沉默。', '真题 1999英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (969, 3061, 15, '★', 'absurd', '/əbˈsɜːd/', '荒唐、可笑的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73, 'It’s easy to dismiss as absurd the federal government’s ideas for plugging the chronic funding gap of our national parks.', '把联邦政府填补国家公园长期资金缺口的想法斥为荒谬是很容易的。', '真题 2023英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (970, 3064, 15, '★', 'anonymous', '/əˈnɒnɪməs/', '匿名的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73, 'Then the kids were handed chocolate coins, and given a chance to share them with an anonymous child.', '然后孩子们得到了巧克力硬币，并有机会与一个匿名孩子分享。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (971, 3069, 15, NULL, 'bare', '/beə/', '赤裸的、空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73, 'If it clears the House, this measure would still have to get through the Senate – where someone is bound to point out that it amounts to the bare, bare minimum necessary to keep the Postal Service afloat, not comprehensive reform.', '如果该议案在众议院获得通过，它仍需通过参议院——在那里，肯定会有人指出，这不过是维持邮政局运转所需的最低限度，而非全面改革。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (972, 3071, 15, NULL, 'bold', '/bəuld/', '大胆的', NULL, '性格与品性', 'B2', 0, 0, 52.73, '“If we were really bold, we might even begin to think of high-calorie fast food in the same way as cigarettes – by setting strict limits on advertising, product placement and sponsorship of sports events,” he said.', '他说：“如果我们真的足够大胆，甚至可以开始像对待香烟那样对待高热量快餐——对广告、产品植入和体育赛事赞助设定严格限制。”', '真题 2011英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (973, 3081, 15, NULL, 'confess', '/kənˈfes/', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 52.73, '… not seem less in demand today than a decade or two years ago.3(29) What has happened is that people cannot confess fully to their dreams, as easily and openly as once they could, lest they be thought pushing, acquisitive and vulgar.', '……如今似乎并不比一二十年前更少被需要。3(29) 已经发生的情况是，人们无法再像从前那样轻松而公开地完全坦承自己的梦想，唯恐被认为爱出风头、贪得无厌且粗俗。', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (974, 3084, 15, '★', 'courtesy', '/ˈkɜːtəsi/', '礼貌', 'cortesy', '优点、美德与正面评价', 'B2', 0, 0, 52.73, 'This negative explanation of courtesy on the freeways, however, does an injustice to Southern California drivers.', '然而，这种对高速公路上礼让行为的负面解释对南加州司机不公平。', '新闻 Brown（1961）·cb09·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (975, 3087, 15, NULL, 'disapprove', '/dɪsəˈpruːv/', '不赞成', NULL, '评价、判断与是非标准', 'B2', 0, 0, 52.73, 'A new survey by Harvard University finds more than two-thirds of young Americans disapprove of President Trump’s use of Twitter.', '哈佛大学一项新调查发现，超过三分之二的美国年轻人不赞成特朗普总统使用推特。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (976, 3090, 15, NULL, 'disrupt', '/dɪsˈrʌpt/', '干扰', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73, 'Natural disasters can wreck a community\'s infrastructure, disrupting systems for months or years.', '自然灾害会破坏社区的基础设施，导致系统中断数月或数年。', '真题 2019四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (977, 3091, 15, NULL, 'doom', '/duːm/', '厄运、注定', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 52.73, 'their own doom” (Lines3-4, Para.1), the author indicates that newspapers ______.', '他们自己的厄运”（第1段第3-4行），作者表明报纸______。', '真题 2011英语二·Text 2·第26题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (978, 3097, 15, NULL, 'enroll', '/ɪnˈrəul/', '登记', NULL, '教学、学习与培训', 'B2', 0, 0, 52.73, 'The TSA wants to enroll 25 million people in PreCheck.', '美国运输安全管理局希望让2500万人注册加入预检计划。', '真题 2017英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (979, 3103, 15, NULL, 'gear', '/ɡɪə/', '齿轮', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73, 'The high-schoolers get the same curriculum, but “we try to gear lessons toward things they’re interested in,” said Victoria Friedman, an instructor.', '高中生学习同样的课程，但“我们尽量让课程贴近他们感兴趣的内容，”教师维多利亚·弗里德曼说。', '真题 2016英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (980, 3105, 15, NULL, 'handicap', '/ˈhændikæp/', '障碍', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73, '1A history of long and effortless success can be a dreadful handicap, but, if properly handled, it may become a driving force.', '一段长期轻而易举就成功的历史可能成为一种可怕的不利条件，但如果处理得当，它也可能成为一种驱动力。', '真题 2000英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (981, 3106, 15, NULL, 'hook', '/huk/', '钩', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73, '“Students need to have that quality or hook that will appeal to admissions officers and allow them to visualize how the student might come and enrich their campus community.”', '学生需要具备那种能吸引招生官、并让他们能想象这名学生将如何来到校园并丰富校园社区的特质或亮点。', '真题 2024英语二·How Colleges Weigh Applicants’ Extracurricular Activities·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (982, 3107, 15, NULL, 'inhabit', '/ɪnˈhæbɪt/', '栖息', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.73, 'Everybody wants to know how the people who will soon inhabit those empty office cubicles will differ from those who came before them.', '每个人都想知道，那些即将入驻这些空办公隔间的人，与之前的人会有什么不同。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (983, 3114, 15, '★', 'overturn', '/ˌəuvəˈtɜːn/', '掀翻、推翻', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73, 'In Arizona v. United States, the majority overturned three of the four contested provisions of Arizona’s controversial plan to have state and local police enforce federal immigration law.', '在亚利桑那州诉美国案中，多数意见推翻了亚利桑那州备受争议的计划中四项有争议条款中的三项，该计划旨在让州和地方警察执行联邦移民法。', '真题 2013英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (984, 3116, 15, NULL, 'pearl', '/pɜːl/', '珍珠', NULL, '材料、原料与物质', 'B2', 0, 0, 52.73, 'silver and gold, chests of jewels and porcelain, and pearls from the Caribbean.', '白银和黄金、装满珠宝和瓷器的箱子，以及来自加勒比海的珍珠。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (985, 3127, 15, NULL, 'stake', '/steɪk/', '桩、赌注', NULL, '金钱、银行与金融', 'B2', 0, 0, 52.73, 'And more is at stake here than individual objects.', '这里涉及的不仅仅是单个物品。', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (986, 2036, 42, NULL, 'hunger', '/ˈhʌŋɡə/', '饥饿、渴望', NULL, '人体部位与生理机能', 'B1', 0, 0, 52.61, 'Readers of Happy Money are clearly a privileged lot, anxious about fulfilment, not hunger.', '《快乐金钱》的读者显然是享有特权的一群人，他们担忧的是成就感，而不是饥饿。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (987, 2047, 42, NULL, 'tragedy', '/ˈtrædʒədi/', '悲剧', NULL, '文学、戏剧与影视', 'B1', 0, 0, 52.61, 'By the date of his birth Europe was witnessing the passing of the religious drama, and the creation of new forms under the incentive of classical tragedy and comedy.', '到他出生之日，欧洲正目睹宗教戏剧的消亡，以及在古典悲剧和喜剧激励下新形式的创造。', '真题 2018英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (988, 2555, 25, NULL, 'contend', '/kənˈtend/', '竞争、争辩', NULL, '冲突、竞争与斗争', NULL, 0, 0, 52.58, 'It is the playgoers, the RSC contends, who bring in much of the town’s revenue because they spend the night (some of them four or five nights) pouring cash into the hotels and restaurants.', '皇家莎士比亚剧团主张，正是看戏的人带来了该镇的大部分收入，因为他们会在此过夜（其中一些人会住上四五晚），把大量钱花在酒店和餐馆上。', '真题 2006英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (989, 777, 189, NULL, 'due', '/djuː/', '预期的、到期的', NULL, '金钱、银行与金融', 'A1', 0, 0, 52.47, 'paying due attention to social factors.', '对社会因素给予应有的关注。', '真题 2025英语二·Text 2·第29题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (990, 2058, 41, '★', 'ecosystem', '/ˈiːkəʊsɪstəm/', '生态系统', NULL, '环境、生态与污染', 'B1', 0, 0, 52.38, 'The plan has also been greeted with skepticism by some computer security experts, who worry that the “voluntary ecosystem” envisioned by Mr. Schmidt would still leave much of the Internet vulnerable.', '该计划也受到一些计算机安全专家的质疑，他们担心施密特先生设想的“自愿生态系统”仍会使互联网的大部分部分处于脆弱状态。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (991, 2061, 41, NULL, 'forth', '/fɔːθ/', '向前、离开、产生、拿出', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 52.38, 'Pairs of opponents hit the ball back and forth until one winner emerges from all who entered.', '一对对对手来回击球，直到从所有参赛者中产生一名获胜者。', '真题 2019英语一·ordering·第42题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (992, 2063, 41, NULL, 'gesture', '/ˈdʒestʃə/', '手势、姿态', NULL, '手部动作', 'B1', 0, 0, 52.38, 'He gestured toward his wife and said, “She’s the talker in our family.”', '他朝妻子示意了一下，说：“她才是我们家能说会道的人。”', '真题 2010英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (993, 2593, 24, NULL, 'devise', '/dɪˈvaɪz/', '设计', 'devize', '目的、计划与方法', NULL, 0, 0, 52.19, '• Governments in developed nations devise and implement policy that changes consumer expectations.', '发达国家的政府制定并实施改变消费者预期的政策。', '真题 2013六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (994, 2597, 24, NULL, 'distress', '/dɪˈstres/', '忧虑、悲伤', NULL, '情绪与情感', NULL, 0, 0, 52.19, 'The author later realized he had caused great distress to his father by asking why he was wrongly addressed.', '作者后来意识到，他问父亲为什么被称呼错了，这给父亲造成了极大的痛苦。', '真题 2014四级·12月·第1套·Section B·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (995, 2601, 24, NULL, 'fertile', '/ˈfɜːtaɪl/', '肥沃的', NULL, '农业、种植与畜牧', NULL, 0, 0, 52.19, 'Few people are as fertile as in the past.', '很少有人像过去那样多产。', '真题 2000英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (996, 2609, 24, '★', 'knight', '/naɪt/', '骑士', NULL, '人物身份与社会角色', NULL, 0, 0, 52.19, 'In medieval romances, knights cried purely because they missed their girlfriends.', '在中世纪传奇故事中，骑士们纯粹因为思念女友而哭泣。', '真题 2021专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (997, 2610, 24, '★', 'longevity', '/lɒnˈdʒevəti/', '长寿', NULL, '生命阶段与生老病死', NULL, 0, 0, 52.19, 'Such personality characteristics as self-discipline have no effect on longevity.', '自律等性格特征对寿命没有影响。', '真题 2016四级·06月·第1套·Section C·第53题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (998, 2611, 24, NULL, 'opt', '/ɒpt/', '选择', NULL, '目的、计划与方法', NULL, 0, 0, 52.19, 'This gives the person a choice, allowing him to verbally opt in.', '这给了这个人选择权，允许他口头选择加入。', '真题 2021英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (999, 2076, 40, NULL, 'caution', '/ˈkɔːʃn/', '谨慎、警告', NULL, '安全、危险与风险', 'B1', 0, 0, 52.14, 'Caution all right, panic not.', '小心是对的，但不必惊慌。', '真题 2004英语·Text 3·第35题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1000, 2085, 40, NULL, 'govern', '/ˈɡʌvn/', '统治、决定', NULL, '领导、权力与服从', 'B1', 0, 0, 52.14, 'the rigid bodies governing the profession.', '管理该行业的僵化机构。', '真题 2014英语一·Text 2·第28题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1001, 2087, 40, NULL, 'layer', '/ˈleɪə/', '层', NULL, '整体、部分与组成', 'B1', 0, 0, 52.14, 'They were covered by a thick layer of sand off the island of Laconia.', '在拉科尼亚岛附近，它们被一层厚厚的沙子覆盖。', '真题 2025英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1002, 2089, 40, NULL, 'melt', '/melt/', '融化、溶解', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 52.14, 'They melt into sludge.', '它们融化成污泥。', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1003, 2099, 40, NULL, 'renew', '/rɪˈnjuː/', '更新、补充', NULL, '变化、发展与趋势', 'B1', 0, 0, 52.14, 'These labels encourage style-conscious consumers to see clothes as disposable – meant to last only a wash or two, although they don’t advertise that – and to renew their wardrobe every few weeks.', '这些标签促使注重时尚的消费者把衣服视为一次性用品——注定只经得起一两次洗涤，尽管它们并未宣传这一点——并且每隔几周就更新一次衣橱。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1004, 2102, 40, NULL, 'steady', '/ˈstedi/', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 52.14, 'Home prices are holding steady in most regions.', '大多数地区的房价保持稳定。', '真题 2004英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1005, 3147, 14, '★', 'chancellor', '/ˈtʃɑːnsələ/', '总理', NULL, '职业与职位', 'B2', 0, 0, 52.08, 'What prompted the chancellor to develop his scheme?', '是什么促使财政大臣制定他的计划的？', '真题 2014英语一·Text 1·第23题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1006, 3151, 14, NULL, 'corridor', '/ˈkɒrɪdɔː/', '走廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.08, 'Winston Churchill once walked its corridors and Japanese emissaries met here with Secretary of State Cordell Hull after the bombing of Pearl Harbor.', '温斯顿·丘吉尔曾走过它的走廊，珍珠港事件后日本使节在此与国务卿科德尔·赫尔会面。', '真题 2018英语一·ordering·第45题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1007, 3153, 14, NULL, 'deck', '/dek/', '甲板', NULL, '交通、运输与车辆', 'B2', 0, 0, 52.08, 'Each ship was coal-powered by several boilers constantly kept running by exhausted crews below deck.', '每艘船都由几台锅炉燃煤驱动，甲板下疲惫不堪的船员让这些锅炉不停运转。', '真题 2018四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1008, 3154, 14, '★', 'deduce', '/dɪˈdjuːs/', '推断', NULL, '思考、推理与分析', 'B2', 0, 0, 52.08, '2)Deduce the purpose of the painter of the pictures.', '推断这些画的画家的目的。', '真题 2000英语·writing·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1009, 3157, 14, NULL, 'diploma', '/dɪˈpləumə/', '文凭', NULL, '考试、测验与成绩', 'B2', 0, 0, 52.08, 'Yet take a closer look, and the diploma is the perfect ending to the modem tragedy of education.', '然而再仔细看看，文凭正是现代教育悲剧的完美结局。', '真题 2020六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1010, 3166, 14, '★', 'fiscal', '/ˈfɪskl/', '财政的', NULL, '经济、产业与财政', 'B2', 0, 0, 52.08, 'It reported a net loss of $5.6 billion for fiscal 2016, the 10th straight year its expenses have exceeded revenue.', '该公司报告2016财年净亏损56亿美元，这是其支出连续第10年超过收入。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1011, 3173, 14, NULL, 'gum', '/ɡʌm/', '树胶、齿龈', NULL, '材料、原料与物质', 'B2', 0, 0, 52.08, 'Bottled water, chewing gum and skin moisturizers are mentioned in Paragraph 5 so as to ______.', '第5段提到瓶装水、口香糖和润肤霜是为了______。', '真题 2010英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1012, 3175, 14, NULL, 'hijack', '/ˈhaɪdʒæk/', '劫持', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 52.08, 'Members of social networks, for instance, are learning that they can hijack media to apply pressure on the businesses that originally created them.', '例如，社交网络的成员正在认识到，他们可以劫持媒体，向最初创建这些媒体的企业施压。', '真题 2011英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1013, 3178, 14, '★', 'hybrid', '/ˈhaɪbrɪd/', '杂种', NULL, '生物、动物与植物', 'B2', 0, 0, 52.08, 'Other models exist that are hybrids of these three, such as delayed open-access, where journals allow only subscribers to read a paper for the first six months, before making it freely available to everyone who wishes to see it.', '还存在其他模式，是这三种的混合形式，例如延迟开放获取，即期刊在最初六个月只允许订阅者阅读论文，之后才向所有希望查看的人免费开放。', '真题 2008英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1014, 3186, 14, NULL, 'masterpiece', '/ˈmɑːstəpiːs/', '杰作', NULL, '文学、戏剧与影视', 'B2', 0, 0, 52.08, 'But look at what happened to Boston’s Gardner Museum theft in 1990, including the loss of Rembrandt, Vermeer, Manet, and other masterpieces.', '但看看1990年波士顿加德纳博物馆盗窃案发生了什么，包括伦勃朗、维米尔、马奈等杰作的失窃。', '真题 2024英语一·matching·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1015, 3198, 14, NULL, 'scandal', '/ˈskændl/', '丑闻', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.08, 'But embarrassing scandals and the popularity of the republican left in the recent Euro-elections have forced him to eat his words and stand down.', '但令人尴尬的丑闻以及共和派左翼在近期欧洲选举中的受欢迎程度，迫使他承认自己说错了话并辞职。', '真题 2015英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1016, 3203, 14, NULL, 'tender', '/ˈtendə/', '柔软、投标', NULL, '性格与品性', 'B2', 0, 0, 52.08, 'Our study reveals that by the tender age of two, kids not only track what others believe or expect; they can even foresee how others will feel when they discover reality.', '我们的研究显示，到两岁这么小的年纪，孩子不仅会追踪他人相信或期待什么；他们甚至能预见到当他人发现现实时会有什么感受。', '真题 2020六级·07月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1017, 3207, 14, NULL, 'upright', '/ˈʌpraɪt/', '正直的、垂直', NULL, '空间、位置与距离', 'B2', 0, 0, 52.08, 'Human height is conditioned by the upright posture.', '人类身高受直立姿势的影响。', '真题 2008英语·Text 3·第33题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1018, 4857, 1, NULL, 'electron', '/ɪˈlektrɒn/', '电子', NULL, '物理、化学与实验', 'B1', 1, 0, 51.93, 'In the late 1960s, British brain scientist Geoffrey Raisman spied growth in damaged brain regions of rats through an electron microscope; their brains were forging new connections.', '20世纪60年代末，英国脑科学家杰弗里·雷斯曼通过电子显微镜观察到受损大鼠脑区出现生长；它们的大脑正在形成新的连接。', '真题 2024四级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1019, 4946, 1, '★', 'stagger', '/ˈstæɡə/', '蹒跚', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 51.93, 'It stated that livestock produced a staggering 18 percent of the world’s greenhouse gas emissions.', '文中指出，牲畜产生了全球温室气体排放量的惊人18%。', '真题 2025六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1020, 2109, 39, NULL, 'dislike', '/dɪsˈlaɪk/', '不喜欢', NULL, '情绪与情感', 'B1', 0, 0, 51.89, 'They frankly dislike the RSC’s actors, them with their long hair and beards and sandals and noisiness.', '他们坦率地不喜欢皇家莎士比亚剧团的演员，那些留着长发和胡须、穿着凉鞋、吵吵嚷嚷的人。', '真题 2006英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1021, 2112, 39, NULL, 'excess', '/ɪkˈses/; /ˈekses/', '过剩、过量', NULL, '数量、程度与范围', 'B1', 0, 0, 51.89, 'This means that, for the first time, there will be an excess of boys in those crucial years when they are searching for a mate.', '这意味着，在男孩寻找配偶的关键年龄段，男性数量将首次出现过剩。', '真题 2000英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1022, 2122, 39, NULL, 'triumph', '/ˈtraɪʌmf/', '胜利', NULL, '成功、失败与结果', 'B1', 0, 0, 51.89, 'If the small hot spots look as expected, that will be a triumph for yet another scientific idea, a refinement of the Big Bang called the inflationary universe theory.', '如果这些小热点看起来与预期相符，那将是又一个科学理念的胜利，即对大爆炸理论的完善，称为暴胀宇宙理论。', '真题 1998英语·translation_sentences·第34题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1023, 2124, 39, '★', 'vice', '/vaɪs/', '恶习、邪恶、缺点', 'vise', '缺点、问题与负面评价', 'B1', 0, 0, 51.89, 'And vice versa: High sympathy can substitute for low guilt.', '反之亦然：高度的同情心可以替代低程度的愧疚感。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1024, 2627, 23, NULL, 'authentic', '/ɔːˈθentɪk/', '真实的、真正的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78, 'Kids need a range of authentic role models – as opposed to members of their clique, pop stars and vaunted athletes.', '孩子们需要各种真实的榜样——而不是他们小圈子里的成员、流行明星和受吹捧的运动员。', '真题 2007英语·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1025, 2642, 23, NULL, 'feasible', '/ˈfiːzəbl/', '可行的', NULL, '难易、简繁与可能性', NULL, 0, 0, 51.78, '… in wholesale than in retail; wholesale demand from the food service sector is growing quickly as more Europeans eat out more often; and changes in the competitive dynamics of this fragmented industry are at last making it feasible for wholesalers to consolidate.', '……批发比零售更甚；随着越来越多欧洲人更频繁外出就餐，餐饮服务行业的批发需求迅速增长；而这一分散行业竞争态势的变化，终于使批发商进行整合变得可行。', '真题 2010英语一·ordering·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1026, 2645, 23, '★', 'illiterate', '/ɪˈlɪtərət/', '文盲', NULL, '知识、学问与智慧', NULL, 0, 0, 51.78, 'More recently, while examining housing construction, the researchers discovered that illiterate, non-English-speaking Mexican workers in Houston, Texas, consistently met best-practice labor productivity standards despite the complexity of the building industry’s work.', '最近，在考察住房建设时，研究人员发现，德克萨斯州休斯顿那些不识字、不会说英语的墨西哥工人，尽管建筑行业工作复杂，却始终能达到最佳实践的劳动生产率标准。', '真题 2009英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1027, 2653, 23, '★', 'manifest', '/ˈmænɪfest/', '显示、显然的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78, 'The growth of higher education manifests itself in at least three quite different ways, and these in turn have given rise to different sets of problems.', '高等教育的发展至少以三种截然不同的方式表现出来，而这些方式又引发了不同的一系列问题。', '真题 2021英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1028, 2128, 38, NULL, 'biography', '/baɪˈɒɡrəfi/', '传记', NULL, '文学、戏剧与影视', 'B1', 0, 0, 51.64, 'His tale of self-improvement and hard work would make a fascinating biography in its own right, but represents something more than that.', '他自我提升和努力工作的故事本身就可以写成一部引人入胜的传记，但所代表的远不止于此。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1029, 2135, 38, NULL, 'enthusiasm', '/ɪnˈθjuːziæzəm/', '热情', NULL, '情绪与情感', 'B1', 0, 0, 51.64, 'No disciplines have seized on professionalism with as much enthusiasm as the humanities.', '没有哪个学科像人文学科那样满怀热情地投身于专业化。', '真题 2011英语一·ordering·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1030, 2137, 38, NULL, 'fade', '/feɪd/', '消退、消逝', NULL, '变化、发展与趋势', 'B1', 0, 0, 51.64, 'But even as the number of English speakers expands further there are signs that the global predominance of the language may fade within the foreseeable future.', '但即便英语使用者的数量进一步扩大，也有迹象表明，这门语言的全球主导地位在可预见的未来可能会逐渐消失。', '真题 2017英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1031, 2138, 38, NULL, 'fake', '/feɪk/', '伪造、假的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 51.64, 'resistance to fake grass use', '反对使用人造草坪', '真题 2023英语二·Text 1·第22题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1032, 2143, 38, NULL, 'ladder', '/ˈlædə/', '梯子', NULL, '工具、器械与设备', 'B1', 0, 0, 51.64, 'Just as the code breaking has its wider relevance in the struggle for Spain, so his attempts to make his way up the promotion ladder speak volumes about British society.', '正如破译密码在西班牙的斗争中具有更广泛的意义一样，他试图在晋升阶梯上向上攀爬的努力也充分说明了英国社会的状况。', '真题 2022英语一·translation·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1033, 2155, 38, NULL, 'wildlife', '/ˈwaɪldlaɪf/', '野生动植物', NULL, '生物、动物与植物', 'B1', 0, 0, 51.64, 'Zoos save people trips to wilderness areas and thus contribute to wildlife conservation.', '动物园省去了人们前往荒野地区的行程，从而有助于野生动物保护。', '真题 2022英语一·matching·第44题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1034, 3214, 13, NULL, 'await', '/əˈweɪt/', '等候', NULL, '开始、结束与持续', 'B2', 0, 0, 51.39, 'This isn’t surprising, considering the basic mandatory high school curriculum leaves students with a poor understanding of the vast academic possibilities that await them in college.', '考虑到高中基础必修课程使学生对自己在大学里将要面对的广阔学术可能性了解甚少，这并不令人意外。', '真题 2017英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1035, 3216, 13, NULL, 'bankrupt', '/ˈbæŋkrʌpt/', '破产的', NULL, '金钱、银行与金融', 'B2', 0, 0, 51.39, '“I really did think, I am going to go bankrupt.”But Harrington worked out an agreement to supply Pepperidge Farm as well.', '“我真的以为，我要破产了。”但哈林顿达成了一项协议，也向佩珀里奇农场供货。', '真题 2011专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1036, 3218, 13, NULL, 'blur', '/blɜː/', '模糊', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 51.39, 'A blur.', '一片模糊。', '真题 2024六级·06月·第1套·Section A·第7题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1037, 3225, 13, NULL, 'condemn', '/kənˈdem/', '谴责', NULL, '评价、判断与是非标准', 'B2', 0, 0, 51.39, 'But while this may be true, it’s not a good enough reason to condemn gap years.', '但是，尽管这可能是真的，这也不足以成为谴责间隔年的理由。', '真题 2017英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1038, 3230, 13, NULL, 'discriminate', '/dɪˈskrɪmɪneɪt/', '区分、辨别', NULL, '思考、推理与分析', 'B2', 0, 0, 51.39, 'But it has already sparked significant controversy, with the United States trade representative opening an investigation into whether the tax discriminates against American companies, which in tum could lead to trade sanctions against France.', '但这已经引发了重大争议，美国贸易代表已启动调查，以确定该税收是否歧视美国公司，这反过来可能导致对法国的贸易制裁。', '真题 2020英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1039, 3235, 13, '★', 'erect', '/ɪˈrekt/', '建立、直立的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39, 'Your job, as captain of your soul, is to erect dams to keep these passions in check.', '作为你灵魂的船长，你的职责是筑起堤坝来控制这些激情。', '真题 2013专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1040, 3252, 13, NULL, 'laser', '/ˈleɪzə/', '激光', NULL, '物理、化学与实验', 'B2', 0, 0, 51.39, 'Whoever came up with laser (“light amplification by stimulated emission of radiation”) in 1960 was more successful.', '1960年提出激光（“受激辐射光放大”）的人更为成功。', '真题 2022专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1041, 3262, 13, NULL, 'overtake', '/ˌəuvəˈteɪk/', '赶上', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 51.39, 'They could even overtake men as the main buyers by 2007, if current rates persist, according to the research.', '根据这项研究，如果目前的比率持续下去，到2007年她们甚至可能超过男性成为主要买家。', '新闻 BBC（2004—2005）·tech/316');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1042, 3263, 13, NULL, 'parade', '/pəˈreɪd/', '游行', NULL, '社会、群体与公共事务', 'B2', 0, 0, 51.39, 'Any doctor who has wrestled with multiple forms from different insurers, or patients who have tried to understand their own parade of statements, know that simplification ought to save money.', '任何与不同保险公司的多种表格打过交道的医生，或试图理解自己一连串账单的患者，都知道简化本应省钱。', '真题 2016六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1043, 3265, 13, NULL, 'pave', '/peɪv/', '铺路', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39, 'Pave your own unique path', '铺就你自己独特的道路', '真题 2015英语二·heading_matching·第45题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1044, 3274, 13, NULL, 'quantify', '/ˈkwɒntɪfaɪ/', '量化', NULL, '数学、数量与计算', 'B2', 0, 0, 51.39, 'Agriculture proves very difficult to quantify because of the constantly changing conditions involved.', '农业很难量化，因为涉及的条件不断变化。', '真题 2020六级·12月·第1套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1045, 3278, 13, '★', 'shield', '/ʃiːld/', '盾', NULL, '安全、危险与风险', 'B2', 0, 0, 51.39, 'Nancy Dubler, director of Montefiore Medical Center, contends that the principle will shield doctors who “until now have very, very strongly insisted that they could not give patients sufficient medication to control their pain if that might hasten death”.', '蒙特菲奥里医疗中心主任南希·杜布勒认为，这一原则将保护那些医生，他们“直到现在仍非常非常坚决地坚持认为，如果可能加速死亡，他们就不能给病人足够的药物来控制疼痛”。', '真题 2002英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1046, 3279, 13, '★', 'simultaneous', '/ˌsɪmlˈteɪniəs/', '同时发生的', NULL, '时间、日期与时期', 'B2', 0, 0, 51.39, 'Those simultaneous challenges appear less overwhelming with increasingly better answers to a centuries-old question: how to make power portable.', '随着对“如何让电力便携”这个数百年之久的问题给出越来越好的答案，那些同时出现的挑战显得不那么难以承受了。', '真题 2016六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1047, 3286, 13, NULL, 'spokesman', '/ˈspəuksmən/', '发言人', NULL, '职业与职位', 'B2', 0, 0, 51.39, 'a government spokesperson', '政府发言人', '真题 2023英一·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1048, 3300, 13, NULL, 'wilderness', '/ˈwɪldənəs/', '荒野', NULL, '土地、地形与自然资源', 'B2', 0, 0, 51.39, 'Zoos save people trips to wilderness areas and thus contribute to wildlife conservation.', '动物园省去了人们前往荒野地区的行程，从而有助于野生动物保护。', '真题 2022英语一·matching·第44题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1049, 3302, 13, NULL, 'worship', '/ˈwɜːʃɪp/', '崇拜', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 51.39, 'worship God', '敬拜上帝', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1050, 2160, 37, NULL, 'compound', '/ˈkɒmpaund/', '化合物', NULL, '物理、化学与实验', 'B1', 0, 0, 51.38, 'Scientists say the compound is likely to cause cancer but have no hard scientific proof.', '科学家表示这种化合物可能致癌，但尚无确凿的科学证据。', '真题 2020英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1051, 2162, 37, NULL, 'copyright', '/ˈkɒpiraɪt/', '版权', NULL, '法律、法规与司法', 'B1', 0, 0, 51.38, 'As a result, they are raising tricky questions about ethics and copyright.', '因此，他们提出了关于伦理和版权的棘手问题。', '真题 2024英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1052, 2167, 37, NULL, 'freshman', '/ˈfreʃmən/', '新生、新手', NULL, '教育机构与设施', 'B1', 0, 0, 51.38, 'To help freshmen adapt to college learning.', '帮助新生适应大学学习。', '真题 2019英语一·Text 2·第27题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1053, 2168, 37, NULL, 'furthermore', '/ˌfɜːðəˈmɔː/', '而且', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 51.38, 'Furthermore, humans have the ability to modify the environment in which they live, thus subjecting all other life forms to their own peculiar ideas and fancies.', '此外，人类有能力改变他们所处的环境，从而使所有其他生命形式服从于他们自己独特的想法和幻想。', '真题 2003英语·translation_sentences·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1054, 2174, 37, NULL, 'rough', '/rʌf/', '粗糙的', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 51.38, 'The rough guide to marketing success used to be that you got what you paid for.', '过去，营销成功的大致准则是你付出多少就得到多少。', '真题 2011英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1055, 2175, 37, NULL, 'scope', '/skəup/', '范围', NULL, '数量、程度与范围', 'B1', 0, 0, 51.38, 'This narrowing of the regulatory scope was a victory for builders, mining operators and other commercial interests often at odds with environmental rules.', '监管范围的这一缩小对建筑商、采矿运营商以及其他常与环境法规相抵触的商业利益集团来说是一场胜利。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1056, 2676, 22, NULL, 'cart', '/kɑːt/', '手推车', NULL, '交通、运输与车辆', NULL, 0, 0, 51.35, 'After about 40 minutes of shopping, most people stop struggling to be rationally selective, and instead begin shopping emotionally – which is the point at which we accumulate the 50 percent of stuff in our cart that we never intended buying.', '购物约40分钟后，大多数人不再努力做出理性的选择，转而开始感性购物——正是在这个时候，我们的购物车里会堆满那50%我们原本没打算买的东西。', '真题 2016英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1057, 2677, 22, '★', 'casino', '/kəˈsiːnəʊ/', '赌场', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 51.35, 'Although no such evidence was presented, the casino’s marketing department continued to pepper him with mailings.', '尽管没有提供此类证据，赌场的营销部门仍不断给他寄大量邮件。', '真题 2006英语·gap_fill·第42题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1058, 2186, 36, NULL, 'charm', '/tʃɑːm/', '魅力', NULL, '优点、美德与正面评价', 'B1', 0, 0, 51.11, 'Red Rum\'s spirit and grace had already begun to charm the leagues of Grand National fans.', '红朗姆的精神与优雅早已开始令众多全国大赛粉丝着迷。', '真题 2023四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1059, 2189, 36, NULL, 'democracy', '/dɪˈmɒkrəsi/', '民主', NULL, '政治、政府与制度', 'B1', 0, 0, 51.11, 'The role of the nobility in modern democracies.', '贵族在现代民主国家中的作用。', '真题 2015英语一·Text 1·第23题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1060, 2203, 36, NULL, 'nap', '/næp/', '小睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 51.11, 'Robert Stickgold, one of the Harvard researchers, suggests that studying right before bedtime or taking a nap following a study session in the afternoon might increase the odds of dreaming about the material.', '哈佛大学研究人员之一罗伯特·斯蒂克戈尔德提出，在临睡前学习，或在下午学习之后小睡一会儿，可能会增加梦到所学材料的几率。', '真题 2020四级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1061, 2207, 36, '★', 'referee', '/ˌrefəˈriː/', '裁判', NULL, '体育、运动与竞赛', 'B1', 0, 0, 51.11, 'The Spanish captain gets involved as does the match referee but it is unclear what the problem is.', '西班牙队长和比赛裁判都卷入其中，但尚不清楚问题是什么。', '新闻 BBC（2004—2005）·sport/491');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1062, 4372, 4, NULL, 'liter', '/ˈliːtə/', '公升', NULL, '形状、尺寸与度量', 'A2', 1, 0, 51.09, 'Caltex and Shell will set prices of 0.15 gm lead at 96.8 cents/litre for 97 octane and 90.2 cents for 92 octane.', '加德士和壳牌将把97号辛烷值汽油的0.15克铅含量价格定为每升96.8美分，92号辛烷值汽油定为90.2美分。', '新闻 Reuters-21578（1987）·test/17472');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1063, 4394, 4, NULL, 'plural', '/ˈpluərəl/', '复数', NULL, '语言、文字与符号', 'A2', 1, 0, 51.09, 'In Moabite, the masculine plural ending was -in instead of -im.', '在摩押语中，阳性复数词尾是-in而不是-im。', '语料 Tatoeba·#8805634');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1064, 4669, 2, '★', 'cloak', '/kləuk/', '隐匿、外衣、遮掩', NULL, '外貌、服饰与打扮', NULL, 0, 1, 50.99, 'Rather than cloaking his exit in the usual vague excuses, he came right out and said he was leaving “to pursue my goal of running a company.”', '他没有用惯常的含糊借口来掩饰自己的离职，而是直截了当地说他离开是“为了追求我经营一家公司的目标”。', '真题 2011英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1065, 4671, 2, '★', 'clutch', '/klʌtʃ/', '抓住、离合器', NULL, '手部动作', NULL, 0, 1, 50.99, 'Raybestos, with manufacturing facilities in Radevormwald, West Germany, produces friction materials for use in clutch and braking applications.', '雷贝斯托在西德拉德福姆瓦尔德设有生产设施，生产用于离合器和制动应用的摩擦材料。', '新闻 Reuters-21578（1987）·test/15311');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1066, 4684, 2, '★', 'debut', '/ˈdeɪbjuː/; /ˈdebjuː/', '初次登场', NULL, '娱乐、游戏与休闲', NULL, 0, 1, 50.99, 'These eggs, which are making their debut now on shelves for as much as $ 8 a dozen, are still labeled organic and animal-friendly, but they’re also from birds that live on farms using regenerative agriculture—special techniques to cultivate rich soils …', '这些鸡蛋如今首次亮相货架，售价高达每打8美元，仍标着有机和对动物友好，但它们也来自采用再生农业——培育肥沃土壤的特殊技术——的农场上的禽鸟……', '真题 2022英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1067, 4685, 2, '★', 'denounce', '/dɪˈnauns/', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 1, 50.99, 'The cardinal used a Christmas message to denounce the war in Iraq as a "terrible" waste of money.', '这位枢机主教利用圣诞致辞谴责伊拉克战争是对金钱的“可怕”浪费。', '新闻 BBC（2004—2005）·politics/060');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1068, 4689, 2, '★', 'dispense', '/dɪˈspens/', '发放', NULL, '给予、获得与占有', NULL, 0, 1, 50.99, 'It would also have to achieve a better balance between investment and domestic savings if it wants to be able to dispense with foreign capital.', '如果它想能够摆脱外国资本，还必须在投资与国内储蓄之间实现更好的平衡。', '新闻 Reuters-21578（1987）·training/13903');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1069, 4699, 2, NULL, 'exterior', '/ɪkˈstɪəriə/', '外部', NULL, '空间、位置与距离', NULL, 0, 1, 50.99, 'They\'re also only a single layer in what should ideally be a many-sided approach to securing your home, one that includes common sense things like sound locks and proper exterior lighting at night.', '它们也只是理想上应从多方面保障家居安全的方法中的一层，这些方法还包括一些常识性措施，比如牢固的锁和夜间适当的室外照明。', '真题 2016四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1070, 4700, 2, '★', 'fabricate', '/ˈfæbrɪkeɪt/', '制造', NULL, '制造、破坏与物理改变', NULL, 0, 1, 50.99, 'The newly described languages were often so strikingly different from the well studied languages of Europe and Southeast Asia that some scholars even accused Boas and Sapir of fabricating their data.', '这些新描述的语言常常与欧洲和东南亚那些被充分研究的语言如此显著地不同，以至于一些学者甚至指责博厄斯和萨丕尔伪造了他们的数据。', '真题 2004英语·translation_sentences·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1071, 4705, 2, NULL, 'goose', '/ɡuːs/', '鹅', NULL, '生物、动物与植物', NULL, 0, 1, 50.99, 'Oprah Winfrey will voice a goose, John Cleese will voice a sheep and Steve Buscemi a rat in the 2006 film.', '奥普拉·温弗瑞将在2006年的这部电影中为一只鹅配音，约翰·克里斯为一只羊配音，史蒂夫·布西密为一只老鼠配音。', '新闻 BBC（2004—2005）·entertainment/302');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1072, 4707, 2, '★', 'harass', '/ˈhærəs/; /həˈræs/', '骚扰', NULL, '冲突、竞争与斗争', NULL, 0, 1, 50.99, 'Harassing others is wrong.', '骚扰他人是不对的。', '无');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1073, 4708, 2, '★', 'hibernate', '/ˈhaɪbəneɪt/', '冬眠', NULL, '生物、动物与植物', NULL, 0, 1, 50.99, 'When spring’s light comes, the melatonin diminishes, and suddenly we are awakened to the dusty, virus-filled house we’ve been hibernating in for four months.', '当春天的光来临时，褪黑素减少，突然间我们意识到自己已经在满是灰尘和病毒的房子里冬眠了四个月。', '真题 2011专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1074, 4711, 2, '★', 'hypocrisy', '/hɪˈpɒkrəsi/', '伪善', NULL, '真伪、虚实与确定性', NULL, 0, 1, 50.99, 'There is a heavy note of hypocrisy in this, a case of closing the barn door after the horses have escaped—with the educated themselves riding on them.', '这其中有一种浓重的虚伪意味，是马跑掉之后才关马厩门的做法——而且骑在马上逃走的正是那些受过教育的人。', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1075, 4721, 2, NULL, 'lavatory', '/ˈlævətri/', '厕所', NULL, '房间、家具与家居用品', NULL, 0, 1, 50.99, 'But frequently untreated human waste harvested from lavatories is delivered to farms and spread as fertilizer.', '但从厕所收集的未经处理的人类排泄物经常被运到农场，作为肥料撒播。', '真题 2016六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1076, 4736, 2, '★', 'opaque', '/əuˈpeɪk/', '不透明的', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99, 'In one condition, the box was opaque, while in the other it was transparent.', '在一种条件下，盒子是不透明的，而在另一种条件下，它是透明的。', '真题 2023六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1077, 4741, 2, '★', 'panorama', '/ˌpænəˈrɑːmə/', '全景', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99, 'A moralist, satirist, and social reformer, Dickens crafted complex plots and striking characters that capture the panorama of English society.', '作为道德家、讽刺作家和社会改革者，狄更斯精心构建了复杂的情节和鲜明的人物，捕捉了英国社会的全景。', '真题 2017英语一·ordering·D选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1078, 4770, 2, '★', 'stipulate', '/ˈstɪpjʊleɪt/', '规定', NULL, '法律、法规与司法', NULL, 0, 1, 50.99, 'Rules stipulate that teams from the same country or group will be kept apart in the draw on 17 December.', '规则规定，在12月17日的抽签中，来自同一国家或同一小组的球队将被分开。', '新闻 BBC（2004—2005）·sport/237');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1079, 1239, 98, NULL, 'agent', '/ˈeɪdʒənt/', '代理', NULL, '职业与职位', 'A2', 0, 0, 50.95, 'Why does CareerSite’s agent offer each job hunter only three job options?', '为什么CareerSite的代理只给每位求职者提供三个职位选择？', '真题 2004英语·Text 1·第24题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1080, 2713, 21, '★', 'dwell', '/dwel/', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 50.91, 'It was cloudy, quite cool for May, and as he toured his old turf, killing time until the appointed hour for the family meeting, he tried to dwell on the good memories from Clanton.', '天气阴沉，对五月来说相当凉爽，他重游故地，消磨时间直到家庭会议约定的时刻，他试图沉浸在对克兰顿的美好回忆中。', '真题 2006专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1081, 2725, 21, NULL, 'lord', '/lɔːd/', '主', NULL, '人物身份与社会角色', NULL, 0, 0, 50.91, 'They didn’t steal the peasant’s harvest; they did steal the lord\'s!', '他们没有偷农民的收成；他们确实偷了领主的！', '真题 2019专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1082, 2730, 21, NULL, 'ongoing', '/ˈɒnɡəuɪŋ/', '进行中的', NULL, '开始、结束与持续', NULL, 0, 0, 50.91, 'an ongoing conflict.', '一场持续的冲突。', '真题 2023英语一·Text 3·第31题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1083, 2731, 21, NULL, 'pledge', '/pledʒ/', '保证、誓言', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 50.91, 'The author’s attitude toward Google’s pledges is one of ______', '作者对谷歌所作承诺的态度是______', '真题 2019英语一·Text 3·第34题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1084, 2749, 21, '★', 'wholesale', '/ˈhəʊlseɪl/', '批发', NULL, '贸易、市场与买卖', NULL, 0, 0, 50.91, 'For example, wholesale food and drink sales came to $ 268 billion in France, Germany, Italy, Spain, and the United Kingdom in 2000 – more than 40 percent of retail sales.', '例如，2000年法国、德国、意大利、西班牙和英国的食品饮料批发销售额达到2680亿美元，超过零售额的40%。', '真题 2010英语一·ordering·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1085, 2216, 35, NULL, 'apparent', '/əˈpærənt/', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 50.84, 'It is generally recognized, however, that the introduction of the computer in the early 20th century, followed by the invention of the integrated circuit during the 1960s, radically changed the process, although its impact on the media was not immediately apparent.', '然而，人们普遍认为，20世纪初计算机的问世以及随后20世纪60年代集成电路的发明，彻底改变了这一进程，尽管其对媒体的影响并未立即显现。', '真题 2002英语·cloze·第12题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1086, 2224, 35, NULL, 'currency', '/ˈkʌrənsi/', '货币', NULL, '金钱、银行与金融', 'B1', 0, 0, 50.84, 'The debate over the EU’s single currency is stuck because the dominant powers fail to reach an agreement on harmonisation.', '关于欧盟单一货币的争论陷入僵局，因为主要大国未能就协调一致达成协议。', '真题 2011英语二·Text 4·第37题·C选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1087, 2239, 35, NULL, 'sequence', '/ˈsiːkwəns/', '顺序', NULL, '顺序、频率与次序', 'B1', 0, 0, 50.84, 'He typically takes between 10,000 and 20,000 shots to get one butterfly take-off sequence in focus.', '他通常要拍摄1万到2万张照片，才能得到一次清晰的蝴蝶起飞序列。', '真题 2025英语一·ordering·第44题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1088, 2244, 35, NULL, 'trigger', '/ˈtrɪɡə/', '触发', NULL, '原因、理由与根据', 'B1', 0, 0, 50.84, 'Other life changes can trigger periods of loneliness too, such as retirement, changing jobs or becoming a parent.', '其他生活变化也可能引发孤独期，比如退休、换工作或成为父母。', '真题 2024英语二·cloze·第8题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1089, 2245, 35, NULL, 'yoga', '/ˈjəʊɡə/', '瑜伽', NULL, '体育、运动与竞赛', 'B1', 0, 0, 50.84, 'In search of a meaningful life, Leah gave up what she had and set up her own yoga studios.', '为了寻找有意义的生活，莉娅放弃了所拥有的一切，创办了自己的瑜伽工作室。', '真题 2017四级·06月·第3套·Section B·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1090, 3310, 12, NULL, 'backyard', '/bækˈjɑːd/', '后院', NULL, '建筑、房屋与住所', 'B2', 0, 0, 50.65, 'Seymour made the change, went into his backyard, and expressed his displeasure by committing suicide.', '西摩做出了改变，走进他的后院，以自杀来表达他的不满。', '真题 2017英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1091, 3314, 12, NULL, 'bloom', '/bluːm/', '花', NULL, '生物、动物与植物', 'A2', 0, 1, 50.65, 'Warm daytime temperatures and good soil moisture have produced an abundance of new growth and bloom.', '温暖的日间气温和良好的土壤湿度催生了大量新芽和花朵。', '新闻 Reuters-21578（1987）·training/11071');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1092, 3317, 12, NULL, 'catalog', '/ˈkætəlɒɡ/', '目录', 'catalogue', '书籍、文献与图书馆', 'B2', 0, 0, 50.65, 'By contrast, the Victorian author Samuel Smiles wrote Self -Help as a catalogue of the worthy lives of engineers, industrialists and explorers.', '相比之下，维多利亚时代的作家塞缪尔·斯迈尔斯写作《自助》一书，将其作为工程师、实业家和探险家们可敬生平的一部汇编。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1093, 3318, 12, '★', 'catastrophe', '/kəˈtæstrəfi/', '大灾难', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65, 'The Notre Dame Cathedral catastrophe was said to have helped unite the French nation ______.', '据说巴黎圣母院的大灾难有助于团结法国民族______。', '真题 2021六级·06月·第2套·Section B·第38题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1094, 3319, 12, '★', 'certify', '/ˈsɜːtɪfaɪ/', '证明', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 50.65, 'The UK has ideal conditions for growing wood to build low-carbon homes and is a global leader in certifying that its forests are sustainably managed, Confor says.', 'Confor表示，英国拥有种植木材用于建造低碳住宅的理想条件，并且在认证其森林得到可持续管理方面处于全球领先地位。', '真题 2024英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1095, 3326, 12, NULL, 'devil', '/ˈdevl/', '魔鬼', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 50.65, 'the evil devil', '邪恶的魔鬼', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1096, 3327, 12, '★', 'displace', '/dɪsˈpleɪs/', '取代', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 50.65, 'But renewable energy will have to displace fossil fuels to a much greater extent in the future to avoid unacceptable climate risks.', '但未来可再生能源必须在更大程度上取代化石燃料，以避免不可接受的气候风险。', '真题 2017六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1097, 3340, 12, NULL, 'glow', '/ɡləu/', '光辉', NULL, '火、光与热', 'B2', 0, 0, 50.65, 'At night, scan the horizon for artificial light sources, such as fires and streetlights, then walk toward the glow of light pollution.', '夜晚，扫视地平线寻找人造光源，如火光和路灯，然后朝着光污染的光亮处走去。', '真题 2019英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1098, 3350, 12, '★', 'jeopardize', '/ˈdʒepədaɪz/', '危及', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65, 'Its disappearance would jeopardize the intellectual and emotional development of generations growing up online, as well as the preservation of a critical part of our culture: the novels, poems and other kinds of literature that can be appreciated only by readers whose …', '它的消失将危及在网络中成长起来的几代人的智力和情感发展，也将危及我们文化中一个关键部分的保存：那些只有某些读者才能欣赏的小说、诗歌和其他类型的文学作品，而这些读者……', '真题 2014六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1099, 3355, 12, '★', 'medieval', '/ˌmediˈiːvl/', '中世纪的', 'mediaeval', '历史、传统与文化', 'B2', 0, 0, 50.65, '… scholars and performed by amateurs, but in England, as everywhere else in western Europe, the growth of a class of professional actors was threatening to make the drama popular, whether it should be new or old, classical or medieval, literary or farcical.', '……由学者创作并由业余爱好者表演，但在英格兰，正如西欧其他地方一样，职业演员阶层的成长正威胁着要使戏剧大众化，无论它是新是旧、古典还是中世纪、文学性还是闹剧。', '真题 2018英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1100, 3356, 12, '★', 'midst', '/ˈmɪdst/', '中间', NULL, '空间、位置与距离', 'B2', 0, 0, 50.65, 'One of these urges has to do with creating a state of peace in the midst of turbulence, a “still point of the turning world,” to borrow a phrase from T. S. Eliot.', '这些冲动之一与在动荡之中创造一种平和状态有关，借用T. S. 艾略特的话说，就是“旋转世界中的静止点”。', '真题 2013英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1101, 3363, 12, NULL, 'ounce', '/auns/', '盎司', NULL, '形状、尺寸与度量', 'B2', 0, 0, 50.65, 'What is true about health is also true about productivity: an ounce of prevention is worth a pound of cure.', '关于健康的事实同样适用于生产力：一分预防胜过十分治疗。', '真题 2022四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1102, 3371, 12, '★', 'refute', '/rɪˈfjuːt/', '反驳、驳斥', NULL, '交流、讨论与协商', 'B2', 0, 0, 50.65, 'I covered the conference as a reporter, but what really unnerved me was a counter-conference of scholars to refute the earlier one.', '我作为记者报道了那次会议，但真正让我不安的是一场学者反会议，旨在驳斥早先的那场会议。', '真题 2012专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1103, 3381, 12, '★', 'sob', '/sɒb/', '呜咽、哭泣', NULL, '情绪与情感', 'B2', 0, 0, 50.65, 'So the next time you reach a tissue box, or sob on a Mend’s shoulder, or shed tears at the movies, stop and reflect on why we cry and what it means to cry.', '所以下次你伸手拿纸巾盒，或靠在朋友肩上抽泣，或在看电影时流泪，停下来想一想我们为什么哭以及哭意味着什么。', '真题 2014四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1104, 2246, 34, NULL, 'bureau', '/ˈbjuərəu/', '办事处', NULL, '政治、政府与制度', 'B1', 0, 0, 50.55, 'Foreign bureaus have been savagely cut off.', '外国分社已被无情地裁撤。', '真题 2011英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1105, 2250, 34, NULL, 'companion', '/kəmˈpæniən/', '陪伴', NULL, '人物身份与社会角色', 'B1', 0, 0, 50.55, 'Would passengers feel comfortable travelling in companion?', '乘客们在结伴出行时会感到舒适吗？', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1106, 2259, 34, NULL, 'guilt', '/ɡɪlt/', '内疚', NULL, '情绪与情感', 'B1', 0, 0, 50.55, 'Researchers think that guilt can be a good thing because it may help ______.', '研究人员认为内疚可能是件好事，因为它可能有助于______。', '真题 2019英语二·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1107, 2273, 34, NULL, 'spoil', '/spɔɪl/', '破坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55, 'spoil visitor experience', '破坏游客体验', '真题 2023英语二·Text 2·第27题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1108, 2279, 34, NULL, 'install', '/ɪnˈstɔːl/', '安装', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55, 'Having to install a different app for each smart appliance in your home is annoying; it would be nicer if you could manage everything together.', '不得不为家里的每台智能家电安装不同的应用程序很烦人；如果能统一管理所有设备就更好了。', '真题 2016六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1109, 1287, 94, NULL, 'final', '/ˈfaɪn(ə)l/', '最终的', NULL, '开始、结束与持续', 'A2', 0, 0, 50.54, 'men have the final say', '男人有最终决定权', '真题 2013英语二·Text 4·第36题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1110, 2756, 20, NULL, 'bachelor', '/ˈbætʃələ/', '学士、单身汉', NULL, '人物身份与社会角色', NULL, 0, 0, 50.45, 'The headlong push into bachelor’s degrees for all ______.', '所有人仓促攻读学士学位______。', '真题 2018英语二·Text 1·第24题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1111, 2764, 20, NULL, 'chore', '/tʃɔː/', '家务', NULL, '房间、家具与家居用品', NULL, 0, 0, 50.45, 'What do some experts think about paying children for doing chores?', '一些专家对给孩子做家务付钱这件事怎么看？', '真题 2020四级·09月·第2套·Section C·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1112, 2765, 20, NULL, 'cling', '/klɪŋ/', '紧贴、坚持', NULL, '手部动作', NULL, 0, 0, 50.45, 'top performers used to cling to their posts.', '表现最好的人过去常常坚守自己的职位。', '真题 2011英语一·Text 2·第29题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1113, 2769, 20, NULL, 'cowboy', '/ˈkaʊbɒɪ/', '牛仔', NULL, '职业与职位', NULL, 0, 0, 50.45, 'They covered lunch boxes with’ striking red paint and added a picture of TV and radio cowboy Hopalong Cassidy on the front.', '他们用醒目的红色颜料涂满午餐盒，并在正面加上了电视和广播中的牛仔霍帕隆·卡西迪的图片。', '真题 2020四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1114, 2771, 20, NULL, 'dairy', '/ˈdeəri/', '乳制品', NULL, '农业、种植与畜牧', NULL, 0, 0, 50.45, 'most land is used for meat and dairy production', '大部分土地用于肉类和奶制品生产', '真题 2021英语二·Text 2·第27题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1115, 2793, 20, '★', 'lure', '/luə/', '吸引、诱惑', NULL, '心理态度与欲望', NULL, 0, 0, 50.45, 'It is unclear what luring was required, given his compulsive behavior.', '鉴于他的强迫性行为，不清楚需要什么诱饵。', '真题 2006英语·gap_fill·第43题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1116, 2801, 20, NULL, 'pat', '/pæt/', '轻拍', NULL, '手部动作', NULL, 0, 0, 50.45, 'The music would sound not quite right: attempts to pat the beat off just so.', '音乐听起来会不太对劲：试图恰好把节拍打准。', '真题 2014四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1117, 2804, 20, NULL, 'precaution', '/prɪˈkɔːʃn/', '预防', NULL, '安全、危险与风险', NULL, 0, 0, 50.45, 'So we used bottled water for drinking and brushing our teeth, a precaution that may seem excessive, but we all stayed healthy.', '所以我们用瓶装水来饮用和刷牙，这种预防措施可能显得多余，但我们都保持了健康。', '真题 2009专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1118, 2809, 20, NULL, 'sole', '/səul/', '鞋底、唯一的', NULL, '数量、程度与范围', NULL, 0, 0, 50.45, 'should not be the sole representation of girlhood', '不应成为少女时代的唯一代表', '真题 2012英语二·Text 2·第26题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1119, 2811, 20, NULL, 'sportsman', '/ˈspɔːtsmən/', '运动员', NULL, '体育、运动与竞赛', NULL, 0, 0, 50.45, 'a professional sportsman', '一名职业运动员', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1120, 2818, 20, NULL, 'verify', '/ˈverɪfaɪ/', '核实', NULL, '真伪、虚实与确定性', NULL, 0, 0, 50.45, 'verify news by referring to diverse sources.', '通过参考多种来源核实新闻。', '真题 2018英语一·reading·第28题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1121, 1308, 92, NULL, 'partly', '/ˈpɑːtlɪ/', '部分地', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 50.33, 'Retirement patterns are changing partly due to ______', '退休模式正在发生变化，部分原因是______', '真题 2022英语二·Text 2·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1122, 2284, 33, NULL, 'enrich', '/ɪnˈrɪtʃ/', '丰富', NULL, '价格、价值与财富', 'B1', 0, 0, 50.26, '“Students need to have that quality or hook that will appeal to admissions officers and allow them to visualize how the student might come and enrich their campus community.”', '学生需要具备那种能吸引招生官的特质或亮点，让招生官能够想象这名学生将如何来到校园并丰富其校园社区。', '真题 2024英语二·How Colleges Weigh Applicants’ Extracurricular Activities·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1123, 5001, 0, '★', 'barometer', '/bəˈrɒmɪtə/', '晴雨表', NULL, '天气、气候与自然现象', 'B2', 0, 1, 50, 'In contrast, the University of Michigan barometer of US retail consumer confidence showed a slight dip.', '相比之下，密歇根大学的美国零售消费者信心晴雨表略有下降。', '新闻 BBC（2004—2005）·business/163');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1124, 5047, 0, NULL, 'comma', '/ˈkɒmə/', '逗号', NULL, '语言、文字与符号', 'B1', 1, 0, 50, 'The Oxford comma is a recent invention that is by no means mandatory.', '牛津逗号是近期的发明，绝非强制使用。', '语料 Tatoeba·#11666662');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1125, 5257, 0, '★', 'vein', '/veɪn/', '静脉', NULL, '人体部位与生理机能', 'B1', 1, 0, 50, 'Big businesses know it is good for them to get in on the creative vein too.', '大企业知道，参与创意潮流对它们也有好处。', '新闻 BBC（2004—2005）·tech/005');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1126, 2300, 32, NULL, 'breakthrough', '/ˈbreɪkθruː/', '突破', NULL, '变化、发展与趋势', 'B1', 0, 0, 49.97, 'Pearson has pieced together the work of hundreds of researchers around the world to produce a unique millennium technology calendar that gives the latest dates when we can expect hundreds of key breakthroughs and discoveries to take place.', '皮尔逊汇集了世界各地数百位研究人员的成果，制作出一份独一无二的千年技术日历，给出了我们预计数百项关键突破和发现将会发生的最晚日期。', '真题 2001英语·translation_sentences·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1127, 2310, 32, NULL, 'heel', '/hiːl/', '脚后跟', NULL, '人体部位与生理机能', 'B1', 0, 0, 49.97, 'Red Rum was headed for the Grand National once again in 1978 but suffered an injury in one of his heels shortly before the race.', '1978年，红朗姆再次向全国大赛进发，但就在赛前不久，它的一只脚跟受了伤。', '真题 2023四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1128, 2312, 32, NULL, 'liberate', '/ˈlɪbəreɪt/', '解放', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 49.97, 'Bolivar had received aid from Haiti and had promised in return to abolish slavery in the areas he liberated.', '玻利瓦尔曾得到海地的援助，作为回报，他承诺在他解放的地区废除奴隶制。', '真题 2007英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1129, 2313, 32, NULL, 'mutual', '/ˈmjuːtʃuəl/', '相互的', NULL, '合作、分享与联合', 'B1', 0, 0, 49.97, 'If we readjust our view of arguments – from a verbal fight or tennis game to a reasoned exchange through which we all gain mutual respect, and understanding – then we change the very nature of what it means to “win” an argument.', '如果我们重新调整对争论的看法——从言语争斗或网球比赛，转变为一种理性的交流，通过这种交流我们都能获得相互的尊重和理解——那么我们就改变了“赢得”争论的含义的本质。', '真题 2019英语一·ordering·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1130, 2317, 32, NULL, 'peculiar', '/pɪˈkjuːliə/', '独特的、特殊的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.97, 'Furthermore, humans have the ability to modify the environment in which they live, thus subjecting all other life forms to their own peculiar ideas and fancies.', '此外，人类有能力改变他们居住的环境，从而使所有其他生命形式服从于他们自己独特的想法和幻想。', '真题 2003英语·translation_sentences·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1131, 2326, 32, NULL, 'undergo', '/ˌʌndəˈɡəu/', '经历', NULL, '事件、事情与经历', 'B1', 0, 0, 49.97, '… the early industrialized countries of Europe the process of industrialization—with all the far-reaching changes in social patterns that followed—was spread over nearly a century, whereas nowadays a developing nation may undergo the same process in a decade or so.', '……欧洲早期工业化国家的工业化进程——连同随之而来的社会模式中所有影响深远的变化——持续了将近一个世纪，而如今一个发展中国家可能在大约十年内经历同样的进程。', '真题 2000英语·translation_sentences·第34题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1132, 2826, 19, NULL, 'blueprint', '/ˈbluːprɪnt/', '蓝图', NULL, '目的、计划与方法', NULL, 0, 0, 49.96, 'Whether the separation distances involved would satisfy air-traffic-control regulations is another matter, although a working group at the International Civil Aviation Organisation has included the possibility of formation flying in a blueprint for new operational guidelines.', '涉及的分隔距离是否符合空中交通管制规定则是另一回事，尽管国际民用航空组织的一个工作组已将编队飞行的可能性纳入新运行指南的蓝图之中。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1133, 2833, 19, NULL, 'considerate', '/kənˈsɪdərət/', '体贴的', NULL, '性格与品性', NULL, 0, 0, 49.96, 'He wants to be called sweet, good, considerate and mother\'s little helper.', '他想被称为甜美、善良、体贴的乖孩子。', '新闻 Brown（1961）·cb13·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1134, 2836, 19, NULL, 'creep', '/kriːp/', '爬、蔓延', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 49.96, 'Tip requests are creeping into new kinds of services as a result of the advancement of technology.', '由于技术进步，索要小费的做法正悄然蔓延到新型服务领域。', '真题 2025英语二·Text 1·第23题·A选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1135, 2839, 19, NULL, 'deteriorate', '/dɪˈtɪəriəreɪt/', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.96, 'Old objects continue to deteriorate.', '旧物件继续恶化。', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1136, 2841, 19, NULL, 'diabetes', '/ˌdaɪəˈbiːtiːz/', '糖尿病', NULL, '健康、疾病与医疗', NULL, 0, 0, 49.96, 'They argue that government action is necessary to curb Britain’s addiction to unhealthy food and help halt spiraling rates of obesity, diabetes and heart disease.', '他们主张，政府必须采取行动，遏制英国人对不健康食品的依赖，并帮助阻止肥胖、糖尿病和心脏病发病率不断攀升。', '真题 2011英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1137, 2845, 19, NULL, 'dual', '/ˈdjuːəl/', '双重的', NULL, '数量、程度与范围', NULL, 0, 0, 49.96, 'The dual aim was mixed up: The stress on success over taking part was intimidating for newcomers.', '双重目标被混淆了：强调成功胜过参与，这对新手来说令人望而生畏。', '真题 2017英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1138, 2846, 19, NULL, 'federation', '/ˌfedəˈreɪʃn/', '联合、联邦', NULL, '政治、政府与制度', NULL, 0, 0, 49.96, 'The idea is to create a federation of private online identity systems.', '这个想法是建立一个由私人网络身份系统组成的联盟。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1139, 3399, 11, '★', 'arrogant', '/ˈærəɡənt/', '傲慢的', NULL, '性格与品性', 'B2', 0, 0, 49.85, 'To avoid appearing arrogant.', '为了避免显得傲慢。', '真题 2026六级·06月·第1套·Section A·第4题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1140, 3400, 11, '★', 'aspire', '/əˈspaɪə/', '立志', NULL, '心理态度与欲望', 'B2', 0, 0, 49.85, 'Nor do they aspire to such command themselves.', '他们自己也不渴望拥有那样的掌控力。', '真题 2005英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1141, 3407, 11, NULL, 'bully', '/ˈbuli/', '欺负', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85, 'They include photos repurposed for inappropriate or illegal means, identity theft, embarrassment, bullying by peers or digital kidnapping.', '它们包括被改用于不当或非法目的的照片、身份盗用、使人难堪、同伴欺凌或数字绑架。', '真题 2018六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1142, 3412, 11, NULL, 'clause', '/klɔːz/', '条款', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85, 'The southern states would not have signed the Constitution without protections for the “peculiar institution,” including a clause that counted a slave as three fifths of a man for purposes of congressional representation.', '如果没有对“特殊制度”的保护，南方各州就不会签署宪法，其中包括一项为了国会代表权目的将奴隶算作五分之三个人的条款。', '真题 2008英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1143, 3415, 11, NULL, 'conscience', '/ˈkɒnʃəns/', '良心', NULL, '评价、判断与是非标准', 'B2', 0, 0, 49.85, 'Mental health has commonly been called conscience, instinct, wisdom, common sense, or the inner voice.', '心理健康通常被称为良心、本能、智慧、常识或内心的声音。', '真题 2016英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1144, 3416, 11, NULL, 'cube', '/kjuːb/', '立方', NULL, '形状、尺寸与度量', 'B2', 0, 0, 49.85, 'The most common CubeSat is a 10 cm cube, so small that a single CubeSat could easily be mistaken for a paperweight on your desk.', '最常见的立方星是一个10厘米的立方体，小到单个立方星很容易被误认为你桌上的镇纸。', '真题 2019六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1145, 3418, 11, NULL, 'dental', '/ˈdentl/', '牙齿的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 49.85, 'George Washington’s dental surgery is mentioned to ______', '提到乔治·华盛顿的牙科手术是为了______', '真题 2008英语·Text 4·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1146, 3420, 11, NULL, 'disguise', '/dɪsˈɡaɪz/', '伪装', 'disguize', '真伪、虚实与确定性', 'B2', 0, 0, 49.85, '“I think the question is, shouldn’t a developer who’s really building a hotel, but disguising it as not a hotel, be treated and taxed and regulated like a hotel?”', '我认为问题在于，一个实际上在建造酒店、却将其伪装成非酒店的开发商，难道不应该被当作酒店来对待、征税和监管吗？', '真题 2023英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1147, 3421, 11, '★', 'duplicate', '/ˈdjuːplɪkeɪt/', '重复', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85, 'Borlaug came to India in 1963 along with Dr Robert Anderson to duplicate his Mexican success in the sub-continent.', '1963年，博洛格与罗伯特·安德森博士一同来到印度，要在次大陆复制他在墨西哥的成功。', '真题 2013六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1148, 3422, 11, NULL, 'editorial', '/ˌedɪˈtɔːriəl/', '社论', NULL, '新闻媒体与出版', 'B2', 0, 0, 49.85, '“ Readers must have confidence in the conclusions published in our journal,” writes McNutt in an editorial.', '“读者必须对我们期刊上发表的结论有信心，”麦克纳特在一篇社论中写道。', '真题 2015英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1149, 3430, 11, NULL, 'gossip', '/ˈɡɒsɪp/', '闲话', NULL, '交流、讨论与协商', 'B2', 0, 0, 49.85, 'My co-workers would all be friendly with one another, without ever falling into the office gossip trap.', '我的同事们会彼此友好相处，而绝不会陷入办公室八卦的陷阱。', '真题 2022四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1150, 3431, 11, NULL, 'hail', '/heɪl/', '冰雹', NULL, '天气、气候与自然现象', 'B2', 0, 0, 49.85, 'We hail them as Americans in the making, or brand them as aliens to be kicked out.', '我们称赞他们是正在成长中的美国人，还是把他们标记为应被驱逐的外国人。', '真题 2013英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1151, 3433, 11, '★', 'immerse', '/ɪˈmɜːs/', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85, 'immerse my clothes in the water', '把我的衣服浸入水中', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1152, 3445, 11, NULL, 'nightmare', '/ˈnaɪtmeə/', '恶梦', NULL, '想象、创意与梦想', 'B2', 0, 0, 49.85, 'Many of them instead become the kind of nuisance-lawsuit filer that makes the tort system a costly nightmare.', '他们中的许多人反而成了那种令人厌烦的诉讼提起者，使侵权制度成为一个代价高昂的噩梦。', '真题 2014英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1153, 3449, 11, NULL, 'ornament', '/ˈɔːnəmənt/', '装饰', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 49.85, '… newspaper reviews published in England between the turn of the 20th century and the eve of World War II, at a time when newsprint was dirt-cheap and stylish arts criticism was considered an ornament to the publications in which it appeared.', '……20世纪初至二战前夕在英国发表的报纸评论，当时新闻纸极其便宜，而有格调的艺术评论被视为其所刊登出版物的一种装饰。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1154, 3454, 11, NULL, 'pitch', '/pɪtʃ/', '球场、投', NULL, '材料、原料与物质', 'B2', 0, 0, 49.85, 'When pitching a new idea, it’s important to use the language of abundance instead of the language of deficit.', '在推介一个新想法时，重要的是使用富足的语言，而不是匮乏的语言。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1155, 3455, 11, '★', 'ponder', '/ˈpɒndə/', '考虑', NULL, '思考、推理与分析', 'B2', 0, 0, 49.85, 'CubeSat researchers suggest that now’s the time to ponder unexpected and unintended possible consequences of more people than ever having access to their own small slice of space.', '立方体卫星研究人员提出，现在该思考的是：比以往更多的人拥有属于自己的那一小片太空，可能带来哪些意外和始料未及的后果。', '真题 2019六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1156, 3459, 11, NULL, 'prose', '/prəuz/', '散文', NULL, '文学、戏剧与影视', 'B2', 0, 0, 49.85, 'After the first installment, Dickens wrote to the artist and asked him to correct a drawing Dickens felt was not faithful enough to his prose.', '在第一部分出版后，狄更斯写信给这位艺术家，请他修改一幅他觉得未能足够忠实于自己文字的画作。', '真题 2017英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1157, 3460, 11, '★', 'prosper', '/ˈprɒspə/', '成功', NULL, '成功、失败与结果', 'B2', 0, 0, 49.85, 'They cannot prosper without cooperating with each other.', '他们如果不相互合作就无法兴旺发达。', '真题 2025六级·12月·第2套·Section C·第46题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1158, 3463, 11, NULL, 'rebel', '/ˈreb(ə)l/', '反抗', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85, 'Think of Gallileo’s 17th-century trial for his rebelling belief before the Catholic Church or poet William Blake’s harsh remarks against the mechanistic worldview of Isaac Newton.', '想想17世纪伽利略因反叛信仰而受天主教会审判，或诗人威廉·布莱克对艾萨克·牛顿机械论世界观的严厉批评。', '真题 1998英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1159, 3465, 11, '★', 'safeguard', '/ˈseɪfɡɑːd/', '保护', NULL, '安全、危险与风险', 'B2', 0, 0, 49.85, 'The carbon emissions from technological research are well spent: ultimately this research will safeguard the future of our planet.', '技术研究产生的碳排放是值得的：最终这项研究将保护我们星球的未来。', '真题 2025英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1160, 3471, 11, '★', 'signify', '/ˈsɪɡnɪfaɪ/', '表示、意味着', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85, 'The rising numbers signify growing vitality in foreign markets —when we import more stuff, it puts more cash in the hands of people around the world, and U.S. exports are rising because more foreigners have the ability to buy the things …', '不断上升的数字意味着外国市场日益增强的活力——当我们进口更多商品时，就会把更多现金交到世界各地人们的手中，而美国出口之所以在增长，是因为更多外国人有能力购买这些东西……', '真题 2015六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1161, 3483, 11, NULL, 'transparent', '/trænsˈpærənt/', '透明的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 49.85, 'Something that should be simple and transparent can be complicated, intentionally or unintentionally, in ways that impair consumer choice.', '本应简单透明的事情，可能有意或无意地变得复杂，从而损害消费者的选择。', '真题 2022英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1162, 3488, 11, NULL, 'wit', '/wɪt/', '机智、才智', NULL, '知识、学问与智慧', 'B2', 0, 0, 49.85, 'He disclaimed the possession of any great quickness of apprehension or wit, such as distinguished Huxley.', '他否认自己具有像赫胥黎那样出众的敏捷领悟力或才智。', '真题 2008英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1163, 2330, 31, NULL, 'affection', '/əˈfekʃn/', '喜爱、感情', NULL, '情绪与情感', 'B1', 0, 0, 49.66, 'For their arguments to prevail, advocates of free trade must try to forge bonds of affection between consumers at home and producers overseas.', '为了让自己的论点占上风，自由贸易的倡导者必须设法在本国消费者与海外生产者之间建立情感纽带。', '真题 2024六级·12月·第3套·Section B·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1164, 2331, 31, NULL, 'appoint', '/əˈpɔɪnt/', '任命、安排、约定', NULL, '管理、组织与职场行为', 'B1', 0, 0, 49.66, 'In December of 1869, Congress appointed a commission to select a site and prepare plans and cost estimates for a new State Department Building.', '1869年12月，国会任命了一个委员会，负责为新国务院大楼选址并准备方案和成本估算。', '真题 2018英语一·ordering·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1165, 2352, 31, NULL, 'reception', '/rɪˈsepʃn/', '接待、招待会', NULL, '给予、获得与占有', 'B1', 0, 0, 49.66, 'Write a letter to your American colleague to 1) express your thanks for his/her warm reception; 2) welcome him/her to visit China in due course.', '给你的美国同事写一封信，1）对他/她的热情接待表示感谢；2）欢迎他/她在适当的时候访问中国。', '真题 2010英语二·writing·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1166, 2879, 18, '★', 'aggravate', '/ˈæɡrəveɪt/', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.44, 'Urgent measures have to be taken to provide food for the projected world population without aggravating the climate.', '必须采取紧急措施，为预计的世界人口提供食物，同时不加剧气候恶化。', '真题 2024六级·12月·第1套·Section B·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1167, 2896, 18, '★', 'distort', '/dɪˈstɔːt/', '扭曲', NULL, '制造、破坏与物理改变', NULL, 0, 0, 49.44, 'Marris distorts our findings which actually prove that zoos serve as an indispensable link between man and nature.', '马里斯歪曲了我们的研究结果，而我们的结果实际上证明动物园是人与自然之间不可或缺的纽带。', '真题 2022英语一·matching·第45题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1168, 2911, 18, '★', 'masculine', '/ˈmæskjəlɪn/', '阳刚的', NULL, '性别、年龄与人口', NULL, 0, 0, 49.44, 'When nursery colours were introduced, pink was actually considered the more masculine colour, a pastel version of red, which was associated with strength.', '当托儿所颜色被引入时，粉色实际上被认为是更男性化的颜色，是红色的柔和版本，与力量相关联。', '真题 2012英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1169, 2912, 18, NULL, 'municipal', '/mjuːˈnɪsɪpl/', '市的', NULL, '城市、乡村与社区', NULL, 0, 0, 49.44, 'Municipal bonds, also secure, are offered by local governments and often have advantages such as tax-free interest.', '市政债券同样安全，由地方政府发行，通常具有免息等优势。', '真题 2014六级·06月·第1套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1170, 2918, 18, NULL, 'restrain', '/rɪˈstreɪn/', '抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 49.44, 'It somewhat restrains architects\' productive thinking.', '这在一定程度上限制了建筑师的生产性思维。', '真题 2014四级·12月·第1套·Section C·第64题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1171, 2925, 18, NULL, 'sociology', '/ˌsəusiˈɒlədʒi/', '社会学', NULL, '学科、课程与学术研究', NULL, 0, 0, 49.44, 'Social science disciplines include geography, economics, political, science, psychology, and sociology.', '社会科学学科包括地理学、经济学、政治学、心理学和社会学。', '真题 2003英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1172, 2927, 18, '★', 'surpass', '/səˈpɑːs/', '超越', NULL, '冲突、竞争与斗争', NULL, 0, 0, 49.44, 'The art market surpassed many other industries in momentum.', '艺术市场在势头方面超过了许多其他行业。', '真题 2010英语二·Text 1·第23题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1173, 2930, 18, '★', 'unprecedented', '/ʌnˈpresɪdentɪd/', '前所未有的', NULL, '异同、相似与对比', NULL, 0, 0, 49.44, 'Writing for the National Immigration Forum, Gregory Rodriguez reports that today’s immigration is neither at unprecedented levels nor resistant to assimilation.', '格雷戈里·罗德里格斯在为美国国家移民论坛撰文时指出，当今的移民既未达到前所未有的水平，也并非抗拒同化。', '真题 2006英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1174, 2933, 18, '★', 'vocal', '/ˈvəukl/', '声音的、声乐作品', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 49.44, 'A small but vocal group of Hawaiians and environmentalists have long viewed their presence as disrespect for sacred land and a painful reminder of the occupation of what was once a sovereign nation.', '一小群但直言不讳的夏威夷人和环保主义者长期以来一直认为，他们的存在是对神圣土地的不敬，也是对曾经的主权国家遭到占领的痛苦提醒。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1175, 2393, 30, NULL, 'pump', '/pʌmp/', '泵', NULL, '工具、器械与设备', 'B1', 0, 0, 49.34, '… petrol than it did in the 1970s. In Europe, taxes account for up to four-fifths of the retail price, so even quite big changes in the price of crude have a more muted effect on pump prices than in the past.', '……汽油比20世纪70年代时更……。在欧洲，税收占零售价的比例高达五分之四，因此即使原油价格发生相当大的变化，对油泵价格的影响也比过去更为缓和。', '真题 2002英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1176, 2395, 30, NULL, 'remedy', '/ˈremədi/', '补救、治疗', NULL, '健康、疾病与医疗', 'B1', 0, 0, 49.34, 'Instead, listen to their concerns fully, try to understand their perspective, and include their concerns (and possible remedies) in future discussions.', '相反，要完整倾听他们的担忧，努力理解他们的视角，并在未来的讨论中纳入他们的担忧（以及可能的补救措施）。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1177, 2399, 30, NULL, 'twist', '/twɪst/', '扭曲、捻', NULL, '手部动作', 'B1', 0, 0, 49.34, 'Whichever it is, you know every twist and turn like the back of your hand.', '无论是什么，你对每一个曲折转弯都了如指掌。', '真题 2015英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1178, 1385, 83, NULL, 'mobile', '/ˈməubaɪl/', '移动的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 49.31, 'Radesky has studied the use of mobile phones and tablets at mealtimes by giving mother-child pairs a food-testing exercise.', 'Radesky通过给母子配对进行食物测试练习，研究了用餐时使用手机和平板电脑的情况。', '真题 2017英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1179, 2410, 29, '★', 'debris', '/ˈdebriː/; /ˈdeɪbriː/', '碎片', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 49.01, 'Agencies and companies throughout the world are working on developing technology that would dispose of or capture space debris before it causes serious damage.', '世界各地的机构和公司正在致力于开发能够在太空碎片造成严重损害之前将其处理或捕获的技术。', '真题 2019六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1180, 2411, 29, NULL, 'deed', '/diːd/', '行为、事迹', NULL, '事件、事情与经历', 'B1', 0, 0, 49.01, 'And third, through a more diffuse “halo effect,” whereby its good deeds earn it greater consideration from consumers and others.', '第三，通过一种更为分散的“光环效应”，其善行赢得了消费者和其他人更多的体谅。', '真题 2016英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1181, 2412, 29, NULL, 'dull', '/dʌl/', '枯燥的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.01, 'Interesting as it might appear, a made-up conversation will probably turn out to be dull.', '尽管编造的对话可能看起来有趣，但结果往往会显得乏味。', '真题 2021四级·12月·第2套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1182, 2420, 29, NULL, 'lightning', '/ˈlaɪtnɪŋ/', '闪电', NULL, '天气、气候与自然现象', 'B1', 0, 0, 49.01, 'Ben Franklin, one of America’s founding fathers, didn’t just invent the lightning rod.', '本·富兰克林，美国开国元勋之一，不仅仅发明了避雷针。', '真题 2019四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1183, 2434, 29, NULL, 'steep', '/stiːp/', '陡峭的', NULL, '土地、地形与自然资源', 'B1', 0, 0, 49.01, 'In such a case, the company’s response may not be sufficiently quick or thoughtful, and the learning curve has been steep.', '在这种情况下，公司的反应可能不够迅速或周全，而学习曲线一直很陡峭。', '真题 2011英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1184, 3490, 10, '★', 'agony', '/ˈæɡəni/', '极度痛苦', NULL, '情绪与情感', 'B2', 0, 0, 48.98, 'On another level, many in the medical community acknowledge that the assisted-suicide debate has been fueled in part by the despair of patients for whom modern medicine has prolonged the physical agony of dying.', '另一方面，医学界许多人承认，辅助自杀的争论部分是由患者的绝望所激化的，对这些人来说，现代医学延长了死亡过程中的身体痛苦。', '真题 2002英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1185, 3491, 10, '★', 'alternate', '/ˈɔːltɜːnət/; /ˈɔːltəneɪt/; /ɔːlˈtɜːnət/', '交替', NULL, '顺序、频率与次序', 'B2', 0, 0, 48.98, 'Contributors offer a wide array of stories, from little-known new shortcuts to long-established alternate routes.', '投稿者提供了各种各样的故事，从鲜为人知的新捷径到由来已久的替代路线。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1186, 3492, 10, '★', 'amplify', '/ˈæmplɪfaɪ/', '扩大', NULL, '数量、程度与范围', 'B2', 0, 0, 48.98, 'It was not until the mid-1980s, when amplifying age and sex differences became a dominant children’s marketing strategy, that pink fully came into its own, when it began to seem inherently attractive to girls, part of what defined them as female …', '直到20世纪80年代中期，放大年龄和性别差异成为儿童营销的主导策略，粉色才真正流行起来，那时它开始显得对女孩有天然的吸引力，成为界定她们女性身份的一部分……', '真题 2012英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1187, 3502, 10, '★', 'captive', '/ˈkæptɪv/', '俘虏', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.98, 'What is many captive shippers\' attitude towards the consolidation in the rail industry?', '许多受制的托运人对铁路行业整合持什么态度？', '真题 2003英语·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1188, 3511, 10, NULL, 'compatible', '/kəmˈpætəbl/', '兼容', NULL, '异同、相似与对比', 'B2', 0, 0, 48.98, 'Eventually we’ll find those compatible souls who appreciate us as we are.', '最终我们会找到那些欣赏我们本来面目的志趣相投的灵魂。', '真题 2025四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1189, 3525, 10, '★', 'disregard', '/ˌdɪsrɪˈɡɑːd/', '不顾、忽视', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 48.98, 'shows his disregard for the character of rural areas.', '表现出他对农村地区特色的漠视。', '真题 2016英语一·Text 2·第29题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1190, 3533, 10, NULL, 'excursion', '/ɪkˈskɜːʃn/', '远足', NULL, '旅行、旅游与行程', 'B2', 0, 0, 48.98, 'He has made several excursions to the Arctic islands of Svalbard and the ice sheets of Antarctica.', '他曾多次前往斯瓦尔巴群岛的北极岛屿和南极洲的冰原。', '真题 2023专四·阅读·PASSAGE TWO·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1191, 3537, 10, NULL, 'eyebrow', '/ˈaɪbrau/', '眉毛', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98, 'Often it’s the delivery which causes the audience to smile, so speak slowly and remember that a raised eyebrow or an unbelieving look may help to show that you are making a light-hearted remark.', '通常是说话方式让听众发笑，所以放慢语速，并记住扬眉或怀疑的表情可能有助于表明你是在说轻松的话。', '真题 2002英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1192, 3540, 10, NULL, 'fleet', '/fliːt/', '舰队', NULL, '军事、战争与武器', 'B2', 0, 0, 48.98, 'It will slash staffing at its fleet of 770 stores, a move affecting some 3,000 employees.', '它将裁减其770家门店的员工，此举将影响约3000名员工。', '真题 2017六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1193, 3546, 10, NULL, 'haunt', '/hɔːnt/', '不断困扰', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 48.98, 'If we\'re lucky, the legal environment will change to make teenagers , online lives less likely to haunt them later on.', '如果我们幸运的话，法律环境将会改变，使青少年的网络生活日后不太可能困扰他们。', '真题 2023四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1194, 3547, 10, NULL, 'hell', '/hel/', '地狱', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 48.98, 'The road to climate hell is paved with our good intentions.', '通往气候地狱的道路是由我们的善意铺成的。', '真题 2015六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1195, 3549, 10, '★', 'incur', '/ɪnˈkɜː/', '招致', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 48.98, 'College officials tend to emphasize that the goal of grade forgiveness is less about the grade itself and more about encouraging students to retake courses critical to their degree program and graduation without incurring a big penalty.', '大学官员往往强调，成绩宽恕的目的与其说在于成绩本身，不如说在于鼓励学生重修对其学位项目和毕业至关重要的课程，而不会因此承受重大惩罚。', '真题 2019英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1196, 3550, 10, NULL, 'inflate', '/ɪnˈfleɪt/', '膨胀', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'Citation cartels, where journals, authors, and institutions conspire to inflate citation numbers, have existed for a long time.', '引用卡特尔——期刊、作者和机构合谋抬高引用次数——早已存在。', '真题 2023英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1197, 3559, 10, '★', 'merchandise', '/ˈmɜːtʃəndaɪz/', '商品', 'merchandize', '贸易、市场与买卖', 'B2', 0, 0, 48.98, 'Hollywood, he single-handedly pioneered the concepts of branding and merchandising – something his company still does brilliantly today.', '好莱坞，他单枪匹马开创了品牌塑造和商品销售的概念——他的公司如今在这方面依然做得非常出色。', '真题 2005专四·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1198, 3560, 10, '★', 'mock', '/mɒk/', '嘲笑、模仿', NULL, '说、讲与口头表达', 'B2', 0, 0, 48.98, 'Regular people mock it but accept it.', '普通人嘲笑它，却又接受它。', '真题 2015英语二·Text 3·第35题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1199, 3564, 10, '★', 'obsess', '/əbˈses/', '着迷、困扰', NULL, '心理态度与欲望', 'B2', 0, 0, 48.98, 'Rather than obsessing over the scale, turn your focus to how you look, feel, how your clothes fit and your overall energy level.', '与其纠结于体重秤上的数字，不如把注意力转向你的外貌、感受、衣服的合身程度以及整体精力水平。', '真题 2019英语二·cloze·第20题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1200, 3569, 10, NULL, 'outbreak', '/ˈautbreɪk/', '爆发', NULL, '事件、事情与经历', 'B2', 0, 0, 48.98, 'The outbreak of swine flu that was first detected in Mexico was declared a global epidemic on June 11, 2009.', '2009年6月11日，首次在墨西哥发现的猪流感爆发被宣布为全球流行病。', '真题 2010英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1201, 3572, 10, '★', 'permeate', '/ˈpɜːmieɪt/', '渗透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 48.98, 'Then there are the [ behavioural ] biases that permeate decision-making at all levels of the banking industry.', '还有渗透到银行业各级决策中的行为偏差。', '真题 2026六级·06月·第2套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1202, 3573, 10, '★', 'plead', '/pliːd/', '恳求', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 48.98, 'Only Ukip, sensing its chance, has sided with those pleading for a more considered approach to using green land.', '只有英国独立党察觉到机会，站在那些恳请以更审慎方式使用绿地的人一边。', '真题 2016英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1203, 3582, 10, NULL, 'smash', '/smæʃ/', '粉碎、打碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'The government had initially proposed to take this institution and "smash it to pieces," Mr Grieve said.', '格里夫先生说，政府最初提议接管这家机构并“将其彻底摧毁”。', '新闻 BBC（2004—2005）·politics/273');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1204, 3583, 10, NULL, 'soak', '/səuk/', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'Even as we humans count on forests to soak up a good share of the carbon dioxide we produce, we are threatening their ability to do so.', '即便我们人类指望森林吸收我们产生的相当一部分二氧化碳，我们却在威胁它们这样做的能力。', '真题 2019英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1205, 3588, 10, '★', 'spectacle', '/ˈspektəkl/', '景象、奇观', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 48.98, 'Instead, we are treated to fine hypocritical spectacles, which now more than ever seem in ample supply: the critic of American materialism with a Southampton summer home; the publisher of radical books who takes his meals in three-star restaurants; the journalist …', '相反，我们看到的是一些虚伪的精彩景象，如今这些现象似乎比以往任何时候都更加普遍：一边批评美国物质主义，一边在南安普顿拥有避暑别墅的评论家；一边出版激进书籍，一边在三星级餐厅用餐的出版商；还有那位记者……', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1206, 3595, 10, NULL, 'suck', '/sʌk/', '吸', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98, '“Tech is designed to really suck you in,” says Jenny Radesky in her study of digital play, “and digital products are there to promote maximal engagement.', '珍妮·拉德斯基在她关于数字游戏的研究中说：“科技的设计就是为了真正把你吸进去，而数字产品就是为了促进最大程度的参与。”', '真题 2017英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1207, 3601, 10, '★', 'testimony', '/ˈtestɪməni/', '证明', NULL, '法律、法规与司法', 'B2', 0, 0, 48.98, 'What is implied by Glitz’s words “My images are testimony” in Para. 11?', '格利茨在第11段中所说的“我的图像就是证词”暗示了什么？', '真题 2023专四·阅读·PASSAGE TWO·第53题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1208, 3604, 10, '★', 'transistor', '/trænˈzɪstə/', '晶体管', NULL, '工具、器械与设备', 'B2', 0, 0, 48.98, 'Despite a spell of initial optimism in the 1960s and 1970s when it appeared that transistor circuits and microprocessors might be able to copy the action of the human brain by the year 2010, researchers lately have begun to extend that forecast by …', '尽管20世纪60年代和70年代曾有过一阵最初的乐观情绪，当时看来晶体管电路和微处理器也许能在2010年前复制人脑的活动，但研究人员最近已开始将这一预测推迟……', '真题 2002英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1209, 3606, 10, '★', 'verse', '/vɜːs/', '诗', NULL, '文学、戏剧与影视', 'B2', 0, 0, 48.98, 'Latin poetry used quantitative verse during the life of the language.', '拉丁语诗歌在该语言存续期间使用音量诗体。', '语料 Tatoeba·#11613752');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1210, 3611, 10, NULL, 'wreck', '/rek/', '残骸、破坏', NULL, '安全、危险与风险', 'B2', 0, 0, 48.98, 'Despite graduating into the best economy in the past 50 years, Gen Zs know what an economic train wreck looks like.', '尽管毕业时赶上了过去50年来最好的经济，Z世代却知道经济灾难是什么样子。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1211, 2936, 17, NULL, 'affluent', '/ˈæfluənt/', '富裕的', NULL, '价格、价值与财富', NULL, 0, 0, 48.9, 'Yogman also worries about the pressures that squeeze playtime for more affluent kids.', '约格曼还担心，压力会挤压更富裕孩子的玩耍时间。', '真题 2020四级·09月·第1套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1212, 2939, 17, '★', 'boycott', '/ˈbɔɪkɒt/', '拒绝参加', NULL, '冲突、竞争与斗争', NULL, 0, 0, 48.9, 'If that happens, passionate consumers would try to persuade others to boycott products, putting the reputation of the target company at risk.', '如果发生这种情况，情绪激动的消费者会试图说服他人抵制产品，从而使目标公司的声誉面临风险。', '真题 2011英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1213, 2957, 17, NULL, 'frustrate', '/frʌˈstreɪt/', '挫败、使灰心', NULL, '帮助、阻碍与影响', NULL, 0, 0, 48.9, 'Although this can be frustrating and disappointing, it turns out that this can actually be good for you.', '尽管这可能会令人沮丧和失望，但事实证明这实际上可能对你有好处。', '真题 2022英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1214, 2976, 17, NULL, 'ratio', '/ˈreɪʃiəu/', '比率', NULL, '数学、数量与计算', NULL, 0, 0, 48.9, 'They ought to improve their carer-to-child ratio.', '他们应该改善护理人员与儿童的比例。', '真题 2024英语一·Text 2·第29题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1215, 2978, 17, '★', 'sanctuary', '/ˈsæŋ(k)tjʊərɪ/', '保护区、避难所', NULL, '建筑、房屋与住所', NULL, 0, 0, 48.9, 'Efforts to create one of the world’s largest ocean sanctuaries failed because of Russia’s obstruction.', '建立世界最大海洋保护区之一的努力因俄罗斯的阻挠而失败。', '真题 2016六级·12月·第3套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1216, 2980, 17, NULL, 'shortcoming', '/ˈʃɔːtkʌmɪŋ/', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 0, 48.9, 'Periodically review their emerging strengths and weaknesses with them and work together on any shortcomings, like difficulty in communicating well or collaborating.', '定期与他们一起回顾他们新显现的优势和不足，并共同克服任何缺点，比如良好沟通或协作方面的困难。', '真题 2007英语·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1217, 4586, 3, '★', 'retrospect', '/ˈretrəspekt/', '回顾', NULL, '记忆、注意与心智感知', 'B1', 0, 1, 48.86, 'happiness in retrospect.', '回想中的幸福。', '真题 2011英语一·Text 4·第36题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1218, 1039, 128, NULL, 'code', '/kəud/', '代码、法典', NULL, '语言、文字与符号', 'A1', 0, 0, 48.6, 'Just as the code breaking has its wider relevance in the struggle for Spain, so his attempts to make his way up the promotion ladder speak volumes about British society.', '正如破译密码在西班牙的斗争中具有更广泛的意义一样，他试图在晋升阶梯上向上攀爬的努力也充分说明了英国社会的状况。', '真题 2022英语一·translation·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1219, 1441, 77, NULL, 'highway', '/ˈhaɪweɪ/', '公路', NULL, '道路、路线与方向', 'A2', 0, 0, 48.57, 'Part of the problem in keeping older drivers safe is that the difficulties are addressed piecemeal by different professions with different focuses, including gerontologists, highway administration officials, automotive engineers and others, said gerontologist Elizabeth Dugan.', '老年学家伊丽莎白·杜根说，保障老年驾驶员安全的部分问题在于，这些困难是由不同专业各自零散地应对的，各专业关注点不同，包括老年学家、公路管理官员、汽车工程师等。', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1220, 3018, 16, '★', 'iceberg', '/ˈaɪsbɜːɡ/', '冰山', NULL, '水、海洋与河流', NULL, 0, 0, 48.33, 'The Titanic was the first to sink after famously hitting a huge iceberg in 1912.', '泰坦尼克号是1912年因撞上巨大冰山而沉没的第一艘（著名）船只。', '真题 2018四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1221, 3021, 16, '★', 'inertia', '/ɪˈnɜːʃə/', '惯性', NULL, '物理、化学与实验', NULL, 0, 0, 48.33, 'It is of great benefit to us in the long term to conquer the inertia that stops usfrom making behavioral changes.', '从长远来看，克服阻碍我们做出行为改变的惰性对我们大有裨益。', '真题 2024六级·06月·第2套·Section B·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1222, 3026, 16, NULL, 'lens', '/lenz/', '镜头', NULL, '工具、器械与设备', NULL, 0, 0, 48.33, 'These take-off shots are even more challenging because they require a wide-angle lens, which means he must be less than 2cm from the butterfly.', '这些起飞镜头的拍摄更具挑战性，因为它们需要广角镜头，这意味着他必须离蝴蝶不到2厘米。', '真题 2025英语一·ordering·A选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1223, 3030, 16, '★', 'metropolitan', '/ˌmetrəˈpɒlɪtən/', '大都市的', NULL, '城市、乡村与社区', NULL, 0, 0, 48.33, 'In a recent survey, questionnaires were sent to reporters in five middle size cities around the country, plus one large metropolitan area.', '在最近的一项调查中，问卷被寄给了全国五个中等城市以及一个大都市区的记者。', '真题 2001英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1224, 3031, 16, '★', 'mindset', '/ˈmaɪndset/', '心态', NULL, '心理态度与欲望', NULL, 0, 0, 48.33, 'With that mindset change come some serious money consequences.”', '伴随这种心态转变而来的是严重的金钱后果。', '真题 2019英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1225, 3043, 16, NULL, 'senate', '/ˈsenɪt/', '参议院', NULL, '政治、政府与制度', NULL, 0, 0, 48.33, 'a member of the Senate', '参议院议员', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1226, 3051, 16, NULL, 'tangible', '/ˈtæn(d)ʒɪb(ə)l/', '有形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 48.33, 'Compared with digital objects, tangible artifacts convey information in a more direct way.', '与数字对象相比，有形的人工制品以更直接的方式传递信息。', '真题 2025英语一·Text 4·第37题·B选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1227, 3055, 16, '★', 'turnover', '/ˈtɜːnəuvə/', '营业额', NULL, '商业、公司与经营', NULL, 0, 0, 48.33, 'In the third quarter, CEO turnover was down 23% from a year ago as nervous boards stuck with the leaders they had, according to Liberum Research.', '根据Liberum Research的数据，第三季度CEO更替率同比下降23%，因为紧张的董事会选择留任现有领导人。', '真题 2011英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1228, 2476, 27, NULL, 'apology', '/əˈpɒlədʒi/', '道歉', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 48.32, 'Write him a letter to 1) make an apology, and 2) suggest a solution.', '给他写一封信，1）表示歉意，2）提出一个解决方案。', '真题 2008英语·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1229, 2485, 27, NULL, 'headline', '/ˈhedlaɪn/', '头条新闻', NULL, '新闻媒体与出版', 'B1', 0, 0, 48.32, 'Women entering top management become headlines due to the lack of ______.', '女性进入高层管理层会成为头条新闻，因为缺乏______。', '真题 2013英语二·Text 4·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1230, 2494, 27, NULL, 'oneself', '/wʌnˈself/', '自己', NULL, '数词、代词与限定词', 'B1', 0, 0, 48.32, 'Downloading and consuming culture requires great skills, but failing to move beyond downloading is to strip oneself of a defining constituent of humanity.', '下载和消费文化需要高超的技能，但未能超越下载就是剥夺了自己作为人类的一个决定性要素。', '真题 2012英语一·gap_fill·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1231, 2503, 27, NULL, 'tongue', '/tʌŋ/', '舌头', NULL, '人体部位与生理机能', 'B1', 0, 0, 48.32, 'Inside, the dancer manipulates strings that open and close the lion’s eyes, shake its ears and open its mouth to reveal a fire-orange tongue.', '在内部，舞者操纵绳子，使狮子的眼睛开合、耳朵摇动、嘴巴张开，露出火橙色的舌头。', '真题 2023四级·06月·第3套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1232, 3616, 9, NULL, 'ample', '/ˈæmpl/', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 48.03, 'Instead, we are treated to fine hypocritical spectacles, which now more than ever seem in ample supply: the critic of American materialism with a Southampton summer home; the publisher of radical books who takes his meals in three-star restaurants; the journalist …', '相反，我们看到的是一幕幕虚伪的精彩景象，这些景象如今似乎比以往任何时候都供应充足：一边批评美国物质主义，一边在南安普顿拥有避暑别墅的批评家；一边出版激进书籍，一边在三星级餐厅用餐的出版商；还有那位记者……', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1233, 3621, 9, NULL, 'axe', '/æks/', '斧子、削减', NULL, '工具、器械与设备', 'B2', 0, 0, 48.03, 'Whether this is right, and if so where and when the ecological axe will fall, is hard to determine with any precision—which is why governments and financial institutions are only beginning to bring such risks into their economic calculations.', '这是否正确，如果正确，生态的斧头将在何时何地落下，很难精确确定——这就是为什么政府和金融机构才刚刚开始将此类风险纳入其经济计算。', '真题 2016六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1234, 3622, 9, NULL, 'badge', '/bædʒ/', '徽章、象征', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 48.03, 'Today, consulting or freelancing for five businesses at the same time is a badge of honor.', '如今，同时为五家企业做咨询或自由职业是一种荣誉的象征。', '真题 2021四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1235, 3628, 9, NULL, 'browse', '/brauz/', '浏览', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03, 'Sit at your computer, probably at home or at the office, search and browse, and buy.', '坐在你的电脑前，可能在家或在办公室，搜索、浏览并购买。', '真题 2019六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1236, 3629, 9, NULL, 'bud', '/bʌd/', '芽', NULL, '生物、动物与植物', 'B2', 0, 0, 48.03, 'Yes, there has been a budding economic recovery since the 2008 global crash, but in key indicators in areas such as health and education, major economies have continued to decline.', '是的，自2008年全球金融危机以来，经济已出现萌芽式的复苏，但在卫生和教育等关键指标上，主要经济体仍在持续下滑。', '真题 2017英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1237, 3638, 9, '★', 'compile', '/kəmˈpaɪl/', '编译', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03, 'In 1995 the CIA held a contest to see who could compile the most data about Burundi.', '1995年，中央情报局举办了一场比赛，看谁能汇编关于布隆迪的最多数据。', '真题 2003英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1238, 3641, 9, NULL, 'corrupt', '/kəˈrʌpt/', '腐败', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.03, 'the file is corrupted', '文件已损坏', '真题 2016英一·T2');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1239, 3643, 9, '★', 'cripple', '/ˈkrɪpl/', '跛子、削弱', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03, 'I wouldn\'t go back to the crippling self-consciousness of my youth if you paid me.', '就算你给我钱，我也不会回到年轻时那种令人备受束缚的自我意识中去。', '真题 2021六级·06月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1240, 3664, 9, '★', 'foul', '/faul/', '犯规、肮脏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 48.03, 'Airports resemble France before the Revolution: first-class passengers enjoy "élite" security lines and priority boarding, and disembark before the unwashed in coach, held at bay by a flight attendant, are allowed to foul the Jetway.', '机场就像大革命前的法国：头等舱乘客享受“精英”安检通道和优先登机，并且在被空乘拦在一旁的经济舱平民获准弄脏登机廊桥之前就先下机。', '真题 2010专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1241, 3668, 9, '★', 'gasp', '/ɡɑːsp/', '喘气、喘息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 48.03, 'Then she drew her breath in with a gasp and half-rose to her feet.', '然后她倒吸一口气，半站起身。', '真题 2001专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1242, 3672, 9, '★', 'hygiene', '/ˈhaɪdʒiːn/', '卫生', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03, 'A flashing set of healthy and clean, regular ‘pearly whites’ was a rare sight in Victorian society, the preserve of the super-rich (and even then, dental hygiene was not guaranteed).', '在维多利亚时代的社会中，一口闪亮健康、洁净整齐的“珍珠白”牙齿十分罕见，那是超级富豪的专属（即便在那时，牙齿卫生也得不到保障）。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1243, 3674, 9, '★', 'inborn', '/ˌɪnˈbɔːn/', '天生的', NULL, '性格与品性', 'B2', 0, 0, 48.03, 'In other words, whatever inborn differences two people may exhibit in their abilities to memorize, those differences are swamped by how well each person “encodes” the information.', '换言之，无论两个人在记忆能力上可能表现出怎样的先天差异，这些差异都会被每个人对信息的“编码”能力所淹没。', '真题 2007英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1244, 3676, 9, NULL, 'knot', '/nɒt/', '结', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.03, 'There are, of course, knots to be worked out.', '当然，还有一些难题需要解决。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1245, 3706, 9, NULL, 'shrug', '/ʃrʌɡ/', '耸肩', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 48.03, 'Stress is so normalized that it is easy for women to shrug off those symptoms as simply the consequences of stress.', '压力被如此正常化，以至于女性很容易将那些症状当作压力的必然结果而不予理会。', '真题 2021四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1246, 3712, 9, NULL, 'statesman', '/ˈsteɪtsmən/', '政治家', NULL, '职业与职位', 'B2', 0, 0, 48.03, 'To paraphrase 18th-century statesman Edmund Burke, “all that is needed for the triumph of a misguided cause is that good people do nothing.”', '套用18世纪政治家埃德蒙·伯克的话说，“一个错误的事业要想得逞，只需要好人袖手旁观。”', '真题 2003英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1247, 3714, 9, NULL, 'surrender', '/səˈrendə/', '投降', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 48.03, 'But states aren’t likely to surrender control of medical practice, and most are considering new regulations.', '但各州不太可能放弃对医疗实践的控制，而且大多数州正在考虑新的法规。', '真题 2020六级·09月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1248, 3718, 9, NULL, 'thirst', '/θɜːst/', '口渴、渴望', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.03, 'Many economists assume people’s thirst for material things has prevented them from enjoying more leisure time.', '许多经济学家认为，人们对物质的渴望使他们无法享受更多闲暇时间。', '真题 2024四级·06月·第1套·Section B·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1249, 3721, 9, '★', 'toil', '/tɔɪl/', '辛苦', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 48.03, 'These men wanted dogs, and the dogs they wanted were heavy dogs, with strong muscles by which to toil, and furry coats to protect them from the frost.', '这些人想要狗，而他们想要的狗是体格沉重的狗，有着强壮的肌肉可供劳作，还有毛茸茸的皮毛保护它们免受霜冻。', '真题 2022专八·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1250, 2516, 26, NULL, 'grave', '/ɡreɪv/', '坟墓', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.96, 'There are many caveats to those figures, but they are still grave. To become much more self-sufficient, the UK would need to drastically reduce its consumption of animal foods, and probably also farm more intensively — meaning fewer green fields and more …', '这些数字有许多需要注意的地方，但它们仍然严峻。要变得更加自给自足，英国将需要大幅减少动物性食品的消费，并且可能还要更集约地耕作——这意味着更少的绿色田野和更多的……', '真题 2021英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1251, 2518, 26, NULL, 'hardship', '/ˈhɑːdʃɪp/', '艰难', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.96, 'And the bank has done this even though its advisors say the dam will cause hardship for the powerless and environmental destruction.', '而银行还是这样做了，尽管其顾问表示大坝将给无权无势者带来困苦，并造成环境破坏。', '真题 1998英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1252, 2527, 26, NULL, 'outdoor', '/ˈaʊtdɔː/', '户外的', NULL, '空间、位置与距离', 'B1', 0, 0, 47.96, 'Farmers’ markets are usually weekly or monthly events, most often with outdoor stalls, which allow farmers or producers to sell their food directly to customers.', '农贸市场通常是每周或每月举办的活动，大多设有露天摊位，让农民或生产者可以直接向顾客出售食品。', '真题 2024英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1253, 2535, 26, NULL, 'sheer', '/ʃɪə/', '纯然的、陡峭的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.96, 'But the force of geographic conditions peculiar to America, the interplay of the varied national groups upon one another, and the sheer difficulty of maintaining old-world ways in a raw, new continent caused significant changes.', '但是，美国特有的地理条件的力量、不同民族群体之间的相互作用，以及在一片原始的新大陆上维持旧世界方式的纯粹困难，引起了重大变化。', '真题 2015英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1254, 2543, 26, NULL, 'suspicion', '/səˈspɪʃn/', '怀疑', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 47.96, 'Ms Brooks may or may not have had suspicions about how her journalists got their stories, but she asked no questions, gave no instructions – nor received traceable, recorded answers.', '布鲁克斯女士对于她的记者如何获取新闻可能有过怀疑，也可能没有，但她没有提出任何问题，没有给出任何指示，也没有收到可追溯、有记录的答复。', '真题 2015英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1255, 3062, 15, NULL, 'acquaint', '/əˈkweɪnt/', '告知', NULL, '记忆、注意与心智感知', NULL, 0, 0, 47.73, '-- A series of high school assemblies to acquaint junior and senior students with the Junior Achievement program begins at St. Thomas Aquinas Monday.', '一系列高中集会将于周一在圣托马斯·阿奎那学校开始，让高三和高四学生了解“青年成就”项目。', '新闻 Brown（1961）·ca31·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1256, 3065, 15, NULL, 'ascribe', '/əˈskraɪb/', '归因于', NULL, '原因、理由与根据', NULL, 0, 0, 47.73, 'Rather, we ascribe meanings to texts on the basis of interaction between what we might call textual and contextual material: between kinds of organization or patterning we perceive in a text’s formal structures (so especially its language structures) and various kinds of …', '更确切地说，我们依据我们或许可称之为文本材料和语境材料之间的相互作用来赋予文本意义：这种相互作用存在于我们在文本形式结构（尤其是其语言结构）中感知到的各类组织或模式与各种……之间。', '真题 2015英语一·gap_fill·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1257, 3075, 15, '★', 'chamber', '/ˈtʃeɪmbə/', '室', NULL, '房间、家具与家居用品', NULL, 0, 0, 47.73, 'The team identified some 15 buildings, courtyards, a network of streets, and two chamber tombs.', '团队确认了大约15座建筑、庭院、街道网络和两座墓室。', '真题 2025英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1258, 3077, 15, NULL, 'clarity', '/ˈklærəti/', '清楚', NULL, '品质、性质与抽象状态', NULL, 0, 0, 47.73, 'On the home front, however, people have no such clarity.', '然而在国内方面，人们却没有这样清晰的认识。', '真题 2015英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1259, 3079, 15, '★', 'conducive', '/kənˈdjuːsɪv/', '有益的', NULL, '优点、美德与正面评价', NULL, 0, 0, 47.73, 'Allowing your mind to wander freely is conducive to sharpening your focus in the long run.', '让思绪自由游走，从长远来看有助于磨砺你的专注力。', '真题 2025六级·06月·第2套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1260, 3080, 15, '★', 'confer', '/kənˈfɜː/', '商讨', NULL, '交流、讨论与协商', NULL, 0, 0, 47.73, 'Here are a few guesses: a) certain astrological signs confer superior soccer skills; b) winter-born babies tend to have higher oxygen capacity, which increases soccer stamina; c) soccer-mad parents are more likely to conceive children in springtime, at the annual …', '以下是一些猜测：a) 某些星座赋予更出色的足球技能；b) 冬季出生的婴儿往往有更高的氧容量，这能增强足球耐力；c) 痴迷足球的父母更可能在春季受孕，在一年一度的……', '真题 2007英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1261, 3082, 15, '★', 'conspicuous', '/kənˈspɪkjuəs/', '显著的、显眼的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 47.73, 'But the most conspicuous omission may well be the absence of India’s farmers.', '但最明显的遗漏很可能是印度农民的缺席。', '真题 2020六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1262, 3083, 15, NULL, 'coupon', '/ˈkuːpɒn/', '息票', NULL, '贸易、市场与买卖', NULL, 0, 0, 47.73, 'He had never gambled before the casino sent him a coupon for $20 worth of gambling.', '在赌场寄给他一张价值20美元的赌博优惠券之前，他从未赌过博。', '真题 2006英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1263, 3089, 15, '★', 'disclose', '/dɪsˈkləuz/', '揭露、公开', NULL, '说、讲与口头表达', NULL, 0, 0, 47.73, 'Questions are a powerful tool, especially when they encourage others to disclose information about themselves.', '提问是一种有力的工具，尤其是当它们鼓励他人透露关于自己的信息时。', '真题 2021四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1264, 3096, 15, NULL, 'enlighten', '/ɪnˈlaɪtn/', '启发', NULL, '教学、学习与培训', NULL, 0, 0, 47.73, 'Its results are enlightening.', '它的结果很有启发性。', '真题 2017英语一·Text 3·第33题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1265, 3100, 15, '★', 'fragile', '/ˈfrædʒaɪl/', '脆弱的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 47.73, '“They were a symbol of fragile life, of hope and defiance, and something appealed to my soul.”', '它们是脆弱生命、希望与反抗的象征，有某种东西触动了我的灵魂。', '真题 2025英语一·ordering·第41题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1266, 3120, 15, '★', 'poultry', '/ˈpəultri/', '家禽', NULL, '农业、种植与畜牧', NULL, 0, 0, 47.73, 'Haas also called for a review of present chicken industry inspection methods that she said can worsen poultry hazards.', '哈斯还呼吁对现行鸡肉行业检查方法进行审查，她表示这些方法可能加剧家禽危害。', '新闻 Reuters-21578（1987）·test/18034');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1267, 3121, 15, '★', 'propel', '/prəˈpel/', '推进', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 47.73, 'The upwash experience may save propelling energy as wellas reducing resistance.', '上升流体验可能既节省推进能量又减少阻力。', '真题 2010英语二·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1268, 3123, 15, NULL, 'renovate', '/ˈrenəveɪt/', '翻新、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 47.73, 'Throughout life, people’s brains constantly renovate themselves.', '在整个生命过程中，人的大脑不断自我更新。', '真题 2024四级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1269, 3131, 15, '★', 'texture', '/ˈtekstʃə/', '纹理', NULL, '整体、部分与组成', NULL, 0, 0, 47.73, 'Newer varieties imitate the look, flavor, and texture of meat.', '较新的品种模仿肉的外观、风味和质地。', '真题 2025四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1270, 3134, 15, '★', 'trillion', '/ˈtrɪljən/', '万亿、兆', NULL, '数词、代词与限定词', NULL, 0, 0, 47.73, 'College loan balances in the U.S. now stand at a record $1.5 trillion, according to the Federal Reserve.', '根据美联储的数据，美国大学贷款余额目前达到创纪录的1.5万亿美元。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1271, 3135, 15, NULL, 'utmost', '/ˈʌtməust/', '极限、最大限度的', NULL, '数量、程度与范围', NULL, 0, 0, 47.73, 'We are not boycotting PRH titles but we are doing our utmost to ensure that availability for customers remains good despite the lower overall levels of stock.', '我们并非在抵制PRH的图书，但我们正竭尽全力确保尽管整体库存水平较低，顾客仍能获得良好的供应。', '真题 2023英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1272, 3137, 15, '★', 'virgin', '/ˈvɜːdʒɪn/', '处女', NULL, '性别、年龄与人口', NULL, 0, 0, 47.73, 'The virgin forest with its richness and variety of trees was a real treasure-house which extended from Maine all the way down to Georgia.', '这片原始森林树木丰富多样，是一座真正的宝库，从缅因州一直延伸到佐治亚州。', '真题 2015英语一·translation_sentences·第50题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1273, 2548, 25, NULL, 'allowance', '/əˈlauəns/', '津贴', NULL, '金钱、银行与金融', 'B1', 0, 0, 47.58, 'to register for an allowance from the government.', '登记领取政府津贴。', '真题 2014英语一·Text 1·第22题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1274, 2552, 25, NULL, 'cherish', '/ˈtʃerɪʃ/', '珍爱', NULL, '情绪与情感', 'B1', 0, 0, 47.58, 'It is human nature to cherish hopes for a better world.', '对更美好世界抱有希望是人的天性。', '真题 2020六级·12月·第2套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1275, 2592, 24, NULL, 'deadly', '/ˈdedli/', '致命的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.19, 'Some strains of bacteria are so harmful that a tiny few can have deadly consequences.', '有些细菌菌株危害极大，极少量就可能造成致命后果。', '真题 2018四级·12月·第3套·Section B·第44题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1276, 2599, 24, NULL, 'dump', '/dʌmp/', '垃圾场、倾倒', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 47.19, 'What does Andrea Flack say about the birds overwintering on rubbish dumps?', '关于在垃圾场越冬的鸟类，安德烈亚·弗拉克说了什么？', '真题 2017六级·06月·第2套·Section C·第53题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1277, 2602, 24, NULL, 'float', '/fləut/', '漂浮', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 47.19, 'Because electronic payments arc immediate, they eliminate the float for the consumer.', '由于电子支付是即时到账的，它们为消费者消除了浮动期。', '真题 2013英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1278, 2604, 24, NULL, 'fool', '/fuːl/', '傻瓜', NULL, '人物身份与社会角色', 'B1', 0, 0, 47.19, 'Fool ______ Michael is, he could not have done such a thing.', '尽管迈克尔很傻，他也不可能做出这种事。', '真题 2014专四·语言知识·第65题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1279, 2606, 24, NULL, 'herd', '/hɜːd/', '群', NULL, '农业、种植与畜牧', 'B1', 0, 0, 47.19, '“Not choice, but habit rules the unreflecting herd,” William Wordsworth said in the 19th century.', '威廉·华兹华斯在19世纪说：“不是选择，而是习惯支配着不善思考的民众。”', '真题 2009英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1280, 3141, 14, '★', 'archive', '/ˈɑːkaɪv/', '档案、存档', NULL, '书籍、文献与图书馆', NULL, 0, 0, 47.08, 'In an organized archive, people can do research on their family history and find out how their ancestors came to settle in the new land.', '在一个有条理的档案馆里，人们可以研究自己的家族史，了解他们的祖先是如何来到这片新土地定居的。', '真题 2025六级·06月·第1套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1281, 3142, 14, NULL, 'aviation', '/ˌeɪviˈeɪʃn/', '航空', NULL, '交通、运输与车辆', NULL, 0, 0, 47.08, 'Simulators are most often utilized within industries such as nuclear power, aviation and surgery where failure results in disastrous consequences.', '模拟器最常用于核电、航空和外科手术等行业，这些行业中一旦失败就会造成灾难性后果。', '真题 2025六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1282, 3150, 14, NULL, 'comprehend', '/ˌkɒmprɪˈhend/', '领悟', NULL, '思考、推理与分析', NULL, 0, 0, 47.08, 'Clearly you try to comprehend, in the sense of identifying meanings for individual words and working out relationships between them, drawing on your implicit knowledge of English grammar.', '显然，你试图理解，也就是依据你对英语语法的隐性知识，确定各个单词的含义并理清它们之间的关系。', '真题 2015英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1283, 3155, 14, '★', 'default', '/dɪˈfɔːlt/; /ˈdiːfɔːlt/', '默认、违约', NULL, '法律、法规与司法', NULL, 0, 0, 47.08, 'Bob Liodice holds that setting DNT as a default ______', '鲍勃·利奥迪斯认为，将DNT设为默认选项______', '真题 2013英语一·Text 2·第28题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1284, 3158, 14, NULL, 'dispose', '/dɪˈspəuz/', '处理掉、解决', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 47.08, 'Agencies and companies throughout the world are working on developing technology that would dispose of or capture space debris before it causes serious damage.', '世界各地的机构和公司正在致力于开发能够在太空碎片造成严重损害之前将其处理或捕获的技术。', '真题 2019六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1285, 3162, 14, '★', 'extravagant', '/ɪkˈstrævəɡənt/', '奢侈的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08, 'Fantasies of great wealth often involve visions of fancy cars and extravagant homes.', '对巨额财富的幻想往往包括豪车和奢华住宅的图景。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1286, 3163, 14, '★', 'feminine', '/ˈfemənɪn/', '女性的', NULL, '性别、年龄与人口', NULL, 0, 0, 47.08, 'Historically, men routinely wept, and no one saw it as feminine or shameful.', '历史上，男人经常哭泣，没有人认为这是女性化的或可耻的。', '真题 2021专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1287, 3168, 14, NULL, 'framework', '/ˈfreɪmwɜːk/', '框架', NULL, '整体、部分与组成', NULL, 0, 0, 47.08, 'That framework has contributed mightily to our broken immigration system and the long political paralysis over how to fix it.', '那个框架在很大程度上导致了我们支离破碎的移民制度，以及关于如何修复它的长期政治僵局。', '真题 2013英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1288, 3180, 14, NULL, 'imperial', '/ɪmˈpɪəriəl/', '帝国的、皇帝', NULL, '政治、政府与制度', NULL, 0, 0, 47.08, 'Many examples show the basic laws of imperial capitalism no longer apply in present- day America.', '许多例子表明，帝国主义资本主义的基本规律在当今美国已不再适用。', '真题 2015六级·06月·第2套·Section B·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1289, 3189, 14, '★', 'pant', '/pænt/', '裤子', NULL, '人体部位与生理机能', NULL, 0, 0, 47.08, 'These designers established the modem dress code, letting playsuits and other activewear outfits suffice for casual clothing, allowing pants to enter the wardrobe, and prizing rationalism and versatility in dress, in contradiction to dressing for an occasion or allotment of the day.', '这些设计师确立了现代着装规范，让连体裤和其他运动装足以充当休闲服，使裤子进入衣橱，并推崇着装中的理性主义和多用途性，这与为特定场合或一天中的时段而穿衣的理念相矛盾。', '真题 2017六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1290, 3194, 14, '★', 'renaissance', '/rɪˈneɪsns/', '文艺复兴', NULL, '历史、传统与文化', NULL, 0, 0, 47.08, 'Hawaiian culture is not a relic of the past; it is a living culture undergoing a renaissance today.', '夏威夷文化不是过去的遗物；它是一种活的文化，如今正经历着复兴。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1291, 3197, 14, '★', 'sanction', '/ˈsæŋkʃn/', '批准、处罚', NULL, '法律、法规与司法', NULL, 0, 0, 47.08, 'In contrast to France’s actions, Denmark’s fashion industry agreed last month on rules and sanctions regarding the age, health, and other characteristics of models.', '与法国的行动形成对比，丹麦时尚产业上个月就模特的年龄、健康状况及其他特征相关的规则和制裁措施达成了一致。', '真题 2016英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1292, 3208, 14, NULL, 'vapor', '/ˈveɪpə/', '蒸汽', 'vapour', '物理、化学与实验', NULL, 0, 0, 47.08, 'Schultz said when a plant senses that it\'s being eaten, it releases a chemical vapor that alerts other plants nearby.', '舒尔茨说，当植物感觉到自己被吃时，会释放一种化学蒸气，警告附近的其他植物。', '语料 Tatoeba·#12246821');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1293, 3209, 14, '★', 'vulgar', '/ˈvʌlɡə/', '粗俗的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08, '… not seem less in demand today than a decade or two years ago.3(29) What has happened is that people cannot confess fully to their dreams, as easily and openly as once they could, lest they be thought pushing, acquisitive and vulgar.', '……如今的需求似乎并不比一两年前少。3(29) 已经发生的情况是，人们无法像从前那样轻松而公开地完全坦白自己的梦想，唯恐被认为爱出风头、贪得无厌且粗俗。', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1294, 3740, 8, '★', 'assault', '/əˈsɔːlt/', '攻击', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 46.97, 'Last year Japan experienced 2,125 incidents of school violence, including 929 assaults on teachers.', '去年日本发生了2125起校园暴力事件，其中包括929起袭击教师事件。', '真题 2000英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1295, 3741, 8, NULL, 'astronomy', '/əˈstrɒnəmi/', '天文学', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97, 'the importance of astronomy in ancient Hawaiian society.', '天文学在古代夏威夷社会中的重要性。', '真题 2017英语一·Text 2·第26题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1296, 3747, 8, NULL, 'blast', '/blɑːst/', '爆炸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'Nearly 1.5 million visitors flock here every year to watch rockets, spacecraft, and satellites blast off into the solar system from Kennedy Space Center Visitor Complex.', '每年有近150万游客涌向这里，在肯尼迪航天中心游客综合区观看火箭、航天器和卫星发射升空进入太阳系。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1297, 3748, 8, NULL, 'blend', '/blend/', '混合', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'Do you ever blend up a protein drink for breakfast or grab a protein bar following an afternoon workout?', '你早餐时会不会用搅拌机做一杯蛋白饮品，或者下午锻炼后抓一根蛋白棒吃？', '真题 2024四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1298, 3755, 8, NULL, 'chop', '/tʃɒp/', '砍', NULL, '手部动作', 'B2', 0, 0, 46.97, 'His colleague, Michael Beer, says that far too many companies have applied re-engineering in a mechanistic fashion, chopping out costs without giving sufficient thought to long-term profitability.', '他的同事迈克尔·比尔说，太多公司以机械的方式实施再造，削减成本却没有充分考虑长期盈利能力。', '真题 1998英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1299, 3756, 8, NULL, 'clumsy', '/ˈklʌmzi/', '笨拙的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 46.97, 'But it is clumsy.', '但它很笨拙。', '真题 2018英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1300, 3758, 8, '★', 'coalition', '/ˌkəuəˈlɪʃn/', '联合', NULL, '合作、分享与联合', 'B2', 0, 0, 46.97, 'But other times, it’s useful to build a coalition among your co-workers or other stakeholders.', '但其他时候，在你的同事或其他利益相关者中建立联盟是有用的。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1301, 3759, 8, '★', 'concede', '/kənˈsiːd/', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 46.97, 'Of course, I need to concede that my collection of ‘Smiling Victorians’ makes up only a tiny percentage of the vast catalogue of photographic portraiture created between 1840 and 1900, the majority of which show sitters posing miserably and stiffly in front of painted …', '当然，我必须承认，我收藏的“微笑的维多利亚人”照片在1840年至1900年间创作的海量摄影肖像中只占极小一部分，其中大多数照片显示被拍摄者在彩绘……前痛苦而僵硬地摆着姿势。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1302, 3760, 8, NULL, 'conjunction', '/kənˈdʒʌŋkʃn/', '结合', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97, 'Unlike so-called basic emotions such as sadness, fear, and anger, guilt emerges a little later, in conjunction with a child’s growing grasp of social and moral norms.', '与悲伤、恐惧和愤怒等所谓的基本情绪不同，内疚出现得稍晚一些，伴随着儿童对社会和道德规范日益增长的理解而出现。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1303, 3763, 8, NULL, 'copper', '/ˈkɒpə/', '铜', NULL, '材料、原料与物质', 'B2', 0, 0, 46.97, 'It was a musician who discovered the planet Uranus in the 18th century by making his own telescope with mirrors composed of copper and tin.', '是一位音乐家在18世纪用铜和锡制成的镜片自制望远镜，发现了天王星。', '真题 2025英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1304, 3766, 8, '★', 'cozy', '/ˈkəuzi/', '相互勾结的、亲切友好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 46.97, 'Furthermore, the highest CEO salaries are paid to outside candidates, not to the cozy insider picks, another sign that high CEO pay is not some kind of depredation at the expense of the rest of the company.', '此外，最高的CEO薪酬支付给外部候选人，而不是舒适的内部人选，这再次表明高额CEO薪酬并非以公司其他人为代价的某种掠夺。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1305, 3768, 8, NULL, 'damn', '/dæm/', '谴责、该死的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 46.97, 'The reason, in fact, may be just the opposite: there is too much damn happiness in the world today.', '事实上，原因可能恰恰相反：如今世界上有太多该死的幸福。', '真题 2006英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1306, 3776, 8, '★', 'disposition', '/ˌdɪspəˈzɪʃn/', '倾向、安排、性情', NULL, '性格与品性', 'B2', 0, 0, 46.97, 'While it is easy to ignore in our contact with them the effect of our acts upon their disposition, it is not so easy as in dealing with adults.', '虽然在与他们接触时，我们容易忽视自己的行为对他们性情的影响，但这并不像与成年人打交道时那样容易。', '真题 2009英语·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1307, 3778, 8, NULL, 'donkey', '/ˈdɔŋki/', '驴', NULL, '生物、动物与植物', 'B2', 0, 0, 46.97, 'Technology has cut out much of life’s donkey work, and we have more freedoms than ever: we can wear what we like and communicate with hundreds of friends at once at the click of a mouse.', '科技已经省去了生活中大量繁重乏味的工作，我们比以往拥有更多自由：我们可以穿自己喜欢的衣服，点一下鼠标就能同时与数百位朋友交流。', '真题 2013六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1308, 3791, 8, '★', 'genre', '/ˈʒɒnrə/', '类型', NULL, '艺术、音乐与美术', 'B2', 0, 0, 46.97, 'Equally, in poetry, the highly personal, performative genre is the only form that could claim real liveliness.', '同样，在诗歌中，高度个人化、表演性的体裁是唯一能声称具有真正活力的形式。', '真题 2005英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1309, 3805, 8, NULL, 'lease', '/liːs/', '租约', NULL, '贸易、市场与买卖', 'B2', 0, 0, 46.97, 'Food-import anxiety is even leading to new efforts by food-importing countries to buy or lease farmland in other countries.', '对食品进口的焦虑甚至促使食品进口国采取新举措，在他国购买或租赁农田。', '真题 2016四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1310, 3807, 8, NULL, 'literal', '/ˈlɪtərəl/', '字面的、逐字的', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97, 'Sarcasm is mostly understood through tone of voice,which is used to portray the opposite of the literal words.', '讽刺主要通过语气来理解，语气用来表达与字面词语相反的意思。', '真题 2024六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1311, 3808, 8, NULL, 'massage', '/ˈmæsɑːʒ/', '按摩', NULL, '健康、疾病与医疗', 'B2', 0, 0, 46.97, 'This includes everything from vitamins and herbal supplements, to acupuncture, massage therapy, and even coffee enemas.', '这包括从维生素和草药补充剂，到针灸、按摩疗法，甚至咖啡灌肠等一切方法。', '语料 Tatoeba·#12207793');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1312, 3809, 8, NULL, 'mold', '/məuld/', '模子、模型', 'mould', '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'helps her mold a new philosophy of life', '帮助她塑造新的人生哲学', '真题 2001英语·Passage 5·第38题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1313, 3821, 8, NULL, 'pint', '/paɪnt/', '品脱', NULL, '形状、尺寸与度量', 'B2', 0, 0, 46.97, 'The kind of shopping—where you hand over notes and count out change in return—now happens only in the most minor of our retail encounters, like buying a bar of chocolate or a pint of milk, from a corner shop.', '那种购物方式——你递上纸币，再数回找零——如今只出现在我们最微不足道的零售接触中，比如从街角小店买一块巧克力或一品脱牛奶。', '真题 2020四级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1314, 3822, 8, '★', 'prosecute', '/ˈprɒsɪkjuːt/', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 46.97, 'Under the plan, for example, the agency said it would not prosecute landowners or businesses that unintentionally kill, harm, or disturb the bird, as long as they had signed a range-wide management plan to restore prairie chicken habitat.', '例如，根据该计划，该机构表示，只要土地所有者或企业已签署一项覆盖整个分布范围的管理计划以恢复草原松鸡栖息地，就不会起诉那些无意中杀死、伤害或干扰这种鸟的人。', '真题 2016英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1315, 3824, 8, '★', 'refuge', '/ˈrefjuːdʒ/', '避难', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97, 'These are mostly students who had no opportunity as children to travel to wilderness areas, wildlife refuges or national parks.', '这些大多是小时候没有机会去荒野地区、野生动物保护区或国家公园的学生。', '真题 2022英语一·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1316, 3829, 8, NULL, 'rug', '/rʌɡ/', '地毯', NULL, '房间、家具与家居用品', 'B2', 0, 0, 46.97, 'Completed in 1875, the State Department’s south wing was the first to be occupied, with its elegant four-story library (completed in 1876), Diplomatic Reception Room, and Secretary’s office decorated with carved wood, Oriental rugs, and stenciled wall patterns.', '国务院南翼于1875年竣工，是最先投入使用的部分，其典雅的四层图书馆（1876年竣工）、外交接待室和国务卿办公室装饰有木雕、东方地毯和模板印花墙面图案。', '真题 2018英语一·ordering·第44题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1317, 3831, 8, NULL, 'sack', '/sæk/', '解雇', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 46.97, 'Plastic boxes changed to lined cloth sacks, and eventually, globalism brought ffin containers from India and bento boxes from Japan.', '塑料盒变成了带衬里的布袋，最终，全球化带来了来自印度的饭盒和来自日本的便当盒。', '真题 2020四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1318, 3835, 8, '★', 'shatter', '/ˈʃætə/', '粉碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, '… historian who’s always searching for the text or the image that makes us re-evaluate the past, I’ve become preoccupied with looking for photographs that show our Victorian ancestors smiling ( what better way to shatter the image of 19th-century prudery?).', '作为一位总是寻找能让我们重新评估过去的文本或图像的历史学家，我变得专注于寻找显示我们维多利亚时代祖先微笑的照片（还有什么更好的方式来打破19世纪假正经的形象呢？）。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1319, 3842, 8, '★', 'surveillance', '/sɜːˈveɪləns/', '监视', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97, 'That misses the way the surveillance economy works.', '那就忽略了监控经济运作的方式。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1320, 3848, 8, '★', 'transient', '/ˈtrænziənt/', '短暂的', NULL, '时间、日期与时期', 'B2', 0, 0, 46.97, 'It is argued that the influence of transient investment on public companies can be ______', '有人认为，短期投资对上市公司的影响可能是______', '真题 2019英语一·Text 1·第23题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1321, 3849, 8, '★', 'tropic', '/ˈtrɒpɪk/', '热带', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97, 'Switzerland has alpine regions loftier and more imposing, Russia vaster steppes, and Norway more arctic scenery: but nowhere else in Europe do arctic and tropic so nearly meet as in Spain.', '瑞士有更高耸雄伟的高山地区，俄罗斯有更辽阔的草原，挪威有更多北极风光：但在欧洲其他地方，北极与热带风情都不像在西班牙那样几乎交汇。', '语料 Tatoeba·#11928537');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1322, 3857, 8, NULL, 'ballot', '/ˈbælət/', '投票', NULL, '政治、政府与制度', 'B2', 0, 0, 46.97, 'Shortlists for job interviews, election ballot papers, lists of conference speakers and attendees: all tend to be drawn up alphabetically, and their recipients lose interest as they plough through them.', '求职面试的入围名单、选举选票、会议发言人和参会者名单：这些通常都按字母顺序排列，而接收者在费力浏览这些名单时逐渐失去兴趣。', '真题 2004英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1323, 4791, 1, '★', 'allude', '/əˈl(j)uːd/', '暗指', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 46.93, '“Nature gave us lips to conceal our teeth,” ran one popular Victorian saying, alluding to the fact that before the birth of proper dentistry, mouths were often in a shocking state of hygiene.', '“大自然给了我们嘴唇来遮住牙齿，”维多利亚时代一句流行语如是说，暗指在正规牙科诞生之前，口腔卫生状况往往糟糕得令人震惊。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1324, 4795, 1, '★', 'annex', '/ˈæneks/; /əˈneks/', '兼并', NULL, '政治、政府与制度', NULL, 0, 1, 46.93, 'By 1783 her legions had managed to annex the Crimea amid scenes of wanton cruelty and now, in this second combat with the Crescent, were aiming at suzerainty over all of the Black Sea\'s northern shoreline.', '到1783年，她的军团已在肆意残暴的行径中吞并了克里米亚，如今在与新月旗的第二次交锋中，正力图取得对黑海整个北岸的宗主权。', '语料 Brown（1961）·cg50·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1325, 4801, 1, '★', 'astray', '/əˈstreɪ/', '迷路', NULL, '道路、路线与方向', NULL, 0, 1, 46.93, 'Until California recently passed a law, American firms did not have to tell anyone, even the victim, when data went astray.', '直到加州最近通过一项法律，美国公司过去在数据丢失时不必告诉任何人，甚至不必告诉受害者。', '真题 2007英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1326, 4813, 1, NULL, 'bribe', '/braɪb/', '贿赂', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 46.93, '“We estimate that either eliminating a substantial labour-rights concern, such as child labour, or increasing corporate giving by about 20% results in fines that generally are 40% lower than the typical punishment for bribing foreign officials,” says one researcher.', '一位研究人员表示：“我们估计，无论是消除严重的劳工权益问题（如童工），还是将企业捐赠增加约20%，都会使罚款通常比贿赂外国官员的典型处罚低40%。”', '真题 2016英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1327, 4815, 1, '★', 'brood', '/bruːd/', '一窝雏鸟、忧思', NULL, '生物、动物与植物', NULL, 0, 1, 46.93, 'Clive Owen is the brooding king, Keira Knightly rises above her costume and Ray Winstone gives it all some grit.', '克莱夫·欧文是那位阴郁的国王，凯拉·奈特莉超越了她的戏服，雷·温斯顿为这一切增添了些许粗犷。', '新闻 BBC（2004—2005）·entertainment/055');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1328, 4821, 1, '★', 'cavity', '/ˈkævəti/', '窟、洞、腔', NULL, '形状、尺寸与度量', NULL, 0, 1, 46.93, 'The danger is that the inflamed tissue might rupture in the abdominal cavity.', '危险在于发炎的组织可能在腹腔内破裂。', '语料 Tatoeba·#10802199');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1329, 4839, 1, '★', 'congregate', '/ˈkɒŋɡrɪɡeɪt/', '聚集', NULL, '合作、分享与联合', NULL, 0, 1, 46.93, 'Brushing removes larger particles, but dentists suggest brushing the back of the tongue as well, where food residues and bacteria congregate.', '刷牙能去除较大的颗粒，但牙医建议也刷舌背，因为食物残渣和细菌会聚集在那里。', '真题 2003专八·阅读·TEXT J·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1330, 4850, 1, '★', 'detriment', '/ˈdetrɪm(ə)nt/', '损害', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, '… not know that the maid changed her testimony on several key points, always to the detriment of Lizzie.', '不知道那名女佣在几个关键点上改变了她的证词，总是对莉齐不利。', '语料 Brown（1961）·cf31·lore');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1331, 4897, 1, '★', 'malice', '/ˈmælɪs/', '恶意', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'Never attribute to malice that which is adequately explained by stupidity.', '永远不要将那些用愚蠢就足以解释的事情归咎于恶意。', '语料 Tatoeba·#2570990');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1332, 4911, 1, '★', 'negligent', '/ˈneɡlɪdʒənt/', '疏忽的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'Malpractice awards do drive up insurance premiums for doctors in high-risk specialties, and there is some evidence that doctors engage in “defensive medicine” by performing tests and treatments primarily to prove they are not negligent should they get sued.', '医疗事故赔偿确实会推高高风险专科医生的保险费，而且有证据表明，医生会采取“防御性医疗”，即主要为了证明自己若被起诉并无过失而进行检测和治疗。', '真题 2016六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1333, 4930, 1, '★', 'prop', '/prɒp/', '支撑、支柱', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 46.93, 'Bath prop Duncan Bell has been added to England\'s 30-man squad to face Ireland in the RBS Six Nations.', '英格兰RBS六国赛对阵爱尔兰的30人阵容中，新增了巴斯队支柱球员邓肯·贝尔。', '新闻 BBC（2004—2005）·sport/300');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1334, 4934, 1, '★', 'reminiscent', '/remɪˈnɪs(ə)nt/', '怀旧的、使人联想起', NULL, '记忆、注意与心智感知', NULL, 0, 1, 46.93, 'Those illustrated are reminiscent of a circus top or a merry-go-round.', '那些被展示的图案让人联想到马戏团帐篷或旋转木马。', '新闻 Brown（1961）·ca30·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1335, 4936, 1, '★', 'ruthless', '/ˈruːθləs/', '无情的', NULL, '性格与品性', NULL, 0, 1, 46.93, 'Through experiments and observation, social scientists like Dr. Berning have learned that there is power in tying certain behaviors to habitual cues through ruthless advertising.', '通过实验和观察，像伯宁博士这样的社会科学家已经了解到，通过无情的广告将某些行为与习惯性提示联系起来是有力量的。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1336, 4938, 1, '★', 'sarcasm', '/ˈsɑːkæz(ə)m/', '讽刺', NULL, '说、讲与口头表达', NULL, 0, 1, 46.93, 'Why does the author say sarcasm and jazz have something surprisingly in common?', '为什么作者说讽刺和爵士乐有令人惊讶的共同之处？', '真题 2024六级·06月·第3套·Section C·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1337, 4940, 1, '★', 'secular', '/ˈsekjʊlə/', '世俗的', NULL, '宗教、信仰与仪式', NULL, 0, 1, 46.93, 'But as diet and health improved, children and adolescents have, on average, increased in height by about an inch and a half every 20 years, a pattern known as the secular trend in height.', '但随着饮食和健康状况改善，儿童和青少年的平均身高每20年增加约1.5英寸，这一模式被称为身高的长期趋势。', '真题 2008英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1338, 4959, 1, NULL, 'trifle', '/ˈtraɪfl/', '琐事、浪费', NULL, '数量、程度与范围', NULL, 0, 1, 46.93, 'You will probably never think of fashion as a trifle again.', '你大概再也不会把时尚当作一件小事了。', '真题 2024四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1339, 4971, 1, '★', 'wrench', '/rentʃ/', '猛扭、痛苦', NULL, '手部动作', NULL, 0, 1, 46.93, '"This would conflict with international obligations, throw a large wrench into the current round of trade negotiations and could easily boomerang," he warned of the tariff proposals.', '他警告说，这些关税提案“将与国际义务相冲突，给当前一轮贸易谈判制造巨大障碍，而且很可能适得其反”。', '新闻 Reuters-21578（1987）·training/7477');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1340, 2634, 23, NULL, 'conquer', '/ˈkɒŋkə/', '征服', NULL, '军事、战争与武器', 'B1', 0, 0, 46.78, 'Petrarch celebrated their greatness in conquering fortune and rising to the top.', '彼特拉克颂扬他们在战胜命运并攀上顶峰方面的伟大。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1341, 2656, 23, NULL, 'nonsense', '/ˈnɒnsns/', '胡说', NULL, '说、讲与口头表达', 'B1', 0, 0, 46.78, 'There is a great deal of this kind of nonsense in the medical journals which, when taken up by broadcasters and the lay press, generates both health scares and short-lived dietary enthusiasms.', '医学期刊中有大量这类无稽之谈，一旦被广播媒体和非专业报刊采用，就会既引发健康恐慌，又激起短暂的饮食热潮。', '真题 2019英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1342, 2665, 23, NULL, 'stir', '/stɜː/', '搅拌', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 46.78, 'Although good TV shows can help stir children’s interest in conservation, they cannot replace the excitement of a zoo visit as an intense, immersive and interactive experience.', '尽管好的电视节目有助于激发儿童对自然保护的兴趣，但它们无法替代参观动物园作为一种强烈、沉浸式且互动性强的体验所带来的兴奋感。', '真题 2022英语一·matching·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1343, 3217, 13, NULL, 'beverage', '/ˈbevərɪdʒ/', '饮料', NULL, '食物、饮料与饮食', NULL, 0, 0, 46.39, 'Then beverage companies started bottling the production of far-off springs, and now office workers unthinkingly sip bottled water all day long.', '后来饮料公司开始将遥远泉水的产品装瓶，如今办公室职员整天不假思索地喝着瓶装水。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1344, 3220, 13, NULL, 'broker', '/ˈbrəʊkə/', '经纪人', NULL, '贸易、市场与买卖', NULL, 0, 0, 46.39, 'In Manhattan, “there\'s a new gold rush happening in the $4 million to $10 million range, predominantly fed by Wall Street bonuses,” says broker Barbara Corcoran.', '在曼哈顿，“400万至1000万美元区间正出现新一轮淘金热，主要资金来源是华尔街奖金，”经纪人芭芭拉·科科伦说。', '真题 2004英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1345, 3226, 13, '★', 'contemplate', '/ˈkɒntəmpleɪt/', '沉思、打算', NULL, '思考、推理与分析', NULL, 0, 0, 46.39, 'The thought of holding a fixed grin as the camera performed its magical duties was too much to contemplate, and so anon-committal blank stare became the norm.', '想到要在相机施展魔法时保持固定笑容，实在令人难以想象，于是不置可否的茫然凝视成了常态。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1346, 3229, 13, '★', 'cumulative', '/ˈkjuːmjələtɪv/', '累积的', NULL, '变化、发展与趋势', NULL, 0, 0, 46.39, 'Consulting firm Parks Associates predicts that legitimate US streaming services’ cumulative loss from piracy since 2022 will reach $113 billion in the next two years.', '咨询公司Parks Associates预测，从2022年至今，美国正规流媒体服务因盗版造成的累计损失将在未来两年达到1130亿美元。', '真题 2025英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1347, 3231, 13, '★', 'dubious', '/ˈdjuːbiəs/', '可疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 46.39, 'The now extinct passenger pigeon has the dubious honor of being the last species anyone ever expected to disappear.', '现已灭绝的旅鸽获得了一项可疑的“殊荣”：成为所有人最意想不到会消失的物种。', '真题 2022六级·09月·第合卷套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1348, 3234, 13, '★', 'entail', '/ɪnˈteɪl/', '意味着', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 46.39, 'It is becoming less clear, however, that such a theory would be a simplification, given the dimensions and universes that it might entail.', '然而，考虑到这样一种理论可能涉及的维度和领域，它是否是一种简化，正变得越来越不清楚。', '真题 2012英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1349, 3241, 13, NULL, 'gulf', '/ɡʌlf/', '海湾', NULL, '水、海洋与河流', NULL, 0, 0, 46.39, 'With no sign of a new budget to close this gulf, one credit agency has already downgraded California’s debt.', '由于没有迹象表明会有新预算来弥合这一鸿沟，一家信用评级机构已经下调了加利福尼亚州的债务评级。', '真题 2014六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1350, 3244, 13, '★', 'hardy', '/ˈhɑːdi/', '坚强的、耐寒的', NULL, '性格与品性', NULL, 0, 0, 46.39, 'But fortunately, veterinarians say, pelicans are hardy creatures.', '但幸运的是，兽医说，鹈鹕是强壮的生物。', '语料 Tatoeba·#12372667');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1351, 3249, 13, NULL, 'insure', '/ɪnˈʃuə/', '确保', NULL, '金钱、银行与金融', NULL, 0, 0, 46.39, 'Before, they might not insure the ones who felt like a high risk or charge them too much, or they would charge them too little and then it would cost the company money.', '以前，他们可能不会为那些被认为风险高的人承保，或者向他们收取过高的费用，或者收费过低，然后这会让公司蒙受损失。', '真题 2021英语一·matching·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1352, 3251, 13, '★', 'intricate', '/ˈɪntrɪkət/', '复杂的', NULL, '难易、简繁与可能性', NULL, 0, 0, 46.39, 'What WhatsApp offered Facebook was an intricate and finely detailed web of its users’ friendships and social lives.', 'WhatsApp向Facebook提供的是其用户友谊和社交生活的一张错综复杂、精细详尽的网。', '真题 2018英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1353, 3269, 13, '★', 'premature', '/ˈpremətʃə/', '过早的', NULL, '时间、日期与时期', NULL, 0, 0, 46.39, 'The zones do deliver some improvements to air quality, and the science tells us that means real health benefits—fewer heart attacks, strokes and premature births, less cancer, dementia and asthma.', '这些区域确实对空气质量有所改善，而科学告诉我们，这意味着实实在在的健康益处——更少的心脏病发作、中风和早产，更少的癌症、痴呆和哮喘。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1354, 3275, 13, '★', 'reckless', '/ˈrekləs/', '鲁莽的', NULL, '性格与品性', NULL, 0, 0, 46.39, 'At the very least, it has awoken us from our national fever dream of easy riches and bigger houses, and put a necessary end to an era of reckless personal spending.', '至少，它把我们从这个轻松致富、住更大房子的全国性狂热梦想中唤醒，并为肆意个人消费的时代画上了必要的句号。', '真题 2012英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1355, 3277, 13, NULL, 'riot', '/ˈraɪət/', '骚乱、暴乱', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 46.39, 'In 1913, classical music sparked a riot in Paris.', '1913年，古典音乐在巴黎引发了一场骚乱。', '真题 2022六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1356, 3281, 13, NULL, 'situate', '/ˈsɪtʃueɪt/', '坐落在、的', NULL, '空间、位置与距离', NULL, 0, 0, 46.39, 'For example, designers can reduce cooling costs depending on how they situate a building to take in sunlight.', '例如，设计师可以根据他们如何安置建筑物以吸收阳光来降低制冷成本。', '语料 Tatoeba·#11136295');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1357, 3292, 13, '★', 'terminate', '/ˈtɜːmɪneɪt/', '终止', NULL, '开始、结束与持续', NULL, 0, 0, 46.39, 'Two weeks ago before the study was completed, Contel announced it would seek to terminate the proposed merger.', '两周前，研究尚未完成时，康特尔宣布将寻求终止拟议的合并。', '新闻 Reuters-21578（1987）·test/17039');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1358, 3293, 13, '★', 'tow', '/təu/', '拖', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 46.39, 'She became ill with diphtheria but kept in touch, and, eventually, with a governess in tow, joined Diaghilev in Monte Carlo when she was 14.', '她得了白喉，但仍保持联系，最终在14岁时带着一位家庭女教师随行，在蒙特卡洛加入了佳吉列夫。', '新闻 BBC（2004—2005）·entertainment/021');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1359, 3301, 13, NULL, 'withstand', '/wɪðˈstænd/', '承受', NULL, '冲突、竞争与斗争', NULL, 0, 0, 46.39, 'Moreover, even though humans have been upright for millions of years, our feet and back continue to struggle with bipedal posture and cannot easily withstand repeated strain imposed by oversize limbs.', '此外，尽管人类直立行走已有数百万年，我们的脚和背部仍在艰难适应双足行走的姿势，难以轻易承受过大肢体带来的反复压力。', '真题 2008英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1360, 2685, 22, NULL, 'furnish', '/ˈfɜːnɪʃ/', '提供', NULL, '给予、获得与占有', 'B1', 0, 0, 46.35, '“The valuable examples which they furnish of the power of self-help, of patient purpose, resolute working, and steadfast integrity, issuing in the formation of truly noble and manly character, exhibit,” wrote Smiles, “what it is in the power of each to …', '斯迈尔斯写道：“他们所提供的宝贵事例——自助的力量、耐心的志向、坚定的努力和始终不渝的正直，最终造就真正高尚而有男子气概的品格——展示了每个人力所能及的是什么……”', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1361, 1648, 61, NULL, 'mystery', '/ˈmɪstri/', '神秘', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 46.27, 'How the whole image is then assembled and perceived is still a mystery although it is the subject of current research.', '整个图像随后如何被组合和感知仍然是个谜，尽管它是当前研究的主题。', '真题 2020英语一·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1362, 1666, 60, NULL, 'slave', '/sleɪv/', '奴隶', NULL, '人物身份与社会角色', 'A2', 0, 0, 46.11, 'Washington’s decision to free slaves originated from his ______', '华盛顿解放奴隶的决定源于他的______', '真题 2008英语·Text 4·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1363, 4786, 2, '★', 'wither', '/ˈwɪðə/', '凋谢', NULL, '生物、动物与植物', 'B1', 0, 1, 45.99, 'Regardless of the level of senior management commitment, unless key thought leaders at all levels embrace the change, the initiative will wither and die.', '无论高层管理的投入程度如何，除非各级关键意见领袖都接纳这一变革，否则该举措将会枯萎消亡。', '真题 2025六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1364, 1673, 59, NULL, 'dam', '/dæm/', '水坝', NULL, '建筑、房屋与住所', 'A2', 0, 0, 45.94, 'Several giant dam projects threaten to do more harm than good.', '几个巨型水坝项目可能弊大于利。', '真题 1998英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1365, 2726, 21, NULL, 'luggage', '/ˈlʌɡɪdʒ/', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91, 'Directions: You have just come back from Canada and found a music CD in your luggage that you forgot to return to Bob, your landlord there.', '说明：你刚从加拿大回来，在你的行李里发现了一张音乐CD，你忘了把它还给那里的房东鲍勃。', '真题 2008英语·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1366, 2729, 21, NULL, 'moderate', '/ˈmɒdərət/', '温和的、适度的', NULL, '数量、程度与范围', 'B1', 0, 0, 45.91, 'Such bodily reaction might conceivably help moderate the effects of psychological stress.', '这种身体反应有可能有助于减轻心理压力的影响。', '真题 2011英语一·cloze·第9题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1367, 2732, 21, NULL, 'rage', '/reɪdʒ/', '大怒、狂怒', NULL, '情绪与情感', 'B1', 0, 0, 45.91, 'And home appliances will also become so smart that controlling and operating them will result in the breakout of a new psychological disorder—kitchen rage.', '而家用电器也将变得如此智能，以至于控制和操作它们会引发一种新的心理障碍——厨房狂躁症。', '真题 2001英语·translation_sentences·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1368, 2737, 21, NULL, 'slogan', '/ˈsləuɡən/', '口号', NULL, '语言、文字与符号', 'B1', 0, 0, 45.91, '(50) In dealing with a challenge on such a scale, it is no exaggeration to say, “United we stand, divided we fall” – and if I had to choose a slogan it would be “Unity in our diversity.”', '在应对如此规模的挑战时，可以毫不夸张地说：“团结则存，分裂则亡”——如果非要我选一句口号，那就是“多元中的团结”。', '真题 2005英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1369, 2739, 21, '★', 'spectator', '/spekˈteɪtə/', '观众', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.91, 'Whether it\'s one of London\'s parks full of people playing softball, and Russians taking up rugby, or the Superbowl rivaling the British Football Cup Final as a televised spectator event in Britain, the patterns of players and spectators are changing beyond recognition.', '无论是伦敦某个满是打垒球人群的公园，还是俄罗斯人开始打橄榄球，抑或是超级碗在英国作为电视观赛盛事与英国足总杯决赛相媲美，参与者和观众的模式都在发生着翻天覆地的变化。', '真题 2002专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1370, 2744, 21, NULL, 'tide', '/taɪd/', '潮水、潮流', NULL, '水、海洋与河流', 'B1', 0, 0, 45.91, 'Now the tide appears to be turning.', '现在看来形势似乎正在发生转变。', '真题 1999英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1371, 2747, 21, NULL, 'vessel', '/ˈvesl/', '船', NULL, '工具、器械与设备', 'B1', 0, 0, 45.91, 'Sometimes storms blew the vessels far off their course, and often calm brought unbearably long delay.', '有时风暴把船吹得远离航线，而风平浪静又常常带来难以忍受的漫长延误。', '真题 2015英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1372, 2748, 21, NULL, 'visa', '/ˈviːzə/', '签证', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91, 'Agricultural employers complain about the H-2A visa for its ______.', '农业雇主抱怨H-2A签证的______。', '真题 2019英语二·Text 3·第34题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1373, 3871, 7, NULL, 'bolt', '/bəult/', '螺栓', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'Kimura’s team intends to use its tempformed steel to make ultra-high strength parts, such as bolts.', '木村的团队打算用其温成形钢制造超高强度零件，比如螺栓。', '真题 2019六级·06月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1374, 3880, 7, '★', 'console', '/kənˈsəul/', '安慰、控制台', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'The console (12cm by 7.4cm) will play games, movies and music and also offers support for wireless gaming.', '这款游戏机（12厘米×7.4厘米）可玩游戏、看电影和听音乐，还支持无线游戏。', '新闻 BBC（2004—2005）·tech/025');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1375, 3887, 7, '★', 'despise', '/dɪˈspaɪz/', '轻视', 'despize', '心理态度与欲望', 'B2', 0, 0, 45.79, 'Animals despise being captives in zoos.', '动物鄙视成为动物园里的囚徒。', '真题 2022英语一·matching·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1376, 3889, 7, NULL, 'dime', '/daɪm/', '一角硬币', NULL, '金钱、银行与金融', 'B2', 0, 0, 45.79, 'At least taxpayers should be able to decide what students will study on the public dime.', '至少纳税人应该能够决定学生用公费学习什么。', '真题 2018六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1377, 3895, 7, '★', 'dread', '/dred/', '恐惧', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'Public speaking fills most people with dread.', '公开演讲让大多数人感到恐惧。', '真题 2008专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1378, 3898, 7, NULL, 'exclaim', '/ɪkˈskleɪm/', '呼喊', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'before looking into the container, smiling, and exclaiming, “Wow!”', '在往容器里看之前，微笑着惊呼：“哇！”', '真题 2018英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1379, 3901, 7, '★', 'feat', '/fiːt/', '功绩、技艺', NULL, '成功、失败与结果', 'B2', 0, 0, 45.79, 'How did the foreign-language dominant speakers manage this feat?', '外语占主导地位的说话者是如何完成这一壮举的？', '真题 2020六级·09月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1380, 3904, 7, NULL, 'flame', '/fleɪm/', '火焰', NULL, '火、光与热', 'B2', 0, 0, 45.79, 'firefighters battled to stop flames reaching its bell towers on Monday evening, French authorities have revealed.', '法国当局透露，周一晚间消防员奋力阻止火焰蔓延至其钟楼。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1381, 3905, 7, '★', 'flap', '/flæp/', '拍打', NULL, '手部动作', 'B2', 0, 0, 45.79, 'One of the most appealing of the rooftop canvases is "Sun And Wind On The Roof", with a woman and child bracing themselves against flapping clothes and flying birds.', '最吸引人的屋顶画布之一《屋顶上的太阳与风》，画中一名女子和孩子正顶着拍打翻飞的衣物和飞鸟。', '新闻 Brown（1961）·cc12·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1382, 3910, 7, '★', 'glare', '/ɡleə/', '瞪着、怒视', NULL, '感官动作与感知', 'B2', 0, 0, 45.79, 'The most glaring flaw of the social cure as it’s presented here is that it doesn’t work very well for very long.', '这里所呈现的社会治疗最明显的缺陷在于，它无法在很长时间内很好地发挥作用。', '真题 2012英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1383, 3911, 7, NULL, 'grin', '/ɡrɪn/', '咧嘴笑', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'One explanation might be the loss of dignity displayed through a cheesy grin.', '一种解释可能是通过虚伪的笑容所表现出的尊严丧失。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1384, 3912, 7, NULL, 'hammer', '/ˈhæmə/', '锤', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'What looks at times like chaos is in fact a carefully orchestrated plan: Each morning, the Westwood teams meet to hammer out a personalized program for every student the team will focus on that day.', '有时看似混乱的局面实际上是一个精心安排的计划：每天早晨，韦斯特伍德团队会开会，为团队当天将重点关注的每位学生反复推敲制定个性化方案。', '真题 2024六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1385, 3913, 7, '★', 'handicraft', '/ˈhændɪkrɑːft/', '手工艺品', NULL, '艺术、音乐与美术', 'B2', 0, 0, 45.79, 'Local handicrafts.', '当地手工艺品。', '真题 2014六级·06月·第1套·Section A·第10题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1386, 3915, 7, NULL, 'haste', '/heɪst/', '匆忙', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 45.79, 'What gets lost in this industrialised haste is the quality of looking.', '在这种工业化的匆忙中失去的是观看的质量。', '真题 2020六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1387, 3922, 7, NULL, 'intrude', '/ɪnˈtruːd/', '打扰、侵入', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 45.79, 'Parents who share their parenting experiences may find themselves intruding into their children’s privacy.', '分享育儿经历的父母可能会发现自己侵犯了孩子的隐私。', '真题 2018六级·12月·第1套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1388, 3926, 7, '★', 'lucrative', '/ˈluːkrətɪv/', '获利的', NULL, '价格、价值与财富', 'B2', 0, 0, 45.79, 'As a News Feature article in Nature discusses, a string of lucrative awards for researchers have joined the Nobel Prizes in recent years.', '正如《自然》杂志的一篇新闻特写文章所讨论的，近年来，一系列奖金丰厚的研究人员奖项已与诺贝尔奖并驾齐驱。', '真题 2014英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1389, 3931, 7, '★', 'miniature', '/ˈmɪnətʃə/', '小型的、小规模的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 45.79, 'It would require the visitor to wear a head-mounted display with a miniature camera and a backpack computer.', '这需要访客佩戴一个带有微型摄像头和背包电脑的头戴式显示器。', '新闻 BBC（2004—2005）·tech/115');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1390, 3937, 7, NULL, 'nourish', '/ˈnʌrɪʃ/', '滋养', 'norish', '食物、饮料与饮食', 'B2', 0, 0, 45.79, 'To write his 2010 book, The 5-Factor World Diet, nutritionist Harley Pasternak traveled to the healthiest countries around the world to learn more about what made their meals extra nourishing.', '为了写他2010年的书《5因素世界饮食法》，营养学家哈利·帕斯捷尔纳克走遍世界各地最健康的国家，以更多了解是什么让他们的饮食格外有营养。', '真题 2022四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1391, 3938, 7, NULL, 'nuisance', '/ˈnjuːsns/', '麻烦', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 45.79, 'Yet another factor that you might be worried about is being a nuisance or inconveniencing the person you go to for help.', '然而，你可能担心的另一个因素是成为别人的负担，或者给你求助的人带来不便。', '真题 2025英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1392, 3939, 7, '★', 'outfit', '/ˈautfɪt/', '机构、配备', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'Ease of care was most important: summer dresses and outfits, in particular, were chiefly cotton, readily capable of being washed and pressed at home.', '易于打理是最重要的：尤其是夏季连衣裙和套装，大多是棉质的，很容易在家洗涤和熨烫。', '真题 2017六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1393, 3940, 7, NULL, 'ozone', '/ˈəuzəun/', '臭氧', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79, 'The true enemies of science, argues Paul Ehrlich of Stanford University, a pioneer of environmental studies, are those who question the evidence supporting global warming, the depletion of the ozone layer and other consequences of industrial growth.', '斯坦福大学环境研究先驱保罗·埃利希认为，科学真正的敌人是那些质疑支持全球变暖、臭氧层消耗以及工业增长其他后果的证据的人。', '真题 1998英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1394, 3942, 7, NULL, 'penetrate', '/ˈpenɪtreɪt/', '穿透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 45.79, 'They have been seeking a way to prevent pollutants from penetrating indoors.', '他们一直在寻找防止污染物渗入室内的方法。', '真题 2025六级·12月·第2套·Section B·第12题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1395, 3944, 7, NULL, 'pine', '/paɪn/', '松树', NULL, '生物、动物与植物', 'B2', 0, 0, 45.79, 'Secondary forests in the Amazon are different from Texas pines recovering after wildfires or the Arctic timber woods that cover much of Sweden.', '亚马孙的次生林不同于得克萨斯州山火后恢复的松林，也不同于覆盖瑞典大部分地区的北极针叶林。', '真题 2026六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1396, 3951, 7, '★', 'radiate', '/ˈreɪdɪeɪt/', '辐射、放射', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79, 'Pulsating rhythms, electronic riffs and the steady beat of rock and roll radiate from this suburban Washington townhome.', '从这座华盛顿郊区联排别墅中传出脉动的节奏、电子重复段和摇滚的稳定节拍。', '语料 Tatoeba·#10880080');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1397, 3952, 7, NULL, 'rag', '/ræɡ/', '破布', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 45.79, 'The phrase “going from rags to riches” became a slogan for the American dream.', '“从赤贫到暴富”这个短语成了美国梦的口号。', '真题 2018专四·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1398, 3953, 7, '★', 'rattle', '/ˈræt(ə)l/', '嗒嗒声、使慌张', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'Mr Brown liked to rattle off "magical balances conjured out of thin air" in a bid to convince people there was no "black hole" in the nation\'s finances, the Tory leader said.', '保守党领袖说，布朗先生喜欢不假思索地脱口而出“凭空变出的魔法般的平衡”，试图让人们相信国家财政中不存在“黑洞”。', '新闻 BBC（2004—2005）·politics/364');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1399, 3957, 7, NULL, 'rip', '/rɪp/', '撕裂、裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 45.79, 'Development should be planned, not let rip.', '发展应当有计划，不能任其放任。', '真题 2016英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1400, 3958, 7, NULL, 'roar', '/rɔː/', '咆哮、轰鸣', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'I heard Richard Parker roar.', '我听到理查德·帕克在吼叫。', '真题 2025专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1401, 3962, 7, NULL, 'sigh', '/saɪ/', '叹息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'Dr. Macphail sighed faintly.', '麦克费尔医生轻轻地叹了口气。', '真题 2014专八·阅读·Text B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1402, 3963, 7, NULL, 'sincere', '/sɪnˈsɪə/', '真诚的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 45.79, 'If the farm is well managed and has enough land, and the desire to convert is sincere, a relationship can begin.', '如果农场管理得当、有足够的土地，且转变的意愿是真诚的，那么一段关系就可以开始。', '真题 2019六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1403, 3973, 7, NULL, 'startle', '/ˈstɑːtl/', '吃惊', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'Their work makes a rather startling assertion: the trait we commonly call talent is highly overrated.', '他们的研究提出了一个相当令人吃惊的论断：我们通常称为天赋的特质被严重高估了。', '真题 2007英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1404, 3975, 7, NULL, 'swift', '/swɪft/', '迅速的、雨燕', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 45.79, 'By bedside and easy chair, books promise a cozy, swift and silent release from this world into another.', '在床边和安乐椅旁，书籍承诺带来一种舒适、迅速而无声的解脱，从这个世界进入另一个世界。', '真题 2002专八·阅读·TEXT G·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1405, 3976, 7, '★', 'synonym', '/ˈsɪnənɪm/', '同义词、近义词', NULL, '语言、文字与符号', 'B2', 0, 0, 45.79, 'Lisbon risks becoming a "synonym for missed objectives and failed promises", his report said.', '他的报告称，里斯本有可能成为“错失目标和背弃承诺的代名词”。', '新闻 BBC（2004—2005）·business/146');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1406, 1694, 58, NULL, 'injure', '/ˈɪndʒə/', '使受伤、损害', NULL, '健康、疾病与医疗', 'A2', 0, 0, 45.78, 'Many robots are equipped with high-tech sensors and complex learning algorithms to avoid injuring humans as they work side by side.', '许多机器人都配备了高科技传感器和复杂的学习算法，以避免在与人类并肩工作时伤害到人类。', '真题 2018六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1407, 3305, 12, NULL, 'accordance', '/əˈkɔːdns/', '符合、一致', NULL, '异同、相似与对比', NULL, 0, 0, 45.65, 'There could be liability and penalties if a physician does not act in accordance with state laws on reporting and confidentiality,” she counseled.', '她提醒道，如果医生未按照州关于报告和保密的法律行事，可能会面临责任和处罚。', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1408, 3321, 12, '★', 'cocaine', '/kəuˈkeɪn/', '可卡因', NULL, '健康、疾病与医疗', NULL, 0, 0, 45.65, 'You may have heard that Coca-Cola once contained an ingredient capable of sparking particular devotion in consumers: cocaine.', '你可能听说过，可口可乐曾经含有一种能激发消费者特别忠诚的成分：可卡因。', '真题 2017六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1409, 3336, 12, NULL, 'forge', '/fɔːdʒ/', '伪造、建立', NULL, '制造、破坏与物理改变', NULL, 0, 0, 45.65, 'On the other, it links these concepts to everyday realities in a manner which is parallel to the links journalists forge on a daily basis as they cover and comment on the news.', '另一方面，它将这些概念与日常现实联系起来，其方式与记者在报道和评论新闻时每天建立的联系相类似。', '真题 2007英语·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1410, 3353, 12, NULL, 'livelihood', '/ˈlaɪvlɪhʊd/', '生计', NULL, '工作、就业与职业生涯', NULL, 0, 0, 45.65, 'But the professional companies prospered in their permanent theaters, and university men with literary ambitions were quick to turn to these theaters as offering a means of livelihood.', '但专业剧团在它们的固定剧院里兴旺起来，有文学抱负的大学人士很快转向这些剧院，将其视为一种谋生手段。', '真题 2018英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1411, 3354, 12, NULL, 'mammal', '/ˈmæml/', '哺乳动物', NULL, '生物、动物与植物', NULL, 0, 0, 45.65, 'A parallel situation exists in respect of predatory mammals and fish-eating birds.', '在捕食性哺乳动物和食鱼鸟类方面也存在类似情况。', '真题 2010英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1412, 3357, 12, '★', 'milestone', '/ˈmaɪlstəʊn/', '里程碑', NULL, '时间、日期与时期', NULL, 0, 0, 45.65, 'The hot spots and their volcanic trails are milestones that mark the passage of the plates.', '热点及其火山轨迹是标志板块移动的里程碑。', '真题 1998英语·Text 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1413, 3359, 12, '★', 'multitude', '/ˈmʌltɪtjuːd/', '大量、多数', NULL, '数量、程度与范围', NULL, 0, 0, 45.65, 'Yet researchers can take some comfort in the fact that there are a multitude of librarians devoted to discovering, organizing, and preserving digital information for researchers current and future.', '然而，研究人员可以稍感安慰的是，有众多图书馆员致力于为当前和未来的研究人员发现、整理和保存数字信息。', '真题 2025英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1414, 3361, 12, '★', 'offset', '/ˈɒfset/', '抵消', NULL, '稳定、平衡与常态', NULL, 0, 0, 45.65, 'The latter step would largely offset the financial burden of annually pre-funding retiree health care, thus addressing a long-standing complaint by the USPS and its unions.', '后一步将在很大程度上抵消每年预先为退休人员医疗保健提供资金所带来的财务负担，从而解决美国邮政署及其工会长期以来的不满。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1415, 3362, 12, '★', 'operative', '/ˈɒp(ə)rətɪv/', '有效的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 45.65, 'And in what sense was his will operative?', '那么，他的遗嘱在什么意义上具有效力？', '真题 2006英语·gap_fill·第43题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1416, 3380, 12, '★', 'slump', '/slʌmp/', '暴跌', NULL, '变化、发展与趋势', NULL, 0, 0, 45.65, 'What makes this slump different from the last, he says, is that there are still buyers in the market.', '他说，这次衰退与上次的不同之处在于市场上仍有买家。', '真题 2010英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1417, 3383, 12, '★', 'summon', '/ˈsʌmən/', '召唤', NULL, '问答、请求、命令与建议', NULL, 0, 0, 45.65, 'But Healey insists the Tigers must summon the same desire if they are to deliver the knockout blow in what has been dubbed "rugby\'s version of Rocky II".', '但希利坚持认为，如果老虎队想在这场被称为“橄榄球版《洛奇2》”的比赛中打出致命一击，就必须唤起同样的渴望。', '新闻 BBC（2004—2005）·sport/391');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1418, 3388, 12, '★', 'tribute', '/ˈtrɪbjuːt/', '贡品、称赞', NULL, '说、讲与口头表达', NULL, 0, 0, 45.65, 'Early promises to end Indian tribute and taxes on people of mixed origin came much slower because the new nations still needed the revenue such policies produced.', '早期关于结束印第安人贡赋和对混血人群征税的承诺落实得慢得多，因为这些新国家仍然需要这类政策带来的收入。', '真题 2007英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1419, 3389, 12, NULL, 'triple', '/ˈtrɪpl/', '三倍的', NULL, '数学、数量与计算', NULL, 0, 0, 45.65, 'The unpaid housework done by women is triple that done by men.', '女性所做的无偿家务劳动是男性的三倍。', '真题 2021四级·12月·第1套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1420, 3390, 12, NULL, 'typewriter', '/ˈtaɪpraɪtə/', '打字机', NULL, '工具、器械与设备', NULL, 0, 0, 45.65, '… century saw a collection of geniuses, warriors, entrepreneurs and visionaries labour to create a fabulous machine that could function as a typewriter and printing press, studio and theatre, paintbrush and gallery, piano and radio, the mail as well as the mail carrier.', '……世纪见证了一批天才、勇士、企业家和远见者努力创造出一台神奇的机器，它既能充当打字机和印刷机，又能充当工作室和剧院、画笔和画廊、钢琴和收音机、邮件以及邮递员。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1421, 3392, 12, NULL, 'warfare', '/ˈwɔːfeə/', '战争', NULL, '军事、战争与武器', NULL, 0, 0, 45.65, 'The road to a guaranteed-neutral, coup-proof Laos is today almost as difficult as warfare on that nation\'s terrain.', '如今，要通往一个保证中立、杜绝政变的老挝，其道路几乎与在该国地形上作战一样艰难。', '新闻 Brown（1961）·cb02·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1422, 2754, 20, NULL, 'alphabet', '/ˈælfəbet/', '字母表', NULL, '语言、文字与符号', 'B1', 0, 0, 45.45, 'English names are fairly evenly spread between the halves of the alphabet.', '英文名字在字母表的前后两半中分布得相当均匀。', '真题 2004英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1423, 2777, 20, NULL, 'drown', '/draʊn/', '淹没', NULL, '水、海洋与河流', 'B1', 0, 0, 45.45, 'Simply "feeling" that something is right or should be done is highly subjective and can drown you.', '仅仅“感觉”某件事是对的或应该做，是非常主观的，可能会让你淹没其中。', '真题 2023四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1424, 2778, 20, NULL, 'empire', '/ˈempaɪə/', '帝国', NULL, '政治、政府与制度', 'B1', 0, 0, 45.45, 'Sir Richard\'s show sees a group of young entrepreneurs compete to become the president of his business empire.', '理查德爵士的节目让一群年轻创业者角逐成为他商业帝国的总裁。', '新闻 BBC（2004—2005）·entertainment/178');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1425, 2783, 20, NULL, 'heaven', '/ˈhev(ə)n/', '天堂', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 45.45, 'Europe is not a gender-equality heaven.', '欧洲不是性别平等的天堂。', '真题 2013英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1426, 2785, 20, '★', 'hop', '/hɒp/', '跳跃', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 45.45, '… that genial juggling act by Sergei Tsvetkov called "The Platter", the rousing and beautiful betrothal celebration called "Summer", "The Three Shepherds" of Azerbaijan hopping up on their staffs, and, of course, the trenchant "Rock \'n\' Roll".', '……谢尔盖·茨韦特科夫那套名为《大盘子》的欢快杂耍表演，名为《夏天》的热烈而美丽的订婚庆典，阿塞拜疆的《三个牧羊人》拄着手杖蹦跳，当然还有那辛辣的《摇滚》。', '新闻 Brown（1961）·cc14·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1427, 2790, 20, NULL, 'landlord', '/ˈlændlɔːd/', '房东', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.45, 'Directions: You have just come back from Canada and found a music CD in your luggage that you forgot to return to Bob, your landlord there.', '说明：你刚从加拿大回来，在行李中发现一张你忘了还给房东鲍勃的音乐CD。', '真题 2008英语·writing·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1428, 2795, 20, NULL, 'mayor', '/meə/', '市长', NULL, '职业与职位', 'B1', 0, 0, 45.45, 'But mayors and councilors can only do so much about a problem that is far bigger than any one city or town.', '但市长和议员们对于一个远非任何单个城市或城镇所能及的问题也只能做这么多。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1429, 2797, 20, NULL, 'miserable', '/ˈmɪzrəbl/', '悲惨的', NULL, '情绪与情感', 'B1', 0, 0, 45.45, '“I was miserable.', '我很痛苦。', '真题 2010英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1430, 1773, 54, NULL, 'businessman', '/ˈbɪznɪsmən/', '商人', NULL, '职业与职位', 'A2', 0, 0, 45.07, 'mainly imposed by profit-driven businessmen', '主要由受利润驱动的商人强加的', '真题 2012英语二·Text 2·第30题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1431, 5006, 0, '★', 'besiege', '/bɪˈsiːdʒ/', '围攻', NULL, '军事、战争与武器', NULL, 0, 1, 45, '… stays inactive for half the summer in front of Oczakov, a quite second-rate spot, begins to besiege it formally only during the autumn rains, and finally carries it by assault in the heart of winter.', '……在奥恰科夫这个相当二流的地点前整个夏天有一半时间无所事事，直到秋雨时节才开始正式围攻它，最终在隆冬时节强攻拿下。', '语料 Brown（1961）·cg50·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1432, 5012, 0, '★', 'bouquet', '/buˈkeɪ/', '花束', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 45, 'Leading pay-TV operators Canal Plus and TPS have submitted bids to market bouquets of channels.', '领先的付费电视运营商Canal Plus和TPS已提交竞标，以营销频道套餐。', '新闻 BBC（2004—2005）·tech/371');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1433, 5013, 0, '★', 'bout', '/baʊt/', '一场、回合', NULL, '体育、运动与竞赛', NULL, 0, 1, 45, 'Some add the Bank will be influenced by signs that at least a proportion of the latest bout of sterling buying is long-term capital coming into the London market, notably from Japan.', '有人补充说，英国央行将受到一些迹象的影响，即最近这轮英镑买盘中至少有一部分是进入伦敦市场的长期资本，尤其是来自日本的资本。', '新闻 Reuters-21578（1987）·training/2228');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1434, 5024, 0, '★', 'buffer', '/ˈbʌfə/', '缓冲', NULL, '工具、器械与设备', NULL, 0, 1, 45, 'Complaints about the inaction of the buffer stock manager are not confined to West African producers, they observed.', '他们指出，对缓冲库存经理不作为的抱怨并不局限于西非生产商。', '新闻 Reuters-21578（1987）·test/17707');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1435, 5037, 0, '★', 'clench', '/klen(t)ʃ/', '握紧', NULL, '手部动作', NULL, 0, 1, 45, 'In dangerous times, we clench and squint at the deal that looks too good to miss, suspecting that it must be too good to be true.', '在危险时期，我们会紧握拳头、眯起眼睛看待那笔看似不容错过的交易，怀疑它好得令人难以置信。', '真题 2013专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1436, 5051, 0, '★', 'corpse', '/kɔːps/', '尸体', NULL, '生命阶段与生老病死', NULL, 0, 1, 45, 'The corpse was on a table, covered by a sheet.', '尸体放在一张桌子上，上面盖着床单。', '语料 Brown（1961）·cl20·mystery');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1437, 5075, 0, '★', 'distill', '/dɪˈstɪl/', '蒸馏', NULL, '物理、化学与实验', NULL, 0, 1, 45, 'The government will also seek European Union approval to distil about 250 million litres of excess wine into alcohol, with vintners receiving compensation.', '政府还将寻求欧盟批准，将约2.5亿升过剩葡萄酒蒸馏成酒精，酿酒商将获得补偿。', '新闻 BBC（2004—2005）·business/090');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1438, 5087, 0, '★', 'faction', '/ˈfækʃ(ə)n/', '内讧、小集团', NULL, '社会、群体与公共事务', NULL, 0, 1, 45, 'Walter Reuther, leader of the industrial union faction of the AFL-CIO, says another two years of this squabbling will be disastrous for all American labor.', '产业工会派别AFL-CIO的领袖沃尔特·鲁瑟说，这种争吵再持续两年对所有美国劳工都将是灾难性的。', '新闻 Brown（1961）·cb05·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1439, 5092, 0, '★', 'forfeit', '/ˈfɔːfɪt/', '丧失', NULL, '给予、获得与占有', NULL, 0, 1, 45, 'Farmers can forfeit their beans to the government rather than repay the loan.', '农民可以把豆子交给政府而不用偿还贷款。', '新闻 Reuters-21578（1987）·training/2521');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1440, 5118, 0, '★', 'hysterical', '/hɪˈsterɪkl/', '歇斯底里的', NULL, '情绪与情感', NULL, 0, 1, 45, 'He did not let the strings, for instance, weep, whine or get hysterical.', '例如，他没有让弦乐哭泣、哀鸣或变得歇斯底里。', '新闻 Brown（1961）·cc07·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1441, 5127, 0, '★', 'interrogate', '/ɪnˈterəɡeɪt/', '审问、质问', NULL, '问答、请求、命令与建议', NULL, 0, 1, 45, 'Old aviation equipment was bought via eBay to help Mr Teso interrogate the code these systems ran.', '旧航空设备是通过eBay购买的，以帮助特索先生解析这些系统运行的代码。', '语料 有道权威例句（转引）·BBC: Hacker targets flight deck computer systems');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1442, 5145, 0, '★', 'locomotive', '/ˈləukəməutɪv/', '机车', NULL, '交通、运输与车辆', NULL, 0, 1, 45, 'Canada alone has been somewhat out of step with the Oslo attempt to get all the allied cars back on the track behind the NATO locomotive.', '只有加拿大与奥斯陆的尝试有些步调不一致，该尝试旨在让所有盟国车厢回到北约火车头后面的轨道上。', '新闻 Brown（1961）·ca04·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1443, 5157, 0, '★', 'meticulous', '/məˈtɪkjələs/', '一丝不苟的', NULL, '优点、美德与正面评价', NULL, 0, 1, 45, 'More clarity on screen means film makers have to make doubly sure that attention to detail is meticulous.', '屏幕上的画面更清晰，意味着电影制作人必须加倍确保对细节的关注一丝不苟。', '新闻 BBC（2004—2005）·tech/094');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1444, 5159, 0, '★', 'midwife', '/ˈmɪdwaɪf/', '助产士', NULL, '职业与职位', NULL, 0, 1, 45, 'Tillie was a fine midwife and could get here quick, he suggested.', '他提议说，蒂莉是个好助产士，能很快赶到这里。', '语料 Brown（1961）·cp03·romance');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1445, 5186, 0, '★', 'parasite', '/ˈpærəsaɪt/', '寄生虫', NULL, '生物、动物与植物', NULL, 0, 1, 45, '… arrivals, a childhood menace is kwashiorkor, or "Red Johnny", a growth-stunting protein deficiency (signs: reddish hair, bloated belly) that kills more than half its victims, leaves the rest prey for parasites and lingering tropical disease.', '……在新生儿中，一种童年时期的威胁是夸希奥科病，或称“红约翰”，这是一种阻碍生长的蛋白质缺乏症（症状：头发发红、腹部肿胀），它夺去半数以上患者的生命，使其余患者成为寄生虫和缠绵热带病的猎物。', '新闻 Brown（1961）·cc17·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1446, 5191, 0, '★', 'persecute', '/ˈpɜːsɪkjuːt/', '迫害', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 45, 'Sedition laws are usually used to persecute peaceful left-wing activists.', '煽动叛乱法通常被用来迫害和平的左翼活动人士。', '语料 Tatoeba·#10322415');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1447, 5195, 0, '★', 'plumbing', '/ˈplʌmɪŋ/', '管道装置', NULL, '工具、器械与设备', NULL, 0, 1, 45, 'He has compared it with plumbing, pointing out that a plumber doesn’t wake up and say that he can’t work with pipes today.', '他将其与管道工作作了比较，指出水管工不会一觉醒来就说他今天没法跟管道打交道。', '真题 2022英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1448, 5202, 0, '★', 'quiver', '/ˈkwɪvə/', '颤抖', NULL, '走、跑、跳与身体移动', NULL, 0, 1, 45, 'The air down the road seemed to quiver and dance over the white chalky dust; while all the leaves upon the trees, and the grass in the meadows, drooped beneath the heat of the sun.', '路那头的空气在白垩尘土上方似乎颤动起舞；而树上所有的叶子和草甸里的草，都在烈日下蔫垂着。', '语料 Tatoeba·#11896371');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1449, 5236, 0, '★', 'stray', '/streɪ/', '偏离、迷路', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 45, 'We often feel the need to tell others how we feel, whether it\'s a concern about a project, a stray thought, or a compliment.', '我们常常觉得需要告诉别人自己的感受，无论是对某个项目的担忧、一个偶然闪过的念头，还是一句赞美。', '真题 2020英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1450, 5238, 0, '★', 'tact', '/tækt/', '得体', NULL, '性格与品性', NULL, 0, 1, 45, 'Success will require tact, sensitivity to faculty prerogatives, patience, and persistence.', '成功需要圆通、对教师特权的敏感、耐心和坚持。', '语料 Brown（1961）·ch30·government');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1451, 5246, 0, '★', 'topple', '/ˈtɒp(ə)l/', '推翻', NULL, '领导、权力与服从', NULL, 0, 1, 45, 'The organisation has found itself in trouble after being accused of helping to topple Georgia\'s former president.', '该组织被指控协助推翻格鲁吉亚前总统后陷入困境。', '新闻 BBC（2004—2005）·business/357');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1452, 5248, 0, '★', 'tranquil', '/ˈtræŋkwɪl/', '宁静的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 45, 'Rural life is associated with closely-knit communities, sense of belonging, and a simple, tranquil life.', '乡村生活与紧密团结的社区、归属感以及简单宁静的生活联系在一起。', '真题 2024六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1453, 5269, 0, '★', 'wicked', '/ˈwɪkɪd/', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 45, '"I can\'t sleep thinking about what these wicked people might try to do to him," she said.', '“想到这些邪恶的人可能会对他做什么，我就睡不着，”她说。', '新闻 BBC（2004—2005）·entertainment/108');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1454, 2830, 19, NULL, 'cliff', '/klɪf/', '悬崖', NULL, '土地、地形与自然资源', 'B1', 0, 0, 44.96, 'The Middle Class on the Cliff', '悬崖上的中产阶级', '真题 2007英语·Text 3·第35题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1455, 2837, 19, NULL, 'curve', '/kɜːv/', '曲线', NULL, '形状、尺寸与度量', 'B1', 0, 0, 44.96, 'Ifs a tough learning curve and it won’t always make you popular.', '这是一个艰难的学习曲线，而且它不会总是让你受欢迎。', '真题 2022英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1456, 2840, 19, '★', 'devastate', '/ˈdevəsteɪt/', '毁坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 44.96, 'The wear-and-tear that comes from these longer relationships can be quite devastating.”', '来自这些更长久关系的磨损可能极具破坏性。', '真题 2008英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1457, 2852, 19, NULL, 'magnificent', '/mæɡˈnɪfɪsnt/', '宏伟的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 44.96, 'Sara When visiting the Baltimore Museum of Art, I came across a magnificent 15th- century Chinese sculpture.', '萨拉，在参观巴尔的摩艺术博物馆时，我偶然看到了一件宏伟的15世纪中国雕塑。', '真题 2024英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1458, 2861, 19, NULL, 'priest', '/priːst/', '牧师', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 44.96, 'Buddhist priests offer a short sermon and recite prayers of blessing.', '佛教僧人进行简短的布道并诵念祈福经文。', '真题 2016英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1459, 3395, 11, NULL, 'administer', '/ədˈmɪnɪstə/', '管理', NULL, '管理、组织与职场行为', NULL, 0, 0, 44.85, 'More research is needed to determine the best times to administer treatments for different diseases.', '需要更多研究来确定针对不同疾病实施治疗的最佳时机。', '真题 2025四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1460, 3401, 11, NULL, 'attorney', '/əˈtɜːni/', '律师', NULL, '职业与职位', NULL, 0, 0, 44.85, 'Younger children should feel like they’re choosing their home – without actually getting a choice in the matter, said Adam Bailey, real estate attorney based in New York.', '纽约房地产律师亚当·贝利说，年幼的孩子应该觉得自己在选择自己的家——尽管在这件事上其实没有选择权。', '真题 2019英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1461, 3406, 11, '★', 'brisk', '/brɪsk/', '轻快的、活跃的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 44.85, 'She says she is able to take Zumba exercise classes three times a week, work out on the treadmill and take long, brisk walks.', '她说她能够每周上三次尊巴健身课，在跑步机上锻炼，并长时间快步走。', '真题 2019六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1462, 3411, 11, '★', 'casualty', '/ˈkæʒuəlti/', '事故', NULL, '军事、战争与武器', NULL, 0, 0, 44.85, 'We shall see whether that plurality is a casualty of the current need among publishers to be big enough to take on all-comers.', '我们将拭目以待，这种多元化是否会成为当前出版商需求下的牺牲品——出版商需要足够大，才能应对所有来者。', '真题 2023英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1463, 3413, 11, '★', 'closet', '/ˈklɒzɪt/', '壁橱', NULL, '房间、家具与家居用品', NULL, 0, 0, 44.85, '… you study by, to the ugly but beloved hand-painted Chinese lamp you inherited from your grandmother, to the ceiling fixture in your closet, to the light in your oven or refrigerator, and to the light that the dentist points at you.', '……你学习时用的灯，到你从祖母那里继承来的那盏丑陋却珍爱的手绘中国灯，到你衣柜里的吸顶灯，到你烤箱或冰箱里的灯，再到牙医照向你的那盏灯。', '真题 2015六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1464, 3423, 11, '★', 'evade', '/ɪˈveɪd/', '逃避', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 44.85, 'The necessity to stop developers from evading taxes.', '必须阻止开发者逃税。', '真题 2023英语一·Text 2·第29题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1465, 3424, 11, '★', 'evaporate', '/ɪˈvæpəreɪt/', '蒸发', NULL, '物理、化学与实验', NULL, 0, 0, 44.85, 'The plants also change shape, shrinking to minimize the surface area through which their remaining water might evaporate.', '这些植物还会改变形状，缩小以尽量减少剩余水分可能蒸发的表面积。', '真题 2018六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1466, 3434, 11, '★', 'impart', '/ɪmˈpɑːt/', '传授', NULL, '给予、获得与占有', NULL, 0, 0, 44.85, 'Why do many people think music is too precious to impart to AI technology?', '为什么许多人认为音乐太珍贵，不能传授给人工智能技术？', '真题 2022六级·06月·第2套·Section C·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1467, 3435, 11, NULL, 'installment', '/ɪnˈstɔːlmənt/', '分期付款', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85, 'After the first installment, Dickens wrote to the artist and asked him to correct a drawing Dickens felt was not faithful enough to his prose.', '在第一期之后，狄更斯写信给这位艺术家，请他修正一幅他认为不够忠实于自己文字的画作。', '真题 2017英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1468, 3436, 11, '★', 'intimidate', '/ɪnˈtɪmɪdeɪt/', '恐吓、威胁', NULL, '冲突、竞争与斗争', NULL, 0, 0, 44.85, 'The dual aim was mixed up: The stress on success over taking part was intimidating for newcomers.', '双重目的被混淆了：强调成功胜过参与，这对新人来说令人望而生畏。', '真题 2017英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1469, 3441, 11, NULL, 'makeup', '/meɪkʌp/', '化妆品', NULL, '外貌、服饰与打扮', NULL, 0, 0, 44.85, 'Skin moisturizers are advertised as part of morning beauty rituals, slipped in between hair brushing and putting on makeup.', '护肤品被宣传为晨间美容程序的一部分，穿插在梳头和化妆之间。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1470, 3442, 11, NULL, 'meantime', '/ˈmiːntaɪm/', '同时', NULL, '时间、日期与时期', NULL, 0, 0, 44.85, 'In the meantime, PRH authors have been the losers.', '与此同时，PRH的作者们一直是输家。', '真题 2023英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1471, 3448, 11, NULL, 'omit', '/əˈmɪt/', '省略', NULL, '写、读与书面表达', NULL, 0, 0, 44.85, 'Obviously you will still be you even if you’ve taken on your husband’s last name and omitted yours entirely.', '显然，即使你随了丈夫的姓并完全省略了自己的姓，你仍然是你自己。', '真题 2023四级·03月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1472, 3450, 11, NULL, 'payroll', '/ˈpeɪrəʊl/', '工资单', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85, 'One problem with the payroll survey is that .', '薪资调查的一个问题是。', '真题 2013六级·06月·第2套·Section C·第58题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1473, 3451, 11, '★', 'perpetual', '/pəˈpetʃuəl/', '永久的', NULL, '稳定、平衡与常态', NULL, 0, 0, 44.85, 'But it’s not as if earlier times didn’t know perpetual war, disaster and the massacre of innocents.', '但这并不是说早期时代不知道持续不断的战争、灾难和对无辜者的屠杀。', '真题 2006英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1474, 3452, 11, NULL, 'petroleum', '/pəˈtrəuliəm/', '石油', NULL, '能源、燃料与电力', NULL, 0, 0, 44.85, 'And although you don’t read about this much, the United States is also a large exporter of oil products, selling about 2 million barrels of petroleum products per day to about 90 countries.', '尽管你对此了解不多，美国也是石油产品的大型出口国，每天向约90个国家出售约200万桶石油产品。', '真题 2014四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1475, 3467, 11, '★', 'saturate', '/ˈsætʃəreɪt/', '使饱和、使充满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 44.85, 'You could be sad with food and drink-it meant full to the brim, and was related to satisfied and saturated.', '你可能会借食物和饮料来排解悲伤——它的意思是满到边缘，与satisfied和saturated有关。', '真题 2022专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1476, 3468, 11, NULL, 'scarce', '/skeəs/', '稀少的、罕见的', NULL, '数量、程度与范围', NULL, 0, 0, 44.85, 'These days, because leisure time is relatively scarce for most workers, people use their free time to counterbalance the intellectual and emotional demands of their jobs.', '如今，由于大多数工人的闲暇时间相对稀缺，人们利用空闲时间来平衡工作中对智力和情感的要求。', '真题 2017英语二·cloze·第16题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1477, 3469, 11, '★', 'scrape', '/skreɪp/', '擦伤、刮掉', NULL, '手部动作', NULL, 0, 0, 44.85, 'But these open-source programs are built by scraping images from the internet, often without permission and proper attribution to artists.', '但这些开源程序是通过从互联网上抓取图像构建的，往往未经许可，也未对艺术家进行适当署名。', '真题 2024英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1478, 3476, 11, '★', 'tenure', '/ˈtenjə/', '任期、终身职位', NULL, '工作、就业与职业生涯', NULL, 0, 0, 44.85, 'For researchers in the tenure-track system, their main goal is winning tenure, which in part can be achieved by getting a number of papers published in prominent journals.', '对于终身教职轨道体系中的研究人员来说，他们的主要目标是获得终身教职，这在一定程度上可以通过在知名期刊上发表多篇论文来实现。', '真题 2023六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1479, 3480, 11, NULL, 'timber', '/ˈtɪmbə/', '木材', NULL, '材料、原料与物质', NULL, 0, 0, 44.85, 'Currently only 20 per cent of the UK’s wood requirement is home-grown while it remains the second-largest net importer of timber in the world.', '目前英国所需的木材只有20%是本土生长的，而它仍是世界第二大木材净进口国。', '真题 2024英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1480, 3482, 11, NULL, 'token', '/ˈtəukən/', '象征、象征性的', NULL, '语言、文字与符号', NULL, 0, 0, 44.85, 'So when one monkey was handed a grape in exchange for her token, the second was reluctant to hand hers over for a mere piece of cucumber.', '因此，当一只猴子用她的代币换到一颗葡萄时，第二只猴子不愿只为一片黄瓜就交出她的代币。', '真题 2005英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1481, 3486, 11, NULL, 'warehouse', '/ˈweəhaus/', '仓库', NULL, '建筑、房屋与住所', NULL, 0, 0, 44.85, '… court overturned said that if a business was shipping a customer’s purchase to a state where the business didn’t have a physical presence such as a warehouse or office, the business didn’t have to collect sales tax for the state.', '法院推翻的裁决称，如果企业将客户购买的商品运送到该企业没有实体存在（如仓库或办公室）的州，该企业就不必为该州征收销售税。', '真题 2019英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1482, 3487, 11, '★', 'warrant', '/ˈwɒrənt/', '保证、授权', NULL, '原因、理由与根据', NULL, 0, 0, 44.85, 'In many cases, it would not be overly burdensome for authorities to obtain a warrant to search through phone contents.', '在许多情况下，当局获得搜查令以查阅手机内容并不会过于繁琐。', '真题 2015英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1483, 3985, 6, '★', 'advent', '/ˈædvent/', '出现', NULL, '开始、结束与持续', 'B2', 0, 0, 44.46, 'The advent of electronic publishing and authors’ need to find outlets for their papers resulted in thousands of new journals.', '电子出版的到来以及作者为其论文寻找发表渠道的需求，催生了成千上万的新期刊。', '真题 2023英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1484, 3988, 6, NULL, 'ambassador', '/æmˈbæsədə/', '大使', NULL, '外交、国际关系与条约', 'B2', 0, 0, 44.46, 'Our guide for some of our stay was the inestimable Hilde Hoven, a Dark Sky ambassador who runs Good Heavens with Deborah Kilgallon and Orla Cumisky.', '我们部分行程的向导是无可估量的希尔德·霍文，她是一位暗夜大使，与黛博拉·基尔加隆和奥拉·库米斯基共同经营着“好天”项目。', '真题 2026四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1485, 3997, 6, '★', 'blaze', '/bleɪz/', '火焰、燃烧', NULL, '火、光与热', 'B2', 0, 0, 44.46, 'Trail blazes, tire tracks, and other features can lead you to civilization.', '小径标记、轮胎痕迹和其他特征可以引导你走向文明。', '真题 2019英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1486, 3999, 6, NULL, 'booth', '/buːð/', '电话亭', NULL, '建筑、房屋与住所', 'B2', 0, 0, 44.46, 'For example, a grandmotherly woman staffing an animal rights booth at a recent street fair was distributing a brochure that encouraged readers not to use anything that comes from or is tested in animals—no meat, no fur, no medicines.', '例如，在最近的一次街头集市上，一位在动物权利摊位工作的祖母般的女士正在分发一本小册子，鼓励读者不要使用任何来自动物或在动物身上测试过的东西——不吃肉、不穿毛皮、不用药物。', '真题 2003英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1487, 4013, 6, '★', 'commonwealth', '/ˈkɒmənwelθ/', '联邦', NULL, '政治、政府与制度', 'B2', 0, 0, 44.46, 'Commonwealth leaders agreed to lift Nigeria’s 3-5 years’ suspension on May 29, the day the military government hands over power to the elected president, the organization secretary general announced yesterday.?', '英联邦领导人同意于5月29日解除对尼日利亚为期3至5年的中止资格，该组织秘书长昨日宣布，这一天正是军政府向当选总统移交权力的日子。', '真题 2001专四·听力·SECTION C NEWS BROADCAST?·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1488, 4014, 6, '★', 'compress', '/kəmˈpres/', '压缩', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 44.46, 'An effective simulation can be better than experience as a learning tool because it accelerates time, compresses space, and unlike reality, is specifically designed to maximize participant learning.', '有效的模拟作为一种学习工具可能优于实际经验，因为它能加速时间、压缩空间，并且与现实不同，它是专门为最大化参与者的学习而设计的。', '真题 2025六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1489, 4017, 6, NULL, 'coward', '/ˈkauəd/', '懦夫', NULL, '性格与品性', 'B2', 0, 0, 44.46, 'too much of a coward', '太懦弱了', '真题 2001专四·语言知识·第48题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1490, 4029, 6, '★', 'endorse', '/ɪnˈdɔːs/', '支持', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 44.46, 'At the next election none of the big parties seem likely to endorse this sentiment.', '在下届选举中，似乎没有哪个大党会支持这种情绪。', '真题 2016英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1491, 4031, 6, '★', 'equity', '/ˈekwɪtɪ/', '公平、权益', NULL, '法律、法规与司法', 'B2', 0, 0, 44.46, 'Next time somebody pushes corporate quotas as a way to promote gender equity, remember that such policies are largely self-serving measures that make their sponsors feelgood but do little to help average women.', '下次有人推动企业配额作为促进性别平等的方式时，请记住，这类政策在很大程度上是自私自利的措施，让支持者自我感觉良好，却对普通女性帮助甚微。', '真题 2020英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1492, 4032, 6, NULL, 'exile', '/ˈeksaɪl/', '流放', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'This year, the programs range from one that turns the house into a collaborative essay to one that explores the meaning of exile.', '今年，这些项目从把房子变成一篇合作随笔的项目，到探索流放意义的项目，范围不一。', '真题 2019四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1493, 4035, 6, NULL, 'forthcoming', '/ˌfɔːθˈkʌmɪŋ/', '即将到来的', NULL, '时间、日期与时期', 'B2', 0, 0, 44.46, '… students, but then watching many of them fail, means that higher education has “continued to reproduce and widen, rather than close” an achievement gap based on social class, according to the depressing beginning of a paper forthcoming in the journal Psychological Science.', '……学生们，但随后看着他们中的许多人失败，这意味着高等教育“继续复制并扩大而非缩小”基于社会阶层的成就差距，根据即将发表在《心理科学》期刊上的一篇论文令人沮丧的开头。', '真题 2015英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1494, 4042, 6, NULL, 'heap', '/hiːp/', '堆', NULL, '数量、程度与范围', 'B2', 0, 0, 44.46, 'Behind a heap of blackened oak beams that lay piled up where they had fallen, daylight from vast holes in the cathedral roof lit a golden cross over a statue by Nicolas Coustou, which appeared to have escaped- damage.', '在一堆烧黑的橡木梁后面——这些木梁堆在它们倒塌的地方——大教堂屋顶巨大破洞透进来的日光，照亮了尼古拉·库斯图所雕一尊雕像上方的金色十字架，那雕像似乎幸免于损毁。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1495, 4045, 6, NULL, 'hollow', '/ˈhɒləu/', '空的、洞', NULL, '空间、位置与距离', 'B2', 0, 0, 44.46, 'And to some of the residents, Songdo feels hollow.', '而对一些居民来说，松岛感觉空荡荡的。', '真题 2019四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1496, 4048, 6, '★', 'imprison', '/ɪmˈprɪz(ə)n/', '监禁', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'If we imprison people without trial for an indeterminate period, we are no better that those we are fighting.', '如果我们不经审判就把人无限期关押，那我们并不比我们所对抗的那些人更好。', '新闻 BBC（2004—2005）·politics/290');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1497, 4088, 6, '★', 'rape', '/reɪp/', '强奸', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, '… still the second most-followed woman on Instagram suggests it’s entirely possible to maintain a significant web profile to promote various projects—by way of a dedicated team—without being exposed to the cruel comments, hate mail and rape or death threats.', '……她仍是Instagram上粉丝数第二多的女性，这表明完全有可能通过一个专职团队来维持重要的网络形象以推广各种项目，同时不必遭受残忍的评论、仇恨邮件以及强奸或死亡威胁。', '真题 2023六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1498, 4091, 6, '★', 'relic', '/ˈrelɪk/', '遗迹', NULL, '历史、传统与文化', 'B2', 0, 0, 44.46, 'Hawaiian culture is not a relic of the past; it is a living culture undergoing a renaissance today.', '夏威夷文化并非过去的遗物；它是一种活态文化，如今正经历复兴。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1499, 4093, 6, '★', 'ridge', '/rɪdʒ/', '脊', NULL, '土地、地形与自然资源', 'B2', 0, 0, 44.46, 'The two solemn monks watched, motionless, until he dipped over the ridge on which the monastery sat, and out of sight.', '两位肃穆的僧人一动不动地注视着，直到他翻过修道院所在的山脊，消失在视线之外。', '真题 2009专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1500, 4099, 6, NULL, 'scent', '/sent/', '气味', NULL, '感官动作与感知', 'B2', 0, 0, 44.46, '… we’d have to give it a moving head and tail, facial features, and put a scent on it to make it smell like a real rat, but that wasn’t necessary, ” says Janet Wiles at the University of Queensland in Australia, who …', '……我们得给它装个会动的头和尾巴、面部特征，再给它加上一种气味，让它闻起来像只真老鼠，但那没有必要，”澳大利亚昆士兰大学的珍妮特·怀尔斯说，她……', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1501, 4101, 6, NULL, 'slap', '/slæp/', '掴、侮辱', NULL, '手部动作', 'B2', 0, 0, 44.46, 'If they do meet and recognize one another, slap backs and embrace, the moment soon is done.', '如果他们真的相遇并认出彼此，拍拍后背、拥抱一下，这一刻很快就过去了。', '新闻 Brown（1961）·cb14·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1502, 4105, 6, NULL, 'splash', '/splæʃ/', '报道、溅泼的量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 44.46, 'The phrase “making the biggest splash” (line 1, paragraph 3) most probably means ______.', '短语“making the biggest splash”（第3段第1行）最可能的意思是______。', '真题 2003英语·Text 1·第23题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1503, 4113, 6, NULL, 'stride', '/straɪd/', '跨、步伐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 44.46, 'What does “Galitz takes it all in stride” in Para.6 mean?', '第六段中的“Galitz takes it all in stride”是什么意思？', '真题 2023专四·阅读·PASSAGE TWO·第52题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1504, 4120, 6, NULL, 'torch', '/tɔːtʃ/', '火炬', NULL, '火、光与热', 'B2', 0, 0, 44.46, 'The Beijing Olympic torch was ceremoniously run through the capitals of both North and South Korea.', '北京奥运火炬在朝鲜和韩国首都都进行了庄严传递。', '语料 Tatoeba·#12063778');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1505, 4121, 6, NULL, 'torture', '/ˈtɔːtʃə/', '拷问', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The men\'s solicitor, Louise Christian, has raised questions about whether the evidence was gathered through torture.', '这些人的律师路易丝·克里斯琴质疑这些证据是否是通过拷问获取的。', '新闻 BBC（2004—2005）·politics/065');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1506, 4129, 6, '★', 'vow', '/vaʊ/', '发誓', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 44.46, 'What can we learn about marriage vows from the passage?', '从文章中我们能了解到关于婚姻誓言的什么？', '真题 2019四级·06月·第1套·Section C·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1507, 4131, 6, NULL, 'widow', '/ˈwɪdəu/', '寡妇', NULL, '家庭与亲属关系', 'B2', 0, 0, 44.46, 'This is now a question for Gloria MacKenzie, an 84-year-old widow who recently emerged from her small, tin-roofed house in Florida to collect the biggest undivided lottery jackpot in history.', '这现在是格洛丽亚·麦肯齐面临的问题，她是一位84岁的寡妇，最近从她在佛罗里达州的小铁皮屋顶房子里走出来，领取了历史上最大的独得彩票头奖。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1508, 2880, 18, NULL, 'avenue', '/ˈævənjuː/', '大街', NULL, '道路、路线与方向', 'B1', 0, 0, 44.44, '“Each book opens up new avenues of knowledge to explore”, Gates says.', '盖茨说：“每本书都开辟出新的知识探索途径。”', '真题 2018英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1509, 2884, 18, NULL, 'cabin', '/ˈkæbɪn/', '机舱、小木屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 44.44, '… seems to be the case in Sweden: When forced to furlough 90 per cent of their cabin staff, Scandinavian Airlines decided to start up a short retraining program that reskilled the laid-off workers to support hospital staff. The effort was a collective …', '……瑞典似乎就是这种情况：当被迫让90%的客舱员工休假时，北欧航空决定启动一个短期再培训项目，让被裁员工重新掌握技能，以支援医院工作人员。这一努力是一次集体……', '真题 2021英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1510, 2900, 18, NULL, 'formula', '/ˈfɔːmjələ/', '公式', NULL, '数学、数量与计算', 'B1', 0, 0, 44.44, 'It’s time to reinvent the formula for how work is conducted, since we are still relying on a very 20th century notion of work, Hagel says.', 'Hagel说，是时候重新设计工作方式的公式了，因为我们仍然依赖着非常20世纪的工作观念。', '真题 2014英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1511, 2901, 18, NULL, 'gratitude', '/ˈɡrætɪtjuːd/', '感激', NULL, '情绪与情感', 'B1', 0, 0, 44.44, 'It is wise to take such gifts with gratitude and grace.', '以感激和优雅的态度接受这样的礼物是明智的。', '真题 2014英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1512, 2910, 18, NULL, 'loyal', '/ˈlɔɪəl/', '忠诚的', NULL, '性格与品性', 'B1', 0, 0, 44.44, 'is meant for the most loyal customers.', '是专为最忠诚的顾客准备的。', '真题 2016英语一·Text 4·第38题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1513, 2913, 18, '★', 'paradise', '/ˈpærədaɪs/', '天堂', 'paradize', '宗教、信仰与仪式', 'B1', 0, 0, 44.44, 'It can be inferred that Facebook is a self-enhancer’s paradise because people can ______.', '可以推断，Facebook 是自我提升者的天堂，因为人们可以 ______。', '真题 2014英语二·Text 2·第30题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1514, 2932, 18, NULL, 'van', '/væn/', '先导、货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 44.44, 'So van Oosten and colleagues worked to preserve Gilardi’s sculptures.', '因此，范·奥斯坦及其同事致力于保护吉拉尔迪的雕塑。', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1515, 2934, 18, NULL, 'weird', '/wɪəd/', '怪异的、古怪的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 44.44, 'We fear rejection, or that our innocent social advances will be misinterpreted as “weird.”', '我们害怕被拒绝，或者害怕我们无害的社交主动之举会被误解为“怪异”。', '真题 2015英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1516, 1855, 50, NULL, 'fortune', '/ˈfɔːtʃuːn/', '命运、财产', NULL, '价格、价值与财富', 'A2', 0, 0, 44.32, 'Petrarch celebrated their greatness in conquering fortune and rising to the top.', '彼特拉克颂扬他们征服命运、登上顶峰的伟大。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1517, 3493, 10, NULL, 'apparatus', '/ˌæpəˈreɪtəs/', '装置', NULL, '工具、器械与设备', NULL, 0, 0, 43.98, 'On the one side, you have the United States govemment’s mighty legal and security apparatus fighting for data of the most sympathetic sort: the secrets buried in a dead mass murderer’s phone.', '一方面，你有美国政府强大的法律和安全机构，为的是获取最令人同情的那类数据：埋藏在一个已死的大规模杀人犯手机里的秘密。', '真题 2017六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1518, 3499, 10, NULL, 'buck', '/bʌk/', '钱', NULL, '金钱、银行与金融', NULL, 0, 0, 43.98, 'This slim volume is packed with tips to help wage slaves as well as lottery winners get the most “happiness bang for your buck.”', '这本薄薄的册子满是窍门，帮助工薪族和彩票中奖者 alike 让每一块钱换来最大的“幸福收益”。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1519, 3503, 10, NULL, 'cargo', '/ˈkɑːɡəu/', '货物', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98, 'The Russian cargo ship was sinking.', '俄罗斯货船正在下沉。', '真题 2011专四·听力·SECTION C NEWS BROADCAST·第23题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1520, 3506, 10, NULL, 'clash', '/klæʃ/', '冲突', NULL, '冲突、竞争与斗争', NULL, 0, 0, 43.98, 'This clash highlights an ongoing struggle between the organic, user-driven evolution of public spaces and the desire for a visually curated and controlled urban environment.', '这一冲突凸显了公共空间自发、由用户驱动演变与对视觉上精心策划和控制的城市环境的追求之间持续存在的斗争。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1521, 3509, 10, NULL, 'commonplace', '/ˈkɒmənpleɪs/', '平凡的、老生常谈', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98, 'But now it’s commonplace to find titles on the seatback in front of you—choose a language, sit back, and understand what’s going on.', '但如今，在你面前的座椅靠背上找到片名已是司空见惯——选一种语言，靠坐好，就能明白正在发生什么。', '真题 2022六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1522, 3513, 10, '★', 'constituent', '/kənˈstɪtjuənt/', '成分', NULL, '整体、部分与组成', NULL, 0, 0, 43.98, 'Downloading and consuming culture requires great skills, but failing to move beyond downloading is to strip oneself of a defining constituent of humanity.', '下载和消费文化需要高超的技能，但未能超越下载就是剥夺了自己作为人类的一个决定性构成要素。', '真题 2012英语一·gap_fill·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1523, 3516, 10, NULL, 'courtyard', '/ˈkɔːtjɑːd/', '院子', 'cortyard', '建筑、房屋与住所', NULL, 0, 0, 43.98, 'The team identified some 15 buildings, courtyards, a network of streets, and two chamber tombs.', '该团队确认了大约15座建筑、若干庭院、一个街道网络以及两座墓室。', '真题 2025英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1524, 3521, 10, '★', 'deploy', '/dɪˈplɒɪ/', '部署', NULL, '军事、战争与武器', NULL, 0, 0, 43.98, 'It also pledged not to deploy AI whose use would violate international laws or human rights.', '它还承诺不部署使用会违反国际法或人权的AI。', '真题 2019英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1525, 3522, 10, '★', 'designate', '/ˈdezɪɡneɪt/', '指定', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.98, 'They had pushed the agency to designate the bird as “endangered,” a status that gives federal officials greater regulatory power to crack down on threats.', '他们曾敦促该机构将该鸟类列为“濒危”物种，这一身份赋予联邦官员更大的监管权力来打击各种威胁。', '真题 2016英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1526, 3524, 10, NULL, 'digit', '/ˈdɪdʒɪt/', '数字', NULL, '数学、数量与计算', NULL, 0, 0, 43.98, '“With the first subject, after about 20 hours of training, his digit span had risen from 7 to 20,” Ericsson recalls.', '埃里克森回忆道：“对于第一个受试者，经过约20小时的训练后，他的数字记忆广度从7个提高到了20个。”', '真题 2007英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1527, 3526, 10, '★', 'dome', '/dəum/', '圆屋顶', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98, 'When a continental plate come to rest over a hot spot, the material rising from deeper layers creates a broad dome.', '当大陆板块停在热点上方时，从更深层上升的物质会形成一个宽阔的穹顶。', '真题 1998英语·Text 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1528, 3531, 10, '★', 'emigrate', '/ˈemɪɡreɪt/', '移民', NULL, '性别、年龄与人口', NULL, 0, 0, 43.98, 'Lots of studies have found that well-educated people from developing countries are particularly likely to emigrate.', '大量研究发现，发展中国家中受过良好教育的人尤其可能移居国外。', '真题 2012英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1529, 3534, 10, NULL, 'expel', '/ɪkˈspel/', '驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98, 'Why aren\'t the Soviets expelled from the U.N.??', '为什么不把苏联人从联合国驱逐出去？？', '新闻 Brown（1961）·cb19·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1530, 3536, 10, NULL, 'extinguish', '/ɪkˈstɪŋɡwɪʃ/', '扑灭', NULL, '火、光与热', NULL, 0, 0, 43.98, 'If good people do nothing, there is a real possibility that an uninformed citizenry will extinguish the precious embers of medical progress.', '如果好人袖手旁观，那么不明真相的民众就真有可能扑灭医学进步的珍贵火种。', '真题 2003英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1531, 3545, 10, NULL, 'haul', '/hɔːl/', '拖、拉', NULL, '手部动作', NULL, 0, 0, 43.98, 'These people are usually unable or unprepared to endure the long haul.', '这些人通常无法或没有准备好承受漫长的过程。', '真题 2020四级·09月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1532, 3548, 10, '★', 'heroin', '/ˈherəuɪn/', '海洛因', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98, 'For Williams, those activities became what he calls “electronic heroin.”', '对威廉姆斯来说，那些活动成了他所谓的“电子海洛因”。', '真题 2006英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1533, 3552, 10, NULL, 'invalid', '/ˈɪnvəlɪd/; /ˈɪnvəliːd/; /ɪnˈvælɪd/', '无效的', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98, 'Now the company is suddenly claiming that the 2002 agreement is invalid because of the 2006 legislation, and that only the federal government has regulatory power over nuclear issues.', '现在该公司突然声称，由于2006年的立法，2002年的协议无效，并且只有联邦政府对核问题拥有监管权。', '真题 2012英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1534, 3554, 10, '★', 'landmark', '/ˈlæn(d)mɑːk/', '地标、里程碑', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98, 'In the landmark 1975 decision Taylor v. Louisiana, the Supreme Court extended the requirement that juries be representative of all parts of the community to the state level.', '在1975年具有里程碑意义的泰勒诉路易斯安那州案判决中，最高法院将陪审团须代表社区各阶层的要求扩展至州一级。', '真题 2010英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1535, 3555, 10, NULL, 'layoff', '/ˈleɪɒf/', '临时解雇、操作停止', NULL, '工作、就业与职业生涯', NULL, 0, 0, 43.98, 'Switching to a new career is difficult and getting reemployed after a layoff is even tougher.', '转行很难，裁员后重新就业更难。', '真题 2025四级·12月·第3套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1536, 3556, 10, '★', 'livestock', '/ˈlaɪvstɒk/', '牲畜', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.98, '… of the country’s total land area is associated with meat and dairy production.That supplies 80 per cent of what is consumed, so even covering the whole country in livestock farms wouldn’t allow us to cover all our meat and dairy needs.', '该国总土地面积中……与肉类和奶制品生产相关。这供应了消费量的80%，因此即使在全国布满畜牧场，也无法满足我们全部的肉类和奶制品需求。', '真题 2021英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1537, 3558, 10, '★', 'lounge', '/laundʒ/', '休息室', NULL, '房间、家具与家居用品', NULL, 0, 0, 43.98, 'Nevertheless every hotel in town seems to be adding a new wing or cocktail lounge.', '然而，镇上的每家酒店似乎都在增建新的侧楼或鸡尾酒休息室。', '真题 2006英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1538, 3562, 10, '★', 'morale', '/məˈrɑːl/', '士气', NULL, '心理态度与欲望', NULL, 0, 0, 43.98, 'To enhance morale, one company asks its employees to identify their fellow workers when starting their computers.', '为了提高士气，一家公司要求员工在启动电脑时识别出他们的同事。', '真题 2016四级·12月·第3套·Section B·第38题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1539, 3570, 10, '★', 'overstate', '/əʊvəˈsteɪt/', '夸张', NULL, '说、讲与口头表达', NULL, 0, 0, 43.98, 'Today they argue that market prices overstate losses, because they largely reflect the temporary illiquidity of markets, not the likely extent of bad debts.', '如今他们认为市场价格夸大了损失，因为它们在很大程度上反映的是市场暂时的流动性不足，而非坏账的可能程度。', '真题 2010英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1540, 3571, 10, NULL, 'pastime', '/ˈpɑːstaɪm/', '消遣', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 43.98, 'These days the Net, which has already re-made such everyday pastimes as buying books and sending mail, is reshaping Donovan’s vocation as well.', '如今，互联网已经重塑了买书和发邮件等日常消遣，也正在重塑多诺万的职业。', '真题 2003英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1541, 3575, 10, NULL, 'procession', '/prəˈseʃn/', '队伍', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.98, 'But she saw beyond that bitter moment a long procession of years to come that would belong to her absolutely.', '但她在那痛苦的一刻之外，看到未来漫长的岁月将完全属于她。', '真题 2018专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1542, 3577, 10, '★', 'recur', '/rɪˈkɜː/', '重现', NULL, '顺序、频率与次序', NULL, 0, 0, 43.98, 'Cartwright believes one can exercise conscious control over recurring bad dreams.', '卡特赖特认为，人们可以有意识地控制反复出现的噩梦。', '真题 2005英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1543, 3578, 10, NULL, 'rod', '/rɒd/', '杆', NULL, '工具、器械与设备', NULL, 0, 0, 43.98, 'Ben Franklin, one of America’s founding fathers, didn’t just invent the lightning rod.', '本·富兰克林，美国开国元勋之一，不仅仅发明了避雷针。', '真题 2019四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1544, 3584, 10, NULL, 'solemn', '/ˈsɒləm/', '庄严的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 43.98, 'The two solemn monks watched, motionless, until he dipped over the ridge on which the monastery sat, and out of sight.', '两个神情庄重的修士一动不动地看着，直到他翻过修道院所在的山脊，消失在视线之外。', '真题 2009专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1545, 3589, 10, NULL, 'standpoint', '/ˈstændpɔɪnt/', '立场', NULL, '信念、观点与哲学思想', NULL, 0, 0, 43.98, 'From a financial standpoint alone, safety pays off.', '仅从财务角度来看，安全是有回报的。', '真题 1999英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1546, 3593, 10, '★', 'stroll', '/strəul/', '漫步', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 43.98, 'He strolled nonchalantly across the thousand-dollar-a-day suite and poured another cup of decaf.', '他漫不经心地踱步穿过那间每天一千美元的套房，又倒了一杯无咖啡因咖啡。', '真题 2003专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1547, 3598, 10, NULL, 'sway', '/sweɪ/', '影响、摇摆', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98, 'How do the clothes we wear sway our evaluation of ourselves?', '我们穿的衣服如何影响我们对自己的评价？', '真题 2025四级·06月·第2套·Section C·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1548, 3603, 10, NULL, 'tractor', '/ˈtræktə/', '牵引车', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98, 'Utility vehicle and tractor maker Mahindra has reported a 52% rise in net profit during the last three months of 2004.', '多用途车辆和拖拉机制造商马恒达报告称，2004年最后三个月的净利润增长了52%。', '新闻 BBC（2004—2005）·business/503');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1549, 3605, 10, '★', 'treasury', '/ˈtreʒəri/', '财政部', NULL, '政治、政府与制度', NULL, 0, 0, 43.98, 'There is, as Robert Rubin, the treasury secretary, says, a “disjunction” between the mass of business anecdote that points to a leap in productivity and the picture reflected by the statistics.', '正如财政部长罗伯特·鲁宾所说，大量表明生产力飞跃的商业轶事与统计数据所反映的情况之间存在“脱节”。', '真题 1998英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1550, 3608, 10, '★', 'void', '/vɔɪd/', '空白、无效的、空虚', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98, 'She noticed there was a real void in quality STEM education at all levels of the public educational system.', '她注意到公共教育体系各个层级的优质STEM教育存在真正的空白。', '真题 2017四级·12月·第3套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1551, 2949, 17, NULL, 'depart', '/dɪˈpɑːt/', '离开', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 43.9, 'Between 1908 and 1915, about 7 million people arrived while about 2 million departed.', '1908年至1915年间，约700万人抵达，而约200万人离开。', '真题 2013英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1552, 2958, 17, NULL, 'glimpse', '/ɡlɪmps/', '瞥见', NULL, '感官动作与感知', 'B1', 0, 0, 43.9, 'The colonists’ first glimpse of the new land was a sight of dense woods.', '殖民者第一眼看到的新大陆是一片茂密的森林。', '真题 2015英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1553, 2960, 17, NULL, 'jail', '/dʒeɪl/', '监狱', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 43.9, 'There will always be some people who need help and some who deserve to be in jail.', '总会有些人需要帮助，也有些人该进监狱。', '真题 2016专四·阅读·PASSAGE THREE·第9题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1554, 2966, 17, NULL, 'mend', '/mend/', '修补、修理', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 43.9, 'We don’t have to learn how to be mentally healthy; it is built into us in the same way that our bodies know how to heal a cut or mend a broken bone.', '我们不必学习如何保持心理健康；它天生就存在于我们体内，就像我们的身体知道如何愈合伤口或修复断骨一样。', '真题 2016英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1555, 2968, 17, NULL, 'monument', '/ˈmɒnjumənt/', '纪念碑', NULL, '历史、传统与文化', 'B1', 0, 0, 43.9, 'The responsibility is collective because this is the most loved monument in the country."', '责任是集体的，因为这是全国最受喜爱的纪念碑。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1556, 2982, 17, '★', 'spider', '/ˈspaɪdə/', '蜘蛛', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9, 'What do we learn about spiders in the UK since the middle ages?', '关于中世纪以来英国的蜘蛛，我们了解到什么？', '真题 2023六级·12月·第3套·Section C·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1557, 2989, 17, NULL, 'tent', '/tent/', '帐篷', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.9, 'Can anyone really think ifs a good idea to allow Amazon deliveries to your tent in Yosemite or food trucks to line up under the redwood trees at Sequoia National Park?', '真的有人觉得，允许亚马逊把快递送到你在优胜美地的帐篷里，或者让餐车在红杉国家公园的红杉树下排成一列，是个好主意吗？', '真题 2023英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1558, 2992, 17, '★', 'turtle', '/ˈtɜːt(ə)l/', '龟', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9, 'In this position — water pouring in, water pouring out — the tarpaulin beat me to a pulp, I was soaked and chilled, and I was bruised and cut by bones and turtle shells.', '在这个位置——水灌进来，水又涌出去——防水布把我打得稀烂，我浑身湿透、冷得发抖，还被骨头和龟壳撞得青一块紫一块、划出伤口。', '真题 2025专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1559, 1925, 47, NULL, 'thief', '/θiːf/', '小偷', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 43.71, 'Travellers on the Silk Road faced the possibility of being attacked by thieves or being subjected to extreme weather conditions.', '丝绸之路上的旅行者面临着遭盗贼袭击或遭遇极端天气的可能。', '真题 2023英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1560, 1929, 46, NULL, 'badly', '/ˈbædlɪ/', '糟糕、严重地、非常', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 43.5, 'A federal appeals court weighed in again Tuesday, but instead of providing a badly needed resolution, it only prolonged the fight.', '一个联邦上诉法院周二再次介入，但它没有提供急需的解决方案，反而只是延长了这场争斗。', '真题 2021英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1561, 3001, 16, '★', 'compliment', '/ˈkɒmplɪm(ə)nt/', '恭维', NULL, '优点、美德与正面评价', 'B1', 0, 0, 43.33, 'Give compliments, just not too many', '给予赞美，但不要太多', '真题 2020英语二·heading_matching·第44题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1562, 3015, 16, NULL, 'harness', '/ˈhɑːnɪs/', '利用', NULL, '工具、器械与设备', 'B1', 0, 0, 43.33, 'A growth team is made up of members from different departments within your company, and it harnesses the power of collaboration to focus exclusively on finding ways to grow.', '增长团队由公司内不同部门的成员组成，它利用协作的力量，专注于寻找增长途径。', '真题 2023英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1563, 3016, 16, '★', 'helmet', '/ˈhelmɪt/', '头盔', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 43.33, 'The case of Schutt helmet demonstrated that.', '舒特头盔的案例证明了这一点。', '真题 1999英语·Passage 1·第13题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1564, 3020, 16, '★', 'illuminate', '/ɪˈluːmɪneɪt/', '照明、说明', NULL, '火、光与热', 'B1', 0, 0, 43.33, 'Yet its report may well set back reform by obscuring the depth and breadth of the challenge that Congress asked it to illuminate.', '然而，它的报告可能会阻碍改革，因为它模糊了国会要求其阐明的挑战的深度和广度。', '真题 2014英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1565, 3024, 16, NULL, 'lately', '/ˈleɪtli/', '最近', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 43.33, '… initial optimism in the 1960s and 1970s when it appeared that transistor circuits and microprocessors might be able to copy the action of the human brain by the year 2010, researchers lately have begun to extend that forecast by decades if not centuries.', '20世纪60年代和70年代最初的乐观情绪，当时看来晶体管电路和微处理器也许能在2010年前复制人脑的活动，而研究人员最近已开始将这一预测推迟数十年甚至数百年。', '真题 2002英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1566, 3027, 16, NULL, 'lorry', '/ˈlɒri/', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 43.33, 'leave the lorry without hoods.', '让卡车不盖引擎盖就离开。', '真题 2011专四·听力·SECTION B PASSAGES·第19题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1567, 3036, 16, NULL, 'overnight', '/ˌəuvəˈnaɪt/', '过夜', NULL, '时间、日期与时期', 'B1', 0, 0, 43.33, '“This isn’t something you can do overnight,” says Keri L. Denay, MD, lead author of a recent American College of Sports Medicine advisory that encourages Americans to not overlook the benefits of activity during the pandemic.', '“这不是一夜之间就能做到的事，”医学博士凯里·L·德奈说，她是美国运动医学会最近一份建议的主要作者，该建议鼓励美国人不要忽视疫情期间活动的好处。', '真题 2022英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1568, 3045, 16, NULL, 'skyscraper', '/ˈskaɪskreɪpə/', '摩天大楼', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.33, 'What does the author say in the chapter on skyscrapers?', '作者在关于摩天大楼的那一章说了什么？', '真题 2013六级·06月·第2套·Section C·第64题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1569, 3048, 16, NULL, 'summit', '/ˈsʌmɪt/', '顶点', NULL, '空间、位置与距离', 'B1', 0, 0, 43.33, 'When women do break through to the summit of corporate power – as, for example, Sheryl Sandberg recently did at Facebook – they attract massive attention precisely because they remain the exception to the rule.', '当女性确实突破障碍登上企业权力的顶峰时——例如谢丽尔·桑德伯格最近在Facebook做到的那样——她们会引来巨大关注，恰恰是因为她们仍是这一规律中的例外。', '真题 2013英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1570, 3054, 16, NULL, 'toss', '/tɒs/', '投掷、辗转', NULL, '手部动作', 'B1', 0, 0, 43.33, 'And if one received a grape without having to provide her token in exchange at all, the other either tossed her own token at the researcher or out of the chamber, or refused to accept the slice of cucumber.', '如果一只猴子根本不用交出代币就得到了一颗葡萄，另一只猴子要么把自己的代币扔向研究员，要么扔出实验舱外，要么拒绝接受那片黄瓜。', '真题 2005英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1571, 1991, 44, NULL, 'lane', '/leɪn/', '小路、泳道', NULL, '道路、路线与方向', 'A2', 0, 0, 43.07, 'So, the number of buses and bus lanes were increased, and drivers were rewarded or punished according to the time they took.', '因此，公交车和公交专用道的数量增加了，司机根据所花时间受到奖励或惩罚。', '真题 2021英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1572, 3613, 9, NULL, 'accountable', '/əˈkaʊntəb(ə)l/', '负有责任的', NULL, '评价、判断与是非标准', NULL, 0, 0, 43.03, 'The justices must address doubts about the court’s legitimacy by making themselves accountable to the code of conduct.', '法官们必须通过使自己遵守行为准则来消除对法院合法性的疑虑。', '真题 2012英语一·cloze·第19题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1573, 3617, 9, '★', 'anecdote', '/ˈænɪkdəut/', '轶事', NULL, '文学、戏剧与影视', NULL, 0, 0, 43.03, 'There is, as Robert Rubin, the treasury secretary, says, a “disjunction” between the mass of business anecdote that points to a leap in productivity and the picture reflected by the statistics.', '正如财政部长罗伯特·鲁宾所说，大量指向生产力跃升的商业轶事与统计数据所反映的情况之间存在“脱节”。', '真题 1998英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1574, 3620, 9, NULL, 'augment', '/ɔːɡˈment/', '增加', NULL, '变化、发展与趋势', NULL, 0, 0, 43.03, 'In other words, we need to look at the ways in which machines can augment human labor rather than replace it.', '换句话说，我们需要关注机器能够增强而非取代人类劳动的方式。', '真题 2014英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1575, 3623, 9, NULL, 'banquet', '/ˈbæŋkwɪt/', '宴会', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03, 'For a banquet celebrating the Grand Duke Nicholas of Russia\'s visit to George IV\'s Brighton Pavillion on Jan.', '用于庆祝俄罗斯大公尼古拉于1月访问乔治四世布莱顿阁的宴会', '真题 2018四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1576, 3626, 9, '★', 'bleak', '/bliːk/', '萧瑟的、无希望的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03, 'Last year marked the third year in a row that Indonesia’s bleak rate of deforestation has slowed in pace.', '去年是印度尼西亚黯淡的森林砍伐速度连续第三年放缓。', '真题 2021英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1577, 3627, 9, '★', 'brew', '/bruː/', '酿造', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03, 'Farmers markets, tiny homes, and brew pubs all exemplify our love of smallness.', '农贸市场、微型住宅和自酿酒吧都体现了我们对小巧事物的喜爱。', '真题 2023六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1578, 3634, 9, '★', 'civic', '/ˈsɪvɪk/', '公民的', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.03, 'Such charges ignore the fact that these institutions continue to prepare students for success in their work, for thoughtful engagement in civic life, for lifelong learning, and for understanding the world and those with whom they live.', '这类指责忽视了一个事实：这些机构仍在培养学生，使他们在工作中取得成功，积极参与公民生活，坚持终身学习，并理解世界以及与自己共同生活的人。', '真题 2022六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1579, 3635, 9, '★', 'cliche', '/ˈkliːʃeɪ/', '陈腔滥调', NULL, '语言、文字与符号', NULL, 0, 0, 43.03, 'However, it is possible for a graduation speech to go beyond cliche and say something truly compelling.', '然而，毕业演讲也有可能超越陈词滥调，说出真正引人入胜的内容。', '真题 2010专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1580, 3639, 9, '★', 'concise', '/kənˈsaɪs/', '简明的', 'concize', '难易、简繁与可能性', NULL, 0, 0, 43.03, '“The key to success during a phone interview is clear and concise answers,” says Dardis.', '达迪斯说：“电话面试成功的关键是清晰简洁的回答。”', '真题 2026四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1581, 3644, 9, '★', 'custody', '/ˈkʌstədɪ/', '监护、拘留', NULL, '法律、法规与司法', NULL, 0, 0, 43.03, 'The woman was so clearly unwell that when she was taken into custody she was incoherent.', '这名女子显然身体非常不适，以至于被拘留时语无伦次。', '真题 2022六级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1582, 3649, 9, '★', 'dividend', '/ˈdɪvɪdend/', '被除数、股息', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03, 'Yet we know that difficulty can pay unexpected dividends.', '然而我们知道困难能带来意想不到的好处。', '真题 2013六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1583, 3651, 9, '★', 'dole', '/dəul/', '失业救济金', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03, 'University officials claim that they dole out iPhones and iPods so as to facilitate students’ learning outside of class.', '大学官员声称，他们发放iPhone和iPod是为了方便学生在课外学习。', '真题 2013六级·06月·第1套·Section B·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1584, 3653, 9, '★', 'dub', '/dʌb/', '称为、配音', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 43.03, 'Sweden, dubbed the “rockstar of the recovery ” in the Washington Post.', '瑞典被《华盛顿邮报》称为“复苏中的摇滚明星”。', '真题 2014六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1585, 3655, 9, '★', 'elicit', '/iˈlɪsɪt/', '引出', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03, 'For others, this union of words may elicit memories of prolonged periods of chaotic sleep (or what can feel like no sleep at all).', '对其他人来说，这种词语组合可能会唤起对长期睡眠混乱（或感觉根本没睡）的记忆。', '真题 2023专四·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1586, 3657, 9, '★', 'erode', '/ɪˈrəʊd/', '侵蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03, 'The disappearance of species and ecological systems erodes our ability to keep what is left ______', '物种和生态系统的消失削弱了我们保护剩余部分的能力', '真题 2022六级·12月·第2套·Section B·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1587, 3659, 9, '★', 'exempt', '/ɪɡˈzempt/', '免除', NULL, '法律、法规与司法', NULL, 0, 0, 43.03, 'The Department for Education\'s guidance says schools can charge only for board and lodging if the trip is part of the syllabus, and that students receiving government aid are exempt from these costs.', '教育部的指导意见称，如果旅行是教学大纲的一部分，学校只能收取食宿费用，并且接受政府资助的学生可免除这些费用。', '真题 2019六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1588, 3663, 9, NULL, 'foremost', '/ˈfɔːməust/', '最重要的', NULL, '顺序、频率与次序', NULL, 0, 0, 43.03, 'During his lifetime, though, he was also one of England’s foremost classical-music critics, and a stylist so widely admired that his Autobiography (1947) became a best-seller.', '然而，在他生前，他也是英国最杰出的古典音乐评论家之一，而且是一位广受赞誉的文体家，以至于他的《自传》（1947年）成了畅销书。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1589, 3666, 9, NULL, 'freight', '/freɪt/', '货运', NULL, '交通、运输与车辆', NULL, 0, 0, 43.03, 'Next year, after a series of mergers is completed, just four railroads will control well over 90 percent of all the freight moved by major rail carriers.', '明年，在一系列合并完成后，仅四家铁路公司将控制主要铁路承运商运输的所有货物中远超90%的份额。', '真题 2003英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1590, 3669, 9, '★', 'graze', '/ɡreɪz/', '放牧', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.03, 'More than half of the world’s farmland is suitable only for animals like cows to graze on.', '世界上超过一半的农田只适合牛等动物放牧。', '真题 2025六级·06月·第3套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1591, 3671, 9, '★', 'hum', '/hʌm/', '哼、嗡嗡声', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 43.03, 'Our factories hum to the rhythm of robot assembly arms.', '我们的工厂随着机器人组装臂的节奏嗡嗡作响。', '真题 2002英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1592, 3677, 9, '★', 'levy', '/ˈlevi/', '征收', NULL, '经济、产业与财政', NULL, 0, 0, 43.03, 'impose a levy on tech multinationals.', '对科技跨国公司征税。', '真题 2020英语一·Text 4·第36题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1593, 3679, 9, NULL, 'mainland', '/ˈmeɪnlænd/', '洲、大陆', NULL, '天文、地理与宇宙', NULL, 0, 0, 43.03, 'Britain has relatively few butterfly species compared with mainland Europe and 80% are in decline, mostly because intensive chemical farming has reduced many species to tiny fragments of habitat and small nature reserves.', '与欧洲大陆相比，英国的蝴蝶种类相对较少，且80%的蝴蝶数量在减少，主要原因是密集的化学农业使许多物种的栖息地缩减到零碎的小块和狭小的自然保护区。', '真题 2025英语一·ordering·C选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1594, 3680, 9, '★', 'mandate', '/ˈmændeɪt/', '授权', NULL, '领导、权力与服从', NULL, 0, 0, 43.03, '“Some states require physicians to report, others allow but do not mandate reports, while a few consider a report a breach of confidentiality.', '有些州要求医生上报，另一些州允许但不强制要求上报，还有少数州认为上报属于违反保密义务。', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1595, 3688, 9, '★', 'nominate', '/ˈnɔmɪneɪt/', '提名', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.03, 'Nippon Life would be entitled to nominate two directors to the Shearson board and one representative to serve as an adviser to the American Express board of directors.', '日本生命保险公司将有权提名两名董事进入希尔森董事会，并提名一名代表担任美国运通董事会的顾问。', '新闻 Reuters-21578（1987）·training/8561');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1596, 3692, 9, '★', 'pamphlet', '/ˈpæmflət/', '小册子', NULL, '书籍、文献与图书馆', NULL, 0, 0, 43.03, 'As was discussed before, it was not until the 19th century that the newspaper became the dominant pre-electronic medium, following in the wake of the pamphlet and the book and in the company of the periodical.', '正如之前所讨论的，直到19世纪，报纸才成为电子时代之前的主导媒介，它紧随小册子和书籍之后出现，并与期刊相伴而行。', '真题 2002英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1597, 3695, 9, '★', 'perish', '/ˈperɪʃ/', '毁灭', NULL, '生命阶段与生老病死', NULL, 0, 0, 43.03, 'Death is normal; we are genetically programmed to disintegrate and perish, even under ideal conditions.', '死亡是正常的；我们的基因决定了我们会解体消亡，即使在理想条件下也是如此。', '真题 2003英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1598, 3697, 9, NULL, 'proficient', '/prəˈfɪʃ(ə)nt/', '熟练的', NULL, '优点、美德与正面评价', NULL, 0, 0, 43.03, 'The children of immigrants tend to be bilingual and proficient in English.', '移民的子女往往通晓两种语言，并且精通英语。', '真题 2006英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1599, 3700, 9, '★', 'rectify', '/ˈrektɪfaɪ/', '改正', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03, 'The comprehensive spending review offers an opportunity for the government to help rectify this.', '全面的支出审查为政府帮助纠正这一问题提供了一个机会。', '真题 2014英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1600, 3701, 9, '★', 'reign', '/reɪn/', '统治', NULL, '领导、权力与服从', NULL, 0, 0, 43.03, 'ended his reign in embarrassment.', '在尴尬中结束了他的统治。', '真题 2015英语一·Text 1·第21题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1601, 3702, 9, NULL, 'ridicule', '/ˈrɪdɪkjuːl/', '嘲笑', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03, 'It’s a common story—one we frequently ridicule and readily dismiss, for example, by claiming that women tend to complain more than men, despite the growing sum of research that underlines the problem.', '这是一个常见的故事——我们经常嘲笑它并轻易否定它，例如声称女性往往比男性更爱抱怨，尽管越来越多的研究强调了这一问题。', '真题 2021四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1602, 3708, 9, '★', 'solidarity', '/ˌsɒlɪˈdærəti/', '团结', NULL, '合作、分享与联合', NULL, 0, 0, 43.03, 'Durkheim proposed that religious beliefs functioned to reinforce social solidarity.', '涂尔干提出，宗教信仰的作用在于强化社会团结。', '真题 2009英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1603, 3710, 9, '★', 'sovereign', '/ˈsɒvrɪn/', '君主、至高无上的', NULL, '政治、政府与制度', NULL, 0, 0, 43.03, 'Generally there was a belief that the new nations should be sovereign and independent states, large enough to be economically viable and integrated by a common set of laws.', '普遍认为，新国家应是拥有主权和独立的国家，其规模应足以在经济上自立，并通过一套共同的法律实现一体化。', '真题 2007英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1604, 3711, 9, '★', 'spear', '/spɪə/', '矛', NULL, '军事、战争与武器', NULL, 0, 0, 43.03, 'They have also found pieces of spear points left about 10,000 years ago.', '他们还发现了大约一万年前遗留下来的矛头碎片。', '语料 Tatoeba·#12269135');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1605, 3715, 9, '★', 'taboo', '/təˈbuː/', '禁忌', NULL, '历史、传统与文化', NULL, 0, 0, 43.03, 'Other cultural rules have to do with taboos against eating certain things.', '其他文化规则与禁忌某些食物的禁忌有关。', '真题 2010专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1606, 3717, 9, '★', 'tentative', '/ˈtentətɪv/', '暂时的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.03, 'Now that you have developed a topic into a tentative thesis, you can assemble your notes and begin to flesh out whatever outline you have made.', '既然你已经把一个主题发展成了一个初步的论点，你就可以整理你的笔记，并开始充实你已经拟定的任何提纲。', '真题 2008英语·gap_fill·第41题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1607, 3724, 9, '★', 'uphold', '/ʌpˈhəuld/', '维护', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03, 'Last April, for example, the justices signaled that too many patents were being upheld for “inventions” that are obvious.', '例如，去年四月，法官们表示，太多显而易见的“发明”专利被维持有效。', '真题 2010英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1608, 3727, 9, '★', 'verge', '/vɜːdʒ/', '边缘', NULL, '空间、位置与距离', NULL, 0, 0, 43.03, 'A cynic might speculate that the UK is on the verge of disappearing into an endless fever of self-celebration in its desperation to reinvent itself for the post-Brexit world: after town of culture, who knows what will follow-village of …', '一个愤世嫉俗者可能会猜测，英国正处在消失于无尽自我庆祝狂热边缘的危险中，因为它迫切希望在脱欧后的世界里重塑自己：在“文化之城”之后，谁知道接下来会是什么——“……之村”', '真题 2020英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1609, 3729, 9, NULL, 'ware', '/weə(r)/', '制品', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 43.03, 'As a variety of ware it stands so entirely alone that had it arrived unlabeled no one would have recognized its affinities with Chiriquian art.', '作为一种器物，它如此完全独特，以至于如果送到时没有标签，没人能认出它与奇里基艺术的亲缘关系。', '语料 Tatoeba·#11847159');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1610, 4138, 5, NULL, 'ash', '/æʃ/', '灰', NULL, '火、光与热', 'B2', 0, 0, 42.92, 'This was an attempt to recover the valuable nails, which could be reused after sifting the ashes.', '这是一次尝试回收有价值的钉子，这些钉子在筛除灰烬后可以重新使用。', '真题 2024英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1611, 4146, 5, '★', 'blink', '/blɪŋk/', '眨眼', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92, 'Other investors barely blinked, and by 1300 GMT Carnival\'s shares in London were down a single penny, or 0.03%, at £32.26.', '其他投资者几乎不为所动，到格林尼治时间13：00，嘉年华在伦敦的股价仅下跌1便士，跌幅0.03%，报32.26英镑。', '新闻 BBC（2004—2005）·business/244');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1612, 4151, 5, NULL, 'chimney', '/ˈtʃɪmnɪ/', '烟囱', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92, 'Amazon plants, for instance, hold more than 100 billion metric tons of carbon, equal to 15 years of tailpipe and chimney emissions.', '例如，亚马逊植物储存了超过1000亿公吨的碳，相当于15年的尾气和烟囱排放量。', '真题 2013六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1613, 4158, 5, NULL, 'cornerstone', '/ˈkɔːnəstəʊn/', '基石', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92, '" You would expect the reading comprehension performance to mirror the vocabulary it\'s a cornerstone of comprehension.', '你会以为阅读理解的表现会反映词汇量，而词汇是理解力的基石。', '真题 2020六级·09月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1614, 4160, 5, NULL, 'crab', '/kræb/', '蟹', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'Pennsylvania farmers, to use one telling example, aren’t thinking about next year’s blue crab harvest in Maryland when they decide whether to spread animal waste on their fields, yet the runoff into nearby creeks can have enormous impact downstream.', '举个有说服力的例子，宾夕法尼亚州的农民在决定是否在田里撒动物粪便时，并不会考虑马里兰州明年的蓝蟹收成，但流入附近溪流的径流却可能对下游产生巨大影响。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1615, 4169, 5, NULL, 'curl', '/kɜːl/', '卷曲', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 42.92, 'It was as though she already knew that we would not intentionally cause her pain, and while she did not understand, she forgave and curled up with her head on my daughter’s lap.', '仿佛她早已知道我们不会故意让她痛苦，虽然她不明白，却还是原谅了，蜷缩起来把头枕在我女儿的腿上。', '真题 2015专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1616, 4174, 5, NULL, 'diplomat', '/ˈdɪpləmæt/', '外交官', NULL, '外交、国际关系与条约', 'B2', 0, 0, 42.92, 'The building has housed some of the nation’s most significant diplomats and politicians and has been the scene of many historic events.', '这座建筑曾容纳过该国一些最重要的外交官和政治人物，也曾是许多历史事件的发生地。', '真题 2018英语一·ordering·C选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1617, 4184, 5, '★', 'evacuate', '/ɪˈvækjueɪt/', '疏散', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 42.92, 'The Spanish have already put their forces on standby to evacuate their nationals if necessary.', '西班牙人已让部队待命，以便在必要时撤离本国公民。', '新闻 BBC（2004—2005）·politics/129');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1618, 4185, 5, '★', 'fabulous', '/ˈfæbjələs/', '极好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 42.92, '… th century saw a collection of geniuses, warriors, entrepreneurs and visionaries labour to create a fabulous machine that could function as a typewriter and printing press, studio and theatre, paintbrush and gallery, piano and radio, the mail as well as the mail …', '……世纪见证了一批天才、勇士、企业家和远见者共同努力，创造出一台神奇的机器，它既能充当打字机和印刷机，又能充当工作室和剧院、画笔和画廊、钢琴和收音机、邮件以及邮递……', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1619, 4192, 5, NULL, 'germ', '/dʒɜːm/', '细菌、胚芽', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'An urban food myth contends that if food spends just a few seconds on the floor, dirt and germs won’t have much of a chance to contaminate it.', '一种城市饮食神话声称，如果食物只在地板上停留几秒钟，灰尘和细菌就没有多少机会污染它。', '真题 2018四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1620, 4196, 5, NULL, 'hospitable', '/hɒˈspɪtəb(ə)l/; /ˈhɒspɪtəb(ə)l/', '好客的', NULL, '性格与品性', 'B2', 0, 0, 42.92, 'The author thinks her friend made a rational decision in choosing a more hospitable place over an apparently elegant assisted living home.', '作者认为她朋友选择了一个更宜人的地方而不是一个表面上优雅的辅助生活之家，这是一个理性的决定。', '真题 2016四级·06月·第1套·Section B·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1621, 4203, 5, NULL, 'inspect', '/ɪnˈspekt/', '检查', NULL, '感官动作与感知', 'B2', 0, 0, 42.92, 'Protecting and maintaining infrastructure A number of companies, particularly in energy and transportation, use AI image processing technology to inspect infrastructure and prevent equipment failure or leaks before they happen.', '保护和维护基础设施 许多公司，尤其是能源和运输领域的公司，使用人工智能图像处理技术来检查基础设施，在设备故障或泄漏发生之前加以预防。', '真题 2021英语一·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1622, 4217, 5, NULL, 'misunderstand', '/ˌmɪsʌndəˈstænd/', '误解', NULL, '思考、推理与分析', 'B2', 0, 0, 42.92, 'Do not misunderstand me.', '不要误解我。', '真题 2015英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1623, 4219, 5, '★', 'murmur', '/ˈmɜːmə/', '低语', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92, 'murmur against the coach', '低声抱怨教练', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1624, 4222, 5, '★', 'outrage', '/ˈautreɪdʒ/', '愤怒', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 42.92, 'The company, a major energy supplier in New England, provoked justified outrage in Vermont last week when it announced it was reneging on a longstanding commitment to abide by the state’s strict nuclear regulations.', '这家公司是新英格兰地区的主要能源供应商，上周它宣布将背弃遵守该州严格核能法规的长期承诺，这在佛蒙特州激起了合理的愤怒。', '真题 2012英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1625, 4223, 5, NULL, 'overcoat', '/ˈəʊvəkəʊt/', '大衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 42.92, 'How much does the overcoat cost at the regular price?', '这件大衣按正常价格要多少钱？', '真题 2002专四·听力·SECTION A STATEMENT·第7题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1626, 4228, 5, '★', 'patriot', '/ˈpeɪtriət/', '爱国者', NULL, '人物身份与社会角色', 'B2', 0, 0, 42.92, 'He was also regarded as a great patriot because not only did his cartoons celebrate America, but, during World War II, studios made training films for American soldiers.', '他也被视为伟大的爱国者，因为他的漫画不仅颂扬美国，而且在二战期间，制片厂还为美国士兵制作了训练影片。', '真题 2005专四·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1627, 4246, 5, NULL, 'screw', '/skruː/', '螺丝、螺钉', NULL, '工具、器械与设备', 'B2', 0, 0, 42.92, 'Drill a No. 43 hole through the pieces and secure with a 2-56 nut and screw.', '在工件上钻一个43号孔，并用2-56螺母和螺钉固定。', '语料 Brown（1961）·ce07·hobbies');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1628, 4247, 5, '★', 'shabby', '/ˈʃæbi/', '破旧的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 42.92, 'There are people who don\'t, obviously, and thank god for that: a world without designers and artists would be a very shabby one indeed.', '显然有些人不会，谢天谢地：一个没有设计师和艺术家的世界确实会是一个非常破败的世界。', '真题 2021六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1629, 4249, 5, '★', 'sneak', '/sniːk/', '溜', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 42.92, 'Last year, the Transportation Security Administration (TSA) found in a secret check that undercover investigators were able to sneak weapons – both fake and real – past airport security nearly every time they tried.', '去年，美国运输安全管理局（TSA）在一次秘密检查中发现，卧底调查人员几乎每次尝试都能将武器——无论是假武器还是真武器——偷偷带过机场安检。', '真题 2017英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1630, 4255, 5, '★', 'stern', '/stɜːn/', '船尾、严厉的', NULL, '性格与品性', 'B2', 0, 0, 42.92, 'It is worrisome that society is medicalizing more and more behavioral problems, often defining as addictions what earlier, sterner generations explained as weakness of will.', '令人担忧的是，社会正将越来越多的行为问题医学化，常常把更早、更严苛的世代解释为意志薄弱的问题定义为成瘾。', '真题 2006英语·gap_fill·第44题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1631, 4256, 5, NULL, 'stiff', '/stɪf/', '硬的', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 42.92, 'says that for factory owners, workers are harder to find because of stiff competition.', '他说，对工厂主来说，由于竞争激烈，工人更难招到。', '真题 2017英语二·matching·第41题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1632, 4258, 5, '★', 'superintendent', '/ˌsuːpərɪnˈtendənt/', '负责人', NULL, '职业与职位', 'B2', 0, 0, 42.92, 'What did superintendent Andi Fourlis say about the teaching profession?', '主管安迪·福里斯对教师职业说了什么？', '真题 2024六级·12月·第3套·Section C·第53题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1633, 4261, 5, '★', 'tease', '/tiːz/', '取笑', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92, '“It is really important to understand and try and tease out what is the human connection with fire today.”', '理解和尝试梳理出当今人类与火之间的联系非常重要。', '真题 2017英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1634, 4264, 5, NULL, 'tray', '/treɪ/', '盘', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92, '"It was really fun because you get to serve food to your own toys on a little tray with a napkin on it, and then you can hug them," she says.', '她说：“这真的很有趣，因为你可以用小托盘垫着餐巾给自己的玩具上菜，然后还能抱抱它们。”', '真题 2026六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1635, 4265, 5, '★', 'trek', '/trek/', '长途跋涉', NULL, '旅行、旅游与行程', 'B2', 0, 0, 42.92, 'The nearest hospital is an hour away, by boat and bus, and her skin condition didn\'t seem serious enough to make the trek, so she ignored it- until a new technology brought the doctor to her.', '最近的医院乘船换公交要一个小时，她的皮肤问题似乎还没严重到值得跑这一趟，于是她没去管它——直到一项新技术把医生带到了她身边。', '真题 2022六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1636, 4267, 5, '★', 'tug', '/tʌɡ/', '拖船、拖', NULL, '手部动作', 'B2', 0, 0, 42.92, 'Wages are influenced by a tug of war between employers and workers, and employers have been winning.', '工资受雇主与工人之间拉锯战的影响，而雇主一直占上风。', '真题 2023六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1637, 4273, 5, '★', 'weary', '/ˈwɪəri/', '疲倦', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92, 'Many legislators are already weary and frustrated over the so-far losing battle to block token integration.', '许多立法者对于迄今未能阻止代币整合的失败斗争已经感到疲惫和沮丧。', '新闻 Brown（1961）·ca08·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1638, 4274, 5, NULL, 'whip', '/wɪp/', '鞭子', NULL, '手部动作', 'B2', 0, 0, 42.92, 'What political journalist, what party whip, would not want to know the makeup of the WhatsApp groups in which Theresa May’s enemies are currently plotting?', '哪个政治记者、哪个党鞭会不想知道特蕾莎·梅的敌人们目前在其中密谋的那些WhatsApp群组的构成呢？', '真题 2018英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1639, 4275, 5, NULL, 'whistle', '/ˈwɪsl/', '口哨、汽笛', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 42.92, 'Mr. Cattanzara whistled through his teeth.', '卡坦扎拉先生从牙缝里吹了声口哨。', '真题 2012专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1640, 4276, 5, NULL, 'wolf', '/wulf/', '狼', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'There is nothing unusual about the super blood wolf moon, which will bear no resemblance to a bloody wolf head.', '超级血狼月并没有什么不寻常之处，它与血腥的狼头毫无相似之处。', '真题 2024六级·12月·第2套·Section B·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1641, 4279, 5, '★', 'yearn', '/jɜːn/', '渴望', NULL, '心理态度与欲望', 'B2', 0, 0, 42.92, 'As humans, we yearn for social connection.', '作为人类，我们渴望社会联系。', '真题 2020六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1642, 4282, 5, NULL, 'fireplace', '/ˈfaɪəpleɪs/', '壁炉', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92, 'Then there is the fireplace.', '然后是壁炉。', '真题 2014四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1643, 2027, 43, NULL, 'soda', '/ˈsəudə/', '苏打', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84, 'Why is the medium soda priced the way it is?', '为什么中杯汽水定价是这样的？', '真题 2020四级·12月·第1套·Section C·第52题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1644, 2032, 43, NULL, 'violent', '/ˈvaɪələnt/', '暴力的', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 42.84, 'Newspapers are constantly filled with frightening accounts of drug addiction and aggressive behaviour supposedly caused by violent videogames.', '报纸上充斥着令人恐惧的报道，称吸毒成瘾和攻击性行为据说是由暴力电子游戏引起的。', '真题 2023四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1645, 3086, 15, NULL, 'dirt', '/dɜːt/', '污垢、泥土', NULL, '材料、原料与物质', 'B1', 0, 0, 42.73, 'That’s about as effective as brushing dirt under a carpet and can even make us ill.', '那就像把灰尘扫到地毯下面一样没什么效果，甚至可能让我们生病。', '真题 2016英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1646, 3092, 15, NULL, 'downward', '/ˈdaunwəd/', '向下', NULL, '空间、位置与距离', 'B1', 0, 0, 42.73, 'Scores in various wellbeing measures began to go downward among young Americans in recent years.', '近年来，美国年轻人在各项幸福感指标上的得分开始下降。', '真题 2019六级·12月·第1套·Section B·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1647, 3098, 15, NULL, 'eyesight', '/ˈaɪsaɪt/', '视力', NULL, '人体部位与生理机能', 'B1', 0, 0, 42.73, 'One possibility was that they merely used their eyes and tried out the plants they found, but that would probably result in a lot of wasted time and energy, not least because their eyesight is actually not very good.', '一种可能是，它们仅仅用眼睛并尝试它们发现的植物，但那很可能会浪费大量时间和精力，尤其是因为它们的视力其实并不太好。', '真题 2024英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1648, 3101, 15, NULL, 'fragment', '/ˈfræɡmənt/', '片段', NULL, '整体、部分与组成', 'B1', 0, 0, 42.73, 'Most ground surveys involve a lot of walking, looking for surface clues such as small fragments of pottery.', '大多数地面调查需要大量步行，寻找诸如小陶器碎片之类的表面线索。', '真题 2014英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1649, 3118, 15, NULL, 'pit', '/pɪt/', '坑', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.73, 'The nail hoard was discovered in 1960 in a four-metre-deep pit covered by two metres of gravel.', '1960年，这批钉子是在一个四米深的坑中发现的，坑上覆盖着两米厚的砾石。', '真题 2024英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1650, 3132, 15, NULL, 'trash', '/træʃ/', '垃圾', NULL, '环境、生态与污染', 'B1', 0, 0, 42.73, 'There are also incentive-based ways of making better environmental choices easier, such as ensuring recycling is at least as easy as trash disposal.', '还有一些基于激励的方式，让做出更好的环保选择变得更容易，例如确保回收至少和垃圾处理一样方便。', '真题 2019英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1651, 3136, 15, NULL, 'vain', '/veɪn/', '徒劳的', NULL, '成功、失败与结果', 'B1', 0, 0, 42.73, 'The point of a style upgrade isn’t to become more vain or to spend more time fussing over what to wear.', '风格升级的目的不是变得更虚荣，也不是花更多时间纠结穿什么。', '真题 2016英语一·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1652, 2048, 42, NULL, 'uncertain', '/ʌnˈsɜːt(ə)n/', '不确定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 42.61, 'is faced with uncertain prospects.', '面临不确定的前景。', '真题 2020英语一·Text 4·第39题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1653, 2073, 41, NULL, 'verb', '/vɜːb/', '动词', NULL, '语言、文字与符号', 'A2', 0, 0, 42.38, 'We must pour out a large stream of essential words, unhampered by stops, or qualifying adjectives, or finite verbs.', '我们必须倾泻出一大串核心词汇，不受停顿、限定形容词或限定动词的阻碍。', '真题 2000英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1654, 3167, 14, NULL, 'flock', '/flɒk/', '一群', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08, 'They do not all know what they are seeking but they flock there, nevertheless.', '他们并不都知道自己在寻找什么，但还是成群结队地去了那里。', '真题 2015六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1655, 3171, 14, NULL, 'glory', '/ˈɡlɔːri/', '荣耀', NULL, '优点、美德与正面评价', 'B1', 0, 0, 42.08, 'no boy who went to a grammar school could be ignorant that the drama was a form of literature which gave glory to Greece and Rome and might yet bring honor to England.', '上过文法学校的男孩不可能不知道，戏剧是一种文学形式，它曾给希腊和罗马带来荣耀，或许还能给英国带来荣誉。', '真题 2018英语一·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1656, 3177, 14, NULL, 'hut', '/hʌt/', '小屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 42.08, 'For those "citizens of the world", the office can be anything from a beach hut in Brisbane to a Starbucks in Seattle, thanks to the growing prevalence of remote-based work.', '对于那些“世界公民”来说，得益于远程工作的日益普及，办公室可以是任何地方，从布里斯班的海滩小屋到西雅图的星巴克。', '真题 2026六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1657, 3185, 14, NULL, 'logic', '/ˈlɒdʒɪk/', '逻辑', NULL, '思考、推理与分析', 'B1', 0, 0, 42.08, 'In dreams, a window opens into a world where logic is suspended and dead people speak.', '在梦中，一扇窗户打开，通向一个逻辑失效、死者开口说话的世界。', '真题 2005英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1658, 3191, 14, NULL, 'pronoun', '/ˈprəunaun/', '代词', NULL, '语言、文字与符号', 'B1', 0, 0, 42.08, 'Some lawmakers in Sweden propose that genderless pronouns be used in the Swedish language.', '瑞典的一些立法者提议在瑞典语中使用无性别代词。', '真题 2014六级·06月·第1套·Section B·第55题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1659, 3199, 14, NULL, 'shrimp', '/ʃrɪmp/', '虾', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08, 'In some southeast Asian countries, shrimp farming does disastrous damage to marine ecosystems.', '在一些东南亚国家，养虾对海洋生态系统造成灾难性破坏。', '真题 2022四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1660, 3730, 8, '★', 'abrupt', '/əˈbrʌpt/', '突然的、陡峭的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 41.97, 'This abrupt shift to an “intensive mothering narrative”, which suggests that mothers should manage childcare alone, was likely to have been harmful.', '这种向“密集母职叙事”的突然转变——该叙事主张母亲应独自承担育儿责任——很可能是有害的。', '真题 2024英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1661, 3731, 8, '★', 'acclaim', '/əˈkleɪm/', '称赞、欢呼', NULL, '优点、美德与正面评价', NULL, 0, 0, 41.97, 'received acclaim.', '获得赞誉。', '真题 2011英语一·Text 1·第21题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1662, 3732, 8, '★', 'affiliate', '/əˈfɪlɪeɪt/', '使附属、附属机构', NULL, '商业、公司与经营', NULL, 0, 0, 41.97, 'International affiliates account for a fast-growing segment of production in economies that open up and welcome foreign investment.', '国际附属机构在开放并欢迎外国投资的经济体中占据了快速增长的生产份额。', '真题 2001英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1663, 3753, 8, '★', 'carbohydrate', '/ˌkɑːbəuˈhaɪdreɪt/', '碳水化合物', NULL, '食物、饮料与饮食', NULL, 0, 0, 41.97, 'Pasta is no longer off the menu, after a new review of studies suggested that the carbohydrate can form part of a healthy diet, and even help people lose weight.', '一项新的研究综述表明，碳水化合物可以成为健康饮食的一部分，甚至有助于人们减肥，因此意大利面不再被排除在菜单之外。', '真题 2019六级·06月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1664, 3757, 8, '★', 'cluster', '/ˈklʌstə/', '群', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 0, 41.97, 'Cobe is designed to see just the biggest structures, but astronomers would like to see much smaller hot spots as well, the seeds of local objects like clusters and superclusters of galaxies.', 'Cobe的设计目的是只观测最大的结构，但天文学家也想看到小得多的热点，即星系团和超星系团等局部天体的种子。', '真题 1998英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1665, 3761, 8, NULL, 'consolidate', '/kənˈsɒlɪdeɪt/', '巩固、统一', NULL, '合作、分享与联合', NULL, 0, 0, 41.97, '… in wholesale than in retail; wholesale demand from the food service sector is growing quickly as more Europeans eat out more often; and changes in the competitive dynamics of this fragmented industry are at last making it feasible for wholesalers to consolidate.', '……批发领域而非零售领域；随着更多欧洲人更频繁外出就餐，餐饮服务行业的批发需求正在迅速增长；而这个分散行业的竞争态势变化，终于使批发商进行整合变得可行。', '真题 2010英语一·ordering·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1666, 3770, 8, '★', 'deplete', '/dɪˈpliːt/', '耗尽', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97, 'When meetings continue too long or don\'t engage employees, they deplete vitality.', '当会议持续时间过长或无法让员工参与时，它们会消耗活力。', '真题 2024六级·06月·第3套·Section B·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1667, 3773, 8, '★', 'discrepancy', '/dɪsˈkrepənsi/', '差异', NULL, '异同、相似与对比', NULL, 0, 0, 41.97, 'This discrepancy between state and private education is a matter of social justice.', '公立与私立教育之间的这种差距是一个社会公平问题。', '真题 2021六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1668, 3774, 8, NULL, 'disgust', '/dɪsˈɡʌst/', '厌恶', NULL, '情绪与情感', NULL, 0, 0, 41.97, 'Subsequent experiments reproduced this effect with other stimuli, such as the sound of fingernails on a chalkboard and photographs of disgusting insects.', '随后的实验用其他刺激再现了这一效应，例如指甲刮黑板的声音和令人厌恶的昆虫照片。', '真题 2018英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1669, 3775, 8, '★', 'dispatch', '/dɪˈspætʃ/', '派遣', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97, 'What was more, many original French dispatches had been preserved in this collection, which I realized was priceless.', '更重要的是，这批藏品中保存了许多法国原始公文，我意识到它们是无价之宝。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1670, 3777, 8, '★', 'doctrine', '/ˈdɒktrɪn/', '学说、教义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 41.97, 'The author holds that the current collective doctrine shows ______', '作者认为当前的集体信条显示出______', '真题 2015英语一·Text 4·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1671, 3781, 8, '★', 'eject', '/ɪˈdʒekt/', '喷射、驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97, 'That change involved ejecting previous host Wes Butters and relocating King and DJ partner Joel Ross from their weekend afternoon Radio 1 slot.', '那次变动包括解雇前主持人韦斯·巴特斯，并将金和DJ搭档乔尔·罗斯从他们在Radio 1周末下午的时段调离。', '新闻 BBC（2004—2005）·entertainment/284');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1672, 3784, 8, '★', 'endow', '/ɪnˈdau/', '赋予', NULL, '给予、获得与占有', NULL, 0, 0, 41.97, 'The lawmakers had put aside 40,000 acres of land the previous year, and planned to earn enough money from it to endow the university.', '立法者前一年已留出4万英亩土地，并计划从中赚取足够的钱来资助这所大学。', '语料 Tatoeba·#11354591');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1673, 3787, 8, '★', 'feeble', '/ˈfiːbl/', '虚弱的', NULL, '健康、疾病与医疗', NULL, 0, 0, 41.97, '… and boards have finally sorted out their worst accounting and compliance troubles, and improved their feeble corporation governance, a new problem threatens to earn them – especially in America – the sort of nasty headlines that inevitably lead to heads rolling in the executive …', '……董事会终于解决了他们最严重的会计和合规问题，并改善了其薄弱的公司治理，但一个新问题可能使他们——尤其是在美国——登上那种不可避免地导致高管纷纷落马的负面头条……', '真题 2007英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1674, 3788, 8, NULL, 'fingerprint', '/ˈfɪŋɡəprɪnt/', '指纹', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97, '… cyber-czar, offered the federal government a proposal to make the Web a safer place – a “voluntary trusted identity” system that would be the high-tech equivalent of a physical key, a fingerprint and a photo ID card, all rolled into one.', '……网络沙皇，向联邦政府提出了一项让网络更安全的建议——一个“自愿可信身份”系统，它将是实体钥匙、指纹和带照片身份证的高科技等价物，三者合而为一。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1675, 3789, 8, '★', 'flush', '/flʌʃ/', '冲洗', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97, 'During the flush times, salespeople were surly, waiters snobby.', '在繁荣时期，销售员态度粗暴，服务员势利。', '真题 2013专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1676, 3790, 8, '★', 'galaxy', '/ˈɡæləksi/', '星系', NULL, '天文、地理与宇宙', NULL, 0, 0, 41.97, 'They’ve implored citizens to help with bug counting and categorising cancer cells, and even identifying distant galaxies.', '他们恳求公民帮助统计昆虫、对癌细胞进行分类，甚至识别遥远的星系。', '真题 2025英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1677, 3792, 8, '★', 'glitter', '/ˈɡlɪtə/', '闪烁', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The glitter and white overalls have been bought,the gas masks just fit and the mobile phones are ready.', '闪亮的装饰和白色工装裤已经买好，防毒面具正好合身，手机也已备好。', '真题 2004专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1678, 3795, 8, '★', 'greed', '/ɡriːd/', '贪婪', NULL, '心理态度与欲望', NULL, 0, 0, 41.97, 'But the market generates interest far beyond its size because it brings together great wealth, enormous egos, greed, passion and controversy in a way matched by few other industries.', '但市场所产生的关注远远超出其自身规模，因为它将巨额财富、极强的自负、贪婪、激情和争议汇聚在一起，这一点几乎没有其他行业能与之相比。', '真题 2010英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1679, 3796, 8, '★', 'groan', '/ɡrəun/', '呻吟', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 41.97, 'They’re all groaning about soaring health budgets, the fastest-growing component of which are pharmaceutical costs.', '他们都在抱怨不断飙升的医疗预算，其中增长最快的部分是药品费用。', '真题 2005英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1680, 3799, 8, '★', 'ignite', '/ɪɡˈnaɪt/', '点燃', NULL, '火、光与热', NULL, 0, 0, 41.97, 'His policies had resolved the conflicts that threatened to ignite the cold war and workable solutions were beginning to take shape.', '他的政策化解了那些可能点燃冷战的冲突，可行的解决方案开始成形。', '新闻 Brown（1961）·cb04·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1681, 3811, 8, NULL, 'notify', '/ˈnəutɪfaɪ/', '通知', NULL, '说、讲与口头表达', NULL, 0, 0, 41.97, '… situations where clear evidence of substantial driving impairment implies a strong threat to patient and public safety, and where the physician’s advice to discontinue driving privileges is ignored, it is desirable and ethical to notify the Department of Motor Vehicles,’” Menke wrote.', '门克写道：“……在有明显证据表明驾驶能力受到严重损害、对患者和公共安全构成强烈威胁，且医生建议停止驾驶特权却被忽视的情况下，通知机动车管理局是可取且合乎道德的。”', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1682, 3813, 8, '★', 'optic', '/ˈɒptɪk/', '光学的', NULL, '火、光与热', NULL, 0, 0, 41.97, 'He said 16,000 miles of its 23,000 mile fiber optic telephone line are now "in the ground," and 7,000 miles are operable.', '他说，其23000英里光纤电话线路中已有16000英里“埋入地下”，其中7000英里可运行。', '新闻 Reuters-21578（1987）·training/8569');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1683, 3817, 8, NULL, 'paperback', '/ˈpeɪpəbæk/', '平装书', NULL, '书籍、文献与图书馆', NULL, 0, 0, 41.97, 'It is probably true that fewer kids are heavy readers compared with two generations ago, when cheap paperbacks boosted rates of reading.', '与两代人之前相比，如今重度阅读的孩子可能确实更少了，那时廉价的平装书提高了阅读率。', '真题 2023四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1684, 3818, 8, '★', 'pasture', '/ˈpɑːstʃə/', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 41.97, 'Through regular regional educational meetings, a large annual meeting, individual farm visits and thousands of phone calls, the Amburghs pass on the principles of pasture management.', '通过定期的地区教育会议、大型年度会议、个别农场走访以及数千次电话，安伯格一家传授牧场管理原则。', '真题 2019六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1685, 3819, 8, '★', 'perplex', '/pəˈpleks/', '使困惑、使复杂化', NULL, '情绪与情感', NULL, 0, 0, 41.97, 'The idea arose because of the perplexing behavior of the women in the plant.', '这个想法的产生是因为工厂里女工们令人困惑的行为。', '真题 2010英语一·cloze·第4题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1686, 3820, 8, NULL, 'pierce', '/pɪəs/', '穿透', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97, 'The dollar fell to a record low against the yen this morning, piercing the 150 yen barrier.', '今天上午，美元兑日元跌至历史新低，跌破150日元关口。', '新闻 Reuters-21578（1987）·training/8588');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1687, 3823, 8, NULL, 'raid', '/reɪd/', '袭击', NULL, '军事、战争与武器', NULL, 0, 0, 41.97, 'The shortage is compounded by federal immigration raids, which remove some workers and drive others underground.', '联邦移民突击搜查加剧了短缺问题，这些搜查带走了一些工人，并迫使其他人转入地下。', '真题 2019英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1688, 3826, 8, '★', 'rehearse', '/rɪˈhɜːs/', '排演、预演', NULL, '文学、戏剧与影视', NULL, 0, 0, 41.97, 'There could be many answers to this question, but any history of London will rehearse three broad explanations.', '这个问题可能有很多答案，但任何一部伦敦史都会复述三种宽泛的解释。', '真题 2000专八·阅读·Text F·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1689, 3828, 8, NULL, 'reunite', '/riːjʊˈnaɪt/', '重聚', NULL, '家庭与亲属关系', NULL, 0, 0, 41.97, 'In addition, family reunions frequently attract blood relatives from faraway places who spend considerable money and time to reunite.', '此外，家庭团聚常常吸引远方的血亲花费大量金钱和时间来重聚。', '真题 2012专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1690, 3832, 8, '★', 'savage', '/ˈsævɪdʒ/', '野蛮人、凶猛的', NULL, '性格与品性', NULL, 0, 0, 41.97, '… phrase to describe those ignorant of evolution: they “look at an organic being as a savage looks at a ship, as at something wholly beyond his comprehension.”7No doubt we will remember a 20th century way of life beyond comprehension for its …', '……用来描述那些对进化一无所知的人的短语：他们“看一个有机体，就像野蛮人看一艘船，把它看作完全超出自己理解范围的东西。”7毫无疑问，我们会记得一种20世纪的生活方式，其……令人难以理解', '真题 2000英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1691, 3834, 8, '★', 'scrap', '/skræp/', '废品、报废', NULL, '整体、部分与组成', NULL, 0, 0, 41.97, 'Not to mention, if the process you’re scrapping is one someone else suggested, there’s the possibility of hurt feelings.', '更不用说，如果你要废弃的流程是别人建议的，还有可能伤害到对方的感情。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1692, 3837, 8, '★', 'sober', '/ˈsəubə/', '清醒', NULL, '记忆、注意与心智感知', NULL, 0, 0, 41.97, 'The sobering aspect of Allen’s book is that we have no one else to blame for our present condition except ourselves.', '艾伦这本书令人清醒的一面在于，对于我们的现状，除了我们自己，我们无人可以责怪。', '真题 2011英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1693, 3847, 8, '★', 'transcend', '/trænˈsend/', '超越', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 41.97, 'And it’s a reminder that the EPA’s involvement in the Chesapeake Bay Program has long been crucial as the means to transcend the influence of deep-pocketed special interests in neighboring states.', '这也提醒人们，环保署参与切萨皮克湾项目长期以来一直至关重要，它是超越邻州财力雄厚的特殊利益集团影响的手段。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1694, 3854, 8, NULL, 'vendor', '/ˈvendə(r)/', '小贩', NULL, '贸易、市场与买卖', NULL, 0, 0, 41.97, 'It’s hot so you grab a bottle of water from a local vendor.', '天气很热，于是你从当地小贩那里拿了一瓶水。', '真题 2019四级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1695, 4818, 1, NULL, 'calf', '/kɑːf/', '小牛、小腿', NULL, '生物、动物与植物', 'B1', 0, 1, 41.93, 'Barkley withdrew from Bath\'s team for Friday\'s clash with Gloucester after suffering a calf injury in training.', '巴克利在训练中小腿受伤后，退出了巴斯队周五对阵格洛斯特队的比赛。', '新闻 BBC（2004—2005）·sport/315');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1696, 4967, 1, NULL, 'wax', '/wæks/', '蜡', NULL, '材料、原料与物质', 'B1', 0, 1, 41.93, 'Vases may be made into candles by filling with melted wax and a wick.', '花瓶可以通过填入融化的蜡和灯芯制成蜡烛。', '语料 Brown（1961）·ce15·hobbies');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1697, 2127, 38, NULL, 'architecture', '/ˈɑːkɪtektʃə/', '结构', NULL, '建筑、房屋与住所', 'A2', 0, 0, 41.64, 'It had a great influence upon American architecture.', '它对美国建筑产生了很大影响。', '真题 2011英语二·Text 3·第32题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1698, 2147, 38, NULL, 'pile', '/paɪl/', '堆', NULL, '数量、程度与范围', 'A2', 0, 0, 41.64, 'For one trial, each participant was shown a pile of pens that the researcher claimed were from a previous experiment.', '在一次试验中，每名参与者看到一堆笔，研究者声称这些笔来自之前的一项实验。', '真题 2018英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1699, 3237, 13, '★', 'extinct', '/ɪkˈstɪŋkt/', '灭绝的', NULL, '生物、动物与植物', 'B1', 0, 0, 41.39, 'When prehistoric man arrived in new parts of the world, something strange happened to the large animals: they suddenly became extinct.', '当史前人类到达世界的新地区时，大型动物身上发生了奇怪的事情：它们突然灭绝了。', '真题 2006英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1700, 3238, 13, NULL, 'filter', '/ˈfɪltə/', '过滤', NULL, '工具、器械与设备', 'B1', 0, 0, 41.39, 'To filter out what is unique from what is shared migh t enable us to understand how complex cultural behavior arose and what guides it in evolutionary or cognitive terms.', '将独特之处从共享之处中过滤出来，或许能让我们理解复杂的文化行为是如何产生的，以及从进化或认知的角度看是什么在引导它。', '真题 2012英语一·translation_sentences·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1701, 3264, 13, '★', 'patrol', '/pəˈtrəul/', '巡逻', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 41.39, 'patrol at night', '夜间巡逻', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1702, 3271, 13, NULL, 'proclaim', '/prəˈkleɪm/', '表明、声明', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 41.39, 'Hofstadter says our country\'s educational system is in the grips of people who “joyfully and militantly proclaim their hostility to intellect and their eagerness to identify with children who show the least intellectual promise.”', '霍夫施塔特说，我们国家的教育体系正被这样一些人掌控：他们“兴高采烈且气势汹汹地宣称自己对才智怀有敌意，并急于认同那些最不显才智潜力的孩子”。', '真题 2004英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1703, 3295, 13, '★', 'tumble', '/ˈtʌmbl/', '暴跌、跌倒', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 41.39, 'Every swell at its crest wanted to take us for a tumble, but the anchors, beyond the crest, heaved mightily and pulled us through, but at the expense of pulling the front of the boat down.', '每一道涌浪的浪峰都想把我们掀翻，但锚在浪峰之外，猛烈地拉起，把我们拉了过去，但代价是把船头往下拽。', '真题 2025专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1704, 3296, 13, NULL, 'uncover', '/ʌnˈkʌvə/', '揭开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 41.39, '… would be a grave mistake to dismiss the careful and systematic analyses compiled by Piaget and others before the new tests dominated the scene because the original methods revealed essential facts about how children think that the new methods cannot uncover.', '……在新测试占据主导地位之前，就否定皮亚杰等人精心系统汇编的分析，将是一个严重错误，因为原始方法揭示了关于儿童如何思考的重要事实，而这些事实是新方法无法揭示的。', '真题 2020六级·07月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1705, 3298, 13, NULL, 'voyage', '/ˈvɒɪɪdʒ/', '航行', NULL, '旅行、旅游与行程', 'B1', 0, 0, 41.39, 'During their six- to twelve-week voyage, they survived on barely enough food allotted to them.', '在他们六到十二周的航程中，仅靠分配给他们的勉强够吃的食物活了下来。', '真题 2015英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1706, 2208, 36, NULL, 'sake', '/seɪk/', '缘故、目的', NULL, '原因、理由与根据', 'A2', 0, 0, 41.11, 'The Romans buried the nails probably for the sake of ______', '罗马人埋这些钉子大概是为了______的缘故。', '真题 2024英语一·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1707, 4296, 4, '★', 'barn', '/bɑːn/', '谷仓', NULL, '农业、种植与畜牧', 'B2', 0, 0, 41.09, 'There is a heavy note of hypocrisy in this, a case of closing the barn door after the horses have escaped—with the educated themselves riding on them.', '这其中有一种强烈的虚伪意味，就像是马已经逃走后关上谷仓门——而受过教育的人自己正骑在那些马上。', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1708, 4297, 4, '★', 'barren', '/ˈbærən/', '贫瘠的', NULL, '土地、地形与自然资源', 'B2', 0, 0, 41.09, 'At first glance it looks lifeless, barren, and bone-dry.', '乍一看，它显得毫无生气、贫瘠且干透了。', '真题 2023六级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1709, 4302, 4, NULL, 'biotechnology', '/ˌbaɪəutekˈnɒlədʒi/', '生物技术', NULL, '科学、技术与发明', 'B2', 0, 0, 41.09, 'This is a routine designed to reduce the stress of running simultaneously three different health and biotechnology companies for 18 hours a day.', '这是一项旨在减轻同时经营三家不同的健康与生物技术公司、每天运转18小时所带来的压力的例行安排。', '真题 2020六级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1710, 4308, 4, '★', 'bruise', '/bruːz/', '擦伤、挫伤', 'bruize', '健康、疾病与医疗', 'B2', 0, 0, 41.09, 'bruise her feelings', '伤害她的感情', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1711, 4309, 4, '★', 'buzz', '/bʌz/', '嗡嗡声、电话', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 41.09, 'With the smell of coffee and fresh bread floating in the air, stalls bursting with colourful vegetables and tempting cheeses, and the buzz of friendly chats, farmers’ markets are a feast for the senses.', '空气中飘着咖啡和新鲜面包的香味，摊位摆满色彩缤纷的蔬菜和诱人的奶酪，还有友好交谈的嗡嗡声，农贸市场是一场感官盛宴。', '真题 2024英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1712, 4321, 4, '★', 'compassion', '/kəmˈpæʃn/', '同情', NULL, '情绪与情感', 'B2', 0, 0, 41.09, 'Why not try a foreign policy of compassion, it can only enhance our democracy, and share our freedom.', '为什么不尝试一种富有同情心的外交政策呢？它只会增进我们的民主，并分享我们的自由。', '新闻 BBC（2004—2005）·politics/290');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1713, 4329, 4, '★', 'delicacy', '/ˈdelɪkəsɪ/', '佳肴', NULL, '食物、饮料与饮食', 'B2', 0, 0, 41.09, 'But what is equally impressive is the delicacy and wonderful lyric quality of both the band and Mulligan\'s baritone sax in a fragile ballad like Bob Brookmeyer\'s arrangement of "Django\'s Castle".', '但同样令人印象深刻的是，在鲍勃·布鲁克迈耶改编的《姜戈的城堡》这样一首脆弱的叙事曲中，乐队和穆里根上低音萨克斯所展现出的细腻与美妙的抒情品质。', '新闻 Brown（1961）·cc08·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1714, 4334, 4, NULL, 'dock', '/dɒk/', '码头', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'He sometimes played two slot machines at a time, all night, until the boat docked at 5 a.m., then went back aboard when the casino opened at 9 a.m. Now he is suing the casino, charging that it should have refused his …', '他有时一次玩两台老虎机，通宵达旦，直到船在凌晨5点靠岸，然后等赌场上午9点开门时又回到船上。现在他正在起诉这家赌场，指控它本应拒绝他的……', '真题 2006英语·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1715, 4339, 4, '★', 'eloquent', '/ˈeləkwənt/', '雄辩的', NULL, '说、讲与口头表达', 'B2', 0, 0, 41.09, 'Not the noblest performance we have heard him play, or the most spacious, or even the most eloquent.', '这不是我们听他演奏过的最崇高的表演，也不是最宽广的，甚至不是最有说服力的。', '新闻 Brown（1961）·cc01·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1716, 4352, 4, '★', 'gleam', '/ɡliːm/', '微光、闪光', NULL, '火、光与热', 'B2', 0, 0, 41.09, 'A gleam of real pride quickened most ingenuously in the Older Man\'s pale blue eyes.', '一丝真正的自豪感在那位年长男子淡蓝色的眼睛里最天真无邪地闪动起来。', '语料 Tatoeba·#11822323');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1717, 4353, 4, '★', 'grim', '/ɡrɪm/', '可怕的、冷酷的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 41.09, 'Doctors can face some grim trade-offs.', '医生可能面临一些严峻的取舍。', '真题 2015六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1718, 4368, 4, NULL, 'kneel', '/niːl/', '跪', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 41.09, 'But after a long night of silently kneeling on the ice, fighting to stay warm but remaining still so as not to disturb the seals swimming below — he got the shot.', '但在冰面上默默跪了漫长一夜，努力保暖却一动不动以免惊扰下方游动的海豹之后，他拍到了那张照片。', '真题 2023专四·阅读·PASSAGE TWO·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1719, 4370, 4, '★', 'leaflet', '/ˈliːflət/', '传单', NULL, '新闻媒体与出版', 'B2', 0, 0, 41.09, 'Even more strikingly, the team found that immediately after the leaflet distribution, there were fewer criminal complaints and arrests in the areas around the developments that had received the leaflets than around the control developments.', '更引人注目的是，研究团队发现，在传单发放之后，收到传单的住宅区周边地区的刑事投诉和逮捕数量立即少于对照住宅区周边地区。', '真题 2026四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1720, 4385, 4, NULL, 'packet', '/ˈpækɪt/', '数据包', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 41.09, 'Bankers’ fat pay packets have attracted much criticism, but a public-sector system that does not reward high achievers may be a much bigger problem for America.', '银行家丰厚的薪酬包招致诸多批评，但一个不奖励高成就者的公共部门体制对美国而言可能是更大的问题。', '真题 2012英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1721, 4386, 4, NULL, 'pad', '/pæd/', '发射台、衬垫', NULL, '房间、家具与家居用品', 'B2', 0, 0, 41.09, 'She was carefully dressed when she went to clothing stores, and wore white pads called shields under her arms so her dress or blouse would show no sweat." We\'d like to try this on," she\'d say carefully, uttering her words precisely and …', '她去服装店时总是精心打扮，腋下贴着一种叫护垫的白色衬垫，这样她的连衣裙或衬衫上就不会显出汗水。“我们想试穿这件，”她会字斟句酌地说，吐字精准而……', '真题 2014四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1722, 4389, 4, '★', 'patron', '/ˈpeɪtrən/', '守护神', NULL, '人物身份与社会角色', 'B2', 0, 0, 41.09, 'It was only in the 20th century that Leonardo’s portrait of his patron’s wife rocketed to the number-one spot.', '直到20世纪，莱昂纳多为赞助人之妻所画的肖像才飙升至第一位。', '真题 2015六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1723, 4391, 4, NULL, 'petty', '/ˈpeti/', '小的、琐碎的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09, 'Besides, agreements "in principle", with the petty details to be thrashed out later, were commonplace in diplomatic history.', '此外，先达成“原则性”协议、把琐碎细节留待日后解决，这在外交史上很常见。', '语料 Brown（1961）·cm03·science_fiction');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1724, 4393, 4, '★', 'plumber', '/ˈplʌmbə/', '管道工', NULL, '职业与职位', 'B2', 0, 0, 41.09, 'He has compared it with plumbing, pointing out that a plumber doesn’t wake up and say that he can’t work with pipes today.', '他曾将其与管道维修作比较，指出水管工不会一觉醒来就说自己今天没法跟管道打交道。', '真题 2022英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1725, 4395, 4, '★', 'porch', '/pɔːtʃ/', '门廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 41.09, 'This deep in Bible country, it was still an unwritten rule in the town that little was done on Sundays except go to church, sit on porches, visit neighbours, rest and relax the way God intended.', '在这片笃信《圣经》的腹地，镇上仍有一条不成文的规矩：星期天除了去教堂、坐在门廊上、拜访邻居、休息和按上帝旨意放松之外，几乎什么都不做。', '真题 2006专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1726, 4396, 4, '★', 'potent', '/ˈpəʊt(ə)nt/', '强效的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09, 'As technology becomes ever more potent and Nature reacts ever more violently, there is an urgent need to rethink how best to deal with the growing contradictions between Man and Nature.', '随着技术变得日益强大，自然反应愈发剧烈，迫切需要重新思考如何最好地处理人与自然之间日益加剧的矛盾。', '真题 2002专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1727, 4401, 4, '★', 'rash', '/ræʃ/', '疹子、轻率的', NULL, '性格与品性', 'B2', 0, 0, 41.09, 'He said if other countries follow Canada\'s lead it could result in "a rash of protectionist actions throughout the world."', '他说，如果其他国家效仿加拿大，可能会导致“全世界爆发一连串保护主义行动”。', '新闻 Reuters-21578（1987）·training/2749');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1728, 4428, 4, '★', 'stitch', '/stɪtʃ/', '针脚、缝补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 41.09, 'While her husband went his way, she had to wash, stitch and sew.', '她丈夫走他的路，她得洗衣、缝补和做针线活。', '真题 2001专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1729, 4436, 4, NULL, 'thermometer', '/θəˈmɒmɪtə/', '温度计', NULL, '工具、器械与设备', 'B2', 0, 0, 41.09, 'The thermometer stands at a mere two degrees centigrade, the leaden gray sky hints of snow, and so far, the birds are not cooperating with Mr. Gette\'s efforts to lure them with his calls.', '温度计上只有摄氏两度，铅灰色的天空预示着要下雪，而到目前为止，鸟儿们并不配合盖特先生用叫声引诱它们的努力。', '语料 Tatoeba·#12274846');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1730, 4439, 4, NULL, 'trolley', '/ˈtrɒli/', '手推车', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'Tom queued behind an old biddy with a full trolley.', '汤姆排在一个推着满满一购物车东西的老太婆后面。', '语料 Tatoeba·#8090873');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1731, 4441, 4, NULL, 'underwear', '/ˈʌndəweə/', '内衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 41.09, 'More than drones dropping a new supply of underwear on your doorstep, Apple’s massively successful brick-and-mortar-and-glass retail stores and Amazon’s small steps in the same direction are what should keep old-fashioned retailers awake at night.', '与其说是无人机把新内衣送到你家门口，不如说是苹果大获成功的实体玻璃零售店和亚马逊朝同一方向迈出的小步，才该让传统零售商夜不能寐。', '真题 2019六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1732, 4450, 4, '★', 'yacht', '/jɒt/', '游艇', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'Money for new homes, yachts, condos in the Caribbean.', '用于购置新住宅、游艇和加勒比海地区公寓的钱。', '真题 2008专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1733, 4451, 4, '★', 'yawn', '/jɔːn/', '呵欠', NULL, '人体部位与生理机能', 'B2', 0, 0, 41.09, 'But the trend didn’t continue, and the gap remains yawning.', '但这一趋势并未延续，差距依然巨大。', '真题 2025六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1734, 2226, 35, NULL, 'disagree', '/dɪsəˈɡriː/', '不同意', NULL, '评价、判断与是非标准', 'A2', 0, 0, 40.84, 'Learning why they disagree with us and learning to talk and work together with them.', '了解他们为何与我们意见相左，并学会与他们沟通和合作。', '真题 2019英语一·ordering·第45题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1735, 2237, 35, NULL, 'precise', '/prɪˈsaɪs/', '精确的', 'precize', '真伪、虚实与确定性', 'A2', 0, 0, 40.84, 'Instead of using words for precise quantities, these people rely exclusively on terms similar to "a few" or "some.', '这些人不使用表示精确数量的词，而是完全依赖类似于“几个”或“一些”的说法。', '真题 2021四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1736, 3860, 7, '★', 'aftermath', '/ˈɑːftəmæθ/', '后果', NULL, '成功、失败与结果', NULL, 0, 0, 40.79, 'From career to community and family, these contrasts suggest that in the aftermath of the searing Great Recession, those just starting out in life are defining priorities and expectations that will increasingly spread through virtually all aspects of American life, from consumer …', '从职业到社区和家庭，这些对比表明，在灼痛的大衰退余波中，那些刚刚开始人生的人正在界定优先事项和期望，而这些将日益蔓延到美国生活的几乎所有方面，从消费……', '真题 2016英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1737, 3862, 7, '★', 'aristocrat', '/ˈærɪstəkræt/', '贵族', NULL, '人物身份与社会角色', NULL, 0, 0, 40.79, 'They wanted to escape the controls placed on their lives by kings and governments, priests and churches, noblemen and aristocrats.', '他们想要摆脱国王和政府、神父和教会、贵族和显贵对他们生活的控制。', '真题 2018专四·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1738, 3863, 7, '★', 'ascend', '/əˈsend/', '上升', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 40.79, 'But that explanation increasingly appears to be inadequate, since studies have shown that bilinguals perform better than monolinguals even at tasks that do not require inhibition, like threading a line through an ascending series of numbers scattered randomly on a page.', '但这一解释越来越显得不够充分，因为研究表明，双语者在即使不需要抑制的任务上也表现得比单语者更好，比如在一页纸上随机散布的递增数字序列中穿线。', '真题 2014专八·阅读·Text D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1739, 3864, 7, '★', 'ascertain', '/ˌæsəˈteɪn/', '确定', NULL, '思考、推理与分析', NULL, 0, 0, 40.79, 'There are hundreds of personality quizzes online that assert they can ascertain whether the right or left half of your brain is dominant.', '网上有数百个性格测试，声称能确定你的大脑是右半脑还是左半脑占主导。', '真题 2024六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1740, 3867, 7, NULL, 'banner', '/ˈbænə/', '旗帜', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 40.79, 'Data can be gathered on where the customer can be engaged, such as location, devices used, website interactions, and sites visited, to display marketing messages in appropriate forms, including emails, social media posts, pop-up advertisements, and banners at an appropriate frequency.', '可以收集关于客户可在何处被触达的数据，例如位置、使用的设备、网站互动和访问过的站点，以便以适当的形式展示营销信息，包括电子邮件、社交媒体帖子、弹窗广告和横幅广告，并以适当的频率展示。', '真题 2023英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1741, 3874, 7, '★', 'buffalo', '/ˈbʌfələʊ/', '水牛', NULL, '生物、动物与植物', NULL, 0, 0, 40.79, 'From there, it was just a short leap to the poker-faced heroes of Ernest Hemingway , who, despite their poetic leanings, could not express grief by any means but drinking and shooting the occasional buffalo.', '从那时起，距离海明威笔下那些面无表情的主人公就只差一小步了；尽管他们有诗意的倾向，却只能靠喝酒和偶尔射杀野牛来表达悲伤。', '真题 2021专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1742, 3878, 7, NULL, 'condense', '/kənˈdens/', '凝结、浓缩', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'According to the theory, the universe burst into being as a submicroscopic, unimaginably dense knot of pure energy that flew outward in all directions, emitting radiation as it went, condensing into particles and then into atoms of gas.', '根据该理论，宇宙最初作为一个亚微观的、密度高得难以想象的纯能量团突然出现，向四面八方飞散，沿途释放辐射，凝结成粒子，进而形成气体原子。', '真题 1998英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1743, 3879, 7, '★', 'consecutive', '/kənˈsekjutɪv/', '连续的', NULL, '顺序、频率与次序', NULL, 0, 0, 40.79, 'Canada for the seventh consecutive year ranks the best place to live in the world.', '加拿大连续第七年被评为世界上最适宜居住的地方。', '真题 2003专八·听力·SECTION C NEWS BROADCAST·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1744, 3882, 7, '★', 'crunch', '/krʌn(t)ʃ/', '嘎吱作响、关键时刻', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79, 'This advice is more relevant now than ever before, even as more parents want to embrace the ideas of their children, despite the current housing crunch.', '这条建议在当下比以往任何时候都更有现实意义，尽管当前存在住房紧张问题，仍有更多父母愿意接纳子女的想法。', '真题 2019英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1745, 3886, 7, '★', 'depot', '/ˈdepəʊ/', '仓库、车站', NULL, '交通、运输与车辆', NULL, 0, 0, 40.79, 'They were sons of the local clergy, of the officers at the depot, and of such manufacturers or men of business as the old town possessed.', '他们是当地神职人员的儿子，是兵站军官的儿子，也是老城里那些制造商或商人的儿子。', '真题 2014专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1746, 3892, 7, NULL, 'disintegrate', '/dɪsˈɪntɪɡreɪt/', '瓦解、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Worse, biodegradable plastics,designed to disintegrate, are increasingly common.', '更糟的是，旨在分解的可生物降解塑料正日益普遍。', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1747, 3900, 7, NULL, 'famine', '/ˈfæmɪn/', '饥荒', NULL, '安全、危险与风险', NULL, 0, 0, 40.79, 'That was in part a crucial response to devastating famines at a time when the world needed to increase its food supply.', '那在一定程度上是对毁灭性饥荒的关键回应，当时世界需要增加粮食供应。', '真题 2024六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1748, 3903, 7, NULL, 'fireman', '/ˈfaɪəmən/', '消防队员', NULL, '职业与职位', NULL, 0, 0, 40.79, 'San Francisco firemen busied themselves last week with their annual voluntary task of fixing up toys for distribution to needy children.', '旧金山消防员上周忙于他们每年的志愿任务，即为分发给贫困儿童修理玩具。', '新闻 Brown（1961）·ca32·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1749, 3908, 7, '★', 'frantic', '/ˈfræntɪk/', '疯狂的', NULL, '情绪与情感', NULL, 0, 0, 40.79, 'In 2011, many shoppers chose to avoid the frantic crowds and do their holiday shopping from the comfort of their computer.', '2011年，许多购物者选择避开疯狂的人群，舒舒服服地在电脑上完成节日购物。', '真题 2013六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1750, 3909, 7, NULL, 'furnace', '/ˈfɜːnɪs/', '炉子', NULL, '工具、器械与设备', NULL, 0, 0, 40.79, 'The consortium partners will supply the plant, supervise its construction and advise on product processing, with Krupp providing a 100-tonne capacity arc furnace and a converter for steel refining.', '该联合体合作伙伴将供应工厂设备、监督其建设并就产品加工提供建议，其中克虏伯提供一座100吨容量的电弧炉和一台用于钢精炼的转炉。', '新闻 Reuters-21578（1987）·training/9205');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1751, 3916, 7, NULL, 'hectare', '/ˈhekteə(r)/; /ˈhektɑː(r)/', '公顷', NULL, '形状、尺寸与度量', NULL, 0, 0, 40.79, 'Yields of maize are generally less than two tonnes per hectare, a fifth the level in America.', '玉米产量通常不到每公顷两吨，是美国水平的五分之一。', '真题 2023六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1752, 3917, 7, '★', 'homogeneous', '/ˌhɒməˈdʒiːniəs/', '同类的', NULL, '异同、相似与对比', NULL, 0, 0, 40.79, 'Social change is more likely to occur in heterogeneous societies than in homogeneous ones,simply because there are more diverse points of view available in the formers.', '社会变革更可能发生在异质社会中，而非同质社会，仅仅因为前者存在更多样化的观点。', '真题 1998专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1753, 3918, 7, '★', 'impetus', '/ˈɪmpɪtəs/', '推动力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 40.79, 'Confor is now calling for much greater impetus behind those aspirations to ensure we have enough wood to meet increasing demand.”', 'Confor现在呼吁为这些愿景提供更大的推动力，以确保我们有足够的木材来满足日益增长的需求。', '真题 2024英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1754, 3920, 7, NULL, 'intact', '/ɪnˈtækt/', '原封不动的', NULL, '整体、部分与组成', NULL, 0, 0, 40.79, 'An economic survey of 700 U.S. taxpayers found that people would be willing to pay a significant amount of money to make sure the parks and their programs are kept intact.', '一项针对700名美国纳税人的经济调查发现，人们愿意支付一大笔钱来确保公园及其项目保持完好无损。', '真题 2023英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1755, 3921, 7, '★', 'intrigue', '/ɪnˈtriːɡ/', '阴谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 40.79, 'And in doing so, they raise some intriguing points about the future of learning from media.', '在此过程中，他们提出了关于从媒体学习的未来的一些引人入胜的观点。', '真题 2022六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1756, 3924, 7, '★', 'lofty', '/ˈlɒfti/', '高的、崇高的', NULL, '优点、美德与正面评价', NULL, 0, 0, 40.79, 'Young people should have lofty ideals in life and strive to be leaders.', '年轻人在生活中应有崇高的理想，并努力成为领导者。', '真题 2016六级·06月·第2套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1757, 3927, 7, NULL, 'magnet', '/ˈmæɡnət/', '磁铁', NULL, '物理、化学与实验', NULL, 0, 0, 40.79, '… an extracurricular activity may impress a college and win a scholarship, says Erica Gwyn, a former math and science magnet program assistant at a public high school who is now executive director of the Kaleidoscope Careers Academy in Atlanta, a nonprofit organization.', '亚特兰大非营利组织万花筒职业学院的执行主任埃丽卡·格温说，一项课外活动可能会给大学留下深刻印象并赢得奖学金；她曾是公立高中的数学与科学磁石项目助理。', '真题 2024英语二·How Colleges Weigh Applicants’ Extracurricular Activities·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1758, 3928, 7, NULL, 'memorandum', '/ˌmeməˈrændəm/', '备忘录', NULL, '通讯、邮政与联络', NULL, 0, 0, 40.79, 'Butler Mfg Co said it signed a memorandum of intent to acquire Naturalite Inc, a manufacturer of skylights.', '巴特勒制造公司表示，它签署了一份意向备忘录，以收购天窗制造商Naturalite公司。', '新闻 Reuters-21578（1987）·training/11477');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1759, 3932, 7, '★', 'moan', '/məun/', '呻吟、抱怨', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79, 'Their rules, moan the banks, have forced them to report enormous losses, and it’s just not fair.', '银行抱怨说，他们的规则迫使它们报告巨额亏损，这实在不公平。', '真题 2010英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1760, 3933, 7, '★', 'monarchy', '/ˈmɒnəkɪ/', '君主政体', NULL, '政治、政府与制度', NULL, 0, 0, 40.79, 'So, does the Spanish crisis suggest that monarchy is seeing its last days?', '那么，西班牙危机是否表明君主制正走向末日？', '真题 2015英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1761, 3934, 7, NULL, 'mop', '/mɒp/', '拖把', NULL, '房间、家具与家居用品', NULL, 0, 0, 40.79, 'On the other hand, there were the fox terriers, a score of them at least, who yelped fearful promises at Toots and Ysabel looking out of the windows at them and protected by a legion of housemaids armed with brooms and mops.', '另一方面，还有那些猎狐梗，至少二十来只，对着从窗户向外张望、由一群手持扫帚和拖把的女佣保护的图茨和伊莎贝尔狂吠，发出可怕的威胁。', '真题 2022专八·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1762, 3943, 7, NULL, 'pessimism', '/ˈpesɪmɪzəm/; /ˈpesəmɪzəm/', '悲观', NULL, '心理态度与欲望', NULL, 0, 0, 40.79, 'Computer education advocates forsake this optimistic notion for a pessimism that betrays their otherwise cheery outlook.', '计算机教育倡导者放弃这一乐观观念，转而持一种悲观态度，这背离了他们原本开朗的看法。', '真题 1999英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1763, 3945, 7, '★', 'poke', '/pəuk/', '戳、刺', NULL, '手部动作', NULL, 0, 0, 40.79, 'The comedian, who recently got into trouble for poking fun at the ceremony, is renowned for his heavy use of expletives during his stand-up routine.', '这位喜剧演员最近因调侃该典礼而惹上麻烦，他以在单口表演中大量使用脏话而闻名。', '新闻 BBC（2004—2005）·entertainment/185');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1764, 3947, 7, '★', 'preside', '/prɪˈzaɪd/', '主持', NULL, '管理、组织与职场行为', NULL, 0, 0, 40.79, 'What is harder to establish is whether the productivity revolution that businessmen assume they are presiding over is for real.', '更难确定的是，商人们认为自己正在主导的生产力革命是否真实存在。', '真题 1998英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1765, 3955, 7, '★', 'rein', '/reɪn/', '控制', NULL, '领导、权力与服从', NULL, 0, 0, 40.79, 'At the end of 2018, Governor Charlie Baker of Massachusetts signed a bill to rein in those potential investor-buyers.', '2018年底，马萨诸塞州州长查理·贝克签署了一项法案，以约束那些潜在的投资者买家。', '真题 2023英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1766, 3956, 7, NULL, 'rifle', '/ˈraɪfl/', '步枪', NULL, '军事、战争与武器', NULL, 0, 0, 40.79, 'Given their combined market value of more than $5.5 trillion, rifling through such small deals—many of them much less prominent than Wunderlist and Sunrise— might seem beside the point. Between them, the five biggest tech companies have spent an average of only …', '鉴于这些公司合计市值超过5.5万亿美元，翻找这样的小型交易——其中许多远不如Wunderlist和Sunrise引人注目——似乎无关紧要。这五大科技公司加起来平均只花了……', '真题 2021英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1767, 3959, 7, '★', 'rot', '/rɒt/', '腐烂', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'One theory, dreamt up in all the spare time enjoyed by the alphabetically disadvantaged, is that the rot sets in early.', '一个由字母排序靠后的人在所有闲暇时间里想出的理论是，腐败很早就开始了。', '真题 2004英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1768, 3960, 7, '★', 'segregate', '/ˈseɡrɪɡeɪt/', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Diversity "certainly must not mean segregated or separate", he said.', '他说，多元化“当然不能意味着被隔离或分开”。', '新闻 BBC（2004—2005）·politics/172');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1769, 3966, 7, NULL, 'slender', '/ˈslendə/', '细长的、苗条的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 40.79, 'She was beginning to recognize this thing that was approaching to possess her, and she was striving to beat it back with her will-as powerless as her two white slender hands would have been.', '她开始意识到那正在逼近、要占有她的东西，并竭力用意志将它击退——那意志就像她两只白皙纤细的手一样无能为力。', '真题 2018专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1770, 3968, 7, '★', 'snatch', '/snætʃ/', '抢夺、抓住', NULL, '手部动作', NULL, 0, 0, 40.79, 'The money was on the way, approved, the papers signed, orders entered; they could see it, almost touch it when their dead partner—Patrick—snatched it at the last possible second.', '钱本来就要到手了，已经获批，文件签了，订单也入了；他们几乎能看到、摸到这笔钱，就在最后一刻，他们死去的合伙人帕特里克把它抢走了。', '真题 2008专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1771, 3977, 7, NULL, 'textile', '/ˈtekstaɪl/', '纺织品', NULL, '材料、原料与物质', NULL, 0, 0, 40.79, 'Excavations revealed a large number of Minoan-style loom weights, suggesting Pavlopetri was a thriving trade center with a robust textile industry.', '发掘出土了大量米诺斯风格的织机重锤，表明帕夫洛佩特里曾是一个繁荣的贸易中心，拥有发达的手工纺织业。', '真题 2025英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1772, 3980, 7, '★', 'ultra', '/ˈʌltrə/', '超', NULL, '数量、程度与范围', NULL, 0, 0, 40.79, 'Shin-Etsu Chemical Co Ltd said it had developed an ultra thermal resistance rubber which can be used at 250 centigrade continuously without losing its properties.', '信越化学工业株式会社表示，已开发出一种超耐热橡胶，可在250摄氏度下连续使用而不丧失其性能。', '新闻 Reuters-21578（1987）·training/1444');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1773, 3982, 7, '★', 'unveil', '/ʌnˈveɪl/', '公布', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 40.79, 'China is the latest to implement an anti-trust crackdown, unveiling anti-monopoly rules last month.', '中国是最新一个实施反垄断打击的国家，上月公布了反垄断规则。', '真题 2022六级·09月·第合卷套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1774, 3984, 7, NULL, 'vacuum', '/ˈvækjuəm/', '真空', NULL, '物理、化学与实验', NULL, 0, 0, 40.79, 'Charlie McCreevy, a European commissioner, warned the IASB that it did “not live in a political vacuum” but “in the real world” and that Europe could yet develop different rules.', '欧盟委员查理·麦克里维警告国际会计准则理事会说，它“并非生活在政治真空中”，而是“在现实世界里”，欧洲仍可能制定不同的规则。', '真题 2010英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1775, 1698, 58, NULL, 'rat', '/ræt/', '老鼠、卑鄙的人', NULL, '生物、动物与植物', 'A1', 0, 0, 40.78, 'pick up social signals from non-living rats', '从无生命的鼠身上获取社交信号', '真题 2020英语二·reading·第21题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1776, 3325, 12, NULL, 'despair', '/dɪˈspeə/', '绝望', NULL, '情绪与情感', 'B1', 0, 0, 40.65, 'Consumers say they\'re not in despair because, despite the dreadful headlines, their own fortunes still feel pretty good.', '消费者说他们并没有绝望，因为尽管新闻标题很可怕，他们自己的境况仍然感觉相当不错。', '真题 2004英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1777, 3337, 12, NULL, 'funeral', '/ˈfjuːnərəl/', '葬礼', NULL, '生命阶段与生老病死', 'B1', 0, 0, 40.65, 'Unlike today, when the privacy of grief is more respected, the public or ceremonial shedding of tears, at the graveside of a spouse or the funeral of a king or queen, was once considered socially or even politically essential.', '与今天不同，如今人们更尊重悲伤的私密性，而在配偶墓旁或国王王后的葬礼上公开或仪式性地流泪，曾一度被认为在社会层面甚至政治层面都必不可少。', '真题 2014四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1778, 3338, 12, NULL, 'fur', '/fɜː/', '毛皮', NULL, '生物、动物与植物', 'B1', 0, 0, 40.65, 'Though Native Americans (and later miners and fur trappers) had long recognized the area’s riches, most Americans did not.', '尽管美洲原住民（以及后来的矿工和毛皮捕猎者）早已认识到该地区的富饶，大多数美国人却并不了解。', '真题 2023英语一·ordering·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1779, 3339, 12, NULL, 'geology', '/dʒiˈɒlədʒi/', '地质学', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65, 'The author writes of the development of geology to demonstrate the process of specialisation and professionalisation.', '作者写到地质学的发展，是为了说明专业化和职业化的过程。', '真题 2001英语·Passage 1·第23题·A选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1780, 3343, 12, NULL, 'heal', '/hiːl/', '治愈', NULL, '健康、疾病与医疗', 'B1', 0, 0, 40.65, 'We don’t have to learn how to be mentally healthy; it is built into us in the same way that our bodies know how to heal a cut or mend a broken bone.', '我们不必学习如何保持心理健康；它天生就存在于我们体内，就像我们的身体知道如何愈合伤口或修复断骨一样。', '真题 2016英语一·translation_sentences·第46题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1781, 3345, 12, NULL, 'holy', '/ˈhəuli/', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65, 'Parts of the ceremony involve ritual hair cutting, tying cotton threads soaked in holy water around the bride’s and groom’s wrists, and passing a candle around a circle of happily married and respected couples to bless the union.', '仪式的部分环节包括剪发仪式、在新郎新娘手腕上系上浸过圣水的棉线，以及将蜡烛在一圈婚姻幸福、受人尊敬的夫妇中传递，以祝福这对新人。', '真题 2016英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1782, 3346, 12, NULL, 'ink', '/ɪŋk/', '墨水', NULL, '材料、原料与物质', 'B1', 0, 0, 40.65, 'The U.S. Postal Service (USPS) continues to bleed red ink.', '美国邮政署（USPS）继续严重亏损。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1783, 3348, 12, '★', 'irritate', '/ˈɪrɪteɪt/', '激怒', NULL, '情绪与情感', 'B1', 0, 0, 40.65, 'Why does the author say “witnessing companies...feels particularly irritating” (Lines 2-4, Para. 6)?', '作者为什么说“目睹公司……让人感到特别恼火”（第6段第2至4行）？', '真题 2023六级·12月·第2套·Section C·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1784, 3349, 12, NULL, 'jar', '/dʒɑː/', '罐子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 40.65, 'Tom put a dollar in the swear jar.', '汤姆把一美元放进了脏话罐。', '语料 Tatoeba·#11732560');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1785, 3364, 12, NULL, 'outward', '/ˈautwəd/', '向外的、向外、在外', NULL, '空间、位置与距离', 'B1', 0, 0, 40.65, 'According to the theory, the universe burst into being as a submicroscopic, unimaginably dense knot of pure energy that flew outward in all directions, emitting radiation as it went, condensing into particles and then into atoms of gas.', '根据该理论，宇宙诞生时是一个亚微观的、密度高得难以想象的纯能量结，它向四面八方飞散开来，一边飞散一边发出辐射，凝结成粒子，然后凝结成气体原子。', '真题 1998英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1786, 3370, 12, '★', 'rap', '/ræp/', '说唱音乐、轻敲', NULL, '手部动作', 'B1', 0, 0, 40.65, 'In the popular imagination, of course, guilt still gets a bad rap.', '当然，在公众的想象中，内疚仍然名声不佳。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1787, 3375, 12, NULL, 'scold', '/skəuld/', '斥责', NULL, '说、讲与口头表达', 'B1', 0, 0, 40.65, 'In the 2006 film version of The Devil Wears Prada, Miranda Priestly, played by Meryl Streep, scolds her unattractive assistant for imagining that high fashion doesn’t affect her.', '在2006年电影版《穿普拉达的女王》中，梅丽尔·斯特里普饰演的米兰达·普里斯特利斥责她那不起眼的助理，因为她竟以为高级时尚对她没有影响。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1788, 3379, 12, NULL, 'slope', '/sləup/', '斜坡、倾斜', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65, 'As there was no road, the travelers scrambled up a rocky slope on their way back.', '由于没有路，旅行者在返回途中攀爬上一段多岩石的斜坡。', '真题 2010专四·语言知识·第80题·C选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1789, 3384, 12, '★', 'superstition', '/ˌsuːpəˈstɪʃn/', '迷信', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65, 'influenced by superstitions.', '受迷信影响。', '真题 2009英语·Text 4·第39题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1790, 3387, 12, NULL, 'tremble', '/ˈtrembl/', '颤抖', NULL, '人体部位与生理机能', 'B1', 0, 0, 40.65, 'Even he, however, might tremble at the thought of what he is about to do.', '然而，即便是他，想到自己即将做的事，也可能会不寒而栗。', '真题 2008英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1791, 3391, 12, '★', 'unfold', '/ʌnˈfəuld/', '展开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 40.65, 'A few generative rules are then sufficient to unfold the entire fundamental structure of a language, which is why children can learn it so quickly.', '几条生成规则就足以展开一种语言的整个基本结构，这就是为什么儿童能如此迅速地学会它。', '真题 2012英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1792, 2286, 33, NULL, 'fare', '/feə/', '车费', NULL, '金钱、银行与金融', 'A2', 0, 0, 40.26, 'The author holds that this year’s increase in rail passenger fares ______', '作者认为今年铁路客运票价的上涨______', '真题 2021英语一·Text 1·第21题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1793, 2308, 32, NULL, 'forbid', '/fəˈbɪd/', '禁止', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 39.97, 'Because current federal law already forbids the use of federal funds to create embryos (the earliest stage of human offspring before birth) for research or to knowingly endanger an embryo’s life, NBAC will remain silent on embryo research.', '由于现行联邦法律已经禁止使用联邦资金为研究目的制造胚胎（人类后代出生前的最早阶段）或故意危害胚胎的生命，NBAC将在胚胎研究问题上保持沉默。', '真题 1999英语·Passage 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1794, 3394, 11, '★', 'accessory', '/əkˈsesəri/', '配件', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 39.85, 'The partnership benefits both sides by allowing unconventional partners (for example, two companies from two different industries) to work together on a specific aspect of the value chain, like, in this example, an engine firm with an accessory one.', '这种合作关系让双方都受益，因为它允许非常规的合作伙伴（例如，来自两个不同行业的两家公司）在价值链的某个具体环节上合作，比如在这个例子中，一家发动机公司与一家配件公司合作。', '真题 2019六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1795, 3398, 11, NULL, 'arithmetic', '/əˈrɪθmətɪk/', '算术', NULL, '数学、数量与计算', 'B1', 0, 0, 39.85, 'It can’t be skills like arithmetic, which machines already excel in.', '它不可能是算术这样的技能，机器在这方面已经表现出色。', '真题 2019六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1796, 3410, 11, NULL, 'carriage', '/ˈkærɪdʒ/', '运输、四轮马车', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'There are mothers pushing baby carriages, old women with walkers—even in the middle of the day, when it’s 80 degrees out.', '有推着婴儿车的母亲，有拄着助行器的老妇人——甚至在大中午，外面气温高达80华氏度的时候。', '真题 2019四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1797, 3426, 11, NULL, 'ferry', '/ˈferi/', '渡船', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'And while the Portuguese took part in the trade, ferrying nuts down the coast along with other goods, by 1620, when English explorer Richard Jobson made his way up the Gambia, the nuts were still peculiar to his eyes.', '尽管葡萄牙人参与了这项贸易，沿海岸运送坚果和其他货物，但到1620年英国探险家理查德·乔布森沿冈比亚河而上时，这种坚果在他眼中仍然很奇特。', '真题 2017六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1798, 3437, 11, NULL, 'irregular', '/ɪˈreɡjʊlə/', '不规则的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 39.85, 'They tended to perceive irregular beeps as a threat.', '他们倾向于把不规则的哔哔声视为威胁。', '真题 2017四级·12月·第1套·Section C·第50题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1799, 3443, 11, NULL, 'merchant', '/ˈmɜːtʃənt/', '商人', NULL, '职业与职位', 'B1', 0, 0, 39.85, 'From the 10th century onwards, as merchant and travel routes became more developed, the construction of caravanserais increased and they served as a safe place for people to rest at night.', '从10世纪起，随着商旅路线日益发达，商队旅馆的建设增多，它们成为人们夜间休息的安全场所。', '真题 2023英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1800, 3458, 11, NULL, 'pregnant', '/ˈpreɡnənt/', '怀孕的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 39.85, 'There are also stories about newly adoptive – and newly single – mom Sandra Bullock, as well as the usual “Jennifer Aniston is pregnant” news.', '也有关于新近收养孩子——以及新近单身——的妈妈桑德拉·布洛克的故事，还有常见的“詹妮弗·安妮斯顿怀孕了”的消息。', '真题 2011英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1801, 3464, 11, NULL, 'runway', '/ˈrʌnweɪ/', '跑道', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'Its lawmakers gave preliminary approval last week to a law that would make it a crime to employ ultra-thin models on runways.', '其立法者上周初步批准了一项法律，该法律将把在T台上雇用超瘦模特定为犯罪。', '真题 2016英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1802, 3481, 11, NULL, 'tin', '/tɪn/', '锡', NULL, '材料、原料与物质', 'B1', 0, 0, 39.85, 'It was a musician who discovered the planet Uranus in the 18th century by making his own telescope with mirrors composed of copper and tin.', '是一位音乐家在18世纪用铜和锡制成的镜片自制望远镜，发现了天王星。', '真题 2025英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1803, 3992, 6, '★', 'autobiography', '/ɔːtəbaɪˈɒɡrəfɪ/', '自传', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46, 'In his autobiography, Darwin himself speaks of his intellectual powers with extraordinary modesty.', '在达尔文的自传中，他本人以极其谦逊的态度谈到自己的智力。', '真题 2008英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1804, 3993, 6, NULL, 'avert', '/əˈvɜːt/', '避免', NULL, '帮助、阻碍与影响', NULL, 0, 0, 39.46, 'We need to act now if we want to avert disaster.', '如果我们想避免灾难，现在就需要采取行动。', '语料 Tatoeba·#10107469');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1805, 3998, 6, '★', 'blunder', '/ˈblʌndə/', '大错', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, '“It was seen as a blunder,” he said.', '“这被视为一个愚蠢的错误，”他说。', '真题 2016英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1806, 4000, 6, NULL, 'briefcase', '/ˈbriːfkeɪs/', '公文包', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46, 'What is NOT missing in Mary\'s briefcase?', '玛丽的公文包里没有丢失什么？', '真题 2010专四·听力·SECTION A CONVERSATIONS·第8题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1807, 4002, 6, NULL, 'brutal', '/ˈbruːtl/', '野蛮的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'This was not a volunteer soldier, not someone well paid, but an average guy, up against the best trained, best equipped, fiercest, most brutal enemies seen in centuries.', '这不是志愿兵，也不是高薪的人，而是一个普通人，对抗着几个世纪以来训练最有素、装备最精良、最凶猛、最残暴的敌人。', '真题 2012英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1808, 4008, 6, '★', 'chapel', '/ˈtʃæpl/', '小礼拜堂', NULL, '宗教、信仰与仪式', NULL, 0, 0, 39.46, 'Plays aiming at literary distinction were written for schools or court, or for the choir boys of St.Paul’s and the royal chapel, who, however, gave plays in public as well as at court.', '旨在追求文学卓越性的戏剧是为学校或宫廷而写，或是为圣保罗大教堂和皇家礼拜堂的唱诗班男孩而写，然而这些男孩不仅在宫廷演出，也在公众场合演出。', '真题 2018英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1809, 4009, 6, '★', 'chronicle', '/ˈkrɒnɪk(ə)l/', '记录', NULL, '历史、传统与文化', NULL, 0, 0, 39.46, 'The hugely popular blog the Skint Foodie chronicles how Tony balances his love of good food with living on benefits.', '广受欢迎的博客“穷食客”记录了托尼如何在热爱美食与靠救济金生活之间取得平衡。', '真题 2013英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1810, 4010, 6, NULL, 'cigar', '/sɪˈɡɑː/', '雪茄烟', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46, 'cigar ette-style warnings should be in troduced to children about the dangers of a poor diet.', '应向儿童引入类似香烟警示的警告，说明不良饮食的危害。', '真题 2011英语二·matching·第42题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1811, 4016, 6, '★', 'convene', '/kənˈviːn/', '召集', NULL, '合作、分享与联合', NULL, 0, 0, 39.46, 'In 1997 Congress requested the National Institute of Child Health and Human Development and the Department of Education to convene a National Reading Panel to end the “reading wars and synthesize the evidence.', '1997年，国会要求国家儿童健康与人类发展研究所和教育部召集一个全国阅读小组，以结束“阅读战争”并综合证据。', '真题 2023六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1812, 4018, 6, '★', 'cram', '/kræm/', '塞满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'The aim is to reduce the importance of costly tutors and cram schools, partly to help students enjoy a more normal high-school life.', '目的是降低昂贵的家教和补习班的重要性，部分是为了帮助学生享受更正常的高中生活。', '真题 2008专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1813, 4021, 6, '★', 'diesel', '/ˈdiːz(ə)l/', '柴油、柴油机', NULL, '能源、燃料与电力', NULL, 0, 0, 39.46, 'Many European countries have been making the shift to electric vehicles and Germany has just stated that they plan to ban the sale of vehicles using gasoline and diesel as fuel by 2030.', '许多欧洲国家一直在转向电动汽车，而德国刚刚表示计划到2030年禁止销售以汽油和柴油为燃料的车辆。', '真题 2017六级·12月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1814, 4023, 6, '★', 'discern', '/dɪˈsɜːn/', '辨别', NULL, '感官动作与感知', NULL, 0, 0, 39.46, 'More difficult, in the moment, is discerning precisely how these lean times are affecting society’s character.', '更困难的是，在当下准确辨别这些艰难时期如何影响社会品格。', '真题 2012英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1815, 4028, 6, '★', 'enact', '/ɪˈnækt/', '实行、扮演', NULL, '法律、法规与司法', NULL, 0, 0, 39.46, 'The key messages that have been put together for World Environment Day do include a call for governments to enact legislation to curb single-use plastics.', '为世界环境日汇总的关键信息确实包括呼吁各国政府颁布立法，以限制一次性塑料。', '真题 2019英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1816, 4030, 6, '★', 'equate', '/ɪˈkweɪt/', '等同', NULL, '异同、相似与对比', NULL, 0, 0, 39.46, 'It applies equally to traditional historians who view history as only the external and internal criticism of sources, and to social science historians who equate their activity with specific techniques.', '它同样适用于传统历史学家和社会科学历史学家，前者将历史仅仅视为对史料的外部和内部考证，后者则将他们的活动等同于特定技术。', '真题 1999英语·translation_sentences·第35题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1817, 4033, 6, NULL, 'expend', '/ɪkˈspend/', '花费', NULL, '金钱、银行与金融', NULL, 0, 0, 39.46, 'Since 1914, scientists have known that birds flying in formation – a V-shape – expend less energy.', '自1914年以来，科学家们就知道，编队飞行的鸟类——呈V字形——消耗的能量更少。', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1818, 4036, 6, '★', 'frown', '/fraun/', '皱眉', NULL, '情绪与情感', NULL, 0, 0, 39.46, 'Those forced to exercise their smiling muscles reacted more enthusiastically to funny cartoons than did those whose mouths were contracted in a frown, suggesting that expressions may influence emotions rather than just the other way around.', '那些被迫锻炼微笑肌肉的人对搞笑卡通片的反应比那些嘴部收缩皱眉的人更热烈，这表明表情可能影响情绪，而不仅仅是情绪影响表情。', '真题 2011英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1819, 4037, 6, '★', 'futile', '/ˈfjuːtaɪl/', '无用的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'In fact, the world heard nothing but sabre-rattling, the same exercises which proved futile for the predecessors of the current President.', '事实上，世界只听到武力威胁，这些演习对现任总统的前任们已被证明是徒劳的。', '新闻 Brown（1961）·cb11·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1820, 4041, 6, NULL, 'haze', '/heɪz/', '薄雾', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46, 'It has a haze much thicker than previously believed.', '它的雾霾比之前认为的要浓得多。', '真题 2026六级·06月·第2套·Section C·第19题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1821, 4043, 6, '★', 'heave', '/hiːv/', '起伏、举、扔', NULL, '手部动作', NULL, 0, 0, 39.46, 'Every swell at its crest wanted to take us for a tumble, but the anchors, beyond the crest, heaved mightily and pulled us through, but at the expense of pulling the front of the boat down.', '每一道涌浪到了浪峰都想把我们掀翻，但锚在浪峰之外猛烈拉起，把我们拉了过去，代价是把船头往下拽。', '真题 2025专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1822, 4046, 6, NULL, 'homeland', '/ˈhəʊmlænd/', '祖国', NULL, '国家、民族与地区', NULL, 0, 0, 39.46, 'The biggest spending growth areas are defence (including homeland security), and health care for the elderly and the poor.', '支出增长最大的领域是国防（包括国土安全）以及老年人和贫困人口的医疗保健。', '新闻 BBC（2004—2005）·business/245');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1823, 4049, 6, NULL, 'inland', '/ˈɪnlænd/; /ˈɪnlənd/; /ɪnˈlænd/', '内陆', NULL, '国家、民族与地区', NULL, 0, 0, 39.46, 'He said the measures would include removal of trade barriers on insurance and inland services for U.S. Companies.', '他说这些措施将包括取消对美国公司保险及内陆服务贸易壁垒。', '新闻 Reuters-21578（1987）·training/8597');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1824, 4050, 6, '★', 'insulate', '/ˈɪnsjuleɪt/', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'Chris Dunn, economist at Royal Bank of Canada, said the remarks may signal a decisive move to insulate sterling from the fortunes of the dollar.', '加拿大皇家银行经济学家克里斯·邓恩表示，这些言论可能标志着朝着使英镑免受美元走势影响迈出的决定性一步。', '新闻 Reuters-21578（1987）·training/12447');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1825, 4052, 6, NULL, 'invaluable', '/ɪnˈvæljuəbl/', '无价的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 39.46, 'With technological advancement in recent years, salvors now can detect the invaluable man-made objects lying buried under the sea.', '近年来随着技术的进步，打捞人员现在能够探测到埋藏在海底的珍贵人造物品。', '真题 2023六级·12月·第2套·Section B·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1826, 4053, 6, '★', 'inventory', '/ˈɪnvəntri/', '详细目录、清点', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46, 'Quicker turnarounds mean less wasted inventory, more frequent releases, and more profit.', '更快的周转意味着更少的库存浪费、更频繁的发布和更多的利润。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1827, 4055, 6, NULL, 'jetlag', '/ˈdʒetlæɡ/', '倒时差', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46, 'It delves into everything from seasickness,jet lag and the hazards of camels to malaria and plague.', '它深入探讨了从晕船、时差反应和骆驼的危险到疟疾和瘟疫的方方面面。', '真题 1996专八·阅读·TEXT   A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1828, 4058, 6, '★', 'latitude', '/ˈlætɪtjuːd/', '纬度', NULL, '天文、地理与宇宙', NULL, 0, 0, 39.46, 'Rome is, after all, at the same latitude as Chicago, and Paris is about as far north as North Dakota.', '罗马毕竟与芝加哥处于同一纬度，而巴黎的纬度大约与北达科他州相当。', '真题 2002专八·阅读·TEXT F·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1829, 4059, 6, '★', 'layman', '/ˈleɪmən/', '门外汉', NULL, '人物身份与社会角色', NULL, 0, 0, 39.46, 'Since little is known about autism, and almost nothing has been written for the layman, we\'d like to share one experienced mother\'s comments.', '由于人们对自闭症知之甚少，且几乎没有为外行写过什么，我们想分享一位有经验的母亲的评论。', '新闻 Brown（1961）·cb10·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1830, 4060, 6, NULL, 'liquor', '/ˈlɪkə/', '酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 39.46, 'Income from discontinued operations, including the liquor businesses, was 67 cts per share.', '终止经营业务（包括酒类业务）的收入为每股67美分。', '新闻 Reuters-21578（1987）·test/15674');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1831, 4062, 6, '★', 'maritime', '/ˈmærɪtaɪm/', '海的', NULL, '水、海洋与河流', NULL, 0, 0, 39.46, '"Treasure hunters can be naive," says attorney David Concannon, who has had several maritime archaeologists as clients and represented two sides in the battles over the Titanic for 20 years.', '“寻宝者可能很天真，”律师大卫·康坎农说，他曾有几位海洋考古学家作为客户，并在围绕泰坦尼克号的争夺中代表双方长达20年。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1832, 4064, 6, NULL, 'metro', '/ˈmetrəʊ/', '地铁', NULL, '交通、运输与车辆', NULL, 0, 0, 39.46, 'With the exception of South Africa, the only light rail metro system in sub-Saharan Africa is in Addis Ababa, Ethiopia.', '除南非外，撒哈拉以南非洲唯一的轻轨地铁系统位于埃塞俄比亚的亚的斯亚贝巴。', '真题 2017四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1833, 4065, 6, '★', 'mobilize', '/ˈməubəlaɪz/', '动员', NULL, '军事、战争与武器', NULL, 0, 0, 39.46, 'Her critique of the lameness of many public-health campaigns is spot-on: they fail to mobilize peer pressure for healthy habits, and they demonstrate a seriously flawed understanding of psychology.', '她对许多公共卫生运动乏力的批评一针见血：这些运动未能调动同伴压力来促进健康习惯，并显示出对心理学存在严重缺陷的理解。', '真题 2012英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1834, 4066, 6, NULL, 'motel', '/məuˈtel/', '汽车旅馆', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46, 'Brignull identifies 12 types of common dark patterns, ranging from misdirection and hidden costs to “roach motel,” where a user experience seems easy and intuitive at the start, but turns difficult when the user tries to get out.', '布里格纳尔识别出12种常见的暗黑模式，从误导和隐藏费用到“蟑螂汽车旅馆”——用户体验一开始似乎简单直观，但当用户试图退出时就变得困难。', '真题 2022英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1835, 4067, 6, '★', 'mute', '/mjuːt/', '沉默的、哑的', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 39.46, 'Our ability to mute our hard-wired reactions by pausing is what differentiates us from animals: dogs can think about the future only intermittently or for a few minutes.', '我们通过暂停来抑制本能反应的能力，正是我们与动物的区别所在：狗只能间歇性地思考未来，或者思考几分钟。', '真题 2013英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1836, 4070, 6, NULL, 'odor', '/ˈəudə/', '气味', 'odour', '感官动作与感知', NULL, 0, 0, 39.46, 'The volatile chemicals produced by plants can be carried a long way, and they are very characteristic: Each plant or tree has its own particular odor signature.', '植物产生的挥发性化学物质可以传播很远，而且它们非常有特征：每种植物或树木都有自己特定的气味特征。', '真题 2024英语一·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1837, 4073, 6, '★', 'ordeal', '/ɔːˈdiːəl/', '磨难', NULL, '事件、事情与经历', NULL, 0, 0, 39.46, 'Yet for many island inhabitants——some of Bangladesh\'s poorest- paying for health care is a costly ordeal.', '然而对许多岛上居民——一些孟加拉国最贫困的人——来说，支付医疗费用是一件代价高昂的难事。', '真题 2022六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1838, 4074, 6, '★', 'pact', '/pækt/', '协定', NULL, '外交、国际关系与条约', NULL, 0, 0, 39.46, 'The pact represented essentially a tightening up of banking rules.', '该协议实质上代表着银行业规则的收紧。', '真题 2000专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1839, 4076, 6, NULL, 'peril', '/ˈperəl/', '危险', NULL, '安全、危险与风险', NULL, 0, 0, 39.46, 'The sense of eagerness that comes with having a rival can not only cause you to make poorer decisions, but it can also lead you to take greater risks that put your venture in peril.', '拥有竞争对手所带来的那种渴望感，不仅会导致你做出更糟糕的决策，还可能使你承担更大的风险，从而让你的创业陷入危险。', '真题 2023四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1840, 4077, 6, NULL, 'persevere', '/ˌpɜːsɪˈvɪə/', '坚持', NULL, '意志、决心与习惯', NULL, 0, 0, 39.46, 'Being a close loser could greatly motivate one to persevere in their research.', '做一个惜败者能极大地激励人坚持自己的研究。', '真题 2021四级·06月·第3套·Section B·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1841, 4079, 6, NULL, 'plough', '/plaʊ/', '犁', 'plow', '农业、种植与畜牧', NULL, 0, 0, 39.46, 'Shortlists for job interviews, election ballot papers, lists of conference speakers and attendees: all tend to be drawn up alphabetically, and their recipients lose interest as they plough through them.', '求职面试的入围名单、选举选票、会议发言人和参会者名单：所有这些往往都是按字母顺序拟定的，而收到名单的人在一页页翻看时逐渐失去兴趣。', '真题 2004英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1842, 4081, 6, NULL, 'preface', '/ˈprefəs/', '前言', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46, 'The president of the National Academy, Bruce Alberts, added this key point in the preface to the panel’s report: “Science never has all the answers.', '国家科学院院长布鲁斯·艾伯茨在小组报告的前言中补充了这一关键点：“科学从来不会拥有所有答案。”', '真题 2005英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1843, 4087, 6, '★', 'ranch', '/rɑːn(t)ʃ/', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 39.46, 'With their money, they reforested a former cattle ranch, provided high-quality jobs for the surrounding communities and made a return on their investment.', '用他们的钱，他们在一片曾经的养牛场上重新造林，为周边社区提供了高质量的工作岗位，并使他们的投资获得了回报。', '真题 2026六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1844, 4092, 6, NULL, 'reside', '/rɪˈzaɪd/', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46, 'Of Argentina\'s bondholders, 38.4% reside in Argentina, 15.6% in Italy, 10.3% in Switzerland, 9.1% in the United States, 5.1% in Germany and 3.1% in Japan.', '在阿根廷的债券持有人中，38.4%居住在阿根廷，15.6%在意大利，10.3%在瑞士，9.1%在美国，5.1%在德国，3.1%在日本。', '新闻 BBC（2004—2005）·business/093');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1845, 4094, 6, '★', 'rigor', '/ˈrɪɡə(r)/', '严格、严密', NULL, '品质、性质与抽象状态', NULL, 0, 0, 39.46, 'When Nijay Williams entered college last fall as a first-generation student and Jamaican immigrant, he was academically unprepared for the rigors of higher education.', '去年秋天，当尼贾伊·威廉姆斯作为第一代大学生和牙买加移民进入大学时，他在学业上并未为高等教育的严苛要求做好准备。', '真题 2015六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1846, 4096, 6, '★', 'rust', '/rʌst/', '生锈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'Native farmers were hostile towards the wheat programme because of serious crop losses from 1939 to 1941 due to stem rust.', '当地农民对小麦项目持敌视态度，因为1939年至1941年间茎锈病导致作物严重损失。', '真题 2013六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1847, 4100, 6, '★', 'shrewd', '/ʃruːd/', '精明的', NULL, '性格与品性', NULL, 0, 0, 39.46, 'Today, because of shrewd advertising and public health campaigns, many Americans habitually give their pearly whites a cavity-preventing scrub twice a day, often with Colgate, Crest or one of the other brands.', '如今，由于精明的广告宣传和公共卫生运动，许多美国人习惯每天两次给洁白的牙齿刷上防蛀牙的清洁，常用高露洁、佳洁士或其他品牌。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1848, 4103, 6, '★', 'slum', '/slʌm/', '贫民窟', NULL, '城市、乡村与社区', NULL, 0, 0, 39.46, 'In Oliver Twist, he traces an orphan’s progress from the workhouse to the criminal slums of London.', '在《雾都孤儿》中，他追溯了一个孤儿从济贫院到伦敦犯罪贫民窟的历程。', '真题 2017英语一·ordering·第45题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1849, 4107, 6, NULL, 'stale', '/steɪl/', '陈腐的、不新鲜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'There\'s no need to go out and find people you hate, but you need to do some self-assessment to determine where you have become stale in your thinking.', '没有必要出去找你讨厌的人，但你需要做一些自我评估，以确定你的思维在哪里变得陈旧僵化。', '真题 2015四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1850, 4109, 6, '★', 'stark', '/stɑːk/', '鲜明的、完全', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 39.46, 'There are also stark differences in pay across grades.', '各年级之间的薪酬也存在显著差异。', '真题 2020四级·07月·第1套·Section ·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1851, 4110, 6, '★', 'steward', '/ˈstjuːəd/', '管家、管理', NULL, '职业与职位', NULL, 0, 0, 39.46, 'His paternal grandparents, a steward and a housekeeper, possessed even less status, having been servants, and Dickens later concealed their background. Dickens’s mother supposedly came from a more respectable family.', '他的祖父母，一个是管家，一个是女佣，地位更低，都做过仆人，狄更斯后来隐瞒了他们的出身。据说狄更斯的母亲出身于一个更体面的家庭。', '真题 2017英语一·ordering·第41题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1852, 4114, 6, '★', 'submerge', '/səbˈmɜːdʒ/', '潜入水中、浸没', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46, 'The slow sea level rise in the Mediterranean submerged the city more than 3,000 years ago.', '地中海海平面的缓慢上升在3000多年前淹没了这座城市。', '真题 2025英语一·cloze·第3题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1853, 4115, 6, '★', 'suite', '/swiːt/', '套房', NULL, '房间、家具与家居用品', NULL, 0, 0, 39.46, '… finally sorted out their worst accounting and compliance troubles, and improved their feeble corporation governance, a new problem threatens to earn them – especially in America – the sort of nasty headlines that inevitably lead to heads rolling in the executive suite: data insecurity.', '……终于解决了他们最严重的会计和合规问题，并改善了薄弱的公司治理，一个新的问题却可能让他们——尤其是在美国——登上那种 inevitably 导致高管层纷纷落马的恶劣头条：数据不安全。', '真题 2007英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1854, 4118, 6, NULL, 'swipe', '/swaɪp/', '滑动、猛打', NULL, '手部动作', NULL, 0, 0, 39.46, 'It takes a swipe at hip-hop feuds and follows the success of Just Lose It.', '它对嘻哈界的恩怨进行了抨击，并延续了《Just Lose It》的成功。', '新闻 BBC（2004—2005）·entertainment/144');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1855, 4119, 6, '★', 'tilt', '/tɪlt/', '倾斜', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46, 'America’s recent history has been a persistent tilt to the West—of people, ideas, commerce and even political power.', '美国近期的历史一直持续向西部倾斜——人口、思想、商业乃至政治权力莫不如此。', '真题 2014六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1856, 4122, 6, NULL, 'trademark', '/ˈtreɪdmɑːk/', '商标', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46, 'It was widely criticised by net users and later dropped by Microsoft after concerns over trademark use were raised.', '它遭到网民的广泛批评，后来在有人提出商标使用方面的担忧后被微软放弃。', '新闻 BBC（2004—2005）·tech/010');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1857, 4123, 6, '★', 'trickle', '/ˈtrɪk(ə)l/', '细流', NULL, '水、海洋与河流', NULL, 0, 0, 39.46, 'An Antwerp port authority spokesman said electricians came out in support, reducing ship movements to a trickle.', '安特卫普港务局发言人说，电工们出来表示支持，使船只往来减少到寥寥无几。', '新闻 Reuters-21578（1987）·test/19092');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1858, 4127, 6, NULL, 'veto', '/ˈviːtəu/', '否决', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 39.46, 'In theory, a girl may veto the spouse her parents have chosen.', '理论上，女孩可以否决父母为她选定的配偶。', '真题 2016英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1859, 2367, 30, NULL, 'bush', '/bʊʃ/', '灌木', NULL, '生物、动物与植物', 'A2', 0, 0, 39.34, 'The African savanna elephant, also known as the African bush elephant, is distributed across 37 African countries.', '非洲草原象，又称非洲丛林象，分布于37个非洲国家。', '真题 2024英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1860, 2382, 30, NULL, 'junk', '/dʒʌŋk/', '垃圾', NULL, '环境、生态与污染', 'A2', 0, 0, 39.34, 'What is a major flaw in previous interventions to help reduce junk food consumption?', '先前为帮助减少垃圾食品消费而采取的干预措施存在的一个主要缺陷是什么？', '真题 2025四级·12月·第2套·Section C·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1861, 2415, 29, NULL, 'grandchild', '/ˈɡræn(d)tʃaɪld/', '孙子、孙女', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01, 'New ideas are the grandchildren of old ones.', '新观念是旧观念的孙辈。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1862, 2436, 29, NULL, 'surname', '/ˈsɜːneɪm/', '姓', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01, 'Yet a suspiciously large number of top people have surnames beginning with letters between A and K.', '然而，相当多顶尖人物的姓氏以A到K之间的字母开头，这一数量大得令人起疑。', '真题 2004英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1863, 3518, 10, NULL, 'cucumber', '/ˈkjuːkʌmbə/', '黄瓜', NULL, '食物、饮料与饮食', 'B1', 0, 0, 38.98, 'Normally, the monkeys were happy enough to exchange pieces of rock for slices of cucumber.', '通常情况下，猴子们很乐意用石块换取黄瓜片。', '真题 2005英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1864, 3520, 10, '★', 'dedicate', '/ˈdedɪkeɪt/', '致力于', NULL, '给予、获得与占有', 'B1', 0, 0, 38.98, 'But his primary task is not to think about the moral code which governs his activity, any more than a businessman is expected to dedicate his energies to an exploration of rules of conduct in business.', '但他的首要任务不是思考支配其活动的道德准则，正如不能指望商人将精力投入到探索商业行为规则中一样。', '真题 2006英语·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1865, 3538, 10, NULL, 'fax', '/fæks/', '传真', NULL, '通讯、邮政与联络', 'B1', 0, 0, 38.98, 'In his lifetime, Marconi foresaw the development of television and the fax machine, GPS, radar, and the portable hand-held telephone.', '在他的一生中，马可尼预见到了电视和传真机、GPS、雷达以及便携式手持电话的发展。', '真题 2021六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1866, 3541, 10, NULL, 'fuss', '/fʌs/', '大惊小怪', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'Or walked around a sculpture renowned as a classic, struggling to see what the fuss is about?', '还是在一座被誉为经典的雕塑周围走动，努力想弄明白有什么好大惊小怪的？', '真题 2015六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1867, 3557, 10, '★', 'lottery', '/ˈlɒtəri/', '彩票', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 38.98, 'This slim volume is packed with tips to help wage slaves as well as lottery winners get the most “happiness bang for your buck.”', '这本薄薄的书里满是建议，帮助工薪族和彩票中奖者都能从花销中获得最大的“幸福回报”。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1868, 3561, 10, NULL, 'monster', '/ˈmɒnstə/', '怪物', NULL, '生物、动物与植物', 'B1', 0, 0, 38.98, 'Only then will they be useful servants and not Frankenstein’s out-of-control monster.', '只有这样，它们才会成为有用的仆人，而不是弗兰肯斯坦那失控的怪物。', '真题 2019英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1869, 3565, 10, '★', 'oppress', '/əˈpres/', '压迫', NULL, '领导、权力与服从', 'B1', 0, 0, 38.98, 'Algerians engage in the army only to oppress "other Algerians".', '阿尔及利亚人参军只是为了压迫“其他阿尔及利亚人”。', '语料 Tatoeba·#8135230');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1870, 3567, 10, NULL, 'orchestra', '/ˈɔːkɪstrə/', '管弦乐队', NULL, '艺术、音乐与美术', 'B1', 0, 0, 38.98, 'Merely expanding the orchestra’s repertoire will not be enough.', '仅仅扩大管弦乐团的演奏曲目是不够的。', '真题 2011英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1871, 3574, 10, '★', 'pottery', '/ˈpɒt(ə)rɪ/', '陶器', NULL, '材料、原料与物质', 'B1', 0, 0, 38.98, 'Most ground surveys involve a lot of walking, looking for surface clues such as small fragments of pottery.', '大多数地面调查需要大量步行，寻找诸如小片陶器碎片之类的表面线索。', '真题 2014英语一·ordering·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1872, 3576, 10, NULL, 'quake', '/kweɪk/', '颤抖', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98, 'It was a massive underwater quake and occurred in the Indian Ocean.', '这是一次巨大的水下地震，发生在印度洋。', '真题 2012专四·完形·按答案还原·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1873, 3587, 10, NULL, 'southeast', '/ˌsaʊθˈiːst/', '东南', NULL, '道路、路线与方向', 'B1', 0, 0, 38.98, 'In some southeast Asian countries, shrimp farming does disastrous damage to marine ecosystems.', '在一些东南亚国家，养虾对海洋生态系统造成灾难性破坏。', '真题 2022四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1874, 3594, 10, '★', 'stumble', '/ˈstʌmbl/', '绊倒、蹒跚', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98, 'Hunting for a job late last year, lawyer Gant Redmon stumbled across CareerBuilder, a job database on the Internet.', '去年年底找工作时，律师甘特·雷德蒙偶然发现了CareerBuilder，一个互联网上的求职数据库。', '真题 2004英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1875, 3596, 10, NULL, 'sunrise', '/ˈsʌnraɪz/', '日出', 'sunrize', '天文、地理与宇宙', 'B1', 0, 0, 38.98, 'Its sunrise industries are shrinking rapidly.', '它的朝阳产业正在迅速萎缩。', '真题 2014六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1876, 3600, 10, NULL, 'terror', '/ˈterə/', '恐惧', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'Its Campaign to Protect Rural England struck terror into many local Conservative parties.', '其“保护英格兰乡村运动”让许多地方保守党深感恐惧。', '真题 2016英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1877, 3607, 10, NULL, 'viewpoint', '/ˈvjuːpɔɪnt/', '观点', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 38.98, 'On one hand, that viewpoint is a logical product of America’s evolution.', '一方面，那种观点是美国演变的一个合乎逻辑的产物。', '真题 2018英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1878, 3609, 10, '★', 'wardrobe', '/ˈwɔːdrəub/', '衣柜', NULL, '房间、家具与家居用品', 'B1', 0, 0, 38.98, 'These labels encourage style-conscious consumers to see clothes as disposable – meant to last only a wash or two, although they don’t advertise that – and to renew their wardrobe every few weeks.', '这些标签鼓励注重时尚的消费者将衣服视为一次性用品——注定只经得起一两次洗涤，尽管它们并未宣传这一点——并且每隔几周就更新一次衣橱。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1879, 4459, 3, '★', 'animate', '/ˈænɪmeɪt/', '有生命的、使有生气', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The acceleration of human production, consumption and travel has changed the animate and inanimate spheres.', '人类生产、消费和出行的加速已经改变了有生命和无生命的领域。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1880, 4464, 3, NULL, 'backup', '/ˈbækʌp/', '后备', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 38.86, 'And so the old technology remains as a backup.', '因此旧技术仍作为备用保留下来。', '真题 2014四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1881, 4470, 3, '★', 'benevolent', '/bɪˈnev(ə)l(ə)nt/', '仁慈的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86, 'Sometimes I think Twist’s devotion keeps my girls on a benevolent leash, one that hangs quietly at their side as they trot along but occasionally yanks them back to safety and solid ground.', '有时我觉得特威斯特的忠诚像一条仁慈的皮带牵着我女儿们，那条皮带在她们小跑时静静垂在身侧，但偶尔会把她们拽回安全和坚实的地方。', '真题 2015专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1882, 4471, 3, NULL, 'berry', '/ˈberɪ/', '浆果', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'In a 2012 survey, 71 percent of tree-fruit growers and almost 80 percent of raisin and berry growers said they were short of labor.', '在2012年的一项调查中，71%的树果种植者和近80%的葡萄干和浆果种植者表示他们缺少劳动力。', '真题 2019英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1883, 4474, 3, '★', 'blush', '/blʌʃ/', '脸红', NULL, '情绪与情感', 'B2', 0, 0, 38.86, 'The prime minister almost blushed.', '首相几乎脸红了。', '新闻 BBC（2004—2005）·politics/326');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1884, 4486, 3, '★', 'commemorate', '/kəˈmeməreɪt/', '纪念', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 38.86, 'The Romantics commemorated the leading painters and authors of their day, stressing the uniqueness of the artist’s personal experience rather than public glory.', '浪漫主义者纪念他们那个时代的主要画家和作家，强调艺术家个人经历的独特性而非公众荣耀。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1885, 4493, 3, NULL, 'desktop', '/ˈdesktɒp/', '桌面', NULL, '计算机、软件与互联网', 'B2', 0, 0, 38.86, 'The software giant is coming late to the desktop search arena, competing with a large number of rivals.', '这家软件巨头进入桌面搜索领域较晚，要与众多对手竞争。', '新闻 BBC（2004—2005）·tech/237');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1886, 4499, 3, NULL, 'dumb', '/dʌm/', '愚蠢的', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 38.86, 'It’s hard to imagine that many people are dumb enough to want children just because Reese and Angelina make it look so glamorous: most adults understand that a baby is not a haircut.', '很难想象会有很多人愚蠢到仅仅因为里斯和安吉丽娜让生孩子看起来如此光鲜就想要孩子：大多数成年人都明白，生孩子可不是剪个头发。', '真题 2011英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1887, 4507, 3, '★', 'exquisite', '/ˈekskwɪzɪt/', '精致的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86, 'From this was suspended, by chains of exquisite ironwork, this lantern, one of the hundred treasures of his treasure house.', '这盏灯笼由精美的铁艺链条悬挂其上，是他宝库中的百件珍宝之一。', '语料 Gutenberg·chesterton-thursday');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1888, 4511, 3, '★', 'flutter', '/ˈflʌtə/', '飘动、颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 38.86, 'At such high shutter speeds, the depth of field is tiny, and as butterflies do not fly in a straight line they swiftly flutter out of focus.', '在如此高的快门速度下，景深极小，而蝴蝶不会直线飞行，因此会迅速振翅飞出焦点。', '真题 2025英语一·ordering·第44题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1889, 4530, 3, '★', 'humiliate', '/hjuːˈmɪlieɪt/', '使丢脸', NULL, '情绪与情感', 'B2', 0, 0, 38.86, 'it reminds them of a humiliating history.', '这让他们想起一段屈辱的历史。', '真题 2017英语一·Text 2·第28题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1890, 4532, 3, '★', 'icon', '/ˈaɪkɒn/', '偶像、图标', NULL, '语言、文字与符号', 'B2', 0, 0, 38.86, 'She was an icon of the entertainment industry.', '她是娱乐业的偶像。', '真题 2014六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1891, 4539, 3, '★', 'liner', '/ˈlaɪnə/', '班轮', NULL, '交通、运输与车辆', 'B2', 0, 0, 38.86, 'The Olympic suffered two crashes with other ships and went on to serve as a hospital ship and troop transport in World War I. Eventually, she was taken out of service in 1935, ending the era of the luxurious Olympic class ocean liners.', '奥林匹克号曾与其他船只发生过两次碰撞，随后在第一次世界大战中作为医院船和运兵船服役。最终，她于1935年退役，结束了豪华奥林匹克级远洋客轮的时代。', '真题 2018四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1892, 4541, 3, '★', 'mansion', '/ˈmænʃn/', '大厦', NULL, '建筑、房屋与住所', 'B2', 0, 0, 38.86, 'Actress Nicole Kidman has won a restraining order against two paparazzi photographers who she claims left her fearful of leaving her Sydney mansion.', '女演员妮可·基德曼赢得了一项针对两名狗仔队摄影师的限制令，她声称这两人让她害怕离开自己在悉尼的豪宅。', '新闻 BBC（2004—2005）·entertainment/327');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1893, 4544, 3, '★', 'massacre', '/ˈmæsəkə/', '大屠杀', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'But it’s not as if earlier times didn’t know perpetual war, disaster and the massacre of innocents.', '但这并不是说早些时候不知道持续不断的战争、灾难和对无辜者的屠杀。', '真题 2006英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1894, 4547, 3, NULL, 'mechanize', '/ˈmekənaɪz/', '使机械化', NULL, '工业、制造与工厂', 'B2', 0, 0, 38.86, 'Only gradually are technologies being developed to mechanize the task.', '使这项任务机械化的技术只是逐渐才被开发出来。', '语料 有道双语例句·《柯林斯英汉双解大词典》');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1895, 4548, 3, '★', 'melody', '/ˈmelədi/', '旋律', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86, 'In Taryn\'s case, AI software enabled her to communicate melodies and chords that she didn\'t know how to put together herself.', '在塔琳的案例中，人工智能软件使她能够表达出她自己不知道如何组合的旋律和和弦。', '真题 2022六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1896, 4552, 3, '★', 'mortal', '/ˈmɔːtl/', '凡人、致命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 38.86, 'These epochal figures represented lives hard to imitate, but to be acknowledged as possessing higher authority than mere mortals.', '这些划时代的人物代表着难以模仿的人生，但也被承认拥有比凡人更高的权威。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1897, 4558, 3, NULL, 'orphan', '/ˈɔːfn/', '孤儿', NULL, '家庭与亲属关系', 'A2', 0, 1, 38.86, 'In Oliver Twist, he traces an orphan’s progress from the workhouse to the criminal slums of London.', '在《雾都孤儿》中，他追溯了一个孤儿从济贫院到伦敦犯罪贫民窟的成长历程。', '真题 2017英语一·ordering·第45题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1898, 4559, 3, NULL, 'oval', '/ˈəuvl/', '椭圆', NULL, '形状、尺寸与度量', 'B2', 0, 0, 38.86, 'It\'s a white oval pill with the imprint M 357.', '这是一片白色椭圆形药片，上面印有M 357字样。', '语料 Tatoeba·#10238356');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1899, 4561, 3, NULL, 'overthrow', '/əʊvəˈθrəʊ/', '推翻', NULL, '政治、政府与制度', 'B2', 0, 0, 38.86, 'The books tell of a battle against the church and a fight to overthrow God.', '这些书记载了一场对抗教会的战役，以及一场推翻上帝的争斗。', '新闻 BBC（2004—2005）·entertainment/094');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1900, 4562, 3, '★', 'owl', '/aul/', '猫头鹰', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The owl.', '猫头鹰。', '真题 2024六级·06月·第1套·Section C·第18题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1901, 4568, 3, NULL, 'peach', '/piːtʃ/', '桃子、桃树', NULL, '食物、饮料与饮食', 'B2', 0, 0, 38.86, 'I\'ve never seen peaches that big.', '我从没见过那么大的桃子。', '语料 Tatoeba·#11009062');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1902, 4569, 3, '★', 'pedal', '/ˈpedl/', '踏板', NULL, '工具、器械与设备', 'B2', 0, 0, 38.86, '… not be able to follow through with patients who have trouble driving because they can’t turn their heads or remember where they are going—or have gotten shorter and haven’t changed their seat settings sufficiently to reach car pedals easily.', '……无法对有以下困难的患者跟进到底：他们开车时无法转头或记不住自己要去哪里，或者个子变矮了却没有充分调整座椅设置，以致不容易够到汽车踏板。', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1903, 4574, 3, NULL, 'pirate', '/ˈpaɪərət/', '海盗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'In 2017 the association formed the Alliance for Creativity and Entertainment (ACE), an enforcement task force of about 100 detectives circling the globe to help local authorities arrest streaming pirates.', '2017年，该协会成立了创意与娱乐联盟（ACE），这是一支由约100名侦探组成的执法工作组，他们在全球各地奔走，协助当地当局逮捕流媒体盗版者。', '真题 2025英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1904, 4587, 3, NULL, 'rib', '/rɪb/', '肋骨', NULL, '人体部位与生理机能', 'B2', 0, 0, 38.86, 'Despite this, Ferrero insists he is feeling positive after chicken pox and a rib injury destroyed last season.', '尽管如此，费雷罗坚称，在水痘和肋部伤势毁掉上赛季之后，他感觉积极。', '新闻 BBC（2004—2005）·sport/423');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1905, 4590, 3, '★', 'sanitation', '/ˌsænɪˈteɪʃ(ə)n/', '卫生设备', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86, 'Maybe he can clean out the white elephants in some of the city departments such as welfare, DPW and sanitation.', '也许他能清理掉一些市政部门中的累赘，比如福利部、公共工程部和卫生部门。', '新闻 Brown（1961）·cb18·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1906, 4592, 3, NULL, 'scar', '/skɑː/', '疤痕', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86, 'Conservative local government spokeswoman Caroline Spelman said: "There is now growing evidence that John Prescott\'s buildings programme is environmentally unsustainable, leaving a concrete scar across the face of rural England."', '保守的地方政府女发言人卡罗琳·斯佩尔曼说：“现在有越来越多的证据表明，约翰·普雷斯科特的建筑计划在环境上是不可持续的，在英格兰乡村的面貌上留下了一道混凝土的伤疤。”', '新闻 BBC（2004—2005）·politics/167');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1907, 4596, 3, '★', 'slam', '/slæm/', '满贯', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 38.86, 'In 2009 an old Russian craft slammed into a communications satellite, creating a cloud of hundreds of pieces of debris and putting other hardware at risk.', '2009年，一艘老旧的俄罗斯飞船撞上了一颗通信卫星，产生了一片由数百块碎片组成的碎片云，并使其他硬件面临风险。', '真题 2019六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1908, 4598, 3, '★', 'solo', '/ˈsəuləu/', '独奏', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86, 'The flip side of this is that many studies have actually shown poorer language skills correlated with earlier solo viewing of “educational” videos.', '另一面是，许多研究实际上表明，较早独自观看“教育”视频与较差的语言能力相关。', '真题 2022六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1909, 4603, 3, '★', 'strangle', '/ˈstræŋɡ(ə)l/', '勒死', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'His hands were round the throat of a woman who faced him, and he was slowly, remorselessly, strangling her.', '他的双手掐着一个面对他的女人的喉咙，正缓慢而无情地扼死她。', '真题 2001专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1910, 4606, 3, '★', 'tan', '/tæn/', '棕褐色、晒黑', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 38.86, 'Spectators in white crush textures dip toe and heel in smooth black, navy and taffy tan.', '身穿白色褶皱质感服装的观众将脚尖和脚跟探入光滑的黑色、藏青色和太妃糖棕褐色之中。', '新闻 Brown（1961）·cb13·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1911, 4612, 3, '★', 'trophy', '/ˈtrəʊfɪ/', '奖杯、战利品', NULL, '体育、运动与竞赛', 'B2', 0, 0, 38.86, 'Both sides are hoping to win the competition for a record third time, and so keep the trophy for good.', '双方都希望创纪录地第三次赢得这项比赛，从而永久保留奖杯。', '新闻 BBC（2004—2005）·sport/215');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1912, 4617, 3, NULL, 'vigor', '/ˈvɪɡə(r)/', '活力', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 38.86, 'Work-related self-esteem is therefore a worthy ideal to pursue with vigor, right?', '因此，与工作相关的自尊是一个值得全力追求的理想，对吧？', '真题 2022六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1913, 4622, 3, NULL, 'waterproof', '/ˈwɔːtəpruːf/', '防水材料', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 38.86, 'It has partnered with DIY website iFixit to teach consumers how to repair their clothing, such as waterproof outerwear, at home.', '它与DIY网站iFixit合作，教消费者如何在家修理衣物，比如防水外套。', '真题 2019六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1914, 4625, 3, NULL, 'whisky', '/ˈwɪski/', '威士忌酒', 'whiskey', '食物、饮料与饮食', 'B2', 0, 0, 38.86, 'Boh men emphasized the dirt and exhaustion of war, the fragments of civilization that the soldiers shared with each other and the civilians: coffee, tobacco, whiskey, shelter, sleep.', '波黑男人强调了战争的肮脏和疲惫，以及士兵与平民彼此分享的文明碎片：咖啡、烟草、威士忌、住所、睡眠。', '真题 2012英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1915, 2466, 28, NULL, 'rob', '/rɒb/', '抢劫', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 38.67, 'Stealing artifacts from other peoples’ cultures is obscene; it robs not only the physical objects, but the dignity and spirit of their creators.', '从其他民族的文化中窃取文物是可耻的；它夺走的不仅是实物，还有其创造者的尊严与精神。', '真题 2024英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1916, 3625, 9, '★', 'bishop', '/ˈbɪʃəp/', '主教', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'In the second and third chapters of Revelation the new version retains, however, the old phrase "angel of the church" which Biblical scholars have previously interpreted as meaning bishop.', '然而，在新版本《启示录》第二和第三章中保留了旧有的“教会的天使”这一说法，圣经学者此前将其解释为主教。', '新闻 Brown（1961）·cb12·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1917, 3630, 9, NULL, 'bump', '/bʌmp/', '碰撞、肿块', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 38.03, 'But as it turns out, waiters see only a tiny bump in tips when they do an exceptional job compared to a passable one.', '但事实证明，与表现尚可相比，服务员在表现特别出色时，小费只会略有增加。', '真题 2016四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1918, 3650, 9, '★', 'divine', '/dɪˈvaɪn/', '神圣的、绝妙的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'Some of today’s narratives about the future seem to suggest that we too, like Prometheus, will be saved by a new Hercules, a divine engineer, someone who will mastermind, manoeuvre and manipulate our planet.', '如今一些关于未来的叙述似乎表明，我们也会像普罗米修斯一样，被一位新的赫拉克勒斯所拯救，一位神圣的工程师，一个将策划、操纵并掌控我们星球的人。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1919, 3652, 9, NULL, 'dot', '/dɒt/', '点缀', NULL, '形状、尺寸与度量', 'B1', 0, 0, 38.03, 'But that message did not play well with many in Iowa, where wind turbines dot the fields and provide 36 percent of the state’s electricity generation – and where tech giants like Microsoft are being attracted by the availability of clean energy to power …', '但这条信息在爱荷华州许多人那里并不受欢迎，那里风力涡轮机点缀着田野，提供了该州36%的发电量——而且像微软这样的科技巨头正被清洁能源的可用性所吸引，用来为……供电', '真题 2018英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1920, 3658, 9, NULL, 'eternal', '/ɪˈtɜːnl/', '永恒的', NULL, '时间、日期与时期', 'B1', 0, 0, 38.03, 'No wonder there is an eternal stirring among everybody from salvors to scholars to find them.', '难怪从打捞人员到学者，每个人心中都有一种永恒的激动，想要找到它们。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1921, 3667, 9, NULL, 'garment', '/ˈɡɑːmənt/', '衣服', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 38.03, 'shop for their garments more frequently.', '更频繁地购买他们的衣服。', '真题 2013英语一·Text 1·第22题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1922, 3673, 9, '★', 'impair', '/ɪmˈpeə/', '损害', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 38.03, 'Something that should be simple and transparent can be complicated, intentionally or unintentionally, in ways that impair consumer choice.', '本应简单透明的事情，可能有意或无意地变得复杂，从而损害消费者的选择。', '真题 2022英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1923, 3685, 9, NULL, 'miracle', '/ˈmɪrəkl/', '奇迹', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 38.03, 'Text 4 The miracle of the Chesapeake Bay lies not in its depths, but in the complexity of its natural construction, the interaction of fresh and saline waters, and the mix of land and water.', '文本4 切萨皮克湾的奇迹不在于其深度，而在于其自然构造的复杂性、淡水和咸水的交汇以及陆地与水域的融合。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1924, 3689, 9, NULL, 'northeast', '/ˌnɔːθˈiːst/', '东北', NULL, '道路、路线与方向', 'B1', 0, 0, 38.03, 'Most visitors come to Cape Canaveral, on the northeast coast of Florida, for the tourist attractions.', '大多数游客来到佛罗里达东北海岸的卡纳维拉尔角，是为了旅游景点。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1925, 3694, 9, NULL, 'penny', '/ˈpenɪ/', '便士', NULL, '金钱、银行与金融', 'B1', 0, 0, 38.03, 'The worthy residents of Stratford doubt that the theater adds a penny to their revenue.', '斯特拉特福德的体面居民们怀疑剧院给他们的收入增添了一分钱。', '真题 2006英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1926, 3704, 9, '★', 'sacred', '/ˈseɪkrɪd/', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'A sacred place of peace, however crude it may be, is a distinctly human need, as opposed to shelter, which is a distinctly animal need.', '一个神圣的宁静之所，无论多么简陋，都是人类特有的需求，而非住所那种动物特有的需求。', '真题 2013英语一·translation_sentences·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1927, 3709, 9, NULL, 'souvenir', '/ˌsuːvəˈnɪə(r)/', '纪念品', NULL, '贸易、市场与买卖', 'B1', 0, 0, 38.03, '… stayed for briefer periods and set out with less scholarly intentions, accompanied by a teacher or guardian, and expected to return home with souvenirs of their travels as well as an understanding of art and architecture formed by exposure to great masterpieces.', '……停留时间较短，出行时学术意图较弱，由老师或监护人陪同，并期望回国时带回旅行纪念品，以及通过接触伟大杰作而形成的对艺术和建筑的理解。', '真题 2017六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1928, 3716, 9, NULL, 'teller', '/ˈtelə/', '出纳员', NULL, '职业与职位', 'B1', 0, 0, 38.03, 'Our banking is done at automated teller terminals that thank us with mechanical politeness for the transaction.', '我们的银行业务在自动取款终端上完成，这些终端会以机械的礼貌感谢我们办理交易。', '真题 2002英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1929, 3719, 9, NULL, 'tick', '/tɪk/', '滴答声、蜱虫、一会儿、打勾', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 38.03, 'He ticks “astronaut” but quickly adds “scientist” to the list and selects it as well.', '他勾选了“宇航员”，但很快又把“科学家”加到名单上，并也选中了它。', '真题 2018英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1930, 3720, 9, '★', 'tile', '/taɪl/', '瓷砖', NULL, '材料、原料与物质', 'B1', 0, 0, 38.03, 'To find out, we introduced bacteria to squares of tile, carpet or wood.', '为了找出答案，我们把细菌引入瓷砖、地毯或木块的方块中。', '真题 2018四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1931, 4133, 5, '★', 'abide', '/əˈbaɪd/', '遵守', NULL, '领导、权力与服从', NULL, 0, 0, 37.92, 'The company, a major energy supplier in New England, provoked justified outrage in Vermont last week when it announced it was reneging on a longstanding commitment to abide by the state’s strict nuclear regulations.', '这家公司是新英格兰地区的主要能源供应商，上周它宣布将违背遵守该州严格核能法规的长期承诺，这在佛蒙特州激起了合理的愤怒。', '真题 2012英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1932, 4134, 5, NULL, 'ace', '/eɪs/', '王牌、（网球）发球得分', NULL, '体育、运动与竞赛', NULL, 0, 0, 37.92, 'Apple and other tech companies hold another ace: the technical means to keep making their devices more and more inaccessible.', '苹果及其他科技公司还握有另一张王牌：通过技术手段让自己的设备越来越难以破解。', '真题 2017六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1933, 4139, 5, NULL, 'ashore', '/əˈʃɔː/', '上岸', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 37.92, 'It’s a fantasy that goes back centuries: a message in a bottle, carried ashore from far-off lands.', '这是一个可以追溯到几个世纪的幻想：瓶中信，从遥远的国度被冲上岸。', '真题 2023四级·03月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1934, 4140, 5, '★', 'assortment', '/əˈsɔːtm(ə)nt/', '什锦', NULL, '整体、部分与组成', NULL, 0, 0, 37.92, 'Biologically, Central Park is home to an amazing assortment of plants and animals.', '从生物学角度看，中央公园是种类繁多的动植物的家园。', '语料 Tatoeba·#11119140');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1935, 4142, 5, NULL, 'bail', '/beɪl/', '保释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92, '… are parts of the banking sector that will always be [ prone ] to risk, but many bankers have come to feel immune to its potential impact, because they [ presume ] that, however recklessly banks behave, governments will always be there to bail them out.', '……是银行业中始终容易面临风险的部分，但许多银行家已逐渐觉得自己不会受到其潜在影响，因为他们假定，无论银行行为多么鲁莽，政府总会出手救助他们。', '真题 2026六级·06月·第2套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1936, 4147, 5, '★', 'bolster', '/ˈbəʊlstə(r)/', '支持', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'Appreciating the older contributions as you suggest future innovations helps bolster the credibility of your idea.', '如你所建议的，在展望未来创新的同时肯定年长者的贡献，有助于增强你观点的可信度。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1937, 4149, 5, NULL, 'cement', '/sɪˈment/', '水泥', NULL, '材料、原料与物质', NULL, 0, 0, 37.92, 'They could cement the status quo of peer-reviewed research.', '它们可能巩固同行评审研究的现状。', '真题 2014英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1938, 4152, 5, NULL, 'cholesterol', '/kəˈlestərɒl/', '胆固醇', NULL, '材料、原料与物质', NULL, 0, 0, 37.92, 'When considering risk factors associated with serious chronic diseases, we often think about health indicators such as cholesterol, blood pressure, and body weight.', '在考虑与严重慢性病相关的风险因素时，我们常想到胆固醇、血压和体重等健康指标。', '真题 2019六级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1939, 4153, 5, NULL, 'claw', '/klɔː/', '爪', NULL, '生物、动物与植物', NULL, 0, 0, 37.92, 'His latest project is a superhero based on a real person - Jay J Armes, who has metal claws after losing both hands aged 12 and fights crime with a tiger.', '他最新的项目是一部以真人为原型的超级英雄作品——杰伊·J·阿姆斯，他12岁时失去双手，装上了金属爪，与一只老虎一起打击犯罪。', '新闻 BBC（2004—2005）·entertainment/305');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1940, 4159, 5, NULL, 'cosmos', '/ˈkɒzmɒs/', '宇宙', NULL, '天文、地理与宇宙', NULL, 0, 0, 37.92, 'Protests have erupted over construction of the Thirty Meter Telescope (TMT), a giant observatory that promises to revolutionize humanity’s view of the cosmos.', '围绕三十米望远镜（TMT）的建设已爆发抗议，这是一座有望彻底改变人类对宇宙认知的巨型天文台。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1941, 4161, 5, NULL, 'crane', '/kreɪn/', '起重机', NULL, '工具、器械与设备', NULL, 0, 0, 37.92, 'Much of that trade passes through the world\'s largest port, Rotterdam, in Holland, home to specialist crane maker Huisman Itrec.', '这些贸易很大一部分经由荷兰鹿特丹这个世界最大港口中转，那里也是专业起重机制造商Huisman Itrec的所在地。', '新闻 BBC（2004—2005）·business/183');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1942, 4164, 5, '★', 'crust', '/krʌst/', '外壳', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'This means that people should avoid crisping their roast potatoes, reject thin- crust pizzas and only partially toast their bread. But where is the evidence to support such alarmist advice?', '这意味着人们应避免把烤土豆烤脆，拒绝薄脆饼底的披萨，面包也只烤到半熟。但这种危言耸听的建议有什么证据支持呢？', '真题 2020英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1943, 4166, 5, '★', 'culminate', '/ˈkʌlmɪneɪt/', '达到高潮、结束', NULL, '开始、结束与持续', NULL, 0, 0, 37.92, 'About 100,000 students around the country participate in the program\'s competition series, which culminates in a national game show-style contest held each May.', '全国约有10万名学生参加该项目的系列比赛，最终以每年5月举行的全国性游戏节目式竞赛收官。', '真题 2017六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1944, 4167, 5, '★', 'cult', '/kʌlt/', '邪教、狂热崇拜', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92, 'But the cult of the authentic and the personal, “doing our own thing”, has spelt the death of formal speech, writing, poetry and music.', '但对真实和个人的崇拜，即“做我们自己的事”，已经意味着正式演讲、写作、诗歌和音乐的死亡。', '真题 2005英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1945, 4171, 5, '★', 'derail', '/dɪˈreɪl/', '脱轨、阻碍', NULL, '交通、运输与车辆', NULL, 0, 0, 37.92, 'Policymakers should not allow low energy prices to derail the clean energy transition.', '政策制定者不应让低能源价格破坏清洁能源转型。', '真题 2017六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1946, 4172, 5, '★', 'deter', '/dɪˈtɜː/', '阻止', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'However, none of these requirements should deter large retailers (and even some large food producers and existing wholesalers) from trying their hand, for those that master the intricacies of wholesaling in Europe stand to reap considerable gains.', '然而，这些要求都不应阻止大型零售商（甚至一些大型食品生产商和现有批发商）一试身手，因为那些掌握了欧洲批发业复杂细节的企业有望获得可观收益。', '真题 2010英语一·ordering·第44题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1947, 4175, 5, '★', 'dismantle', '/dɪsˈmæntl/', '拆除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92, 'The Japanese delegation to the GATT talks said in a statement yesterday they are making major efforts to dismantle trade barriers in their country.', '日本参加关贸总协定谈判的代表团昨天在一份声明中表示，他们正在做出重大努力以消除该国的贸易壁垒。', '新闻 Reuters-21578（1987）·training/8608');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1948, 4177, 5, '★', 'dissent', '/dɪˈsent/', '异议', NULL, '信念、观点与哲学思想', NULL, 0, 0, 37.92, 'The war in Iraq and reforms of the health service and education system have provoked dissent from backbenchers.', '伊拉克战争以及医疗服务和教育体系改革引发了后座议员的异议。', '新闻 BBC（2004—2005）·politics/295');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1949, 4178, 5, NULL, 'ditch', '/dɪtʃ/', '沟渠、抛弃', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'Nostalgia for ink on paper and the rustle of pages aside, there’s plenty of incentive to ditch print.', '撇开对纸上墨迹和书页沙沙声的怀旧不谈，放弃纸质印刷的理由有很多。', '真题 2016英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1950, 4180, 5, '★', 'enlist', '/ɪnˈlɪst/', '入伍、征募', NULL, '军事、战争与武器', NULL, 0, 0, 37.92, 'Enlist the support of professionals and share with them your goals and context.', '争取专业人士的支持，并与他们分享你的目标和背景。', '真题 2016英语一·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1951, 4181, 5, '★', 'epic', '/ˈepɪk/', '史诗', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92, 'I first discovered the Napoleonic cryptographic battle a few years ago when I was reading Sir Charles Oman’s epic History of the Peninsular War.', '几年前我读查尔斯·欧曼爵士那部史诗般的《半岛战争史》时，第一次发现了拿破仑时代的密码战。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1952, 4182, 5, '★', 'eradicate', '/ɪˈrædɪkeɪt/', '根除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92, 'And surely we will aim to finally eradicate disease and poverty.', '当然，我们的最终目标将是消除疾病和贫困。', '真题 2019六级·06月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1953, 4183, 5, NULL, 'err', '/ɜː/', '犯错', NULL, '评价、判断与是非标准', NULL, 0, 0, 37.92, '"But I am sure it is right to err on the side of prudence and caution, and to build a still firmer base for the future."', '但我确信，宁可偏向谨慎小心而犯错，也要为未来奠定更坚实的基础。', '新闻 Reuters-21578（1987）·training/5985');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1954, 4191, 5, '★', 'fury', '/ˈfjuəri/', '愤怒', NULL, '情绪与情感', NULL, 0, 0, 37.92, '… revolutions and industry which produced the next sharp shift in the way the institution was perceived: the fury against royal and church monuments prompted antiquarians to shelter them in asylum-galleries, of which the Musee des Monuments Francais was the most famous.', '……革命与工业带来了人们对这一制度看法的下一次急剧转变：对王室和教会纪念碑的愤怒促使古物研究者将它们收容进庇护画廊，其中法国纪念碑博物馆最为著名。', '真题 2006专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1955, 4194, 5, '★', 'hectic', '/ˈhektɪk/', '繁忙的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92, 'The author always has a hectic time before taking a flight.', '作者在乘飞机前总是忙得不可开交。', '真题 2018六级·12月·第3套·Section B·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1956, 4195, 5, NULL, 'heir', '/eə/', '继承人', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92, 'This new tree became known as The Son of the Tree That Owns Itself and it was assumed that, as the original tree\'s heir, it naturally inherited the land it stood on.', '这棵新树被称为“拥有自己的那棵树之子”，人们认为，作为原树的继承者，它自然继承了它所生长的那块土地。', '真题 2024六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1957, 4198, 5, '★', 'imminent', '/ˈɪmɪnənt/', '逼近的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92, 'But there is also time for brief diversions onto bizarre ground, such as a discussion of the skyscraper index (which holds that a boom in skyscraper construction is a foolproof sign of an imminent recession).', '但也有时间短暂偏离到离奇的话题上，比如讨论摩天大楼指数（该指数认为，摩天大楼建设的繁荣是经济衰退即将来临的可靠迹象）。', '真题 2013六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1958, 4201, 5, NULL, 'inn', '/ɪn/', '客栈', NULL, '建筑、房屋与住所', NULL, 0, 0, 37.92, 'Caravanserais were roadside inns that were built along the Silk Road in areas including China, North Africa and the Middle East.', '商队旅馆是沿丝绸之路修建的路边客栈，分布在中国、北非和中东等地区。', '真题 2023英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1959, 4202, 5, '★', 'innumerable', '/ɪˈnjuːmərəbl/', '无数的', NULL, '数量、程度与范围', NULL, 0, 0, 37.92, 'Orhan Ismail, a researcher from Colchester, Essex, saw a change for the worse in Cameron, his 10-month-old son, after he was given innumerable toys last Christmas.', '埃塞克斯郡科尔切斯特的研究员奥尔罕·伊斯梅尔发现，他的10个月大的儿子卡梅伦去年圣诞节收到无数玩具后，情况变得更糟。', '真题 2013六级·06月·第3套·Section A·正文（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1960, 4204, 5, NULL, 'inward', '/ˈɪnwəd/', '内部的、向内、内部', NULL, '空间、位置与距离', NULL, 0, 0, 37.92, 'The hardline posture taken by parliament, which is dominated by religious conservatives, could yet impact other inward investments.', '由宗教保守派主导的议会所采取的强硬立场，仍可能影响其他外来投资。', '新闻 BBC（2004—2005）·business/074');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1961, 4205, 5, '★', 'irrespective', '/ˌɪrɪˈspektɪv/', '不考虑的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92, 'The term “formal learning” is used in this paper to refer to all learning that takes place in the classroom, irrespective of whether such learning is informed by conservative or progressive ideologies.', '本文使用“正式学习”一词指代所有在课堂上发生的学习，无论这种学习是否受到保守或进步意识形态的影响。', '真题 2004专八·阅读·TEXT F·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1962, 4206, 5, NULL, 'irrigate', '/ˈɪrɪɡeɪt/', '灌溉', NULL, '农业、种植与畜牧', NULL, 0, 0, 37.92, 'when it’s going to rain is vital for farmers wanting to sow seeds, irrigate crops or take their animals out to the fields to feed on grass.', '对于想要播种、灌溉作物或把牲畜赶到田里吃草的农民来说，知道什么时候会下雨至关重要。', '真题 2023四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1963, 4208, 5, '★', 'junction', '/ˈdʒʌŋkʃn/', '连接', NULL, '整体、部分与组成', NULL, 0, 0, 37.92, 'Whereas the junction is more stiff or rigid, the nexus is more pliable; it is, as it were, animate or articulated.', '虽然连接处更僵硬或刚性，但连结更柔韧；可以说，它是有生命的或有关节的。', '语料 Tatoeba·#9940577');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1964, 4209, 5, '★', 'kidnap', '/ˈkɪdnæp/', '绑架', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92, 'Ex-Labour MP George Galloway has appealed for the release of aid worker Margaret Hassan, kidnapped in Iraq.', '前工党议员乔治·加洛韦呼吁释放被绑架于伊拉克的援助工作者玛格丽特·哈桑。', '新闻 BBC（2004—2005）·politics/150');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1965, 4210, 5, NULL, 'kin', '/kɪn/', '亲属', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92, 'As James Fowler, professor of medical genetics at UC San Diego, says, “Most people do not even know their fourth cousins but somehow manage to select as friends the people who resemble our kin.”', '正如加州大学圣地亚哥分校医学遗传学教授詹姆斯·福勒所说：“大多数人甚至不知道自己的第四代堂表亲是谁，却不知何故总能选到那些像我们亲戚的人做朋友。”', '真题 2015英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1966, 4213, 5, NULL, 'maid', '/meɪd/', '侍女', NULL, '人物身份与社会角色', NULL, 0, 0, 37.92, 'Replies show that compared with other Americans, journalists are more likely to live in upscale neighborhoods, have maids, own Mercedeses, and trade stocks, and they’re less likely to go to church, do volunteer work, or put down roots in community.', '回复显示，与其他美国人相比，记者更可能住在高档社区、拥有女佣、开奔驰车、炒股，而他们不太可能去教堂、做志愿工作或在社区扎根。', '真题 2001英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1967, 4216, 5, '★', 'missionary', '/ˈmɪʃənri/', '传教士', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92, 'Dr. Albert Schweitzer, world-famous theologian and medical missionary, has endorsed an Easter March for Disarmament which begins tomorrow in Sunnyvale.', '世界著名的神学家和医疗传教士阿尔伯特·施韦策博士支持明天在桑尼维尔开始的复活节裁军游行。', '新闻 Brown（1961）·ca25·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1968, 4218, 5, NULL, 'moist', '/mɔɪst/', '潮湿的', NULL, '天气、气候与自然现象', NULL, 0, 0, 37.92, 'Even though the nuts, which need to stay moist, can be somewhat delicate to transport, traders carried them hundreds of miles throughout the forests and grasslands.', '尽管坚果需要保持湿润，运输起来可能有些娇贵，商人们还是带着它们穿越森林和草原，走了数百英里。', '真题 2017六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1969, 4224, 5, NULL, 'overdue', '/əʊvəˈdjuː/', '过期的、迟到的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92, 'John Ioannidis, a physician who studies research methodology, says that the policy is “a most welcome step forward” and “long overdue”.', '研究研究方法论的医生约翰·约安尼迪斯说，该政策是“最值得欢迎的进步”，并且“早该实施”。', '真题 2015英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1970, 4225, 5, '★', 'overflow', '/ˌəuvəˈfləu/', '溢出', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 37.92, '" He looked up at his father, his features overflowing with energy and delight.', '他抬头看着父亲，脸上洋溢着活力与喜悦。', '真题 2015四级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1971, 4229, 5, NULL, 'pinch', '/pɪntʃ/', '捏、一撮', NULL, '手部动作', NULL, 0, 0, 37.92, 'Manpower, fertiliser and other costs have been cut back as farmers feel the pinch of the rise in interest rates over the past six months coupled with low bean prices.', '随着过去六个月利率上升加上大豆价格低迷让农民感受到压力，人力、化肥和其他成本已被削减。', '新闻 Reuters-21578（1987）·training/11459');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1972, 4231, 5, '★', 'plea', '/pliː/', '恳求、抗辩、借口', NULL, '法律、法规与司法', NULL, 0, 0, 37.92, 'But mediators have no teeth, and a child could simply ignore their pleas.?', '但调解人没有强制力，孩子完全可以无视他们的请求。', '真题 1999专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1973, 4232, 5, '★', 'plight', '/plaɪt/', '困境', NULL, '情况、环境与背景', NULL, 0, 0, 37.92, 'We need an acknowledgement of our present ecological plight but also a language of positive change, visions of a better future.', '我们需要承认当前的生态困境，但也需要一种积极变革的语言，以及对更美好未来的愿景。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1974, 4236, 5, '★', 'propaganda', '/ˌprɒpəˈɡændə/', '宣传', NULL, '新闻媒体与出版', NULL, 0, 0, 37.92, 'Sadly, the spirit of inquiry once at home on campus has been replaced by the use of the humanities and social sciences as vehicles for publicizing “progressive,” or left-liberal propaganda.', '遗憾的是，曾经在校园里司空见惯的探究精神，已被这样一种做法取代：把人文学科和社会科学当作宣传“进步”或左翼自由主义思想的工具。', '真题 2014英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1975, 4237, 5, '★', 'prototype', '/ˈprəutətaɪp/', '原型', NULL, '科学、技术与发明', NULL, 0, 0, 37.92, 'Engineers and researchers working in the Europe-wide consortium have come up with a prototype augmented-reality system.', '在欧洲范围内的联合体中工作的工程师和研究人员已经设计出一个增强现实系统的原型。', '新闻 BBC（2004—2005）·tech/115');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1976, 4240, 5, '★', 'relentless', '/rɪˈlentlɪs/', '不间断的', NULL, '开始、结束与持续', NULL, 0, 0, 37.92, 'Many oppose workplace surveillance, because of the inherent dehumanizing effect it has and the relentless pressure it brings.', '许多人反对职场监控，因为它固有的非人性化影响以及带来的持续压力。', '真题 2023六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1977, 4243, 5, '★', 'rig', '/rɪɡ/', '操纵、钻塔', NULL, '工具、器械与设备', NULL, 0, 0, 37.92, 'Brittleness remains a problem when building steel structures in cold conditions, such as oil rigs in the Arctic.', '在寒冷条件下建造钢结构时，脆性仍是一个问题，例如北极的石油钻井平台。', '真题 2019六级·06月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1978, 4244, 5, NULL, 'rouse', '/rauz/', '唤醒、激起', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'rouse suspicions', '引起怀疑', '真题 2022英二·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1979, 4245, 5, '★', 'satire', '/ˈsætaɪə/', '讽刺', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92, 'a work full of satire', '一部充满讽刺的作品', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1980, 4251, 5, NULL, 'spit', '/spɪt/', '吐出、吐口水', NULL, '人体部位与生理机能', NULL, 0, 0, 37.92, 'They drank at intervals from their huge pint tumblers, and smoked, spitting often on the floor and sometimes dragging the sawdust over their heavy boots.', '他们不时从大品脱杯里喝上一口，抽着烟，常常往地上吐痰，有时还拖着锯末盖住他们厚重的靴子。', '真题 2000专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1981, 4252, 5, '★', 'spotlight', '/ˈspɒtlaɪt/', '聚光灯、用聚光灯照、引人注目', NULL, '火、光与热', NULL, 0, 0, 37.92, 'We live with a value system that I call the Extrovert Ideal— the omnipresent belief that the ideal self is gregarious, alpha, and comfortable in the spotlight.', '我们生活在一个我称之为“外向理想”的价值体系中——这种无处不在的信念认为，理想的自我是合群的、强势的，并且在聚光灯下从容自在。', '真题 2014专八·阅读·Text C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1982, 4253, 5, '★', 'stalk', '/stɔːk/', '茎', NULL, '生物、动物与植物', NULL, 0, 0, 37.92, 'We stalk around thinking we’re hot stuff.', '我们四处昂首阔步，自以为很了不起。', '真题 2014英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1983, 4257, 5, '★', 'sturdy', '/ˈstɜːdi/', '坚固的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 37.92, 'Its luxuriant leaves and sturdy limbs had often protected him from the heavy rains, and out of its highest branches he had many a time gotten the eggs of the feathered singers.', '它茂密的叶子和粗壮的枝干常常为他遮挡大雨，他还多次从最高的枝条上掏到鸣禽的蛋。', '真题 2024六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1984, 4259, 5, '★', 'swamp', '/swɒmp/', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'swamp the boat', '使船灌水下沉', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1985, 4262, 5, '★', 'thrift', '/θrɪft/', '节俭', NULL, '优点、美德与正面评价', NULL, 0, 0, 37.92, 'Even today, in our industrial life, apart from certain values of industriousness and thrift, the intellectual and emotional reaction of the forms of human association under which the world’ s work is carried on receives little attention as compared with physical output.', '即使在今天，在我们的工业生活中，除了勤奋和节俭的某些价值之外，与物质产出相比，人们赖以开展世界工作的各种人类联合形式所带来的智力和情感反应受到的关注很少。', '真题 2009英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1986, 4266, 5, '★', 'tuck', '/tʌk/', '卷起、藏起', NULL, '手部动作', NULL, 0, 0, 37.92, 'But once we rip off the band-aid, tuck our smartphones in our pockets and look up, it doesn’t hurt so bad.', '但一旦我们撕掉创可贴，把智能手机塞进口袋，抬起头来，其实也没那么难受。', '真题 2015英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1987, 4271, 5, NULL, 'vocation', '/vəˈkeɪʃn/', '职业', NULL, '工作、就业与职业生涯', NULL, 0, 0, 37.92, 'These days the Net, which has already re-made such everyday pastimes as buying books and sending mail, is reshaping Donovan’s vocation as well.', '如今，互联网已经重塑了购书和发邮件等日常消遣，也正在重塑多诺万的职业。', '真题 2003英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1988, 4280, 5, '★', 'zeal', '/ziːl/', '热情', NULL, '情绪与情感', NULL, 0, 0, 37.92, 'I’m experiencing increased zeal for working out since I no longer carry the burden of a disappointing morning weigh-in.', '自从不再背负早晨称重令人失望的负担后，我对锻炼的热情日益高涨。', '真题 2019英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1989, 2021, 43, NULL, 'mom', '/mɒm/', '妈妈', NULL, '家庭与亲属关系', 'A1', 0, 0, 37.84, 'Celebrity moms have influenced our attitude towards child rearing.', '名人妈妈影响了我们对育儿的看法。', '真题 2011英语一·Text 4·第40题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1990, 2565, 25, NULL, 'indoor', '/ˈɪndɔː/', '室内的', NULL, '空间、位置与距离', 'A2', 0, 0, 37.58, 'The report includes both indoor and outdoor air pollution.', '该报告涵盖室内和室外空气污染。', '真题 2018四级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1991, 2578, 25, NULL, 'sunlight', '/ˈsʌnlaɪt/', '阳光', NULL, '火、光与热', 'A2', 0, 0, 37.58, 'Tim Joseph was fascinated by the notion that sunlight brings energy and wealth to mankind.', '蒂姆·约瑟夫对阳光为人类带来能量和财富这一观念着迷。', '真题 2019六级·12月·第3套·Section B·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1992, 3738, 8, '★', 'ape', '/eɪp/', '猿', NULL, '生物、动物与植物', 'B1', 0, 0, 36.97, 'shared by our nearest living relatives, the great apes.', '与我们现存最近的亲属——类人猿——所共有的。', '真题 2020六级·07月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1993, 3743, 8, '★', 'auxiliary', '/ɔːɡˈzɪliəri/', '助动词、辅助的', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 36.97, 'included as an auxiliary course in school', '作为学校的一门辅助课程', '真题 1999英语·Passage 3·第22题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1994, 3745, 8, NULL, 'basement', '/ˈbeɪsmənt/', '地下室', NULL, '建筑、房屋与住所', 'B1', 0, 0, 36.97, 'And we’d have a basement and at least three washrooms so when we took a bath we wouldn’t have to tell everybody.', '我们会有一个地下室和至少三个卫生间，这样洗澡时就不用告诉所有人了。', '真题 2022专四·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1995, 3751, 8, '★', 'bust', '/bʌst/', '半身像、胸部', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97, 'And yet, it would be a mistake to think we are right now simply experiencing the painful side of a boom and bust cycle.', '然而，如果认为我们现在只是在经历繁荣与萧条周期中痛苦的一面，那就错了。', '真题 2014英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1996, 3767, 8, NULL, 'cushion', '/ˈkuʃn/', '垫子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 36.97, 'She uses an ordinary road car by putting extensions on the pedals, a cushion behind her back and raising the seat.', '她通过给踏板加装延长件、在背后垫一个靠垫并调高座椅，来使用一辆普通的公路汽车。', '新闻 BBC（2004—2005）·tech/277');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1997, 3769, 8, '★', 'dazzle', '/ˈdæzl/', '使眼花', NULL, '火、光与热', 'B1', 0, 0, 36.97, 'Rather than just dazzling with a high cool factor, there is a focus on the practical.', '与其仅仅以高酷炫度炫目，不如注重实用性。', '真题 2016六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1998, 3771, 8, NULL, 'dial', '/ˈdaɪəl/', '拨号', NULL, '通讯、邮政与联络', 'B1', 0, 0, 36.97, 'Sue, who was born in the United States to immigrant parents, wants her peers to dial it back.', '苏出生在美国，父母是移民，她希望同龄人收敛一点。', '真题 2018四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (1999, 3780, 8, NULL, 'earnest', '/ˈɜːnɪst/', '认真', NULL, '性格与品性', 'B1', 0, 0, 36.97, 'Such, then, is the way things stand: on the left angry critics, on the right stupid supporters, and in the middle, as usual, the majority of earnest people trying to get on in life.', '那么，事情就是这样：左边是愤怒的批评者，右边是愚蠢的支持者，而中间照例是大多数认真努力在生活中求上进的人。', '真题 2000英语·Passage 5·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2000, 3783, 8, '★', 'enclose', '/ɪnˈkləuz/', '附上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97, 'Inside lay the great stone coffin, enclosing three chests of gilded wood.', '里面放着巨大的石棺，石棺内装着三个镀金木箱。', '真题 2012专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2001, 3786, 8, NULL, 'fasten', '/ˈfɑːsn/', '系上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97, 'I stopped, of course, and fastened my desiring eye on that muddy treasure.', '我当然停了下来，把渴望的目光牢牢盯在那件泥泞的宝物上。', '真题 2016专四·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2002, 3803, 8, NULL, 'jewel', '/ˈdʒuːəl/', '珠宝', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 36.97, 'silver and gold, chests of jewels and porcelain, and pearls from the Caribbean.', '白银和黄金，一箱箱珠宝和瓷器，还有来自加勒比海的珍珠。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2003, 3806, 8, '★', 'limp', '/lɪmp/', '跛行、柔软的', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 36.97, 'Philip saw a boy running past and tried to catch him but his limp gave him no chance; and the runners taking their opportunity, made straight for the ground he covered.', '菲利普看见一个男孩跑过去，想抓住他，但他瘸着腿，根本没有机会；那些跑的人抓住机会，径直朝他覆盖的地面跑去。', '真题 2014专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2004, 3827, 8, NULL, 'repay', '/rɪˈpeɪ/', '偿还', NULL, '金钱、银行与金融', 'B1', 0, 0, 36.97, 'What does the author say students are likely to do if they know they needn’t repay their loans?', '如果学生知道自己不必偿还贷款，作者说他们可能会做什么？', '真题 2022六级·12月·第2套·Section C·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2005, 3836, 8, NULL, 'skeleton', '/ˈskelɪtn/', '骨架', NULL, '人体部位与生理机能', 'B1', 0, 0, 36.97, 'Her skeleton was small and spare; perhaps that was why what would have been merely plumpness in another was obesity in her.', '她的骨架小而瘦削；也许正因如此，在别人身上本只会显得丰满的，在她身上却成了肥胖。', '真题 2023专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2006, 3839, 8, '★', 'stall', '/stɔːl/', '货摊、失速、拖延', NULL, '贸易、市场与买卖', 'B1', 0, 0, 36.97, 'Farmers’ markets are usually weekly or monthly events, most often with outdoor stalls, which allow farmers or producers to sell their food directly to customers.', '农贸市场通常是每周或每月举办的活动，大多设有露天摊位，让农民或生产者直接向顾客出售食品。', '真题 2024英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2007, 3846, 8, NULL, 'terrific', '/təˈrɪfɪk/', '极好的、可怕的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 36.97, 'It’s worth remembering, however, that though a clean copy fresh off a printer may look terrific, it will read only as well as the thinking and writing that have gone into it.', '然而值得记住的是，尽管刚从打印机里出来的干净副本可能看起来很棒，但它的可读性只取决于投入其中的思考和写作。', '真题 2008英语·gap_fill·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2008, 3850, 8, '★', 'trumpet', '/ˈtrʌmpɪt/', '喇叭、鼓吹', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97, 'It is all very well train operators trumpeting the improvements they are making to the network, but passengers should be able to expect a basic level of service for the substantial sums they are now paying to travel.', '铁路运营商大肆宣扬他们对铁路网所做的改进固然很好，但乘客既然支付了高额费用出行，就理应能够期待基本的服务水平。', '真题 2021英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2009, 3852, 8, NULL, 'unite', '/juˈnaɪt/', '联合、结合', NULL, '合作、分享与联合', 'B1', 0, 0, 36.97, 'It needs someone who can unite the interdisciplinary team and keep them on course for improvement.', '这需要有人能团结跨学科团队，并让他们保持在改进的轨道上。', '真题 2023英语二·cloze·第15题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2010, 3853, 8, NULL, 'upload', '/ˌʌpˈləʊd/', '上传', NULL, '计算机、软件与互联网', 'B1', 0, 0, 36.97, 'This is because the networked computer has sparked a secret war between downloading and uploading – between passive consumption and active creation – whose outcome will shape our collective future in ways we can only begin to imagine.', '这是因为联网计算机在下载与上传之间——在被动消费与主动创造之间——引发了一场秘密战争，其结果将以我们只能开始想象的方式塑造我们的共同未来。', '真题 2012英语一·gap_fill·第42题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2011, 2652, 23, NULL, 'lip', '/lɪp/', '嘴唇', NULL, '人体部位与生理机能', 'A2', 0, 0, 36.78, '“Nature gave us lips to conceal our teeth,” ran one popular Victorian saying, alluding to the fact that before the birth of proper dentistry, mouths were often in a shocking state of hygiene.', '“大自然给了我们嘴唇来遮住牙齿，”维多利亚时代一句流行语说道，暗指在正规牙科诞生之前，口腔卫生状况往往糟糕得令人震惊。', '真题 2021英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2012, 2663, 23, NULL, 'romance', '/rəuˈmæns/', '浪漫、冒险故事', NULL, '情绪与情感', 'A2', 0, 0, 36.78, 'The Sun Is Also a Star is a truly lovely story of love, romance, fate, and destiny.', '《太阳也是星星》是一个关于爱、浪漫、机缘与宿命的真正动人的故事。', '真题 2024六级·06月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2013, 4284, 4, '★', 'airborne', '/ˈeəbɔːn/', '空中的、空气传播的', NULL, '天气、气候与自然现象', NULL, 0, 0, 36.09, 'It said management will also lease these airborne intensive care units to hospitals and government subdivisions through Metropolitan Leasing, a wholly-owned subsidiary of Midivest.', '该公司表示，管理层还将通过Midivest的全资子公司Metropolitan Leasing，将这些机载重症监护病房租赁给医院和政府下属部门。', '新闻 Reuters-21578（1987）·training/9020');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2014, 4285, 4, '★', 'akin', '/əˈkɪn/', '类似的', NULL, '异同、相似与对比', NULL, 0, 0, 36.09, '“It’s akin to being drunk.”', '这类似于喝醉了。', '真题 2020六级·09月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2015, 4286, 4, '★', 'ale', '/eɪl/', '麦芽酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09, 'What\'s the difference between ale and lager?', '艾尔啤酒和拉格啤酒有什么区别？', '语料 Tatoeba·#10165118');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2016, 4288, 4, '★', 'amend', '/əˈmend/', '修正', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'The company said it would amend the complaint once they had discovered the names of those who had allegedly leaked information.', '公司表示，一旦查明涉嫌泄露信息者的姓名，就会修改起诉状。', '新闻 BBC（2004—2005）·tech/248');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2017, 4289, 4, NULL, 'anew', '/əˈnjuː/', '重新', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'Caught in the web of its own time and place, each generation of historians determines anew what is significant for it in the past.', '每一代历史学家都受制于自身时代与地域的罗网，重新判定过去中什么对自己具有重要意义。', '真题 1999英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2018, 4292, 4, '★', 'arc', '/ɑːk/', '弧', NULL, '形状、尺寸与度量', NULL, 0, 0, 36.09, 'The ball went off in a majestic arc, an out-of-bounds slice.', '球以一道壮观的弧线飞出，是一记出界的侧旋球。', '新闻 Brown（1961）·ca14·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2019, 4294, 4, NULL, 'atop', '/əˈtɒp/', '在顶上', NULL, '空间、位置与距离', NULL, 0, 0, 36.09, 'His objective was a tiny huddle of buildings perched halfway up an enormous valley wall across from him, atop a great wooded spur jutting out from the lower lap of the 22,493-foot Ama Dablum, one of the most majestic mountains on earth.', '他的目标是远处一座巨大谷壁半腰上的一小簇建筑，位于从阿玛达布朗峰低处山腹伸出的一个林木茂密的大山嘴顶上；阿玛达布朗峰高22493英尺，是地球上最雄伟的山峰之一。', '真题 2009专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2020, 4301, 4, '★', 'bilateral', '/baɪˈlæt(ə)r(ə)l/', '双边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09, 'Horn has found that certain creatures use strategies similar to bilateral control to avoid hitting each other while moving in dense crowds.', '霍恩发现，某些生物采用类似双边控制的策略，以在密集群体中移动时避免相互碰撞。', '真题 2025四级·06月·第3套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2021, 4303, 4, NULL, 'blond', '/blɒnd/', '金发的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 36.09, 'You have a higher risk if you have red or blond hair, fair skin, blue or green eyes, or sunburn easily, or if a close relative has had one.', '如果你有红发或金发、白皙皮肤、蓝色或绿色眼睛，或容易晒伤，或者有近亲得过这种病，你的风险就更高。', '真题 2015四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2022, 4304, 4, '★', 'blunt', '/blʌnt/', '钝的、直率的', NULL, '性格与品性', NULL, 0, 0, 36.09, 'It is an ambitious attempt to blunt the sharpest edges of globalisation, and make capitalism benign.', '这是一次雄心勃勃的尝试，旨在磨平全球化最尖锐的棱角，使资本主义变得温和。', '真题 2011英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2023, 4306, 4, '★', 'breach', '/briːtʃ/', '违反', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, '“Some states require physicians to report, others allow but do not mandate reports, while a few consider a report a breach of confidentiality.', '有些州要求医生上报，另一些州允许但不强制上报，还有少数州认为上报违反保密义务。', '真题 2024英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2024, 4307, 4, NULL, 'broom', '/bruːm/', '扫帚', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, '“In America there are large ants which can eat whole trees bare as a broom handle in a single night,” she wrote in the description.', '她在描述中写道：“在美国，有些大蚂蚁能在一夜之间把整棵树吃得光秃秃的，像扫帚柄一样。”', '真题 2018六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2025, 4312, 4, '★', 'canvas', '/ˈkænvəs/', '帆布', NULL, '材料、原料与物质', NULL, 0, 0, 36.09, 'The books are carried around by truck in canvas bags from headquarters to the other libraries.', '这些书用帆布袋装好，由卡车从总部运往其他图书馆。', '新闻 Brown（1961）·ca44·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2026, 4313, 4, '★', 'cape', '/keɪp/', '披肩、海角', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09, 'The label on a child’s Batman cape cautions that the toy “does not enable user to fly”.', '儿童蝙蝠侠斗篷上的标签提醒说，该玩具“不能让使用者飞行”。', '真题 1999英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2027, 4315, 4, NULL, 'cashier', '/kæˈʃɪə/', '出纳员', NULL, '职业与职位', NULL, 0, 0, 36.09, 'The cashier scanned the barcode.', '收银员扫描了条形码。', '语料 Tatoeba·#10795653');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2028, 4319, 4, '★', 'compartment', '/kəmˈpɑːtmənt/', '间隔、划分', NULL, '房间、家具与家居用品', NULL, 0, 0, 36.09, 'The door of her compartment was drawn back and a ticket collector said, “Ticket, please.”', '她的隔间门被拉开，检票员说：“请出示车票。”', '真题 2001专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2029, 4320, 4, NULL, 'compass', '/ˈkʌmpəs/', '指南针', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'If you get lost without a phone or a compass, and you literally can’t find north, we have a few tricks to help you navigate back to civilization, one of which is to follow the land.', '如果你没有手机或指南针而迷路了，而且确实找不到北方，我们有几个技巧可以帮你找回文明世界，其中之一就是沿着陆地走。', '真题 2019英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2030, 4322, 4, '★', 'conspire', '/kənˈspaɪə/', '密谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09, 'Citation cartels, where journals, authors, and institutions conspire to inflate citation numbers, have existed for a long time.', '引用卡特尔——期刊、作者和机构合谋抬高引用次数——早已存在。', '真题 2023英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2031, 4323, 4, '★', 'cosmetic', '/kɒzˈmetɪk/', '美容的、表面的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 36.09, 'It might affect her decision on applying cosmetics.', '这可能会影响她使用化妆品的决定。', '真题 2026六级·06月·第1套·Section B·第11题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2032, 4324, 4, '★', 'counteract', '/kaʊntərˈækt/', '对抗、抵制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09, '“This indicates there is a real personal responsibility in counteracting this problem,” says Roxanne Stone, editor in chief at Barna Group.', '巴纳集团主编罗克珊·斯通表示：“这表明在应对这一问题上确实存在个人责任。”', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2033, 4325, 4, '★', 'crouch', '/kraʊtʃ/', '蹲伏、蜷缩', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09, 'Stachel is crouching on the floor of her Berkeley kitchen, which is cluttered with spools of wire, small solar panels and assorted tools.', '斯塔赫尔蹲在伯克利家厨房的地上，那里杂乱地堆着成卷的电线、小型太阳能板和各式工具。', '语料 Tatoeba·#11588269');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2034, 4330, 4, '★', 'detain', '/dɪˈteɪn/', '扣留', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'They would replace current powers to detain foreign terror suspects without trial, which the law lords have ruled against.', '他们将取代现行无需审判即可拘留外国恐怖嫌疑人的权力，上议院法官已裁定反对这种做法。', '新闻 BBC（2004—2005）·politics/379');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2035, 4331, 4, '★', 'deviate', '/ˈdiːvieɪt/', '偏离', NULL, '道路、路线与方向', NULL, 0, 0, 36.09, 'Similarly, being creative involves “thinking outside the box”, deviating from expectations.', '同样，富有创造力意味着“跳出框框思考”，偏离预期。', '真题 2022四级·12月·第3套·Section B·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2036, 4338, 4, '★', 'electoral', '/ɪˈlektərəl/', '选举的', NULL, '政治、政府与制度', NULL, 0, 0, 36.09, 'The electoral council announced that all eligible people would get a chance to vote.', '选举委员会宣布，所有符合条件的人都将有机会投票。', '语料 有道双语例句·《柯林斯英汉双解大词典》');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2037, 4341, 4, '★', 'ensue', '/ɪnˈsjuː/', '继而发生', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'The court cases that ensue stretch on for years.', '随之而来的诉讼案件会拖上好几年。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2038, 4342, 4, '★', 'epoch', '/ˈiːpɒk/', '时代', NULL, '时间、日期与时期', NULL, 0, 0, 36.09, 'And history should be the story of the masses and their record of struggle, As such, it needed to appreciate the economic realities, the social contexts and power relations in which each epoch stood.', '历史应当成为群众及其斗争记录的叙事。因此，历史需要理解每个时代所处的经济现实、社会背景和权力关系。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2039, 4344, 4, '★', 'fling', '/flɪŋ/', '投掷', NULL, '手部动作', NULL, 0, 0, 36.09, 'A ball is flung out to winger Shane Williams who crosses to score the winning try for Wales.', '球被抛给边锋肖恩·威廉姆斯，他横穿过去为威尔士队达阵得分，赢得比赛。', '新闻 BBC（2004—2005）·tech/028');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2040, 4346, 4, '★', 'foe', '/fəʊ/', '敌人', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09, 'It has been available even in the most mundane of life situations to show you right from wrong, good from bad, friend from foe.', '即使在最平凡的生活情境中，它也能让你分辨是非、善恶、敌友。', '真题 2016英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2041, 4351, 4, '★', 'glacier', '/ˈɡlæsiə/', '冰川', NULL, '水、海洋与河流', NULL, 0, 0, 36.09, '… at his most entertaining, he is at his most serious too, and his disorienting installations bring home the reality of the destructive effects we are having on the planet—not least what we are doing to the glaciers of Eliasson’s beloved Iceland.', '在他最富娱乐性的时候，他也最为严肃，而他那些令人迷失方向的装置作品让人真切认识到我们对地球造成的破坏性影响——尤其是我们对埃利亚松深爱的冰岛冰川所做的一切。', '真题 2020六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2042, 4354, 4, NULL, 'grocer', '/ˈɡrəusə/', '杂货店', NULL, '职业与职位', NULL, 0, 0, 36.09, 'Winn-Dixie, once among the most profitable of US grocers, said Chapter 11 protection would enable it to successfully restructure.', 'Winn-Dixie曾是美国最赚钱的食品杂货商之一，该公司表示破产保护将使其能够成功重组。', '新闻 BBC（2004—2005）·business/145');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2043, 4355, 4, '★', 'grope', '/ɡrəup/', '探索', NULL, '手部动作', NULL, 0, 0, 36.09, 'It had, apparently, been fished out of existence; and the once mighty Newfoundland fleet now gropes about frantically for crab on the sea floor.', '显然，它已经被从现实中捞走了；曾经强大的纽芬兰船队如今在海底疯狂地摸索着寻找螃蟹。', '真题 2016六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2044, 4356, 4, '★', 'havoc', '/ˈhævək/', '破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 36.09, 'Judging from the context, the phrase “wreaking havoc” (Line 3, Para. 2) most probably means .', '从上下文判断，短语“wreaking havoc”（第2段第3行）最可能的意思是。', '真题 2010英语二·Text 2·第27题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2045, 4359, 4, '★', 'hinge', '/hɪndʒ/', '铰链', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'The argument hinges on the Gulf Stream, the ocean current that brings warm surface water north and east and heats Europe.', '这一论点取决于墨西哥湾流，即一股将温暖表层海水带向东北方并使欧洲变暖的洋流。', '真题 2002专八·阅读·TEXT F·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2046, 4361, 4, '★', 'hostage', '/ˈhɒstɪdʒ/', '人质', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'Such hijacked media are the opposite of earned media: an asset or campaign becomes hostage to consumers, other stakeholders, or activists who make negative allegations about a brand or product.', '这种被劫持的媒体与赢得媒体正好相反：一项资产或一场活动会沦为消费者、其他利益相关者或对品牌或产品提出负面指控的激进人士的筹码。', '真题 2011英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2047, 4363, 4, NULL, 'intangible', '/ɪnˈtæn(d)ʒɪb(ə)l/', '无形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 36.09, 'Have you pondered the life cycle of intangible formats, digital information, given that those who produce these artifacts seldom make provision for their long-term preservation?', '你是否思考过无形格式即数字信息的生命周期，鉴于这些产物的制作者很少为其长期保存做好准备？', '真题 2025英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2048, 4364, 4, '★', 'intermittent', '/ˌɪntəˈmɪtənt/', '断断续续的', NULL, '顺序、频率与次序', NULL, 0, 0, 36.09, 'Due to both the distance between residences and facilities and often intermittent public transport, those living in the countryside are heavier automobile users.', '由于住所与设施之间的距离以及往往时断时续的公共交通，住在乡村的人使用汽车更多。', '真题 2024六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2049, 4375, 4, '★', 'malpractice', '/mælˈpræktɪs/', '失职', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'Scopus itself has all the data necessary to detect this malpractice.', 'Scopus本身拥有检测这种不当行为所需的全部数据。', '真题 2023英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2050, 4376, 4, '★', 'meadow', '/ˈmedəu/', '草地', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09, 'The idea that “housing crisis” equals “concreted meadows” is pure lobby talk.', '“住房危机”等同于“铺上混凝土的草地”这一观点纯属游说之辞。', '真题 2016英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2051, 4380, 4, NULL, 'nickel', '/ˈnɪkl/', '镍', NULL, '材料、原料与物质', NULL, 0, 0, 36.09, 'George liked Mr. Cattanzara because he remembered him giving him nickels to buy lemon ice with when he was a squirt.', '乔治喜欢卡坦扎拉先生，因为他记得自己还是个小鬼时，卡坦扎拉先生给他几分镍币买柠檬冰吃。', '真题 2012专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2052, 4384, 4, '★', 'orthodox', '/ˈɔːθədɒks/', '正统的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09, 'However, Mr da Silva has stuck to an orthodox monetary policy inherited from his predecessor even in the face of last year\'s economic crisis.', '然而，即便面对去年的经济危机，达席尔瓦先生仍坚持沿用其前任传下的正统货币政策。', '新闻 BBC（2004—2005）·business/272');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2053, 4392, 4, NULL, 'pillar', '/ˈpɪlə/', '支柱', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09, 'These two disciplines naturally form the foundational pillars of education in technical universities.', '这两门学科自然构成了技术大学教育的基础支柱。', '真题 2020六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2054, 4397, 4, '★', 'pretext', '/ˈpriːtekst/', '借口', NULL, '原因、理由与根据', NULL, 0, 0, 36.09, 'There was sufficient pretext to demand Colmer\'s ouster: he had given his lukewarm support to the anti-Kennedy electors in Mississippi.', '有充分的借口要求科尔默下台：他对密西西比州的反肯尼迪选举人给予了不温不火的支持。', '新闻 Brown（1961）·ca37·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2055, 4398, 4, '★', 'psychiatry', '/saɪˈkaɪətri/', '精神病学', NULL, '健康、疾病与医疗', NULL, 0, 0, 36.09, 'Srini Pillay, an assistant professor of psychiatry at Harvard Medical School, believes this counterintuitive link between downtime and productivity may be due to the way our brains operate.', '哈佛医学院精神病学助理教授斯里尼·皮莱认为，休息时间与工作效率之间这种违反直觉的联系，可能源于我们大脑的运作方式。', '真题 2018英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2056, 4403, 4, NULL, 'refreshment', '/rɪˈfreʃmənt/', '茶点、恢复', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09, 'Such as the gigantic tea-shop into which Turgis marched, in search not of mere refreshment but of all the enchantment of unfamiliar luxury.', '比如特尔吉斯走进的那家巨大的茶馆，他去那里不只是为了喝点东西提神，而是为了感受陌生奢华带来的全部魅力。', '真题 2010专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2057, 4404, 4, '★', 'remnant', '/ˈremnənt/', '残余', NULL, '整体、部分与组成', NULL, 0, 0, 36.09, 'They have recently been excavated and are thought to be the remnants of Coudenberg Palace, an historical seat of European power.', '它们最近被发掘出来，被认为是库登贝格宫的遗迹，那是欧洲权力的历史性所在地。', '新闻 BBC（2004—2005）·tech/005');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2058, 4407, 4, '★', 'restless', '/ˈrestləs/', '不安宁的', NULL, '情绪与情感', NULL, 0, 0, 36.09, 'I get restless a few hours into a hangout.', '出去玩几个小时后我就会坐不住。', '真题 2025六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2059, 4408, 4, NULL, 'revolt', '/rɪˈvəult/', '反抗', NULL, '军事、战争与武器', NULL, 0, 0, 36.09, 'A lot depends on how such monitoring initiatives are communicated and this could prevent possible revolts being staged.', '这在很大程度上取决于此类监控举措如何传达，而这可以防止可能发生的反抗活动。', '真题 2023六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2060, 4412, 4, NULL, 'saint', '/seɪnt/', '圣人', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09, 'The inspirational collections of precious and semi-precious objects were kept in larger churches and monasteries-which focused on the gold-enshrined, bejewelled relics of saints and martyrs.', '那些由珍贵和半珍贵物品组成、具有启发意义的收藏品被保存在较大的教堂和修道院中——这些地方着重展示圣徒和殉道者那镶金嵌宝的遗物。', '真题 2006专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2061, 4417, 4, '★', 'shorthand', '/ˈʃɔːthænd/', '速记', NULL, '写、读与书面表达', NULL, 0, 0, 36.09, 'He taught himself shorthand to get an even better job later as a court stenographer and as a reporter in Parliament.', '他自学速记，以便日后能获得一份更好的工作，担任法庭速记员和议会记者。', '真题 2017英语一·ordering·第42题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2062, 4418, 4, '★', 'shove', '/ʃʌv/', '推', NULL, '手部动作', NULL, 0, 0, 36.09, 'It is hard - to shove for attention among multibillion pound infrastructure projects, so it is inevitable that the attention is focused elsewhere.', '在数十亿英镑的基础设施项目中，很难强行争取关注，因此注意力不可避免地集中在别处。', '真题 2014英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2063, 4419, 4, NULL, 'sideways', '/ˈsaɪdweɪz/', '侧身地、斜向一边的', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 36.09, 'The poles are strange, beautiful places, where the sun moves sideways, nights last for months, and bone-chilling winds scar the landscape.', '极地是奇异而美丽的地方，在那里太阳横向移动，夜晚持续数月，刺骨的寒风在大地上留下伤痕。', '语料 Tatoeba·#10978814');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2064, 4420, 4, '★', 'sinister', '/ˈsɪnɪstə/', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 36.09, 'In the movies and on television, artificial intelligence(AI) is typically depicted as something sinister that will upend our way of life.', '在电影和电视中，人工智能通常被描绘成一种将颠覆我们生活方式的险恶事物。', '真题 2021英语一·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2065, 4421, 4, NULL, 'sip', '/sɪp/', '抿一口', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 36.09, 'Then beverage companies started bottling the production of far-off springs, and now office workers unthinkingly sip bottled water all day long.', '后来饮料公司开始把遥远泉水的产品装瓶，如今办公室职员整天不假思索地小口喝着瓶装水。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2066, 4422, 4, '★', 'smuggle', '/ˈsmʌɡl/', '走私', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'smuggling in refugees?', '偷运难民入境？', '真题 2001专四·听力·SECTION C NEWS BROADCAST ?·第24题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2067, 4426, 4, '★', 'statute', '/ˈstætʃuːt/', '法规', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'Two of the three objecting Justices – Samuel Alito and Clarence Thomas – agreed with this Constitutional logic but disagreed about which Arizona rules conflicted with the federal statute.', '三位提出异议的大法官中有两位——塞缪尔·阿利托和克拉伦斯·托马斯——同意这一宪法逻辑，但在哪些亚利桑那州规则与联邦法规相冲突的问题上存在分歧。', '真题 2013英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2068, 4427, 4, '★', 'stifle', '/ˈstaɪf(ə)l/', '扼杀、抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09, 'There was a stifling smell of hot oil everywhere.', '到处弥漫着热油的闷人气味。', '真题 2000专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2069, 4429, 4, '★', 'stoop', '/stuːp/', '弯腰', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09, 'If there’s a microphone in front of you,adjust it to the right height rather than forcing yourself to stoop during the speech.', '如果面前有麦克风，把它调到合适的高度，而不是在演讲时强迫自己弯腰。', '真题 2000专八·听力·SECTION C NEWS BROADCAST?·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2070, 4434, 4, '★', 'symposium', '/sɪmˈpəuziəm/', '讨论会', NULL, '交流、讨论与协商', NULL, 0, 0, 36.09, 'Then it sponsors lots of symposiums and a credibility project dedicated to wondering why customers are annoyed and fleeing in large numbers.', '然后它赞助了许多研讨会和一个信誉项目，专门想弄清楚为什么顾客感到恼火并大量流失。', '真题 2001英语·Passage 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2071, 4437, 4, NULL, 'thrust', '/θrʌst/', '推力', NULL, '手部动作', NULL, 0, 0, 36.09, 'percentage is likely inflated by men thrust into their caretaker role by a downsizing.', '这一比例很可能因裁员而被迫承担照料者角色的男性而被夸大。', '真题 2015四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2072, 4442, 4, '★', 'unilateral', '/juːnɪˈlæt(ə)r(ə)l/', '单方面的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09, 'The French tax is not just a unilateral move by one country in need of revenue.', '法国的税收不仅仅是一个需要收入的国家采取的单边行动。', '真题 2020英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2073, 4443, 4, '★', 'uranium', '/jʊˈreɪnɪəm/', '铀', NULL, '物理、化学与实验', NULL, 0, 0, 36.09, 'WMC Resources is the world\'s third-largest producer of concentrated nickel, and also a miner of copper and uranium.', 'WMC资源公司是全球第三大浓缩镍生产商，同时也是铜和铀的开采商。', '新闻 BBC（2004—2005）·business/366');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2074, 4445, 4, '★', 'vent', '/vent/', '通风孔、发泄', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09, 'There the Royal Motel advertises "all facilities, vented heat, air conditioned, carpeted, free TV, storm cellar".', '那里的皇家汽车旅馆宣传“设施齐全，有通风供暖、空调、地毯、免费电视、防风暴地窖”。', '新闻 Brown（1961）·ca17·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2075, 4448, 4, '★', 'wield', '/wiːld/', '行使', NULL, '领导、权力与服从', NULL, 0, 0, 36.09, 'All of us benefit from it and we thrive mentally and spiritually when we are able to wield it.', '我们所有人都从中受益，当我们能够运用它时，我们的心智和精神都会茁壮成长。', '真题 2021六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2076, 4449, 4, '★', 'withhold', '/wɪðˈhəuld/', '保留、扣留', NULL, '给予、获得与占有', NULL, 0, 0, 36.09, 'withhold their unflattering sides', '隐瞒他们不光彩的一面', '真题 2014英语二·Text 2·第30题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2077, 4640, 2, '★', 'arena', '/əˈriːnə/', '竞技场', NULL, '体育、运动与竞赛', 'B2', 0, 0, 35.99, 'What do we learn about beauty in the digital arena?', '关于数字领域中的美，我们了解到什么？', '真题 2024六级·12月·第1套·Section C·第51题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2078, 4641, 2, '★', 'artery', '/ˈɑːtəri/', '动脉', NULL, '人体部位与生理机能', 'B2', 0, 0, 35.99, 'Stents are tubes that are used to keep an artery open after it has been unblocked.', '支架是用于在动脉疏通后保持其张开的管子。', '新闻 BBC（2004—2005）·business/300');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2079, 4653, 2, '★', 'bewilder', '/bɪˈwɪldə/', '使迷惑', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 35.99, 'Just as the bewildering variety of human courtship rituals might all be considered forms of sexual selection, perhaps the world’s languages, music, social and religious customs and even history are governed by universal features.', '正如令人眼花缭乱的人类求偶仪式或许都可被视为性选择的形式，也许世界上的语言、音乐、社会和宗教习俗乃至历史，都受普遍特征的支配。', '真题 2012英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2080, 4656, 2, NULL, 'blossom', '/ˈblɒsəm/', '花', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'She had, with her own work-weary hands, put seeds in the ground, watched them sprout, bud, blossom, and get ready to bear.', '她用自己那双因劳作而疲惫的手把种子播进土里，看着它们发芽、含苞、开花，并准备结果。', '新闻 Brown（1961）·cb08·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2081, 4661, 2, NULL, 'cardboard', '/ˈkɑːdbɔːd/', '硬纸板', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99, 'Once you are done demonstrating whatever concept was in the textbook, you throw away the pipe cleaners, the cardboard tubes.', '一旦你演示完课本上的任何概念，就把毛根和硬纸板管扔掉。', '真题 2019四级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2082, 4663, 2, NULL, 'centigrade', '/ˈsentɪɡreɪd/', '百分度的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 35.99, '"Basically, there\'s a small room which is cooled by liquid nitrogen to minus 160 degrees centigrade and it promotes deep healing."', '基本上，有一个小房间用液氮冷却到零下160摄氏度，它能促进深度愈合。', '新闻 BBC（2004—2005）·sport/093');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2083, 4670, 2, '★', 'clog', '/klɒɡ/', '阻塞', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 35.99, '… the political clout enjoyed by, say, Kolkata’s sidewalk hawkers, who, after supposedly being scaled back at the beginning of the modernization drive, still clog the sidewalks, selling absolutely everything—or, as I found during the 48 hours of rain, absolutely everything but umbrellas.', '……比如说，加尔各答人行道小贩所享有的政治影响力，他们在现代化运动初期本应被削减，却仍然堵塞着人行道，售卖一切东西——或者，正如我在那48小时的降雨中发现的那样，除了雨伞之外的一切东西。', '真题 2010专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2084, 4673, 2, NULL, 'comb', '/kəum/', '梳子', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99, 'In the late 1800s British archaeologist Sir Arthur Evans combed antique dealers’ stores in Athens, Greece.', '19世纪末，英国考古学家阿瑟·埃文斯爵士仔细搜寻了希腊雅典的古董商店。', '真题 2014英语一·ordering·第42题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2085, 4710, 2, '★', 'humane', '/hjʊˈmeɪn/', '人道的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 35.99, 'Research institutions could be opened to tours, to show that laboratory animals receive humane care.', '研究机构可以开放供参观，以表明实验室动物得到了人道关怀。', '真题 2003英语·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2086, 4713, 2, '★', 'indebted', '/ɪnˈdetɪd/', '负债的、感激的', NULL, '金钱、银行与金融', 'B2', 0, 0, 35.99, 'We live today indebted to McCardell, Cashin, Hawes, Wilkins, and Maxwell, and other women who liberated American fashion from the confines of Parisian design.', '我们今天受惠于麦卡德尔、卡欣、霍斯、威尔金斯和麦克斯韦尔，以及其他将美国时尚从巴黎设计的束缚中解放出来的女性。', '真题 2017六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2087, 4714, 2, '★', 'infringe', '/ɪnˈfrɪn(d)ʒ/', '侵犯、违反', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99, 'They claim these companies infringed their intellectual property rights.', '他们声称这些公司侵犯了他们的知识产权。', '真题 2026六级·06月·第3套·Section C·第46题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2088, 4722, 2, NULL, 'legislate', '/ˈledʒɪsleɪt/', '立法', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99, 'It added: “We prefer to help people and organisations make the right choice rather than legislating on such matters.', '它补充道：“我们更愿意帮助人们和组织做出正确的选择，而不是就此类事项立法。”', '真题 2023英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2089, 4724, 2, NULL, 'lick', '/lɪk/', '舔', NULL, '感官动作与感知', 'B2', 0, 0, 35.99, 'When he saw Tom was hurt, Cookie immediately stopped playing and tried to lick Tom\'s wound.', '看到汤姆受伤，Cookie立刻停止玩耍，试图舔汤姆的伤口。', '语料 Tatoeba·#11266912');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2090, 4731, 2, '★', 'mint', '/mɪnt/', '薄荷、铸币厂', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'The new contract, effective in June, calls for shipping 23,200,000 pounds of blanks to the mint in Philadelphia and 7,600,000 pounds to Denver.', '这份6月生效的新合同要求将2320万磅坯饼运往费城造币厂，760万磅运往丹佛。', '新闻 Reuters-21578（1987）·training/13877');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2091, 4737, 2, NULL, 'outing', '/ˈautɪŋ/', '郊游', NULL, '旅行、旅游与行程', 'B2', 0, 0, 35.99, 'Educational outings help bright but disadvantaged students to get better scores in A-level tests.', '教育性出游有助于聪明但处于不利境地的学生在A级考试中取得更好的成绩。', '真题 2019六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2092, 4739, 2, NULL, 'ox', '/ɒks/', '牛', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'The arugula that the cow did not want delighted the ox.', '奶牛不想要的芝麻菜让公牛很高兴。', '语料 Tatoeba·#8220310');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2093, 4743, 2, '★', 'partisan', '/ˈpɑːtɪzæn/; /ˌpɑːtɪˈzæn/', '游击队员、党羽', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99, 'In this search the evidence found is always incomplete and scattered; it is also frequently partial or partisan.', '在这一探索中，找到的证据总是不完整且零散的；它也常常是片面的或带有党派偏见的。', '真题 1999英语·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2094, 4746, 2, '★', 'peel', '/piːl/', '果皮', NULL, '手部动作', 'B2', 0, 0, 35.99, 'He peeled off another twenty and looked around, waving bills in the air.', '他又抽出二十块，环顾四周，在空中挥着钞票。', '真题 2009专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2095, 4749, 2, '★', 'pumpkin', '/ˈpʌmpkɪn/', '南瓜', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'Smash the boiled pumpkin pieces then add some salt and spices.', '把煮熟的南瓜块捣碎，然后加些盐和香料。', '语料 Tatoeba·#8289410');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2096, 4752, 2, '★', 'repress', '/rɪˈpres/', '抑制', NULL, '心理态度与欲望', 'B2', 0, 0, 35.99, 'The report also discusses actions by governments and other groups to repress the news media.', '报告还讨论了政府和其他团体压制新闻媒体的行为。', '语料 Tatoeba·#11266394');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2097, 4759, 2, '★', 'showcase', '/ˈʃəʊkeɪs/', '陈列、展示', NULL, '贸易、市场与买卖', 'B2', 0, 0, 35.99, 'A Reddit webpage devoted to the phenomenon, boasting nearly 50,000 members, showcases images of local desire paths adorned with signs instructing pedestrians to adhere to designated walkways, underscoring the rebellious nature inherent in these human-made tracks.', '一个专门讨论这一现象的Reddit网页拥有近5万名成员，展示了当地欲望路径的图片，这些路径上竖着指示行人遵守指定人行道的标牌，凸显了这些人踩出的小径固有的叛逆性质。', '真题 2025英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2098, 4761, 2, '★', 'slaughter', '/ˈslɔːtə/', '屠杀', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99, 'This followed a decline in the cattle slaughter to 472,900 head from 509,500 in December and 478,800 in January 1986, the bureau said.', '统计局称，此前牛的屠宰量已从1986年12月的509,500头和1月的478,800头下降至472,900头。', '新闻 Reuters-21578（1987）·training/2978');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2099, 4766, 2, '★', 'stab', '/stæb/', '刺、刺伤', NULL, '手部动作', 'B2', 0, 0, 35.99, 'Why did Mr. Rochester say “..and the you stab me in the back!”', '罗切斯特先生为什么说“……然后你背后捅我一刀！”', '真题 2006专四·阅读·TEXT C·第93题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2100, 4768, 2, '★', 'stammer', '/ˈstæmə/', '口吃', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 35.99, 'This was not the appropriate place to announce election day, he stammered.', '这不是宣布选举日的合适场合，他结结巴巴地说。', '新闻 BBC（2004—2005）·politics/326');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2101, 4771, 2, '★', 'sulfur', '/ˈsʌlfə/', '硫', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99, 'The national average diesel fuel sulfur content in 1986 for the survey respondents was 0.27 weight pct while the average aromatics content was 32 pct.', '1986年，受访者柴油燃料硫含量的全国平均值为0.27重量百分比，而芳烃含量平均为32%。', '新闻 Reuters-21578（1987）·training/12209');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2102, 4775, 2, '★', 'terrace', '/ˈterəs/', '露台、平台', NULL, '建筑、房屋与住所', 'B2', 0, 0, 35.99, 'They want a terrace on the roof.', '他们想要屋顶上有个露台。', '真题 2014六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2103, 4787, 2, '★', 'zip', '/zɪp/', '拉链、尖啸声', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99, 'In several U.S. cities, adventure lovers of all ages can climb trees, swing on ropes and zip through a forest canopy, like Tarzan as depicted in Hollywood\'s jungle-adventure movies.', '在美国的几个城市，各个年龄段的冒险爱好者都能爬树、荡绳，像好莱坞丛林冒险电影中描绘的泰山那样，在森林树冠间滑索穿行。', '语料 Tatoeba·#11260169');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2104, 3870, 7, NULL, 'bin', '/bɪn/', '垃圾箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 35.79, 'Priestly explains how the deep blue color of the assistant’s sweater descended over the years from fashion shows to department stores and to the bargain bin in which the poor girl doubtless found her garment.', '普里斯特利解释了助理毛衣的深蓝色多年来是如何从时装秀降格到百货商店，再到廉价货筐的——那个可怜女孩无疑就是在那里找到她的衣服的。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2105, 3883, 7, NULL, 'crush', '/krʌʃ/', '压碎', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79, 'But in the state sector the excessive focus on English, maths and science threatens to crush arts subjects; meanwhile, reduced school budgets mean diminishing extracurricular activities.', '但在公立教育领域，过度侧重英语、数学和科学有可能压制艺术类科目；与此同时，学校预算缩减意味着课外活动日益减少。', '真题 2021六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2106, 3894, 7, '★', 'doze', '/dəuz/', '瞌睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 35.79, 'They are noisily dozing off.', '他们正大声打着瞌睡。', '真题 2004英语·Text 2·第29题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2107, 3914, 7, NULL, 'harbor', '/ˈhɑːbə/', '港口', 'harbour', '交通、运输与车辆', 'B1', 0, 0, 35.79, 'Teachers, employers, and health professionals have been shown to harbor biases against the obese.', '教师、雇主和健康专业人士被证明对肥胖者怀有偏见。', '真题 2014英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2108, 3925, 7, NULL, 'logo', '/ˈləʊɡəʊ/', '标识、商标', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'Our reaction to a fast-food logo shows that snap decisions .', '我们对快餐标志的反应表明，快速决策', '真题 2013英语二·Text 3·第32题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2109, 3935, 7, '★', 'nickname', '/ˈnɪkneɪm/', '昵称', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'They even had an affectionate nickname, “uccelli di passaggio,” birds of passage.', '他们甚至有一个亲昵的绰号，“uccelli di passaggio”，即候鸟。', '真题 2013英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2110, 3948, 7, NULL, 'proverb', '/ˈprɒvɜːb/', '谚语', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, '“Walk ahead of yourself, like the dromedary who guides the caravan,” says a Tuareg proverb.', '图阿雷格族有句谚语说：“走在自己的前面，就像引领商队的单峰骆驼。”', '语料 Tatoeba·#10155743');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2111, 3954, 7, '★', 'refund', '/ˈriːfʌnd/', '退款', NULL, '金钱、银行与金融', 'B1', 0, 0, 35.79, 'The chancellor also unveiled a one-off £200 council tax refund for pensioners and a rise in child tax credit.', '财政大臣还宣布为养老金领取者一次性退还200英镑的地方税，并提高儿童税收抵免。', '新闻 BBC（2004—2005）·politics/375');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2112, 3965, 7, NULL, 'sleeve', '/sliːv/', '袖子', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 35.79, 'A second study, comparing 1,167 people with melanomas to 1,101 who didn’t have the cancer, found that using sunscreen routinely, alongside other protection such as hats, long sleeves or staying in the shade, did give some protection.', '第二项研究比较了1167名黑色素瘤患者与1101名未患该癌症的人，发现经常使用防晒霜，同时配合帽子、长袖或待在阴凉处等其他防护措施，确实能提供一定保护。', '真题 2015四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2113, 3971, 7, NULL, 'southwest', '/ˌsaʊθˈwest/', '西南', NULL, '道路、路线与方向', 'B1', 0, 0, 35.79, 'I miss speaker like Carlos Cooks, who was always on the southwest corner of 125th and Seventh, urging listeners to support Africa.', '我怀念像卡洛斯·库克斯那样的演讲者，他总是待在125街和第七大道的西南角，呼吁听众支持非洲。', '真题 2003专八·阅读·Text B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2114, 3974, 7, NULL, 'swear', '/sweə/', '赌咒、发誓', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 35.79, 'He declared John to be his heir, and made all present swear fealty to him.', '他宣布约翰为他的继承人，并让所有在场的人向他宣誓效忠。', '真题 2007专八·阅读·Text C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2115, 3981, 7, NULL, 'undo', '/ʌnˈduː/', '取消', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79, 'This might sound small, but to undo the effects of such a decrease a candidate would need 30 more GMAT points than would otherwise have been necessary.', '这听起来可能微不足道，但要抵消这种下降的影响，考生需要比原本所需多考30分GMAT。', '真题 2013英语一·cloze·第19题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2116, 3983, 7, NULL, 'upstairs', '/ʌpˈsteəz/', '楼上', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 35.79, 'And it transformed public history too: downstairs became just as fascinating as upstairs.', '它也改变了公共历史：楼下变得和楼上一样引人入胜。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2117, 2758, 20, NULL, 'beg', '/beɡ/', '乞求', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 35.45, '… usually turns to government to handle. Efforts in Canada and elsewhere have been arguably languid at best, and have given us a situation where we frequently hear of employers begging for workers, even at times and in regions where unemployment is high.', '通常转向政府来处理。加拿大及其他地方的努力充其量只能说是迟缓无力，这造成了一种局面：我们经常听说雇主恳求招工，甚至有时在失业率高的地区也是如此。', '真题 2021英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2118, 3994, 6, NULL, 'bathe', '/beɪð/', '沐浴', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 34.46, 'Pigs bathe in mud to stay cool.', '猪在泥里打滚以保持凉爽。', '语料 Tatoeba·#11486532');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2119, 3995, 6, NULL, 'beloved', '/bɪˈlʌvd/', '心爱的', NULL, '情绪与情感', 'B1', 0, 0, 34.46, 'Today, three decades after his retirement, he is still one of the best-known and most beloved racehorses of all time.', '今天，在他退役三十年后，他仍然是有史以来最著名、最受喜爱的赛马之一。', '真题 2023四级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2120, 4004, 6, NULL, 'bull', '/bul/', '公牛', NULL, '生物、动物与植物', 'B1', 0, 0, 34.46, 'The longest bull run in a century of art-market history ended on a dramatic note with a sale of 56 works by Damien Hirst, Beautiful Inside My Head Forever, at Sotheby’s in London on September 15th 2008.', '艺术市场百年历史上最长的牛市以戏剧性的方式落幕：2008年9月15日，在伦敦苏富比拍卖行，达米恩·赫斯特的56件作品《我头脑中永远的美丽》被售出。', '真题 2010英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2121, 4005, 6, '★', 'burglar', '/ˈbɜːɡlə/', '窃贼', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 34.46, 'A burglar has to continuously jam the wireless security device to avoid triggering the alarm, both inside and outside the house.', '窃贼必须持续干扰无线安全装置，以避免触发屋内外的警报。', '真题 2016四级·12月·第1套·Section B·第38题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2122, 4015, 6, NULL, 'congratulate', '/kənˈɡrætʃuleɪt/', '庆祝、祝贺', NULL, '说、讲与口头表达', 'B1', 0, 0, 34.46, 'Suppose you won a translation contest and your friend, Jack, wrote an email to congratulate you and ask for advice on translation.', '假设你赢得了一场翻译比赛，你的朋友杰克写了一封电子邮件向你表示祝贺，并询问翻译方面的建议。', '真题 2016英语二·writing·第47题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2123, 4026, 6, NULL, 'elbow', '/ˈelbəu/', '手肘', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46, 'Tom hit his elbow when he fell.', '汤姆摔倒时撞到了手肘。', '语料 Tatoeba·#10128036');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2124, 4039, 6, NULL, 'handy', '/ˈhændi/', '方便的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 34.46, 'This is where supermarkets and their anonymity come in handy.', '这正是超市及其匿名性派上用场的地方。', '真题 2013英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2125, 4075, 6, NULL, 'palm', '/pɑːm/', '棕榈', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46, 'Now think of your laptop, thinner than a brown-paper envelope, or your cellphone in the palm of your hand.', '现在想想你的笔记本电脑，比牛皮纸信封还薄，或者你手掌中的手机。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2126, 4078, 6, '★', 'pharmacy', '/ˈfɑːməsi/', '药房', NULL, '健康、疾病与医疗', 'B1', 0, 0, 34.46, 'The husbands then go to the pharmacy, try to describe the issue and return home with some random medicines.', '丈夫们随后去药店，试图描述问题，然后带着一些随便买的药回家。', '真题 2022六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2127, 4089, 6, '★', 'ration', '/ˈræʃ(ə)n/', '配给、定量', NULL, '贸易、市场与买卖', 'B1', 0, 0, 34.46, 'Critics have charged that this sensible idea would lead to rationing of care.', '批评者指责这一合理想法会导致医疗配给。', '真题 2016六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2128, 4104, 6, '★', 'spice', '/spaɪs/', '香料', NULL, '食物、饮料与饮食', 'B1', 0, 0, 34.46, 'Too much of the spice,and the dish will be overwhelmed by it.', '香料放太多，这道菜就会被它盖过味道。', '真题 2024六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2129, 4112, 6, NULL, 'straw', '/strɔː/', '稻草', NULL, '农业、种植与畜牧', 'B1', 0, 0, 34.46, 'On their own, taking our own bags to the grocery store or quitting plastic straws, for example, will accomplish little and require very little of us.', '例如，我们自己带购物袋去杂货店或不再使用塑料吸管，这些行为单独来看收效甚微，对我们要求也很低。', '真题 2019英语二·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2130, 4124, 6, '★', 'trim', '/trɪm/', '修剪、装饰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 34.46, 'J. She trimmed back my flowery language, drew lines through my exclamation marks and argued for the value of restraint in expression." John," she almost whispered.', 'J. 她删减了我华丽的辞藻，在我的感叹号上划了线，并主张表达中克制的重要性。“约翰，”她几乎是耳语道。', '真题 2015四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2131, 4132, 6, NULL, 'workout', '/ˈwɜːkaʊt/', '锻炼', NULL, '体育、运动与竞赛', 'B1', 0, 0, 34.46, 'It turns out that the brain needs exercise in much the same way our muscles do, and the right mental workouts can significantly improve our basic cognitive functions.', '事实证明，大脑需要锻炼，就像我们的肌肉一样，而恰当的心智训练能显著改善我们的基本认知功能。', '真题 2014英语一·cloze·第7题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2132, 2905, 18, NULL, 'horror', '/ˈhɒrə/', '恐怖', NULL, '情绪与情感', 'A2', 0, 0, 34.44, 'To the horror of some who expected a Greek Revival twin of the Treasury Building to be erected on the other side of the White House, the elaborate French Second Empire style design by Alfred Mullett was selected, and construction of a …', '令一些期望白宫另一侧建起一座希腊复兴式财政部大楼翻版的人感到惊恐的是，阿尔弗雷德·穆莱特设计的精致法国第二帝国风格方案被选中，而……的建造', '真题 2018英语一·ordering·第43题·A选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2133, 2398, 30, NULL, 'theater', '/ˈθɪətə/', '电影院、戏剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.34, 'the theatre attendance is on the rise.', '剧院上座率正在上升。', '真题 2006英语·Text 2·第29题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2134, 4452, 3, '★', 'acupuncture', '/ˈækjupʌŋktʃə(r)/', '针灸', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'They studied the people before, during and after acupuncture.', '他们研究了针灸前、针灸中和针灸后的人。', '语料 Tatoeba·#12289993');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2135, 4453, 3, NULL, 'aerial', '/ˈeəriəl/', '天线', 'erial', '交通、运输与车辆', NULL, 0, 0, 33.86, 'In one case, many researchers working around the ancient Maya city of Copán, Honduras, have located hundreds of small rural villages and individual dwellings by using aerial photographs and by making surveys on foot.', '在一个案例中，许多研究人员在洪都拉斯的科潘古玛雅城周围工作，他们通过使用航空照片和徒步勘察，找到了数百个小乡村和独立住所。', '真题 2014英语一·ordering·第44题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2136, 4454, 3, '★', 'afloat', '/əˈfləʊt/', '漂浮的、在流传中的', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'Many papers stayed afloat by pushing journalists overboard.', '许多报纸靠让记者走人得以维持。', '真题 2011英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2137, 4456, 3, '★', 'ail', '/eɪl/', '生病', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'Nathan believes the Fed has let market pressures lift short-term rates in recent days to help the ailing dollar.', '内森认为，美联储近日任由市场压力推高短期利率，以帮助疲软的美元。', '新闻 Reuters-21578（1987）·test/16565');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2138, 4458, 3, '★', 'ammunition', '/ˌæmjuˈnɪʃn/', '弹药', NULL, '军事、战争与武器', NULL, 0, 0, 33.86, '"He is still a quality player and knows where the net is - we have just got to supply him with ammunition and, in the end, we did," Keegan said.', '“他仍是一名优秀球员，知道球门在哪里——我们只需为他提供弹药，最终我们也做到了，”基根说。', '新闻 BBC（2004—2005）·sport/176');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2139, 4463, 3, '★', 'avail', '/əˈveɪl/', '利益、有利于', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86, 'This organizational network would be of no avail if there were no regulations pertaining to the types of message sent.', '如果没有关于所发送消息类型的规定，这个组织网络就会毫无用处。', '语料 Brown（1961）·cg20·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2140, 4467, 3, '★', 'bass', '/beɪs/; /bæs/', '鲈鱼、男低音', NULL, '生物、动物与植物', NULL, 0, 0, 33.86, 'Newcomers are Ernie Kemm on piano, Wes Robbins, bass and trumpet, and Jack Kelly on drums.', '新来的是钢琴手厄尼·凯姆、贝斯兼小号手韦斯·罗宾斯和鼓手杰克·凯利。', '新闻 Brown（1961）·ca31·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2141, 4472, 3, '★', 'beware', '/bɪˈweə/', '小心', NULL, '安全、危险与风险', NULL, 0, 0, 33.86, 'Beware of anyone who claims objectivity.', '要警惕任何自称客观的人。', '语料 Tatoeba·#5701031');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2142, 4477, 3, NULL, 'brow', '/brau/', '眉毛', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, '… pictured on Easter cards, then becomes hideously naked, eats quantities of corn and meal bought by the sweat of your father’s brow, gets diseases called pip, cholera, and other names, stands looking with stupid eyes at the sun, becomes sick and dies.', '……被画在复活节卡片上，随后变得丑陋地光秃秃的，吃掉靠你父亲额头汗水换来的大量玉米和粗粉，染上叫做pip、霍乱以及其他名目的疾病，站在那里用愚蠢的眼睛望着太阳，生病然后死去。', '真题 2024专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2143, 4478, 3, NULL, 'buckle', '/ˈbʌk(ə)l/', '皮带扣、扣紧', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, '"The Commission is buckling under the pressure from Germany and France, " EPP spokesman Alexander Radwan said.', '欧洲人民党发言人亚历山大·拉德万表示：“委员会在德国和法国的压力下正不堪重负。”', '新闻 BBC（2004—2005）·business/413');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2144, 4480, 3, '★', 'bureaucrat', '/ˈbjʊərəkræt/', '官僚', NULL, '政治、政府与制度', NULL, 0, 0, 33.86, 'Far less certain, however, is how successfully experts and bureaucrats can select our peer groups and steer their activities in virtuous directions.', '然而，远不确定的是，专家和官僚能在多大程度上成功地选择我们的同辈群体，并引导其活动朝着有益的方向发展。', '真题 2012英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2145, 4481, 3, '★', 'butt', '/bʌt/', '屁股、烟蒂', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, 'Efforts like painting eyes on cow butts may seem crazy at first, but they could make actual headway in the fight for conservation.', '在牛屁股上画眼睛这样的做法乍看可能很疯狂，但它们或许能在保护工作中取得实际进展。', '真题 2018六级·12月·第3套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2146, 4484, 3, '★', 'clasp', '/klɑːsp/', '钩、扣子', NULL, '手部动作', NULL, 0, 0, 33.86, 'She clasped her sister\'s waist, and together they descended the stairs.', '她搂住姐姐的腰，两人一起走下楼梯。', '真题 2018专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2147, 4487, 3, NULL, 'commence', '/kəˈmens/', '开始', NULL, '开始、结束与持续', NULL, 0, 0, 33.86, 'The offer would be made through its unit and was intended to commence not later than April 1.', '该要约将通过其子公司提出，拟不迟于4月1日开始。', '新闻 Reuters-21578（1987）·training/9733');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2148, 4488, 3, '★', 'complacent', '/kəmˈpleɪs(ə)nt/', '自满的', NULL, '心理态度与欲望', NULL, 0, 0, 33.86, 'How dare people suggest we are lazy or complacent for accepting these jobs and these wages?', '人们怎么敢说我们接受这些工作和这些工资是因为懒惰或自满呢？', '新闻 BBC（2004—2005）·politics/380');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2149, 4490, 3, '★', 'decree', '/dɪˈkriː/', '法令、颁布', NULL, '法律、法规与司法', NULL, 0, 0, 33.86, 'In December, the Nepalese government decreed that it would no longer issue permits to blind, solo, or double-amputee mountaineers for any of its high peaks.', '12月，尼泊尔政府颁布法令，不再向盲人、单人及双截肢登山者发放任何高峰攀登许可。', '真题 2022专八·阅读·PASSAGE TWO·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2150, 4491, 3, NULL, 'defer', '/dɪˈfɜː/', '推迟', NULL, '时间、日期与时期', NULL, 0, 0, 33.86, 'In the US, the Sarbanes-Oxley Act of 2002 has pushed most public companies to defer performance bonuses for senior executives by about a year, slightly helping reduce “short-termism.”', '在美国，2002年的《萨班斯-奥克斯利法案》促使大多数上市公司将高管的绩效奖金推迟约一年发放，这在一定程度上帮助减少了“短期主义”。', '真题 2019英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2151, 4494, 3, '★', 'detergent', '/dɪˈtɜːdʒ(ə)nt/', '清洁剂', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'The Tanzanian government has once again started mining the lake for soda ash, used for making chemicals, glass and detergents.', '坦桑尼亚政府再次开始在该湖开采纯碱，用于制造化学品、玻璃和洗涤剂。', '真题 2017六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2152, 4497, 3, '★', 'discreet', '/dɪˈskriːt/', '谨慎的', NULL, '性格与品性', NULL, 0, 0, 33.86, 'It can be inferred from the passage that the reporter wrote about the woman’s death in a discreet manner.', '可以推断，记者以谨慎的方式报道了这名女子的死亡。', '真题 2000专八·阅读·TEXT D·第28题·C选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2153, 4498, 3, '★', 'dogma', '/ˈdɒɡmə/', '教条', NULL, '信念、观点与哲学思想', NULL, 0, 0, 33.86, 'The Church’s long-standing dogma was losing the great battle for truth to rationalists and scientists.', '教会长期奉行的教条在争取真理的重大斗争中正败给理性主义者和科学家。', '真题 2020英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2154, 4501, 3, '★', 'edible', '/ˈedɪbl/', '可食用的、食品', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86, 'Moreover, not all plant parts are edible or desirable.', '此外，并非所有植物部位都可食用或令人想吃。', '真题 2025六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2155, 4502, 3, '★', 'elapse', '/ɪˈlæps/', '逝去', NULL, '时间、日期与时期', NULL, 0, 0, 33.86, 'There is no telling how much time will elapse between the moment the finished product leaves the brewery premises and the actual moment of its consumption.', '成品离开啤酒厂到实际被消费之间会过去多少时间，无法预知。', '语料 Tatoeba·#9659425');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2156, 4504, 3, '★', 'escalate', '/ˈeskəleɪt/', '升级', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86, 'Now, Africa’s largest in facing a food crisis as major tomato fields have been destroyed by an insect, leading to a nationwide shortage and escalating prices.', '如今，非洲最大的番茄田遭昆虫毁坏，正面临粮食危机，导致全国性短缺和价格不断上涨。', '真题 2017六级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2157, 4505, 3, '★', 'escort', '/ˈeskɔːt/', '护送', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'He plunged into the swimming tank or went hunting with the Judge’s sons; he escorted Mollie and Alice, the Judge’s daughters, on long twilight or early morning rambles; on wintry nights he lay at the Judge’s feet before the roaring library fire …', '他跳进游泳池，或与法官的儿子们一起打猎；他陪同法官的女儿莫莉和爱丽丝在漫长的黄昏或清晨漫步；在寒冷的冬夜，他躺在法官脚边，面对着图书馆里熊熊燃烧的炉火……', '真题 2022专八·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2158, 4510, 3, '★', 'flare', '/fleə/', '爆发、闪光', NULL, '火、光与热', NULL, 0, 0, 33.86, 'Two people were killed in an explosion and fire in a flare line at the Grangemouth refinery on March 13, but the spokesman said this incident was some 100 yards from the latest accident.', '3月13日，格兰杰默斯炼油厂的火炬管线发生爆炸和火灾，造成两人死亡，但发言人表示这起事件距离最新事故约100码。', '新闻 Reuters-21578（1987）·training/8160');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2159, 4512, 3, '★', 'foil', '/fɔɪl/', '箔、陪衬', NULL, '材料、原料与物质', NULL, 0, 0, 33.86, 'Mr Howard said the police had said ID cards could "help them foil a terror bomb plot in which people could lose their lives".', '霍华德先生说，警方曾表示身份证可以“帮助他们挫败一起恐怖炸弹阴谋，该阴谋可能会让人们失去生命”。', '新闻 BBC（2004—2005）·politics/141');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2160, 4513, 3, '★', 'foretell', '/fɔːˈtel/', '预言、预示', NULL, '想象、创意与梦想', NULL, 0, 0, 33.86, 'I do not pretend to Emma\'s genius for foretelling and guessing.', '我不假装有爱玛那种预知和猜测的天赋。', '语料 Gutenberg·austen-emma');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2161, 4514, 3, '★', 'fort', '/fɔːt/', '堡垒', NULL, '军事、战争与武器', NULL, 0, 0, 33.86, 'They sought to ensure the safety of these roads by threats, by forts and by subsidies.', '他们试图通过威胁、堡垒和补贴来确保这些道路的安全。', '真题 2006专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2162, 4516, 3, NULL, 'freeway', '/ˈfriːweɪ/', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 33.86, 'Park your vehicle across the lanes of a freeway, and within seconds there will be a huge pile-up.', '把车停在高速公路的车道上，几秒钟内就会发生大规模连环相撞。', '新闻 BBC（2004—2005）·tech/135');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2163, 4518, 3, NULL, 'gloom', '/ɡluːm/', '忧郁', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'So where are the headlines warning of gloom and doom this time?', '那么这次警告厄运和灾难的头条新闻在哪里？', '真题 2002英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2164, 4523, 3, NULL, 'handbook', '/ˈhændbuk/', '手册', NULL, '书籍、文献与图书馆', NULL, 0, 0, 33.86, 'His letter to the commissioner quotes from a Labour Party handbook about "identifying target voters".', '他写给专员的信引用了工党手册中关于“识别目标选民”的内容。', '新闻 BBC（2004—2005）·politics/396');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2165, 4524, 3, NULL, 'headmaster', '/hedˈmɑːstə/', '校长', NULL, '职业与职位', NULL, 0, 0, 33.86, 'She could not think clearly any longer when the headmaster told her that the child suffered from developmental retardation.', '当校长告诉她孩子患有发育迟缓时，她再也无法清晰地思考了。', '真题 2012专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2166, 4529, 3, '★', 'hose', '/həuz/', '水管', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'Ash covered the marble diamond-patterned floor and floated in large pools of grey water from the fire hoses.', '灰烬覆盖着大理石菱形花纹地板，并漂浮在消防水带喷出的大片灰色水洼中。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2167, 4531, 3, '★', 'hurl', '/hɜːl/', '用力投掷、丢下', NULL, '手部动作', NULL, 0, 0, 33.86, 'Each burning season in the Amazon, fires deliberately set by frontier settlers and developers hurl up almost half a billion metric tons of carbon a year, placing Brazil among the top five contributors to greenhouse gases in the world.', '在亚马孙的每个焚烧季节，拓荒定居者和开发者故意点燃的大火每年向空中喷出近五亿公吨碳，使巴西成为全球温室气体排放量最大的五个国家之一。', '真题 2013六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2168, 4535, 3, '★', 'intelligible', '/ɪnˈtelɪdʒəbl/', '可理解的', NULL, '思考、推理与分析', NULL, 0, 0, 33.86, 'If we grasp this orientation as a key, our national conduct in all of the events here mentioned becomes intelligible.', '如果我们把这一取向作为关键，那么我们在所提到的所有事件中的国家行为就变得可以理解了。', '新闻 Brown（1961）·cb23·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2169, 4537, 3, '★', 'jerk', '/dʒɜːk/', '混蛋、猛拉', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86, 'I quietly helped a jerk and he blurted it out.', '我悄悄帮了一个混蛋，他却脱口说了出来。', '语料 Tatoeba·#11148845');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2170, 4538, 3, '★', 'lad', '/læd/', '小伙子', NULL, '性别、年龄与人口', NULL, 0, 0, 33.86, 'Few people have quietly changed the world for the better more than this rural lad from the midwestem state of Iowa in the United States.', '很少有人像这个来自美国中西部艾奥瓦州乡村的小伙子那样，悄然让世界变得更美好。', '真题 2013六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2171, 4540, 3, '★', 'lubricate', '/ˈluːbrɪkeɪt/', '润滑', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'China\'s Finance Ministry released a list of 16 items spread across two lists that would not be subjected to additional tariffs, including shrimp, industrial grease, an advanced cancer fighting machine, lubricating oil and various other chemicals.', '中国财政部公布了两份清单共16项商品将不被加征额外关税，包括虾、工业润滑脂、一台先进的抗癌设备、润滑油以及多种其他化学品。', '语料 Tatoeba·#11150874');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2172, 4543, 3, NULL, 'marshal', '/ˈmɑːʃl/', '典礼官、元帅', NULL, '职业与职位', NULL, 0, 0, 33.86, '… army and the angry inhabitants; between the British, ever keen to exacerbate the emperor’s difficulties, and the marshals sent from Paris to try to keep them in check; between new forces of science and meritocracy and old ones of conservatism and birth.', '……军队与愤怒的居民之间；在英国人——他们一向热衷于加剧皇帝的困境——与从巴黎派来试图控制他们的元帅之间；在科学与精英 meritocracy 的新力量与保守主义和出身的老力量之间。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2173, 4545, 3, NULL, 'mat', '/mæt/', '垫子', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'A pressure-sensitive mat would be more appropriate to limit the surveyed area.', '压力感应垫会更适合用来限定调查区域。', '真题 2024英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2174, 4550, 3, NULL, 'mister', '/ˈmɪstə/', '先生', NULL, '人物身份与社会角色', NULL, 0, 0, 33.86, '"She\'s not a man, mister", he said.', '“她不是男人，先生，”他说。', '语料 Brown（1961）·cn05·adventure');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2175, 4555, 3, '★', 'noteworthy', '/ˈnəʊtwɜːði/', '值得注意的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86, '… the birth certificates of every soccer player in 2006’s World Cup tournament, you would most likely find a noteworthy quirk: elite soccer players are more likely to have been born in the earlier months of the year than in the later months.', '2006年世界杯锦标赛中每位足球运动员的出生证明，你很可能会发现一个值得注意的怪现象：顶尖足球运动员更可能出生在一年中较早的月份，而不是较晚的月份。', '真题 2007英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2176, 4560, 3, '★', 'overhaul', '/əʊvəˈhɔːl/', '彻底检查、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'The complaints are unlikely to stop without an overhaul of immigration rules for farm workers.', '如果不彻底改革农场工人的移民规定，这些抱怨不太可能停止。', '真题 2019英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2177, 4566, 3, NULL, 'paste', '/peɪst/', '粘贴', NULL, '材料、原料与物质', NULL, 0, 0, 33.86, 'It is not as convenient as the old type toothbrush and the paste tends to shimmy off the bristles.', '它不如老式牙刷方便，而且牙膏容易从刷毛上滑落。', '新闻 Brown（1961）·cb13·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2178, 4567, 3, '★', 'pastry', '/ˈpeɪstri/', '油酥糕点', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86, 'The square pastry is fried dough that has been sprinkled with powdered sugar.', '这种方形糕点是用油炸面团撒上糖粉制成的。', '语料 Tatoeba·#12294240');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2179, 4573, 3, '★', 'petition', '/pəˈtɪʃn/', '请愿', NULL, '问答、请求、命令与建议', NULL, 0, 0, 33.86, 'The petitions mentioned in Paragraph 3 reveal the campaigners’ ______.', '第三段中提到的请愿书揭示了活动人士的______。', '真题 2023英语二·Text 1·第22题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2180, 4575, 3, '★', 'plateau', '/ˈplætəu/', '高原', NULL, '土地、地形与自然资源', NULL, 0, 0, 33.86, 'Workers tended to be diligent for the first few days of the week in any case, before hitting a plateau and then slackening off.', '工人在一周的头几天往往比较勤奋，随后进入停滞期，然后开始松懈。', '真题 2010英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2181, 4576, 3, '★', 'plaza', '/ˈplɑːzə/', '广场', NULL, '城市、乡村与社区', NULL, 0, 0, 33.86, 'While I was exploring D.C., I decided to walk through Pershing Park, and came upon this plaza by happenstance.', '当我在华盛顿特区游览时，我决定穿过潘兴公园，偶然发现了这个广场。', '语料 Tatoeba·#12298562');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2182, 4580, 3, '★', 'prerequisite', '/priːˈrekwɪzɪt/', '前提', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 33.86, 'Professionalism has turned the acquisition of a doctoral degree into a prerequisite for a successful academic career: as late as 1969 a third of American professors did not possess one.', '职业化已将获得博士学位变成成功学术生涯的先决条件：直到1969年，三分之一的美国教授还没有博士学位。', '真题 2011英语一·ordering·E选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2183, 4581, 3, '★', 'propagate', '/ˈprɒpəɡeɪt/', '传播', NULL, '通讯、邮政与联络', NULL, 0, 0, 33.86, 'If people in the network just two degrees removed from the initial influential prove resistant, for example, the cascade of change won’t propagate very far or affect many people.', '例如，如果社交网络中与最初有影响力者仅隔两度的人表现出抵制，那么变化的级联就不会传播很远，也不会影响很多人。', '真题 2010英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2184, 4582, 3, '★', 'recede', '/rɪˈsiːd/', '后退', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'Zollinger said Total is waiting for the river waters to recede before they reactivate the pipelines.', '佐林格说，道达尔正在等待河水退去，然后再重新启用这些管道。', '新闻 Reuters-21578（1987）·test/17813');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2185, 4583, 3, '★', 'reciprocal', '/rɪˈsɪprəkl/', '互惠、相互', NULL, '合作、分享与联合', NULL, 0, 0, 33.86, '“Rats have been shown to engage in multiple forms of reciprocal help and cooperation, including what is referred to as direct reciprocity where a rat will help another rat that has previously helped them,” says Quinn.', 'Quinn说：“研究表明，老鼠会参与多种形式的互惠帮助与合作，包括所谓的直接互惠，即一只老鼠会帮助另一只先前帮助过它的老鼠。”', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2186, 4584, 3, '★', 'rejoice', '/rɪˈdʒɔɪs/', '高兴', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'The general\'s opponents rejoiced at the settlement, which was agreed in a court in the Spanish capital, Madrid.', '将军的对手们对这项在西班牙首都马德里一家法院达成的和解感到欣喜。', '新闻 BBC（2004—2005）·business/187');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2187, 4588, 3, '★', 'saddle', '/ˈsædl/', '鞍', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'He tightened the saddle on his horse.', '他把马鞍在马背上勒紧。', '语料 Tatoeba·#12775320');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2188, 4594, 3, '★', 'seduce', '/sɪˈdjuːs/', '引诱、勾引', NULL, '心理态度与欲望', NULL, 0, 0, 33.86, 'The Mrs Robinsons aren’t sitting around at home any more, seducing graduates.', '罗宾逊太太们不再闲坐在家里勾引毕业生了。', '真题 2012专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2189, 4595, 3, '★', 'shaft', '/ʃɑːft/', '轴', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The work is both gross and fine; employees weld together massive curved sheets of steel to make central shafts as tall as a 14-story building, and assemble engine housings that hold some 18,000 separate parts.', '这项工作既粗重又精细；员工们将巨大的弧形钢板焊接在一起，制成高达14层楼的中心轴，并组装容纳约18000个独立部件的发动机外壳。', '真题 2013专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2190, 4599, 3, NULL, 'spade', '/speɪd/', '铁锹、铲', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'One of them bore a lantern, while the other wheeled before him a barrow, laden with crowbar, pickaxe, and spade.', '他们中一人提着灯笼，另一人推着独轮车，车上装着铁撬、镐和铲子。', '语料 Tatoeba·#11817573');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2191, 4601, 3, '★', 'stagnate', '/stæɡˈneɪt/', '停滞不前', NULL, '稳定、平衡与常态', NULL, 0, 0, 33.86, 'A host of mortgage lenders and economists have predicted that property prices will either fall or stagnate in 2005.', '许多抵押贷款机构和经济学家预测，2005年房地产价格将下跌或停滞。', '新闻 BBC（2004—2005）·business/323');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2192, 4602, 3, '★', 'stigma', '/ˈstɪɡmə/', '耻辱', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86, 'The number of people identifying as left-handed increased when stigma against left-handed people decreased.', '当对左撇子的污名减少时，认同自己是左撇子的人数增加了。', '语料 Tatoeba·#12095507');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2193, 4607, 3, '★', 'tariff', '/ˈtærɪf/', '关税', NULL, '经济、产业与财政', NULL, 0, 0, 33.86, 'Those who try exporting to the West find their goods whacked with huge tariffs or competing against cheaper subsidized goods.', '那些试图向西方出口的人发现自己的商品被征收高额关税，或者要与更便宜的受补贴商品竞争。', '真题 2004专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2194, 4609, 3, '★', 'throne', '/θrəun/', '王位', NULL, '领导、权力与服从', NULL, 0, 0, 33.86, 'the heir to the throne', '王位继承人', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2195, 4613, 3, NULL, 'tyre', '/ˈtaɪə/', '轮胎', NULL, '交通、运输与车辆', NULL, 0, 0, 33.86, 'Trail blazes, tire tracks, and other features can lead you to civilization.', '小径标记、轮胎痕迹和其他特征可以引导你找到文明。', '真题 2019英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2196, 4614, 3, NULL, 'underdeveloped', '/ʌndədɪˈveləpt/', '不发达的', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86, 'Indeed, it could eventually overcome the disparities between the privileged and the underdeveloped.', '事实上，它最终可能克服特权群体与欠发达群体之间的差距。', '真题 2002专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2197, 4615, 3, NULL, 'veil', '/veɪl/', '面纱', NULL, '外貌、服饰与打扮', NULL, 0, 0, 33.86, '… no.room in their timid regimented minds to imagine that someone might be clever, kind or good — and yet somehow have been overlooked entirely by society, their qualities lying hidden beneath an unfamiliar veil, and having as yet discovered no obvious outlet.', '在他们怯懦而刻板的心中，没有余地想象某个人可能聪明、善良或优秀——却又不知何故完全被社会忽视，其品质隐藏在一层陌生的面纱之下，且尚未找到明显的出口。', '真题 2025六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2198, 4619, 3, '★', 'voucher', '/ˈvaʊtʃə/', '代金券', NULL, '金钱、银行与金融', NULL, 0, 0, 33.86, 'Which of the following statements is true about the objection to vouchers?', '以下哪项关于对代金券的反对意见的说法是正确的？', '真题 2003专四·听力·SECTION B PASSAGES·第20题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2199, 4624, 3, '★', 'wedge', '/wedʒ/', '楔子', NULL, '形状、尺寸与度量', NULL, 0, 0, 33.86, 'Probably the best answer to this kind of entering wedge is congressional action requiring the Federal Communications Commission to ban such advertising through its licensing power.', '对于这种打入楔子式的做法，最好的回应可能是国会采取行动，要求联邦通信委员会通过其许可权禁止此类广告。', '新闻 Brown（1961）·cb02·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2200, 4626, 3, '★', 'wholesome', '/ˈhəulsəm/', '有益健康的', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, '6-9 chronic hunger and malnutrition through an improved access to wholesome and nutrient-dense foods, the government is opening the door for company-dependent solutions, ignoring the environmental and economic cost, which will destroy local food systems.', '通过改善获取有益健康和营养丰富食物的途径来应对长期饥饿和营养不良，政府却在为公司依赖型解决方案敞开大门，忽视环境和经济成本，这将摧毁本地粮食系统。', '真题 2020六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2201, 3035, 16, NULL, 'oven', '/ˈʌvn/', '烤箱', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 33.33, 'It seems likely, then, that the traditional three-stage life will evolve into multiple stages containing two, three, or oven more different careers.', '那么，传统的三阶段人生很可能会演变成包含两段、三段甚至更多不同职业生涯的多阶段人生。', '真题 2019四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2202, 3053, 16, NULL, 'theirs', '/ðeəz/', '们的', NULL, '数词、代词与限定词', 'A2', 0, 0, 33.33, 'They can hope that, if one province includes a drug on its list, the pressure will cause others to include it on theirs.', '他们可以希望，如果一个省将一种药物列入其清单，这种压力将促使其他省也将其列入自己的清单。', '真题 2005英语·gap_fill·第43题·G选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2203, 4186, 5, NULL, 'fascinate', '/ˈfæsɪneɪt/', '吸引住', NULL, '情绪与情感', 'B1', 0, 0, 32.92, 'His tale of self-improvement and hard work would make a fascinating biography in its own right, but represents something more than that.', '他关于自我提升和努力工作的故事本身就足以构成一部引人入胜的传记，但所代表的远不止于此。', '真题 2022英语一·translation·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2204, 4193, 5, '★', 'glide', '/ɡlaɪd/', '滑翔', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 32.92, 'The audience _______ excited on seeing _______ favorite star glide onto the stage.', '观众看到最喜爱的明星滑步上台时兴奋不已。', '真题 2016专四·语言知识·第18题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2205, 4197, 5, '★', 'idol', '/ˈaɪd(ə)l/', '偶像', NULL, '人物身份与社会角色', 'B1', 0, 0, 32.92, 'This way new idols have been brought to the stage: politicians, celebrities, and other big names.', '这样一来，新的偶像被带上了舞台：政客、名人和其他大人物。', '真题 2021六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2206, 4221, 5, NULL, 'necklace', '/ˈnekləs/', '项链', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 32.92, 'Plain-looking as the necklace is, it is known to be an important ______ for the family for centuries.', '尽管这条项链看起来平平无奇，但众所周知，几个世纪以来它一直是这个家族的一件重要______。', '真题 2023专四·语言知识·第30题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2207, 4250, 5, NULL, 'sore', '/sɔː/', '痛处、疼痛的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 32.92, 'Japan\'s huge trade surplus is a sore point in West Europe, as it is in the United States.', '日本巨额贸易顺差在西欧是一个痛点，在美国也是如此。', '新闻 Reuters-21578（1987）·training/11198');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2208, 3129, 15, NULL, 'stove', '/stəuv/', '炉子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'Light up the stove and you could burn down the house.', '点燃炉子，你可能会烧毁房子。', '真题 1999英语·Passage 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2209, 3130, 15, NULL, 'swallow', '/swɒləu/', '吞下、燕子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'But the justices should not swallow California’s argument whole.', '但法官们不应全盘接受加利福尼亚州的论点。', '真题 2015英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2210, 3169, 14, NULL, 'garage', '/ˈɡærɑːʒ/; /ˈɡærɑːdʒ/; /ˈɡærɪdʒ/', '车库', NULL, '建筑、房屋与住所', 'A2', 0, 0, 32.08, 'So is it time to take the Petri dish out of the laboratory and into the garage?', '那么，是时候把培养皿从实验室拿出来，放进车库了吗？', '真题 2025英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2211, 3176, 14, '★', 'hockey', '/ˈhɒkɪ/', '曲棍球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 32.08, 'Taking hockey and basketball as examples, both publishers\' efforts are phenomenally entertaining and fairly accessible.', '以冰球和篮球为例，两家出版商的作品都极具娱乐性，而且相当容易理解。', '新闻 BBC（2004—2005）·tech/056');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2212, 3179, 14, NULL, 'impatient', '/ɪmˈpeɪʃnt/', '不耐烦的', NULL, '情绪与情感', 'A2', 0, 0, 32.08, 'They become impatient and rude.', '他们变得不耐烦且粗鲁。', '真题 2014四级·06月·第1套·Section C·第64题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2213, 4789, 1, '★', 'adore', '/əˈdɔː/', '热爱、爱慕', NULL, '情绪与情感', 'B2', 0, 0, 31.93, '"Film-makers haven\'t produced films that people adore this year," he said.', '他说：“电影制作人今年没有制作出人们喜爱的电影。”', '新闻 BBC（2004—2005）·entertainment/367');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2214, 4794, 1, '★', 'anguish', '/ˈæŋɡwɪʃ/', '痛苦', NULL, '情绪与情感', 'B2', 0, 0, 31.93, 'While the anguish lingers for victims\' families, some experts say the events of 20 years ago should motivate nations to work harder at preventing future conflicts.', '尽管受害者家庭的痛苦挥之不去，一些专家表示，20年前的事件应促使各国更加努力地预防未来的冲突。', '语料 Tatoeba·#12145144');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2215, 4809, 1, NULL, 'blade', '/bleɪd/', '叶片', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, '"The idea was to put blades on the wheels!', '想法是在轮子上装刀片！', '真题 2018四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2216, 4812, 1, NULL, 'brag', '/bræɡ/', '吹牛', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93, 'They could then brag about their code-cracking abilities without giving away their real identities.', '他们随后便可以吹嘘自己的破译能力，而不暴露真实身份。', '新闻 BBC（2004—2005）·tech/354');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2217, 4819, 1, NULL, 'cane', '/keɪn/', '手杖', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'Even when patients do recover, nearly half will need a cane or a walker to get around.', '即使患者康复，近一半的人仍需要手杖或助行器才能走动。', '真题 2005专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2218, 4820, 1, '★', 'caravan', '/ˈkærəvæn/', '商队、旅行拖车', NULL, '旅行、旅游与行程', 'B2', 0, 0, 31.93, 'The term caravan was used to describe groups of people who travelled together across the ancient network for safety reasons, such as merchants, travellers or pilgrims.', '“caravan”一词曾用来指代出于安全原因结伴穿越古代交通网络的人群，如商人、旅行者或朝圣者。', '真题 2023英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2219, 4822, 1, NULL, 'cellar', '/ˈselə/', '地窖', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'There the Royal Motel advertises "all facilities, vented heat, air conditioned, carpeted, free TV, storm cellar".', '那里皇家汽车旅馆打广告称“设施齐全、通风供暖、空调、地毯、免费电视、防风暴地窖”。', '新闻 Brown（1961）·ca17·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2220, 4823, 1, '★', 'cemetery', '/ˈsemətri/', '墓地', NULL, '生命阶段与生老病死', 'B2', 0, 0, 31.93, 'He inched through the cemetery and surveyed the Atlee section in the old monuments for their dead.', '他缓慢地穿过墓地，在旧墓碑间查看阿特利家族的死者区域。', '真题 2006专八·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2221, 4830, 1, NULL, 'coarse', '/kɔːs/', '粗糙的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 31.93, 'The U.S. Agriculture Department forecast Argentina\'s 1986/87 coarse grain crop at 13.99 mln tonnes, vs 15.44 mln tonnes last month.', '美国农业部预测阿根廷1986/87年度粗粮作物产量为1399万吨，上月预测为1544万吨。', '新闻 Reuters-21578（1987）·test/15866');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2222, 4831, 1, '★', 'coconut', '/ˈkəʊkənʌt/', '椰子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93, 'Romero said he expected coconut product export prices to stay up for the rest of the year.', '罗梅罗说，他预计今年剩余时间里椰子产品的出口价格将保持高位。', '新闻 Reuters-21578（1987）·test/17477');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2223, 4834, 1, '★', 'complexion', '/kəmˈplekʃn/', '肤色', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 31.93, 'A relaxed mind shows in your complexion.', '放松的心态会显现在你的气色上。', '语料 Tatoeba·#12768334');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2224, 4837, 1, '★', 'conceit', '/kənˈsiːt/', '自负', NULL, '性格与品性', 'B2', 0, 0, 31.93, 'Since then envy, jealousy, anger, on one side, and conceit, pride, and contempt on the other have widened the breach, while Love has stood with tearful eyes looking on at the sad and unnatural estrangement.', '从那时起，一方的嫉妒、猜忌、愤怒，与另一方的自负、骄傲和轻蔑，使裂痕越来越大，而爱只能含着泪眼看着这悲伤而不自然的疏离。', '语料 Tatoeba·#12086940');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2225, 4845, 1, NULL, 'darling', '/ˈdɑːlɪŋ/', '亲爱的', NULL, '家庭与亲属关系', 'B2', 0, 0, 31.93, 'That enabled Parmalat to borrow heavily and expand overseas, allowing it to become a darling of the Italian stock exchange.', '这使得帕玛拉特能够大举借贷并向海外扩张，从而成为意大利证券交易所的宠儿。', '新闻 BBC（2004—2005）·business/312');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2226, 4860, 1, NULL, 'enquire', '/ɪnˈkwaɪə/', '询问', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 31.93, 'scientific inquiry', '科学探究', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2227, 4872, 1, NULL, 'gang', '/ɡæŋ/', '一伙', NULL, '社会、群体与公共事务', 'B2', 0, 0, 31.93, 'Arriving in their “Mystery Machine”, the gang would have to find a monster who was terrorizing a neighborhood.', '一行人乘坐他们的“神秘机器”抵达后，必须找出那个恐吓街区的怪物。', '真题 2022四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2228, 4876, 1, '★', 'gorge', '/ɡɔːdʒ/', '峡谷', NULL, '土地、地形与自然资源', 'B2', 0, 0, 31.93, 'When there was a great deal of food available, ancient people would gorge on calories;this massive calorie intake was accompanied by an urge to get active.', '当有大量食物可用时，古人会大吃高热量食物；这种大量热量摄入伴随着想要活动的冲动。', '真题 2023六级·06月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2229, 4877, 1, NULL, 'gravitation', '/ˌɡrævɪˈteɪʃ(ə)n/', '万有引力', NULL, '物理、化学与实验', 'B2', 0, 0, 31.93, 'Because electrical forces (the charge-excess) are far more powerful than gravitation, the surface hydrogen atoms would shoot away from the sphere.', '因为电力（电荷过剩）远比引力强大，表面的氢原子会从球体上飞离出去。', '新闻 Brown（1961）·cc13·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2230, 4882, 1, '★', 'idiot', '/ˈɪdiət/', '白痴', NULL, '人物身份与社会角色', 'B2', 0, 0, 31.93, '… should seriously concern the G8 is not so much the violence, the numbers in the streets or even that they themselves look like idiots hiding behind the barricades, but that the deep roots of a genuine new version of internationalism are growing.?', '真正应该让八国集团认真担忧的，与其说是暴力、街头的人数，甚至也不是他们自己躲在路障后面看起来像白痴，不如说是一种真正新版国际主义的深层根基正在生长。', '真题 2004专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2231, 4892, 1, NULL, 'lame', '/leɪm/', '痛的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93, 'They should start by discarding California’s lame argument that exploring the contents of a smartphone – a vast storehouse of digital information – is similar to, say, going through a suspect’s purse.', '他们首先应当摒弃加利福尼亚州站不住脚的论点，即查看智能手机——一个庞大的数字信息库——的内容类似于翻查嫌疑人的钱包。', '真题 2015英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2232, 4894, 1, NULL, 'lid', '/lɪd/', '盖子', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'Several days later, I was bringing our garbage bins back from the curb when I noticed an envelope taped to one of the lids.', '几天后，我把垃圾桶从路边拉回来时，注意到其中一个盖子上贴着一个信封。', '真题 2009专四·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2233, 4901, 1, NULL, 'microphone', '/ˈmaɪkrəfəun/', '麦克风', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93, 'They gather“data exhaust”left by employees\'email and instant messaging apps, and use name badges equipped with radio-frequency identification devices and microphones.', '他们收集员工电子邮件和即时通讯应用留下的“数据废气”，并使用配备射频识别设备和麦克风的姓名徽章。', '真题 2023六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2234, 4909, 1, '★', 'mutter', '/ˈmʌtə/', '咕哝、抱怨', NULL, '说、讲与口头表达', 'B2', 0, 0, 31.93, '"You look incredible," Tom muttered.', '“你看起来美极了，”汤姆低声说。', '语料 Tatoeba·#12003508');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2235, 4914, 1, '★', 'oath', '/əuθ/', '誓言', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93, 'She had caught the implication of the oath.', '她领会了那个誓言的含义。', '语料 Brown（1961）·cl19·mystery');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2236, 4918, 1, NULL, 'overhear', '/ˌəuvəˈhɪə/', '偷听', NULL, '感官动作与感知', 'B2', 0, 0, 31.93, 'A journalist apparently overheard this conversation and used the phrase in an article.', '一名记者显然无意中听到了这段对话，并在文章中使用了这个说法。', '新闻 BBC（2004—2005）·entertainment/314');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2237, 4922, 1, NULL, 'paw', '/pɔː/', '爪子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93, 'Like the seals they have five toes to each paw, but their claws are shorter, and their head shorter and rounder.', '像海豹一样，它们每只爪子上有五个脚趾，但爪子更短，头部也更短更圆。', '语料 Tatoeba·#12174031');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2238, 4937, 1, '★', 'salon', '/ˈsælɒn/', '美容院、沙龙', NULL, '建筑、房屋与住所', 'B2', 0, 0, 31.93, 'Alcan Aluminium Ltd said it joined with Carrozzeria Bertone S.P.A. to exhibit Alcan\'s technology in aluminum structured vehicles at Geneva\'s international auto salon.', '阿尔坎铝业有限公司表示，它与Carrozzeria Bertone股份公司联合在日内瓦国际汽车展上展示阿尔坎的铝制结构车辆技术。', '新闻 Reuters-21578（1987）·training/1263');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2239, 4945, 1, '★', 'squad', '/skwɒd/', '班、小组', NULL, '军事、战争与武器', 'B2', 0, 0, 31.93, 'England\'s defensive worries have deepened following the withdrawal of Tottenham\'s Ledley King from the squad to face Holland.', '英格兰队的防守忧虑加剧，此前托特纳姆的莱德利·金退出了对阵荷兰队的阵容。', '新闻 BBC（2004—2005）·sport/123');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2240, 4948, 1, NULL, 'stool', '/stuːl/', '凳子', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'Evans perched on a stool as shoppers wandered around the open-fronted shop packed with his furniture.', '埃文斯坐在一张凳子上，顾客们在敞开式的店铺里闲逛，店里摆满了他的家具。', '新闻 BBC（2004—2005）·entertainment/181');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2241, 4954, 1, '★', 'tack', '/tæk/', '大头钉、附加', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93, 'But the clampdown has caused fraudsters to change tack, Retail Decisions said.', '但Retail Decisions表示，打击行动已促使诈骗者改变策略。', '新闻 BBC（2004—2005）·business/236');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2242, 4957, 1, '★', 'tickle', '/ˈtɪkl/', '痒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93, 'Even more impressive was Washoe’s ability to take these forms and combine them to produce “sentences” of the type “gimme tickle”, “more fruit” and “open food drink”.', '更令人印象深刻的是沃肖能够将这些形式组合起来，产生诸如“给我挠痒痒”“更多水果”和“打开食物饮料”之类的“句子”。', '真题 2024专八·阅读·PASSAGE ONE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2243, 4960, 1, '★', 'tub', '/tʌb/', '浴盆、桶', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'In the checkout line at a supermarket in downtown Nairobi, a conveyor belt moves bags of potato chips, snack foods, processed meats and cheeses, tubs of margarine and bottles of cooking oil.', '在内罗毕市中心一家超市的收银队伍中，传送带运送着薯片袋、零食、加工肉类和奶酪、人造黄油桶以及食用油瓶。', '语料 Tatoeba·#12183745');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2244, 4963, 1, '★', 'vibrate', '/vaɪˈbreɪt/', '颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 31.93, 'Tungsten is what makes cell phones vibrate, and tin is used in solder.', '钨是让手机振动的材料，而锡用于焊料。', '语料 Tatoeba·#10989680');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2245, 3221, 13, NULL, 'bulb', '/bʌlb/', '电灯泡', NULL, '工具、器械与设备', 'A2', 0, 0, 31.39, 'Even before the invention of the electric light bulb, the author produced a remarkable work of speculative fiction that would foreshadow many ethical questions to be raised by technologies yet to come.', '甚至在电灯泡发明之前，作者就创作了一部非凡的推想小说，预示着未来技术将引发的许多伦理问题。', '真题 2019英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2246, 3222, 13, NULL, 'cereal', '/ˈsɪəriəl/', '麦片粥、谷类食物', NULL, '食物、饮料与饮食', 'A2', 0, 0, 31.39, 'Is breakfast a necessary start to the day or a marketing tactic by cereal companies?', '早餐是一天的必要开端，还是麦片公司的营销策略？', '真题 2019四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2247, 3228, 13, NULL, 'crown', '/kraun/', '王冠', NULL, '领导、权力与服从', 'A2', 0, 0, 31.39, 'Roman Catholicism had been the state religion and the only one allowed by the Spanish crown.', '罗马天主教曾是国教，也是西班牙王室唯一允许的宗教。', '真题 2007英语·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2248, 3240, 13, NULL, 'grace', '/ˈɡreɪs/', '优雅', NULL, '优点、美德与正面评价', 'A2', 0, 0, 31.39, 'It is wise to take such gifts with gratitude and grace.', '以感激和优雅的态度接受这样的礼物是明智的。', '真题 2014英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2249, 3284, 13, NULL, 'spill', '/spɪl/', '泄漏', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 31.39, 'If the benefits of being bilingual spill over to other aspects of cognition, then we would expect to see a lower incidence of Alzheimer’s disease in bilinguals than in monolinguals, or at least a later onset of Alzheimer’s for bilinguals.', '如果双语带来的益处溢出到认知的其他方面，那么我们就会预期双语者中阿尔茨海默病的发病率低于单语者，或者至少双语者发病更晚。', '真题 2023六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2250, 3289, 13, NULL, 'suitcase', '/ˈsuːtkeɪs/', '手提箱', NULL, '旅行、旅游与行程', 'A2', 0, 0, 31.39, 'Examples include: rucksack, “suitcase”, trunk and hold- all, on page 28, under the keyword “Bag”.', '示例包括：第28页“Bag”关键词下的背包、“手提箱”、箱子和旅行袋。', '真题 2000专八·阅读·TEXT J·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2251, 3297, 13, NULL, 'uneasy', '/ʌnˈiːzi/', '不安的', NULL, '情绪与情感', 'A2', 0, 0, 31.39, 'Science has long had an uneasy relationship with other aspects of culture.', '科学长期以来与文化其他方面关系紧张。', '真题 1998英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2252, 2687, 22, NULL, 'gray', '/ɡreɪ/', '灰色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 31.35, 'Business and nonprofit leaders should be aware of dark patterns and try to avoid the gray areas they engender.', '商业和非营利组织的领导者应当了解暗黑模式，并尽量避免它们所引发的灰色地带。', '真题 2022英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2253, 2690, 22, NULL, 'jet', '/dʒet/', '喷射、喷气式飞机', NULL, '交通、运输与车辆', 'A1', 0, 0, 31.35, 'Dr. Kroo and his team modeled what would happen if three passenger jets departing from Los Angeles, San Francisco and Las Vegas were to assemble over Utah, assume an inverted V-formation, occasionally change places so all could have a turn in …', '克鲁博士及其团队模拟了这样一种情况：如果三架从洛杉矶、旧金山和拉斯维加斯起飞的客机在犹他州上空汇合，排成倒V字队形，偶尔交换位置，以便所有飞机都能轮流处于……', '真题 2010英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2254, 4295, 4, NULL, 'baggage', '/ˈbæɡɪdʒ/', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 31.09, 'Another factor may be that more people are trying to overpack their carry-on bags to avoid checked- baggage fees, though the airlines strongly dispute this.', '另一个因素可能是，更多人试图把随身行李塞得过满，以避开托运行李费，尽管航空公司对此强烈否认。', '真题 2017英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2255, 4300, 4, NULL, 'beast', '/biːst/', '兽', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'The kid hides and the adult pretends to be a predator, searching for the child while howling like a dangerous beast.', '孩子躲起来，大人假装是捕食者，一边像危险的野兽一样嚎叫，一边寻找孩子。', '真题 2024六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2256, 4305, 4, NULL, 'brass', '/brɑːs/', '黄铜的', NULL, '材料、原料与物质', 'B1', 0, 0, 31.09, 'The columns crawl through a maze of giant corridors down which fierce snow-fed torrents foam under skies of brass.', '这些柱子穿过一个巨大走廊构成的迷宫，在黄铜色天空下，由雪水汇成的湍急洪流翻腾着白沫沿走廊奔流而下。', '真题 2006专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2257, 4314, 4, '★', 'carton', '/ˈkɑːt(ə)n/', '纸板箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 31.09, 'So, it is argued, stripping cartons of their branding will trigger no mass movement to quit.', '因此，有人认为，去除纸盒上的品牌标识不会引发大规模戒烟潮。', '真题 2016六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2258, 4343, 4, NULL, 'farewell', '/feəˈwel/', '告别', NULL, '交流、讨论与协商', 'B1', 0, 0, 31.09, 'Sonia O\'Sullivan\'s Olympic farewell apart, there was little to stir the emotions of Irish athletics watchers.', '除了索尼娅·奥沙利文的奥运告别之战外，几乎没有多少能激起爱尔兰田径观众情绪的东西。', '新闻 BBC（2004—2005）·sport/030');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2259, 4360, 4, NULL, 'horn', '/hɔːn/', '喇叭', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'Princes, and later merchants, had similar collections, which became the deposits of natural curiosities: large lumps of amber or coral, irregular pearls, unicorn horns, ostrich eggs, fossil bones and so on.', '王子们以及后来的商人们也有类似的收藏，这些收藏成为自然珍奇物品的存放处：大块琥珀或珊瑚、不规则珍珠、独角兽角、鸵鸟蛋、化石骨骼等等。', '真题 2006专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2260, 4362, 4, '★', 'humid', '/ˈhjuːmɪd/', '潮湿的', NULL, '天气、气候与自然现象', 'B1', 0, 0, 31.09, 'My bones have been aching again, as they often do in humid weather.', '我的骨头又疼了，就像潮湿天气里经常那样。', '真题 2004专四·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2261, 4373, 4, NULL, 'loaf', '/ləuf/', '块', NULL, '食物、饮料与饮食', 'B1', 0, 0, 31.09, 'In a very special bakery in Kyiv, thousands of loaves of bread are being baked every week and sent out to those in need.', '在基辅一家非常特别的面包店里，每周都会烤制数千条面包，并分发给有需要的人。', '语料 Tatoeba·#11802591');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2262, 4379, 4, NULL, 'narrate', '/nəˈreɪt/', '叙述', NULL, '说、讲与口头表达', 'B1', 0, 0, 31.09, 'What follows the last paragraph of the passage will most probably narrate ______.', '文章最后一段之后的内容最可能讲述______。', '真题 2022专八·阅读·PASSAGE ONE·第14题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2263, 4388, 4, NULL, 'password', '/ˈpɑːswɜːd/', '密码', NULL, '计算机、软件与互联网', 'B1', 0, 0, 31.09, 'This provides file encryption, password management and identity protection, usually for business users who connect to company networks.', '这提供了文件加密、密码管理和身份保护，通常面向连接公司网络的企业用户。', '新闻 BBC（2004—2005）·tech/358');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2264, 4413, 4, '★', 'salmon', '/ˈsæmən/', '鲑鱼', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'U.S. Ambassador Michael Samuels charged during the Council debate that Canada was trying to preserve domestic jobs by insisting that herring and salmon be processed at home.', '美国大使迈克尔·塞缪尔斯在安理会辩论中指责加拿大试图通过坚持在国内加工鲱鱼和鲑鱼来保住本国就业。', '新闻 Reuters-21578（1987）·training/1680');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2265, 4416, 4, NULL, 'shiver', '/ˈʃɪvə/', '发抖、哆嗦', NULL, '人体部位与生理机能', 'B1', 0, 0, 31.09, 'At the beginning of time—so goes the myth—humans suffered, shivering in the cold and dark until the titan ( ZA.)', '太初之时——神话如此讲述——人类受苦，在寒冷与黑暗中瑟瑟发抖，直到那位提坦（ZA.）', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2266, 4430, 4, '★', 'stubborn', '/ˈstʌbən/', '固执的', NULL, '性格与品性', 'B1', 0, 0, 31.09, 'When it works, it works great — because you’re ready for your stubborn supervisor’s pushback with answers like, “Actually, I connected with a few people in our tech department to discuss how much time these kinds of website updates would take, and …', '当它奏效时，效果非常好——因为你已经准备好应对固执主管的反对，可以这样回答：“其实，我和技术部门的几个人聊过，讨论这类网站更新需要多少时间，而且……”', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2267, 4431, 4, '★', 'submarine', '/ˌsʌbməˈriːn/', '潜水艇', NULL, '军事、战争与武器', 'B1', 0, 0, 31.09, 'It has a hull patterned on that of the United States navy\'s Nautilus, the world\'s first atomic submarine.', '它的船体仿照美国海军“鹦鹉螺”号的船体设计，后者是世界上第一艘核潜艇。', '新闻 Brown（1961）·ca20·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2268, 4447, 4, NULL, 'wagon', '/ˈwæɡən/', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 31.09, 'The wagon that contained our goods had been borrowed for the day from Mr. Albert Griggs, a neighbor.', '那天用来装我们货物的马车是从邻居阿尔伯特·格里格斯先生那里借来的。', '真题 2024专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2269, 4628, 2, '★', 'abort', '/əˈbɔːt/', '中止、夭折', NULL, '开始、结束与持续', NULL, 0, 0, 30.99, 'As she wrote in her description of the peacock flower, “The Indians, who are not treated well by their Dutch masters, use the seeds to abort their children, so that they will not become slaves like themselves.', '正如她在对孔雀花的描述中所写：“那些受到荷兰主人虐待的印第安人用种子来堕胎，以免他们的孩子像自己一样沦为奴隶。', '真题 2018六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2270, 4631, 2, '★', 'affix', '/əˈfɪks/', '贴上、词缀', NULL, '语言、文字与符号', NULL, 0, 0, 30.99, 'A few psychology journals have created incentives to increase interest in reproducible science — for example, by affixing an ‘ open-data’ badge to articles that clearly state where data are available.', '一些心理学期刊已推出激励措施，以提高人们对可复现科学的兴趣——例如，给明确说明数据获取位置的文章附上“开放数据”徽章。', '真题 2017六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2271, 4632, 2, NULL, 'alley', '/ˈælɪ/', '巷', NULL, '城市、乡村与社区', NULL, 0, 0, 30.99, 'Negligence in garbage and rubbish collections and alley cleaning is great.', '垃圾和废弃物收集以及小巷清洁方面的疏忽很严重。', '新闻 Brown（1961）·cb18·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2272, 4633, 2, '★', 'alloy', '/ˈælɔɪ/; /əˈlɔɪ/', '合金', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'Kaiser Aluminum and Chemical Corp said it is increasing prices for a broad range of common alloy coil, flat sheet and plate products.', '凯撒铝业化工公司表示，正在提高多种普通合金卷材、薄板和厚板产品的价格。', '新闻 Reuters-21578（1987）·training/1832');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2273, 4634, 2, '★', 'allure', '/əˈlʊə(r)/', '吸引力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'The idea of taxing things that are bad for society has a powerful allure.', '对危害社会的事物征税的想法具有强大的吸引力。', '真题 2020六级·12月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2274, 4636, 2, '★', 'antenna', '/ænˈtenə/', '天线', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'The spruce has an antenna which can receive Bluetooth texts sent by visitors to the Tate.', '云杉上有一个天线，可以接收泰特美术馆参观者发送的蓝牙短信。', '新闻 BBC（2004—2005）·entertainment/001');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2275, 4637, 2, '★', 'appease', '/əˈpiːz/', '安抚', NULL, '情绪与情感', NULL, 0, 0, 30.99, 'Children aren’t born knowing how to say “I’m sorry”; rather, they learn over time that such statements appease parents and friends – and their own consciences.', '孩子并非生来就知道如何说“对不起”；相反，他们随着时间逐渐明白，这样的话能安抚父母和朋友——以及自己的良心。', '真题 2019英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2276, 4639, 2, '★', 'ardent', '/ˈɑːd(ə)nt/', '热切的', NULL, '心理态度与欲望', NULL, 0, 0, 30.99, 'President Chavez is an ardent promoter of the concept of a South American oil company, which could include the state-owned companies of Venezuela, Argentina, Brazil and Bolivia.', '查韦斯总统是南美石油公司这一构想的热心推动者，该公司可能包括委内瑞拉、阿根廷、巴西和玻利维亚的国有企业。', '新闻 BBC（2004—2005）·business/080');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2277, 4642, 2, '★', 'asylum', '/əˈsaɪləm/', '（尤指政治）避难、精神病院', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'Mr Straw argued cooperation with European partners could bring a "level playing field" on immigration and asylum controls.', '斯特劳先生认为，与欧洲伙伴合作可以在移民和庇护管控方面带来“公平竞争环境”。', '新闻 BBC（2004—2005）·politics/082');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2278, 4643, 2, '★', 'atlas', '/ˈætləs/', '地图集', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99, 'Several years ago, U.S. and Italian scientists using satellite images created an atlas of metropolitan light emissions worldwide.', '几年前，美国和意大利的科学家利用卫星图像制作了一幅全球都市光排放地图集。', '语料 Tatoeba·#10806990');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2279, 4644, 2, NULL, 'auditorium', '/ˌɔːdɪˈtɔːriəm/', '礼堂', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99, 'Broadband wireless connectivity will be made available in the eleven reading rooms, the auditorium, café, restaurant, and outdoor Piazza area.', '宽带无线连接将在十一个阅览室、礼堂、咖啡馆、餐厅和户外广场区域提供。', '新闻 BBC（2004—2005）·tech/204');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2280, 4646, 2, NULL, 'bait', '/beɪt/', '饵', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 30.99, 'bait a hook', '把鱼饵装在鱼钩上', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2281, 4648, 2, NULL, 'banknote', '/ˈbæŋknəʊt/', '纸币', NULL, '金钱、银行与金融', NULL, 0, 0, 30.99, 'The redesigned banknote went into circulation on Thursday, but may take some time to show up everywhere.', '重新设计的纸币周四开始流通，但可能还需要一段时间才能在所有地方见到。', '语料 Tatoeba·#12092157');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2282, 4651, 2, '★', 'beckon', '/ˈbek(ə)n/', '召唤、示意', NULL, '问答、请求、命令与建议', NULL, 0, 0, 30.99, 'When the tide is out, Blackpool’s beaches are a vast plain of beckoning sand.', '退潮时，布莱克浦的海滩是一片广阔诱人的沙滩。', '真题 2001专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2283, 4654, 2, '★', 'bibliography', '/ˌbɪblɪˈɒɡrəfi/', '参考书目', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99, 'Users will only have access to extracts and bibliographies of copyrighted works.', '用户只能访问受版权作品的摘录和参考书目。', '新闻 BBC（2004—2005）·tech/236');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2284, 4655, 2, '★', 'blackmail', '/ˈblækmeɪl/', '勒索、敲诈', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'The former Libertines singer had been granted bail with curfew restrictions at Highbury Corner Magistrates Court on charges of robbery and blackmail.', '前自由意志乐队主唱因抢劫和敲诈勒索指控，在海布里角治安法院获准保释，但受宵禁限制。', '新闻 BBC（2004—2005）·entertainment/114');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2285, 4657, 2, '★', 'bluff', '/blʌf/', '虚张声势', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 30.99, 'Every conversation with anyone selling anything is a pantomime of pain and bluff.', '每一次与任何卖东西的人的对话都是一场痛苦和虚张声势的哑剧。', '真题 2013专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2286, 4659, 2, '★', 'cannon', '/ˈkænən/', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'They were vessels built for war and commerce, crossing the globe carrying everything from coins to cannons, boxes of silver and gold, chests of jewels and porcelain, and pearls from the Caribbean.', '它们是为战争和贸易建造的船只，航行全球，运载从钱币到大炮、成箱的白银和黄金、成箱的珠宝和瓷器，以及来自加勒比海的珍珠等各种货物。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2287, 4662, 2, '★', 'cardinal', '/ˈkɑːdɪnl/', '基本的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99, 'He has a pleasant sense of humor and is modest enough to admit mistakes and even "a cardinal error".', '他有令人愉快的幽默感，也足够谦逊，能承认错误，甚至承认“一个重大错误”。', '新闻 Brown（1961）·cc03·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2288, 4667, 2, '★', 'cleanse', '/klenz/', '净化、清洗', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99, 'Schweizerische Aluminimum AG (Alusuisse) may be able to break even this year after cleansing its balance sheet for 1986, chief executive Hans Jucker said.', '瑞士铝业公司（Alusuisse）首席执行官汉斯·尤克尔表示，在清理了1986年的资产负债表后，该公司今年可能实现收支平衡。', '新闻 Reuters-21578（1987）·training/4692');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2289, 4668, 2, '★', 'clergy', '/ˈklɜːdʒi/', '神职人员', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99, 'They were sons of the local clergy, of the officers at the depot, and of such manufacturers or men of business as the old town possessed.', '他们是当地神职人员的儿子，是仓库军官的儿子，也是老城所拥有的制造商或商人的儿子。', '真题 2014专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2290, 4672, 2, NULL, 'coil', '/kɔɪl/', '圈、线圈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99, 'At a worktable inside the transformer plant, young Jason Stenquist looks flustered by the copper coils he’s trying to assemble and the arrival of two visitors.', '在变压器厂的一张工作台旁，年轻的杰森·斯滕奎斯特面对他正试图组装的铜线圈和两位访客的到来，显得手忙脚乱。', '真题 2017英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2291, 4674, 2, '★', 'confederation', '/kənˌfedəˈreɪʃ(ə)n/', '邦联', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'Wilson Gomes de Moura, president of the national confederation which groups the bank employees\' 152 unions representing 700,000 workers, told Reuters the indefinite stoppage would affect all banks.', '威尔逊·戈麦斯·德·莫拉是全国联合会的主席，该联合会汇集了银行雇员的152个工会，代表70万名工人。他告诉路透社，这次无限期停工将影响所有银行。', '新闻 Reuters-21578（1987）·training/5156');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2292, 4676, 2, '★', 'contagious', '/kənˈteɪdʒəs/', '传染性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, '3 6/120 other minor offense, checking tech is contagious.', '3 6/120 其他轻微违规，检查技术具有传染性。', '真题 2017六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2293, 4677, 2, '★', 'convoy', '/ˈkɒnvɒɪ/', '车队、船队、护航', NULL, '交通、运输与车辆', NULL, 0, 0, 30.99, '"It (the convoy) is now progressing uneventfully in the central Gulf," the Pentagon statement said.', '五角大楼声明称：“该车队目前正在海湾中部顺利行进。”', '新闻 Reuters-21578（1987）·test/20464');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2294, 4678, 2, '★', 'cork', '/kɔːk/', '软木塞', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'The soft music, the low voices of the people around him and the soft popping of champagne corks whispered into Paul\'s ears.', '柔和的音乐、周围人低低的说话声以及香槟软木塞轻轻的噗噗声，悄悄传入保罗的耳中。', '语料 Tatoeba·#11653504');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2295, 4679, 2, '★', 'counterfeit', '/ˈkaʊntəfɪt/', '伪造的、假冒的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 30.99, 'Computer giant Microsoft has launched a pilot scheme to replace counterfeit versions of Windows XP with legal ones.', '电脑巨头微软启动了一项试点计划，用正版Windows XP替换盗版版本。', '新闻 BBC（2004—2005）·tech/194');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2296, 4680, 2, '★', 'crate', '/kreɪt/', '板条箱', NULL, '房间、家具与家居用品', NULL, 0, 0, 30.99, '… cheap chairs and at the back of the pile of beds, tables, and boxes filled with kitchen utensils was a crate of live chickens, and on top of that the baby carriage in which I had been wheeled about in my infancy.', '……便宜的椅子，在那一堆床、桌子和装满厨房用具的箱子后面，是一箱活鸡，而在那上面，是我婴儿时期被推着四处走的那辆婴儿车。', '真题 2024专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2297, 4683, 2, '★', 'dart', '/dɑːt/', '飞奔、飞镖', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 30.99, 'Arn Chorn-Pond sits with his eyes closed, exhaling as his fingers dart along his bamboo flute.', '阿恩·乔恩-庞德闭眼坐着，呼气时手指在竹笛上飞快移动。', '语料 Tatoeba·#11867396');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2298, 4686, 2, '★', 'deplore', '/dɪˈplɔː/', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 0, 30.99, 'Perhaps matching the trend among the public, green leaders are increasingly advocating cooperation between hunters and environmental groups: After all, both deplore urban sprawl and habitat destruction.', '也许与公众中的趋势相一致，环保领袖越来越提倡猎人与环保组织之间的合作：毕竟，两者都谴责城市无序扩张和栖息地破坏。', '真题 2020六级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2299, 4687, 2, '★', 'deport', '/dɪˈpɔːt/', '驱逐出境', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'He said Veritas wanted to grant an amnesty for all those in Britain claiming asylum and who have children and deport everyone else.', '他说Veritas想对英国所有申请庇护并有孩子的人给予特赦，而将其余所有人驱逐出境。', '新闻 BBC（2004—2005）·politics/237');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2300, 4690, 2, '★', 'dodge', '/dɒdʒ/', '躲避', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 30.99, 'Leaving these artifacts behind in Mercy Bay would have made them vulnerable to the icebergs that regularly scour the bay’s floor, including the ones the six-man dive team had been dodging since their arrival.', '把这些文物留在默西湾会使它们容易遭到定期刮擦湾底的冰山的破坏，包括六人潜水队自抵达以来一直在躲避的那些冰山。', '真题 2024专八·阅读·PASSAGE TWO·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2301, 4691, 2, '★', 'dough', '/dəʊ/', '生面团', NULL, '食物、饮料与饮食', NULL, 0, 0, 30.99, 'Her eyes, lost in the fatty ridges of her face, looked like two small pieces of coal pressed into a lump of dough as they moved from one face to another while the visitors stated their errand.', '她的眼睛陷在脸上肥厚的肉褶里，看起来像两块小煤块按进一团面团中，当访客说明来意时，那双眼睛从一个面孔移到另一个面孔。', '真题 2023专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2302, 4692, 2, '★', 'downgrade', '/ˌdaʊnˈɡreɪd/', '使降级', NULL, '变化、发展与趋势', NULL, 0, 0, 30.99, 'But Cairn said estimates had been revised in what was a "significant downgrade of the initial expectation".', '但凯恩表示，相关估算已被修订，这是对最初预期的“大幅下调”。', '新闻 BBC（2004—2005）·business/307');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2303, 4694, 2, NULL, 'dusk', '/dʌsk/', '黄昏', NULL, '时间、日期与时期', NULL, 0, 0, 30.99, 'A bus took him to the West End, where, among the crazy coloured fountains of illumination, shattering the blue dusk with green and crimson fire, he found the café of his choice, a tea-shop that had gone mad and turned.', '一辆公交车把他带到西区，在那里，在五颜六色、疯狂闪烁的灯光喷泉之间，绿色和深红色的火光划破了蓝色的暮色，他找到了自己选中的那家咖啡馆，一家已经发了疯、变了样的茶室。', '真题 2010专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2304, 4695, 2, '★', 'errand', '/ˈerənd/', '差事', NULL, '工作、就业与职业生涯', NULL, 0, 0, 30.99, 'Soon after his father’s release from prison, Dickens got a better job as errand boy in law offices.', '狄更斯的父亲出狱后不久，他找到了一份更好的工作，在律师事务所当跑腿的。', '真题 2017英语一·ordering·第42题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2305, 4697, 2, '★', 'exposition', '/ˌekspəˈzɪʃn/', '博览会、说明', NULL, '新闻媒体与出版', NULL, 0, 0, 30.99, 'Exposition is accomplished by other characters stopping to talk directly to you.', '说明是通过其他角色停下来直接与你交谈来完成的。', '新闻 BBC（2004—2005）·tech/154');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2306, 4698, 2, NULL, 'expressway', '/ɪkˈspresweɪ/', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 30.99, 'One of the problems associated with the expressway stems from the basic idea.', '与高速公路相关的问题之一源于基本理念。', '新闻 Brown（1961）·cb19·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2307, 4701, 2, '★', 'fascist', '/ˈfæʃɪst/', '法西斯主义者、法西斯主义的', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'Because of his long-time connection with people in power, Marconi was unable to cut himself off from the fascist regime in Italy.', '由于马可尼长期与当权者保持联系，他无法与意大利的法西斯政权划清界限。', '真题 2021六级·06月·第1套·Section B·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2308, 4702, 2, '★', 'foam', '/fəum/', '泡沫', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'In the 1960s, the Italian artist Piero Gilardi began to create hundreds of bright, colorful foam pieces.', '20世纪60年代，意大利艺术家皮耶罗·吉拉尔迪开始创作数百件明亮多彩的泡沫作品。', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2309, 4703, 2, NULL, 'foresight', '/ˈfɔːsaɪt/', '远见', NULL, '记忆、注意与心智感知', NULL, 0, 0, 30.99, 'However, he may look at the overworked and injury-hit England, Wales and France squads whose players have been overworked, and then pat himself on the back for his foresight.', '然而，他或许会看看过度劳累且伤病缠身的英格兰、威尔士和法国队——这些球队的球员都已过度劳累——然后为自己的先见之明暗自庆幸。', '新闻 BBC（2004—2005）·sport/354');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2310, 4709, 2, '★', 'hive', '/haɪv/', '蜂房、蜂箱', NULL, '生物、动物与植物', NULL, 0, 0, 30.99, 'In a locked room at the heart of Parliament there is a hive of scandal.', '在议会核心的一间上锁房间里，藏着一窝丑闻。', '新闻 BBC（2004—2005）·politics/393');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2311, 4718, 2, '★', 'jolly', '/ˈdʒɒli/', '非常、快乐的', NULL, '情绪与情感', NULL, 0, 0, 30.99, '… be better off if they could shorten their commutes to work, spend more time with friends and family and less of it watching television (something the average American spends a whopping two months a year doing, and is hardly jollier for it).', '……如果他们能缩短通勤时间，多花时间与朋友和家人相处，少花时间看电视（普通美国人每年花整整两个月看电视，而且并未因此更快乐），他们的境况会更好。', '真题 2014英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2312, 4719, 2, '★', 'judicial', '/dʒuːˈdɪʃl/', '公正的、司法的', NULL, '法律、法规与司法', NULL, 0, 0, 30.99, 'The peer enjoyed a celebrated judicial career, serving as Law Commission chairman in its first seven years.', '这位贵族拥有辉煌的司法职业生涯，在最初七年担任法律委员会主席。', '新闻 BBC（2004—2005）·politics/119');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2313, 4720, 2, NULL, 'lace', '/leɪs/', '花边', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99, 'She wore a court-length gown of organdy designed with bateau neckline and princesse skirt accented by lace appliques.', '她穿着一件宫廷长度的奥根迪长裙，设计有船形领和公主裙摆，并以蕾丝贴花点缀。', '新闻 Brown（1961）·ca17·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2314, 4723, 2, '★', 'lenient', '/ˈliːnɪənt/', '宽容的', NULL, '性格与品性', NULL, 0, 0, 30.99, 'The study found that, among prosecuted firms, those with the most comprehensive CSR programmes tended to get more lenient penalties.', '研究发现，在被起诉的公司中，那些拥有最全面企业社会责任项目的公司往往受到更宽大的处罚。', '真题 2016英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2315, 4725, 2, NULL, 'loophole', '/ˈluːphəʊl/', '漏洞', NULL, '法律、法规与司法', NULL, 0, 0, 30.99, 'The robots in Asimov’s fiction expose complications and loopholes in the three laws, and even when the laws work, robots still have to assess situations.', '阿西莫夫小说中的机器人揭示了三大定律中的复杂情况和漏洞，而且即使这些定律行之有效，机器人仍须对具体情形作出评估。', '真题 2017六级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2316, 4726, 2, '★', 'luminous', '/ˈluːmɪnəs/', '发光的', NULL, '火、光与热', NULL, 0, 0, 30.99, 'A massive, fast-growing black hole, more luminous than previously discovered phenomena, has been discovered by an international team led by astronomers in Australia.', '一个由澳大利亚天文学家领导的国际团队发现了一个巨大且快速成长的黑洞，其亮度超过以往发现的现象。', '语料 Tatoeba·#11215731');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2317, 4728, 2, NULL, 'maiden', '/ˈmeɪdn/', '少女', NULL, '人物身份与社会角色', NULL, 0, 0, 30.99, 'It used to be considered socially unacceptable for a bride to retain her maiden name.', '过去，新娘保留娘家姓曾被认为是不为社会所接受的。', '真题 2023四级·03月·第1套·Section B·第41题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2318, 4729, 2, '★', 'malignant', '/məˈlɪɡnənt/', '恶性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, '… normal, non-cancerous blood serum sample and one that was taken from a patient with malignant lung cancer.', '……正常的非癌性血清样本和一份取自恶性肺癌患者的样本。', '语料 Tatoeba·#11483180');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2319, 4735, 2, '★', 'obstruct', '/əbˈstrʌkt/', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'obstruct the economy of other countries', '阻碍其他国家的经济', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2320, 4740, 2, '★', 'oxide', '/ˈɒksaɪd/', '氧化物', NULL, '物理、化学与实验', NULL, 0, 0, 30.99, 'It applies, until July 1, to uranium ore and oxide imported into the U.S. for processing and re-export to third countries.', '该规定在7月1日之前适用于进口到美国进行加工并再出口至第三国的铀矿石和氧化物。', '新闻 Reuters-21578（1987）·training/3010');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2321, 4742, 2, '★', 'parole', '/pəˈrəʊl/', '假释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'Stratton commuted her term to 75 years, making her eligible for parole, as one of his last acts in office.', '斯特拉顿将她的刑期减为75年，使她符合假释条件，这是他在任期间的最后举措之一。', '新闻 Brown（1961）·ca20·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2322, 4744, 2, '★', 'pathetic', '/pəˈθetɪk/', '可怜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 30.99, 'Barcelona assistant coach Henk Ten Cate has branded Chelsea\'s expected complaint to Uefa as "pathetic".', '巴塞罗那助理教练亨克·滕卡特将切尔西预计向欧足联提出的申诉称为“可悲”。', '新闻 BBC（2004—2005）·sport/140');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2323, 4745, 2, '★', 'peck', '/pek/', '啄', NULL, '感官动作与感知', NULL, 0, 0, 30.99, 'The final weekend threw the world pecking order into renewed confusion, with Australia\'s triumph in London followed by France\'s capitulation to New Zealand.', '最后一个周末让世界格局再度陷入混乱：澳大利亚在伦敦获胜，随后法国向新西兰投降。', '新闻 BBC（2004—2005）·sport/368');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2324, 4748, 2, '★', 'predominate', '/prɪˈdɒmɪneɪt/; /prɪˈdɒməneɪt/', '占优势', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, '"The Great Plains area will be the predominate area which we\'ll get signup in," a USDA conservation specialist said.', '美国农业部一位保护专家说：“大平原地区将是我们招募报名的主要地区。”', '新闻 Reuters-21578（1987）·training/3979');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2325, 4754, 2, '★', 'retort', '/rɪˈtɔːt/', '反驳', NULL, '交流、讨论与协商', NULL, 0, 0, 30.99, 'Mr Blair retorted voters remembered the record of a government and no comments by politicians.', '布莱尔先生反驳说，选民记住的是一届政府的过往记录，而不是政客们的评论。', '新闻 BBC（2004—2005）·politics/046');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2326, 4756, 2, NULL, 'scout', '/skaut/', '侦察', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'The firm has applied for a 30-month extension to scout for oil outside its main development area, which includes the Mangala and Aishwariya fields where Cairn has previously announced major discoveries.', '该公司已申请延长30个月，以在其主要开发区之外勘探石油，该主要开发区包括曼加拉和艾什瓦里亚油田，凯恩此前曾在那里宣布重大发现。', '新闻 BBC（2004—2005）·business/198');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2327, 4758, 2, '★', 'shepherd', '/ˈʃepəd/', '牧羊', NULL, '农业、种植与畜牧', NULL, 0, 0, 30.99, 'Perhaps it is time for farmers to put their feet up now that robots are used to inspect crops, dig up weeds, and even have become shepherds, too.', '也许现在是农民们放松休息的时候了，因为机器人已被用于检查作物、除草，甚至也成了牧羊人。', '真题 2018六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2328, 4760, 2, '★', 'skull', '/skʌl/', '头骨', NULL, '人体部位与生理机能', NULL, 0, 0, 30.99, 'Those downloading the software could find all the icons on their 7610 phone swapped for images of skulls.', '那些下载该软件的人可能会发现，他们7610手机上的所有图标都被换成了骷髅图像。', '新闻 BBC（2004—2005）·tech/197');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2329, 4762, 2, '★', 'socket', '/ˈsɒkɪt/', '插座', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'It is after all a simple ball and socket joint; it has certain loads imposed on it; it needs reliability over a defined life; it must contain materials suitable for the working environment.', '毕竟它是一个简单的球窝关节；它承受着一定的载荷；它需要在规定寿命内保持可靠；它必须采用适合工作环境的材料。', '真题 2009专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2330, 4767, 2, NULL, 'staircase', '/ˈsteəkeɪs/', '楼梯', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99, 'Eight monumental curving staircases of granite with over 4,000 individually cast bronze balusters are capped by four skylight domes and two stained glass rotundas.', '八座宏伟的弧形花岗岩楼梯，配有4000多根单独铸造的青铜栏杆柱，顶部由四个天窗穹顶和两个彩色玻璃圆形大厅封顶。', '真题 2018英语一·ordering·F选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2331, 4769, 2, '★', 'stationery', '/ˈsteɪʃənəri/', '文具', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'Import curbs on about 400 foreign goods, including stationery and books, would soon be relaxed, he said.', '他说，对包括文具和书籍在内的约400种外国商品的进口限制很快就会放宽。', '新闻 Reuters-21578（1987）·training/4172');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2332, 4773, 2, '★', 'syndicate', '/ˈsɪndɪkət/', '联合组织', NULL, '管理、组织与职场行为', NULL, 0, 0, 30.99, 'The leveraged buyout is being financed by a syndicate of seven banks led by the Security Pacific National Bank unit of Security Pacific Corp , the announcement said.', '公告称，此次杠杆收购由Security Pacific Corp旗下Security Pacific National Bank牵头、七家银行组成的银团提供融资。', '新闻 Reuters-21578（1987）·training/11599');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2333, 4776, 2, '★', 'tertiary', '/ˈtɜːʃ(ə)rɪ/', '第三的、高等教育的', NULL, '教学、学习与培训', NULL, 0, 0, 30.99, 'In many countries, part-time studying is not exceptional: on average across OECD countries, part-time students in 2016 represented 20 per cent of enrolment in tertiary education.', '在许多国家，非全日制学习并不罕见：2016年，经合组织国家平均而言，非全日制学生占高等教育入学人数的20%。', '真题 2020六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2334, 4779, 2, '★', 'trench', '/trentʃ/', '沟', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'the Mariana Trench', '马里亚纳海沟', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2335, 4781, 2, '★', 'tribune', '/ˈtrɪbjuːn/', '护民官、论坛报', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The Post\'s recruitment-ad volume plunged 32% last year while the Tribune\'s help-wanted revenue fell 25%.', '《华盛顿邮报》的招聘广告量去年骤降32%，而《论坛报》的招聘广告收入下降了25%。', '语料 有道权威例句（转引）·FORBES: Magazine Article');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2336, 4782, 2, '★', 'turnout', '/ˈtɜːnaʊt/', '投票人数、到场人数', NULL, '性别、年龄与人口', NULL, 0, 0, 30.99, 'Whereas the Scots voted overwhelmingly for a parliament, the vote for a Welsh assembly scraped through by less than one percent on a turnout of less than 25 percent.', '尽管苏格兰人以压倒性多数投票支持成立议会，但威尔士议会方案的投票仅以不到一个百分点的优势勉强通过，投票率不足25%。', '真题 2007专八·阅读·Text A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2337, 4783, 2, '★', 'unanimous', '/juːˈnænɪməs/', '全体一致的', NULL, '合作、分享与联合', NULL, 0, 0, 30.99, 'In a rare unanimous ruling, the US Supreme Court has overturned the corruption conviction of a former Virginia governor, Robert McDonnell.', '在一项罕见的一致裁决中，美国最高法院推翻了前弗吉尼亚州州长罗伯特·麦克唐纳的腐败定罪。', '真题 2017英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2338, 4784, 2, '★', 'unleash', '/ʌnˈliːʃ/', '释放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'When Pandora’s box was opened, it unleashed swarms of diseases and disasters upon humankind.', '当潘多拉的盒子被打开时，它向人类释放了成群的疾病和灾难。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2339, 4785, 2, '★', 'vogue', '/vəʊɡ/', '时尚', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99, 'Indigenous foods like salt marsh lamb are in vogue.', '像盐沼羊肉这样的本土食物正流行。', '真题 2007专八·阅读·Text A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2340, 3309, 12, NULL, 'anniversary', '/ˌænɪˈvɜːsəri/', '周年纪念', NULL, '时间、日期与时期', 'A2', 0, 0, 30.65, 'Last year marked the 150th anniversary of a series of Yellowstone photographs by the renowned landscape photographer William Henry Jackson.', '去年是著名风景摄影师威廉·亨利·杰克逊拍摄的一系列黄石照片150周年。', '真题 2023英语一·ordering·A选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2341, 3358, 12, NULL, 'motorway', '/ˈməʊtəweɪ/', '高速公路', NULL, '道路、路线与方向', 'A2', 0, 0, 30.65, 'When you’re driving on a motorway, you must obey the signs telling you to get into the right lane.', '当你在高速公路上行驶时，必须遵守指示你进入正确车道的标志。', '真题 2000专四·语言知识·第53题·D选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2342, 3377, 12, NULL, 'sightseeing', '/ˈsaɪtsiːɪŋ/', '游览', NULL, '旅行、旅游与行程', 'A2', 0, 0, 30.65, 'Tony Blair\'s entry confirms that King Abdullah of Jordan paid for him to fly from a holiday in Egypt to official discussions - and for a sightseeing tour to Wadi Rum.', '托尼·布莱尔的入境记录证实，约旦国王阿卜杜拉为他支付了从埃及度假地飞往正式会谈的费用，以及前往瓦迪拉姆观光游览的费用。', '新闻 BBC（2004—2005）·politics/320');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2343, 5004, 0, '★', 'beak', '/biːk/', '鸟嘴', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'Everything about it is calculated to excite mirth—its weird figure, its great beak, its long, thin legs, its conspicuous pouch, its bald head, and every attitude it strikes.', '它的一切都意在引人发笑——怪异的体型、巨大的喙、细长的腿、显眼的喉囊、光秃的脑袋，以及它摆出的每一个姿态。', '语料 Tatoeba·#12192239');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2344, 5007, 0, NULL, 'best-seller', '/ˌbest ˈselə(r)/', '畅销书', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 30, 'During his lifetime, though, he was also one of England’s foremost classical-music critics, and a stylist so widely admired that his Autobiography (1947) became a best-seller.', '不过，在他生前，他也是英国最顶尖的古典音乐评论家之一，而且是一位广受赞誉的文体家，以至于他的《自传》（1947年）成了畅销书。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2345, 5011, 0, '★', 'botany', '/ˈbɒtəni/', '植物', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'Not being able to investigate every point of systematical and physiological botany thoroughly himself, he, with amiable deference, often trusted to those who had more particularly studied certain subjects.', '由于无法亲自彻底探究系统植物学和生理植物学的每一个要点，他带着友善的尊重，常常信赖那些对某些课题有更专门研究的人。', '语料 Tatoeba·#11847607');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2346, 5025, 0, NULL, 'bumper', '/ˈbʌmpə/', '保险杠', NULL, '交通、运输与车辆', 'B2', 0, 0, 30, 'Before December\'s bumper text record, the previous highest monthly total was in October 2004, when 2.3 billion were sent.', '在12月创下短信发送量的最高纪录之前，此前最高的月度总量是在2004年10月，当时发送了23亿条。', '新闻 BBC（2004—2005）·tech/287');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2347, 5028, 0, '★', 'caption', '/ˈkæpʃn/', '说明文字', NULL, '新闻媒体与出版', 'B2', 0, 0, 30, 'The service, Google Video beta, searches closed caption information that comes with programmes.', '这项服务Google Video测试版会搜索节目附带的隐藏字幕信息。', '新闻 BBC（2004—2005）·tech/076');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2348, 5045, 0, NULL, 'colon', '/ˈkəʊlən/', '冒号', NULL, '语言、文字与符号', 'B2', 0, 0, 30, 'There are a reported one million colon cancer survivors in the United States; the disease is the second-leading cause of cancer death.', '据报道，美国有100万结肠癌幸存者；该疾病是癌症死亡的第二大原因。', '语料 Tatoeba·#12251106');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2349, 5050, 0, '★', 'corporal', '/ˈkɔːp(ə)r(ə)l/', '肉体的、下士', NULL, '人体部位与生理机能', 'B2', 0, 0, 30, 'The same command is repeated as many times as there are levels in rank from general to corporal.', '同样的命令重复的次数与从将军到下士的军衔层级数相同。', '语料 Brown（1961）·cg20·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2350, 5056, 0, NULL, 'crocodile', '/ˈkrɒkədaɪl/', '鳄鱼', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'They include the Florida panther, the American crocodile and the West Indian manatee.', '它们包括佛罗里达美洲狮、美洲鳄和西印度海牛。', '语料 Tatoeba·#12274881');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2351, 5074, 0, '★', 'dissident', '/ˈdɪsɪd(ə)nt/', '持不同政见者', NULL, '政治、政府与制度', 'B2', 0, 0, 30, 'But consuming countries and the dissident producer group have tabled separate proposals requiring quotas be determined by availability, using a formula incorporating exportable production and stocks statistics.', '但消费国和持不同意见的产油国集团分别提出了不同的方案，要求配额根据可供量来确定，采用包含可出口产量和库存统计数据的公式。', '新闻 Reuters-21578（1987）·training/232');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2352, 5082, 0, NULL, 'embassy', '/ˈembəsi/', '大使馆', NULL, '外交、国际关系与条约', 'B2', 0, 0, 30, 'An embassy official declined to identify which issues remained to be resolved and when the talks would resume.', '一名大使馆官员拒绝透露哪些问题仍有待解决以及会谈将于何时恢复。', '新闻 Reuters-21578（1987）·training/253');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2353, 5109, 0, NULL, 'high-tech', '/ˌhaɪ ˈtek/', '高科技', NULL, '科学、技术与发明', 'B2', 0, 0, 30, '… cyber-czar, offered the federal government a proposal to make the Web a safer place – a “voluntary trusted identity” system that would be the high-tech equivalent of a physical key, a fingerprint and a photo ID card, all rolled into one.', '网络沙皇向联邦政府提出了一项让网络更安全的建议——一种“自愿可信身份”系统，它将是实体钥匙、指纹和带照片身份证三者合一的高科技对应物。', '真题 2011英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2354, 5117, 0, NULL, 'hyphen', '/ˈhaɪf(ə)n/', '连字号', NULL, '语言、文字与符号', 'B2', 0, 0, 30, 'What\'s the difference between a hyphen and a dash?', '连字符和破折号有什么区别？', '语料 Tatoeba·#12418470');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2355, 5124, 0, NULL, 'influenza', '/ɪnflʊˈenzə/', '流行性感冒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 30, 'have the flu', '得了流感', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2356, 5142, 0, '★', 'linen', '/ˈlɪnɪn/', '亚麻布', NULL, '材料、原料与物质', 'B2', 0, 0, 30, 'She put the violin away and took out some linen, needles and yarn to while away the long, idle days in Budapest.', '她收起小提琴，拿出一些亚麻布、针和纱线，用来打发在布达佩斯漫长闲散的日子。', '新闻 Brown（1961）·ca30·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2357, 5165, 0, NULL, 'naughty', '/ˈnɔːti/', '淘气的', NULL, '性格与品性', 'B2', 0, 0, 30, 'I cannot imagine a single scene that isn\'t done in a far naughtier manner on TV every week.', '我无法想象有哪个场景不是每周在电视上以更加低俗的方式呈现的。', '新闻 Brown（1961）·ca32·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2358, 5180, 0, NULL, 'outskirts', '/ˈautskɜːts/', '郊区', NULL, '城市、乡村与社区', 'B2', 0, 0, 30, 'On the outskirts of Kyoto, 83-year-old Yuji Shimizu contemplates this phenomenon during a round of golf with his younger friends, who are in their seventies.', '在京都郊区，83岁的清水雄二在与七十多岁的年轻朋友们打高尔夫球时思考着这一现象。', '新闻 BBC（2004—2005）·business/287');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2359, 5188, 0, '★', 'peep', '/piːp/', '偷看、窥视', NULL, '感官动作与感知', 'B2', 0, 0, 30, '… to be starting to use \'bot nets for mass identity theft, to host websites that look like those of banks so confidential information can be gathered and to peep into online traffic to steal sensitive data.', '……开始利用僵尸网络进行大规模身份盗窃，托管仿冒银行的网站以收集机密信息，并窥探网络流量以窃取敏感数据。', '新闻 BBC（2004—2005）·tech/357');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2360, 5189, 0, '★', 'peg', '/peɡ/', '钉', NULL, '工具、器械与设备', 'B2', 0, 0, 30, 'One open question is that of a common peg for currencies.', '一个悬而未决的问题是货币的共同挂钩。', '新闻 Reuters-21578（1987）·training/9170');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2361, 5212, 0, '★', 'rim', '/rɪm/', '边', NULL, '空间、位置与距离', 'B2', 0, 0, 30, 'Beyond the swale is the red-brown rim of an impact crater.', '在洼地之外是一个撞击坑的红棕色边缘。', '语料 Tatoeba·#12228390');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2362, 5219, 0, '★', 'serial', '/ˈsɪəriəl/', '序列', NULL, '文学、戏剧与影视', 'B2', 0, 0, 30, 'We will be able to stamp it with a serial number.', '我们将能够给它印上序列号。', '真题 2007专四·听力·SECTION B PASSAGES·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2363, 5225, 0, NULL, 'so-called', '/ˌsəuˈkɔːld/', '所谓的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 30, 'The practice of selecting so-called elite jurors prior to 1968 showed ______.', '1968年之前挑选所谓精英陪审员的做法显示出______。', '真题 2010英语二·Text 4·第37题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2364, 5232, 0, '★', 'standby', '/ˈstændbaɪ/', '备用', NULL, '工具、器械与设备', 'B2', 0, 0, 30, 'Regarding the potential rights offering, Qintex\'s U.S. subsidiary will act as standby purchaser, the company said.', '关于潜在的配股，Qintex的美国子公司将作为备用购买方，该公司表示。', '新闻 Reuters-21578（1987）·test/21251');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2365, 5243, 0, '★', 'thigh', '/θaɪ/', '大腿', NULL, '人体部位与生理机能', 'B2', 0, 0, 30, 'When the Negro opened the blinds of one window, they could see that the leather was cracked; and when they sat down, a faint dust rose sluggishly about their thighs, spinning with slow motes in the single sunray.', '当那个黑人打开一扇窗户的百叶窗时，他们能看到皮革已经开裂；而当他们坐下时，一层淡淡的灰尘缓缓地在他们大腿周围扬起，在唯一的一束阳光中随着缓慢飘动的微尘旋转。', '真题 2023专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2366, 5249, 0, NULL, 'transcript', '/ˈtrænskrɪpt/', '成绩单', NULL, '考试、测验与成绩', 'B2', 0, 0, 30, 'To begin with, the all-powerful Los Angeles Times does not publish a transcript of these press conferences.', '首先，无所不能的《洛杉矶时报》并不发布这些新闻发布会的文字记录。', '新闻 Brown（1961）·cb27·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2367, 5259, 0, NULL, 'vinegar', '/ˈvɪnɪɡə/', '醋', NULL, '食物、饮料与饮食', 'B2', 0, 0, 30, 'I guess malt vinegar is more common than white vinegar on fries.', '我猜在薯条上麦芽醋比白醋更常见。', '语料 Tatoeba·#10593957');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2368, 5270, 0, '★', 'wink', '/wɪŋk/', '眨眼', NULL, '感官动作与感知', 'B2', 0, 0, 30, 'Another source of NBC pride was its rare film clip of Bix Beiderbecke, but this view of the great trumpeter flew by so fast that a prolonged wink would have blotted out the entire glimpse.', 'NBC引以为豪的另一个来源是其珍贵的比克斯·贝德贝克电影片段，但这位伟大号手的这一画面一闪而过，以至于一个稍长的眨眼就会让整个一瞥消失殆尽。', '新闻 Brown（1961）·cc02·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2369, 5278, 0, '★', 'zoom', '/zuːm/', '飞驰、急剧上涨', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 30, 'Tools on the page let viewers zoom in on the city and its surroundings in great detail.', '页面上的工具让观看者能够放大查看这座城市及其周边环境的丰富细节。', '新闻 BBC（2004—2005）·tech/201');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2370, 3417, 11, NULL, 'curse', '/kɜːs/', '诅咒', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85, 'HSAM can be both a curse and a blessing.', 'HSAM既可能是一种诅咒，也可能是一种恩赐。', '真题 2017四级·06月·第1套·Section B·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2371, 3439, 11, NULL, 'kilogram', '/ˈkɪləɡræm/', '公斤', NULL, '形状、尺寸与度量', 'A2', 0, 0, 29.85, 'A kilogram too light or too heavy meant almost certain death.', '一公斤太轻或太重几乎意味着必死无疑。', '真题 2000英语·Passage 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2372, 3453, 11, '★', 'pilgrim', '/ˈpɪlɡrɪm/', '朝圣者', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85, 'The term caravan was used to describe groups of people who travelled together across the ancient network for safety reasons, such as merchants, travellers or pilgrims.', '商队一词被用来描述出于安全原因结伴穿越古代交通网络的人群，如商人、旅行者或朝圣者。', '真题 2023英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2373, 2916, 18, NULL, 'prince', '/ˈprɪns/', '王子', NULL, '人物身份与社会角色', 'A1', 0, 0, 29.44, 'Princes and princesses have day-jobs and ride bicycles, not horses (or helicopters).', '王子和公主都有日常工作，骑自行车，而不是骑马（或乘直升机）。', '真题 2015英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2374, 3580, 10, NULL, 'script', '/skrɪpt/', '脚本', NULL, '书籍、文献与图书馆', 'A2', 0, 0, 28.98, 'Because writing a new script — literally or figuratively — means that other team members will have to adapt to something new.', '因为编写新脚本——无论是字面意义还是比喻意义——意味着其他团队成员将不得不适应新事物。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2375, 4457, 3, '★', 'allergic', '/əˈlɜːdʒɪk/', '过敏的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 28.86, 'Many people are allergic to insect bites, and some even have to go to hospital.', '许多人对昆虫叮咬过敏，有些人甚至不得不去医院。', '真题 2000专四·语言知识·第52题·B选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2376, 4473, 3, NULL, 'biochemistry', '/baɪə(ʊ)ˈkemɪstrɪ/', '生物化学', NULL, '物理、化学与实验', 'B1', 0, 0, 28.86, 'Paver, who lives in London and previously worked as a lawyer, began writing the book in 1982 while studying biochemistry at Oxford University.', '住在伦敦、曾当过律师的帕弗1982年在牛津大学学习生物化学时开始写这本书。', '新闻 BBC（2004—2005）·entertainment/304');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2377, 4476, 3, '★', 'bronze', '/brɒnz/', '青铜', NULL, '材料、原料与物质', 'B1', 0, 0, 28.86, 'Eight monumental curving staircases of granite with over 4,000 individually cast bronze balusters are capped by four skylight domes and two stained glass rotundas.', '八座巨大的弧形花岗岩楼梯，配有4000多根单独铸造的青铜栏杆柱，顶部是四个天窗穹顶和两个彩色玻璃圆形大厅。', '真题 2018英语一·ordering·F选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2378, 4479, 3, NULL, 'bulletin', '/ˈbulətɪn/', '公报', NULL, '新闻媒体与出版', 'B1', 0, 0, 28.86, 'The continued depreciation of the dollar could also help push up the price of tin, the bulletin said.', '该简报称，美元持续贬值也可能有助于推高锡价。', '新闻 Reuters-21578（1987）·training/4122');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2379, 4508, 3, '★', 'feast', '/fiːst/', '宴会', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 28.86, 'With the smell of coffee and fresh bread floating in the air, stalls bursting with colourful vegetables and tempting cheeses, and the buzz of friendly chats, farmers’ markets are a feast for the senses.', '空气中飘着咖啡和新面包的香味，摊位摆满五颜六色的蔬菜和诱人的奶酪，还有友好交谈的嗡嗡声，农贸市场是一场感官盛宴。', '真题 2024英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2380, 4515, 3, '★', 'fortnight', '/ˈfɔːtnaɪt/', '两星期', NULL, '时间、日期与时期', 'B1', 0, 0, 28.86, '"We are hoping Jonny will be ready in a fortnight, but it is touch and go," said Andrew.', '安德鲁说：“我们希望乔尼能在两周内准备好，但情况很难说。”', '新闻 BBC（2004—2005）·sport/345');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2381, 4519, 3, NULL, 'gorgeous', '/ˈɡɔːdʒəs/', '华丽的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 28.86, 'Unable to fall asleep after a long flight, the author was pleased to enjoy the most gorgeous view of the night sky in his life.', '长途飞行后无法入睡，作者很高兴欣赏到了他一生中最美的夜空景色。', '真题 2026四级·06月·第1套·Section B·第40题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2382, 4534, 3, NULL, 'immigrate', '/ˈɪmɪɡreɪt/', '移民、移居', NULL, '性别、年龄与人口', 'B1', 0, 0, 28.86, 'He said his family waited 12 years for legal permission to immigrate, but he sympathizes with those who immigrate illegally.', '他说他的家人等了12年才获得合法移民许可，但他同情那些非法移民的人。', '语料 Tatoeba·#11485317');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2383, 4536, 3, NULL, 'jealous', '/ˈdʒeləs/', '嫉妒的', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'a jealous man', '一个嫉妒的男人', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2384, 4553, 3, NULL, 'mule', '/mjuːl/', '骡子', NULL, '生物、动物与植物', 'B1', 0, 0, 28.86, 'A mule is a cross between a male donkey and a female horse.', '骡子是公驴和母马杂交的产物。', '语料 Tatoeba·#10097340');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2385, 4563, 3, '★', 'parachute', '/ˈpærəʃuːt/', '降落伞', NULL, '工具、器械与设备', 'B1', 0, 0, 28.86, 'As a result, they have lost the parachute they once had in times of financial setback – a back-up earner (usually Mom) who could go into the workforce if the primary earner got laid off or fell sick.', '结果，他们在经济困难时期曾经拥有的那顶降落伞——一个后备挣钱者（通常是妈妈），如果主要挣钱者失业或生病，她可以进入职场——已经失去了。', '真题 2007英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2386, 4600, 3, NULL, 'sparkle', '/ˈspɑːkl/', '闪耀', NULL, '火、光与热', 'B1', 0, 0, 28.86, 'On the hills of central Kenya, almost lime-green with the sparkle of tea bushes in the sunlight, farmers know all about climate change.', '在肯尼亚中部的山丘上，茶树在阳光下闪闪发亮，几乎把山丘染成亮绿色，农民们对气候变化了如指掌。', '真题 2023六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2387, 4604, 3, '★', 'stun', '/stʌn/', '震惊', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'As an effective Washington operator, Hayden sensed that he could capitalize on the expedition’s stunning visuals.', '作为一名高效的华盛顿操盘手，海登感觉到他可以借这次探险令人惊叹的视觉效果加以利用。', '真题 2023英语一·ordering·第44题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2388, 4620, 3, '★', 'warranty', '/ˈwɒr(ə)ntɪ/', '保修期', NULL, '法律、法规与司法', 'B1', 0, 0, 28.86, 'Is the store with the supercheap flat screens going to go bust and thus not be there to honour the “free” extended warranty?', '那家卖超便宜平板电视的商店会破产，从而无法履行“免费”延长保修吗？', '真题 2013专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2389, 4621, 3, NULL, 'warrior', '/ˈwɒrɪə/', '战士', NULL, '军事、战争与武器', 'B1', 0, 0, 28.86, 'Every man is a warrior, a politician and a theologian.', '每个人都是战士、政治家和神学家。', '真题 2006专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2390, 2998, 16, NULL, 'cafe', '/ˈkæfeɪ/', '咖啡馆', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 28.33, 'But roaming the globe from café to café is not without its challenges.', '但辗转于世界各地的咖啡馆之间并非没有挑战。', '真题 2026六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2391, 3038, 16, NULL, 'practise', '/ˈpræktɪs/', '练习', 'practice', '教学、学习与培训', 'A1', 0, 0, 28.33, 'According to Paragraph 1, the practice of tipping in the U.S. was considered essential for waiters.', '根据第一段，在美国，给小费的做法被认为对服务员至关重要。', '真题 2025英语二·Text 1·第21题·B选项·题干（按答案补全）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2392, 3614, 9, NULL, 'aisle', '/aɪl/', '走廊', NULL, '建筑、房屋与住所', 'A2', 0, 0, 28.03, 'There are no formulas written on the insides of hands or students looking across the aisle, or whispering answers to their classmates.', '手心里没有写公式，也没有学生隔着过道张望，或向同学低声说答案。', '真题 2022四级·09月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2393, 3645, 9, NULL, 'daylight', '/ˈdeɪlaɪt/', '日光', NULL, '火、光与热', 'A2', 0, 0, 28.03, 'Around the world, people changed sleep patterns thanks to the start or end of daylight savings time.', '在世界各地，由于夏令时的开始或结束，人们改变了睡眠模式。', '真题 2015四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2394, 3662, 9, NULL, 'fog', '/fɒɡ/', '雾', NULL, '天气、气候与自然现象', 'A2', 0, 0, 28.03, 'The "London fog”that came to define the capital through British novels and thrillers is in reality smog or smoke, a legacy of industrialisation.', '“伦敦雾”通过英国小说和惊悚作品逐渐成为这座首都的标志，实际上却是烟雾，是工业化留下的遗产。', '真题 2022六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2395, 3684, 9, NULL, 'midday', '/mɪdˈdeɪ/', '中午', NULL, '时间、日期与时期', 'A2', 0, 0, 28.03, 'As schools have changed in the past century, the midday meal container has evolved right along with them.', '随着学校在过去一个世纪里的变化，午餐饭盒也随之演变。', '真题 2020四级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2396, 3693, 9, '★', 'pasta', '/ˈpæstə/', '意大利面', NULL, '食物、饮料与饮食', 'A2', 0, 0, 28.03, 'Perhaps pasta can be part of a healthy diet.', '也许意大利面可以成为健康饮食的一部分。', '真题 2019六级·06月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2397, 3707, 9, NULL, 'soap', '/səʊp/', '肥皂', NULL, '房间、家具与家居用品', 'A2', 0, 0, 28.03, 'According to Dr. Curtis, habits like hand washing with soap ______.', '根据柯蒂斯博士的说法，像用肥皂洗手这样的习惯______。', '真题 2010英语二·Text 3·第31题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2398, 3070, 15, NULL, 'bee', '/biː/', '蜜蜂', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73, 'Butterflies may not pollinate as many plants as wild bees and hoverflies, but because British butterflies are the best-studied group of insects in the world, they are an extremely useful indicator of the wider declines in flying insects.', '蝴蝶为植物授粉的数量可能不如野蜂和食蚜蝇，但由于英国蝴蝶是世界上研究最深入的昆虫类群，它们是飞行昆虫更广泛减少的一个极其有用的指标。', '真题 2025英语一·ordering·C选项·给定原文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2399, 3196, 14, NULL, 'ribbon', '/ˈrɪbən/', '缎带', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 27.08, 'Back at rehearsal (4), Justin Le, aged 18, tied a red ribbon around his waist to practice jumping.', '回到排练现场（4），18岁的贾斯汀·勒在腰间系了一条红丝带练习跳跃。', '真题 2023四级·06月·第3套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2400, 3744, 8, NULL, 'bake', '/beɪk/', '烤', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 26.97, '“It’s like baking a cake: If you don’t have exact amounts, it goes wrong,” she says.', '她说：“这就像烤蛋糕：如果没有精确的用量，就会出错。”', '真题 2022英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2401, 3750, 8, NULL, 'breeze', '/briːz/', '微风、轻松', NULL, '天气、气候与自然现象', 'A2', 0, 0, 26.97, '"After you\'re finished with some, maybe you and I can shoot the breeze about them?"', '等你处理完一些之后，也许你和我可以聊聊它们？', '真题 2012专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2402, 3812, 8, '★', 'oak', '/əuk/', '橡木', NULL, '生物、动物与植物', 'A2', 0, 0, 26.97, 'Jackson was said to have transferred his ownership of the oak tree to itself in order to protect it from being destroyed.', '据说杰克逊把那棵橡树的所有权转让给了橡树本身，以保护它免遭毁坏。', '真题 2024六级·06月·第1套·Section B·第36题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2403, 3830, 8, NULL, 'rumor', '/ˈruːmə/', '传闻', 'rumour', '交流、讨论与协商', 'A2', 0, 0, 26.97, 'Then the rumors got started and wouldnt stop.', '然后谣言开始传播，并且停不下来。', '真题 2008专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2404, 4788, 1, '★', 'abreast', '/əˈbrest/', '并肩', NULL, '空间、位置与距离', NULL, 0, 0, 26.93, 'Instead, the best strategy is to use the agent as a kind of tip service to keep abreast of jobs in a particular database; when you get E-mail, consider it a reminder to check the database again.', '相反，最好的策略是把代理当作一种提示服务，以便及时了解特定数据库中的职位信息；当你收到电子邮件时，把它当作再次查看数据库的提醒。', '真题 2004英语·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2405, 4790, 1, '★', 'agitate', '/ˈædʒɪteɪt/', '煽动、晃动', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'The speech agitate the crowd.', '这篇演讲煽动了人群。', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2406, 4792, 1, '★', 'amass', '/əˈmæs/', '积聚', NULL, '给予、获得与占有', NULL, 0, 0, 26.93, 'Traditional technology business policy is to amass patents and despite IBM\'s announcement the company continues to follow this route.', '传统科技商业政策是积累专利，尽管IBM发布了声明，该公司仍继续遵循这一路线。', '新闻 BBC（2004—2005）·tech/268');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2407, 4793, 1, '★', 'amiable', '/ˈeɪmiəbl/', '亲切的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'At the Toronto Symphony Orchestra, for example, conductor Peter Oundjian often stops between pieces, taking a moment to talk about the composer or the music in a very amiable way.', '例如，在多伦多交响乐团，指挥彼得·翁吉安经常在曲目之间停下来，花点时间以非常亲切友好的方式谈论作曲家或音乐。', '真题 2022六级·12月·第3套·Section B·第39题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2408, 4797, 1, '★', 'appal', '/əˈpɔːl/', '吓坏、惊骇', 'appall', '情绪与情感', NULL, 0, 0, 26.93, 'If you make it through the film in one piece, you\'ll probably experience a strong sense of mastery, a sense that you were able to make it through an appalling experience.', '如果你能完好无损地看完这部电影，你可能会体验到一种强烈的掌控感，一种你能够挺过一段骇人经历的感觉。', '真题 2024六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2409, 4799, 1, '★', 'appraise', '/əˈpreɪz/', '评价', NULL, '评价、判断与是非标准', NULL, 0, 0, 26.93, 'Cairn added that it would be appraising another field early next year.', '凯恩补充说，公司将在明年初评估另一个油田。', '新闻 BBC（2004—2005）·business/307');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2410, 4800, 1, '★', 'assassinate', '/əˈsæsɪneɪt/', '暗杀', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 26.93, 'An area man has been implicated in a plot to assassinate Tom Jackson.', '一名当地男子被卷入了一起刺杀汤姆·杰克逊的阴谋。', '语料 Tatoeba·#9675743');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2411, 4802, 1, NULL, 'attic', '/ˈætɪk/', '阁楼', NULL, '建筑、房屋与住所', NULL, 0, 0, 26.93, 'Rapley was severely depressed and seldom left his home, where he wrote briefs in a dark office in the attic.', '拉普利极度抑郁，很少离开家，他在阁楼里一间昏暗的办公室中撰写案情摘要。', '真题 2008专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2412, 4804, 1, '★', 'barge', '/bɑːdʒ/', '驳船', NULL, '交通、运输与车辆', NULL, 0, 0, 26.93, 'Brazil opened a research station in 1984, but it was largely destroyed by a fire that killed two members of the navy in 2012, the same year that a diesel-laden Brazilian barge sank near the base.', '巴西于1984年开设了一个研究站，但它在2012年基本被一场大火摧毁，大火造成两名海军成员死亡，同年一艘满载柴油的巴西驳船在基地附近沉没。', '真题 2016六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2413, 4806, 1, NULL, 'battalion', '/bəˈtælɪən/', '（军）营', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'In October, the Council of Scottish Colonels proposed the merger of the Royal Scots and the King\'s Own Scottish Borderers into a single battalion.', '10月，苏格兰上校委员会提议将皇家苏格兰团与国王直属苏格兰边民团合并为一个营。', '新闻 BBC（2004—2005）·politics/245');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2414, 4807, 1, '★', 'beset', '/bɪˈset/', '困扰', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'House Speaker Jim Wright, a Texas Democrat, is one of the most influential proponents of aid for specific industries beset by low priced foreign competition.', '众议院议长、得克萨斯州民主党人吉姆·赖特是主张援助受低价外国竞争困扰的特定产业的最有影响力支持者之一。', '新闻 Reuters-21578（1987）·training/5376');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2415, 4810, 1, '★', 'bleach', '/bliːtʃ/', '漂白', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'Others poured scorn on Farrell\'s bleached hair and Angelina Jolie\'s unwieldy accent, which Variety called "a combination of Mata Hari and Count Dracula" .', '其他人对法瑞尔的漂白头发和安吉丽娜·朱莉生硬的腔调嗤之以鼻，《综艺》杂志称其为“玛塔·哈里与德古拉伯爵的结合”。', '新闻 BBC（2004—2005）·entertainment/072');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2416, 4811, 1, '★', 'bloc', '/blɒk/', '集团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93, 'This bloc represented enough votes among consuming nations to successfully prevent adoption of the producer proposals.', '这个集团在消费国中代表了足够多的选票，足以成功阻止通过生产国的提议。', '新闻 Reuters-21578（1987）·training/1579');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2417, 4814, 1, '★', 'brigade', '/brɪˈɡeɪd/', '队、旅', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'A greater disaster was averted by members of the Paris fire brigade, who risked their lives to remain inside the burning monument to create a wall of water between the raging fire and the two towers on the west of the building.', '一场更大的灾难因巴黎消防队的成员而得以避免，他们冒着生命危险留在燃烧的纪念碑内，在熊熊大火与建筑西侧的两座塔楼之间筑起一道水墙。', '真题 2021六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2418, 4817, 1, NULL, 'bystander', '/ˈbaɪstændə(r)/', '旁观者', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'A bystander named John Roulstone wrote a poem about the event, then, at some point, Hale herself seems to have helped write it.', '一位名叫约翰·鲁尔斯通的旁观者就这一事件写了一首诗，后来在某个时候，黑尔本人似乎也帮忙写了这首诗。', '真题 2018六级·06月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2419, 4824, 1, '★', 'ceramic', '/səˈræmɪk/', '陶瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, '… Tools Inc said it has signed a letter of intent to acquire a majority interest in privately held East Coast Sales, a distributor and fabricator of technical ceramic products and disposable clean room materials and supplies.', '工具公司表示已签署意向书，拟收购私营的东海岸销售公司的多数股权，该公司是技术陶瓷产品及一次性洁净室材料与用品的分销商和加工商。', '新闻 Reuters-21578（1987）·test/17687');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2420, 4826, 1, '★', 'chord', '/kɔːd/', '和弦、弦', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93, 'In Taryn\'s case, AI software enabled her to communicate melodies and chords that she didn\'t know how to put together herself.', '在塔琳的案例中，人工智能软件使她能够传达她自己不知道如何组合的旋律和和弦。', '真题 2022六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2421, 4827, 1, '★', 'clamp', '/klæmp/', '夹子、夹住', NULL, '工具、器械与设备', NULL, 0, 0, 26.93, 'As the cost to everyone else has become clearer, politicians have begun to clamp down.', '随着其他人付出的代价变得越来越明显，政客们已经开始严厉打击。', '真题 2012英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2422, 4828, 1, '★', 'clearance', '/ˈklɪərəns/', '间隙', NULL, '空间、位置与距离', NULL, 0, 0, 26.93, 'He was part of a 19-strong panel who have special security clearance to act for suspected terrorists.', '他是拥有特殊安全许可、可为恐怖嫌疑人代理的19人小组成员之一。', '新闻 BBC（2004—2005）·politics/160');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2423, 4833, 1, NULL, 'commune', '/ˈkɒmjuːn/', '公社', NULL, '城市、乡村与社区', NULL, 0, 0, 26.93, 'Preparation began slightly more than a year after independence with the first steps to organize rural communes.', '独立仅一年多一点，准备工作就开始了，首先是组织农村公社的最初步骤。', '语料 Brown（1961）·cj37·learned');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2424, 4836, 1, NULL, 'comrade', '/ˈkɒmreɪd/', '同志', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'He uses his sword and shield to protect comrades carrying pikes, spears and bows.', '他用剑和盾保护携带长矛、标枪和弓箭的战友。', '语料 Tatoeba·#12102144');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2425, 4838, 1, '★', 'condolence', '/kənˈdəʊl(ə)ns/', '吊唁', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'A little boy came to give the President his personal condolences, and the President gave word that any little boy who wanted to see him was to be shown in.', '一个小男孩前来向总统表达他个人的哀悼，总统下令说，任何想见他的小男孩都要被带进来。', '语料 Brown（1961）·cg41·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2426, 4840, 1, '★', 'consulate', '/ˈkɒnsjʊlət/', '领事馆', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'China is negotiating with Pakistan to buy 5,000 tonnes of cotton this year, after importing the same amount last year under a barter agreement, Chinese consulate sources said.', '中国领事馆消息人士称，继去年根据易货协议进口了5000吨棉花后，中国今年正与巴基斯坦谈判购买5000吨棉花。', '新闻 Reuters-21578（1987）·test/16107');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2427, 4841, 1, '★', 'cordial', '/ˈkɔːdiəl/', '热忱的、诚恳的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'They had a two-hour luncheon together in "an atmosphere of cordial understanding and relaxation", she said.', '她说，他们共进了两小时午餐，“气氛亲切、融洽而轻松”。', '新闻 Brown（1961）·ca07·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2428, 4842, 1, '★', 'cosmopolitan', '/ˌkɒzməˈpɒlɪtən/; /ˌkɒzməˈpɒlətən/', '世界性的', NULL, '国家、民族与地区', NULL, 0, 0, 26.93, 'A pleasant start to your midwestern vacation is a few days spent in cosmopolitan Chicago.', '你中西部假期的愉快开端，是在国际化的芝加哥度过几天。', '语料 Brown（1961）·ce12·hobbies');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2429, 4843, 1, NULL, 'countdown', '/ˈkaʊntdaʊn/', '倒计时', NULL, '时间、日期与时期', NULL, 0, 0, 26.93, 'In 2004, I sat backstage with Ben Roethlisberger and his family as draft countdown began.', '2004年，选秀倒计时开始时，我和本·罗斯里斯伯格及其家人坐在后台。', '语料 有道权威例句（转引）·FORBES: How To Be A Great Sports Agent Part Five: Draft Day');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2430, 4844, 1, NULL, 'cracker', '/ˈkrækə/', '爆竹、黑客', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93, 'He said the rest of the 178,500 bpd refinery, including the 19,000 bpd catalytic cracker, was undamaged.', '他说该炼油厂其余17.85万桶/日的产能未受损，其中包括1.9万桶/日的催化裂化装置。', '新闻 Reuters-21578（1987）·training/8160');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2431, 4846, 1, '★', 'deduct', '/dɪˈdʌkt/', '扣除', NULL, '数学、数量与计算', NULL, 0, 0, 26.93, 'At end of 1987 and 1986 nine mth period, average shares were 172.5 mln and 175.9, respectively, after deducting for preferred stock dividends.', '在1987年和1986年九个月期末，扣除优先股股息后，平均股数分别为1.725亿股和1.759亿股。', '新闻 Reuters-21578（1987）·test/21260');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2432, 4847, 1, '★', 'degenerate', '/dɪˈdʒen(ə)rət/', '退化', NULL, '变化、发展与趋势', NULL, 0, 0, 26.93, 'Pryor notes that many of her clients are wary she\'ll "turn them into some degenerate couch potato and teach them to be okay with it.', '普赖尔指出，她的许多客户都担心她会“把他们变成某种堕落的沙发土豆，并教他们对此习以为常”。', '真题 2023六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2433, 4848, 1, NULL, 'dent', '/dent/', '凹痕', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'Still, there are the extras that dent the budget.', '不过，还是有一些额外开销会削减预算。', '新闻 Reuters-21578（1987）·training/6338');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2434, 4849, 1, '★', 'deregulate', '/diːˈreɡjʊleɪt/', '解除管制', NULL, '政治、政府与制度', NULL, 0, 0, 26.93, 'On Tuesday, the appeals court unanimously upheld the 2017 order deregulating broadband providers, citing a Supreme Court ruling from 2005 that upheld a similarly deregulatory move.But Judge Patricia Millett rightly argued in a concurring opinion that “the result is unhinged from the realities …', '周二，上诉法院一致维持了2017年解除宽带提供商监管的命令，援引2005年最高法院的一项裁决，该裁决维持了一项类似的放松监管举措。但帕特里夏·米利特法官在协同意见中正确地指出，“这一结果脱离现实……”', '真题 2021英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2435, 4851, 1, '★', 'devour', '/dɪˈvaʊə/', '狼吞虎咽', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'The sinkhole, now about 10 meters across, is threatening to devour the entire house.', '这个天坑现在直径约10米，正威胁要吞没整栋房子。', '语料 Tatoeba·#11263028');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2436, 4852, 1, NULL, 'dew', '/djuː/', '露水', NULL, '天气、气候与自然现象', NULL, 0, 0, 26.93, 'Our enemies will vanish like dew in the sun.', '我们的敌人会像阳光下的露水一样消失。', '语料 Tatoeba·#7085680');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2437, 4853, 1, '★', 'disarm', '/dɪsˈɑːm/', '解除武装', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, '"Your humility, Mr. Bingley," said Elizabeth, "must disarm reproof."', '“彬格莱先生，”伊丽莎白说，“你的谦逊必定会使责备无从出口。”', '语料 Tatoeba·#10074184');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2438, 4855, 1, NULL, 'drip', '/drɪp/', '滴', NULL, '水、海洋与河流', NULL, 0, 0, 26.93, 'Moody had to be put on a drip in an attempt to force antibiotics through his infected finger.', '穆迪不得不打点滴，试图让抗生素通过他感染的手指。', '新闻 BBC（2004—2005）·sport/338');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2439, 4856, 1, '★', 'eclipse', '/ɪˈklɪps/', '丧失、形成日或月食', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'Murray will eclipse the record set by Roger Becker back in 1952.', '默里将打破罗杰·贝克尔1952年创下的纪录。', '新闻 BBC（2004—2005）·sport/437');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2440, 4858, 1, '★', 'emancipate', '/ɪˈmænsɪpeɪt/', '解放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'Giffen filed a petition for permission to emancipate four slaves (all more than fifty years old) with the St. Martin\'s Parish Police Jury.', '吉芬向圣马丁教区治安陪审团提交了一份申请，请求允许解放四名奴隶（均年过五十）。', '语料 Brown（1961）·cf28·lore');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2441, 4859, 1, '★', 'embargo', '/ɪmˈbɑːɡəʊ/', '禁运', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'German Chancellor Gerhard Schroeder and French President Jacques Chirac have repeatedly called for the embargo to be lifted.', '德国总理格哈德·施罗德和法国总统雅克·希拉克多次呼吁解除禁运。', '新闻 BBC（2004—2005）·politics/058');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2442, 4861, 1, '★', 'entrust', '/ɪnˈtrʌst/', '交托、信托', NULL, '给予、获得与占有', NULL, 0, 0, 26.93, 'When parents entrust their sick children to a hospital staff, Dr. Daniel Benjamin of Duke University says most parents are unaware of this disturbing fact.', '杜克大学的丹尼尔·本杰明博士说，当父母把生病的孩子托付给医院工作人员时，大多数父母并不知道这个令人不安的事实。', '语料 Tatoeba·#10908510');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2443, 4862, 1, '★', 'envelop', '/ɪnˈveləp/', '覆盖', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'A new breed of wearable robotic vehicles that envelop drivers are being developed by Japanese car giant Toyota.', '日本汽车巨头丰田正在开发一种新型可穿戴机器人载具，可将驾驶者包裹其中。', '新闻 BBC（2004—2005）·tech/229');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2444, 4865, 1, '★', 'flirt', '/flɜːt/', '调情', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'Ironically, it is often success that leads people to flirt with failure.', '讽刺的是，往往是成功让人与失败调情。', '真题 2020六级·09月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2445, 4866, 1, '★', 'folklore', '/ˈfəʊklɔː/', '民间传说', NULL, '历史、传统与文化', NULL, 0, 0, 26.93, '“Elephants never forget”—or so they say—and that piece of folklore seems to have some foundation.', '“大象从不忘记”——或者人们是这么说的——而这一民间说法似乎有一定依据。', '真题 2024英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2446, 4868, 1, '★', 'fortify', '/ˈfɔːtɪfaɪ/', '增强', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, '"Confrontation" should fortify us all, whether in Southeast Asia or the U.S. .', '“对抗”应当使我们所有人更加坚定，无论是在东南亚还是在美国。', '新闻 Brown（1961）·cb27·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2447, 4875, 1, '★', 'gland', '/ɡlænd/', '腺', NULL, '人体部位与生理机能', NULL, 0, 0, 26.93, 'Each gland connects to a passage of extremely small hairs.', '每个腺体连接着一条长有极细毛发的通道。', '语料 Tatoeba·#12215887');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2448, 4879, 1, NULL, 'heartfelt', '/ˈhɑːtfelt/', '衷心的', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'I\'ve absolutely no doubt whatsoever this is heartfelt.', '我完全毫不怀疑这是发自内心的。', '新闻 BBC（2004—2005）·politics/274');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2449, 4880, 1, '★', 'henceforth', '/ˌhensˈfɔːθ/', '今后', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 26.93, 'Companies will henceforth be able to own stakes in banks, but these should not constitute a "dominant" holding, an Italian government committee ruled.', '意大利政府委员会裁定，企业今后将能够持有银行股份，但这些股份不应构成“主导性”持股。', '新闻 Reuters-21578（1987）·training/7733');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2450, 4883, 1, '★', 'inaugurate', '/ɪˈnɔːɡjəreɪt/', '开创、开始', NULL, '开始、结束与持续', NULL, 0, 0, 26.93, 'Speaking of breakfast, the President inaugurated a new custom--that of conducting business at the breakfast table.', '说到早餐，总统开创了一个新惯例——在早餐桌上处理公务。', '语料 Brown（1961）·cg41·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2451, 4884, 1, '★', 'intercourse', '/ˈɪntəkɔːs/', '性交', 'intercorse', '交流、讨论与协商', NULL, 0, 0, 26.93, 'He had then a horse of his own and on Saturday evenings drove into town to spend a few hours in social intercourse with other farmhands.', '他当时有了自己的一匹马，每逢星期六晚上就赶车进城，与其他农场工人进行几个小时的社交往来。', '真题 2024专八·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2452, 4885, 1, '★', 'interim', '/ˈɪntərɪm/', '临时的', NULL, '时间、日期与时期', NULL, 0, 0, 26.93, 'USFWS also set an interim goal of restoring prairie chicken populations to an annual average of 67,000 birds over the next 10 years.', '美国鱼类及野生动物管理局还设定了一个中期目标，即在未来10年内将草原松鸡种群恢复到年均67,000只。', '真题 2016英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2453, 4887, 1, '★', 'jockey', '/ˈdʒɒki/', '赛马的骑师、驾驶', NULL, '体育、运动与竞赛', NULL, 0, 0, 26.93, 'It is called "podcasting" and its strongest proponent is former MTV host and VJ (video jockey) Adam Curry.', '它被称为“播客”，其最有力的支持者是前MTV主持人和VJ（视频骑师）亚当·库里。', '新闻 BBC（2004—2005）·tech/110');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2454, 4888, 1, '★', 'judiciary', '/dʒuˈdɪʃəri/', '司法系统', NULL, '法律、法规与司法', NULL, 0, 0, 26.93, 'At the very least, the court should make itself subject to the code of conduct that applies to the rest of the federal judiciary.', '至少，法院应当使自己遵守适用于联邦司法系统其余部分的行为准则。', '真题 2012英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2455, 4891, 1, '★', 'knob', '/nɒb/', '旋钮', NULL, '房间、家具与家居用品', NULL, 0, 0, 26.93, 'In an airplane, you touch the seat, food trays, arm rests and the door knob to the toilet.', '在飞机上，你会接触座椅、餐盘、扶手和厕所门把手。', '语料 Tatoeba·#10817792');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2456, 4893, 1, '★', 'lavish', '/ˈlævɪʃ/', '奢侈的、慷慨给予', NULL, '优点、美德与正面评价', NULL, 0, 0, 26.93, 'Today the nutritious grain is found on the menus of lavish restaurants across the world.', '如今，这种营养丰富的谷物出现在世界各地豪华餐厅的菜单上。', '真题 2024六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2457, 4895, 1, '★', 'longitude', '/ˈlɒndʒɪtjuːd/', '经度', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'The area is between three and 160 miles off the northern coast of Alaska in the Artic Ocean between the Canadian border and 162 degrees west longitude.', '该区域位于阿拉斯加北部海岸外三至160英里处，地处北冰洋，在加拿大边界与西经162度之间。', '新闻 Reuters-21578（1987）·test/20653');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2458, 4898, 1, NULL, 'marsh', '/mɑːʃ/', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 26.93, 'We can offer them a visit to Blackwater National Wildlife Refuge in Dorchester County where bald eagles fly over tidal marshes so shallow you could not paddle a boat across them but teaming with aquatic life.', '我们可以安排他们参观多切斯特县的黑水国家野生动物保护区，那里白头海雕飞越潮汐沼泽，沼泽浅得连船都划不过去，却充满水生生物。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2459, 4899, 1, '★', 'martyr', '/ˈmɑːtə/', '殉道者', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93, 'The inspirational collections of precious and semi-precious objects were kept in larger churches and monasteries-which focused on the gold-enshrined, bejewelled relics of saints and martyrs.', '那些具有启发性的珍贵和半珍贵物品收藏被保存在较大的教堂和修道院中——这些地方着重于圣徒和殉道者以黄金供奉、镶嵌珠宝的遗物。', '真题 2006专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2460, 4902, 1, '★', 'militant', '/ˈmɪlɪtənt/', '激进分子', NULL, '冲突、竞争与斗争', NULL, 0, 0, 26.93, 'British foreign minister Jack Straw said there had been a "continuing stream" of information suggesting Palestinian militant groups were operating from within Syria.', '英国外交大臣杰克·斯特劳说，一直有源源不断的信息表明，巴勒斯坦激进组织正在叙利亚境内活动。', '新闻 BBC（2004—2005）·politics/209');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2461, 4906, 1, '★', 'mow', '/məʊ/', '刈草', NULL, '农业、种植与畜牧', NULL, 0, 0, 26.93, 'However, supporters of fake grass point out that there is also an environmental impact with natural lawns, which need mowing and therefore usually consume electricity or petrol.', '然而，假草的支持者指出，天然草坪也有环境影响，天然草坪需要修剪，因此通常消耗电力或汽油。', '真题 2023英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2462, 4907, 1, '★', 'multilateral', '/mʌltɪˈlæt(ə)r(ə)l/', '多边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'The Banking bill authorizes U.S. participation in a multilateral investment guarantee agency (MIGA) as requested by the administration.', '银行法案授权美国按照政府的要求参与多边投资担保机构（MIGA）。', '新闻 Reuters-21578（1987）·training/9656');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2463, 4915, 1, '★', 'observatory', '/əbˈzɜːvət(ə)rɪ/', '天文台', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'Protests have erupted over construction of the Thirty Meter Telescope (TMT), a giant observatory that promises to revolutionize humanity’s view of the cosmos.', '针对三十米望远镜（TMT）的建设已爆发抗议，这是一座有望彻底改变人类宇宙观的巨型天文台。', '真题 2017英语一·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2464, 4916, 1, NULL, 'onward', '/ˈɒnwəd/', '向前的、向前地', NULL, '道路、路线与方向', NULL, 0, 0, 26.93, 'It said growth in the third quarter had been zero, putting the economy at a standstill from July onward.', '据称第三季度增长为零，使经济从7月起陷入停滞。', '新闻 BBC（2004—2005）·business/073');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2465, 4919, 1, NULL, 'oversight', '/ˈəʊvəsaɪt/', '监督、疏忽', NULL, '管理、组织与职场行为', NULL, 0, 0, 26.93, 'There are two main reasons for that oversight.', '造成这一疏忽主要有两个原因。', '真题 2025四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2466, 4921, 1, '★', 'passerby', '/ˌpɑːsəˈbaɪ/', '过路人', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'Typically, it\'s a room full of display panels, with researchers having perhaps three square meters to present the words and pictures that will capture the attention of passersby and succinctly explain their work.', '通常，这是一个布满展示面板的房间，研究人员可能只有三平方米的空间来展示文字和图片，以吸引路人的注意并简洁地解释他们的工作。', '语料 Tatoeba·#12224017');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2467, 4925, 1, '★', 'peddle', '/ˈped(ə)l/', '兜售', NULL, '贸易、市场与买卖', NULL, 0, 0, 26.93, 'Johannesburg looks pretty lively on a Saturday morning.Fleets of minivans deliver black shoppers from Sweto to the teeming sidewalks downtown,where Zairian hawkers peddle everything from kiwis to toaster-ovens.', '约翰内斯堡在周六早晨显得相当热闹。成队的小型面包车把黑人购物者从索韦托送到市中心熙熙攘攘的人行道上，那里扎伊尔小贩兜售从猕猴桃到烤面包机等各种商品。', '真题 1998专八·阅读·TEXT G·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2468, 4927, 1, '★', 'porcelain', '/ˈpɔːsəlɪn/', '瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'silver and gold, chests of jewels and porcelain, and pearls from the Caribbean.', '银和金、成箱的珠宝和瓷器，以及来自加勒比海的珍珠。', '真题 2023六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2469, 4928, 1, '★', 'porridge', '/ˈpɒrɪdʒ/', '粥', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'The seeds can be added to porridge or soup.', '这些种子可以加到粥或汤里。', '语料 Tatoeba·#10721982');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2470, 4931, 1, '★', 'radioactive', '/ˌreɪdiəuˈæktɪv/', '放射性的', NULL, '物理、化学与实验', NULL, 0, 0, 26.93, 'The early Earth contained abundant radioactive materials.', '早期地球含有丰富的放射性物质。', '语料 有道双语例句');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2471, 4932, 1, '★', 'reel', '/riːl/', '卷', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93, 'As her mind reeled back in time, she wondered what she could possibly have done ______.', '当她的思绪回到过去时，她想知道自己究竟可能做错了什么。', '真题 2023专四·语言知识·第24题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2472, 4933, 1, '★', 'relish', '/ˈrelɪʃ/', '喜欢、享受', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'Whether it’s a sports team or a presidential campaign, everybody relishes having the big momentum, because it makes them harder to stop or change direction.', '无论是运动队还是总统竞选，人人都喜欢拥有强大势头，因为这让他们更难被阻止或改变方向。', '真题 2015六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2473, 4939, 1, '★', 'scrub', '/skrʌb/', '擦洗', NULL, '手部动作', NULL, 0, 0, 26.93, 'Today, because of shrewd advertising and public health campaigns, many Americans habitually give their pearly whites a cavity-preventing scrub twice a day, often with Colgate, Crest or one of the other brands.', '如今，由于精明的广告和公共卫生宣传，许多美国人习惯每天两次给洁白的牙齿刷洗以防蛀，常用的牙膏有高露洁、佳洁士或其他品牌。', '真题 2010英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2474, 4941, 1, '★', 'shred', '/ʃred/', '碎片、撕碎', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'Dr Julian Lewis, the Conservative spokesman for the Cabinet Office, said he had discovered a huge acceleration in shredding from a series of parliamentary answers.', '保守党内阁办公室发言人朱利安·刘易斯博士表示，他从一系列议会答复中发现，文件粉碎的速度大幅加快。', '新闻 BBC（2004—2005）·politics/242');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2475, 4942, 1, NULL, 'siege', '/siːdʒ/', '围攻', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The lord of Chaluz resisted the demand, and the King laid siege to his small, weak castle.', '沙吕兹领主拒绝了这一要求，国王便围攻他那座小而薄弱的城堡。', '真题 2007专八·阅读·Text C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2476, 4943, 1, '★', 'snob', '/snɒb/', '势利小人', NULL, '缺点、问题与负面评价', NULL, 0, 0, 26.93, 'Nowadays, the snob cares about one thing only; what you do for a living.', '如今，势利眼只关心一件事：你靠什么谋生。', '真题 2025六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2477, 4949, 1, '★', 'stout', '/staʊt/', '（身体）结实的、勇敢的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'Heineken, which also owns the Amstel and Murphy\'s stout brands, said it would also seek to cut costs.', '喜力还拥有阿姆斯特尔和墨菲世涛品牌，该公司表示还将寻求削减成本。', '新闻 BBC（2004—2005）·business/173');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2478, 4950, 1, '★', 'streak', '/striːk/', '条纹、倾向', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 26.93, 'It was Nischwitz\' third straight victory of the new season and ran the Grizzlies\' winning streak to four straight.', '这是尼施维茨在新赛季的第三场连胜，也让灰熊队的连胜纪录达到四场。', '新闻 Brown（1961）·ca13·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2479, 4951, 1, '★', 'streamline', '/ˈstriːmlaɪn/', '简化', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'So whether you’re suggesting a (seemingly) benign change like streamlining outdated protocol, or a bigger change like adding an hour to each workday so people can leave early on Fridays, you’re asking others to reimagine their workflow or schedule.', '所以，无论你是在建议一项（看似）无害的改动，比如精简过时的规程，还是更大的改动，比如每个工作日增加一小时以便大家周五能早走，你都是在要求别人重新构想自己的工作流程或日程安排。', '真题 2025英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2480, 4952, 1, '★', 'stump', '/stʌmp/', '树桩', NULL, '生物、动物与植物', NULL, 0, 0, 26.93, 'They use "pester power" to get their parents to stump up nearly a third of this income, the report said.', '报告称，他们利用“纠缠力”让父母掏钱，占了这笔收入的近三分之一。', '新闻 BBC（2004—2005）·business/484');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2481, 4953, 1, '★', 'symmetry', '/ˈsɪmətri/', '匀称', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'In addition, effective dialogue generally has another important characteristic: symmetry.', '此外，有效的对话通常还有另一个重要特征：对称性。', '真题 2024六级·12月·第2套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2482, 4955, 1, '★', 'tempo', '/ˈtempəu/', '节奏', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93, 'Directed by Grigory Kozintsev in a tempo that is studiously slow, he develops a sense of a high tradition shining brightly and passing gravely through an impious world.', '由格里高利·科津采夫以刻意缓慢的节奏执导，他营造出一种崇高传统熠熠生辉、庄严地穿过一个不敬神的世界的感觉。', '新闻 Brown（1961）·cc01·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2483, 4962, 1, '★', 'vest', '/vest/', '背心', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'The men will be in western attire, including Stetsons and colored vests.', '男士们将身着西部服饰，包括斯泰森帽和彩色背心。', '新闻 Brown（1961）·ca29·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2484, 4964, 1, '★', 'volatile', '/ˈvɒlətaɪl/', '不稳定的、挥发物', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'The volatile chemicals produced by plants can be carried a long way, and they are very characteristic: Each plant or tree has its own particular odor signature.', '植物产生的挥发性化学物质可以传播很远，而且它们非常有特征：每种植物或树木都有自己独特的气味特征。', '真题 2024英语一·translation_sentences·第49题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2485, 4965, 1, NULL, 'volt', '/vəult/', '伏特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93, 'Liberia\'s new electrical system will be compatible with 220 volt European systems.', '利比里亚的新电力系统将与220伏的欧洲系统兼容。', '语料 Tatoeba·#11290419');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2486, 4966, 1, '★', 'watt', '/wɒt/', '瓦特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93, 'Watts even calls the preeminence of Shakespeare a “historical accident”.', '瓦茨甚至称莎士比亚的卓越地位是“历史偶然”。', '真题 2015六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2487, 4968, 1, '★', 'whirl', '/wɜːl/', '旋转、回旋', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 26.93, 'Researchers at the University of Maryland say a fiery phenomenon called blue whirl could someday help clean up oil spills on water.', '马里兰大学的研究人员表示，一种被称为蓝色漩涡的火焰现象有朝一日可能有助于清理水面上的石油泄漏。', '语料 Tatoeba·#10921509');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2488, 4969, 1, '★', 'witch', '/wɪtʃ/', '女巫', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93, 'But they are a constant source of human anxieties—with a cultural association with witches and wickedness dating back to the middle ages.', '但它们是人类持续焦虑的一个来源——与女巫和邪恶的文化关联可追溯至中世纪。', '真题 2023六级·12月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2489, 4973, 1, '★', 'contingent', '/kənˈtɪndʒ(ə)nt/', '代表团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93, '“Harsh as it may be to say, that decision should likely not be made contingent on a child’s opinions, but rather made for them with great consideration into what home can meet their needs best–and give them an opportunity to customize …', '虽说这话可能不中听，但那个决定大概不该取决于孩子的意见，而应是为他们着想、充分考虑哪个家最能满足他们的需求，并给他们机会去定制……', '真题 2019英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2490, 3267, 13, NULL, 'pizza', '/ˈpiːtsə/', '比萨饼', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39, 'This means that people should avoid crisping their roast potatoes, reject thin- crust pizzas and only partially toast their bread.But where is the evidence to support such alarmist advice?', '这意味着人们应避免把烤土豆烤脆，拒绝薄底披萨，面包也只烤到半熟。但这种危言耸听的建议有什么证据支持呢？', '真题 2020英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2491, 4647, 2, NULL, 'bandage', '/ˈbændɪdʒ/', '绷带', NULL, '健康、疾病与医疗', 'B1', 0, 0, 25.99, '… Now that Charles was dead,her place and her son\'s place were with his kindred.Besides,half the house now belonged to her,through Charles\'will.Last,the Confederacy needed every pair of hands for sewing,knitting,bandage rolling and nursing the wounded.', '……既然查尔斯已经死了，她和儿子的位置就在他的亲族那边。况且，根据查尔斯的遗嘱，这所房子现在有一半属于她。最后，邦联需要每一双手来缝纫、编织、卷绷带和护理伤员。', '真题 2024专四·阅读·PASSAGE THREE·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2492, 4665, 2, '★', 'choir', '/ˈkwaɪə/', '唱诗班', NULL, '艺术、音乐与美术', 'B1', 0, 0, 25.99, 'Plays aiming at literary distinction were written for schools or court, or for the choir boys of St.Paul’s and the royal chapel, who, however, gave plays in public as well as at court.', '旨在追求文学声誉的戏剧是为学校或宫廷写的，或是为圣保罗大教堂和皇家礼拜堂的唱诗班男孩写的，然而这些男孩不仅在宫廷演出，也在公众场合演出。', '真题 2018英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2493, 4706, 2, NULL, 'gown', '/ɡaun/', '长袍', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 25.99, 'She wore a court-length gown of organdy designed with bateau neckline and princesse skirt accented by lace appliques.', '她穿着一件及地长裙，面料为奥甘迪纱，设计有船形领和饰以蕾丝贴花的公主裙摆。', '新闻 Brown（1961）·ca17·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2494, 4715, 2, NULL, 'insane', '/ɪnˈseɪn/', '疯狂的、荒谬的', NULL, '情绪与情感', 'B1', 0, 0, 25.99, 'Are the people who created this list insane ?', '创建这个列表的人疯了吗？', '新闻 BBC（2004—2005）·tech/009');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2495, 4717, 2, '★', 'isle', '/aɪl/', '岛', NULL, '土地、地形与自然资源', 'B1', 0, 0, 25.99, 'The place is Camusfearna, the site of a long-vanished sea-village opposite the isle of Skye.', '这个地方是卡穆斯菲尔纳，一个早已消失的海边村庄的所在地，与斯凯岛隔水相望。', '新闻 Brown（1961）·cc10·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2496, 4733, 2, '★', 'mourn', '/mɔːn/', '哀悼', 'morn', '情绪与情感', 'B1', 0, 0, 25.99, 'According to the Humane Society of the United States, the vast majority of hunted species—such as waterfowl, rabbits, upland birds and mourning doves—“ provide minimal nutrition and do not require population control.”', '根据美国人道协会的说法，绝大多数被猎杀的物种——例如水禽、兔子、高地鸟类和哀鸽——“提供的营养极少，且不需要进行种群控制。”', '真题 2020六级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2497, 4738, 2, '★', 'outlaw', '/ˈaʊtlɔː/', '法外之徒', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 25.99, 'It was also committed to "stamping out" age discrimination and would outlaw it, he told a conference on ageing.', '他还对一场关于老龄化的会议表示，政府也致力于“消除”年龄歧视，并将其定为非法。', '新闻 BBC（2004—2005）·politics/132');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2498, 4753, 2, NULL, 'retell', '/riːˈtel/', '复述', NULL, '说、讲与口头表达', 'B1', 0, 0, 25.99, 'He often visited local schools to retell traditional stories of Lakota history and culture to students.', '他经常走访当地学校，向学生复述拉科塔历史与文化的传统故事。', '语料 Tatoeba·#12244029');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2499, 4763, 2, '★', 'soothe', '/suːð/', '安抚、缓和', NULL, '情绪与情感', 'B1', 0, 0, 25.99, 'But Nakasone still has a chance to soothe U.S. Tempers before or during his week-long Washington visit from April 29, some analysts said.', '但分析人士称，中曾根仍有机会在4月29日起为期一周的华盛顿访问之前或期间平息美国的不满情绪。', '新闻 Reuters-21578（1987）·training/11175');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2500, 4765, 2, '★', 'spiral', '/ˈspaɪrəl/', '螺旋', NULL, '形状、尺寸与度量', 'B1', 0, 0, 25.99, 'They argue that government action is necessary to curb Britain’s addiction to unhealthy food and help halt spiraling rates of obesity, diabetes and heart disease.', '他们认为，必须采取政府行动来遏制英国人对不健康食品的依赖，并帮助阻止肥胖、糖尿病和心脏病发病率急剧上升。', '真题 2011英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2501, 4772, 2, NULL, 'sunset', '/ˈsʌnset/', '日落', NULL, '天文、地理与宇宙', 'B1', 0, 0, 25.99, 'What does the example of sunset tell about nature?', '日落的例子说明了自然的什么？', '真题 2024六级·12月·第2套·Section C·第54题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2502, 4774, 2, NULL, 'takeoff', '/ˈteɪkɒf/', '起飞', NULL, '交通、运输与车辆', 'B1', 0, 0, 25.99, 'The merger would give American control of 37 pct of the authorized takeoff and landing slots at the Orange County terminal, where environmental concerns and a small terminal building limit future opportunities for expansion.', '合并将使美国航空控制奥兰治县航站楼37%的获批起降时刻，该航站楼因环境问题和航站楼规模小而限制了未来的扩张机会。', '新闻 Reuters-21578（1987）·training/11102');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2503, 3868, 7, NULL, 'barber', '/ˈbɑːbə/', '理发师', NULL, '职业与职位', 'A2', 0, 0, 25.79, 'Try a hair stylist instead of a barber.', '试试找发型师而不是理发师。', '真题 2016英语一·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2504, 3972, 7, NULL, 'spaceship', '/ˈspeɪsʃɪp/', '宇宙飞船', NULL, '科学、技术与发明', 'A2', 0, 0, 25.79, 'They suggest that geoengineering, cold fusion or faster-than-light spaceships might transcend once and for all the terrestrial constraints of rising temperatures, lack of energy, scarcity of food, lack of space, mountains of waste, polluted water—you name it.', '他们提出，地球工程、冷聚变或超光速飞船或许能一劳永逸地突破地球上的种种限制：气温上升、能源匮乏、食物短缺、空间不足、堆积如山的垃圾、被污染的水——诸如此类。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2505, 4976, 0, '★', 'abbreviation', '/əbriːvɪˈeɪʃ(ə)n/', '缩写', NULL, '语言、文字与符号', NULL, 0, 0, 25, 'G.I. is just a military abbreviation meaning Government Issue, and it was on all of the articles handed out to soldiers.', 'G.I.只是一个军事缩写，意思是Government Issue（政府配发），它出现在发给士兵的所有物品上。', '真题 2012英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2506, 4980, 0, '★', 'aide', '/eɪd/', '助手', NULL, '人物身份与社会角色', NULL, 0, 0, 25, 'Crop pickers, violinists, construction workers, entrepreneurs, engineers, home health-care aides and physicists are among today’s birds of passage.', '农作物采摘工、小提琴手、建筑工人、企业家、工程师、家庭医疗护理助手和物理学家都是当今的候鸟。', '真题 2013英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2507, 4983, 0, '★', 'almighty', '/ɔːlˈmaɪtɪ/', '万能的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'There\'s plenty of room for two to kick about in that bed; it\'s an almighty big bed that.', '那张床有足够的空间让两个人踢腾；那真是张极大的床。', '语料 Gutenberg·melville-moby_dick');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2508, 4984, 0, '★', 'aloft', '/əˈlɒft/', '在空中、在高处', NULL, '空间、位置与距离', NULL, 0, 0, 25, 'He held the knife aloft an instant--an instant enough to press the stud.', '他把刀高高举起了一瞬——这一瞬足以按下按钮。', '语料 Brown（1961）·cn29·adventure');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2509, 4986, 0, '★', 'analogue', '/ˈænəlɒɡ/', '模拟的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'Digital information requires a great deal more care than analog.', '数字信息比模拟信息需要多得多的谨慎处理。', '真题 2025英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2510, 4987, 0, '★', 'antagonism', '/ænˈtæɡ(ə)nɪz(ə)m/', '对抗', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, '… place like so many bags of wheat and corn (unsupported, by the way, by any agricultural subsidy), then they may be pardoned for reacting with complete antagonism to a system that imposes such status upon them.', '……像许多袋小麦和玉米一样（顺便说一句，没有任何农业补贴支持），那么他们若对一个强加给他们这种地位的制度作出完全敌对的反应，或许是可以原谅的。', '新闻 Brown（1961）·ca36·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2511, 4990, 0, '★', 'arbitrate', '/ˈɑːbɪtreɪt/', '仲裁', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'Officials said the EC had asked GATT to arbitrate on the fish dispute with Canada.', '官员们表示，欧共体已请求关贸总协定就与加拿大的渔业争端进行仲裁。', '新闻 Reuters-21578（1987）·test/20511');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2512, 4991, 0, '★', 'armor', '/ˈɑːmə/', '盔甲', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'Tom was clad in a suit of armor.', '汤姆穿着一套盔甲。', '语料 Tatoeba·#12034899');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2513, 4992, 0, '★', 'artillery', '/ɑːˈtɪləri/', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The communique said Iranian Revolutionary Guards were under assault from warplanes, helicopter gunships, heavy artillery and tanks.', '公报称，伊朗革命卫队遭到战机、武装直升机、重型火炮和坦克的攻击。', '新闻 Reuters-21578（1987）·test/15230');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2514, 4993, 0, NULL, 'ass', '/æs/', '屁股、驴', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The African wild ass, the wild ancestor of the donkey, is critically endangered.', '非洲野驴是驴的野生祖先，属于极度濒危物种。', '语料 Tatoeba·#11102608');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2515, 4994, 0, '★', 'assorted', '/əˈsɔːtɪd/', '各种各样的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'The oddly assorted creatures, some humanoid in form, some frighteningly animalistic, formed a rough guard about Rocky and Bud.', '这些奇怪地混杂在一起的生物，有的形似人形，有的像动物般骇人，在洛基和巴德周围松散地围成了一圈守卫。', '语料 Tatoeba·#11689617');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2516, 4995, 0, '★', 'atrocity', '/əˈtrɒsɪtɪ/', '暴行', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'Those who can make you believe absurdities, can make you commit atrocities.', '那些能让你相信荒谬之事的人，也能让你犯下暴行。', '语料 Tatoeba·#8214536');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2517, 4997, 0, NULL, 'avenge', '/əˈven(d)ʒ/', '报仇', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'All come in handy as he seeks to establish his presence in a tough urban environment and avenge the dreadful deeds waged upon his family.', '所有这些在他试图在严酷的城市环境中立足并为家人遭受的可怕行径复仇时都派上了用场。', '新闻 BBC（2004—2005）·tech/135');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2518, 4998, 0, NULL, 'baby boom', '/ˈbeɪbi buːm/', '婴儿潮', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'Nonstop waves of immigrants played a role, too -- and so did bigger crops of babies as yesterday’s “baby boom” generation reached its child bearing years.', '源源不断的移民潮也发挥了作用——随着昔日“婴儿潮”一代到达生育年龄，更大的婴儿群体也是如此。', '真题 1998英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2519, 4999, 0, '★', 'baffle', '/ˈbæf(ə)l/', '使困惑', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25, 'Why does math seem to come easily to some folks and baffle others?', '为什么数学对一些人来说似乎很容易，却让另一些人感到困惑？', '语料 Tatoeba·#10799889');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2520, 5002, 0, '★', 'barracks', '/ˈbærəks/', '兵营', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'He says troops from the two countries that have been deployed to the border will return to their barracks and only come out to protect their civilians in times of crisis.', '他说，两国部署到边境的部队将返回军营，仅在危机时刻才出来保护本国平民。', '语料 Tatoeba·#11794309');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2521, 5003, 0, '★', 'bead', '/biːd/', '珠子', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 25, 'She arrived at the ceremony wearing a green silk and chiffon low cut evening dress decorated with beads.', '她出席典礼时穿着一件饰有珠子的绿色丝绸雪纺低胸晚礼服。', '新闻 BBC（2004—2005）·entertainment/355');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2522, 5005, 0, '★', 'beetle', '/ˈbiːt(ə)l/', '甲虫', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The Irish Agriculture Department issued a Colorado beetle alert today after three of the beetles were found in a box of parsley imported from France.', '爱尔兰农业部今天发布了科罗拉多甲虫警报，此前在一箱从法国进口的欧芹中发现了三只这种甲虫。', '新闻 Reuters-21578（1987）·training/8713');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2523, 5008, 0, NULL, 'Bible', '/ˈbaɪb(ə)l/', '圣经', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'One wonders what Dane thought of the careful sermons explaining the Bible that he heard in Puritan churches.', '人们不禁想知道，戴恩对他在清教徒教堂里听到的那些精心解释《圣经》的布道有何感想。', '真题 2009英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2524, 5009, 0, '★', 'binoculars', '/bɪˈnɒkjʊləz/', '双筒望远镜', NULL, '工具、器械与设备', NULL, 0, 0, 25, 'They are joined by other volunteers, carrying binoculars and bird books.', '其他志愿者也加入他们，带着双筒望远镜和鸟类图鉴。', '语料 Tatoeba·#12265790');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2525, 5010, 0, NULL, 'bitch', '/bɪtʃ/', '母狗', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'For 2011, Ally, our white standard poodle bitch won 65 Best in Shows and was the number one non-sporting dog in the country.', '2011年，我们的白色标准贵宾母犬Ally赢得了65次全场总冠军，并成为全国排名第一的非运动犬。', '语料 有道权威例句（转引）·FORBES: Dogs And Stocks: The Unpredictable Westminster Show');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2526, 5014, 0, NULL, 'bowel', '/ˈbauəl/', '肠', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'Five years ago, at summer’s end, Andrew Fusek Peters was diagnosed with bowel cancer.', '五年前，在夏末时节，安德鲁·富塞克·彼得斯被诊断出患有肠癌。', '真题 2025英语一·ordering·第41题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2527, 5016, 0, '★', 'brace', '/breɪs/', '支撑、支架', NULL, '安全、危险与风险', NULL, 0, 0, 25, 'A back brace might help, depending upon the cause of sciatica.', '取决于坐骨神经痛的病因，背部支具可能会有帮助。', '新闻 Brown（1961）·cb13·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2528, 5018, 0, NULL, 'brandy', '/ˈbrændi/', '白兰地酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'Allied Domecq\'s big names include Malibu rum, Courvoisier brandy, Stolichnaya vodka and Ballantine\'s whisky - as well as snack food chains such as Dunkin\' Donuts and Baskin-Robbins ice cream.', '联合多美的大品牌包括马利宝朗姆酒、拿破仑白兰地、苏联红伏特加和百龄坛威士忌，以及唐恩都乐和巴斯金-罗宾斯冰淇淋等快餐连锁店。', '新闻 BBC（2004—2005）·business/005');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2529, 5021, 0, NULL, 'brunch', '/brʌn(t)ʃ/', '早午餐', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'Sunday New Orleans brunches continue at the Trade Winds but the daily French buffets have been called off.', '周日新奥尔良早午餐仍在Trade Winds供应，但每日法式自助餐已取消。', '新闻 Brown（1961）·ca31·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2530, 5023, 0, '★', 'Buddhism', '/ˈbʊdɪzəm/', '佛教', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Buddhism is the fifth most popular religion in India.', '佛教是印度第五大受欢迎的宗教。', '语料 Tatoeba·#11789945');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2531, 5029, 0, '★', 'Catholic', '/ˈkæθlɪk/', '天主教徒、天主教的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'It turned from God and the authority of the Roman Catholic Church and instead favoured a more humanistic approach to being.', '它背离了上帝和罗马天主教会的权威，转而青睐一种更人性化的生存方式。', '真题 2020英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2532, 5030, 0, '★', 'cauliflower', '/ˈkɒlɪflaʊə/', '花椰菜', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'I\'m roasting some cauliflower and broccoli.', '我在烤一些花椰菜和西兰花。', '语料 Tatoeba·#9722813');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2533, 5031, 0, NULL, 'cell-phone', '/ˈsel fəʊn/', '手机', NULL, '通讯、邮政与联络', NULL, 0, 0, 25, 'Now think of your laptop, thinner than a brown-paper envelope, or your cellphone in the palm of your hand.', '现在想想你的笔记本电脑，比牛皮纸信封还薄，或者你掌心里的手机。', '真题 2012英语一·gap_fill·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2534, 5032, 0, NULL, 'Celsius', '/ˈselsiəs/', '摄氏', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The People\'s Daily said Sichuan has recorded temperatures three degrees Celsius higher than average since early February.', '《人民日报》称，自2月初以来，四川的气温比平均气温高出3摄氏度。', '新闻 Reuters-21578（1987）·training/7545');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2535, 5033, 0, '★', 'chant', '/tʃɑːnt/', '圣歌、吟唱', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'But the storm increased following racist chanting by Spanish fans at England\'s black players during the game, which Spain won 1-0.', '但在这场西班牙1比0获胜的比赛中，西班牙球迷对英格兰黑人球员进行种族主义吟唱后，风波进一步升级。', '新闻 BBC（2004—2005）·sport/257');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2536, 5034, 0, NULL, 'Christ', '/kraɪst/', '基督', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The common belief is that this derives from the fact that there were 13 people at Christ\'s Last Supper.', '普遍认为这源于基督的最后晚餐上有13个人这一事实。', '真题 2003专四·阅读·TEXT B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2537, 5035, 0, NULL, 'cigaret', '/ˌsɪɡəˈret/', '香烟', 'cigarette', '通用名词(具体物件杂项)', NULL, 0, 0, 25, 'It’s a message even more bitter than a clove cigarette, yet, somehow, a breath of fresh air.', '这是一条比丁香香烟还要苦涩的信息，然而不知怎的，又像是一股清新的空气。', '真题 2006英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2538, 5036, 0, NULL, 'clear-cut', '/ˌklɪə ˈkʌt/', '清晰的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'division of labor at home is seldom clear-cut', '家庭中的分工很少是界限分明的', '真题 2015英语二·Text 1·第25题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2539, 5038, 0, NULL, 'clockwise', '/ˈklɒkwaɪz/', '顺时针方向地', 'clockwize', '道路、路线与方向', NULL, 0, 0, 25, 'Rotating it clockwise will tighten it, while rotating it counterclockwise will loosen it.', '顺时针旋转会拧紧它，逆时针旋转则会松开它。', '语料 Tatoeba·#12382826');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2540, 5041, 0, NULL, 'cock', '/kɒk/', '公鸡', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'Why does a proverb say: "A foreign cock is pecked by everyone"?', '为什么有谚语说：“外来的公鸡被每个人啄”？', '语料 Tatoeba·#8226393');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2541, 5042, 0, '★', 'cockpit', '/ˈkɒkpɪt/', '战场', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'John Salvador, a farmer from Palm Desert, Calif., was sitting up front and could see through the door as the trio entered the cockpit.', '来自加州棕榈沙漠的农民约翰·萨尔瓦多坐在前排，当那三人进入驾驶舱时，他能透过门看到里面。', '新闻 Brown（1961）·ca42·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2542, 5043, 0, '★', 'coexist', '/ˌkəʊɪɡˈzɪst/', '共存', NULL, '合作、分享与联合', NULL, 0, 0, 25, 'Even on land cleared decades ago and currently used by farmers, some crops can coexist with the forest, if you find the right balance.', '即使在几十年前开垦、目前由农民使用的土地上，只要找到合适的平衡，一些作物也能与森林共存。', '真题 2026六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2543, 5044, 0, NULL, 'cohesion', '/kəʊˈhiːʒ(ə)n/', '凝聚力', NULL, '合作、分享与联合', NULL, 0, 0, 25, 'All this is done with the aim of improving workplace efficiency, collaboration and cohesion.', '所有这些的目的都是提高工作效率、协作和凝聚力。', '真题 2023四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2544, 5046, 0, '★', 'colonel', '/ˈkɜːnl/', '上校', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'She is in Madame Tussard\'s Waxworks in London, a princess of the Kiowa tribe and an honorary colonel in many states.', '她位于伦敦杜莎夫人蜡像馆，是基奥瓦部落的一位公主，并在许多州担任荣誉上校。', '新闻 Brown（1961）·ca29·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2545, 5048, 0, '★', 'concurrent', '/kənˈkʌrənt/', '同时发生的', NULL, '时间、日期与时期', NULL, 0, 0, 25, 'Last May, R&B star Usher scored a chart first, with three concurrent singles in the US Top 10, a feat which was previously matched only by The Bee Gees and The Beatles.', '去年五月，R&B巨星Usher创下了一项排行榜纪录：三首单曲同时进入美国前十，此前只有比吉斯乐队和披头士乐队取得过同样的成绩。', '新闻 BBC（2004—2005）·entertainment/285');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2546, 5049, 0, NULL, 'Confucian', '/kənˈfjuːʃən/', '儒家', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25, 'To the Confucian, "virtue" simply meant mastery and correct observance of three hundred major rules of ritual and three thousand minor ones.', '对儒家而言，“德”仅仅意味着掌握并正确遵守三百条主要礼仪规则和三千条次要规则。', '语料 Brown（1961）·cd15·religion');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2547, 5052, 0, '★', 'corrode', '/kəˈrəud/', '腐蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'Doe Run Company said it is increasing the price of its corroding grade lead by one-half cent to 26.50 cents a lb, effective immediately.', 'Doe Run公司表示，将其腐蚀级铅的价格上调半美分至每磅26.50美分，立即生效。', '新闻 Reuters-21578（1987）·test/15767');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2548, 5053, 0, '★', 'coup', '/kuː/', '政变', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'He told BBC Radio Five Live that Mr Brown would never encourage any kind of insurrection or coup.', '他告诉BBC广播五台，布朗先生绝不会鼓励任何形式的叛乱或政变。', '新闻 BBC（2004—2005）·politics/256');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2549, 5054, 0, '★', 'crackdown', '/ˈkrækdaʊn/', '镇压', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'China is the latest to implement an anti-trust crackdown, unveiling anti-monopoly rules last month.', '中国是最新一个实施反垄断打击的国家，上月公布了反垄断规则。', '真题 2022六级·09月·第合卷套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2550, 5055, 0, '★', 'cradle', '/ˈkreɪdl/', '摇篮', NULL, '房间、家具与家居用品', NULL, 0, 0, 25, 'The stormy sea is lulled at last in its rocking cradle; the forest fire falls to sleep on its bed of ashes.', '暴风雨的大海终于在它摇动的摇篮中平息；森林大火在灰烬之床上入睡。', '语料 Tatoeba·#12430367');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2551, 5057, 0, '★', 'cub', '/kʌb/', '幼兽', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'In a photo titled “Polar Bear Family Hug”, he captured two cubs and a mother bear in a moment of vulnerability as they awoke from a nap.', '在一张名为“北极熊家庭拥抱”的照片中，他捕捉到了两只幼崽和一只母熊从午睡中醒来时脆弱的瞬间。', '真题 2023专四·阅读·PASSAGE TWO·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2552, 5058, 0, '★', 'cunning', '/ˈkʌnɪŋ/', '狡猾的', NULL, '性格与品性', NULL, 0, 0, 25, 'In The Prince, he championed cunning, ruthlessness, and boldness, rather than virtue, mercy and justice, as the skills of successful leaders.', '在《君主论》中，他推崇狡诈、无情和果敢，而非美德、仁慈与正义，将其视为成功领导者应具备的技能。', '真题 2012英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2553, 5059, 0, '★', 'curfew', '/ˈkɜːfjuː/', '宵禁', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The former Libertines singer had been granted bail with curfew restrictions at Highbury Corner Magistrates Court on charges of robbery and blackmail.', '前自由意志乐队主唱因抢劫和敲诈指控在高等伯里角治安法院获准保释，但受宵禁限制。', '新闻 BBC（2004—2005）·entertainment/114');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2554, 5060, 0, '★', 'curtail', '/kɜːˈteɪl/', '削减', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'Lo Cicero, the sole European for the Barbarians, bundled over for a try to briefly curtail the deficit.', '洛·西塞罗，野蛮人队唯一的欧洲球员，笨拙地冲过去达阵，短暂缩小了分差。', '新闻 BBC（2004—2005）·sport/382');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2555, 5064, 0, '★', 'deadlock', '/ˈdedlɒk/', '僵局', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'ICO talks last month in London failed to break a deadlock over re-introduction of export quotas, suspended in February 1986.', '上个月在伦敦举行的国际咖啡组织谈判未能打破围绕重新实行出口配额的僵局，该配额于1986年2月暂停。', '新闻 Reuters-21578（1987）·training/4603');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2556, 5066, 0, '★', 'decimal', '/ˈdesɪml/', '小数', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'We speak a decimal language because an ancestral tongue, proto-Indo-European, was decimally based.', '我们说十进制语言，是因为一种祖先语言——原始印欧语——是以十进制为基础的。', '真题 2021四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2557, 5067, 0, '★', 'delude', '/dɪˈl(j)uːd/', '欺骗', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'And therein, I feel, many Northerners delude themselves about the South.', '我觉得，许多北方人正是在这一点上对南方自欺欺人。', '语料 Brown（1961）·cg01·belles_lettres');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2558, 5068, 0, '★', 'depreciate', '/dɪˈpriːʃieɪt/', '贬值', NULL, '价格、价值与财富', NULL, 0, 0, 25, 'The local dollar is expected to depreciate steadily in the early part of the coming year and, by next March, reach 57.5 on the Reserve Bank\'s trade weighted index, which is based on a basket of currencies.', '预计当地货币在明年年初将稳步贬值，到明年三月，将跌至储备银行基于一篮子货币的贸易加权指数57.5。', '新闻 Reuters-21578（1987）·training/6406');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2559, 5069, 0, '★', 'desolate', '/ˈdes(ə)lət/', '荒凉的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 25, 'Mr Brown seems haunted by her eyes, desolate of all hope.', '布朗先生似乎被她的眼睛所困扰，那眼中毫无希望，一片荒凉。', '新闻 BBC（2004—2005）·politics/274');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2560, 5070, 0, NULL, 'despatch', '/dɪˈspætʃ/', '派遣', NULL, '通讯、邮政与联络', NULL, 0, 0, 25, 'Another piece of evidence appears in a dispatch from Bonn in The Observer (London).', '另一条证据出现在《观察家报》（伦敦）发自波恩的一则电讯中。', '新闻 Brown（1961）·cb20·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2561, 5073, 0, '★', 'discord', '/ˈdɪskɔːd/', '不一致、不和谐', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'Because of this discord and the market\'s momentum for a lower dollar, analysts said intervention looks doomed to fail.', '由于这种分歧以及市场推动美元走低的势头，分析师表示干预看来注定失败。', '新闻 Reuters-21578（1987）·training/12136');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2562, 5078, 0, '★', 'Easter', '/ˈiːstə(r)/', '复活节', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'That just means it was the first full moon of spring, which is often used to determine the date of Easter Sunday.', '那只是意味着它是春季的第一个满月，这个满月常被用来确定复活节星期日的日期。', '真题 2024六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2563, 5081, 0, NULL, 'eggplant', '/ˈeɡplɑːnt/', '茄子', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'I\'ve got to do something with this eggplant.', '我得拿这个茄子做点什么。', '语料 Tatoeba·#9302612');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2564, 5083, 0, '★', 'embroidery', '/ɪmˈbrɔɪdəri/', '刺绣', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'Seen in decorating circles of late is a renewed interest in an old art: embroidery.', '最近在装饰界重新燃起了对一门古老艺术的兴趣：刺绣。', '新闻 Brown（1961）·cb10·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2565, 5084, 0, '★', 'envoy', '/ˈenvɒɪ/', '特使', NULL, '外交、国际关系与条约', NULL, 0, 0, 25, 'Kyodo quoted Nakasone as telling reporters after meeting the envoy, "I entirely accept what ambassador Matsunaga recommended."', '共同社援引中曾根在会见该特使后对记者的话说：“我完全接受松永大使的建议。”', '新闻 Reuters-21578（1987）·training/11397');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2566, 5085, 0, '★', 'exponent', '/ɪkˈspəʊnənt/', '倡导者、指数幂', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'While this may sound intrusive, exponents argue that it can also protect employees against bullying and sexual harassment.', '尽管这听起来可能具有侵入性，但支持者认为它也能保护员工免受欺凌和性骚扰。', '真题 2023六级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2567, 5086, 0, NULL, 'fable', '/ˈfeɪbl/', '寓言', NULL, '文学、戏剧与影视', NULL, 0, 0, 25, 'In the fable, Maui hauled the North Island of New Zealand from the bottom of the ocean with his hook.', '在寓言中，毛伊用他的鱼钩把新西兰北岛从海底拉了上来。', '真题 2026四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2568, 5090, 0, NULL, 'fireworks', '/ˈfaɪəwɜːks/', '烟花', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 25, '“Chinatown was much smaller then and it was a celebration with fireworks and firecrackers, which added a lot of flavor and meaning to it.”', '“那时唐人街要小得多，庆祝活动上有烟花和鞭炮，这给它增添了许多风味和意义。”', '真题 2023四级·06月·第3套·Section B·第45题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2569, 5091, 0, '★', 'flank', '/flæŋk/', '侧面', NULL, '整体、部分与组成', NULL, 0, 0, 25, 'Demand good for moderate supplies of most beef cuts, However, limited interest noted for tenderloins/flank steaks.', '多数牛肉部位供应适中时需求良好，但里脊肉/侧腹牛排的兴趣有限。', '新闻 Reuters-21578（1987）·test/15642');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2570, 5093, 0, '★', 'fragrant', '/ˈfreɪɡrənt/', '馥郁的', NULL, '感官动作与感知', NULL, 0, 0, 25, 'The attic was a long, low-ceilinged room, dark and fragrant with the odor of the cedar.', '阁楼是一个狭长、天花板低矮的房间，昏暗而弥漫着雪松的芬芳。', '语料 Tatoeba·#11917400');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2571, 5094, 0, '★', 'franchise', '/ˈfræntʃaɪz/', '特权、选举权', 'franchize', '政治、政府与制度', NULL, 0, 0, 25, 'Krispy Kreme said the latest adjustments involved the way it accounted for the repurchase of three franchise restaurants.', 'Krispy Kreme表示，最新的调整涉及其对三家特许经营餐厅回购的会计处理方式。', '新闻 BBC（2004—2005）·business/386');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2572, 5096, 0, NULL, 'fuck', '/fʌk/', '他妈的、性交', NULL, '生命阶段与生老病死', NULL, 0, 0, 25, '“Fuck” is a vulgar word that can be used as an insult.', '“fuck”是一个粗俗词，可用于骂人。', '无');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2573, 5101, 0, '★', 'glamor', '/ˈɡlæmə/', '魅力', 'glamour', '优点、美德与正面评价', NULL, 0, 0, 25, 'Being a graduate from Harvard Law School carries that extra glamour, doesn\'t it?', '作为哈佛法学院的毕业生会带有那种额外的魅力，不是吗？', '真题 2020六级·12月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2574, 5102, 0, '★', 'glossary', '/ˈɡlɒs(ə)rɪ/', '词汇表', NULL, '书籍、文献与图书馆', NULL, 0, 0, 25, 'The first stage of translation after glossary lookup is structural analysis of the input text.', '查术语表之后，翻译的第一阶段是对输入文本进行结构分析。', '语料 Brown（1961）·cj32·learned');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2575, 5104, 0, '★', 'gospel', '/ˈɡɒsp(ə)l/', '福音', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Emphasize that you’re only offering your opinion, not gospel truth.It may be a well-informed, well-researched opinion, but it’s still an opinion, so talk tentatively and slightly understate your confidence.', '强调你只是在提供自己的观点，而非绝对真理。这或许是一个有充分依据、经过充分研究的观点，但它仍然只是观点，所以说话要试探一些，稍微低估自己的把握。', '真题 2021英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2576, 5105, 0, '★', 'grease', '/ɡriːs/', '油脂', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'Factory consumption of inedible tallow and grease in February was assessed at 238.3 mln lbs, vs a revised 250.4 mln lbs a month earlier and 220.5 mln lbs in the year-ago period.', '2月份工厂对不可食用牛羊脂和油脂的消费量估计为2.383亿磅，而一个月前修正后为2.504亿磅，去年同期为2.205亿磅。', '新闻 Reuters-21578（1987）·training/11957');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2577, 5106, 0, '★', 'groove', '/ɡruːv/', '槽', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'Keating told a financiers\' dinner that February\'s 750 mln dlr deficit, against January\'s 1.23 billion, was "in the groove" of the government\'s expectations.', '基廷在金融家晚宴上表示，2月份7.5亿美元的赤字相对于1月份的12.3亿美元，正处于政府预期的“正常轨道”上。', '新闻 Reuters-21578（1987）·training/7662');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2578, 5108, 0, NULL, 'hereby', '/hɪəˈbaɪ/', '特此', NULL, '介词、连词与功能词', NULL, 0, 0, 25, '"Accordingly, I hereby resign as a director of Purolator Courier Corp, effective immediately," he said.', '他说：“因此，我特此辞去Purolator Courier Corp董事一职，立即生效。”', '新闻 Reuters-21578（1987）·training/4369');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2579, 5111, 0, NULL, 'homosexual', '/ˌhəʊməˈsekʃʊəl/; /ˌhɒməˈsekʃʊəl/', '同性恋', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'It doesn\'t matter whether people are heterosexual or homosexual.', '人们是异性恋还是同性恋并不重要。', '语料 有道双语例句·《柯林斯英汉双解大词典》');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2580, 5112, 0, NULL, 'horsepower', '/ˈhɔːspauə/', '马力', NULL, '能源、燃料与电力', NULL, 0, 0, 25, 'Until it is clear precisely what the new machines can do, developers are working on a first round of titles to harness the new horsepower.', '在新机器能做什么尚未明确之前，开发者们正在制作首批作品，以利用新的马力。', '新闻 BBC（2004—2005）·tech/309');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2581, 5113, 0, NULL, 'hotdog', '/ˈhɒtˌdɒɡ/', '卖弄', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, '… and William, took over at the death of their father, Harry M. Stevens, who put a few dollars into a baseball program, introduced the "hot dog" and paved the way for creation of a catering empire.', '……以及威廉，在他们的父亲哈里·M·史蒂文斯去世后接手，他投入几美元到一份棒球节目单中，引进了“热狗”，并为餐饮帝国的创建铺平了道路。', '新闻 Brown（1961）·cb12·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2582, 5114, 0, '★', 'hound', '/haund/', '猎狗', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'Some 270 hunts met legally on Saturday killing a total of 91 foxes - only four were accidentally killed by hounds.', '周六约有270场狩猎合法进行，共杀死91只狐狸——只有4只是被猎犬意外咬死的。', '新闻 BBC（2004—2005）·politics/152');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2583, 5115, 0, '★', 'howl', '/haul/', '嚎叫', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 25, 'The kid hides and the adult pretends to be a predator, searching for the child while howling like a dangerous beast.', '孩子躲起来，大人假装是捕食者，一边像危险野兽般嚎叫，一边寻找孩子。', '真题 2024六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2584, 5116, 0, '★', 'hurdle', '/ˈhɜːd(ə)l/', '障碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, 'But to win over these young workers, manufacturers have to clear another major hurdle: parents, who lived through the worst US economic downturn since the Great Depression, telling them to avoid the factory.', '但为了赢得这些年轻工人的青睐，制造商还必须跨越另一个重大障碍：经历过自大萧条以来美国最严重经济衰退的父母告诫他们不要进工厂。', '真题 2017英语二·matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2585, 5120, 0, '★', 'illicit', '/ɪˈlɪsɪt/', '非法的', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'When Diageo, a British drinks giant, built a brewery in western Kenya, it wanted to use local crops to make a beer cheap enough to compete with illicit home brew.', '当英国饮品巨头帝亚吉欧在肯尼亚西部建造一家酿酒厂时，它想用当地农作物酿造出足够便宜的啤酒，以与非法家酿酒竞争。', '真题 2023六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2586, 5121, 0, '★', 'impromptu', '/ɪmˈprɒm(p)tjuː/', '即兴曲、即席的', NULL, '艺术、音乐与美术', NULL, 0, 0, 25, 'Five of the eight men held an impromptu news conference outside Charing Cross Police Station on Monday evening, after the charges were formerly put to them.', '周一晚上，在正式对他们提出指控后，八名男子中有五人在查令十字警察局外举行了一场即兴新闻发布会。', '新闻 BBC（2004—2005）·politics/066');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2587, 5122, 0, '★', 'indict', '/ɪnˈdaɪt/', '起诉', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'A Los Angeles grand jury indicted Mr Jacobsen with intentionally accessing a computer system without authorisation and with the unauthorised impairment of a protected computer between March and October 2004.', '洛杉矶大陪审团指控雅各布森先生于2004年3月至10月间未经授权故意访问计算机系统，并未经授权损害受保护的计算机。', '新闻 BBC（2004—2005）·tech/271');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2588, 5123, 0, '★', 'inflict', '/ɪnˈflɪkt/', '使遭受、折磨', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, '"Smaller, innovative firms cannot afford the patenting and legal costs that the directive would inflict on them," she added.', '她补充说：“规模较小的创新型企业无力承担该指令将给它们带来的专利申请费和法律费用。”', '新闻 BBC（2004—2005）·tech/258');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2589, 5125, 0, '★', 'inmate', '/ˈɪnmeɪt/', '犯人', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'He was keen to know if inmates in Scottish prisons would continue to be allowed to smoke.', '他很想知道苏格兰监狱里的囚犯是否会被继续允许吸烟。', '新闻 BBC（2004—2005）·politics/050');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2590, 5130, 0, NULL, 'jeep', '/dʒiːp/', '吉普车', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'As the sky darkened and storm clouds gathered on the horizon, our jeep turned towards home.', '随着天色渐暗、地平线上乌云聚集，我们的吉普车转头朝家驶去。', '语料 有道权威例句（转引）·BBC: The Serengeti in the off-season');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2591, 5134, 0, NULL, 'knowhow', '/ˈnəʊhaʊ/', '诀窍', NULL, '知识、学问与智慧', NULL, 0, 0, 25, 'Technological change may well reinforce that shift: the skills that complement computers, from management knowhow to creativity, do not necessarily decline with age.', '技术变革很可能强化这一转变：与计算机互补的技能，从管理诀窍到创造力，未必会随年龄增长而衰退。', '真题 2015四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2592, 5135, 0, '★', 'lash', '/læʃ/', '鞭打、抨击、睫毛', NULL, '手部动作', NULL, 0, 0, 25, 'The England defender needed little invitation as Pompey backed off to stride forward and lash a ferocious shot past Ashdown.', '这位英格兰后卫几乎无需示意，趁朴茨茅斯队后退之际大步向前，一脚猛射，皮球呼啸着越过阿什当。', '新闻 BBC（2004—2005）·sport/268');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2593, 5136, 0, NULL, 'lass', '/læs/', '小姑娘、少女', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'By this time Diane was a beguiling lass of 19 and still seeking her place in the world.', '此时黛安已是个19岁的迷人姑娘，仍在寻找自己在世界上的位置。', '语料 Brown（1961）·cf09·lore');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2594, 5138, 0, '★', 'lesbian', '/ˈlezbɪən/', '女同性恋的', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'A lesbian is a woman who is attracted to other women.', '女同性恋者是指被其他女性吸引的女性。', '无');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2595, 5139, 0, '★', 'lieutenant', '/lefˈtenənt/', '中尉', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'He enlisted in the Royal Navy in 1942 and rose to the rank of lieutenant.', '他于1942年加入皇家海军，并晋升至海军上尉军衔。', '新闻 BBC（2004—2005）·politics/400');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2596, 5140, 0, '★', 'lime', '/laɪm/', '酸橙、石灰', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'Remember to buy a lime for tequila shots.', '记得买一个青柠用来配龙舌兰酒。', '语料 Tatoeba·#9722834');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2597, 5141, 0, '★', 'limelight', '/ˈlaɪmlaɪt/', '聚光灯', NULL, '火、光与热', NULL, 0, 0, 25, 'Samsung is set to steal some initial limelight with the launch of a 7-megapixel phone on the opening day.', '三星准备在开幕当天推出一款700万像素手机，率先抢走一些风头。', '新闻 BBC（2004—2005）·tech/347');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2598, 5143, 0, '★', 'lipstick', '/ˈlɪpstɪk/', '口红', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'A chemical analysis of 400 popular lipstick brands, conducted by the U.S. Food and Drug Administration, has found that all the lipsticks contained lead, a toxic metal linked to severe health problems.', '美国食品药品监督管理局对400个流行口红品牌进行的化学分析发现，所有口红都含有铅，这是一种与严重健康问题有关的有毒金属。', '语料 Tatoeba·#12246777');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2599, 5146, 0, '★', 'logistics', '/ləˈdʒɪstɪks/', '物流', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'All in all, this clearly seems to be a market in which big retailers could profitably apply their gigantic scale, existing infrastructure, and proven skills in the management of product ranges, logistics, and marketing intelligence.', '总而言之，这显然是一个大零售商可以有利地运用其巨大规模、现有基础设施以及在产品系列管理、物流和营销情报方面成熟技能的市场。', '真题 2010英语一·ordering·第43题·D选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2600, 5147, 0, '★', 'loot', '/luːt/', '抢劫', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'Heller said the effects of these actions "would be banks that are at least as strong as the corporations holding them" in which customer deposits were assured while any incentive to "loot the bank" was removed.', '海勒表示，这些措施的效果“至少会使银行与其所属企业一样稳健”，既能保障客户存款，又能消除任何“掠夺银行”的动机。', '新闻 Reuters-21578（1987）·training/10049');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2601, 5148, 0, '★', 'lotion', '/ˈləʊʃ(ə)n/', '洗剂、乳液', NULL, '健康、疾病与医疗', NULL, 0, 0, 25, 'Researchers have developed a moisturizing lotion with the potential to treat deadly skin cancers, psoriasis and promote diabetic wound healing.', '研究人员开发出一种保湿乳液，有望治疗致命的皮肤癌、银屑病，并促进糖尿病伤口愈合。', '语料 Tatoeba·#11048137');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2602, 5149, 0, '★', 'magistrate', '/ˈmædʒɪstreɪt/', '地方法官', NULL, '职业与职位', NULL, 0, 0, 25, '"I am not prepared to grant bail to any of them", said the magistrate, K.J.P. Baraclough.', '地方法官K.J.P.巴拉克拉夫说：“我不准备给他们中的任何人保释。”', '新闻 Brown（1961）·ca20·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2603, 5150, 0, '★', 'majesty', '/ˈmædʒəsti/', '威严', NULL, '领导、权力与服从', NULL, 0, 0, 25, '… you before the presence of his glory, without blemish, in gladness, to the only God our Savior, through Jesus Christ our Lord, belong glory and majesty, dominion and authority, before all time, and now, and forever.', '……你们在他荣耀的同在中，无瑕无疵，欢欢喜喜，愿荣耀、威严、权柄和能力，藉着我们的主耶稣基督，归给那唯一的上帝我们的救主，从万古以前，如今，直到永远。', '语料 Brown（1961）·cd16·religion');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2604, 5151, 0, '★', 'maneuver', '/məˈnuːvə/', '操纵、策略', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'Some of today’s narratives about the future seem to suggest that we too, like Prometheus, will be saved by a new Hercules, a divine engineer, someone who will mastermind, manoeuvre and manipulate our planet.', '如今一些关于未来的叙述似乎表明，我们也会像普罗米修斯一样，被一位新的赫拉克勒斯所拯救，一位神圣的工程师，一个将策划、操纵和摆布我们星球的人。', '真题 2020六级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2605, 5153, 0, NULL, 'Marxism', '/ˈmɑːksɪzəm/', '马克思主义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25, 'Through long-term experimentation and practice, the Chinese people have adapted the basic tenets of Marxism to China’s realities and its traditional culture.', '经过长期探索和实践，中国人民将马克思主义基本原理同中国具体实际、同中华传统文化相结合。', '语料 国务院新闻办·《中国的全面小康》（2021）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2606, 5156, 0, NULL, 'Medicare', '/ˈmedɪkeə(r)/', '医疗保险', NULL, '健康、疾病与医疗', NULL, 0, 0, 25, 'Most of the money would come from a penny-per- letter permanent rate increase and from shifting postal retirees into Medicare.', '大部分资金将来自每封信一美分的永久性费率上调，以及将邮政退休人员转入联邦医疗保险。', '真题 2018英语一·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2607, 5158, 0, NULL, 'middle-class', '/ˌmɪdl ˈklɑːs/', '中产阶级的', NULL, '国家、民族与地区', NULL, 0, 0, 25, 'The Middle Class on the Cliff', '悬崖边缘的中产阶级', '真题 2007英语·Text 3·第35题·B选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2608, 5160, 0, '★', 'militia', '/mɪˈlɪʃə/', '民兵组织', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The area is home to many militia and rebel groups, and efforts to subdue or integrate the groups into the national army have largely failed.', '该地区是许多民兵和反叛组织的所在地，而制服这些组织或将其编入国家军队的努力基本上都失败了。', '语料 Tatoeba·#11945644');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2609, 5162, 0, NULL, 'mistress', '/ˈmɪstrɪs/', '情妇', NULL, '人物身份与社会角色', NULL, 0, 0, 25, 'When Claire returned to Bishopsgate she longed to tell them she had become Byron\'s mistress.', '克莱尔回到比绍普斯盖特时，很想告诉他们，她已经成了拜伦的情妇。', '语料 Brown（1961）·ck20·fiction');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2610, 5166, 0, NULL, 'negate', '/nɪˈɡeɪt/', '否定', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, '"The government\'s unwillingness to allow the deduction of unsuccessful exploration expenditure within the whole offshore area in which RRT applies negates any claim that the tax is profit based," the APEA council said.', 'APEA理事会表示：“政府不愿允许在RRT适用的整个近海区域内扣除不成功的勘探支出，这否定了该税以利润为基础的任何说法。”', '新闻 Reuters-21578（1987）·training/8623');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2611, 5167, 0, '★', 'nil', '/nɪl/', '零', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'In January broad money growth slowed to 0.7 pct from December\'s 1.5 pct and compared with nil growth in January 1986.', '一月份广义货币增长从十二月份的1.5%放缓至0.7%，而1986年1月的增长为零。', '新闻 Reuters-21578（1987）·training/839');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2612, 5170, 0, NULL, 'nude', '/njuːd/', '与生俱有的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She then turned a full 180 degrees and developed an obsession with simple nude nails.', '她随后彻底转变，迷上了简约的裸色指甲。', '语料 有道权威例句（转引）·WSJ: The Art of the Nude Manicure');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2613, 5171, 0, '★', 'oar', '/ɔː/', '桨', NULL, '工具、器械与设备', NULL, 0, 0, 25, 'I heard their young hearts crying / Loveward above the glancing oar / And heard the prairie grasses sighing: / No more, return no more!', '我听见他们年轻的心在哭喊／向着爱，在那闪烁的桨声之上／又听见草原上的草在叹息：／不再了，不再回来了！', '语料 Tatoeba·#11406387');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2614, 5172, 0, '★', 'obscene', '/əbˈsiːn/', '猥亵的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25, 'Stealing artifacts from other peoples’ cultures is obscene; it robs not only the physical objects, but the dignity and spirit of their creators.', '从其他民族的文化中窃取文物是令人不齿的；它夺走的不仅是实物，还有其创造者的尊严与精神。', '真题 2024英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2615, 5175, 0, NULL, 'odds', '/ɒdz/', '可能性', NULL, '难易、简繁与可能性', NULL, 0, 0, 25, 'This narrowing of the regulatory scope was a victory for builders, mining operators and other commercial interests often at odds with environmental rules.', '监管范围的这种缩小对建筑商、矿业运营商及其他常与环境法规相抵触的商业利益集团来说是一场胜利。', '真题 2024英语一·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2616, 5179, 0, NULL, 'outdated', '/aʊtˈdeɪtɪd/', '过时的', NULL, '变化、发展与趋势', NULL, 0, 0, 25, 'She uses outdated research and decades-old examples to undermine the noble mission of organizations committed to connecting children to a world beyond their own.', '她使用过时的研究和几十年前的例子来诋毁那些致力于让孩子们接触自身之外世界的组织的崇高使命。', '真题 2022英语一·matching·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2617, 5181, 0, '★', 'override', '/əʊvəˈraɪd/', '推翻', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'This serves us well in certain situations,but can hinder us in others especially when we need to consider metrics and data, rather than letting our instinct override everything.', '这在某些情况下对我们很有帮助，但在其他情况下可能会阻碍我们，尤其是当我们需要考虑指标和数据，而不是让直觉凌驾于一切之上时。', '真题 2024六级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2618, 5182, 0, '★', 'overt', '/əuˈvɜːt/', '公开的、明显的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'Whether this, or overt action, was the cause of the crash must be promptly determined.', '无论是这一点还是公开行动是坠机的原因，都必须立即确定。', '新闻 Brown（1961）·cb04·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2619, 5183, 0, NULL, 'paddy', '/ˈpædɪ/', '稻田', NULL, '农业、种植与畜牧', NULL, 0, 0, 25, 'Total estimated paddy output for 1987 would be between 90 and 110 mln bushels, or 1.35 to 1.65 mln tonnes of rice.', '1987年稻谷总产量估计在9000万至1.1亿蒲式耳之间，即135万至165万吨大米。', '新闻 Reuters-21578（1987）·training/10830');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2620, 5187, 0, '★', 'parish', '/ˈpærɪʃ/', '教区', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Had it not been for such private enterprise, diocesan authorities might of course have been goaded into establishing institutions subsidized by diocesan funds and parish collections and staffed by religious as paid employees.', '要不是有这种私人经营，教区当局当然可能会被促使建立由教区基金和堂区募捐资助、并由作为受薪雇员的修会人员任职的机构。', '新闻 Brown（1961）·ca35·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2621, 5190, 0, '★', 'pending', '/ˈpendɪŋ/', '待定的、直到', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The pending bills would spend additional money to accelerate this effort.', '待决法案将动用额外资金来加速这项工作。', '真题 2016六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2622, 5193, 0, NULL, 'pistol', '/ˈpɪstl/', '手枪', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The robot\'s controller resembles a pistol, with a screen displaying the device\'s speed, battery level and other data.', '机器人的控制器外形像一把手枪，上面的屏幕显示设备的速度、电池电量等数据。', '新闻 中国日报（2022-12-21）·海洋技术报道');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2623, 5194, 0, '★', 'plaintiff', '/ˈpleɪntɪf/', '原告', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'Dixons also said a U.S. Federal Court had refused a request by counsel for Cyacq, Audio/Video Affiliates Inc and a shareholder plaintiff to prevent Dixons from completing its tender offer for Cyclops.', 'Dixons还表示，美国联邦法院驳回了Cyacq、Audio/Video Affiliates Inc的律师以及一名股东原告提出的请求，该请求旨在阻止Dixons完成其对Cyclops的收购要约。', '新闻 Reuters-21578（1987）·training/8497');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2624, 5196, 0, NULL, 'podcast', '/ˈpɒdkɑːst/', '播客', NULL, '新闻媒体与出版', NULL, 0, 0, 25, 'When a new podcast is available, it is automatically sent to the device when connected to a computer.', '当有新播客节目可用时，设备连接到电脑后会自动接收。', '新闻 BBC（2004—2005）·tech/364');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2625, 5198, 0, '★', 'polytechnic', '/ˌpɒliˈteknɪk/', '理工学院', NULL, '教育机构与设施', NULL, 0, 0, 25, 'And after returning from the U.S., he earned a doctorate from Hong Kong Polytechnic University in 2011.', '从美国回来后，他于2011年获得香港理工大学博士学位。', '语料 有道权威例句（转引）·FORBES: Hong Kong\'s Edwin Lee Builds a Mass Incubation Machine');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2626, 5200, 0, '★', 'proximate', '/ˈprɒksɪmət/; /ˈprɒksəmət/', '最接近的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'The proximate cause of recent price increases is supply-chain blockages and imbalances between supply and demand.', '近期价格上涨的直接原因是供应链堵塞以及供需失衡。', '新闻 中国日报（2022-06-10）·经济评论');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2627, 5201, 0, '★', 'quart', '/kwɔːt/', '夸脱', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'He doesn\'t think that potting them from a deck chair on the south side of the house with a quart glass of beer for sustenance is entirely sporting.', '他认为坐在房子南侧的躺椅上，用一夸脱玻璃杯装啤酒补充体力来射杀它们，这完全算不上有体育精神。', '新闻 Brown（1961）·cc01·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2628, 5203, 0, NULL, 'ratify', '/ˈrætɪfaɪ/', '批准', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'An independent tribunal of the Greek Track and Field Federation will meet to decide whether to ratify the sanction.', '希腊田径联合会的一个独立法庭将开会决定是否批准该处罚。', '新闻 BBC（2004—2005）·sport/048');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2629, 5204, 0, '★', 'referendum', '/ˌrefəˈrendəm/', '公民投票', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'The Green Party is concerned thousands of residents may not be able to vote in Edinburgh\'s transport referendum.', '绿党担心，可能有数千名居民无法在爱丁堡的交通公投中投票。', '新闻 BBC（2004—2005）·politics/114');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2630, 5206, 0, '★', 'regiment', '/ˈredʒɪmənt/', '（军）团', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'Under their vision, it would be one of five in the new super regiment.', '在他们的构想中，它将是新超级团五个之一。', '新闻 BBC（2004—2005）·politics/245');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2631, 5207, 0, '★', 'rehabilitate', '/riːəˈbɪlɪteɪt/', '改造', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'It also said the project plans to increase the area and management of protected forests, establish pilot wood farms and nurseries, and rehabilitate soft wood plantations.', '它还表示，该项目计划扩大保护林面积并加强管理，建立木材农场和苗圃试点，并恢复软木种植园。', '新闻 Reuters-21578（1987）·test/19371');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2632, 5208, 0, '★', 'reshuffle', '/riːˈʃʌf(ə)l/', '改组', NULL, '管理、组织与职场行为', NULL, 0, 0, 25, 'The committees were asked to come up with the proposals after the last reshuffle of EMS exchange rates in January.', '今年1月EMS汇率最近一次调整后，各委员会被要求提出相关提案。', '新闻 Reuters-21578（1987）·training/12815');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2633, 5209, 0, NULL, 'résumé', '/ˈrezjuːmeɪ/; /ˈrezjʊmeɪ/; /ˈreɪzjʊmeɪ/', '简历', NULL, '工作、就业与职业生涯', NULL, 0, 0, 25, 'AI looks at resumes in greater numbers than humans would be able to, and selects the more promising candidates.', '人工智能查看的简历数量远超人力所能及，并筛选出更有潜力的候选人。', '真题 2021英语一·matching·第41题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2634, 5210, 0, '★', 'retaliate', '/rɪˈtælɪeɪt/', '报复', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, '"If they (Japan) were to retaliate, it would probably be on something like American agricultural products," he said.', '他说：“如果它们（日本）进行报复，目标很可能是美国农产品之类的东西。”', '新闻 Reuters-21578（1987）·test/16929');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2635, 5211, 0, '★', 'retarded', '/rɪˈtɑːdɪd/', '智力迟钝的', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25, 'The education program for retarded children conducted by the East Greenwich school system has pupils from at least one neighboring community.', '东格林威治学校系统为智力迟缓儿童开展的教育项目至少有来自一个邻近社区的学生。', '新闻 Brown（1961）·cb15·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2636, 5213, 0, '★', 'salute', '/səˈluːt/', '致敬、敬礼', NULL, '军事、战争与武器', NULL, 0, 0, 25, '"It is important we explore the new, but we should also salute the best art there is, aesthetically and spiritually," she said.', '她说：“探索新事物很重要，但我们也应当致敬现存最好的艺术，无论在美学上还是精神上。”', '新闻 BBC（2004—2005）·entertainment/317');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2637, 5218, 0, '★', 'sergeant', '/ˈsɑːdʒənt/', '中士、警官', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'Still, Sergeant Turner’s show, broadcast from his teaching kitchen at Fort Lee, Virginia, has its military cadence, although peppered with more humor than your average drill sergeant.', '尽管如此，特纳中士在弗吉尼亚州李堡的教学厨房里播出的节目仍带有军队的节奏，尽管比一般教官多了些幽默。', '语料 Tatoeba·#11226756');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2638, 5220, 0, '★', 'shipyard', '/ˈʃɪpjɑːd/', '造船厂', NULL, '工业、制造与工厂', NULL, 0, 0, 25, 'The company said it omitted the common dividend to cover both losses from a commercial ship conversion contract and increased reserves for previously announced discontinued shipyard operations.', '该公司表示，它取消了普通股股息，以弥补一份商业船舶改装合同的损失，并为此前宣布的已停止的造船厂业务增加准备金。', '新闻 Reuters-21578（1987）·training/9437');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2639, 5221, 0, NULL, 'shit', '/ʃɪt/', '大便', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'Advertising shits in your head.', '广告在你脑子里拉屎。', '语料 Tatoeba·#11068987');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2640, 5222, 0, '★', 'shrub', '/ʃrʌb/', '灌木', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The industry also claims that people who lay fake grass spend an average of £500 on trees or shrubs for their garden, which provides habitat for insects.', '该行业还声称，铺设假草的人平均花费500英镑为花园购买树木或灌木，这为昆虫提供了栖息地。', '真题 2023英语二·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2641, 5223, 0, NULL, 'skyline', '/ˈskaɪlaɪn/', '天际线', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 25, 'You can see the whole city skyline from here.', '从这里可以看到整个城市的天际线。', '语料 Tatoeba·#12406178');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2642, 5226, 0, NULL, 'socialism', '/ˈsəʊʃəlɪz(ə)m/', '社会主义', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'China is currently in the primary stage of socialism and will remain so for a long time to come.', '中国现在处于并将长期处于社会主义初级阶段。', '语料 中联部·《中国共产党章程》（2017）·总纲');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2643, 5229, 0, '★', 'spine', '/spaɪn/', '脊柱', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'One knows better, now, who has bone and who has jelly in his spine.', '现在人们更清楚谁有骨气，谁是软骨头。', '新闻 Brown（1961）·cb23·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2644, 5231, 0, '★', 'sprinkle', '/ˈsprɪŋkl/', '洒', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 25, 'As a final touch, sprinkle some chocolate chips on top of the cookies.', '作为最后的点缀，在饼干上撒些巧克力豆。', '语料 Tatoeba·#8773731');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2645, 5233, 0, NULL, 'sting', '/stɪŋ/', '刺', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'She still remembers the sting of her first experience skipping an assignment due to the high prices.', '她仍然记得第一次因为价格高昂而跳过一项任务时的那种刺痛。', '真题 2018四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2646, 5234, 0, NULL, 'stocking', '/ˈstɒkɪŋ/', '长筒袜', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'Suggestions that it could be a gaming or wireless Christmas are unlikely to come true as MP3 players remain the most popular stocking filler, said Mr Irish.', 'Irish先生说，认为它可能是游戏或无线圣诞礼物的建议不太可能成真，因为MP3播放器仍是最受欢迎的圣诞袜小礼物。', '新闻 BBC（2004—2005）·tech/127');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2647, 5239, 0, '★', 'tanker', '/ˈtæŋkə/', '油轮', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'He said tanker requirements decreased in September 1986 as OPEC production quotas dropped and levels of oil stocks rose.', '他说，随着欧佩克生产配额下降和石油库存水平上升，1986年9月油轮需求减少。', '新闻 Reuters-21578（1987）·test/18213');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2648, 5241, 0, NULL, 'Thanksgiving', '/ˌθæŋksˈɡɪvɪŋ/', '感恩节', NULL, '历史、传统与文化', NULL, 0, 0, 25, 'For retailers, who last year took in 24 percent of their revenue between Thanksgiving and Christmas, the cautious approach is coming at a crucial time.', '对于零售商来说，去年他们在感恩节到圣诞节期间的收入占总收入的24%，而这种谨慎的做法出现在一个关键时刻。', '真题 2004英语·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2649, 5244, 0, '★', 'thorn', '/θɔːn/', '刺', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'It is the thorn that you will have disdained that may sting you.', '可能会刺痛你的，正是你曾不屑一顾的那根刺。', '语料 Tatoeba·#11172870');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2650, 5251, 0, '★', 'petrochemical', '/ˌpetrəʊˈkemɪkl/', '石油化学制品', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'Petrochemical buyers were sidelined, after their foray in the market early in june, they said.', '石化产品买家表示，在6月初短暂入市后，他们已退场观望。', '新闻 Reuters-21578（1987）·test/19397');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2651, 5253, 0, '★', 'uprising', '/ˈʌpraɪzɪŋ/', '起义', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'Mobile-phone footage of Arab uprisings and American tornadoes is posted on social-networking sites and shown on television newscasts.', '阿拉伯起义和美国龙卷风的手机视频被发布到社交网站上，并在电视新闻节目中播出。', '真题 2013专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2652, 5258, 0, '★', 'velvet', '/ˈvelvɪt/', '天鹅绒', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The palace windows were draped with velvet curtains.', '宫殿的窗户上挂着天鹅绒窗帘。', '语料 Tatoeba·#12775955');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2653, 5260, 0, '★', 'waive', '/weɪv/', '放弃', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'It also agreed the president may waive any retaliation if it would hurt the U.S. economy.', '它还同意，如果报复会损害美国经济，总统可以放弃任何报复。', '新闻 Reuters-21578（1987）·training/5561');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2654, 5261, 0, NULL, 'watertight', '/ˈwɔːtətaɪt/', '无懈可击的、防漏水的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The logician as such, with his predilection for water-tight compartments in the realm of ideas, is not concerned with what to me as a linguist seems a most important question, viz.', '这样的逻辑学家，因其偏好思想领域中滴水不漏的划分，并不关心在我看来作为语言学家最为重要的问题，即。', '语料 Tatoeba·#9940633');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2655, 5262, 0, NULL, 'webcast', '/ˈwebkɑːst/', '网络直播', NULL, '新闻媒体与出版', NULL, 0, 0, 25, '… birthday arrives, on February 12, Congress will hold a special joint session in the Capitols National Statuary Hall, a wreath will be laid at the great memorial in Washington, and a webcast will link school classrooms for a "teach-in" honouring his memory.', '……生日到来之际，2月12日，国会将在国会大厦国家雕像厅举行一次特别的联席会议，花圈将被安放在华盛顿的伟大纪念碑前，一场网络直播将连接各学校教室，举行一场纪念他的“宣讲会”。', '真题 2012专八·阅读·TEXT D·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2656, 5264, 0, NULL, 'well-being', '/ˈwel biːɪŋ/', '幸福', NULL, '情绪与情感', NULL, 0, 0, 25, 'Zoos should have been closed down as they prioritize money making over animals’ wellbeing.', '动物园本应被关闭，因为它们将赚钱置于动物福祉之上。', '真题 2022英语一·matching·第41题·F选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2657, 5266, 0, NULL, 'well-off', '/ˌwel ˈɒf/', '顺利的、手头宽裕的', NULL, '价格、价值与财富', NULL, 0, 0, 25, 'Contestants of elite high school math competitions are mostly Asian and white students from well-off families.', '精英高中数学竞赛的参赛者大多是来自富裕家庭的亚裔和白人学生。', '真题 2017六级·06月·第2套·Section B·第43题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2658, 5267, 0, '★', 'wharf', '/wɔːf/', '码头', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The fox is all ingratiating smiles when he arrives from New Orleans, accompanied by one wharf rat.', '狐狸从新奥尔良来时满脸堆笑，身边跟着一只码头老鼠。', '新闻 Brown（1961）·cc05·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2659, 5268, 0, '★', 'whereabouts', '/weərəˈbaʊts/', '下落', NULL, '空间、位置与距离', NULL, 0, 0, 25, 'All kinds of personal belongings, including clothes, could constantly broadcast messages about their whereabouts and their owners, it warned.', '它警告说，包括衣物在内的各类个人物品都可能不断发出信息，透露它们的位置和主人的行踪。', '新闻 BBC（2004—2005）·tech/061');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2660, 5273, 0, '★', 'wretched', '/ˈretʃɪd/', '可怜的、不幸的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25, 'The United Nations calls 2007 a wretched year for millions of disaster victims.', '联合国称2007年对数百万灾难受害者来说是悲惨的一年。', '语料 Tatoeba·#10832733');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2661, 5277, 0, '★', 'zigzag', '/ˈzɪɡzæɡ/', '曲折、之字形', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'No sooner had I started drinking than the driver started zigzagging the truck.', '我刚一开始喝酒，司机就开始让卡车曲折前行。', '语料 Brown（1961）·cn16·adventure');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2662, 3396, 11, NULL, 'album', '/ˈælbəm/', '相册', NULL, '艺术、音乐与美术', 'A1', 0, 0, 24.85, 'In 1966, soon after the Beatles had finished work on “Rubber Soul”, Paul McCartney looked into the possibility of going to America to record their next album.', '1966年，披头士乐队完成《Rubber Soul》后不久，保罗·麦卡特尼就考虑去美国录制他们的下一张专辑的可能性。', '真题 2013六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2663, 3989, 6, NULL, 'angel', '/ˈeɪndʒ(ə)l/', '天使', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 24.46, 'In the second and third chapters of Revelation the new version retains, however, the old phrase "angel of the church" which Biblical scholars have previously interpreted as meaning bishop.', '然而，在《启示录》第二和第三章中，新译本保留了“教会的天使”这一旧有措辞，圣经学者此前将其解释为主教。', '新闻 Brown（1961）·cb12·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2664, 4003, 6, NULL, 'bug', '/bʌɡ/', '臭虫、窃听器', NULL, '生物、动物与植物', 'A2', 0, 0, 24.46, 'They’ve implored citizens to help with bug counting and categorising cancer cells, and even identifying distant galaxies.', '他们恳求市民协助统计昆虫、对癌细胞进行分类，甚至识别遥远的星系。', '真题 2025英语一·translation_sentences·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2665, 4007, 6, NULL, 'champagne', '/ʃæmˈpeɪn/', '香槟酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'The drink was packaged in champagne bottles and was being _____ as the real stuff.', '这种饮料装在香槟瓶里，被当作真品来____。', '真题 2009专四·语言知识·第77题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2666, 4019, 6, '★', 'cricket', '/ˈkrɪkɪt/', '板球、蟋蟀', NULL, '体育、运动与竞赛', 'A2', 0, 0, 24.46, 'Neville Cardus, who wrote for the Manchester Guardian from 1917 until shortly before his death in 1975, is now known solely as a writer of essays on the game of cricket.', '内维尔·卡达斯从1917年起为《曼彻斯特卫报》撰稿，直到1975年去世前不久，如今他仅以撰写板球比赛随笔的作家而闻名。', '真题 2010英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2667, 4098, 6, NULL, 'sauce', '/sɔːs/', '酱汁', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'Locked in hot kitchens, Carême created his four “mother sauces.”', '被关在炎热的厨房里，卡雷姆创造了他的四种“母酱”。', '真题 2018四级·12月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2668, 4117, 6, NULL, 'supper', '/ˈsʌpə/', '晚餐', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'So the formerly small supper after sundown becomes the big meal of the day, the only one at which the family has a chance to get together.', '于是，原先日落之后简单的小晚餐变成了一天中的正餐，也是全家人唯一有机会聚在一起吃的一顿饭。', '真题 2016四级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2669, 3500, 10, NULL, 'butterfly', '/ˈbʌtəflaɪ/', '蝴蝶', NULL, '生物、动物与植物', 'A1', 0, 0, 23.98, 'He typically takes between 10,000 and 20,000 shots to get one butterfly take-off sequence in focus.', '他通常要拍摄1万到2万张照片，才能得到一组对焦清晰的蝴蝶起飞序列。', '真题 2025英语一·ordering·第44题·E选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2670, 3713, 9, NULL, 'sunshine', '/ˈsʌnʃaɪn/', '阳光', NULL, '天气、气候与自然现象', 'A1', 0, 0, 23.03, 'They allow the animal to rely on sunshine for its nutrition.', '他们让这种动物依靠阳光获取营养。', '真题 2019四级·12月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2671, 4143, 5, NULL, 'bench', '/ben(t)ʃ/', '长凳', NULL, '房间、家具与家居用品', 'A2', 0, 0, 22.92, 'The Bench If you’re heading for your nearest branch of Waterstones, the biggest book retailer in The President’s Daughter the UK, in search of the Duchess of Sussex’s new children’s book, you might have to be prepared to hunt around a …', '长椅 如果你正前往英国最大的图书零售商水石书店离你最近的分店，在《总统的女儿》中寻找苏塞克斯公爵夫人的新儿童读物，你可能得准备好四处翻找……', '真题 2023英语一·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2672, 4163, 5, '★', 'crisp', '/krɪsp/', '脆的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 22.92, 'This means that people should avoid crisping their roast potatoes, reject thin- crust pizzas and only partially toast their bread. But where is the evidence to support such alarmist advice?', '这意味着人们应避免把烤土豆烤得酥脆，拒绝薄底披萨，面包也只烤到半熟。但这种危言耸听的建议有何证据支持呢？', '真题 2020英语一·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2673, 4187, 5, NULL, 'feather', '/ˈfeðə/', '羽毛', NULL, '生物、动物与植物', 'A2', 0, 0, 22.92, 'She saw his brush held smooth like a feather, she saw his white buttocks twinkle.', '她看见他的画笔握得光滑如羽毛，她看见他白色的臀部闪动。', '真题 2004专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2674, 4263, 5, NULL, 'toe', '/təu/', '脚趾', NULL, '人体部位与生理机能', 'A2', 0, 0, 22.92, 'Companies are pushing it hard but make it almost overwhelming even to dip a toe in the water for the average consumer, because there are so many compatibility issues to think about.', '各公司正在大力推广，但由于有太多兼容性问题需要考虑，普通消费者哪怕只是浅尝辄止也几乎不堪重负。', '真题 2016六级·12月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2675, 3762, 8, NULL, 'cop', '/kɒp/', '警察', NULL, '犯罪、惩罚与监狱', 'A1', 0, 0, 21.97, 'He played undercover cop Tommy Hanson in the US series 21 Jump Street for three years from 1987.', '1987年起，他在美国电视剧《龙虎少年队》中饰演卧底警察汤米·汉森，为期三年。', '新闻 BBC（2004—2005）·entertainment/316');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2676, 3764, 8, NULL, 'couch', '/kautʃ/', '长沙发、睡椅', NULL, '房间、家具与家居用品', 'A1', 0, 0, 21.97, 'Throughout the evening, one man had been particularly talkative, frequently offering ideas and anecdotes, while his wife sat silently beside him on the couch.', '整个晚上，一个男人特别健谈，频频提出想法和轶事，而他的妻子则默默地坐在他旁边的沙发上。', '真题 2010英语二·Text 2·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2677, 4796, 1, '★', 'antonym', '/ˈæntənɪm/', '反义词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93, 'What is the antonym of "cheap"?', '“cheap”的反义词是什么？', '语料 有道双语例句·有道双语例句');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2678, 4832, 1, '★', 'comet', '/ˈkɒmɪt/', '彗星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 21.93, 'If all goes as planned, the probe will smash into the comet early Monday.', '如果一切按计划进行，探测器将于周一凌晨撞击彗星。', '语料 Tatoeba·#12292490');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2679, 4869, 1, NULL, 'fright', '/fraɪt/', '惊恐', NULL, '情绪与情感', 'B1', 0, 0, 21.93, 'Since then, despite massive Bank of Japan intervention and periodic market frights about further G-5 concerted action, the dollar trend has been down, down, down.', '自那以后，尽管日本央行进行了大规模干预，且市场不时因五国集团可能采取进一步联合行动而恐慌，美元走势一路下跌、下跌、再下跌。', '新闻 Reuters-21578（1987）·training/1926');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2680, 4874, 1, '★', 'giggle', '/ˈɡɪɡl/', '咯咯地笑', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 21.93, 'Mr Lim later reduced the panel to fits of giggles as he outlined his plan to make people do community service instead of paying taxes.', '林先生随后概述了他让人们做社区服务而不是纳税的计划，把座谈小组逗得一阵阵咯咯笑。', '新闻 BBC（2004—2005）·politics/259');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2681, 4878, 1, '★', 'grill', '/ɡrɪl/', '烤架', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 21.93, 'But that was only the start and later sessions produced the type of grilling not even the toughest television interviewer could produce.', '但这只是开始，后来的会谈产生了连最严厉的电视采访者都无法做到的盘问。', '新闻 BBC（2004—2005）·politics/353');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2682, 4881, 1, NULL, 'honeymoon', '/ˈhʌnɪmuːn/', '蜜月', NULL, '旅行、旅游与行程', 'B1', 0, 0, 21.93, 'In February, Spears clashed with Us Weekly for publishing pictures of her honeymoon in Fiji without permission.', '二月，斯皮尔斯与《美国周刊》发生冲突，因为该杂志未经许可刊登了她在斐济度蜜月的照片。', '新闻 BBC（2004—2005）·entertainment/345');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2683, 4886, 1, '★', 'ivory', '/ˈaɪvəri/', '象牙', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'The outgoing members, whose four-year terms will expire a week after the April 18 primary election, received carved wooden elephants, complete with ivory tusks, to remember the state committee by.', '即将卸任的成员们收到了雕刻的木象，连象牙都一应俱全，让他们以此纪念州委员会。他们的四年任期将在4月18日初选一周后到期。', '新闻 Brown（1961）·ca06·news');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2684, 4920, 1, '★', 'parrot', '/ˈpærət/', '鹦鹉', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'Others opted for tight, spangled, sheer little numbers in peacock blue or parrot orange.', '其他人则选择了孔雀蓝或鹦鹉橙的紧身、闪亮、轻薄小件衣服。', '真题 2007专八·阅读·Text B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2685, 4924, 1, NULL, 'peanut', '/ˈpiːnʌt/', '花生', NULL, '食物、饮料与饮食', 'B1', 0, 0, 21.93, 'It also may affect peanut, cotton and tobacco imports, Committee sources said.', '委员会消息人士称，这也可能影响花生、棉花和烟草的进口。', '新闻 Reuters-21578（1987）·training/12372');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2686, 4926, 1, NULL, 'pillow', '/ˈpɪləu/', '枕、枕头', NULL, '房间、家具与家居用品', 'B1', 0, 0, 21.93, 'Think about that as your head hits the pillow tonight.', '今晚头一挨枕头时，想想这件事。', '真题 2020四级·07月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2687, 4929, 1, NULL, 'preposition', '/ˌprepəˈzɪʃn/', '介词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93, 'In which of the following sentences does the preposition “beneath” carry a metaphorical sense?', '在下列哪个句子中，介词“beneath”带有隐喻意义？', '真题 2022专四·语言知识·第20题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2688, 4958, 1, '★', 'tornado', '/tɔːˈneɪdəʊ/', '龙卷风', NULL, '天气、气候与自然现象', 'B1', 0, 0, 21.93, 'Mobile-phone footage of Arab uprisings and American tornadoes is posted on social-networking sites and shown on television newscasts.', '阿拉伯起义和美国龙卷风的手机视频被发布在社交网站上，并在电视新闻节目中播出。', '真题 2013专八·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2689, 4974, 1, '★', 'encyclopedia', '/ɪnˌsaɪkləˈpiːdiə/', '百科全书', 'encyclopaedia', '书籍、文献与图书馆', 'B1', 0, 0, 21.93, 'And so he reads – everything from encyclopedias to science fiction novels.', '于是他什么都读——从百科全书到科幻小说。', '真题 2018英语二·translation_full·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2690, 4310, 4, NULL, 'cab', '/kæb/', '驾驶室', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09, 'You meet new people every day: the grocery worker, the cab driver, new people at work or the security guard at the door.', '你每天都会遇到新的人：杂货店员工、出租车司机、工作中的新同事或门口的保安。', '真题 2018英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2691, 4316, 4, NULL, 'chin', '/tʃɪn/', '下巴', NULL, '人体部位与生理机能', 'A2', 0, 0, 21.09, 'His chin was pressed down, and his eyes were looking up.', '他的下巴低着，眼睛向上看。', '真题 2004专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2692, 4382, 4, NULL, 'noun', '/naʊn/', '名词', NULL, '语言、文字与符号', 'A2', 0, 0, 21.09, 'However, as Amy Edmondson of Harvard points out, organisations increasingly use “team” as a verb rather than a noun: they form teams for specific purposes and then quickly disband them.', '然而，正如哈佛大学的艾米·埃德蒙森所指出的，组织越来越多地把“团队”用作动词而非名词：它们为特定目的组建团队，然后迅速解散。', '真题 2017四级·06月·第2套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2693, 4438, 4, NULL, 'tram', '/træm/', '有轨电车', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09, '"That is the sensible way to go about it but I think this government has got itself so much into tram lines now that it is not behaving sensibly at all."', '那本是处理此事的明智之举，但我认为这届政府如今已如此固守既定轨道，以至于行事全然不明智了。', '新闻 BBC（2004—2005）·politics/227');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2694, 3893, 7, NULL, 'doll', '/dɒl/', '玩具娃娃', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 20.79, 'Children will play with dolls equipped with personality chips, computers with in-built personalities will be regarded as workmates rather than tools, relaxation will be in front of smell television, and digital age will have arrived.', '孩子们会玩装有性格芯片的娃娃，内置个性的计算机将被视为同事而非工具，休闲将在气味电视前进行，数字时代将已经到来。', '真题 2001英语·translation_sentences·第42题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2695, 3896, 7, NULL, 'drum', '/drʌm/', '鼓', NULL, '艺术、音乐与美术', 'A1', 0, 0, 20.79, 'The U. K. and India like to march to their own drum.', '英国和印度喜欢按自己的节奏行事。', '真题 2022六级·09月·第合卷套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2696, 4978, 0, NULL, 'accustom', '/əˈkʌstəm/', '习惯', NULL, '意志、决心与习惯', 'B1', 0, 0, 20, 'By offering on-trend items at dirt-cheap prices, Cline argues, these brands have hijacked fashion cycles, shaking an industry long accustomed to a seasonal pace.', '克莱因认为，通过以极低价格提供时髦商品，这些品牌劫持了时尚周期，动摇了这个长期习惯于季节性节奏的行业。', '真题 2013英语一·Text 1·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2697, 4979, 0, NULL, 'adverb', '/ˈædvɜːb/', '副词', NULL, '语言、文字与符号', 'B1', 0, 0, 20, 'Which of the following italicized parts modifies an adverb?', '以下斜体部分中，哪一部分修饰副词？', '真题 2014专四·语言知识·第63题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2698, 4982, 0, NULL, 'air-conditioning', '/ˈeə kəndɪʃənɪŋ/', '的现在分词形式', NULL, '工具、器械与设备', 'B1', 0, 0, 20, '… a tropical haven, Adams says the reality of this life means that he often ends up staying in more western style places in globalised cities —— ones that are sure to have air conditioning and a decent connection —— rather than exotic beachfront cafés.', '亚当斯说，这种生活的现实意味着，在一个热带天堂里，他最终常常待在全球化的城市中那些更西式的地方——这些地方肯定有空调和不错的网络连接——而不是异国情调的海滨咖啡馆。', '真题 2026六级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2699, 5017, 0, NULL, 'brand-new', '/ˌbrænd ˈnjuː/', '崭新的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 20, 'Gap year experiences can lessen the blow when it comes to adjusting to college and being thrown into a brand new environment, making it easier to focus on academics and activities rather than acclimation blunders.', '间隔年经历可以减轻适应大学和进入全新环境时的冲击，使人更容易专注于学业和活动，而不是在适应过程中犯错。', '真题 2017英语二·Text 3·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2700, 5022, 0, NULL, 'buddy', '/ˈbʌdɪ/', '伙伴', NULL, '合作、分享与联合', 'B1', 0, 0, 20, 'To this end Microsoft was building in to Xbox hardware systems to support headset chat, buddy list controls and custom soundtracks so developers were free to concentrate on the games.', '为此，微软正在Xbox硬件系统中内置支持耳机聊天、好友列表控制和自定义配乐的功能，以便开发者能够专注于游戏本身。', '新闻 BBC（2004—2005）·tech/348');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2701, 5079, 0, NULL, 'easy-going', '/ˌiːzi ˈɡəʊɪŋ/', '随和的', NULL, '性格与品性', 'B1', 0, 0, 20, 'Southerners are regarded as polite and easygoing and Midwesterners are considered self-reliant and conscientious.', '南方人被认为彬彬有礼、随和，中西部人则被认为自立且尽责。', '语料 Tatoeba·#11014291');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2702, 5080, 0, NULL, 'economics', '/ˌiːkəˈnɒmɪks/', '经济学', NULL, '经济、产业与财政', 'B1', 0, 0, 20, 'they are more vulnerable to changes in family economics.', '他们更容易受到家庭经济状况变化的影响。', '真题 2007英语·Text 3·第31题·C选项·选项');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2703, 5098, 0, NULL, 'gaol', '/dʒeɪl/', '监狱', 'jail', '犯罪、惩罚与监狱', 'B1', 0, 0, 20, 'There will always be some people who need help and some who deserve to be in jail.', '总会有人需要帮助，也总会有人应该被关进监狱。', '真题 2016专四·阅读·PASSAGE THREE·第9题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2704, 5099, 0, NULL, 'gay', '/ɡeɪ/', '同性恋的', NULL, '情绪与情感', 'B1', 0, 0, 20, 'Being gay is a sexual orientation involving attraction to people of the same sex.', '同性恋是一种对同性产生吸引的性取向。', '无');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2705, 5168, 0, NULL, 'northwest', '/ˌnɔːθˈwest/', '西北', NULL, '道路、路线与方向', 'B1', 0, 0, 20, 'Oilseeds in the northwest region were about 80 pct emerged in many areas, with other regions 50 to 70 pct emerged.', '西北地区的油籽在许多地区约有80%已出苗，其他地区出苗率为50%至70%。', '新闻 Reuters-21578（1987）·test/18306');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2706, 5176, 0, NULL, 'old-fashioned', '/ˌəʊld ˈfæʃ(ə)nd/', '老式的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 20, 'Russians have a deep love for their own language and carry large chunks of memorized poetry in their heads, while Italian politicians tend to elaborate speech that would seem old-fashioned to most English-speakers.', '俄罗斯人深爱自己的语言，脑中记着大段大段的诗歌，而意大利政客往往发表辞藻华丽的演讲，在大多数英语使用者看来，这种演讲显得老派。', '真题 2005英语·Text 4·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2707, 5185, 0, '★', 'paralyze', '/ˈpærəlaɪz/', '瘫痪', NULL, '健康、疾病与医疗', 'B1', 0, 0, 20, 'The horror of what she had seen at such close quarters, and the unusual circumstances, made her feel paralysed.', '她在如此近的距离目睹的恐怖景象以及不寻常的情形，使她感到浑身动弹不得。', '真题 2001专四·阅读·TEXT A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2708, 5216, 0, NULL, 'second-hand', '/ˌsekənd ˈhænd/', '二手的', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 20, 'Why does the author compare the “forced riders” to second-hand smokers?', '作者为什么把“被迫乘车者”比作二手烟民？', '真题 2016六级·12月·第1套·Section C·第48题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2709, 5230, 0, '★', 'sponge', '/spʌndʒ/', '海绵', NULL, '材料、原料与物质', 'B1', 0, 0, 20, 'Could you pass me that sponge?', '你能把海绵递给我吗？', '语料 Tatoeba·#11032606');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2710, 5240, 0, NULL, 'telecommunications', '/ˈtelikəˌmjuːnɪˈkeɪʃnz/', '电信', NULL, '通讯、邮政与联络', 'B1', 0, 0, 20, 'First, it is very expensive to set up the computer, card reader, and telecommunications networks necessary to make electronic money the dominant form of payment.', '首先，建立使电子货币成为主导支付方式所必需的计算机、读卡器和电信网络成本非常高昂。', '真题 2013英语二·cloze·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2711, 5254, 0, NULL, 'up-to-date', '/ˌʌptəˈdeɪt/', '最新的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 20, 'However, a new systematic review brings us usefully up-to-date on the current findings in this area.', '然而，一项新的系统综述让我们切实了解了该领域当前研究的最新情况。', '真题 2024四级·06月·第1套·Section A·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2712, 4465, 3, NULL, 'balcony', '/ˈbælkəni/', '阳台', NULL, '建筑、房屋与住所', 'A2', 0, 0, 18.86, 'Eating pancakes on the balcony overlooking the unspoilt white sandy beach was a great way to start the day.', '在俯瞰未受破坏的白色沙滩的阳台上吃煎饼，是开始新一天的好方式。', '真题 2026四级·06月·第1套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2713, 4469, 3, NULL, 'belly', '/ˈbeli/', '腹部', NULL, '人体部位与生理机能', 'A2', 0, 0, 18.86, 'That’s not counting the fuel burned in transportation, processing, refrigeration, and other waypoints between farm and belly.', '这还不包括在运输、加工、冷藏以及从农场到餐桌之间的其他环节中所燃烧的燃料。', '真题 2020六级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2714, 4371, 4, NULL, 'lily', '/ˈlɪlɪ/', '百合花', NULL, '生物、动物与植物', 'A1', 0, 0, 16.09, 'This firm recruited, and remained lily white.', '这家公司招了人，却始终保持纯白人。', '真题 2003专八·阅读·TEXT C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2715, 4630, 2, NULL, 'adjective', '/ˈædʒɪktɪv/', '形容词', NULL, '语言、文字与符号', 'A2', 0, 0, 15.99, 'If “entitled” is the most common adjective, fairly or not, applied to millennials (those born between 1981 and 1995), the catchwords for Generation Z are practical and cautious.', '如果说“entitled”是最常用来形容千禧一代（1981年至1995年出生的人）的形容词，无论公平与否，那么Z世代的关键词则是务实和谨慎。', '真题 2020英语二·reading·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2716, 4696, 2, NULL, 'euro', '/ˈjʊərəʊ/', '欧元', NULL, '金钱、银行与金融', 'A2', 0, 0, 15.99, 'To solve the euro problem, Germany proposed that .', '为了解决欧元问题，德国提议。', '真题 2011英语二·Text 4·第38题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2717, 4747, 2, '★', 'perfume', '/ˈpɜːfjuːm/', '香水', NULL, '材料、原料与物质', 'A2', 0, 0, 15.99, '“Strength, softness and thickness remain the leading indicators of toilet paper quality, with just a small proportion of consumers preferring more luxurious alternatives, such as those with flower patterns of perfume, said Mintel analyst Jack Duckett.', '英敏特分析师杰克·达克特表示：“韧性、柔软度和厚度仍是衡量卫生纸质量的主要指标，只有一小部分消费者偏爱更奢华的替代品，比如带有花香或香水的产品。”', '真题 2017四级·06月·第2套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2718, 4750, 2, NULL, 'raincoat', '/ˈreɪnkəʊt/', '雨衣', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 15.99, 'Some remained in the Wollman enclosure, fortified with raincoats or with newspapers to cover their heads.', '一些人留在沃尔曼围栏内，用雨衣或报纸遮住头部来加强防护。', '新闻 Brown（1961）·cc13·reviews');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2719, 4764, 2, '★', 'spaghetti', '/spəˈɡeti/', '意大利式细面条', NULL, '食物、饮料与饮食', 'A2', 0, 0, 15.99, 'The American director made an homage to spaghetti western films.', '这位美国导演向意大利西部片致敬。', '语料 Tatoeba·#6122032');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2720, 4805, 1, NULL, 'batch', '/bætʃ/', '一批', NULL, '数量、程度与范围', 'A2', 0, 0, 11.93, 'A batch of downbeat government data has cast doubt over the French economy\'s future prospects.', '一批悲观的政府数据令人们对法国经济的未来前景产生了怀疑。', '新闻 BBC（2004—2005）·business/182');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2721, 4896, 1, '★', 'lyric', '/ˈlɪrɪk/', '抒情诗', NULL, '文学、戏剧与影视', 'A2', 0, 0, 11.93, 'Nowadays celebrities steal lyrics from each other and struggle with copyright violation accusations or straightforwardly claim themselves to be the authors, even though all the work was done by other people.', '如今名人互相抄袭歌词，疲于应对版权侵权指控，或干脆自称作者，尽管所有工作都是别人完成的。', '真题 2021六级·06月·第3套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2722, 4900, 1, NULL, 'melon', '/ˈmelən/', '甜瓜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'Food safety experts say cantaloupes have been involved in nearly 40 outbreaks of foodborne disease over the past 20 years, but this is the first time the melons have been tainted by listeria.', '食品安全专家表示，过去20年里，哈密瓜卷入了近40起食源性疾病暴发事件，但这是甜瓜首次被李斯特菌污染。', '语料 Tatoeba·#12209401');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2723, 4910, 1, NULL, 'napkin', '/ˈnæpkɪn/', '餐巾', NULL, '房间、家具与家居用品', 'A2', 0, 0, 11.93, '"It was really fun because you get to serve food to your own toys on a little tray with a napkin on it, and then you can hug them," she says.', '她说：“这真的很有趣，因为你可以用小托盘给自己的玩具上菜，托盘上还放着餐巾，然后你还能抱抱它们。”', '真题 2026六级·06月·第3套·Section B·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2724, 4923, 1, NULL, 'pea', '/piː/', '豌豆', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'You may proudly claim to only have frozen peas in the freezer – that’s not good enough.', '你也许会很自豪地说，冰箱里只有冷冻豌豆——这还不够好。', '真题 2013英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2725, 5040, 0, NULL, 'clown', '/klaʊn/', '小丑', NULL, '人物身份与社会角色', 'A2', 0, 0, 10, 'I didn\'t watch the clown show.', '我没有看小丑表演。', '语料 Tatoeba·#12013550');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2726, 5072, 0, NULL, 'disco', '/ˈdɪskəʊ/', '迪斯科舞厅', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 10, 'The remaining two were dressed in a vague approximation of disco chic to demonstrate the "lowest unemployment since the seventies".', '剩下的两人穿着大致模仿迪斯科时尚的装扮，以展示“七十年代以来最低的失业率”。', '新闻 BBC（2004—2005）·politics/261');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2727, 5131, 0, '★', 'jelly', '/ˈdʒelɪ/', '果冻', NULL, '食物、饮料与饮食', 'A2', 0, 0, 10, 'One knows better, now, who has bone and who has jelly in his spine.', '现在人们更清楚谁的脊梁里有骨头，谁的脊梁里只有软 jelly。', '新闻 Brown（1961）·cb23·editorial');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2728, 5164, 0, NULL, 'mug', '/mʌɡ/', '杯', NULL, '房间、家具与家居用品', 'A2', 0, 0, 10, '"It\'s almost like prisoners rattling the bars with their mugs," Cook explained.', '库克解释说：“这几乎就像囚犯用杯子敲打栏杆一样。”', '新闻 BBC（2004—2005）·entertainment/122');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2729, 5177, 0, NULL, 'Olympic', '/əˈlɪmpɪk/', '奥林匹克的', NULL, '体育、运动与竞赛', 'A2', 0, 0, 10, 'The author believes that London’s Olympic “legacy” has failed to .', '作者认为伦敦奥运会的“遗产”未能。', '真题 2017英语二·Text 1·第22题·题干');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2730, 5265, 0, NULL, 'well-known', '/ˌwelˈnəun/', '众所周知的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 10, 'And today, even writers who are fairly well-known often have to do other work to supplement their writing income.', '而如今，即使是相当知名的作家也常常不得不做其他工作来补贴写作收入。', '真题 2022英语二·cloze·第6题·完形原句（按答案还原）');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2731, 4989, 0, '★', 'apron', '/ˈeɪpr(ə)n/', '围裙', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, '… soiled apron into the box from which she took the kitten and putting the kitten into the wash basin intended for the apron was only a slight mixup, from which mischievous Esther would soon clear herself.', '她把脏围裙放进她取出小猫的那只箱子，又把小猫放进原本用来放围裙的洗脸盆，这不过是小小的混淆，淘气的埃丝特很快就会摆脱这一嫌疑。', '语料 Tatoeba·#11641172');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2732, 5144, 0, NULL, 'living-room', '/ˈlɪvɪŋ ruːm/; /ˈlɪvɪŋ rʊm/', '起居室', NULL, '房间、家具与家居用品', 'A1', 0, 0, 5, 'Those things might be social, sporting, creative or completely random (dancing around the living room, anyone?)', '这些事情可能是社交性的、体育性的、创造性的，或者完全是随机的（在客厅里跳舞，有人吗？）', '真题 2016英语二·heading_matching·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2733, 5173, 0, NULL, 'o\'clock', '/əˈklɒk/', '点钟', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'When it\'s five o\'clock, people leave their office.', '当五点钟时，人们离开办公室。', '真题 2015四级·12月·第1套·Section C·正文');

INSERT INTO `cet_beyond_ks3000_reranked` VALUES (2734, 5184, 0, NULL, 'pants', '/pænts/', '气喘吁吁', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'These designers established the modem dress code, letting playsuits and other activewear outfits suffice for casual clothing, allowing pants to enter the wardrobe, and prizing rationalism and versatility in dress, in contradiction to dressing for an occasion or allotment of the day.', '这些设计师确立了现代着装规范，让连体裤和其他运动装足以充当休闲服装，使裤子得以进入衣橱，并在着装中推崇理性主义和多用途性，这与为特定场合或一天中的时段而穿衣的理念相矛盾。', '真题 2017六级·06月·第2套·Section C·正文');

SET FOREIGN_KEY_CHECKS = 1;