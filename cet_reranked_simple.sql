SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for cet_reranked_simple
-- ----------------------------
DROP TABLE IF EXISTS `cet_reranked_simple`;
CREATE TABLE `cet_reranked_simple`  (
  `id` int(0) NOT NULL,
  `frequency` int(0) NULL DEFAULT NULL,
  `cet6` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `word` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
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
-- Records of cet_reranked_simple
-- ----------------------------

INSERT INTO `cet_reranked_simple` VALUES (1, 14916, NULL, 'that', '那', NULL, '数词、代词与限定词', 'B2', 0, 0, 116.1, 'That evidence supports the new economic theory.', '那个证据支持这一新经济理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2, 84, '★', 'cognitive', '认知的', NULL, '思考、推理与分析', NULL, 1, 1, 114.43, 'a child\'s cognitive development', '孩子认知能力的发展', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (3, 41, NULL, 'exploit', '开发、利用', NULL, '土地、地形与自然资源', 'B2', 1, 1, 112.38, 'exploit this opportunity', '利用这个机会', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4, 41, NULL, 'utility', '实用、公共设施', NULL, '工具、器械与设备', 'B2', 1, 1, 112.38, 'The utility of this tool is obvious.', '这个工具的实用性显而易见。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5, 56, NULL, 'profound', '深刻的', NULL, '知识、学问与智慧', NULL, 1, 1, 110.43, 'a profound effect on us', '对我们深远的影响', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (6, 49, NULL, 'induce', '引诱、引起', NULL, '帮助、阻碍与影响', NULL, 1, 1, 109.12, 'induce sleep', '引起睡意', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (7, 48, NULL, 'fossil', '化石', NULL, '生物、动物与植物', NULL, 1, 1, 108.92, 'the fossil fuels', '化石燃料( 如煤炭, 石油)', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (8, 28, '★', 'conceive', '怀孕、设想', NULL, '想象、创意与梦想', 'B2', 1, 1, 108.67, 'conceive a child', '怀有孩子', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (9, 86015, NULL, 'the', '这个、这些', NULL, '数词、代词与限定词', 'A1', 0, 0, 108.62, 'The results support this hypothesis strongly.', '这些结果有力地支持了这一假设。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (10, 45, NULL, 'commodity', '商品', NULL, '贸易、市场与买卖', NULL, 1, 1, 108.29, 'rice, sugar and other basic commodities', '大米、糖和其他基本商品', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (11, 44, '★', 'obscure', '不为人知、晦涩难懂', NULL, '真伪、虚实与确定性', NULL, 1, 1, 108.07, 'obscure the main issue', '掩盖主要问题', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (12, 42, NULL, 'fatigue', '疲劳', NULL, '人体部位与生理机能', NULL, 1, 1, 107.61, 'Mental fatigue can reduce workers\' productivity significantly.', '精神疲劳会显著降低工人的生产力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (13, 6253, NULL, 'will', '将、会', NULL, '意志、决心与习惯', 'B2', 0, 0, 107.41, 'The new policy will affect small businesses.', '新政策将影响小企业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (14, 68, NULL, 'puzzle', '使……困惑', NULL, '情绪与情感', 'B1', 1, 1, 107.34, 'puzzle the students', '使学生们困惑', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (15, 40, '★', 'crude', '粗鲁的、简陋的', NULL, '材料、原料与物质', NULL, 1, 1, 107.14, 'His crude remarks offended everyone at the meeting.', '他在会上粗鲁的言论冒犯了所有人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (16, 40, NULL, 'render', '使得、给予', NULL, '通用动词(难以归类的行为)', NULL, 1, 1, 107.14, 'render a system useless', '使系统变得无用', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (17, 65, NULL, 'curriculum', '课程', NULL, '学科、课程与学术研究', 'B1', 1, 1, 106.9, 'curriculum reform', '课程改革', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (18, 22, NULL, 'utilize', '利用', NULL, '通用动词(难以归类的行为)', 'B2', 1, 1, 106.35, 'We should utilize the library resources for our research.', '我们应该利用图书馆资源进行研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (19, 34, '★', 'elaborate', '复杂的、详尽的', NULL, '制造、破坏与物理改变', NULL, 1, 1, 105.55, 'elaborate policies', '详细制定政策', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (20, 4834, NULL, 'question', '问题', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 104.84, 'The survey raises an important question about privacy.', '这项调查提出了一个关于隐私的重要问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (21, 31, NULL, 'elevate', '举起、提拔', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 104.66, 'elevate the mind', '提高思想修养', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (22, 27, '★', 'portray', '描绘', NULL, '艺术、音乐与美术', NULL, 1, 1, 103.32, 'portray himself as a winner', '将他自己描绘成赢家', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (23, 50252, NULL, 'a', '一、每一', NULL, '数词、代词与限定词', 'A1', 0, 0, 103.25, 'He earns a thousand dollars a month.', '他每月挣一千美元。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (24, 15, NULL, 'sketch', '素描、草图', NULL, '艺术、音乐与美术', 'B2', 1, 1, 102.73, 'The architect drew a rough sketch of the new building.', '建筑师画了一张新建筑的草图。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (25, 3882, NULL, 'make', '制作、使得', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 102.64, 'New policies make the market more stable.', '新政策使市场更加稳定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (26, 28481, NULL, 'in', '在…内', NULL, '介词、连词与功能词', 'A2', 0, 0, 102.57, 'The data is stored in the computer system.', '数据存储在计算机系统内。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (27, 24, '★', 'correlate', '关联', NULL, '因果、条件与逻辑关系', NULL, 1, 1, 102.19, 'health is correlated with diet', '健康与饮食有紧密联系', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (28, 44609, NULL, 'to', '目的、终点', NULL, '介词、连词与功能词', 'A1', 0, 0, 102.06, 'The team worked hard to achieve its goal.', '团队努力工作以实现其目标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (29, 23, NULL, 'bulk', '大部分、体积', NULL, '形状、尺寸与度量', NULL, 1, 1, 101.78, 'the bulk of my energy', '我的大部分精力', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (30, 105, NULL, 'cure', '治愈', NULL, '健康、疾病与医疗', 'B2', 1, 0, 101.63, 'a cure for cancer', '癌症的治疗方法', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (31, 103, NULL, 'psychology', '心理学', NULL, '记忆、注意与心智感知', 'B2', 1, 0, 101.44, 'social psychology', '社会心理学', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (32, 22, NULL, 'comply', '顺从', NULL, '领导、权力与服从', NULL, 1, 1, 101.35, 'comply with the agreement', '遵守协议', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (33, 22, '★', 'depict', '描述、描绘', NULL, '写、读与书面表达', NULL, 1, 1, 101.35, 'This painting depicts the birth of Venus.', '这幅画描绘的是维纳斯的诞生。', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (34, 3396, NULL, 'time', '时间', NULL, '时间、日期与时期', 'B2', 0, 0, 101.31, 'Time is essential for completing complex research projects.', '时间对于完成复杂的研究项目至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (35, 3372, NULL, 'say', '说、说明', NULL, '说、讲与口头表达', 'B2', 0, 0, 101.24, 'Experts say the new policy will reduce costs.', '专家表示，新政策将降低成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (36, 3133, NULL, 'part', '部分', NULL, '整体、部分与组成', 'B2', 0, 0, 100.5, 'A large part of the budget goes to research.', '预算的很大一部分用于研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (37, 20, NULL, 'carrier', '载体', NULL, '交通、运输与车辆', NULL, 1, 1, 100.45, 'a baggage carrier', '搬运行李的人', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (38, 20, NULL, 'fraction', '小部分、分数', NULL, '数学、数量与计算', NULL, 1, 1, 100.45, 'a fraction of his salary', '他薪水的一小部分', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (39, 20, '★', 'offspring', '子孙、后代', NULL, '家庭与亲属关系', NULL, 1, 1, 100.45, 'Their offspring inherit both genes and social habits.', '他们的后代既继承基因，也继承社会习性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (40, 20, '★', 'practitioner', '从业者', NULL, '职业与职位', NULL, 1, 1, 100.45, 'The practitioner shared new findings at the conference.', '这位从业者在会议上分享了新发现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (41, 20, NULL, 'thereby', '从而', NULL, '副词(方式/时间/程度)', NULL, 1, 1, 100.45, 'The new policy reduces costs, thereby increasing profits.', '新政策降低了成本，从而增加了利润。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (42, 88, NULL, 'physician', '医师', NULL, '健康、疾病与医疗', 'B2', 1, 0, 99.89, 'a famous physician', '一位著名的内科医生', '真题 2015英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (43, 87, NULL, 'bracket', '括号', NULL, '语言、文字与符号', 'B2', 1, 0, 99.77, 'Put the extra information in brackets at the end.', '把额外信息放在末尾的括号里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (44, 18, '★', 'plausible', '似乎是真的', NULL, '真伪、虚实与确定性', NULL, 1, 1, 99.44, 'a plausible reason for the absence', '一个貌似可信的缺席的理由', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (45, 18, '★', 'rotate', '轮流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 99.44, 'Farmers rotate crops to keep the soil rich.', '农民轮种作物以保持土壤肥沃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (46, 84, NULL, 'client', '顾客、委托人', NULL, '人物身份与社会角色', 'B2', 1, 0, 99.43, 'a meeting with an important client', '与重要客户的会面', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (47, 228, NULL, 'fit', '健康的、适合', NULL, '异同、相似与对比', 'B2', 0, 1, 99.34, 'Regular exercise keeps you fit and healthy.', '经常锻炼能让你保持健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (48, 10, '★', 'adverse', '不利的', NULL, '缺点、问题与负面评价', 'B2', 1, 1, 98.98, 'adverse weather conditions', '不利的天气条件', '真题 2019英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (49, 17, '★', 'conserve', '保护、节约', NULL, '环境、生态与污染', NULL, 1, 1, 98.9, 'We should conserve water in our daily life.', '我们在日常生活中应该节约用水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (50, 78, NULL, 'faculty', '能力、院系', NULL, '教育机构与设施', 'B2', 1, 0, 98.69, 'The faculty of memory declines with age.', '记忆能力会随着年龄增长而衰退。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (51, 77, NULL, 'undergraduate', '本科的、本科生', NULL, '人物身份与社会角色', 'B2', 1, 0, 98.57, 'an undergraduate degree', '大学本科生学位', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (52, 76, NULL, 'necessity', '必要、必然性', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 98.44, 'the necessities of life', '生活必需品', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (53, 198, NULL, 'robot', '机器人', NULL, '科学、技术与发明', 'B1', 1, 0, 97.93, 'The robot performs complex tasks in factories.', '机器人在工厂里执行复杂的任务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (54, 866, NULL, 'blank', '空白的、失色的', NULL, '通用形容词(性质状态杂项)', 'A1', 1, 0, 97.65, 'He stared at me with a blank expression on her face.', '他面无表情地盯着我。', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (55, 28550, NULL, 'and', '和', NULL, '介词、连词与功能词', 'A1', 0, 0, 97.59, 'Research and development drive economic growth.', '研发推动经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (56, 189, NULL, 'aspect', '样子、方面', NULL, '整体、部分与组成', 'B1', 1, 0, 97.47, 'the most important aspect', '最重要的一个方面', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (57, 68, '★', 'slash', '斜杠、削减、砍', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 97.34, 'The school decided to slash its travel budget.', '学校决定大幅削减差旅预算。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (58, 6132, NULL, 'more', '更多的', NULL, '数量、程度与范围', 'B1', 0, 0, 97.21, 'More research is needed to confirm these findings.', '需要更多研究来证实这些发现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (59, 14, NULL, 'circulate', '循环、流通', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 97.08, 'Money circulates quickly in a modern economy.', '在现代经济中，货币流通很快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (60, 14, NULL, 'duration', '持续时间', NULL, '时间、日期与时期', NULL, 1, 1, 97.08, 'a peace of short duration', '持续时间短的和平( 短暂的和平)', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (61, 8, '★', 'articulate', '善于表达的', NULL, '说、讲与口头表达', 'B2', 1, 1, 96.97, 'She is an articulate speaker at academic conferences.', '她在学术会议上是一位善于表达的演讲者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (62, 65, NULL, 'elite', '精英', NULL, '人物身份与社会角色', 'B2', 1, 0, 96.9, 'the intellectual elite', '知识界的精英', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (63, 13, '★', 'integral', '完整的', NULL, '整体、部分与组成', NULL, 1, 1, 96.39, 'The team must remain integral to achieve the goal.', '团队必须保持完整才能实现目标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (64, 13, '★', 'mediate', '调停', NULL, '交流、讨论与协商', NULL, 1, 1, 96.39, 'The UN tried to mediate the regional conflict.', '联合国试图调停这场地区冲突。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (65, 58, NULL, 'cheat', '作弊、欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 1, 0, 95.78, 'cheat the customers', '欺骗顾客', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (66, 58, '★', 'trait', '特征', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 95.78, 'character traits', '性格特点', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (67, 58, NULL, 'virtue', '美德、优点', NULL, '优点、美德与正面评价', 'B2', 1, 0, 95.78, 'have the virtue of simplicity', '具有简单的优点', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (68, 12, '★', 'degrade', '贬低、降低、降解', NULL, '缺点、问题与负面评价', NULL, 1, 1, 95.65, 'Plastic bags degrade slowly in the soil.', '塑料袋在土壤中降解缓慢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (69, 12, NULL, 'peasant', '农民', NULL, '农业、种植与畜牧', NULL, 1, 1, 95.65, 'The peasant worked hard to support his family.', '那个农民辛勤劳作以养家糊口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (70, 12, '★', 'scenario', '场景', NULL, '情况、环境与背景', NULL, 1, 1, 95.65, 'The report outlines a worst-case scenario for the economy.', '报告概述了经济的最坏情况。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (71, 12, NULL, 'spontaneous', '自然产生的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 1, 95.65, 'spontaneous behavior', '自发的行为', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (72, 155, NULL, 'authority', '权力、权威人士', NULL, '领导、权力与服从', 'B1', 1, 0, 95.5, 'consult the authorities', '请教权威人士', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (73, 56, NULL, 'valid', '合理的', NULL, '评价、判断与是非标准', 'B2', 1, 0, 95.43, 'many valid reasons', '许多合理的理由', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (74, 13733, NULL, 'for', '为了…、因为…', NULL, '介词、连词与功能词', 'A2', 0, 0, 95.28, 'Many students study hard for better career prospects.', '许多学生努力学习是为了更好的职业前景。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (75, 55, NULL, 'vitamin', '维生素', NULL, '健康、疾病与医疗', 'B2', 1, 0, 95.25, 'the vitamin pill', '维生素片', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (76, 4929, NULL, 'but', '但是', NULL, '介词、连词与功能词', 'B1', 0, 0, 95.03, 'The data are limited, but the trend is clear.', '数据有限，但趋势是明确的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (77, 11, NULL, 'vertical', '垂直的', NULL, '形状、尺寸与度量', NULL, 1, 1, 94.85, 'The cliff has a nearly vertical face.', '这处悬崖有一面近乎垂直的崖壁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (78, 52, NULL, 'compensate', '补偿', NULL, '金钱、银行与金融', 'B2', 1, 0, 94.7, 'compensate for the lack of experience', '弥补经验的不足', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (79, 51, NULL, 'controversy', '争论', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.51, 'arouse controversy', '引起争论', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (80, 6, '★', 'audit', '审计', NULL, '金钱、银行与金融', 'B2', 1, 1, 94.46, 'The company hired an external firm to audit its accounts.', '公司聘请了一家外部公司来审计其账目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (81, 50, NULL, 'feedback', '反馈', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.32, 'get some feedback', '得到一些反馈', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (82, 50, NULL, 'sophisticated', '世故的、复杂的', NULL, '科学、技术与发明', 'B2', 1, 0, 94.32, 'highly sophisticated computer systems', '十分先进的计算机系统', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (83, 1667, NULL, 'need', '需要', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 94.19, 'Modern industry needs a steady supply of skilled workers.', '现代工业需要技术工人的稳定供应。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (84, 134, NULL, 'campaign', '运动、战役', NULL, '社会、群体与公共事务', 'B2', 0, 1, 94.05, 'campaign against corruption', '领导反腐败运动', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (85, 10, '★', 'embed', '嵌入', NULL, '制造、破坏与物理改变', NULL, 1, 1, 93.98, 'The new chip embeds sensors directly into the silicon.', '新芯片将传感器直接嵌入硅片中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (86, 12004, NULL, 'on', '在…上、持续', NULL, '介词、连词与功能词', 'A2', 0, 0, 93.93, 'The meeting went on for three hours.', '会议持续了三个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (87, 48, NULL, 'ethic', '伦理', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 93.92, 'professional ethics', '职业道德准则', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (88, 968, NULL, 'correspond', '相符合、相当', NULL, '异同、相似与对比', 'B2', 0, 0, 93.76, 'correspond to the will of the majority', '符合大多数人的意志', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (89, 47, NULL, 'accumulate', '积累', NULL, '给予、获得与占有', 'B2', 1, 0, 93.71, 'accumulate wealth', '积累财富', '真题 2023英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (90, 47, NULL, 'reinforce', '加强', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 93.71, 'reinforce the management', '加强管理', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (91, 47, NULL, 'tutor', '导师', NULL, '职业与职位', 'B2', 1, 0, 93.71, 'The tutor guided students through their research projects.', '导师指导学生们完成研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (92, 1575, NULL, 'now', '现在', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 93.63, 'Now researchers focus on sustainable energy solutions.', '现在研究人员专注于可持续能源解决方案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (93, 1571, NULL, 'good', '好的、货物', NULL, '优点、美德与正面评价', 'B2', 0, 0, 93.6, 'The goods were delivered on time.', '货物按时送达。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (94, 126, NULL, 'agriculture', '农业', NULL, '农业、种植与畜牧', 'B1', 1, 0, 93.44, 'the organic agriculture', '有机农业', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (95, 45, NULL, 'span', '跨度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 93.29, 'a span of 60 meters', '60 米的跨度', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (96, 1511, NULL, 'line', '排队、线', NULL, '形状、尺寸与度量', 'B2', 0, 0, 93.21, 'cut across lines of race', '超越种族的界限', '真题 2022英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (97, 44, NULL, 'grasp', '抓住', NULL, '手部动作', 'B2', 1, 0, 93.07, 'grasp the heart of the matter', '掌握问题的核心', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (98, 121, NULL, 'stock', '股票、库存', NULL, '金钱、银行与金融', 'B2', 0, 1, 93.04, 'enough stock', '充足的库存', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (99, 9, '★', 'discourse', '讨论、谈话', 'discorse', '说、讲与口头表达', NULL, 1, 1, 93.03, 'discourse analysis', '语篇分析', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (100, 9, '★', 'physiological', '生理学的', NULL, '人体部位与生理机能', NULL, 1, 1, 93.03, 'The study focuses on physiological changes during sleep.', '这项研究关注睡眠期间的生理变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (101, 9, '★', 'vegetation', '植物', NULL, '生物、动物与植物', NULL, 1, 1, 93.03, 'Thick vegetation covers the mountain slopes.', '茂密的植物覆盖着山坡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (102, 43, NULL, 'interfere', '妨碍、介入', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 92.84, 'Noise can interfere with the learning process.', '噪音会妨碍学习过程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (103, 43, NULL, 'ton', '吨、大量', NULL, '形状、尺寸与度量', 'B2', 1, 0, 92.84, 'The factory produces ten tons of steel daily.', '这家工厂每天生产十吨钢材。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (104, 322, NULL, 'impact', '冲击', NULL, '帮助、阻碍与影响', 'A2', 1, 0, 92.78, 'have an impact on environment', '对环境有影响', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (105, 71, NULL, 'bacteria', '细菌', NULL, '生物、动物与植物', NULL, 1, 0, 92.77, 'Some bacteria can survive in extremely harsh environments.', '有些细菌能在极其恶劣的环境中存活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (106, 117, NULL, 'obtain', '获得', NULL, '给予、获得与占有', 'B1', 1, 0, 92.71, 'obtain permission', '得到许可', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (107, 1424, NULL, 'mean', '意思是、意味着', NULL, '语言、文字与符号', 'B2', 0, 0, 92.62, 'A higher price often means better quality to consumers.', '对消费者来说，更高的价格往往意味着更好的质量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (108, 42, NULL, 'wheat', '小麦', NULL, '农业、种植与畜牧', 'B2', 1, 0, 92.61, 'the wheat flour', '小麦制的面粉', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (109, 310, NULL, 'firm', '牢固的', NULL, '商业、公司与经营', 'B1', 0, 1, 92.4, 'an advertising firm', '一个广告公司', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (110, 41, NULL, 'bargain', '廉价货、交易', NULL, '贸易、市场与买卖', 'B2', 1, 0, 92.38, 'get a bargain', '买到便宜货', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (111, 41, NULL, 'impulse', '冲动', NULL, '心理态度与欲望', 'B2', 1, 0, 92.38, 'act out of blind impulse', '凭盲目的冲动行事', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (112, 41, '★', 'subtle', '微妙的、细微的', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 92.38, 'subtle differences', '微妙的差别', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (113, 68, '★', 'adolescent', '青少年', NULL, '生命阶段与生老病死', NULL, 1, 0, 92.34, 'a film aimed at adolescents', '针对青少年的影片', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (114, 40, NULL, 'harvest', '收获', NULL, '农业、种植与畜牧', 'A2', 1, 1, 92.14, 'harvest time', '收获季节', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (115, 40, NULL, 'transmit', '传送、发射', NULL, '通讯、邮政与联络', 'B2', 1, 0, 92.14, 'The satellite transmits signals to remote regions worldwide.', '这颗卫星向全球偏远地区传送信号。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (116, 8, '★', 'swap', '交换', NULL, '贸易、市场与买卖', NULL, 1, 1, 91.97, 'Let\'s swap seats so we can sit together.', '我们交换一下座位吧，这样就能坐在一起了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (117, 39, NULL, 'ultimate', '终极', NULL, '开始、结束与持续', 'B2', 1, 0, 91.89, 'the ultimate status', '最高地位', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (118, 794, NULL, 'far', '远的', NULL, '空间、位置与距离', 'B2', 0, 0, 91.78, 'The new policy aims to help students in far areas.', '这项新政策旨在帮助偏远地区的学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (119, 15599, NULL, 'have', '有', NULL, '给予、获得与占有', 'A1', 0, 0, 91.55, 'Many students have a strong desire to study abroad.', '许多学生有强烈的出国留学愿望。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (120, 1271, NULL, 'once', '曾经、一次', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 91.48, 'The theory was once widely accepted by scientists.', '这一理论曾经被科学家广泛接受。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (121, 37, NULL, 'confine', '限制', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 91.38, 'Strict rules confine the use of personal data.', '严格的规定限制个人数据的使用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (122, 754, NULL, 'cause', '造成', NULL, '原因、理由与根据', 'B2', 0, 0, 91.27, 'cause problems', '引起问题', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (123, 1234, NULL, 'state', '陈述、状态', NULL, '情况、环境与背景', 'B2', 0, 0, 91.19, 'The report states the current state of the economy.', '报告陈述了当前的经济状况。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (124, 1234, NULL, 'want', '想要', NULL, '心理态度与欲望', 'B2', 0, 0, 91.19, 'Many students want better career prospects after graduation.', '许多学生想要毕业后有更好的职业前景。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (125, 748, NULL, 'down', '在…下面、情绪低落', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 91.19, 'The company\'s profits went down sharply last year.', '去年该公司的利润大幅下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (126, 60, NULL, 'accelerate', '加速', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 91.11, 'accelerate the heartbeat', '使心跳加速', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (127, 732, NULL, 'sentence', '句子、判决', NULL, '语言、文字与符号', 'B2', 0, 0, 90.97, 'The judge read the sentence to the defendant.', '法官向被告宣读判决。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (128, 97, NULL, 'contract', '合同、缩小', NULL, '法律、法规与司法', 'B2', 0, 1, 90.85, 'renew a contract', '为合同续期', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (129, 7, '★', 'aesthetic', '美学', NULL, '艺术、音乐与美术', NULL, 1, 1, 90.79, 'The course explores the aesthetic of modern art.', '这门课程探讨现代艺术的美学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (130, 7, '★', 'denote', '表示', NULL, '语言、文字与符号', NULL, 1, 1, 90.79, 'a red light denotes no traffic', '红灯表示禁止通行', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (131, 1167, NULL, 'very', '非常', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 90.63, 'The results are very important for future research.', '这些结果对未来研究非常重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (132, 34, NULL, 'dynamic', '动力、动态的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 90.55, 'the dynamics of the family', '家庭成员间相互作用的方式( 家庭互动)', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (133, 34, NULL, 'instinct', '本能', NULL, '记忆、注意与心智感知', 'B2', 1, 0, 90.55, 'trust my instinct', '相信我自己的直觉', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (134, 34, NULL, 'straightforward', '坦率的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 90.55, 'a straightforward solution', '一种简单易懂的解决方案', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (135, 33, NULL, 'noble', '贵族的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 90.26, 'a man of noble birth', '出身高贵的人', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (136, 55, NULL, 'insert', '插入', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 90.25, 'Researchers insert new data into the existing model.', '研究人员将新数据插入现有模型中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (137, 55, NULL, 'transaction', '交易、业务', NULL, '贸易、市场与买卖', NULL, 1, 0, 90.25, 'complete a transaction', '完成一笔交易', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (138, 91, NULL, 'widespread', '遍布的', NULL, '数量、程度与范围', 'B1', 1, 0, 90.22, 'widespread support', '普遍的支持', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (139, 677, NULL, 'price', '价格', NULL, '价格、价值与财富', 'B2', 0, 0, 90.19, 'The price of oil rose sharply last month.', '上个月石油价格大幅上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (140, 8258, NULL, 'as', '作为、既然、随着、就像', NULL, '介词、连词与功能词', 'A2', 0, 0, 90.19, 'As technology advances, our daily lives change rapidly.', '随着科技进步，我们的日常生活迅速变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (141, 1115, NULL, 'research', '研究', NULL, '学科、课程与学术研究', 'B2', 0, 0, 90.18, 'The research reveals a link between diet and health.', '这项研究揭示了饮食与健康之间的联系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (142, 32, NULL, 'consensus', '共识', NULL, '交流、讨论与协商', 'B2', 1, 0, 89.97, 'build a consensus', '建立共识', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (143, 238, NULL, 'publish', '公布、出版', NULL, '新闻媒体与出版', 'A2', 1, 0, 89.76, 'publish a new magazine', '出版一本新杂志', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (144, 31, NULL, 'seminar', '研讨会', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66, 'She attended a seminar on climate change last week.', '她上周参加了一个关于气候变化的研讨会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (145, 31, '★', 'stereotype', '刻板', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 89.66, 'gender stereotypes', '有关性别的刻板印象', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (146, 31, NULL, 'thesis', '论文', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66, 'prove your thesis', '证明你的论点', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (147, 84, NULL, 'commission', '委员会、委托', NULL, '管理、组织与职场行为', 'B2', 0, 1, 89.43, 'set up a commission', '成立一个委员会', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (148, 627, NULL, 'test', '测试', NULL, '考试、测验与成绩', 'B2', 0, 0, 89.43, 'The new system will be tested next week.', '新系统将于下周进行测试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (149, 622, NULL, 'since', '自从、因为、既然', NULL, '介词、连词与功能词', 'B2', 0, 0, 89.35, 'Since the data were limited, the conclusion remains uncertain.', '由于数据有限，这一结论仍不确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (150, 610, NULL, 'water', '水', NULL, '水、海洋与河流', 'B2', 0, 0, 89.15, 'Clean water is essential for public health.', '清洁的水对公共卫生至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (151, 604, NULL, 'benefit', '益处、好处', NULL, '优点、美德与正面评价', 'B2', 0, 0, 89.05, 'benefit your health', '有益于你的健康', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (152, 29, NULL, 'manipulate', '操纵', NULL, '管理、组织与职场行为', 'B2', 1, 0, 89.01, 'Children can sometimes manipulate grown-ups.', '小孩有时能控制大人。', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (153, 29, NULL, 'outlet', '出口', NULL, '空间、位置与距离', 'B2', 1, 0, 89.01, 'The factory needs a new outlet for its waste water.', '这家工厂需要一个新的废水出口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (154, 80, NULL, 'pose', '摆姿势、造成、提出', NULL, '人体部位与生理机能', 'B2', 0, 1, 88.94, 'pose a threat', '构成威胁', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (155, 48, NULL, 'forum', '论坛', NULL, '交流、讨论与协商', NULL, 1, 0, 88.92, 'an Internet forum', '互联网论坛', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (156, 11942, NULL, 'they', '他们', NULL, '数词、代词与限定词', 'A1', 0, 0, 88.88, 'They argue that technology improves education.', '他们认为技术能改善教育。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (157, 28, NULL, 'dose', '剂量', NULL, '健康、疾病与医疗', 'B2', 1, 0, 88.67, 'A high dose of the drug may cause side effects.', '高剂量的药物可能会引起副作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (158, 28, NULL, 'gross', '总的', NULL, '数量、程度与范围', 'B2', 1, 0, 88.67, 'the gross income', '总收入', '真题 2020英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (159, 77, NULL, 'absorb', '吸收', NULL, '给予、获得与占有', 'B1', 1, 0, 88.57, 'absorb such huge losses', '承担如此巨大的损失', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (160, 46, '★', 'chronic', '慢性的、长期的', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.5, 'a chronic disease', '一种慢性病', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (161, 46, NULL, 'orient', '东方、定位、使适应', NULL, '道路、路线与方向', NULL, 1, 0, 88.5, 'It is hard for climbers to orient themselves in the fog.', '登山者在雾中很难确定方向。', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (162, 570, NULL, 'least', '最小的、最少的', NULL, '数量、程度与范围', 'B2', 0, 0, 88.47, 'This method requires the least energy among all options.', '在所有方案中，这种方法所需的能量最少。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (163, 27, '★', 'assert', '断言', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 88.32, 'assert her innocence', '坚称她的清白', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (164, 75, '★', 'skim', '掠过', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 88.31, 'Birds skim the lake surface in search of food.', '鸟儿掠过湖面寻找食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (165, 45, NULL, 'immune', '免疫', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.29, 'immune to criticism', '不受批评的影响( 不在乎批评)', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (166, 45, NULL, 'norm', '规范', NULL, '评价、判断与是非标准', NULL, 1, 0, 88.29, 'social norms', '社会规范', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (167, 2496, NULL, 'take', '拿走、携带', NULL, '给予、获得与占有', 'B1', 0, 0, 88.23, 'Please take this book to the library.', '请把这本书带到图书馆去。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (168, 554, NULL, 'process', '过程、进程', NULL, '变化、发展与趋势', 'B2', 0, 0, 88.19, 'process data', '处理数据', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (169, 553, NULL, 'rate', '比率', NULL, '数量、程度与范围', 'B2', 0, 0, 88.17, 'a high birth rate', '高出生率', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (170, 26, '★', 'precede', '先于', NULL, '顺序、频率与次序', 'B2', 1, 0, 87.96, 'A precedes B in the alphabet', '字母表中A 在B 前面', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (171, 26, '★', 'toxic', '有毒的', NULL, '环境、生态与污染', 'B2', 1, 0, 87.96, 'toxic substances', '有毒的物质', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (172, 5, '★', 'artifact', '人工制品', NULL, '通用名词(具体物件杂项)', NULL, 1, 1, 87.92, 'The museum displays an ancient stone artifact.', '博物馆展出了一件古代石制人工制品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (173, 5, '★', 'connotation', '涵义', NULL, '语言、文字与符号', NULL, 1, 1, 87.92, 'The word \'home\' has a warm connotation.', '“家”这个词带有温暖的涵义。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (174, 535, NULL, 'sense', '感觉', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 87.84, 'She felt a deep sense of relief after the exam.', '考试结束后，她感到一种深深的如释重负感。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (175, 2394, NULL, 'go', '去', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 87.81, 'Many students go to the library every day.', '许多学生每天去图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (176, 526, NULL, 'energy', '精力', NULL, '能源、燃料与电力', 'B2', 0, 0, 87.67, 'an energy crisis', '能源危机', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (177, 25, NULL, 'competent', '有能力的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 87.58, 'be competent in work', '能够胜任工作', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (178, 25, NULL, 'manual', '手册', NULL, '工作、就业与职业生涯', 'B2', 1, 0, 87.58, 'Please read the user manual before operating the machine.', '操作机器前请阅读用户手册。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (179, 25, NULL, 'skip', '跳过', NULL, '走、跑、跳与身体移动', 'B2', 1, 0, 87.58, 'skip the first chapter', '跳过第一章', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (180, 2332, NULL, 'base', '基础、基地', NULL, '整体、部分与组成', 'B1', 0, 0, 87.55, 'the film is based on a novel', '电影以一部小说为基础', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (181, 69, NULL, 'conscious', '神志清醒的、意识到的', NULL, '记忆、注意与心智感知', 'B1', 1, 0, 87.48, 'a conscious person', '一个神志清醒的人', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (182, 41, '★', 'epidemic', '流行性的、流行病', NULL, '健康、疾病与医疗', NULL, 1, 0, 87.38, 'an epidemic of crime', '犯罪活动的泛滥', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (183, 510, NULL, 'value', '价值', NULL, '价格、价值与财富', 'B2', 0, 0, 87.36, 'Education has lasting value for personal growth.', '教育对个人成长具有持久价值。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (184, 113, NULL, 'calorie', '卡路里', NULL, '食物、饮料与饮食', NULL, 0, 1, 87.36, 'a low-calorie diet', '低卡路里饮食', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (185, 112, NULL, 'cite', '引用', NULL, '写、读与书面表达', NULL, 0, 1, 87.27, 'cite some figures for comparison', '引用一些数字作比较', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (186, 503, NULL, 'individual', '个人的、独特的', NULL, '人物身份与社会角色', 'B2', 0, 0, 87.23, 'the rights of the individual', '个人权利', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (187, 24, NULL, 'beam', '光线、发射', NULL, '火、光与热', 'B2', 1, 0, 87.19, 'beam at the students', '笑容满面地面对学生', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (188, 24, NULL, 'dilemma', '困境', NULL, '情况、环境与背景', 'B2', 1, 0, 87.19, 'face a dilemma', '面临两难的困境', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (189, 24, '★', 'tribe', '部落', NULL, '国家、民族与地区', 'B2', 1, 0, 87.19, 'The tribe has preserved its traditions for centuries.', '这个部落数百年来一直保留着自己的传统。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (190, 10015, NULL, 'you', '你', NULL, '数词、代词与限定词', 'A1', 0, 0, 87.12, 'You should read the instructions carefully before starting.', '你应该在开始前仔细阅读说明。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (191, 490, NULL, 'drive', '驾驶、驱使', NULL, '交通、运输与车辆', 'A2', 0, 1, 86.96, 'drive machinery by electricity', '用电驱动机器', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (192, 489, NULL, 'issue', '问题、期刊、发布', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 86.94, 'the issue of global warming', '全球变暖问题', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (193, 23, NULL, 'contradict', '反驳', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 86.78, 'The two stories contradict each other.', '这两种说法相互抵触。', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (194, 23, '★', 'retrieve', '取回、恢复', NULL, '给予、获得与占有', 'B2', 1, 0, 86.78, 'The system can retrieve deleted files quickly.', '该系统能迅速恢复已删除的文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (195, 481, NULL, 'level', '水平、等级', NULL, '数量、程度与范围', 'B2', 0, 0, 86.78, 'Education level strongly influences future career opportunities.', '教育水平在很大程度上影响未来的职业机会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (196, 64, NULL, 'contrary', '相反的、对方的', NULL, '异同、相似与对比', 'B1', 1, 0, 86.74, 'a contrary opinion', '一个相反的看法', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (197, 64, NULL, 'interact', '互动', NULL, '帮助、阻碍与影响', 'B1', 1, 0, 86.74, 'Mother and baby interact in a very complex way.', '母亲与婴儿以非常复杂的方式相互影响。', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (198, 64, NULL, 'usage', '使用、用法', NULL, '语言、文字与符号', 'B1', 1, 0, 86.74, 'The manual explains the proper usage of this equipment.', '手册说明了该设备的正确用法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (199, 476, NULL, 'win', '赢', NULL, '成功、失败与结果', 'B2', 0, 0, 86.68, 'Our team hopes to win the final match.', '我们队希望赢得决赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (200, 38, NULL, 'inferior', '下级、较差的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 86.64, 'inferior stuff', '劣质的东西', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (201, 474, NULL, 'present', '呈现、提出、礼物、现在', NULL, '时间、日期与时期', 'B2', 0, 0, 86.63, 'present a new production', '上演一部新作品', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (202, 5643, NULL, 'passage', '段落、通道', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 86.38, 'The passage describes how technology changes daily life.', '这段文字描述了科技如何改变日常生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (203, 37, NULL, 'colony', '殖民地', NULL, '国家、民族与地区', NULL, 1, 0, 86.38, 'former British colonies', '前英国殖民地', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (204, 37, NULL, 'expertise', '专业知识', 'expertize', '知识、学问与智慧', NULL, 1, 0, 86.38, 'The team needs technical expertise to solve this problem.', '团队需要专业知识来解决这个问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (205, 22, NULL, 'likewise', '同样地', 'likewize', '副词(方式/时间/程度)', 'B2', 1, 0, 86.35, 'Watch him and do likewise.', '注意看着他然后照样做。', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (206, 459, NULL, 'environment', '环境、自然环境', NULL, '环境、生态与污染', 'B2', 0, 0, 86.31, 'The environment suffers when industries ignore pollution.', '当工业忽视污染时，环境就会受损。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (207, 36, '★', 'linguistic', '语言的', NULL, '语言、文字与符号', NULL, 1, 0, 86.11, 'Linguistic diversity reflects cultural richness across regions.', '语言多样性反映了各地区的文化丰富性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (208, 4, '★', 'parameter', '参数', NULL, '数学、数量与计算', NULL, 1, 1, 86.09, 'Scientists must adjust each parameter carefully in the experiment.', '科学家在实验中必须仔细调整每一个参数。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (209, 4, '★', 'rhetoric', '修辞', NULL, '语言、文字与符号', NULL, 1, 1, 86.09, 'empty rhetoric', '空洞的花言巧语', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (210, 4, NULL, 'specimen', '标本', NULL, '物理、化学与实验', NULL, 1, 1, 86.09, 'The museum collected a rare specimen from the cave.', '博物馆从洞穴中采集了一份稀有标本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (211, 9006, NULL, 'with', '伴随', NULL, '介词、连词与功能词', 'A1', 0, 0, 86.06, 'She came with her colleagues to the conference.', '她和同事一起来参加会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (212, 445, NULL, 'free', '自由的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 86.0, 'The new policy gives workers more free time.', '新政策给员工更多自由时间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (213, 162, NULL, 'textbook', '课本', NULL, '书籍、文献与图书馆', 'A2', 1, 0, 85.94, 'Students often highlight key points in their textbooks.', '学生经常在课本上标记重点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (214, 21, '★', 'merge', '合并', NULL, '合作、分享与联合', 'B2', 1, 0, 85.91, 'Small firms often merge to survive in competitive markets.', '小公司常常合并以在竞争激烈的市场中生存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (215, 21, '★', 'trivial', '琐碎的', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 85.91, 'a trivial detail', '琐碎的细节( 细枝末节)', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (216, 440, NULL, 'major', '主要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 85.89, 'a major factor', '一个主要因素', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (217, 35, NULL, 'cue', '提示、暗示', NULL, '思考、推理与分析', NULL, 1, 0, 85.84, 'a cue for old age', '衰老的信号', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (218, 5333, NULL, 'can', '能', NULL, '介词、连词与功能词', 'A2', 0, 0, 85.82, 'Small firms can adapt quickly to market changes.', '小公司能迅速适应市场变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (219, 435, NULL, 'though', '尽管', NULL, '介词、连词与功能词', 'B2', 0, 0, 85.78, 'Though the data are limited, the conclusion seems sound.', '尽管数据有限，这一结论似乎合理。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (220, 58, NULL, 'superior', '优良的、较……多的', NULL, '优点、美德与正面评价', 'B1', 1, 0, 85.78, 'a superior education', '更好的教育', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (221, 1184, NULL, 'accord', '协议、符合', NULL, '异同、相似与对比', NULL, 0, 0, 85.77, 'The two sides reached an accord on trade.', '双方就贸易达成了协议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (222, 434, NULL, 'next', '下一个', NULL, '顺序、频率与次序', 'B2', 0, 0, 85.75, 'The next chapter examines the causes of inflation.', '下一章探讨通货膨胀的原因。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (223, 1929, NULL, 'sheet', '被单、（一）张、纸', NULL, '房间、家具与家居用品', 'B1', 0, 0, 85.65, 'She changed the sheets on the bed before the guests arrived.', '客人到来之前，她换好了床上的被单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (224, 57, NULL, 'interval', '间隔、休息', NULL, '时间、日期与时期', 'B1', 1, 0, 85.6, 'Regular intervals between work sessions improve mental efficiency.', '工作时段之间有规律的间隔能提高思维效率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (225, 1918, NULL, 'like', '喜欢、像', NULL, '情绪与情感', 'B1', 0, 0, 85.6, 'Many students like to study in the quiet library.', '许多学生喜欢在安静的图书馆里学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (226, 1912, NULL, 'through', '通过、穿过', NULL, '介词、连词与功能词', 'B1', 0, 0, 85.56, 'The new policy passed through several stages of review.', '新政策经过了几个阶段的审查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (227, 156, NULL, 'exact', '确切的、特定的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 85.56, 'an exact description of the products', '对产品的准确描述', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (228, 34, NULL, 'collective', '集体的、共同的', NULL, '社会、群体与公共事务', NULL, 1, 0, 85.55, 'collective responsibility', '共同的责任', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (229, 34, NULL, 'incline', '倾斜、斜坡', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 85.55, 'I incline to his opinion.', '我倾向于他的意见。', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (230, 34, NULL, 'shuttle', '航天飞机', NULL, '交通、运输与车辆', NULL, 1, 0, 85.55, 'The shuttle carried supplies to the space station.', '航天飞机将补给品运送到空间站。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (231, 5193, NULL, 'one', '一个', NULL, '数词、代词与限定词', 'A2', 0, 0, 85.55, 'One solution can solve this difficult problem.', '一个解决方案就能解决这个难题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (232, 20, NULL, 'altitude', '高度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 85.45, 'The plane climbed to a high altitude above the clouds.', '飞机爬升到云层上方的高空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (233, 20, NULL, 'backward', '向后的、落后的', NULL, '空间、位置与距离', 'B2', 1, 0, 85.45, 'count backward from ten to one', '[ forward and backward 来来回回, 反复地 ]', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (234, 20, NULL, 'decay', '腐烂', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 85.45, 'the economic decay', '经济衰退', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (235, 20, NULL, 'infect', '感染', NULL, '健康、疾病与医疗', 'B2', 1, 0, 85.45, 'The virus can infect people through the air.', '这种病毒可以通过空气感染人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (236, 20, '★', 'legitimate', '合法的', NULL, '法律、法规与司法', 'B2', 1, 0, 85.45, 'the legitimate government of the country', '这个国家的合法政府', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (237, 419, NULL, 'focus', '聚焦、焦点', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 85.4, 'focus on three main problems', '集中在三个主要问题上', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (238, 682, NULL, 'class', '班级', NULL, '教学、学习与培训', 'A1', 0, 1, 85.26, 'the working class', '工人阶级', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (239, 33, NULL, 'undermine', '逐渐削弱', NULL, '制造、破坏与物理改变', NULL, 1, 0, 85.26, 'undermine confidence in the global economy', '逐渐削弱对全球经济的信心', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (240, 55, NULL, 'dioxide', '二氧化物', NULL, '物理、化学与实验', 'B1', 1, 0, 85.25, 'carbon dioxide', '二氧化碳', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (241, 55, NULL, 'prejudice', '偏见、损害', NULL, '心理态度与欲望', 'B1', 1, 0, 85.25, 'pride and prejudice', '傲慢与偏见', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (242, 411, NULL, 'stress', '压力', NULL, '情绪与情感', 'B2', 0, 0, 85.21, 'stress the same problem', '强调同一个问题', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (243, 410, NULL, 'identify', '识别、鉴定', NULL, '思考、推理与分析', 'B2', 0, 0, 85.19, 'identify the man by his picture', '凭照片认出那个人', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (244, 402, NULL, 'risk', '风险', NULL, '安全、危险与风险', 'B2', 0, 0, 84.99, 'Investors must assess the risk before making decisions.', '投资者在做出决策前必须评估风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (245, 19, NULL, 'acute', '严重的、敏锐的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 84.96, 'an acute shortage of water', '严重的缺水', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (246, 19, NULL, 'consent', '同意', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 84.96, 'the written consent', '书面同意', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (247, 19, NULL, 'paradox', '悖论', NULL, '思考、推理与分析', 'B2', 1, 0, 84.96, 'a book full of paradox', '一本满是悖论的书', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (248, 19, '★', 'ritual', '仪式', NULL, '宗教、信仰与仪式', 'B2', 1, 0, 84.96, 'go through a ritual', '举行一次仪式', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (249, 400, NULL, 'lack', '缺乏', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 84.94, 'a lack of sleep', '睡眠不足', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (250, 397, NULL, 'rule', '规则', NULL, '法律、法规与司法', 'B2', 0, 0, 84.86, 'rule his fate', '支配他的命运', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (251, 392, NULL, 'community', '社区、共同体', NULL, '城市、乡村与社区', 'B2', 0, 0, 84.74, 'the Asian community', '亚裔团体', '真题 2022英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (252, 389, NULL, 'challenge', '挑战', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 84.66, 'accept a challenge', '接受一项挑战', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (253, 389, NULL, 'store', '存储、商店', NULL, '贸易、市场与买卖', 'B2', 0, 0, 84.66, 'store data in the computer', '把数据存储在电脑中', '真题 2023英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (254, 386, NULL, 'list', '清单', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 84.58, 'Please check the price list before ordering.', '下单前请查看价格清单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (255, 141, NULL, 'campus', '校园', NULL, '教育机构与设施', 'A2', 1, 0, 84.56, 'campus life', '校园生活', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (256, 51, NULL, 'interrupt', '中断、打断', NULL, '开始、结束与持续', 'B1', 1, 0, 84.51, 'interrupt the game', '暂停比赛', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (257, 51, NULL, 'venture', '冒险、敢于', NULL, '安全、危险与风险', 'B2', 0, 1, 84.51, 'Few companies venture into untested markets without careful planning.', '很少有公司在没有周密计划的情况下冒险进入未经检验的市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (258, 382, NULL, 'condition', '条件、情况', NULL, '情况、环境与背景', 'A2', 0, 1, 84.48, 'We are all conditioned by early experiences.', '我们都受到早年经验的制约。', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (259, 18, NULL, 'deceive', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 1, 0, 84.44, 'Statistics can deceive readers who lack critical thinking.', '统计数据会欺骗缺乏批判性思维的读者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (260, 30, NULL, 'dictate', '规定、口述', NULL, '问答、请求、命令与建议', NULL, 1, 0, 84.34, 'dictate our behaviors', '支配我们的行为', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (261, 30, NULL, 'drift', '漂移、漂流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.34, 'Ocean currents cause plastic waste to drift across the sea.', '洋流使塑料垃圾在海上漂流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (262, 50, NULL, 'diverse', '多种多样的', NULL, '异同、相似与对比', 'B1', 1, 0, 84.32, 'a diverse range of gifts', '多种多样的礼物', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (263, 373, NULL, 'concern', '关心、涉及', NULL, '心理态度与欲望', 'B2', 0, 0, 84.24, 'That’s no concern of yours.', '这不是你关心的事( 这与你无关)。', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (264, 135, NULL, 'vocabulary', '词汇', NULL, '语言、文字与符号', 'A2', 1, 0, 84.13, 'the active vocabulary', '常用词汇', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (265, 49, NULL, 'shed', '脱去、棚', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 84.12, 'shed a large number of jobs', '摆脱了大量工作( 裁员)', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (266, 29, '★', 'activate', '激活', NULL, '开始、结束与持续', NULL, 1, 0, 84.01, 'activate your vocabulary by using it', '通过使用来激活你的词汇', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (267, 29, NULL, 'migrate', '迁移', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.01, 'migrate to the right position', '移动到正确的位置', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (268, 362, NULL, 'influence', '影响', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 83.94, 'Social media strongly influences public opinion today.', '社交媒体如今强烈影响着公众舆论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (269, 48, NULL, 'myth', '神话', NULL, '宗教、信仰与仪式', 'B1', 1, 0, 83.92, 'dispel the myth of the new technology', '消除关于新技术的谣言', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (270, 982, NULL, 'last', '最后的、持续', NULL, '顺序、频率与次序', 'B1', 0, 0, 83.91, 'The economic boom did not last long.', '经济繁荣没有持续多久。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (271, 17, NULL, 'plug', '塞、插头', NULL, '工具、器械与设备', 'B2', 1, 0, 83.9, 'plug the cracks', '堵住裂缝', '真题 2023英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (272, 17, '★', 'probe', '探测、探针', NULL, '工具、器械与设备', 'B2', 1, 0, 83.9, 'probe into his background', '调查他的背景', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (273, 17, NULL, 'stack', '堆', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 83.9, 'She stacked the books neatly on the desk.', '她把书整齐地堆在桌子上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (274, 3, '★', 'elastic', '有弹性的', NULL, '材料、原料与物质', NULL, 1, 1, 83.86, 'The material remains elastic under high pressure.', '该材料在高压下仍保持弹性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (275, 3, '★', 'synthesis', '合成', NULL, '整体、部分与组成', NULL, 1, 1, 83.86, 'The synthesis of new materials requires advanced technology.', '新材料的合成需要先进技术。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (276, 357, NULL, 'force', '强迫、迫使', NULL, '领导、权力与服从', 'B2', 0, 0, 83.81, 'the force of the explosion', '爆炸的力量', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (277, 47, NULL, 'unemployed', '失业的', NULL, '工作、就业与职业生涯', 'B1', 1, 0, 83.71, 'He has been unemployed since last summer.', '他从去年夏天起就一直失业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (278, 28, '★', 'momentum', '势头', NULL, '物理、化学与实验', NULL, 1, 0, 83.67, 'gain momentum', '获得动力', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (279, 28, '★', 'monopoly', '垄断', NULL, '贸易、市场与买卖', NULL, 1, 0, 83.67, 'the monopoly position', '垄断地位', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (280, 7050, NULL, 'their', '他们的', NULL, '数词、代词与限定词', 'A1', 0, 0, 83.61, 'Students often revise their essays before final submission.', '学生们通常在最终提交前修改他们的论文。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (281, 350, NULL, 'nature', '自然界、性质', NULL, '环境、生态与污染', 'A2', 0, 1, 83.61, 'his better nature', '他的善良本性', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (282, 46, NULL, 'destination', '目的地', NULL, '道路、路线与方向', 'B1', 1, 0, 83.5, 'The tourists finally reached their destination after a long journey.', '游客们经过长途旅行终于到达了目的地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (283, 46, NULL, 'intensive', '密集的', NULL, '数量、程度与范围', 'B1', 1, 0, 83.5, 'two weeks of intensive training', '两周的强化训练', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (284, 46, NULL, 'phase', '阶段', NULL, '时间、日期与时期', 'B2', 0, 1, 83.5, 'during the first phase', '在第一阶段', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (285, 943, NULL, 'place', '放置、地点', NULL, '空间、位置与距离', 'B1', 0, 0, 83.5, 'Researchers place sensors at key points in the city.', '研究人员在城市的关键地点放置传感器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (286, 345, NULL, 'decade', '十年', NULL, '时间、日期与时期', 'B2', 0, 0, 83.46, 'over the past decade', '在过去的十年里', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (287, 126, NULL, 'launch', '发射、使船下水', NULL, '开始、结束与持续', 'B1', 0, 1, 83.44, 'launch an investigation', '开展一项调查', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (288, 6895, NULL, 'by', '方式、到…为止', NULL, '介词、连词与功能词', 'A1', 0, 0, 83.39, 'The report must be finished by Friday.', '报告必须在周五前完成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (289, 16, NULL, 'breakdown', '崩溃、故障', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 83.33, 'A sudden breakdown of the system caused widespread delays.', '系统的突然故障导致了广泛的延误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (290, 16, NULL, 'legend', '传说', NULL, '文学、戏剧与影视', 'B2', 1, 0, 83.33, 'The ancient legend still fascinates many modern readers.', '这个古老的传说至今仍令许多现代读者着迷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (291, 16, NULL, 'particle', '粒子', NULL, '物理、化学与实验', 'B2', 1, 0, 83.33, 'Tiny particles in the air can harm human health.', '空气中的微小粒子会危害人类健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (292, 1528, NULL, 'after', '在…之后', NULL, '介词、连词与功能词', 'B1', 0, 0, 83.32, 'The economy recovered slowly after the financial crisis.', '金融危机之后，经济缓慢复苏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (293, 1524, NULL, 'live', '住、生活', NULL, '生命阶段与生老病死', 'B1', 0, 0, 83.3, 'Many students live in shared apartments near campus.', '许多学生住在校园附近的合租公寓里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (294, 334, NULL, 'project', '项目、计划', NULL, '目的、计划与方法', 'B2', 0, 0, 83.14, 'The research project received funding from the government.', '这个研究项目获得了政府的资助。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (295, 550, NULL, 'house', '房子', NULL, '建筑、房屋与住所', 'A1', 0, 1, 83.12, 'house the refugees', '为难民提供住处', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (296, 333, NULL, 'standard', '标准', NULL, '评价、判断与是非标准', 'B2', 0, 0, 83.11, 'reach the standard', '达到标准', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (297, 44, NULL, 'biology', '生物学', NULL, '生物、动物与植物', 'B1', 1, 0, 83.07, 'a degree in biology', '生物学学位', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (298, 73, NULL, 'merit', '优点、价值、值得', NULL, '优点、美德与正面评价', NULL, 0, 1, 83.04, 'the merit pay', '绩效工资', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (299, 898, NULL, 'book', '预定、书籍', NULL, '书籍、文献与图书馆', 'B1', 0, 0, 83.01, 'You should book the tickets in advance.', '你应该提前预订门票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (300, 329, NULL, 'sound', '声音', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 82.99, 'sound economic development', '健康的经济发展', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (301, 6608, NULL, 'not', '不、没有', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 82.96, 'The data are not sufficient to support this conclusion.', '这些数据不足以支持这一结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (302, 26, NULL, 'liable', '有义务的', NULL, '难易、简繁与可能性', NULL, 1, 0, 82.96, 'Companies are liable to pay taxes on their profits.', '公司有义务就其利润纳税。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (303, 26, '★', 'prey', '猎物、捕食', NULL, '生物、动物与植物', NULL, 1, 0, 82.96, 'seize the prey', '抓住猎物', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (304, 26, NULL, 'surplus', '盈余、过剩', NULL, '数量、程度与范围', NULL, 1, 0, 82.96, 'The country runs a large trade surplus every year.', '该国每年都有巨额贸易盈余。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (305, 1465, NULL, 'even', '甚至', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 82.9, 'Even experts were surprised by the rapid economic recovery.', '甚至专家也对经济的快速复苏感到惊讶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (306, 119, NULL, 'signal', '信号', NULL, '通讯、邮政与联络', 'B1', 0, 1, 82.87, 'signal a clear change of policy', '表明政策明显改变', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (307, 885, NULL, 'second', '第二的、次等的', NULL, '顺序、频率与次序', 'B1', 0, 0, 82.87, 'The second experiment produced more reliable results.', '第二次实验产生了更可靠的结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (308, 6542, NULL, 'he', '他', NULL, '数词、代词与限定词', 'A1', 0, 0, 82.86, 'He argued that the policy would benefit society.', '他认为该政策将造福社会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (309, 43, NULL, 'punish', '惩罚', NULL, '犯罪、惩罚与监狱', 'B1', 1, 0, 82.84, 'The new law punishes companies that pollute rivers.', '新法律惩罚污染河流的公司。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (310, 6455, NULL, 'from', '从…、起点', NULL, '介词、连词与功能词', 'A1', 0, 0, 82.73, 'The data were collected from rural schools.', '数据收集自农村学校。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (311, 15, NULL, 'discharge', '释放', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 82.73, 'The factory must not discharge waste into the river.', '工厂不得向河流排放废物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (312, 15, NULL, 'drain', '下水道、排出', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 82.73, 'The drain carries rainwater away from the streets.', '下水道将雨水从街道排出。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (313, 15, NULL, 'fabric', '织物', NULL, '材料、原料与物质', 'B2', 1, 0, 82.73, 'cotton fabric', '棉织物', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (314, 15, '★', 'recipe', '食谱', NULL, '烹饪、厨房与餐饮行为', 'B2', 1, 0, 82.73, 'She followed the recipe carefully to bake the cake.', '她仔细按照食谱烤蛋糕。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (315, 15, NULL, 'treaty', '条约', NULL, '外交、国际关系与条约', 'B2', 1, 0, 82.73, 'The two nations signed a treaty to end the conflict.', '两国签署条约以结束冲突。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (316, 6378, NULL, 'at', '在…位置', NULL, '介词、连词与功能词', 'A1', 0, 0, 82.61, 'She is waiting at the station for her friend.', '她正在车站等她的朋友。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (317, 25, NULL, 'emit', '放射', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 82.58, 'emit dim light', '发出昏暗的灯光', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (318, 25, '★', 'entity', '实体', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 82.58, 'The company is a legal entity with limited liability.', '该公司是一个承担有限责任的法律实体。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (319, 25, '★', 'pesticide', '农药', NULL, '农业、种植与畜牧', NULL, 1, 0, 82.58, 'Farmers should use less pesticide on their crops.', '农民应少给庄稼使用农药。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (320, 311, NULL, 'factor', '因素、因子', NULL, '原因、理由与根据', 'B2', 0, 0, 82.43, 'a major factor', '一个主要因素', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (321, 846, NULL, 'result', '结果', NULL, '成功、失败与结果', 'B1', 0, 0, 82.42, 'The survey results reveal a surprising social trend.', '调查结果揭示了一个令人惊讶的社会趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (322, 41, NULL, 'deficit', '赤字', NULL, '经济、产业与财政', 'B2', 0, 1, 82.38, 'The government must reduce its budget deficit this year.', '政府今年必须减少预算赤字。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (323, 112, NULL, 'pupil', '学生、瞳孔', NULL, '人物身份与社会角色', 'B1', 0, 1, 82.27, 'a second-year pupil', '一个二年级学生', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (324, 305, NULL, 'decline', '拒绝、下降', NULL, '变化、发展与趋势', 'B2', 0, 0, 82.24, 'the economic decline', '经济衰退', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (325, 304, NULL, 'expert', '专家、专门的', NULL, '人物身份与社会角色', 'B2', 0, 0, 82.2, 'a medical expert', '医学专家', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (326, 24, '★', 'alien', '外星人', NULL, '人物身份与社会角色', NULL, 1, 0, 82.19, 'an illegal alien', '非法外侨', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (327, 24, '★', 'array', '系列、序列', NULL, '数量、程度与范围', NULL, 1, 0, 82.19, 'an array of facts', '大量的事实', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (328, 24, NULL, 'diagnose', '判断', NULL, '健康、疾病与医疗', NULL, 1, 0, 82.19, 'Doctors can diagnose the disease early with new tests.', '医生用新检测手段能及早诊断这种疾病。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (329, 40, NULL, 'evident', '明显的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 82.14, 'The benefits of regular exercise are evident.', '定期锻炼的好处是显而易见的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (330, 40, NULL, 'neutral', '中立的、中性的', NULL, '稳定、平衡与常态', 'B1', 1, 0, 82.14, 'use neutral terms in speech', '在演讲中使用中性的词语', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (331, 40, NULL, 'primitive', '原始的、简单的', NULL, '历史、传统与文化', 'B1', 1, 0, 82.14, 'primitive culture', '原始文明', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (332, 14, NULL, 'dense', '浓密的、密集的', NULL, '数量、程度与范围', 'B2', 1, 0, 82.08, 'a dense crowd', '密集的人群', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (333, 14, NULL, 'fiber', '纤维', NULL, '材料、原料与物质', 'B2', 1, 0, 82.08, 'Vegetables are rich in fiber and vitamins.', '蔬菜富含纤维和维生素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (334, 14, NULL, 'thread', '线', NULL, '材料、原料与物质', 'B2', 1, 0, 82.08, 'The needle is too small to hold the thread.', '针太小了，穿不进这根线。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (335, 299, NULL, 'potential', '潜在的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 82.04, 'exert your potential', '发挥你的潜力', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (336, 810, NULL, 'report', '报告', NULL, '新闻媒体与出版', 'B1', 0, 0, 81.98, 'The committee will report its findings next week.', '委员会将于下周报告其调查结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (337, 39, NULL, 'deadline', '最后期限', NULL, '时间、日期与时期', 'B1', 1, 0, 81.89, 'The project deadline is next Friday.', '项目的最后期限是下周五。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (338, 5932, NULL, 'do', '做', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 81.88, 'Students should do their homework before class.', '学生应该在课前做作业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (339, 800, NULL, 'public', '公众的', NULL, '社会、群体与公共事务', 'B1', 0, 0, 81.86, 'Public opinion strongly influences government policy decisions.', '公众舆论强烈影响政府的政策决策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (340, 23, NULL, 'coordinate', '协调、坐标', NULL, '合作、分享与联合', NULL, 1, 0, 81.78, 'Researchers must coordinate their efforts to solve complex problems.', '研究人员必须协调努力以解决复杂问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (341, 106, NULL, 'artificial', '人造的', NULL, '真伪、虚实与确定性', 'A2', 1, 0, 81.73, 'an artificial lake', '一个人工湖', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (342, 5808, NULL, 'we', '我们', NULL, '数词、代词与限定词', 'A1', 0, 0, 81.67, 'We should protect the environment for future generations.', '我们应该为子孙后代保护环境。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (343, 38, NULL, 'realistic', '现实的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 81.64, 'a realistic solution', '一个现实的解决方案', '真题 2020英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (344, 769, NULL, 'leave', '离开', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 81.46, 'Many graduates leave their hometowns to seek better jobs.', '许多毕业生离开家乡去寻找更好的工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (345, 768, NULL, 'talk', '说', NULL, '说、讲与口头表达', 'B1', 0, 0, 81.45, 'The professor talked about climate change at the conference.', '教授在会议上谈到了气候变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (346, 767, NULL, 'require', '需要、要求', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 81.44, 'Modern industries require workers with advanced technical skills.', '现代产业需要具备先进技术技能的工人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (347, 13, NULL, 'acid', '酸', NULL, '物理、化学与实验', 'B2', 1, 0, 81.39, 'Acid rain damages forests and lakes in many regions.', '酸雨破坏了许多地区的森林和湖泊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (348, 13, NULL, 'fluid', '流体', NULL, '材料、原料与物质', 'B2', 1, 0, 81.39, 'The fluid flows through the narrow pipe.', '流体流过狭窄的管道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (349, 13, '★', 'ideology', '意识形态', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 81.39, 'Marxist ideology', '马克思主义意识形态( 马克思主义思想)', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (350, 13, NULL, 'limb', '肢体', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39, 'an artificial limb', '假肢', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (351, 13, NULL, 'preliminary', '初步的', NULL, '开始、结束与持续', 'B2', 1, 0, 81.39, 'preliminary enquiries', '初步调查', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (352, 13, NULL, 'pulse', '脉搏', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39, 'The doctor checked the patient\'s pulse carefully.', '医生仔细检查了病人的脉搏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (353, 13, NULL, 'spray', '喷雾', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 81.39, 'The farmer uses a chemical spray to protect his crops.', '农民使用化学喷雾来保护庄稼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (354, 13, NULL, 'weave', '编织', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 81.39, 'Workers weave threads into strong fabrics in factories.', '工人们在工厂里把线编织成结实的织物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (355, 37, NULL, 'organism', '有机体', NULL, '生物、动物与植物', 'B1', 1, 0, 81.38, 'marine organism', '海洋生物', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (356, 22, NULL, 'incidence', '发生率', NULL, '顺序、频率与次序', NULL, 1, 0, 81.35, 'a high incidence of lung cancer', '肺癌的高发生率', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (357, 279, NULL, 'grade', '年级', NULL, '考试、测验与成绩', 'B2', 0, 0, 81.35, 'Students in every grade must take the annual exam.', '每个年级的学生都必须参加年度考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (358, 278, NULL, 'content', '内容、目录、满足的', NULL, '整体、部分与组成', 'B2', 0, 0, 81.31, 'the content of the course', '课程的内容', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (359, 1245, NULL, 'human', '人', NULL, '人物身份与社会角色', 'B1', 0, 0, 81.28, 'Human activity has changed the global climate.', '人类活动改变了全球气候。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (360, 273, NULL, 'approach', '接近、方法', NULL, '目的、计划与方法', 'B2', 0, 0, 81.13, 'approach a problem', '处理问题', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (361, 273, NULL, 'correct', '更正、纠正', NULL, '评价、判断与是非标准', 'B2', 0, 0, 81.13, 'The editor corrected several errors in the report.', '编辑更正了报告中的几处错误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (362, 36, NULL, 'exhaust', '耗尽', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 81.11, 'exhaust money', '耗尽金钱', '真题 2017英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (363, 36, NULL, 'motive', '动机', NULL, '心理态度与欲望', 'B1', 1, 0, 81.11, 'suspect her motives', '怀疑她的动机', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (364, 36, NULL, 'pole', '杆', NULL, '天文、地理与宇宙', 'B1', 1, 0, 81.11, 'A flag hangs from the tall pole.', '一面旗帜悬挂在高高的杆子上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (365, 36, '★', 'suicide', '自杀', NULL, '生命阶段与生老病死', 'B1', 1, 0, 81.11, 'The report links rising stress to a higher risk of suicide.', '该报告将不断增大的压力与更高的自杀风险联系起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (366, 5481, NULL, 'this', '这', NULL, '数词、代词与限定词', 'A1', 0, 0, 81.09, 'This study examines the effects of climate change.', '这项研究考察了气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (367, 271, NULL, 'picture', '图片', NULL, '艺术、音乐与美术', 'B2', 0, 0, 81.06, 'the true picture', '真实的情况', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (368, 2, '★', 'incumbent', '在职者、在职的', NULL, '职业与职位', NULL, 1, 1, 80.99, 'The incumbent mayor visited our campus today.', '现任市长今天参观了我们校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (369, 2, '★', 'maternal', '慈母般的', NULL, '家庭与亲属关系', NULL, 1, 1, 80.99, 'She gave me a maternal smile.', '她给了我一个慈母般的微笑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (370, 2, '★', 'tract', '小册子', NULL, '新闻媒体与出版', NULL, 1, 1, 80.99, 'She handed me a tract about saving energy.', '她递给我一本关于节能的小册子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (371, 2, '★', 'trauma', '创伤', NULL, '健康、疾病与医疗', NULL, 1, 1, 80.99, 'The accident left him with deep emotional trauma.', '那场事故给他留下了深深的情感创伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (372, 98, NULL, 'pace', '速度、行进', NULL, '走、跑、跳与身体移动', 'B1', 0, 1, 80.95, 'increase my pace', '加快我的步伐', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (373, 21, NULL, 'illusion', '错觉', NULL, '真伪、虚实与确定性', NULL, 1, 0, 80.91, 'distinguish between illusion and reality', '辨别幻想和现实', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (374, 21, '★', 'intervene', '干预', NULL, '帮助、阻碍与影响', NULL, 1, 0, 80.91, 'intervene in the internal affairs of other countries', '干涉他国内政', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (375, 5362, NULL, 'or', '或者、否则', NULL, '介词、连词与功能词', 'A1', 0, 0, 80.87, 'You can submit the report today, or wait until Monday.', '你可以今天提交报告，或者等到周一。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (376, 35, NULL, 'horizon', '地平线', NULL, '天文、地理与宇宙', 'B1', 1, 0, 80.84, 'broaden one\'s horizons', '开阔人的眼界', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (377, 5332, NULL, 'I', '我', NULL, '数词、代词与限定词', 'A1', 0, 0, 80.82, 'I believe the results support our hypothesis.', '我相信这些结果支持我们的假设。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (378, 264, NULL, 'access', '进入、存取', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 80.8, 'have access to good resources', '有机会使用好的资源', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (379, 58, NULL, 'sacrifice', '牺牲', NULL, '宗教、信仰与仪式', NULL, 0, 1, 80.78, 'sacrifice his life to the country', '为国家献出了他的生命', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (380, 12, NULL, 'aluminum', '铝', 'aluminium', '材料、原料与物质', 'B2', 1, 0, 80.65, 'Aluminum is widely used in the aerospace industry.', '铝在航空航天工业中被广泛使用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (381, 12, '★', 'analogy', '类比', NULL, '异同、相似与对比', 'B2', 1, 0, 80.65, 'learning by analogy', '用类推法学习', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (382, 12, '★', 'chunk', '厚块、大片', NULL, '形状、尺寸与度量', 'B2', 1, 0, 80.65, 'a chunk of cheese', '一大块奶酪', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (383, 707, NULL, 'lead', '带领', NULL, '领导、权力与服从', 'B1', 0, 0, 80.62, 'Strong leaders can lead their teams through difficult times.', '强有力的领导者能带领团队度过艰难时期。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (384, 57, NULL, 'automate', '使自动化', NULL, '科学、技术与发明', NULL, 0, 1, 80.6, 'The factory plans to automate its assembly line.', '这家工厂计划将装配线自动化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (385, 258, NULL, 'experiment', '实验', NULL, '物理、化学与实验', 'B2', 0, 0, 80.57, 'design an experiment', '设计一个实验', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (386, 34, NULL, 'habitat', '栖息地', NULL, '环境、生态与污染', 'B1', 1, 0, 80.55, 'natural habitat', '自然的生活环境( 自然环境)', '真题 2016英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (387, 34, NULL, 'indispensable', '不可缺少的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 80.55, 'A good dictionary is indispensable for learning English.', '一本好词典对学习英语是必不可少的。', '真题 2018英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (388, 34, NULL, 'tremendous', '巨大的', NULL, '数量、程度与范围', 'B1', 1, 0, 80.55, 'endure tremendous danger', '经受巨大的危险', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (389, 700, NULL, 'off', '关闭、不在原处', NULL, '介词、连词与功能词', 'B1', 0, 0, 80.53, 'Please turn off the lights before leaving the room.', '离开房间前请关灯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (390, 20, '★', 'allocate', '分配', NULL, '给予、获得与占有', NULL, 1, 0, 80.45, 'allocate funds for the new project', '把资金拨给新项目', '真题 2023英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (391, 20, NULL, 'halfway', '不彻底的、中途的', NULL, '数量、程度与范围', NULL, 1, 0, 80.45, 'We stopped halfway through the long movie.', '我们看那部长电影看到一半就停了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (392, 20, NULL, 'initiate', '开始', NULL, '开始、结束与持续', NULL, 1, 0, 80.45, 'The government initiated a new policy to reduce pollution.', '政府启动了一项减少污染的新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (393, 20, NULL, 'subjective', '主观的', NULL, '信念、观点与哲学思想', NULL, 1, 0, 80.45, 'Happiness is often a subjective judgment.', '幸福往往是一种主观判断。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (394, 688, NULL, 'little', '少、小', NULL, '数量、程度与范围', 'B1', 0, 0, 80.35, 'Little research has examined the long-term effects of remote work.', '很少有研究考察远程工作的长期影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (395, 251, NULL, 'fear', '恐惧', NULL, '情绪与情感', 'B2', 0, 0, 80.29, 'fear for his safety', '担心他的安全', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (396, 251, NULL, 'supply', '供应', NULL, '给予、获得与占有', 'B2', 0, 0, 80.29, 'free supply', '免费供给', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (397, 3066, NULL, 'use', '使用', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 80.28, 'Researchers use new methods to analyze social data.', '研究人员使用新方法来分析社会数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (398, 33, NULL, 'deliberate', '深思熟虑的、故意的', NULL, '思考、推理与分析', 'B2', 0, 1, 80.26, 'a deliberate act', '故意的行为', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (399, 33, NULL, 'prominent', '突出的', NULL, '优点、美德与正面评价', 'B1', 1, 0, 80.26, 'She is prominent in the fashion industry.', '她在时装界很著名。', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (400, 681, NULL, 'group', '小组', NULL, '社会、群体与公共事务', 'B1', 0, 0, 80.25, 'The research group published its findings last week.', '该研究小组上周发表了研究结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (401, 3043, NULL, 'all', '一切', NULL, '数词、代词与限定词', 'A2', 0, 0, 80.21, 'We must protect all living creatures on Earth.', '我们必须保护地球上的一切生物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (402, 3014, NULL, 'follow', '跟随', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 80.11, 'Researchers follow strict procedures in every experiment.', '研究人员在每次实验中遵循严格的程序。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (403, 90, NULL, 'secure', '使安全、争取到', NULL, '安全、危险与风险', 'B1', 0, 1, 80.11, 'a secure investment', '安全的投资', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (404, 244, NULL, 'regard', '看待', NULL, '思考、推理与分析', 'B2', 0, 0, 80.01, 'regard him as a friend', '把他看作为朋友', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (405, 32, NULL, 'cast', '投射、铸造', NULL, '手部动作', 'B2', 0, 1, 79.97, 'The moon cast a bright light over the yard.', '铸造 / 使人怀疑, 造谣中伤 / 投, 扔, 掷, 抛/ 投票    n. 演员表, 全体演员', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (406, 32, NULL, 'rational', '理性的', NULL, '思考、推理与分析', 'B1', 1, 0, 79.97, 'the rational thinking', '理性思维', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (407, 1084, NULL, 'single', '单一的', NULL, '数量、程度与范围', 'B1', 0, 0, 79.89, 'The study focused on a single factor affecting economic growth.', '该研究聚焦于影响经济增长的单一因素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (408, 53, NULL, 'amateur', '业余爱好者、外行', NULL, '人物身份与社会角色', NULL, 0, 1, 79.89, 'amateur athletics', '业余的体育运动', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (409, 11, NULL, 'axis', '轴', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85, 'The Earth rotates on its axis once a day.', '地球每天绕其轴自转一次。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (410, 11, '★', 'flip', '翻转、掷', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 79.85, 'She likes to flip pancakes in the pan.', '她喜欢在锅里翻转煎饼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (411, 11, NULL, 'neat', '整洁的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 79.85, 'She keeps her desk neat and organized.', '她保持书桌整洁有序。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (412, 11, '★', 'numerical', '数字的', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85, 'in numerical order', '按照数字的顺序', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (413, 1078, NULL, 'own', '拥有', NULL, '数词、代词与限定词', 'B1', 0, 0, 79.84, 'Many rural families own small plots of farmland.', '许多农村家庭拥有小块农田。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (414, 4812, NULL, 'people', '人民、民族', NULL, '社会、群体与公共事务', 'A1', 0, 0, 79.79, 'The Chinese people value harmony in society.', '中国人民重视社会和谐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (415, 87, NULL, 'recall', '回忆、召回', NULL, '记忆、注意与心智感知', 'B1', 0, 1, 79.77, 'recall some details', '回忆起一些细节', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (416, 2891, NULL, 'other', '其他', NULL, '数词、代词与限定词', 'A2', 0, 0, 79.7, 'Other factors may also influence the final result.', '其他因素也可能影响最终结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (417, 236, NULL, 'outside', '外面的', NULL, '空间、位置与距离', 'B2', 0, 0, 79.68, 'the outside world', '外面的世界', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (418, 31, NULL, 'architect', '建筑师', NULL, '职业与职位', 'B1', 1, 0, 79.66, 'an imaginative architect', '一位充满想象力的建筑师', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (419, 31, NULL, 'oxygen', '氧', NULL, '物理、化学与实验', 'B1', 1, 0, 79.66, 'a lack of oxygen', '缺氧', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (420, 31, NULL, 'upward', '向上', NULL, '空间、位置与距离', 'B1', 1, 0, 79.66, 'Prices have shown an upward trend this year.', '今年物价呈上升趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (421, 235, NULL, 'trade', '交易', NULL, '贸易、市场与买卖', 'B2', 0, 0, 79.64, 'Early explorers traded directly with the natives.', '早期的探险者与当地人直接做生意。', '真题 2020英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (422, 639, NULL, 'experience', '经历', NULL, '事件、事情与经历', 'B1', 0, 0, 79.61, 'She gained valuable experience during her internship abroad.', '她在国外实习期间获得了宝贵的经历。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (423, 141, NULL, 'classroom', '教室', NULL, '教育机构与设施', 'A1', 1, 0, 79.56, 'The classroom was equipped with new computers.', '教室里配备了新电脑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (424, 1040, NULL, 'increase', '增加', NULL, '变化、发展与趋势', 'B1', 0, 0, 79.48, 'The new policy may increase economic growth.', '新政策可能会增加经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (425, 18, NULL, 'gravity', '重力', NULL, '物理、化学与实验', NULL, 1, 0, 79.44, 'Gravity keeps the planets in their orbits.', '重力使行星保持在各自的轨道上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (426, 18, '★', 'hierarchy', '等级制度', NULL, '领导、权力与服从', NULL, 1, 0, 79.44, 'The company\'s hierarchy slows down decision-making.', '公司的等级制度拖慢了决策速度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (427, 18, '★', 'threshold', '门槛', NULL, '建筑、房屋与住所', NULL, 1, 0, 79.44, 'step across the threshold', '迈过门槛', '真题 2016英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (428, 84, NULL, 'clone', '克隆', NULL, '生物、动物与植物', 'A2', 1, 0, 79.43, 'Scientists successfully cloned a sheep in the laboratory.', '科学家们在实验室里成功克隆了一只羊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (429, 84, NULL, 'institute', '机构、建立', NULL, '教育机构与设施', 'B1', 0, 1, 79.43, 'a research institute', '研究机构( 研究所)', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (430, 30, NULL, 'constitution', '宪法', NULL, '法律、法规与司法', 'B1', 1, 0, 79.34, 'according to the constitution', '依照宪法', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (431, 30, NULL, 'definite', '明确的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 79.34, 'The study provides definite evidence of climate change.', '该研究为气候变化提供了明确的证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (432, 30, NULL, 'incredible', '难以置信的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 79.34, 'The speed of technological change is incredible.', '技术变革的速度令人难以置信。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (433, 30, NULL, 'lung', '肺', NULL, '人体部位与生理机能', 'B1', 1, 0, 79.34, 'Smoking severely damages the lungs and overall health.', '吸烟严重损害肺部和整体健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (434, 30, NULL, 'mechanic', '技工', NULL, '职业与职位', 'B1', 1, 0, 79.34, 'The mechanic repaired the engine quickly.', '技工很快修好了发动机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (435, 30, NULL, 'organ', '器官', NULL, '人体部位与生理机能', 'B1', 1, 0, 79.34, 'The heart is a vital organ in the human body.', '心脏是人体中至关重要的器官。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (436, 30, NULL, 'scatter', '分散、散布', NULL, '移动、运输与位置变化(通用动词)', 'B1', 1, 0, 79.34, 'scatter into small groups', '分散成小组', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (437, 226, NULL, 'wait', '等待', NULL, '开始、结束与持续', 'B2', 0, 0, 79.25, 'Many graduates wait for responses to their job applications.', '许多毕业生等待求职申请的回复。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (438, 4554, NULL, 'what', '什么', NULL, '数词、代词与限定词', 'A1', 0, 0, 79.24, 'What factors explain the recent rise in inequality?', '什么因素解释了近期不平等现象的加剧？', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (439, 615, NULL, 'whether', '是否', NULL, '介词、连词与功能词', 'B1', 0, 0, 79.23, 'Researchers are uncertain whether the new policy will reduce costs.', '研究人员不确定新政策是否会降低成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (440, 613, NULL, 'future', '未来', NULL, '时间、日期与时期', 'B1', 0, 0, 79.2, 'The future of renewable energy looks promising.', '可再生能源的未来看起来很有希望。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (441, 1011, NULL, 'few', '很少', NULL, '数词、代词与限定词', 'B1', 0, 0, 79.2, 'Few studies have examined this issue in depth.', '很少有研究深入探讨过这个问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (442, 610, NULL, 'view', '景观', NULL, '感官动作与感知', 'B1', 0, 0, 79.15, 'have different views', '有不同的观点', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (443, 1003, NULL, 'while', '当…时、而、尽管', NULL, '介词、连词与功能词', 'B1', 0, 0, 79.12, 'While the economy grows, inequality remains a serious problem.', '尽管经济增长，不平等仍是一个严重问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (444, 223, NULL, 'feature', '特征、容貌、以……为特色', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 79.12, 'This restaurant features vegetarian dishes.', '这家餐馆以素食为特色。', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (445, 607, NULL, 'care', '关心、在意', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 79.1, 'Many young people care about environmental protection.', '许多年轻人关心环境保护。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (446, 603, NULL, 'program', '项目', 'programme', '目的、计划与方法', 'B1', 0, 0, 79.04, 'The new program aims to improve public health.', '这个新项目旨在改善公共健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (447, 221, NULL, 'shift', '转移、转换', NULL, '变化、发展与趋势', 'B2', 0, 0, 79.03, 'shift the focus of policy', '改变政策的关注点', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (448, 29, NULL, 'chemistry', '化学', NULL, '物理、化学与实验', 'B1', 1, 0, 79.01, 'organic chemistry', '有机化学', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (449, 29, NULL, 'clinic', '诊所', NULL, '健康、疾病与医疗', 'B1', 1, 0, 79.01, 'a dental clinic', '牙科诊所', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (450, 600, NULL, 'market', '市场', NULL, '贸易、市场与买卖', 'B1', 0, 0, 78.99, 'The company plans to enter the overseas market next year.', '该公司计划明年进入海外市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (451, 10, '★', 'bizarre', '奇异的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 78.98, 'a bizarre story', '稀奇古怪的故事', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (452, 10, NULL, 'coherent', '一致的、连贯的', NULL, '异同、相似与对比', 'B2', 1, 0, 78.98, 'a coherent whole', '连贯的整体', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (453, 10, NULL, 'oral', '口述的', NULL, '说、讲与口头表达', 'B2', 1, 0, 78.98, 'the oral evidence', '口头的证据', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (454, 10, NULL, 'rub', '擦', NULL, '手部动作', 'B2', 1, 0, 78.98, 'She rubbed her eyes and continued reading the report.', '她揉了揉眼睛，继续阅读报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (455, 219, NULL, 'select', '选择', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 78.94, 'select talents', '选拔人才', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (456, 596, NULL, 'support', '支持', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 78.92, 'support his view', '证实他的观点', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (457, 17, '★', 'constrain', '限制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 78.9, 'constrain the development of society', '制约社会发展', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (458, 17, NULL, 'nest', '窝', NULL, '生物、动物与植物', NULL, 1, 0, 78.9, 'The bird built a nest in the tall tree.', '那只鸟在高高的树上筑了一个窝。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (459, 17, '★', 'predator', '食肉动物', NULL, '生物、动物与植物', NULL, 1, 0, 78.9, 'the relationship between predator and prey', '捕食性动物与猎物之间的关系', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (460, 17, '★', 'spectrum', '光谱', NULL, '物理、化学与实验', NULL, 1, 0, 78.9, 'The spectrum reveals chemical elements in distant stars.', '光谱揭示了遥远恒星中的化学元素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (461, 131, NULL, 'apple', '苹果', NULL, '食物、饮料与饮食', 'A1', 1, 0, 78.83, 'An apple a day keeps the doctor away.', '一天一个苹果，医生远离我。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (462, 79, NULL, 'mere', '仅仅的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 1, 78.82, 'a mere 20 minutes', '仅仅20 分钟', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (463, 216, NULL, 'desire', '渴望', NULL, '心理态度与欲望', 'B2', 0, 0, 78.8, 'satisfy a desire', '满足愿望', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (464, 587, NULL, 'yet', '然而', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 78.77, 'The data seem clear, yet the conclusion remains uncertain.', '数据似乎很清晰，然而结论仍不确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (465, 585, NULL, 'form', '形式、形成', NULL, '形状、尺寸与度量', 'B1', 0, 0, 78.73, 'form a new word', '构成一个新单词', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (466, 214, NULL, 'billion', '十亿、万亿', NULL, '数词、代词与限定词', 'B2', 0, 0, 78.71, '5billion dollars', '五十亿美元', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (467, 214, NULL, 'reward', '回报、报酬', NULL, '金钱、银行与金融', 'B2', 0, 0, 78.71, 'the rewards of their investments', '投资的回报', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (468, 78, NULL, 'continent', '洲、大陆', NULL, '天文、地理与宇宙', 'A2', 1, 0, 78.69, 'civilize a huge continent', '开化一片广大的大陆', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (469, 28, NULL, 'classify', '分类', NULL, '思考、推理与分析', 'B1', 1, 0, 78.67, 'classify the data into three types', '将数据分为三类', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (470, 28, NULL, 'essence', '本质', NULL, '品质、性质与抽象状态', 'B1', 1, 0, 78.67, 'The essence of the theory lies in its simplicity.', '该理论的本质在于其简洁性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (471, 28, NULL, 'reproduce', '复制', NULL, '生物、动物与植物', 'B1', 1, 0, 78.67, 'The effect has proved hard to reproduce.', '事实证明，这种效果很难再现。', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (472, 210, NULL, 'range', '范围', NULL, '数量、程度与范围', 'B2', 0, 0, 78.52, 'prices range from $100 to $200', '价格在100 美元到200 美元之间变动', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (473, 46, '★', 'diminish', '削弱、贬低', NULL, '变化、发展与趋势', NULL, 0, 1, 78.5, 'diminish the cost of production', '减少生产成本', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (474, 209, NULL, 'particular', '特定的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 78.47, 'a particular database', '一个特定的数据库', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (475, 2548, NULL, 'mark', '标记', NULL, '语言、文字与符号', 'A2', 0, 0, 78.43, 'mark the end of an era', '表明一个时代的结束', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (476, 564, NULL, 'plan', '计划', NULL, '目的、计划与方法', 'B1', 0, 0, 78.37, 'The company plans to expand into overseas markets.', '公司计划拓展海外市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (477, 16, NULL, 'lump', '块', NULL, '形状、尺寸与度量', NULL, 1, 0, 78.33, 'lump all differences together', '把所有的差异汇总起来', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (478, 206, NULL, 'deep', '深的', NULL, '空间、位置与距离', 'B2', 0, 0, 78.33, 'The well is deep and holds cold water.', '这口井很深，里面盛着冷水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (479, 206, NULL, 'fire', '火、开除', NULL, '火、光与热', 'B2', 0, 0, 78.33, 'hire and fire the staff', '招聘和解雇职员', '真题 2022英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (480, 27, NULL, 'shortly', '立刻', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 78.32, 'The meeting will begin shortly after lunch.', '会议将在午饭后立刻开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (481, 75, NULL, 'leisure', '空闲、悠闲', NULL, '娱乐、游戏与休闲', 'A2', 1, 0, 78.31, 'have leisure to read', '有闲暇读书', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (482, 559, NULL, 'industry', '工业、行业', NULL, '工业、制造与工厂', 'B1', 0, 0, 78.28, 'the tourism industry', '旅游行业', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (483, 4126, NULL, 'there', '那里', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 78.25, 'Many species thrive there despite the harsh climate.', '尽管气候恶劣，许多物种仍在那里繁衍生息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (484, 2477, NULL, 'most', '最多的、大多数的', NULL, '数量、程度与范围', 'A2', 0, 0, 78.15, 'Most students prefer online courses to traditional ones.', '大多数学生更喜欢在线课程而不是传统课程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (485, 333, NULL, 'rich', '丰富的', NULL, '价格、价值与财富', 'A1', 0, 1, 78.11, 'The region is rich in natural resources.', '该地区自然资源丰富。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (486, 4065, NULL, 'well', '好、井、涌出', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 78.1, 'The village well provides clean water for everyone.', '村里的井为每个人提供干净的水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (487, 4062, NULL, 'about', '关于', NULL, '介词、连词与功能词', 'A1', 0, 0, 78.1, 'Everywhere people were going about their daily business.', '无论哪里, 人们都忙着于日常工作。', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (488, 2454, NULL, 'up', '在...上、完成', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 78.06, 'The prices of raw materials went up sharply last year.', '去年原材料价格大幅上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (489, 200, NULL, 'federal', '联邦的', NULL, '政治、政府与制度', 'B2', 0, 0, 78.03, 'a federal republic', '联邦共和国', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (490, 9, '★', 'mentor', '指导', NULL, '教学、学习与培训', 'B2', 1, 0, 78.03, 'A senior researcher will mentor the new graduate students.', '一位资深研究员将指导新入学的研究生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (491, 9, NULL, 'punch', '殴打、打洞器、钻孔机', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 78.03, 'The machine can punch holes in metal sheets.', '这台机器能在金属板上打孔。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (492, 9, '★', 'turbulent', '动荡的、狂暴的', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 78.03, 'a turbulent part of the world', '世界上动荡的地区', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (493, 199, NULL, 'progress', '进步', NULL, '变化、发展与趋势', 'B2', 0, 0, 77.98, 'Work on the new road is progressing slowly.', '这条新路的工作进展缓慢。', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (494, 26, NULL, 'abolish', '废除', NULL, '法律、法规与司法', 'B2', 0, 1, 77.96, 'abolish slavery', '废除奴隶制', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (495, 26, NULL, 'dissolve', '溶解', NULL, '物理、化学与实验', 'B1', 1, 0, 77.96, 'Sugar will dissolve quickly in hot water.', '糖在热水中会迅速溶解。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (496, 26, '★', 'expedition', '探险队', NULL, '旅行、旅游与行程', 'B2', 0, 1, 77.96, 'The expedition reached the remote Arctic base safely.', '探险队安全抵达了偏远的北极基地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (497, 26, NULL, 'resemble', '像', NULL, '异同、相似与对比', 'B1', 1, 0, 77.96, 'resemble each other in appearance', '在外形上彼此相似', '真题 2020英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (498, 197, NULL, 'infer', '推断', NULL, '思考、推理与分析', 'B2', 0, 0, 77.88, 'infer an unknown fact from a known fact', '从已知的事实中推断未知的事实', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (499, 43, NULL, 'exert', '用、运用', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.84, 'exert pressure on him', '对他施加压力', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (500, 43, NULL, 'pioneer', '先驱', NULL, '人物身份与社会角色', NULL, 0, 1, 77.84, 'a computer pioneer', '一位计算机方面的先驱', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (501, 195, NULL, 'object', '目标、物体', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 77.78, 'characteristics of objects', '物体的特征', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (502, 71, NULL, 'brief', '简短的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 1, 77.77, 'a brief description', '一个简短的描述', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (503, 15, NULL, 'defect', '缺陷', NULL, '缺点、问题与负面评价', NULL, 1, 0, 77.73, 'The engineer found a serious defect in the design.', '工程师在设计中发现了一个严重缺陷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (504, 15, '★', 'grid', '网格', NULL, '形状、尺寸与度量', NULL, 1, 0, 77.73, 'The city streets form a neat grid.', '城市街道构成整齐的网格。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (505, 3908, NULL, 'answer', '回答', NULL, '问答、请求、命令与建议', 'A1', 0, 0, 77.71, 'She answered the question with confidence.', '她自信地回答了这个问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (506, 528, NULL, 'rise', '上升', 'rize', '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 77.71, 'Gas rose in price.', '煤气涨价了。', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (507, 193, NULL, 'official', '官方的', NULL, '职业与职位', 'B2', 0, 0, 77.68, 'a government official', '一个政府官员', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (508, 524, NULL, 'control', '控制', NULL, '领导、权力与服从', 'B1', 0, 0, 77.63, 'Strict control of emissions can improve urban air quality.', '严格控制排放可以改善城市空气质量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (509, 42, '★', 'prolong', '延长', NULL, '开始、结束与持续', NULL, 0, 1, 77.61, 'prolong his life by two years', '延长他的寿命两年', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (510, 25, NULL, 'circuit', '电路', NULL, '能源、燃料与电力', 'B2', 0, 1, 77.58, 'the Federal Circuit', '联邦巡回法院', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (511, 25, NULL, 'outer', '外面的', NULL, '空间、位置与距离', 'B1', 1, 0, 77.58, 'The outer layer protects the inner structure from damage.', '外层保护内部结构免受损坏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (512, 25, '★', 'syndrome', '综合症', NULL, '健康、疾病与医疗', 'B1', 1, 0, 77.58, 'The syndrome affects many older patients each year.', '这种综合症每年影响许多老年患者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (513, 25, NULL, 'vague', '模糊地', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 77.58, 'have a vague impression', '有模糊的印象', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (514, 191, NULL, 'treat', '对待', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 77.57, 'We should treat others with respect and kindness.', '我们应该以尊重和善意对待他人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (515, 190, NULL, 'profit', '利润', NULL, '金钱、银行与金融', 'B2', 0, 0, 77.52, 'an increase in profits', '利润的增长', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (516, 190, NULL, 'trip', '旅行', NULL, '旅行、旅游与行程', 'B2', 0, 0, 77.52, 'They planned a business trip to Shanghai next week.', '他们计划下周去上海出差。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (517, 188, NULL, 'balance', '平衡', NULL, '稳定、平衡与常态', 'B2', 0, 0, 77.42, 'the delicate balance of countries', '国家间微妙的平衡', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (518, 3795, NULL, 'than', '比', NULL, '介词、连词与功能词', 'A1', 0, 0, 77.42, 'The new policy works better than the old one.', '新政策比旧政策更有效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (519, 41, NULL, 'conform', '符合、遵照', NULL, '领导、权力与服从', NULL, 0, 1, 77.38, 'conform to the rules', '遵守规则', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (520, 41, NULL, 'oblige', '强迫', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.38, 'The law obliges parents to send their children to school.', '法律要求父母送孩子上学。', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (521, 2281, NULL, 'so', '因此', NULL, '介词、连词与功能词', 'A2', 0, 0, 77.33, 'The data were incomplete; so the results remain uncertain.', '数据不完整，因此结果仍不确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (522, 3761, NULL, 'his', '他的', NULL, '数词、代词与限定词', 'A1', 0, 0, 77.33, 'His research focuses on climate change impacts.', '他的研究聚焦于气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (523, 184, NULL, 'comment', '评论', NULL, '评价、判断与是非标准', 'B2', 0, 0, 77.2, 'make a comment', '作出评论', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (524, 2241, NULL, 'two', '二', NULL, '数词、代词与限定词', 'A1', 0, 0, 77.15, 'The two studies reached opposite conclusions.', '这两项研究得出了相反的结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (525, 40, NULL, 'compel', '迫使', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.14, 'compel us to stay indoors', '迫使我们呆在室内', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (526, 497, NULL, 'term', '条款、期限', NULL, '语言、文字与符号', 'B1', 0, 0, 77.11, 'scientific terms', '科学术语', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (527, 14, '★', 'domain', '领域', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'in the domain of art', '在艺术的领域中', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (528, 14, '★', 'finite', '有限的', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'The planet has finite natural resources for future generations.', '地球为子孙后代提供的自然资源是有限的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (529, 14, NULL, 'implicit', '含蓄的、绝对的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 77.08, 'The agreement contained an implicit threat of sanctions.', '该协议暗含着制裁的威胁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (530, 14, NULL, 'infinite', '无限', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'the concept of infinite space', '无限空间的概念', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (531, 14, '★', 'pest', '害虫', NULL, '生物、动物与植物', NULL, 1, 0, 77.08, 'Farmers use chemicals to control pests in fields.', '农民使用化学品来控制田间的害虫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (532, 14, NULL, 'realm', '领域', NULL, '国家、民族与地区', NULL, 1, 0, 77.08, 'in the realm of literature', '在文学领域', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (533, 14, NULL, 'transplant', '移植', NULL, '健康、疾病与医疗', NULL, 1, 0, 77.08, 'transplant organs from animals into people', '把动物器官移植到人身上', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (534, 492, NULL, 'fall', '下降、掉落', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 77.01, 'Their profits have fallen sharply.', '他们的利润急剧下降。', '真题 2023英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (535, 8, '★', 'overlap', '重叠', NULL, '整体、部分与组成', 'B2', 1, 0, 76.97, 'overlap each other', '相互交叠', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (536, 8, '★', 'regime', '政权', NULL, '政治、政府与制度', 'B2', 1, 0, 76.97, 'the collapse of the regime', '政权的垮台', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (537, 8, '★', 'strand', '缕', NULL, '通用名词(具体物件杂项)', 'B2', 1, 0, 76.97, 'A single strand of DNA carries genetic information.', '一条DNA单链携带着遗传信息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (538, 8, NULL, 'underneath', '在下面', NULL, '介词、连词与功能词', 'B2', 1, 0, 76.97, 'The hidden costs lie underneath the surface of economic growth.', '隐性成本隐藏在经济增长的表面之下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (539, 490, NULL, 'interest', '兴趣', NULL, '心理态度与欲望', 'B1', 0, 0, 76.96, 'the public interest', '公众的利益', '真题 2020英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (540, 1, '★', 'fusion', '融合', NULL, '整体、部分与组成', NULL, 1, 1, 76.93, 'The fusion of two cultures creates new music.', '两种文化的融合创造了新的音乐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (541, 488, NULL, 'complete', '完全地', NULL, '整体、部分与组成', 'B1', 0, 0, 76.92, 'complete the project', '完成这个项目', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (542, 65, NULL, 'craft', '工艺', NULL, '艺术、音乐与美术', 'B1', 0, 1, 76.9, 'traditional crafts', '传统工艺', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (543, 39, NULL, 'hinder', '阻碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 76.89, 'hinder economic growth', '阻碍经济增长', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (544, 178, NULL, 'purchase', '购买', NULL, '贸易、市场与买卖', 'B2', 0, 0, 76.87, 'the proof of purchase', '购买的证明', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (545, 23, '★', 'exotic', '奇异的、外来的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 76.78, 'The garden contains many exotic plants from tropical regions.', '这个花园里有许多来自热带地区的外来植物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (546, 23, NULL, 'hip', '髋', NULL, '人体部位与生理机能', 'B1', 1, 0, 76.78, 'The old man broke his hip in a fall.', '那位老人摔倒时摔断了髋部。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (547, 23, '★', 'nonetheless', '然而', NULL, '介词、连词与功能词', 'B1', 1, 0, 76.78, 'The data are limited; nonetheless, the trend is clear.', '数据有限，然而趋势是明确的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (548, 23, NULL, 'workshop', '车间', NULL, '工业、制造与工厂', 'B1', 1, 0, 76.78, 'The factory built a new workshop last year.', '这家工厂去年新建了一个车间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (549, 176, NULL, 'screen', '屏幕', NULL, '计算机、软件与互联网', 'B2', 0, 0, 76.76, 'The screen displays the latest economic data clearly.', '屏幕清晰地显示着最新的经济数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (550, 64, '★', 'haven', '港湾', NULL, '水、海洋与河流', 'B1', 0, 1, 76.74, 'The small boat found a safe haven.', '小船找到了一个安全的港湾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (551, 479, NULL, 'able', '有能力的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 76.74, 'She is able to solve complex problems quickly.', '她能够迅速解决复杂问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (552, 175, NULL, 'struggle', '斗争、奋斗', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 76.7, 'struggle to find a job', '努力找工作', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (553, 476, NULL, 'past', '过去的', NULL, '时间、日期与时期', 'B1', 0, 0, 76.68, 'Past research has shown a strong link between stress and illness.', '过去的研究表明，压力与疾病之间存在密切关联。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (554, 174, NULL, 'multiple', '多种多样的、倍数', NULL, '数量、程度与范围', 'B2', 0, 0, 76.65, 'suffer multiple injuries', '伤口的数量多( 多处受伤)', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (555, 38, NULL, 'hence', '因此', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 76.64, 'It is very late, hence you must go to bed.', '时间已经很晚了, 因此你必须睡觉去。', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (556, 38, '★', 'subsidy', '津贴', NULL, '金钱、银行与金融', NULL, 0, 1, 76.64, 'government subsidy', '政府补贴', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (557, 474, NULL, 'quality', '质量', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 76.63, 'personal qualities such as honesty', '诚实等个人品德', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (558, 173, NULL, 'conduct', '实施、开展', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 76.59, 'conduct a survey', '组织调查', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (559, 173, NULL, 'intellectual', '知识分子、知识的', NULL, '知识、学问与智慧', 'B2', 0, 0, 76.59, 'the intellectual development of children', '儿童的智力发展', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (560, 172, NULL, 'aim', '目标', NULL, '目的、计划与方法', 'B2', 0, 0, 76.53, 'aim at deepening understanding', '目的是加深理解', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (561, 469, NULL, 'reduce', '减少', NULL, '变化、发展与趋势', 'B1', 0, 0, 76.53, 'reduce expenses', '减少费用', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (562, 469, NULL, 'tend', '趋向于、照料', NULL, '变化、发展与趋势', 'B1', 0, 0, 76.53, 'written language tends to be formal', '书面语倾向于正式', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (563, 13, '★', 'antibiotic', '抗生素', NULL, '健康、疾病与医疗', NULL, 1, 0, 76.39, 'The doctor prescribed an antibiotic for my infection.', '医生为我的感染开了抗生素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (564, 13, '★', 'hawk', '鹰', NULL, '生物、动物与植物', NULL, 1, 0, 76.39, 'hawk his wares in the street', '在街上兜售他的商品', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (565, 13, NULL, 'hydrogen', '氢', NULL, '材料、原料与物质', NULL, 1, 0, 76.39, 'Hydrogen is widely used as a clean energy source.', '氢被广泛用作清洁能源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (566, 13, NULL, 'layout', '布局', NULL, '整体、部分与组成', NULL, 1, 0, 76.39, 'the layout of streets', '街道的布局', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (567, 13, '★', 'lever', '杠杆', NULL, '工具、器械与设备', NULL, 1, 0, 76.39, 'lever the door open', '用杠杆把门撬开', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (568, 13, '★', 'metabolism', '新陈代谢', NULL, '生物、动物与植物', NULL, 1, 0, 76.39, 'Regular exercise can improve your metabolism.', '规律运动能改善你的新陈代谢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (569, 13, NULL, 'sin', '犯罪', NULL, '宗教、信仰与仪式', NULL, 1, 0, 76.39, 'He confessed that sin had ruined his life.', '他承认罪恶毁了他的一生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (570, 169, NULL, 'advance', '前进、提高', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 76.36, 'advance in skill', '在技巧方面取得进展', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (571, 22, NULL, 'surge', '激增', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 76.35, 'Demand for electric vehicles has surged in recent years.', '近年来，电动汽车的需求激增。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (572, 168, NULL, 'peer', '凝视、同伴、贵族', NULL, '人物身份与社会角色', 'B2', 0, 0, 76.3, 'peer pressure', '同辈压力', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (573, 457, NULL, 'kid', '孩子', NULL, '生命阶段与生老病死', 'B1', 0, 0, 76.27, 'The kid asked his teacher a difficult question.', '这个孩子向老师提了一个难题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (574, 3364, NULL, 'work', '工作', NULL, '工作、就业与职业生涯', 'A1', 0, 0, 76.21, 'Many graduates work in large cities after leaving university.', '许多毕业生离开大学后在大城市工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (575, 454, NULL, 'economy', '经济', NULL, '经济、产业与财政', 'B1', 0, 0, 76.2, 'as the economy picks up', '随着经济情况的回暖', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (576, 454, NULL, 'percent', '百分之的', NULL, '数学、数量与计算', 'B1', 0, 0, 76.2, '5 percent', '百分之五', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (577, 454, NULL, 'sleep', '睡眠', NULL, '人体部位与生理机能', 'B1', 0, 0, 76.2, 'Lack of sleep can harm your health.', '睡眠不足会损害健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (578, 166, NULL, 'review', '复习、回顾、评论', NULL, '教学、学习与培训', 'B2', 0, 0, 76.18, 'the bad reviews of her new book', '对她的新书的负面评论', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (579, 3351, NULL, 'which', '哪个、什么样的', NULL, '数词、代词与限定词', 'A1', 0, 0, 76.17, 'Which approach best explains the recent decline in consumer spending?', '哪种方法最能解释近期消费支出的下降？', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (580, 450, NULL, 'half', '一半', NULL, '整体、部分与组成', 'B1', 0, 0, 76.11, 'Half of the students failed the final exam.', '一半的学生期末考试不及格。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (581, 36, NULL, 'amid', '在其间', NULL, '介词、连词与功能词', NULL, 0, 1, 76.11, 'amid clusters of tree', '在树丛中', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (582, 164, NULL, 'trust', '信任', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 76.06, 'Mutual trust is essential for effective teamwork.', '相互信任对于高效团队合作至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (583, 162, NULL, 'track', '追踪、足迹、痕迹', NULL, '道路、路线与方向', 'B2', 0, 0, 75.94, 'track these data', '跟踪这些数据', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (584, 3272, NULL, 'when', '当', NULL, '介词、连词与功能词', 'A1', 0, 0, 75.93, 'The system alerts users when the data changes.', '当数据发生变化时，系统会提醒用户。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (585, 441, NULL, 'measure', '衡量、测量', NULL, '形状、尺寸与度量', 'B1', 0, 0, 75.91, 'safety measures', '安全措施', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (586, 21, '★', 'tempt', '引诱、吸引', NULL, '心理态度与欲望', 'B1', 1, 0, 75.91, 'tempt young people to settle here', '吸引年轻人到这里定居', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (587, 440, NULL, 'professor', '教授', NULL, '职业与职位', 'B1', 0, 0, 75.89, 'Professor Smith', '史密斯教授', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (588, 35, NULL, 'appliance', '装置、应用', NULL, '工具、器械与设备', NULL, 0, 1, 75.84, 'Modern homes rely on many electrical appliances daily.', '现代家庭每天都依赖许多电器装置。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (589, 35, NULL, 'hostile', '敌对的', NULL, '冲突、竞争与斗争', NULL, 0, 1, 75.84, 'a hostile attitude', '怀有敌意的态度', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (590, 7, NULL, 'execute', '执行', NULL, '管理、组织与职场行为', 'B2', 1, 0, 75.79, 'The company must execute the new policy carefully.', '公司必须谨慎执行这项新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (591, 7, NULL, 'flesh', '肉', NULL, '人体部位与生理机能', 'B2', 1, 0, 75.79, 'The flesh of the fruit is soft and sweet.', '这种水果的果肉柔软香甜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (592, 7, '★', 'metaphor', '隐喻', NULL, '语言、文字与符号', 'B2', 1, 0, 75.79, 'the use of metaphor', '对于隐喻手法的运用', '真题 2016英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (593, 7, NULL, 'radar', '雷达', NULL, '工具、器械与设备', 'B2', 1, 0, 75.79, 'The new radar can detect small drones easily.', '新型雷达能轻易探测到小型无人机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (594, 158, NULL, 'institution', '机构', NULL, '社会、群体与公共事务', 'B2', 0, 0, 75.69, 'the institution of marriage', '婚姻制度', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (595, 3190, NULL, 'should', '应该', NULL, '介词、连词与功能词', 'A1', 0, 0, 75.68, 'Governments should invest more in public education.', '政府应该加大对公共教育的投入。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (596, 430, NULL, 'design', '设计', NULL, '目的、计划与方法', 'B1', 0, 0, 75.66, 'design a house', '设计一座房子', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (597, 12, NULL, 'cord', '绳索', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 75.65, 'She tied the package with a strong cord.', '她用一根结实的绳索把包裹捆好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (598, 12, NULL, 'erase', '抹去', NULL, '制造、破坏与物理改变', NULL, 1, 0, 75.65, 'erase the memory of yesterday', '抹去昨天的记忆( 忘记昨天)', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (599, 12, NULL, 'gut', '内脏、肠子', NULL, '人体部位与生理机能', NULL, 1, 0, 75.65, 'The gut absorbs most nutrients from the food we eat.', '肠道吸收我们所吃食物中的大部分营养。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (600, 12, '★', 'whereby', '凭借', NULL, '介词、连词与功能词', NULL, 1, 0, 75.65, 'a way whereby he can be saved', '一个他可以借以得救的方法', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (601, 95, NULL, 'homework', '作业', NULL, '教学、学习与培训', 'A1', 1, 0, 75.64, 'Students must finish their homework before class begins.', '学生必须在课前完成作业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (602, 157, NULL, 'appeal', '呼吁、吸引', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 75.63, 'appeal to educators', '吸引教育工作者', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (603, 157, NULL, 'colleague', '同事', NULL, '人物身份与社会角色', 'B2', 0, 0, 75.63, 'humiliate him in front of his colleagues', '在他的同事面前羞辱他', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (604, 3121, NULL, 'your', '你的', NULL, '数词、代词与限定词', 'A1', 0, 0, 75.46, 'Your research must address this issue.', '你的研究必须解决这个问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (605, 20, NULL, 'cattle', '牛', NULL, '农业、种植与畜牧', 'B1', 1, 0, 75.45, 'a herd of cattle', '一群牛', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (606, 20, NULL, 'tense', '紧张的', NULL, '情绪与情感', 'B1', 1, 0, 75.45, 'the past tense', '过去时态', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (607, 154, NULL, 'spread', '传播', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 75.43, 'The news spread quickly across the entire campus.', '消息迅速传遍了整个校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (608, 153, NULL, 'chief', '首领、主要的', NULL, '领导、权力与服从', 'B2', 0, 0, 75.37, 'the chief test pilot', '首席试飞员', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (609, 412, NULL, 'name', '名称、命名', NULL, '语言、文字与符号', 'B1', 0, 0, 75.23, 'Scientists name the newly discovered species after its habitat.', '科学家以新发现物种的栖息地为其命名。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (610, 410, NULL, 'involve', '涉及', NULL, '整体、部分与组成', 'B1', 0, 0, 75.19, 'the exam involves English', '考试包括英语', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (611, 1823, NULL, 'choice', '选择', NULL, '思考、推理与分析', 'A2', 0, 0, 75.09, 'Consumers often face a difficult choice between price and quality.', '消费者常常在价格和质量之间面临艰难的选择。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (612, 404, NULL, 'stay', '保持、停留', NULL, '开始、结束与持续', 'B1', 0, 0, 75.04, 'Food prices will stay high for several months.', '食品价格将在几个月内保持高位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (613, 147, NULL, 'voice', '声音', NULL, '声音、喊叫与嗓音', 'A2', 0, 1, 74.97, 'voice complaints', '表示不满', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (614, 401, NULL, 'medium', '中等的、媒介', NULL, '新闻媒体与出版', 'B1', 0, 0, 74.96, 'the medium of television', '电视媒介', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (615, 19, NULL, 'bubble', '气泡', NULL, '水、海洋与河流', 'B1', 1, 0, 74.96, 'Tiny bubbles rise slowly through the clear liquid.', '微小的气泡缓慢地穿过清澈的液体上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (616, 19, NULL, 'humble', '谦逊的、卑微的', NULL, '性格与品性', 'B2', 0, 1, 74.96, 'there is no humble occupations', '没有什么卑微的职业', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (617, 19, '★', 'imperative', '紧急的、祈使的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 74.96, 'It is imperative that we address climate change now.', '我们现在必须应对气候变化，这一点刻不容缓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (618, 19, NULL, 'utter', '说', NULL, '说、讲与口头表达', 'B2', 0, 1, 74.96, 'She did not utter a single word during the meeting.', '她在会上没有说一句话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (619, 2960, NULL, 'she', '她', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.93, 'She argues that education reduces social inequality.', '她认为教育能减少社会不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (620, 399, NULL, 'patient', '有耐心的、病人', NULL, '健康、疾病与医疗', 'B1', 0, 0, 74.91, 'Doctors must be patient with anxious patients.', '医生必须对焦虑的病人有耐心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (621, 2954, NULL, 'who', '谁', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.91, 'Who will present the research findings tomorrow?', '谁将在明天展示研究结果？', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (622, 53, NULL, 'occupation', '占领、职业', NULL, '工作、就业与职业生涯', 'A2', 1, 0, 74.89, 'a poorly paid occupation', '一份工资很少的工作', '真题 2016英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (623, 397, NULL, 'until', '直到', NULL, '介词、连词与功能词', 'B1', 0, 0, 74.86, 'The project remained unfinished until new funding arrived.', '该项目一直未完成，直到新的资金到位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (624, 11, NULL, 'arbitrary', '任意的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 74.85, 'an arbitrary decision', '一个武断的决定', '真题 2020英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (625, 11, NULL, 'explicit', '明确的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 74.85, 'an explicit warning', '一个明确的警告', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (626, 11, '★', 'simulate', '模拟、冒充', NULL, '异同、相似与对比', NULL, 1, 0, 74.85, 'Computer models can simulate the effects of climate change.', '计算机模型可以模拟气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (627, 395, NULL, 'record', '记录', NULL, '写、读与书面表达', 'B1', 0, 0, 74.81, 'Researchers record every change in the experiment.', '研究人员记录实验中的每一个变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (628, 2924, NULL, 'each', '每个', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.81, 'Each student must submit a research proposal by Friday.', '每个学生必须在周五前提交一份研究计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (629, 2923, NULL, 'some', '一些', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.81, 'Some studies show a clear link between stress and illness.', '一些研究表明压力与疾病之间存在明显联系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (630, 144, NULL, 'separate', '分开', NULL, '整体、部分与组成', 'B2', 0, 0, 74.77, 'three separate occasions', '隔开, 阻隔 / 区分, 区别', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (631, 391, NULL, 'demand', '要求', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 74.71, 'demand much patience', '需要很大的耐心', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (632, 143, NULL, 'carbon', '碳、复写纸', NULL, '物理、化学与实验', 'B2', 0, 0, 74.7, 'carbon dioxide', '二氧化碳', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (633, 143, NULL, 'employ', '雇佣、采用', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 74.7, 'employ this technique', '使用这个技术', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (634, 143, NULL, 'female', '女性、雌性', NULL, '性别、年龄与人口', 'B2', 0, 0, 74.7, 'young females', '年轻女性', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (635, 31, NULL, 'plunge', '陷入、暴跌', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 74.66, 'House prices plunged sharply during the economic crisis.', '经济危机期间房价大幅暴跌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (636, 142, NULL, 'moral', '道德的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 74.63, 'traditional moral values', '传统的道德观念', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (637, 387, NULL, 'deal', '处理', NULL, '贸易、市场与买卖', 'B1', 0, 0, 74.61, 'conclude a deal', '达成一笔交易', '真题 2021英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (638, 51, NULL, 'insect', '昆虫', NULL, '生物、动物与植物', 'A2', 1, 0, 74.51, 'insect species', '昆虫种类', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (639, 51, NULL, 'ray', '光线、射线', NULL, '火、光与热', 'A2', 1, 0, 74.51, 'A single ray of light can carry data.', '一束光线就能传输数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (640, 51, NULL, 'resort', '度假村、被迫采取', NULL, '旅行、旅游与行程', 'B1', 0, 1, 74.51, 'The coastal resort attracts thousands of tourists every summer.', '这个海滨度假村每年夏天吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (641, 1714, NULL, 'long', '长', NULL, '形状、尺寸与度量', 'A2', 0, 0, 74.47, 'The long journey exhausted the travelers.', '漫长的旅程使旅行者筋疲力尽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (642, 6, NULL, 'powder', '粉', NULL, '材料、原料与物质', 'B2', 1, 0, 74.46, 'The powder dissolves quickly in warm water.', '这种粉末在温水中迅速溶解。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (643, 18, NULL, 'barrel', '桶', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 74.44, 'The factory stores oil in a large steel barrel.', '工厂用一个大钢桶储存石油。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (644, 18, NULL, 'exit', '退出', NULL, '道路、路线与方向', 'B1', 1, 0, 74.44, 'make a quick exit', '迅速离去', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (645, 18, '★', 'indulge', '迁就、放任', NULL, '心理态度与欲望', 'B2', 0, 1, 74.44, 'indulge in luxury', '沉溺于奢靡中', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (646, 139, NULL, 'doubt', '怀疑', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 74.42, 'Many experts doubt the reliability of these survey results.', '许多专家怀疑这些调查结果的可靠性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (647, 378, NULL, 'light', '点亮、轻的', NULL, '火、光与热', 'B1', 0, 0, 74.38, 'Light the lamp before the room gets dark.', '在房间变暗之前点亮灯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (648, 2794, NULL, 'if', '如果、是否', NULL, '介词、连词与功能词', 'A1', 0, 0, 74.36, 'We do not know if the plan will succeed.', '我们不知道这个计划是否会成功。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (649, 2791, NULL, 'year', '年', NULL, '时间、日期与时期', 'A1', 0, 0, 74.35, 'The company reported strong growth last year.', '该公司去年报告了强劲的增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (650, 138, NULL, 'equal', '平等的', NULL, '异同、相似与对比', 'B2', 0, 0, 74.34, 'two pieces of wood equal in length', '两块长度相同的木头', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (651, 30, NULL, 'flourish', '繁荣', 'florish', '变化、发展与趋势', NULL, 0, 1, 74.34, 'Their business flourished when they moved downtown.', '他们搬到市区后生意兴隆。', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (652, 137, NULL, 'overall', '全面的、总体上', NULL, '整体、部分与组成', 'B2', 0, 0, 74.27, 'overall cost', '总的成本', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (653, 137, NULL, 'succeed', '成功、接替', NULL, '成功、失败与结果', 'A2', 0, 1, 74.27, 'She succeeded in passing the difficult exam.', '她成功通过了这场艰难的考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (654, 374, NULL, 'shop', '购物', NULL, '贸易、市场与买卖', 'B1', 0, 0, 74.27, 'She often shops online for academic books.', '她经常在网上购买学术书籍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (655, 1669, NULL, 'study', '学习', NULL, '教学、学习与培训', 'A2', 0, 0, 74.21, 'Students study hard to pass the entrance examination.', '学生们努力学习以通过入学考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (656, 136, NULL, 'harm', '伤害', NULL, '安全、危险与风险', 'B2', 0, 0, 74.2, 'harm the environment', '危害环境', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (657, 369, NULL, 'plant', '植物、工厂', NULL, '生物、动物与植物', 'B1', 0, 0, 74.14, 'The new plant will create hundreds of local jobs.', '新工厂将为当地创造数百个就业岗位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (658, 135, NULL, 'imply', '暗示', NULL, '说、讲与口头表达', 'B2', 0, 0, 74.13, 'a single nod implies an affirmation', '点一点头暗示肯定', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (659, 1637, NULL, 'help', '帮助', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 74.01, 'Technology can help students learn more efficiently.', '科技能帮助学生更高效地学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (660, 364, NULL, 'career', '职业', NULL, '工作、就业与职业生涯', 'B1', 0, 0, 74.0, 'choose career', '选择职业', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (661, 2693, NULL, 'write', '写', NULL, '写、读与书面表达', 'A1', 0, 0, 73.99, 'Researchers write detailed reports on their findings.', '研究人员撰写关于其研究发现的详细报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (662, 10, NULL, 'compact', '紧凑的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98, 'make a compact', '订立契约( 达成协议)', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (663, 10, '★', 'converge', '会聚、集中', NULL, '合作、分享与联合', NULL, 1, 0, 73.98, 'Their views converged.', '他们的观点趋于一致', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (664, 10, NULL, 'namely', '即', NULL, '副词(方式/时间/程度)', NULL, 1, 0, 73.98, 'The report focuses on one issue, namely income inequality.', '该报告聚焦于一个问题，即收入不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (665, 10, '★', 'susceptible', '易受感染的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98, 'He is susceptible to advertisements.', '他易受广告的影响。', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (666, 133, NULL, 'reform', '改革', NULL, '变化、发展与趋势', 'B2', 0, 0, 73.98, 'economic reform', '经济改革', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (667, 133, NULL, 'urban', '城市的', NULL, '城市、乡村与社区', 'B2', 0, 0, 73.98, 'the urban life', '城市生活', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (668, 2672, NULL, 'new', '新的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 73.91, 'Researchers propose a new method to reduce carbon emissions.', '研究人员提出了一种减少碳排放的新方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (669, 982, NULL, 'point', '点、指', NULL, '空间、位置与距离', 'A2', 0, 0, 73.91, 'The report points to a rise in unemployment.', '该报告指出失业率有所上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (670, 17, NULL, 'refresh', '提神', NULL, '人体部位与生理机能', 'B2', 0, 1, 73.9, 'A short break can refresh your tired mind.', '短暂休息能让疲惫的大脑恢复精神。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (671, 132, NULL, 'enhance', '提高', NULL, '变化、发展与趋势', 'B2', 0, 0, 73.9, 'enhance efficiency', '提高效率', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (672, 132, NULL, 'round', '圆的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 73.9, 'The round table seats eight people comfortably.', '这张圆桌可舒适地坐八个人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (673, 132, NULL, 'sort', '种类、排序', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 73.9, 'this sort of problem', '这一类别的问题', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (674, 2670, NULL, 'section', '部分、地段', NULL, '整体、部分与组成', 'A1', 0, 0, 73.9, 'an information section', '信息部门', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (675, 1617, NULL, 'four', '四', NULL, '数词、代词与限定词', 'A1', 0, 0, 73.89, 'The committee proposed four new policies for economic growth.', '委员会提出了四项促进经济增长的新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (676, 975, NULL, 'text', '文本', NULL, '写、读与书面表达', 'A2', 0, 0, 73.83, 'Students often analyze the text before writing.', '学生在写作前常会分析文本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (677, 358, NULL, 'policy', '政策', NULL, '政治、政府与制度', 'B1', 0, 0, 73.83, 'monetary policy', '货币政策', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (678, 131, NULL, 'manufacture', '制造、捏造', NULL, '工业、制造与工厂', 'B2', 0, 0, 73.83, 'manufactured goods', '工业品', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (679, 130, NULL, 'inside', '在里面', NULL, '空间、位置与距离', 'B2', 0, 0, 73.75, 'The keys are locked inside the drawer.', '钥匙被锁在抽屉里面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (680, 130, NULL, 'mass', '大量', NULL, '数量、程度与范围', 'B2', 0, 0, 73.75, 'a mass of hair', '大量头发', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (681, 355, NULL, 'cut', '切、砍', NULL, '手部动作', 'B1', 0, 0, 73.75, 'The government plans to cut spending on public services.', '政府计划削减公共服务支出。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (682, 1585, NULL, 'high', '高的、高', NULL, '形状、尺寸与度量', 'A2', 0, 0, 73.69, 'High prices discourage consumers from buying new homes.', '高房价使消费者不愿购买新房。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (683, 129, NULL, 'double', '双的、使加倍', NULL, '数学、数量与计算', 'B2', 0, 0, 73.68, 'The company plans to double its research budget next year.', '该公司计划明年将研究预算增加一倍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (684, 28, NULL, 'discard', '抛弃、丢弃', NULL, '通用动词(难以归类的行为)', NULL, 0, 1, 73.67, 'discard old clothing', '丢弃旧衣服', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (685, 28, NULL, 'gadget', '小玩意儿', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 73.67, 'This handy gadget saves us a lot of time.', '这个小巧的玩意儿为我们节省了大量时间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (686, 28, '★', 'intellect', '智力', NULL, '知识、学问与智慧', NULL, 0, 1, 73.67, 'Her intellect impressed all the professors.', '她的智力给所有教授留下了深刻印象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (687, 28, '★', 'quest', '探索、寻求', NULL, '心理态度与欲望', NULL, 0, 1, 73.67, 'the quest for happiness', '对幸福的追求', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (688, 352, NULL, 'general', '一般的、总的、将军', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 73.66, 'The general trend of the economy is upward.', '经济的总体趋势是向上的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (689, 350, NULL, 'type', '类型、输入', NULL, '异同、相似与对比', 'B1', 0, 0, 73.61, 'a new type', '一种新的类型', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (690, 128, NULL, 'outline', '轮廓、提纲', NULL, '形状、尺寸与度量', 'B2', 0, 0, 73.6, 'outline our proposals', '概述我们的提案', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (691, 2572, NULL, 'its', '它的', NULL, '数词、代词与限定词', 'A1', 0, 0, 73.53, 'The company changed its strategy last year.', '该公司去年改变了它的战略。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (692, 127, NULL, 'budget', '预算、做预算', NULL, '金钱、银行与金融', 'B2', 0, 0, 73.52, 'budget for the project', '为项目做预算', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (693, 346, NULL, 'graduate', '毕业、获学位', NULL, '考试、测验与成绩', 'B1', 0, 0, 73.49, 'a history graduate', '历史专业毕业生', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (694, 1554, NULL, 'over', '在…上方、结束', NULL, '介词、连词与功能词', 'A2', 0, 0, 73.49, 'The meeting is over and everyone has left.', '会议结束了，大家都离开了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (695, 2552, NULL, 'word', '说话、单词', NULL, '语言、文字与符号', 'A1', 0, 0, 73.45, 'She spoke a kind word to comfort him.', '她说了一句友善的话来安慰他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (696, 126, NULL, 'estimate', '估计', NULL, '思考、推理与分析', 'B2', 0, 0, 73.44, 'estimate the cost', '估计成本', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (697, 126, NULL, 'scan', '扫描', NULL, '感官动作与感知', 'B2', 0, 0, 73.44, 'scan the new book', '浏览那本新书', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (698, 343, NULL, 'interview', '采访、面试', NULL, '交流、讨论与协商', 'B1', 0, 0, 73.41, 'The journalist conducted an interview with the scientist.', '记者对这位科学家进行了一次采访。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (699, 2528, NULL, 'may', '可能、祝', NULL, '时间、日期与时期', 'A1', 0, 0, 73.36, 'The new policy will take effect in May.', '新政策将于五月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (700, 16, NULL, 'ally', '伙伴、同盟者', NULL, '合作、分享与联合', 'B2', 0, 1, 73.33, 'a close ally', '亲密的盟友', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (701, 16, NULL, 'idle', '无目的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 73.33, 'Many young people remain idle after losing their jobs.', '许多年轻人在失业后无所事事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (702, 16, '★', 'molecule', '分子', NULL, '物理、化学与实验', 'B1', 1, 0, 73.33, 'a molecule of water', '水分子', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (703, 16, NULL, 'swell', '膨胀、涌', NULL, '变化、发展与趋势', 'B1', 1, 0, 73.33, 'Prices swell as demand outpaces supply.', '需求超过供给，物价随之膨胀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (704, 16, NULL, 'sword', '剑', NULL, '军事、战争与武器', 'B1', 1, 0, 73.33, 'The knight drew his sword to defend the village.', '骑士拔出剑来保卫村庄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (705, 27, '★', 'inherent', '固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 73.32, 'inherent quality', '内在的品质', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (706, 926, NULL, 'still', '仍然', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 73.32, 'The economy is still recovering from the global crisis.', '经济仍在从全球危机中复苏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (707, 340, NULL, 'reach', '到达、达到', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 73.32, 'Global temperatures could reach record levels this decade.', '全球气温可能在这十年达到创纪录水平。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (708, 45, NULL, 'hazard', '危险', NULL, '安全、危险与风险', 'B1', 0, 1, 73.29, 'the hazards of smoking', '吸烟的危害', '真题 2017英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (709, 124, NULL, 'ban', '禁止', NULL, '法律、法规与司法', 'B2', 0, 0, 73.28, 'ban smoking in public places', '公共场所禁止吸烟', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (710, 338, NULL, 'sign', '标牌', NULL, '语言、文字与符号', 'B1', 0, 0, 73.26, 'sign your name', '签名', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (711, 2493, NULL, 'many', '很多', NULL, '数量、程度与范围', 'A1', 0, 0, 73.22, 'Many studies show that regular exercise improves mental health.', '很多研究表明，经常锻炼能改善心理健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (712, 123, NULL, 'boost', '往上推、增加', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 73.2, 'boost profits', '提高利润', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (713, 2475, NULL, 'read', '读', NULL, '写、读与书面表达', 'A1', 0, 0, 73.14, 'She reads academic journals to support her research.', '她阅读学术期刊来支持自己的研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (714, 122, NULL, 'discipline', '纪律', NULL, '管理、组织与职场行为', 'B2', 0, 0, 73.12, 'discipline a child', '管教孩子', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (715, 122, NULL, 'primary', '初级的、最初的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 73.12, 'Primary education remains free in most countries.', '在大多数国家，初等教育仍然免费。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (716, 122, NULL, 'revolution', '革命、旋转', NULL, '政治、政府与制度', 'B2', 0, 0, 73.12, 'a scientific revolution', '一场科学革命', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (717, 1492, NULL, 'author', '作者', NULL, '职业与职位', 'A2', 0, 0, 73.09, 'best-selling author', '畅销书作家', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (718, 331, NULL, 'contain', '包含', NULL, '整体、部分与组成', 'B1', 0, 0, 73.05, 'It does not contain any harmful substances.', '它不包含任何有害物质。', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (719, 121, NULL, 'candidate', '候选人', NULL, '人物身份与社会角色', 'B2', 0, 0, 73.04, 'an candidate for a heart attack', '心脏病的合适的人( 容易患心脏病的人)', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (720, 9, '★', 'auction', '拍卖', NULL, '贸易、市场与买卖', NULL, 1, 0, 73.03, 'an Internet auction site', '互联网拍卖网站', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (721, 9, NULL, 'bundle', '包、束', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 73.03, 'The farmer carried a bundle of firewood on his back.', '农夫背着一捆柴火。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (722, 9, '★', 'facet', '方面', NULL, '整体、部分与组成', NULL, 1, 0, 73.03, 'every facet of life', '生活的各个方面', '真题 2022英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (723, 9, '★', 'fracture', '断裂', NULL, '制造、破坏与物理改变', NULL, 1, 0, 73.03, 'The fracture in the bone required immediate medical attention.', '骨骼的断裂需要立即就医。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (724, 330, NULL, 'main', '主要的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 73.02, 'The main cause of the problem remains unclear.', '该问题的主要原因仍不清楚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (725, 2437, NULL, 'her', '她的', NULL, '数词、代词与限定词', 'A1', 0, 0, 72.99, 'Her research focuses on climate change impacts.', '她的研究聚焦于气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (726, 328, NULL, 'account', '账户', NULL, '金钱、银行与金融', 'B1', 0, 0, 72.96, 'a bank account', '一个银行账户', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (727, 328, NULL, 'affect', '影响', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 72.96, 'affect my decision', '影响我的决定', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (728, 26, '★', 'hypothesis', '假设', NULL, '思考、推理与分析', NULL, 0, 1, 72.96, 'confirm a hypothesis', '证实一个假设', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (729, 26, NULL, 'speculate', '推测', NULL, '思考、推理与分析', NULL, 0, 1, 72.96, 'speculate on his motives', '推测他的动机', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (730, 120, NULL, 'conference', '会议', NULL, '交流、讨论与协商', 'B2', 0, 0, 72.96, 'attend a conference', '出席会议', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (731, 2425, NULL, 'only', '仅仅', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 72.94, 'The policy only benefits a small group of people.', '这项政策仅仅惠及一小部分人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (732, 327, NULL, 'translate', '解释、翻译、转变', NULL, '语言、文字与符号', 'B1', 0, 0, 72.93, 'translate words into action', '把言语转变为行动', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (733, 5, NULL, 'tumor', '肿块', 'tumour', '健康、疾病与医疗', 'B2', 1, 0, 72.92, 'The doctor found a small tumor in her lung.', '医生在她的肺部发现了一个小肿块。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (734, 119, NULL, 'recession', '经济衰退、退后', NULL, '经济、产业与财政', 'B2', 0, 0, 72.87, 'the impact of the recession', '经济衰退的影响', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (735, 119, NULL, 'spot', '发现、污点', NULL, '空间、位置与距离', 'B2', 0, 0, 72.87, 'Researchers spotted a flaw in the data.', '研究人员发现了数据中的一个缺陷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (736, 325, NULL, 'room', '房间', NULL, '房间、家具与家居用品', 'B1', 0, 0, 72.87, 'The room is filled with natural light.', '房间里充满了自然光。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (737, 2396, NULL, 'would', '愿意', NULL, '介词、连词与功能词', 'A1', 0, 0, 72.82, 'She would help those in need without hesitation.', '她愿意毫不犹豫地帮助有需要的人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (738, 118, NULL, 'fat', '脂肪', NULL, '人体部位与生理机能', 'B2', 0, 0, 72.79, 'Too much fat in the diet raises health risks.', '饮食中脂肪过多会增加健康风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (739, 878, NULL, 'system', '系统', NULL, '整体、部分与组成', 'A2', 0, 0, 72.79, 'a transport system', '运输系统', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (740, 2376, NULL, 'hear', '听到', NULL, '感官动作与感知', 'A1', 0, 0, 72.74, 'We can hear the sound of distant thunder.', '我们能听到远处雷声。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (741, 15, NULL, 'bang', '巨响、刘海', NULL, '声音、喊叫与嗓音', 'B1', 1, 0, 72.73, 'The door closed with a loud bang.', '门砰的一声关上了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (742, 15, '★', 'complement', '相辅相成、补语', NULL, '整体、部分与组成', 'B1', 1, 0, 72.73, 'There will be a written examination to complement the practical test.', '将有笔试作为实践考试的补充。', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (743, 15, '★', 'inject', '注入', NULL, '健康、疾病与医疗', 'B1', 1, 0, 72.73, 'inject a little fun into their relationship', '为他们的关系增加一些情趣', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (744, 2373, NULL, 'give', '给', NULL, '给予、获得与占有', 'A1', 0, 0, 72.72, 'The new policy gives students more financial support.', '新政策给学生提供了更多经济支持。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (745, 117, NULL, 'domestic', '家庭的', NULL, '家庭与亲属关系', 'B2', 0, 0, 72.71, 'the growing problem of domestic violence', '日趋严重的家庭暴力问题', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (746, 1424, NULL, 'such', '这样的', NULL, '数词、代词与限定词', 'A2', 0, 0, 72.62, 'Such problems require careful analysis before any decision.', '这样的问题需要在做任何决定前仔细分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (747, 316, NULL, 'clear', '清楚的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 72.59, 'The report gives a clear explanation of the data.', '这份报告对数据给出了清楚的解释。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (748, 25, NULL, 'tailor', '裁缝', NULL, '职业与职位', NULL, 0, 1, 72.58, 'a cunning tailor', '一个狡猾的裁缝', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (749, 115, NULL, 'perfect', '完美的', NULL, '优点、美德与正面评价', 'A2', 0, 1, 72.54, 'perfect the system', '完善这种制度', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (750, 314, NULL, 'protect', '保护', NULL, '安全、危险与风险', 'B1', 0, 0, 72.53, 'protect his privacy', '保护他的隐私', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (751, 2321, NULL, 'no', '否定', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 72.5, 'No evidence supports this controversial theory.', '没有证据支持这一有争议的理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (752, 312, NULL, 'lecture', '讲座', NULL, '教学、学习与培训', 'B1', 0, 0, 72.46, 'a public lecture', '公开演讲', '真题 2022英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (753, 311, NULL, 'top', '顶端', NULL, '空间、位置与距离', 'B1', 0, 0, 72.43, 'Snow covered the top of the mountain.', '白雪覆盖了山顶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (754, 847, NULL, 'might', '可能', NULL, '介词、连词与功能词', 'A2', 0, 0, 72.43, 'This policy might reduce income inequality.', '这项政策可能减少收入不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (755, 846, NULL, 'try', '尝试', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 72.42, 'Researchers try new methods to solve complex problems.', '研究人员尝试新方法来解决复杂问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (756, 310, NULL, 'whole', '全部的', NULL, '整体、部分与组成', 'B1', 0, 0, 72.4, 'The whole project was completed ahead of schedule.', '整个项目提前完成了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (757, 113, NULL, 'revenue', '财政收入', NULL, '经济、产业与财政', 'B2', 0, 0, 72.36, 'revenue and expenditure', '收入与支出( 收支)', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (758, 113, NULL, 'sector', '部分、扇区', NULL, '整体、部分与组成', 'B2', 0, 0, 72.36, 'financial sector', '财政部门', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (759, 113, NULL, 'welfare', '福利', NULL, '社会、群体与公共事务', 'B2', 0, 0, 72.36, 'the child welfare', '儿童福利', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (760, 833, NULL, 'seem', '似乎', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 72.26, 'The results seem to support this hypothesis.', '这些结果似乎支持这一假设。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (761, 305, NULL, 'claim', '索要、声称', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 72.24, 'claim a place on the team', '要求 / 专利申请 / 所有权', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (762, 305, NULL, 'model', '模型', NULL, '目的、计划与方法', 'B1', 0, 0, 72.24, 'The model predicts future climate changes accurately.', '该模型能准确预测未来的气候变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (763, 2258, NULL, 'get', '得到', NULL, '给予、获得与占有', 'A1', 0, 0, 72.23, 'Students get valuable skills from practical training.', '学生从实践培训中获得有价值的技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (764, 24, NULL, 'charter', '宪章', NULL, '法律、法规与司法', NULL, 0, 1, 72.19, 'the charter school', '特许学校( 美国教育体制下的一种特殊学校)', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (765, 24, NULL, 'hack', '雇佣文人、咳嗽', NULL, '职业与职位', NULL, 0, 1, 72.19, 'The editor hired a hack to write the article.', '编辑雇了一名雇佣文人来写这篇文章。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (766, 302, NULL, 'act', '行为、行动、扮演', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 72.14, 'act as interpreter', '起口译员的作用( 当口译员)', '真题 2022英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (767, 110, NULL, 'fine', '很好', NULL, '优点、美德与正面评价', 'B2', 0, 0, 72.1, 'a parking fine', '违规停车罚款', '真题 2020英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (768, 110, NULL, 'label', '标签、加标签于', NULL, '语言、文字与符号', 'B2', 0, 0, 72.1, 'the price label', '价格标签', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (769, 110, NULL, 'objective', '客观的、目的', NULL, '目的、计划与方法', 'B2', 0, 0, 72.1, 'an objective analysis', '客观的分析', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (770, 14, '★', 'unify', '使成为一体', NULL, '合作、分享与联合', 'B1', 1, 0, 72.08, 'unify the country', '统一国家', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (771, 1345, NULL, 'three', '三', NULL, '数词、代词与限定词', 'A1', 0, 0, 72.05, 'Three factors determine the outcome of the experiment.', '三个因素决定了实验的结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (772, 813, NULL, 'right', '正确的、权利', NULL, '评价、判断与是非标准', 'A2', 0, 0, 72.02, 'Everyone has the right to receive a fair trial.', '每个人都有获得公正审判的权利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (773, 109, NULL, 'soil', '泥土、国土', NULL, '土地、地形与自然资源', 'B2', 0, 0, 72.0, 'poor soil', '贫瘠的土壤', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (774, 109, NULL, 'yield', '放弃、屈服、收益', NULL, '农业、种植与畜牧', 'B2', 0, 0, 72.0, 'improve the yield of the crop', '提高作物产量', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (775, 298, NULL, 'pause', '暂停', NULL, '开始、结束与持续', 'B1', 0, 0, 72.0, 'pause for a moment', '停顿片刻', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (776, 2205, NULL, 'student', '学生', NULL, '教学、学习与培训', 'A1', 0, 0, 71.99, 'Every student must complete the assigned reading before class.', '每个学生必须在课前完成指定的阅读任务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (777, 8, NULL, 'dialect', '方言', NULL, '语言、文字与符号', NULL, 1, 0, 71.97, 'Sichuan dialect', '四川方言', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (778, 8, '★', 'empirical', '经验主义的', NULL, '思考、推理与分析', NULL, 1, 0, 71.97, 'an empirical research', '一项以实验为基础的研究', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (779, 8, '★', 'kidney', '肾', NULL, '人体部位与生理机能', NULL, 1, 0, 71.97, 'Regular exercise helps maintain healthy kidney function.', '规律运动有助于维持健康的肾功能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (780, 8, '★', 'nominal', '名义上的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 71.97, 'The nominal leader holds little real power in the organization.', '这位名义上的领导在该组织中几乎没有实权。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (781, 8, NULL, 'overhead', '在头顶上、在空中', NULL, '空间、位置与距离', NULL, 1, 0, 71.97, 'reduce overheads', '降低营运费用', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (782, 297, NULL, 'amount', '数量', NULL, '数量、程度与范围', 'B1', 0, 0, 71.97, 'an amount of information', '相当数量的信息', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (783, 297, NULL, 'income', '收入', NULL, '金钱、银行与金融', 'B1', 0, 0, 71.97, 'a steady income', '一份稳定的收入', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (784, 296, NULL, 'disease', '疾病', NULL, '健康、疾病与医疗', 'B1', 0, 0, 71.94, 'prevent the spread of the disease', '预防疾病传播', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (785, 108, NULL, 'circumstance', '情况', NULL, '情况、环境与背景', 'B2', 0, 0, 71.91, 'difficult circumstances', '艰苦的环境', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (786, 108, NULL, 'illustrate', '说明、加插图', NULL, '说、讲与口头表达', 'B2', 0, 0, 71.91, 'to illustrate my point', '为了说明我的观点', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (787, 108, NULL, 'schedule', '日程', NULL, '时间、日期与时期', 'B2', 0, 0, 71.91, 'schedule a speech', '安排一场演讲', '真题 2016英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (788, 39, NULL, 'ancestor', '祖先', NULL, '家庭与亲属关系', 'A2', 1, 0, 71.89, 'a common ancestor', '同一个祖先', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (789, 39, NULL, 'semester', '学期', NULL, '时间、日期与时期', 'A2', 1, 0, 71.89, 'the spring semester', '春季学期', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (790, 2178, NULL, 'our', '我们的', NULL, '数词、代词与限定词', 'A1', 0, 0, 71.87, 'Our research focuses on climate change impacts.', '我们的研究聚焦于气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (791, 107, NULL, 'alter', '改变', NULL, '变化、发展与趋势', 'B2', 0, 0, 71.82, 'alter an opinion', '改变意见', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (792, 107, NULL, 'sensitive', '敏感的、易受伤害的', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 71.82, 'They are sensitive to price.', '他们对价格敏感。', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (793, 2168, NULL, 'out', '出去、外面', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 71.82, 'Scientists went out to collect data in the field.', '科学家们外出到野外收集数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (794, 176, NULL, 'ground', '地面、场所', NULL, '土地、地形与自然资源', 'A1', 0, 1, 71.76, 'The children were playing on the wet ground.', '孩子们在潮湿的地面上玩耍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (795, 2152, NULL, 'just', '只、仅仅', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 71.75, 'The policy just benefits a small group of people.', '该政策仅仅惠及一小部分人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (796, 790, NULL, 'call', '打电话', NULL, '说、讲与口头表达', 'A2', 0, 0, 71.73, 'She called her professor to discuss the research proposal.', '她打电话给教授讨论研究计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (797, 2149, NULL, 'child', '孩子', NULL, '家庭与亲属关系', 'A1', 0, 0, 71.73, 'Every child needs a safe environment to grow up in.', '每个孩子都需要一个安全的成长环境。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (798, 1303, NULL, 'end', '结束', NULL, '开始、结束与持续', 'A2', 0, 0, 71.73, 'The meeting will end at five o\'clock.', '会议将于五点钟结束。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (799, 106, NULL, 'neither', '两个都不', NULL, '数词、代词与限定词', 'B2', 0, 0, 71.73, 'Neither of the two proposals seems practical.', '这两个提案似乎都不切实际。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (800, 788, NULL, 'develop', '发展', NULL, '变化、发展与趋势', 'A2', 0, 0, 71.71, 'develop certain illnesses', '患某些疾病', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (801, 289, NULL, 'prove', '证明', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 71.7, 'prove her innocence', '证明她无罪', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (802, 105, NULL, 'welcome', '欢迎', NULL, '交流、讨论与协商', 'B2', 0, 0, 71.63, 'The new policy was widely welcomed by local residents.', '新政策受到当地居民的广泛欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (803, 782, NULL, 'another', '另一个', NULL, '数词、代词与限定词', 'A2', 0, 0, 71.63, 'Another study confirms the link between diet and health.', '另一项研究证实了饮食与健康之间的联系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (804, 2125, NULL, 'how', '如何', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 71.62, 'Researchers study how social media affects public opinion.', '研究人员研究社交媒体如何影响公众舆论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (805, 780, NULL, 'during', '在…期间', NULL, '介词、连词与功能词', 'A2', 0, 0, 71.61, 'Many species migrate during the winter months.', '许多物种在冬季期间迁徙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (806, 286, NULL, 'please', '请、使愉快', NULL, '情绪与情感', 'B1', 0, 0, 71.59, 'The new policy aims to please both workers and employers.', '新政策旨在让劳资双方都满意。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (807, 104, NULL, 'cope', '处理、应对', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 71.54, 'cope with difficulties', '应付困境', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (808, 104, NULL, 'interpret', '口译、解释', NULL, '说、讲与口头表达', 'B2', 0, 0, 71.54, 'interpret the meaning of this sentence', '解释这句话的含义', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (809, 284, NULL, 'available', '可行的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 71.52, 'available resources', '可利用的资源', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (810, 284, NULL, 'current', '当前、电流、趋向', NULL, '时间、日期与时期', 'B1', 0, 0, 71.52, 'the current belief', '普遍的信念', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (811, 773, NULL, 'allow', '允许', NULL, '领导、权力与服从', 'A2', 0, 0, 71.52, 'The new policy allows researchers to access more data.', '新政策允许研究人员获取更多数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (812, 283, NULL, 'speed', '加速', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 71.49, 'adjust the speed', '调节速度', '真题 2023英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (813, 1267, NULL, 'company', '公司、陪伴', NULL, '商业、公司与经营', 'A2', 0, 0, 71.45, 'an insurance company', '一家保险公司', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (814, 103, NULL, 'prospect', '景色、前景', NULL, '变化、发展与趋势', 'B2', 0, 0, 71.44, 'the marketing prospect', '市场前景', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (815, 103, NULL, 'technical', '技术的', NULL, '科学、技术与发明', 'B2', 0, 0, 71.44, 'technical support', '技术支持', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (816, 13, NULL, 'nasty', '丑陋的、惹人厌的', NULL, '缺点、问题与负面评价', 'B1', 1, 0, 71.39, 'a nasty situation', '一个难对付的情况', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (817, 37, NULL, 'till', '直到……为止', NULL, '介词、连词与功能词', 'B1', 0, 1, 71.38, 'The project will not start till funding is approved.', '项目要等到资金获批后才会启动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (818, 761, NULL, 'society', '社会', NULL, '社会、群体与公共事务', 'A2', 0, 0, 71.36, 'Technology has changed the structure of modern society.', '科技改变了现代社会的结构。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (819, 2070, NULL, 'find', '发现', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 71.36, 'Researchers find a strong link between sleep and memory.', '研究人员发现睡眠与记忆之间存在密切关联。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (820, 22, '★', 'alleviate', '减轻', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35, 'alleviate the pain', '减轻痛苦', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (821, 22, '★', 'demographic', '人口的', NULL, '性别、年龄与人口', NULL, 0, 1, 71.35, 'the demographics of book buyers', '购书者的人口统计数据', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (822, 22, NULL, 'provoke', '激怒', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35, 'provoke wide discussion', '引起广泛的讨论', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (823, 22, NULL, 'superficial', '肤浅的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 71.35, 'His analysis of the social problem remains superficial.', '他对这一社会问题的分析仍然很肤浅。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (824, 102, NULL, 'master', '主人、精通、掌握', NULL, '人物身份与社会角色', 'B2', 0, 0, 71.35, 'master new skills', '掌握新技能', '真题 2018英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (825, 756, NULL, 'short', '短', NULL, '形状、尺寸与度量', 'A2', 0, 0, 71.29, 'The report gives only a short account of the event.', '这份报告只对该事件作了简短的叙述。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (826, 1246, NULL, 'university', '大学', NULL, '教育机构与设施', 'A2', 0, 0, 71.28, 'The university has invested heavily in artificial intelligence research.', '这所大学在人工智能研究上投入了大量资金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (827, 101, NULL, 'exhibit', '展览', NULL, '感官动作与感知', 'B2', 0, 0, 71.25, 'exhibit anxiety', '表现出焦虑', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (828, 101, NULL, 'wage', '工资、发动', NULL, '金钱、银行与金融', 'B2', 0, 0, 71.25, 'wage demands', '工资要求', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (829, 275, NULL, 'gap', '间隙、分歧', NULL, '异同、相似与对比', 'B1', 0, 0, 71.2, 'the gap between rich and poor', '贫富之间的差距', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (830, 2033, NULL, 'way', '方式', NULL, '目的、计划与方法', 'A1', 0, 0, 71.18, 'The price is way above what we can afford.', '这价格大大地超过了我们的承受能力。', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (831, 100, NULL, 'actual', '实在的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 71.15, 'the actual cost', '实际的成本', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (832, 100, NULL, 'tough', '艰难的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 71.15, 'a tough decision', '一个艰难的决定', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (833, 36, NULL, 'temper', '脾气', NULL, '情绪与情感', 'B1', 0, 1, 71.11, 'His temper often affects his judgment at work.', '他的脾气常常影响他在工作中的判断。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (834, 272, NULL, 'hope', '希望', NULL, '心理态度与欲望', 'B1', 0, 0, 71.09, 'Many researchers hope to find a cure for cancer.', '许多研究人员希望找到治愈癌症的方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (835, 4, NULL, 'dye', '染色、染料', NULL, '颜色、外观与视觉特征', 'B2', 1, 0, 71.09, 'The factory dyes the fabric a bright red.', '这家工厂把布料染成鲜红色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (836, 4, NULL, 'rack', '行李架', NULL, '房间、家具与家居用品', 'B2', 1, 0, 71.09, 'She placed her heavy suitcase on the overhead rack.', '她把沉重的行李箱放到了头顶的行李架上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (837, 4, NULL, 'subtract', '减去', NULL, '数学、数量与计算', 'B2', 1, 0, 71.09, 'We must subtract the costs from total revenue.', '我们必须从总收入中减去成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (838, 2016, NULL, 'into', '进入内部', NULL, '介词、连词与功能词', 'A1', 0, 0, 71.09, 'The researchers looked into the causes of the economic decline.', '研究人员深入探究了经济衰退的原因。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (839, 99, NULL, 'import', '进口、进口商品', NULL, '贸易、市场与买卖', 'B2', 0, 0, 71.05, 'import goods from abroad', '从国外进口货物', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (840, 269, NULL, 'either', '两者之一', NULL, '数词、代词与限定词', 'B1', 0, 0, 70.98, 'Either approach can solve the problem effectively.', '两种方法中的任何一种都能有效解决这个问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (841, 731, NULL, 'without', '没有', NULL, '介词、连词与功能词', 'A2', 0, 0, 70.96, 'No society can develop without stable economic foundations.', '没有稳定的经济基础，任何社会都无法发展。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (842, 98, NULL, 'dominate', '支配、占优势', NULL, '领导、权力与服从', 'B2', 0, 0, 70.95, 'these two issues dominated the discussion', '这两个问题在讨论中占了首要地位', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (843, 98, NULL, 'impose', '把……强加于', NULL, '领导、权力与服从', 'B2', 0, 0, 70.95, 'impose heavy tasks on students', '把繁重的任务强加给学生', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (844, 98, NULL, 'loan', '贷款、借出', NULL, '金钱、银行与金融', 'B2', 0, 0, 70.95, 'repay a loan', '偿还贷款', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (845, 98, NULL, 'transfer', '转移、传输', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 70.95, 'massive transfer of resources', '资源的大量转移', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (846, 1204, NULL, 'country', '国家', NULL, '国家、民族与地区', 'A2', 0, 0, 70.94, 'Each country must protect its natural resources.', '每个国家都必须保护其自然资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (847, 162, NULL, 'china', '瓷器', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 70.94, 'The museum displays fine china from the Ming Dynasty.', '博物馆展出了明代的精美瓷器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (848, 21, NULL, 'formulate', '规划、制订', NULL, '思考、推理与分析', NULL, 0, 1, 70.91, 'formulate a theory', '创立一个理论', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (849, 21, NULL, 'tedious', '枯燥的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 70.91, 'The tedious data entry work made him exhausted.', '枯燥的数据录入工作使他筋疲力尽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (850, 97, NULL, 'fundamental', '基础的、根本的', NULL, '整体、部分与组成', 'B2', 0, 0, 70.85, 'all the fundamental principles', '所有必不可少的原则', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (851, 35, NULL, 'abundant', '丰富的', NULL, '数量、程度与范围', 'B1', 0, 1, 70.84, 'abundant funds', '大量的资金', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (852, 1190, NULL, 'less', '更少', NULL, '数量、程度与范围', 'A2', 0, 0, 70.83, 'The new policy requires less funding than expected.', '新政策所需的资金比预期更少。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (853, 7, '★', 'differentiate', '区分', NULL, '异同、相似与对比', NULL, 1, 0, 70.79, 'differentiate the difference', '区分差异', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (854, 7, '★', 'indigenous', '土生土长的', NULL, '国家、民族与地区', NULL, 1, 0, 70.79, 'These plants are indigenous to this island.', '这些植物是这座岛上土生土长的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (855, 1177, NULL, 'show', '展示、展现', NULL, '文学、戏剧与影视', 'A2', 0, 0, 70.72, 'Recent studies show a clear link between sleep and memory.', '近期研究表明，睡眠与记忆之间存在明确关联。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (856, 1932, NULL, 'because', '因为', NULL, '介词、连词与功能词', 'A1', 0, 0, 70.67, 'The experiment failed because the data was incomplete.', '实验失败是因为数据不完整。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (857, 12, NULL, 'accent', '口音', NULL, '语言、文字与符号', 'B1', 1, 0, 70.65, 'Her strong accent made the lecture hard to follow.', '她浓重的口音使讲座很难听懂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (858, 12, NULL, 'bleed', '流血', NULL, '健康、疾病与医疗', 'B1', 1, 0, 70.65, 'The wound continued to bleed despite the bandage.', '尽管缠了绷带，伤口仍在流血。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (859, 12, NULL, 'graph', '图表', NULL, '数学、数量与计算', 'B1', 1, 0, 70.65, 'a graph of recent sales', '一张反映最近销售业绩的图表', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (860, 12, NULL, 'parcel', '包裹', NULL, '通讯、邮政与联络', 'B1', 1, 0, 70.65, 'The parcel arrived at the office this morning.', '包裹今天上午送到了办公室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (861, 12, NULL, 'pedestrian', '行人', NULL, '交通、运输与车辆', 'B2', 0, 1, 70.65, 'The pedestrian crossed the busy street at the crosswalk.', '行人从人行横道穿过繁忙的街道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (862, 12, NULL, 'plague', '瘟疫', NULL, '健康、疾病与医疗', 'B2', 0, 1, 70.65, 'The plague spread rapidly through crowded medieval cities.', '瘟疫在中世纪拥挤的城市中迅速蔓延。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (863, 12, NULL, 'terminal', '终点、末端', NULL, '开始、结束与持续', 'B1', 1, 0, 70.65, 'The bus stopped at the terminal after a long journey.', '长途行驶后，公交车停在了终点站。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (864, 260, NULL, 'land', '着陆、土地', NULL, '土地、地形与自然资源', 'B1', 0, 0, 70.65, 'The plane will land at the airport soon.', '飞机很快将在机场着陆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (865, 95, NULL, 'corporation', '公司、法人', NULL, '商业、公司与经营', 'B2', 0, 0, 70.64, 'the corporation law', '公司法', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (866, 95, NULL, 'outcome', '结果', NULL, '成功、失败与结果', 'B2', 0, 0, 70.64, 'a successful outcome', '一个圆满的结果', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (867, 259, NULL, 'function', '功能', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 70.61, 'perform a function', '发挥功能', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (868, 259, NULL, 'phrase', '短语', NULL, '语言、文字与符号', 'B1', 0, 0, 70.61, 'a set phrase', '一个固定词组', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (869, 704, NULL, 'early', '早期的', NULL, '时间、日期与时期', 'A2', 0, 0, 70.58, 'Early research showed promising results in the field.', '早期研究在该领域显示出令人鼓舞的结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (870, 1908, NULL, 'woman', '女人', NULL, '性别、年龄与人口', 'A1', 0, 0, 70.54, 'The woman leads a research team at the university.', '这位女士在大学里领导一个研究团队。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (871, 94, NULL, 'burden', '负担', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 70.54, 'share the burden', '分担负担', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (872, 94, NULL, 'salary', '薪水', NULL, '金钱、银行与金融', 'B2', 0, 0, 70.54, 'a fraction of his salary', '他薪水的一小部分', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (873, 255, NULL, 'per', '每、经', NULL, '介词、连词与功能词', 'B1', 0, 0, 70.45, 'five yuan per kilogram', '每公斤5 元', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (874, 255, NULL, 'promote', '促进', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 70.45, 'promote economic growth', '促进经济增长', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (875, 20, NULL, 'reap', '收获、获得', NULL, '农业、种植与畜牧', NULL, 0, 1, 70.45, 'you reap what you sow', '种瓜收获瓜, 种豆收获豆( 种瓜得瓜, 种豆得豆)', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (876, 154, NULL, 'patent', '专利、专利的', NULL, '法律、法规与司法', NULL, 0, 0, 70.43, 'patent many new inventions', '获得许多新发明的专利权', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (877, 93, NULL, 'ease', '减轻', NULL, '难易、简繁与可能性', 'B2', 0, 0, 70.43, 'ease the pain', '减轻痛苦', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (878, 93, NULL, 'guarantee', '保障', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 70.43, 'guarantee a profit', '保证利润', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (879, 56, NULL, 'elementary', '初等的、简单的', NULL, '难易、简繁与可能性', 'A1', 1, 0, 70.43, 'Elementary math skills are essential for daily life.', '初等数学技能对日常生活至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (880, 687, NULL, 'bank', '银行', NULL, '金钱、银行与金融', 'A2', 0, 0, 70.34, 'The bank raised interest rates on new loans.', '银行提高了新贷款的利率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (881, 252, NULL, 'limit', '限制', NULL, '数量、程度与范围', 'B1', 0, 0, 70.33, 'the limits of her power', '她权力的限度', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (882, 252, NULL, 'sometimes', '有时', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 70.33, 'Sometimes economic growth slows without clear warning.', '有时经济增长会在没有明显预警的情况下放缓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (883, 1862, NULL, 'school', '学校', NULL, '教育机构与设施', 'A1', 0, 0, 70.3, 'The school provides free meals for poor students.', '这所学校为贫困学生提供免费餐食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (884, 682, NULL, 'cost', '花费', NULL, '价格、价值与财富', 'A2', 0, 0, 70.26, 'reduce costs', '降低成本', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (885, 91, NULL, 'pound', '英镑、磅', NULL, '形状、尺寸与度量', 'B2', 0, 0, 70.22, 'The pound fell sharply against the dollar yesterday.', '昨天英镑对美元大幅下跌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (886, 1845, NULL, 'think', '认为', NULL, '思考、推理与分析', 'A1', 0, 0, 70.21, 'Many researchers think the new policy will reduce inequality.', '许多研究者认为新政策将减少不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (887, 1842, NULL, 'world', '世界', NULL, '天文、地理与宇宙', 'A1', 0, 0, 70.19, 'The internet has changed the world in many ways.', '互联网在许多方面改变了世界。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (888, 676, NULL, 'effect', '效果', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 70.18, 'a lasting effect achieve the desired effect', '持久的影响 达到预期效果', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (889, 248, NULL, 'relate', '讲述、使相互关联', NULL, '因果、条件与逻辑关系', 'B1', 0, 0, 70.17, 'relate the two ideas', '把这两种想法联系起来', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (890, 90, NULL, 'perspective', '观点、判断力', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 70.11, 'a different perspective', '一个不同的角度', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (891, 90, NULL, 'transport', '运输', NULL, '交通、运输与车辆', 'B2', 0, 0, 70.11, 'The new railway will transport goods more efficiently.', '新铁路将更高效地运输货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (892, 246, NULL, 'pattern', '模式、图案', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 70.09, 'sleeping pattern', '睡眠模式', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (893, 1103, NULL, 'before', '在…之前', NULL, '介词、连词与功能词', 'A2', 0, 0, 70.07, 'Researchers must review the data before drawing conclusions.', '研究人员在得出结论之前必须审查数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (894, 245, NULL, 'search', '搜索', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 70.05, 'Researchers search for new ways to reduce carbon emissions.', '研究人员寻找减少碳排放的新方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (895, 1810, NULL, 'change', '改变', NULL, '变化、发展与趋势', 'A1', 0, 0, 70.02, 'Technology has changed the way people communicate daily.', '科技改变了人们日常交流的方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (896, 665, NULL, 'set', '设定', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 70.01, 'Researchers set clear goals for the experiment.', '研究人员为实验设定了明确的目标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (897, 244, NULL, 'near', '近的、亲近的', NULL, '空间、位置与距离', 'B1', 0, 0, 70.01, 'The two researchers work in near offices.', '这两位研究人员在相邻的办公室工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (898, 244, NULL, 'serious', '严肃认真的、严重的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 70.01, 'The government must take the report seriously.', '政府必须认真对待这份报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (899, 89, NULL, 'quit', '退出', NULL, '开始、结束与持续', 'B2', 0, 0, 70.0, 'quit his job', '辞去他的工作', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (900, 243, NULL, 'climate', '气候', NULL, '天气、气候与自然现象', 'B1', 0, 0, 69.97, 'a pleasant climate', '令人愉快的气候', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (901, 243, NULL, 'president', '总统', NULL, '职业与职位', 'B1', 0, 0, 69.97, 'the president of this university', '这所大学的校长', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (902, 32, NULL, 'cheer', '欢呼', NULL, '情绪与情感', 'A2', 1, 0, 69.97, 'The crowd cheered loudly when the team scored.', '球队得分时，人群大声欢呼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (903, 19, NULL, 'collaborate', '合作', NULL, '合作、分享与联合', NULL, 0, 1, 69.96, 'collaborate with others', '与他人进行合作', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (904, 19, NULL, 'pigeon', '鸽子', NULL, '生物、动物与植物', NULL, 0, 1, 69.96, 'The pigeon flew over the crowded city square.', '鸽子飞过了拥挤的城市广场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (905, 241, NULL, 'award', '颁奖、奖励', NULL, '给予、获得与占有', 'B1', 0, 0, 69.89, 'obtain an award', '获得奖品', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (906, 241, NULL, 'determine', '决定', NULL, '意志、决心与习惯', 'B1', 0, 0, 69.89, 'determine the date for the meeting', '决定会议的日期', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (907, 241, NULL, 'gain', '获得、增加', NULL, '给予、获得与占有', 'B1', 0, 0, 69.89, 'gain confidence', '增加信心', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (908, 88, NULL, 'jump', '跳', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 69.89, 'The cat jumped onto the table quickly.', '猫迅速跳到了桌子上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (909, 655, NULL, 'understand', '理解', NULL, '思考、推理与分析', 'A2', 0, 0, 69.86, 'Researchers must understand the data before drawing conclusions.', '研究人员在得出结论前必须理解数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (910, 11, NULL, 'awe', '敬畏', NULL, '情绪与情感', 'B2', 0, 1, 69.85, 'The vast universe fills scientists with awe.', '浩瀚的宇宙让科学家们心生敬畏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (911, 11, NULL, 'rally', '集会', NULL, '社会、群体与公共事务', 'B2', 0, 1, 69.85, 'rally to their leader\'s cause', '团结起来支持领袖的事业', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (912, 11, NULL, 'sphere', '球', NULL, '形状、尺寸与度量', 'B1', 1, 0, 69.85, 'the political sphere', '政治领域( 政界)', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (913, 11, NULL, 'thumb', '拇指', NULL, '人体部位与生理机能', 'B1', 1, 0, 69.85, 'He accidentally cut his thumb while cooking dinner.', '他做晚饭时不小心切到了拇指。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (914, 1077, NULL, 'feel', '感觉', NULL, '感官动作与感知', 'A2', 0, 0, 69.83, 'Many students feel anxious before important exams.', '许多学生在重要考试前感到焦虑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (915, 87, NULL, 'overseas', '外国的、在海外', NULL, '国家、民族与地区', 'B2', 0, 0, 69.77, 'overseas students', '外国留学生', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (916, 87, NULL, 'solar', '太阳能的、太阳的', NULL, '天文、地理与宇宙', 'B2', 0, 0, 69.77, 'solar research', '对太阳的探索', '真题 2018英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (917, 649, NULL, 'offer', '提供', NULL, '给予、获得与占有', 'A2', 0, 0, 69.77, 'Universities offer various scholarships to outstanding students.', '大学为优秀学生提供各种奖学金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (918, 238, NULL, 'suffer', '遭受', NULL, '健康、疾病与医疗', 'B1', 0, 0, 69.76, 'suffer huge losses', '遭受巨大损失', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (919, 237, NULL, 'mental', '精神的', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 69.72, 'mental peace', '精神的安宁', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (920, 237, NULL, 'positive', '积极的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 69.72, 'a positive attitude', '积极的态度', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (921, 644, NULL, 'product', '产品', NULL, '工业、制造与工厂', 'A2', 0, 0, 69.69, 'The company launched a new product last month.', '该公司上个月推出了一款新产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (922, 86, NULL, 'urge', '催促、敦促', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 69.66, 'urge him to leave', '催促他离开', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (923, 86, NULL, 'worldwide', '全世界的', NULL, '数量、程度与范围', 'B2', 0, 0, 69.66, 'their products are sold worldwide', '他们的产品在世界各地销售', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (924, 31, NULL, 'boast', '自夸', NULL, '说、讲与口头表达', 'B1', 0, 1, 69.66, 'There\'s nothing to boast of.', '没有什么值得自夸的。', '真题 2018英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (925, 31, NULL, 'clue', '线索', NULL, '思考、推理与分析', 'A2', 1, 0, 69.66, 'The data provides a vital clue to the mystery.', '这些数据为解开这个谜团提供了关键线索。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (926, 235, NULL, 'contribute', '贡献', NULL, '给予、获得与占有', 'B1', 0, 0, 69.64, 'contribute 50 yuan to the charity', '捐助50 元给慈善机构', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (927, 637, NULL, 'suggest', '建议', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 69.58, 'Experts suggest reducing carbon emissions immediately.', '专家建议立即减少碳排放。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (928, 1727, NULL, 'much', '许多的、非常', NULL, '数量、程度与范围', 'A1', 0, 0, 69.55, 'The new policy has much influence on rural education.', '新政策对农村教育有很大影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (929, 85, NULL, 'liberal', '不严格的、自由的', NULL, '性格与品性', 'B2', 0, 0, 69.54, 'a liberal view', '一种自由的观点', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (930, 1722, NULL, 'life', '生命、人生', NULL, '生命阶段与生老病死', 'A1', 0, 0, 69.52, 'Scientists search for life on distant planets.', '科学家们在遥远的行星上寻找生命。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (931, 232, NULL, 'conflict', '冲突', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 69.51, 'her inner conflict', '她内心的矛盾', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (932, 632, NULL, 'decide', '决定', NULL, '意志、决心与习惯', 'A2', 0, 0, 69.5, 'The committee will decide the final budget next week.', '委员会将于下周决定最终预算。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (933, 231, NULL, 'trouble', '麻烦', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 69.47, 'The new policy may cause trouble for small businesses.', '新政策可能会给小企业带来麻烦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (934, 6, '★', 'affirm', '肯定', NULL, '声称、承认、否认与承诺', NULL, 1, 0, 69.46, 'affirm rumours of an attack', '证实袭击的传闻', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (935, 6, '★', 'manuscript', '手稿', NULL, '书籍、文献与图书馆', NULL, 1, 0, 69.46, 'an original manuscript', '一份原始手稿', '真题 2015英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (936, 6, '★', 'optimum', '最佳的', NULL, '优点、美德与正面评价', NULL, 1, 0, 69.46, 'Scientists seek the optimum conditions for plant growth.', '科学家们寻求植物生长的最佳条件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (937, 6, '★', 'presume', '假定、推测', NULL, '思考、推理与分析', NULL, 1, 0, 69.46, 'We presume the data are reliable.', '我们假定这些数据是可靠的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (938, 6, '★', 'protocol', '协议', NULL, '外交、国际关系与条约', NULL, 1, 0, 69.46, 'Both nations agreed to follow the new trade protocol.', '两国同意遵守新的贸易协议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (939, 6, '★', 'stance', '立场', NULL, '信念、观点与哲学思想', NULL, 1, 0, 69.46, 'the newspaper\'s stance on the war', '报纸中关于战争的立场', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (940, 6, '★', 'viable', '可行的', NULL, '难易、简繁与可能性', NULL, 1, 0, 69.46, 'a viable option', '一个切实可行的选择', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (941, 18, NULL, 'immense', '巨大的', NULL, '形状、尺寸与度量', NULL, 0, 1, 69.44, 'The project required immense financial resources from the government.', '该项目需要政府投入巨额财政资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (942, 18, '★', 'sentiment', '情绪', NULL, '情绪与情感', NULL, 0, 1, 69.44, 'public sentiment', '公众情绪( 公众意见 / 舆情)', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (943, 84, NULL, 'quiet', '安静的', NULL, '稳定、平衡与常态', 'B2', 0, 0, 69.43, 'The library provides a quiet place for study.', '图书馆提供了一个安静的学习场所。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (944, 84, NULL, 'substance', '物质', NULL, '材料、原料与物质', 'B2', 0, 0, 69.43, 'The substance reacts quickly with oxygen in the air.', '这种物质会迅速与空气中的氧气发生反应。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (945, 229, NULL, 'status', '状态', NULL, '人物身份与社会角色', 'B1', 0, 0, 69.38, 'a status report on foreign affairs', '一份外交形势报告', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (946, 229, NULL, 'various', '各种各样的', NULL, '异同、相似与对比', 'B1', 0, 0, 69.38, 'various shapes and sizes', '各种各样的形状和大小', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (947, 30, NULL, 'junior', '年资较浅的', NULL, '性别、年龄与人口', 'A2', 1, 0, 69.34, 'Junior staff often handle routine tasks in the office.', '年资较浅的员工通常处理办公室的日常事务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (948, 30, NULL, 'mall', '购物中心', NULL, '贸易、市场与买卖', 'A2', 1, 0, 69.34, 'We often meet friends at the mall.', '我们经常在购物中心见朋友。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (949, 228, NULL, 'above', '在…上面', NULL, '介词、连词与功能词', 'B1', 0, 0, 69.34, 'The plane flew above the thick clouds.', '飞机在厚厚的云层上方飞行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (950, 228, NULL, 'occur', '发生', NULL, '事件、事情与经历', 'B1', 0, 0, 69.34, 'the accident occurred in the afternoon', '事故发生在下午', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (951, 621, NULL, 'however', '但是、然而', NULL, '介词、连词与功能词', 'A2', 0, 0, 69.33, 'The data is limited; however, the trend is clear.', '数据有限，然而趋势是明确的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (952, 83, NULL, 'indifferent', '漠不关心的', NULL, '心理态度与欲望', 'B2', 0, 0, 69.31, 'be indifferent to him', '对他漠不关心', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (953, 617, NULL, 'around', '周围、环绕', NULL, '介词、连词与功能词', 'A2', 0, 0, 69.26, 'Trees grow around the small lake.', '树木环绕着小湖生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (954, 226, NULL, 'attend', '出席、照看', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 69.25, 'Many experts attended the international conference on climate change.', '许多专家出席了关于气候变化的国际会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (955, 226, NULL, 'maintain', '保持、维持', NULL, '开始、结束与持续', 'B1', 0, 0, 69.25, 'maintain a balance', '保持平衡', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (956, 1013, NULL, 'provide', '提供', NULL, '给予、获得与占有', 'A2', 0, 0, 69.22, 'These data provide strong evidence for the theory.', '这些数据为该理论提供了有力证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (957, 82, NULL, 'neglect', '忽视、疏忽', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 69.19, 'neglect some details', '忽视一些细节', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (958, 1009, NULL, 'home', '家', NULL, '建筑、房屋与住所', 'A2', 0, 0, 69.18, 'She returned home after a long day at work.', '工作一整天后她回到了家。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (959, 1659, NULL, 'first', '第一', NULL, '数词、代词与限定词', 'A1', 0, 0, 69.15, 'This study provides the first evidence of the phenomenon.', '这项研究提供了该现象的首个证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (960, 49, NULL, 'monkey', '猴子', NULL, '生物、动物与植物', 'A1', 1, 0, 69.12, 'The monkey uses a stone to crack nuts.', '这只猴子用石头砸开坚果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (961, 608, NULL, 'improve', '改进、提高', NULL, '变化、发展与趋势', 'A2', 0, 0, 69.12, 'improve our productivity', '提高我们的生产力', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (962, 223, NULL, 'tax', '税、对……征税', NULL, '经济、产业与财政', 'B1', 0, 0, 69.12, 'a tax on cigarettes', '香烟税', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (963, 222, NULL, 'express', '表达', NULL, '说、讲与口头表达', 'B1', 0, 0, 69.07, 'Many researchers express concern about the rapid pace of change.', '许多研究人员对变化的快速步伐表示担忧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (964, 81, NULL, 'assess', '评估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 69.07, 'assess the effects of these changes', '评估这些变化带来的影响', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (965, 81, NULL, 'seldom', '很少的', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 69.07, 'They seldom speak.', '他们很少发言。', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (966, 81, NULL, 'tip', '末端、小费、提示', NULL, '空间、位置与距离', 'B2', 0, 0, 69.07, 'some tips for buying a computer', '购买电脑的几点实用的提示', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (967, 604, NULL, 'low', '低的', NULL, '空间、位置与距离', 'A2', 0, 0, 69.05, 'Low interest rates encourage consumers to borrow more.', '低利率鼓励消费者增加借贷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (968, 220, NULL, 'theory', '理论', NULL, '知识、学问与智慧', 'B1', 0, 0, 68.98, 'theory and practice', '理论与实践', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (969, 10, '★', 'dwarf', '侏儒', NULL, '形状、尺寸与度量', 'B2', 0, 1, 68.98, 'Shakespeare dwarfs other dramatists.', '莎士比亚使其他剧作家相形见绌。', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (970, 10, NULL, 'sometime', '改天、来日', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 68.98, 'Let\'s discuss the details sometime next week.', '我们改天再讨论细节吧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (971, 10, NULL, 'stripe', '条纹', NULL, '颜色、外观与视觉特征', 'B1', 1, 0, 68.98, 'politicians of all stripes', '各种类型的政治家', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (972, 80, NULL, 'cool', '酷、使冷静', NULL, '天气、气候与自然现象', 'B2', 0, 0, 68.94, 'The new policy aims to cool the overheated housing market.', '新政策旨在冷却过热的房地产市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (973, 80, NULL, 'relevant', '相关的', NULL, '因果、条件与逻辑关系', 'B2', 0, 0, 68.94, 'a relevant question', '一个相关的问题', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (974, 80, NULL, 'vital', '重要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 68.94, 'play a vital role in our society', '在我们的社会中起着至关重要的作用', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (975, 17, NULL, 'durable', '耐用持久的', NULL, '稳定、平衡与常态', NULL, 0, 1, 68.9, 'a durable solution', '一个持久的解决方法', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (976, 17, '★', 'prone', '俯卧的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 68.9, 'be prone to colds', '易患感冒的', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (977, 17, '★', 'scrutiny', '监视', NULL, '思考、推理与分析', NULL, 0, 1, 68.9, 'pass the scrutiny of the guards', '通过警卫的严密检查', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (978, 17, '★', 'subordinate', '次要的、下级的', NULL, '领导、权力与服从', NULL, 0, 1, 68.9, 'Personal goals are subordinate to the team\'s interests.', '个人目标从属于团队利益。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (979, 17, '★', 'tactic', '策略', NULL, '目的、计划与方法', NULL, 0, 1, 68.9, 'sales tactics', '销售策略', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (980, 594, NULL, 'among', '在……之中', NULL, '介词、连词与功能词', 'A2', 0, 0, 68.89, 'among the survivors', '(amongst) prep. 在…之中, 在…中间 / 在( 其) 中,…之一 /', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (981, 593, NULL, 'kind', '仁慈的、种类', NULL, '性格与品性', 'A2', 0, 0, 68.87, 'This kind of policy benefits the local community.', '这种政策有利于当地社区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (982, 3, NULL, 'hedge', '树篱、篱笆', NULL, '生物、动物与植物', 'B2', 1, 0, 68.86, 'hedge the inflation', '避免通货膨胀带来的损失', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (983, 217, NULL, 'attract', '吸引', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 68.84, 'attract funds', '吸引资金', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (984, 217, NULL, 'trend', '趋势', NULL, '变化、发展与趋势', 'B1', 0, 0, 68.84, 'social trends', '社会趋势', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (985, 1606, NULL, 'job', '工作', NULL, '工作、就业与职业生涯', 'A1', 0, 0, 68.82, 'Many graduates seek a stable job after university.', '许多毕业生大学毕业后寻求一份稳定的工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (986, 79, NULL, 'attribute', '属性', NULL, '原因、理由与根据', 'B2', 0, 0, 68.82, 'possess good attributes', '具备好的品质', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (987, 216, NULL, 'lie', '谎话、说谎', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 68.8, 'lie in the core of the city', '位于城市中心', '真题 2021英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (988, 216, NULL, 'promise', '承诺', 'promize', '声称、承认、否认与承诺', 'B1', 0, 0, 68.8, 'promise to cut taxes', '承诺减税', '真题 2022英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (989, 1597, NULL, 'learn', '学习、了解', NULL, '教学、学习与培训', 'A1', 0, 0, 68.77, 'Students learn new skills through online courses.', '学生通过在线课程学习新技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (990, 215, NULL, 'network', '网络', NULL, '计算机、软件与互联网', 'B1', 0, 0, 68.75, 'a rail network', '类似网状铁路分布( 铁路网)', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (991, 130, NULL, 'advocate', '主张、倡议', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 68.75, 'advocate educational reform', '提倡教育改革', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (992, 78, NULL, 'praise', '赞美、表扬', 'praize', '优点、美德与正面评价', 'B2', 0, 0, 68.69, 'The report praises the new policy for reducing emissions.', '该报告赞扬新政策在减少排放方面的作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (993, 78, NULL, 'stimulate', '刺激、使兴奋', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 68.69, 'Stimulate him to study harder', '激励他更加用功读书', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (994, 78, NULL, 'version', '版本', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 68.69, 'the latest version of the software package', '这个软件包的最新版本', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (995, 78, NULL, 'volunteer', '志愿者', NULL, '人物身份与社会角色', 'B2', 0, 0, 68.69, 'volunteer to answer the teacher\'s question', '自愿回答老师的问题', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (996, 582, NULL, 'include', '包括', NULL, '整体、部分与组成', 'A2', 0, 0, 68.68, 'The survey includes data from over fifty countries.', '这项调查包括来自五十多个国家的数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (997, 582, NULL, 'move', '移动', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 68.68, 'a similar move', '一个相似的举措', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (998, 28, NULL, 'absolute', '绝对的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 68.67, 'absolute trust', '绝对的信任', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (999, 581, NULL, 'create', '创造', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 68.66, 'New technologies create many opportunities for small businesses.', '新技术为小企业创造了许多机会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1000, 581, NULL, 'rather', '相当的', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 68.66, 'a rather difficult question', '宁可, 宁愿', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1001, 212, NULL, 'thus', '因此', NULL, '因果、条件与逻辑关系', 'B1', 0, 0, 68.61, 'She studied hard, thus she got high marks.', '她用功读书, 因此获得高分。', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1002, 577, NULL, 'century', '世纪', NULL, '时间、日期与时期', 'A2', 0, 0, 68.6, 'The country\'s economy has grown rapidly over the past century.', '过去一个世纪，该国经济增长迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1003, 77, NULL, 'perceive', '察觉、理解', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 68.57, 'perceive a change in his behavior', '察觉到他的行为有些变化', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1004, 211, NULL, 'device', '装置、方法', NULL, '工具、器械与设备', 'B1', 0, 0, 68.57, 'a mechanical device', '一种机械装置', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1005, 210, NULL, 'warm', '温暖', NULL, '火、光与热', 'B1', 0, 0, 68.52, 'The warm climate favors the growth of tropical plants.', '温暖的气候有利于热带植物的生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1006, 76, NULL, 'incentive', '刺激、动机', NULL, '心理态度与欲望', 'B2', 0, 0, 68.44, 'a big salary incentive', '一大笔薪资激励', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1007, 208, NULL, 'attach', '附上、附加', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 68.42, 'attach importance to this research', '重视这项研究', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1008, 208, NULL, 'slow', '慢的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 68.42, 'Economic growth has slowed a little.', '经济增长稍有放慢。', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1009, 567, NULL, 'face', '面对', NULL, '人体部位与生理机能', 'A2', 0, 0, 68.42, 'Small firms face fierce competition in global markets.', '小企业在全球市场上面临激烈竞争。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1010, 934, NULL, 'pay', '支付', NULL, '金钱、银行与金融', 'A1', 0, 0, 68.41, 'Consumers often pay more for environmentally friendly products.', '消费者通常为环保产品支付更多费用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1011, 1539, NULL, 'then', '然后', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 68.4, 'The data were collected, and then analyzed carefully.', '数据收集完毕后，然后进行了仔细分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1012, 1538, NULL, 'minute', '分钟、微小的', NULL, '时间、日期与时期', 'A1', 0, 0, 68.39, 'The experiment requires only a minute amount of water.', '这个实验只需要极少量的水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1013, 928, NULL, 'language', '语言、风格', NULL, '语言、文字与符号', 'A1', 0, 0, 68.34, 'The report uses formal language to describe the findings.', '报告使用正式语言描述研究结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1014, 16, '★', 'premise', '前提', 'premize', '思考、推理与分析', NULL, 0, 1, 68.33, 'a necessary premise to an argument', '一个论点的必要前提', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1015, 16, '★', 'salvage', '打捞、抢救', NULL, '帮助、阻碍与影响', NULL, 0, 1, 68.33, 'Divers tried to salvage the sunken boat.', '潜水员们试图打捞那艘沉船。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1016, 206, NULL, 'bill', '账单', NULL, '金钱、银行与金融', 'B1', 0, 0, 68.33, 'the Education Reform Bill', '教育改革法案', '真题 2020英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1017, 27, NULL, 'burst', '迸发、爆发', NULL, '制造、破坏与物理改变', 'B1', 0, 1, 68.32, 'burst into laughter', '爆发出笑声', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1018, 75, NULL, 'constant', '坚定的、经常的', NULL, '稳定、平衡与常态', 'B2', 0, 0, 68.31, 'a constant noise', '持续的噪音', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1019, 75, NULL, 'reverse', '相反的、倒退的', NULL, '异同、相似与对比', 'B2', 0, 0, 68.31, 'reverse the order', '颠倒次序', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1020, 560, NULL, 'consider', '考虑', NULL, '思考、推理与分析', 'A2', 0, 0, 68.3, 'the careful consideration', '仔细的考虑', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1021, 45, NULL, 'dictionary', '词典', NULL, '书籍、文献与图书馆', 'A1', 1, 0, 68.29, 'This dictionary defines technical terms clearly.', '这本词典清晰地定义了技术术语。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1022, 919, NULL, 'keep', '保持', NULL, '稳定、平衡与常态', 'A1', 0, 0, 68.24, 'We should keep the classroom clean every day.', '我们应该每天保持教室清洁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1023, 204, NULL, 'belief', '信仰、相信', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 68.23, 'religious beliefs', '宗教信仰', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1024, 556, NULL, 'themselves', '他们自己、他们亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 68.23, 'Students themselves often overlook the importance of sleep.', '学生自己常常忽视睡眠的重要性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1025, 1511, NULL, 'know', '知道', NULL, '知识、学问与智慧', 'A1', 0, 0, 68.21, 'Few people know the true cause of the decline.', '很少有人知道这种衰退的真正原因。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1026, 74, NULL, 'somewhat', '稍微', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 68.17, 'He is somewhat abnormal.', '他有点儿反常。', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1027, 1504, NULL, 'these', '这些、这些人', NULL, '数词、代词与限定词', 'A1', 0, 0, 68.17, 'These findings challenge traditional economic theories.', '这些发现挑战了传统经济学理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1028, 1500, NULL, 'become', '成为、适宜', NULL, '变化、发展与趋势', 'A1', 0, 0, 68.14, 'Online learning has become essential for many students.', '在线学习已成为许多学生的必需品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1029, 551, NULL, 'fact', '事实', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 68.14, 'The fact remains that climate change affects everyone.', '事实仍然是，气候变化影响着每个人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1030, 202, NULL, 'address', '演说、地址', NULL, '通讯、邮政与联络', 'B1', 0, 0, 68.13, 'address an audience', '向听众发表讲话', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1031, 202, NULL, 'concept', '概念', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 68.13, 'the basic concepts of mathematics', '数学的基本概念', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1032, 202, NULL, 'damage', '损害', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 68.13, 'cause extensive damage', '造成巨大的损害', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1033, 547, NULL, 'power', '力、功率', NULL, '领导、权力与服从', 'A2', 0, 0, 68.06, 'the power of speech', '语言能力', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1034, 73, NULL, 'bottle', '瓶子', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 68.04, 'bottle the milk', '把牛奶装入瓶子中', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1035, 73, NULL, 'coach', '教练', NULL, '职业与职位', 'B2', 0, 0, 68.04, 'The coach trains young athletes every morning.', '教练每天早上训练年轻运动员。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1036, 73, NULL, 'jam', '拥堵、果酱', NULL, '交通、运输与车辆', 'B2', 0, 0, 68.04, 'Traffic jam delays commuters every morning.', '交通拥堵每天早上都让通勤者延误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1037, 73, NULL, 'justify', '证明…正当', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 68.04, 'justify my action', '证明我的行为是正当的', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1038, 73, NULL, 'procedure', '步骤', NULL, '目的、计划与方法', 'B2', 0, 0, 68.04, 'follow a procedure', '按照程序', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1039, 73, NULL, 'stick', '棍、刺、粘贴', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 68.04, 'The label will stick to the surface firmly.', '标签会牢牢地粘在表面上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1040, 545, NULL, 'share', '分享', NULL, '合作、分享与联合', 'A2', 0, 0, 68.03, 'a share of the aid', '一份援助物资', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1041, 9, NULL, 'clip', '修剪、夹子', NULL, '手部动作', 'B1', 1, 0, 68.03, 'an historical film clip', '一段历史电影片段', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1042, 9, '★', 'hover', '盘旋', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 68.03, 'The drone hovered above the field to collect data.', '无人机在田野上方盘旋以收集数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1043, 9, NULL, 'liver', '肝脏', NULL, '人体部位与生理机能', 'B1', 1, 0, 68.03, 'Excessive alcohol consumption can severely damage the liver.', '过量饮酒会严重损害肝脏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1044, 9, NULL, 'shallow', '浅的', NULL, '形状、尺寸与度量', 'B1', 1, 0, 68.03, 'The river is too shallow for large boats.', '这条河太浅，大船无法通行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1045, 899, NULL, 'where', '哪里', NULL, '介词、连词与功能词', 'A1', 0, 0, 68.02, 'Where does the data come from?', '这些数据来自哪里？', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1046, 1479, NULL, 'could', '能够', NULL, '介词、连词与功能词', 'A1', 0, 0, 68.0, 'Students could access the library resources online.', '学生能够在线获取图书馆资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1047, 542, NULL, 'area', '地区、范围', NULL, '空间、位置与距离', 'A2', 0, 0, 67.97, 'the area of a triangle', '三角形的面积', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1048, 540, NULL, 'million', '百万', NULL, '数词、代词与限定词', 'A2', 0, 0, 67.93, 'two million people', '两百万人', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1049, 5, '★', 'censor', '审查、审查员', NULL, '新闻媒体与出版', NULL, 1, 0, 67.92, 'The school decided to censor the student newspaper.', '学校决定审查学生报纸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1050, 5, NULL, 'crystal', '水晶', NULL, '材料、原料与物质', NULL, 1, 0, 67.92, 'The crystal in the cave reflects light beautifully.', '洞穴中的水晶美丽地反射着光线。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1051, 5, '★', 'inhibit', '抑制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 67.92, 'inhibit brain development', '抑制大脑发育', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1052, 5, '★', 'loop', '环', NULL, '形状、尺寸与度量', NULL, 1, 0, 67.92, 'The feedback loop can improve system performance.', '反馈环可以提高系统性能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1053, 5, '★', 'magnitude', '大小', NULL, '数量、程度与范围', NULL, 1, 0, 67.92, 'Scientists measured the magnitude of the earthquake carefully.', '科学家们仔细测量了地震的大小。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1054, 5, '★', 'mercury', '水银', NULL, '物理、化学与实验', NULL, 1, 0, 67.92, 'Mercury is toxic and must be handled with care.', '水银有毒，必须小心处理。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1055, 5, '★', 'portfolio', '投资组合、作品集、文件夹', NULL, '金钱、银行与金融', NULL, 1, 0, 67.92, 'She diversified her portfolio to reduce investment risks.', '她分散投资组合以降低投资风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1056, 5, '★', 'reservoir', '水库', NULL, '水、海洋与河流', NULL, 1, 0, 67.92, 'The reservoir supplies water to nearby farms.', '这座水库为附近的农场供水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1057, 72, NULL, 'bind', '结合、约束、捆绑', NULL, '手部动作', 'B2', 0, 0, 67.9, 'New rules bind companies to reduce carbon emissions.', '新规约束企业减少碳排放。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1058, 72, NULL, 'grain', '谷物', NULL, '农业、种植与畜牧', 'B2', 0, 0, 67.9, 'last year\'s grain harvest', '去年的粮食收成', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1059, 72, NULL, 'recruit', '招募、新兵', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 67.9, 'recruit several new members to the club', '征募几名新成员进入俱乐部', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1060, 72, NULL, 'wind', '风', NULL, '天气、气候与自然现象', 'B2', 0, 0, 67.9, 'Strong winds delayed the flight for several hours.', '强风使航班延误了几个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1061, 197, NULL, 'charge', '收费、索价、充电', NULL, '金钱、银行与金融', 'B1', 0, 0, 67.88, 'criminal charges', '刑事指控', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1062, 119, NULL, 'clothe', '给穿衣', NULL, '外貌、服饰与打扮', NULL, 0, 0, 67.87, 'Parents must clothe their children warmly in winter.', '冬天父母必须给孩子穿暖和些。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1063, 885, NULL, 'college', '大学', NULL, '教育机构与设施', 'A1', 0, 0, 67.87, 'She plans to attend college after high school.', '她计划高中毕业后上大学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1064, 536, NULL, 'lot', '很、许多', NULL, '数量、程度与范围', 'A2', 0, 0, 67.86, 'The new policy will affect a lot of small businesses.', '新政策将影响许多小企业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1065, 883, NULL, 'listen', '听', NULL, '感官动作与感知', 'A1', 0, 0, 67.84, 'Students should listen carefully during academic lectures.', '学生在学术讲座中应认真听讲。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1066, 196, NULL, 'engage', '吸引、使参加', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 67.83, 'engage the attention of the others', '吸引住其他人的注意', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1067, 880, NULL, 'why', '为什么', NULL, '介词、连词与功能词', 'A1', 0, 0, 67.81, 'Researchers still ask why the policy failed.', '研究人员仍在追问该政策为何失败。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1068, 195, NULL, 'race', '比赛、竞速', NULL, '国家、民族与地区', 'B1', 0, 0, 67.78, 'The race attracted thousands of runners from across the country.', '这场比赛吸引了来自全国各地的数千名跑者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1069, 1446, NULL, 'also', '也', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 67.77, 'The policy also affects small businesses.', '该政策也影响小企业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1070, 71, NULL, 'export', '输出、出口', NULL, '贸易、市场与买卖', 'B2', 0, 0, 67.77, 'The country exports machinery to many developing nations.', '该国向许多发展中国家出口机械。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1071, 530, NULL, 'lose', '失去、失败', NULL, '成功、失败与结果', 'A2', 0, 0, 67.75, 'Firms that ignore innovation may lose their market share.', '忽视创新的公司可能会失去市场份额。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1072, 15, NULL, 'acre', '英亩', NULL, '土地、地形与自然资源', NULL, 0, 1, 67.73, 'a three-acre wood', '一块三英亩的林地', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1073, 15, '★', 'embody', '包含', NULL, '整体、部分与组成', NULL, 0, 1, 67.73, 'embody a new idea in this article', '在这篇文章中体现一种新思想', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1074, 15, '★', 'loom', '织布机', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 67.73, 'mechanized looms', '机械化织布机', '真题 2018英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1075, 528, NULL, 'against', '相对、相反', NULL, '介词、连词与功能词', 'A2', 0, 0, 67.71, 'The new policy was adopted against strong opposition.', '这项新政策在强烈的反对声中获得通过。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1076, 193, NULL, 'huge', '大的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 67.68, 'The project requires a huge amount of funding.', '这个项目需要大量资金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1077, 867, NULL, 'put', '放', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 67.66, 'She put the report on the desk.', '她把报告放在桌子上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1078, 1430, NULL, 'come', '来', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 67.66, 'Many students come to the library to study every day.', '许多学生每天来图书馆学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1079, 192, NULL, 'hire', '雇佣', NULL, '工作、就业与职业生涯', 'B1', 0, 0, 67.63, 'hire lawyers', '雇用律师', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1080, 70, NULL, 'regardless', '不顾、不管怎样', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 67.63, 'Regardless of danger, he climbed the mountain.', '他不顾危险登山', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1081, 70, NULL, 'sustain', '支撑、忍受', NULL, '开始、结束与持续', 'B2', 0, 0, 67.63, 'sustain the economic growth', '保持经济增长', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1082, 523, NULL, 'space', '空间', NULL, '空间、位置与距离', 'A2', 0, 0, 67.61, 'The new design saves space in small apartments.', '新设计在小户型中节省了空间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1083, 1422, NULL, 'letter', '信件', NULL, '通讯、邮政与联络', 'A1', 0, 0, 67.61, 'She wrote a letter to the editor about the issue.', '她就该问题给编辑写了一封信。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1084, 518, NULL, 'hold', '握着、坚持', NULL, '手部动作', 'A2', 0, 0, 67.52, 'Many researchers hold that the theory needs further testing.', '许多研究者坚持认为该理论需要进一步检验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1085, 518, NULL, 'possible', '可能的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 67.52, 'Scientists are exploring every possible solution to the energy crisis.', '科学家们正在探索应对能源危机的每一种可能的解决方案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1086, 69, NULL, 'beat', '击败', NULL, '手部动作', 'B2', 0, 0, 67.48, 'Our team beat the defending champions in the final.', '我们队在决赛中击败了卫冕冠军。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1087, 69, NULL, 'confront', '使面临、勇敢地面对', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 67.48, 'confront the possibility of failure', '面临失败的可能', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1088, 69, NULL, 'entitle', '给……题名、给……权利', NULL, '领导、权力与服从', 'B2', 0, 0, 67.48, 'She read a poem entitled The Apple Tree.', '她读了一首被命名为《苹果树》的诗( 她读了一首题为《苹果树》的诗)。', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1089, 69, NULL, 'peak', '最高点', NULL, '土地、地形与自然资源', 'B2', 0, 0, 67.48, 'at the peak of her career', '处在她事业的巅峰', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1090, 69, NULL, 'prompt', '敏捷的、提示', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 67.48, 'prompt much discussion', '引起许多讨论', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1091, 69, NULL, 'shrink', '起皱、减少', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 67.48, 'shrink in number', '数量减少', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1092, 69, NULL, 'suspect', '怀疑', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 67.48, 'I suspect they were right', '我觉得他们是对的', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1093, 69, '★', 'transition', '过渡、转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 67.48, 'the transition from school to work', '从上学到上班的转变', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1094, 1402, NULL, 'see', '看', NULL, '感官动作与感知', 'A1', 0, 0, 67.46, 'We can see the mountain from here.', '我们从这里能看到那座山。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1095, 188, NULL, 'define', '定义', NULL, '思考、推理与分析', 'B1', 0, 0, 67.42, 'define the task', '明确任务', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1096, 188, NULL, 'enable', '使能够', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 67.42, 'enable doctors to detect the disease early', '使医生们能够尽早查出这种疾病', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1097, 511, NULL, 'enough', '足够', NULL, '数量、程度与范围', 'A2', 0, 0, 67.38, 'The data collected is not enough to prove the theory.', '收集到的数据不足以证明这一理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1098, 187, NULL, 'crisis', '危机', NULL, '安全、危险与风险', 'B1', 0, 0, 67.36, 'the economic crisis', '经济危机', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1099, 841, NULL, 'money', '钱', NULL, '金钱、银行与金融', 'A1', 0, 0, 67.36, 'Money alone cannot solve all social problems.', '仅靠金钱无法解决所有社会问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1100, 68, NULL, 'minister', '部长', NULL, '职业与职位', 'B2', 0, 0, 67.34, 'His father was a minister.', '他的父亲是牧师。', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1101, 68, NULL, 'resume', '重新开始、恢复、简历', NULL, '开始、结束与持续', 'B2', 0, 0, 67.34, 'Economic growth resumed after the crisis ended.', '危机结束后，经济增长恢复了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1102, 68, NULL, 'witness', '目击、见证', NULL, '法律、法规与司法', 'B2', 0, 0, 67.34, 'witness miracles', '见证奇迹', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1103, 839, NULL, 'ask', '问', NULL, '问答、请求、命令与建议', 'A1', 0, 0, 67.33, 'Students often ask questions during the lecture.', '学生们经常在讲座中提问。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1104, 185, NULL, 'department', '部门', NULL, '管理、组织与职场行为', 'B1', 0, 0, 67.26, 'a government department', '一个政府部门', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1105, 832, NULL, 'speak', '说', NULL, '说、讲与口头表达', 'A1', 0, 0, 67.25, 'The data speak for themselves in this report.', '在这份报告中，数据本身就说明了问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1106, 830, NULL, 'news', '新闻', NULL, '新闻媒体与出版', 'A1', 0, 0, 67.23, 'The news spread quickly across the entire campus.', '消息迅速传遍了整个校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1107, 502, NULL, 'hand', '手', NULL, '人体部位与生理机能', 'A2', 0, 0, 67.21, 'She raised her hand to ask a question.', '她举手提问。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1108, 184, NULL, 'board', '板', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 67.2, 'the members of board', '董事会的成员', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1109, 184, NULL, 'fight', '打斗', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 67.2, 'The two men began to fight in the street.', '那两个男人开始在街上打斗起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1110, 67, NULL, 'infant', '婴幼儿', NULL, '生命阶段与生老病死', 'B2', 0, 0, 67.2, 'infant food', '婴儿食品', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1111, 111, NULL, 'statistic', '统计', NULL, '数学、数量与计算', NULL, 0, 0, 67.18, 'official statistics', '官方统计数字', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1112, 822, NULL, 'example', '例子', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 67.13, 'This study provides a clear example of economic inequality.', '这项研究为经济不平等提供了一个清晰的例子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1113, 820, NULL, 'same', '同样的', NULL, '异同、相似与对比', 'A1', 0, 0, 67.11, 'The same method applies to other cases.', '同样的方法也适用于其他情况。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1114, 182, NULL, 'waste', '浪费', NULL, '环境、生态与污染', 'B1', 0, 0, 67.09, 'The new policy wastes public resources on unnecessary projects.', '这项新政策在不必要的项目上浪费公共资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1115, 14, NULL, 'beforehand', '预先、事先', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 67.08, 'Please let me know beforehand if you cannot come.', '如果你不能来，请事先告诉我。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1116, 14, '★', 'hamper', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 67.08, 'hamper progress', '阻碍进步', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1117, 14, '★', 'intrinsic', '内在的、固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 67.08, 'Curiosity is an intrinsic part of human nature.', '好奇心是人类天性中固有的部分。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1118, 14, '★', 'intuition', '直觉', NULL, '记忆、注意与心智感知', NULL, 0, 1, 67.08, 'trust my intuition', '相信我的直觉', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1119, 14, '★', 'reconcile', '调和、一致', NULL, '合作、分享与联合', NULL, 0, 1, 67.08, 'It is hard to reconcile economic growth with environmental protection.', '很难将经济增长与环境保护协调一致。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1120, 14, NULL, 'resent', '恨', NULL, '情绪与情感', NULL, 0, 1, 67.08, 'resent any criticism', '怨恨任何批评', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1121, 14, '★', 'slack', '松弛的、淡季、萧条的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 67.08, 'a slack student', '懒散的学生', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1122, 14, '★', 'subsistence', '生存', NULL, '生命阶段与生老病死', NULL, 0, 1, 67.08, 'Farmers depend on the land for their subsistence.', '农民靠土地维持生存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1123, 816, NULL, 'important', '重要的', NULL, '重要性、必要性与价值评价', 'A1', 0, 0, 67.06, 'Education plays an important role in economic growth.', '教育在经济增长中发挥着重要作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1124, 66, NULL, 'detect', '查明、发现', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 67.05, 'detect errors', '发现错误', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1125, 66, NULL, 'dispute', '争论', NULL, '交流、讨论与协商', 'B2', 0, 0, 67.05, 'a formula for settling a dispute', '解决争论的方案', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1126, 66, NULL, 'divorce', '离婚、断绝关系', NULL, '家庭与亲属关系', 'B2', 0, 0, 67.05, 'the divorce rate', '离婚率', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1127, 66, NULL, 'estate', '地产、遗产', NULL, '建筑、房屋与住所', 'B2', 0, 0, 67.05, 'a man of small estate', '家产不多的人', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1128, 66, NULL, 'hang', '挂', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 67.05, 'A map of the world hangs on the classroom wall.', '一幅世界地图挂在教室的墙上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1129, 66, NULL, 'odd', '奇数的、奇怪的', NULL, '数学、数量与计算', 'B2', 0, 0, 67.05, 'an odd thing', '一件奇怪的事', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1130, 181, NULL, 'despite', '尽管', NULL, '介词、连词与功能词', 'B1', 0, 0, 67.04, 'Despite old age, she is still learning to drive.', '尽管年事已高, 她还在学开车。', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (1131, 8, NULL, 'anchor', '锚', NULL, '交通、运输与车辆', 'B2', 0, 1, 66.97, 'a news anchor', '一位新闻主持人', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1132, 8, NULL, 'bound', '跳跃、界限', NULL, '走、跑、跳与身体移动', 'B1', 1, 0, 66.97, 'The deer bounded across the open field.', '鹿跃过开阔的田野。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1133, 1332, NULL, 'those', '那些', NULL, '数词、代词与限定词', 'A1', 0, 0, 66.95, 'Those who ignore evidence often make poor decisions.', '那些忽视证据的人常常做出糟糕的决定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1134, 489, NULL, 'produce', '生产', NULL, '工业、制造与工厂', 'A2', 0, 0, 66.94, 'The new factory will produce electric vehicles.', '这家新工厂将生产电动汽车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1135, 806, NULL, 'believe', '相信', NULL, '信念、观点与哲学思想', 'A1', 0, 0, 66.93, 'Many researchers believe the new data are reliable.', '许多研究人员相信这些新数据是可靠的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1136, 65, NULL, 'evolve', '使发展', NULL, '变化、发展与趋势', 'B2', 0, 0, 66.9, 'evolve social philosophy', '逐步发展社会哲学', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1137, 65, NULL, 'flexible', '灵活的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 66.9, 'Flexible working hours improve employee productivity.', '灵活的工作时间能提高员工的工作效率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1138, 65, NULL, 'trial', '审判、试用', NULL, '法律、法规与司法', 'B2', 0, 0, 66.9, 'a murder trial', '一个谋杀案的审讯', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1139, 177, NULL, 'print', '打印', NULL, '新闻媒体与出版', 'B1', 0, 0, 66.82, 'The printer can print fifty pages per minute.', '这台打印机每分钟能打印五十页。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1140, 177, NULL, 'shape', '形状', NULL, '形状、尺寸与度量', 'B1', 0, 0, 66.82, 'Shape the dough into small balls.', '使面团成为小球的形状( 把面团搓成小球)。', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1141, 796, NULL, 'health', '健康', NULL, '健康、疾病与医疗', 'A1', 0, 0, 66.81, 'Regular exercise contributes greatly to good health.', '经常锻炼对健康大有益处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1142, 793, NULL, 'young', '年轻的', NULL, '性别、年龄与人口', 'A1', 0, 0, 66.77, 'Young researchers often bring fresh ideas to the team.', '年轻的研究人员常常为团队带来新想法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1143, 64, NULL, 'desert', '遗弃、沙漠', NULL, '土地、地形与自然资源', 'A2', 0, 1, 66.74, 'Rapid economic change can desert remote villages.', '快速的经济变革可能遗弃偏远村庄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1144, 64, NULL, 'highlight', '使显著、强调', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 66.74, 'highlight several key issues', '强调几个关键问题', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1145, 64, NULL, 'regulate', '管理、调节', NULL, '管理、组织与职场行为', 'B2', 0, 0, 66.74, 'regulate the flow of water', '调节水流', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1146, 64, NULL, 'remark', '评价、评论', NULL, '说、讲与口头表达', 'B2', 0, 0, 66.74, 'remark upon her appearance', '评论她的外表', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1147, 64, NULL, 'scheme', '计划、密谋', NULL, '目的、计划与方法', 'B2', 0, 0, 66.74, 'a training scheme', '一项培养方案', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1148, 790, NULL, 'large', '大的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 66.73, 'Large companies often dominate the global market.', '大公司常常主导全球市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1149, 106, NULL, 'engineer', '工程师', NULL, '职业与职位', 'A1', 0, 1, 66.73, 'engineer a plot', '策划一个阴谋', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1150, 789, NULL, 'city', '城市', NULL, '城市、乡村与社区', 'A1', 0, 0, 66.72, 'The city has attracted many young workers.', '这座城市吸引了许多年轻工人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1151, 175, NULL, 'lay', '放置、躺、位于、说谎', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 66.7, 'lay a pipe', '设置管道', '真题 2023英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1152, 786, NULL, 'start', '开始', NULL, '开始、结束与持续', 'A1', 0, 0, 66.68, 'The project will start early next year.', '该项目将于明年年初开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1153, 174, NULL, 'expand', '扩大', NULL, '变化、发展与趋势', 'B1', 0, 0, 66.65, 'expand my vocabulary', '增加我的词汇量', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1154, 780, NULL, 'idea', '想法', NULL, '思考、推理与分析', 'A1', 0, 0, 66.61, 'The idea of remote work is gaining popularity.', '远程办公的想法正越来越受欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1155, 173, NULL, 'direct', '径直的、直接的', NULL, '管理、组织与职场行为', 'B1', 0, 0, 66.59, 'direct the project', '指导项目', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1156, 173, NULL, 'ensure', '确保', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 66.59, 'ensure its timely arrival', '保证它能及时寄到', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1157, 173, NULL, 'fund', '资金', NULL, '金钱、银行与金融', 'B1', 0, 0, 66.59, 'fund many programs', '资助许多项目', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1158, 173, NULL, 'region', '地区', NULL, '国家、民族与地区', 'B1', 0, 0, 66.59, 'in the tropical region', '在热带地区', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1159, 63, NULL, 'evil', '邪恶的、坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 66.59, 'the forces of evil', '邪恶势力', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1160, 172, NULL, 'legal', '法律的、合法的', NULL, '法律、法规与司法', 'B1', 0, 0, 66.53, 'the legal profession', '法律专业', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1161, 172, NULL, 'link', '连接', NULL, '整体、部分与组成', 'B1', 0, 0, 66.53, 'the link between sleep quality and work performance', '睡眠质量和工作表现之间的联系', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1162, 773, NULL, 'science', '科学', NULL, '科学、技术与发明', 'A1', 0, 0, 66.52, 'Modern science depends on careful observation and testing.', '现代科学依赖于细致的观察和检验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1163, 771, NULL, 'age', '年龄', NULL, '性别、年龄与人口', 'A1', 0, 0, 66.49, 'The survey records the age of each participant.', '这项调查记录了每位参与者的年龄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1164, 171, NULL, 'underline', '下划线、强调', NULL, '写、读与书面表达', 'B1', 0, 0, 66.47, 'underline the important items', '在重要项目下划线', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1165, 171, NULL, 'worth', '值得', NULL, '价格、价值与财富', 'B1', 0, 0, 66.47, 'The new policy is worth serious consideration.', '这项新政策值得认真考虑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1166, 769, NULL, 'every', '每个', NULL, '数词、代词与限定词', 'A1', 0, 0, 66.46, 'Every student must submit the report by Friday.', '每个学生必须在周五前提交报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1167, 103, NULL, 'plane', '飞机', NULL, '交通、运输与车辆', 'A1', 0, 1, 66.44, 'The plane landed safely despite the heavy storm.', '尽管有强风暴，飞机还是安全着陆了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1168, 62, NULL, 'anticipate', '预期、先发制人', NULL, '思考、推理与分析', 'B2', 0, 0, 66.43, 'anticipate a fall in demand', '预计市场需求将下降', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1169, 62, NULL, 'finance', '财政', NULL, '金钱、银行与金融', 'B2', 0, 0, 66.43, 'get more finance', '获得更多资金', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1170, 62, NULL, 'guideline', '指导方针、指导原则', NULL, '目的、计划与方法', 'B2', 0, 0, 66.43, 'a useful guideline', '一份有用的指导方针', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1171, 62, NULL, 'protest', '抗议', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 66.43, 'protest the decision', '反对这项决定', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1172, 62, NULL, 'route', '路线', NULL, '道路、路线与方向', 'B2', 0, 0, 66.43, 'an escape route', '逃生路线', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1173, 62, NULL, 'submit', '顺从、递交', NULL, '领导、权力与服从', 'B2', 0, 0, 66.43, 'submit an application', '提交申请书', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1174, 62, NULL, 'tap', '提取、利用', NULL, '房间、家具与家居用品', 'B2', 0, 0, 66.43, 'tap the power of science', '利用科学的力量', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1175, 62, NULL, 'whereas', '然而', NULL, '介词、连词与功能词', 'B2', 0, 0, 66.43, 'Some people like coffee, whereas others like tea.', '有人喜欢咖啡, 然而也有人喜欢茶。', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1176, 170, NULL, 'suppose', '假设', NULL, '思考、推理与分析', 'B1', 0, 0, 66.42, 'Suppose the data are accurate for our analysis.', '假设这些数据对我们的分析是准确的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1177, 765, NULL, 'car', '车', NULL, '交通、运输与车辆', 'A1', 0, 0, 66.41, 'The car industry faces growing environmental pressure.', '汽车行业面临日益增大的环境压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1178, 463, NULL, 'expect', '预料、期待', NULL, '心理态度与欲望', 'A2', 0, 0, 66.4, 'Economists expect inflation to slow in the coming year.', '经济学家预计通胀将在来年放缓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1179, 13, '★', 'expire', '期满、终止', NULL, '开始、结束与持续', NULL, 0, 1, 66.39, 'Their license has expired.', '他们的执照已到期。', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1180, 13, '★', 'legacy', '遗赠物', NULL, '给予、获得与占有', NULL, 0, 1, 66.39, 'the cultural legacy of Chinese people', '中国人民的文化遗产', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1181, 13, NULL, 'premier', '总理', NULL, '政治、政府与制度', NULL, 0, 1, 66.39, 'The premier announced a new economic policy.', '总理宣布了一项新的经济政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1182, 13, '★', 'repel', '击退、排斥', NULL, '帮助、阻碍与影响', NULL, 0, 1, 66.39, 'The new policy may repel foreign investors.', '新政策可能会排斥外国投资者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1183, 13, '★', 'snail', '蜗牛', NULL, '生物、动物与植物', NULL, 0, 1, 66.39, 'A snail moves slowly across the wet garden.', '一只蜗牛在潮湿的花园里缓缓爬行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1184, 13, NULL, 'transit', '运输', NULL, '交通、运输与车辆', NULL, 0, 1, 66.39, 'The city improved public transit to reduce traffic.', '该市改善公共交通以减少交通拥堵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1185, 462, NULL, 'order', '订单、命令、顺序', NULL, '顺序、频率与次序', 'A2', 0, 0, 66.38, 'The officer ordered them to fire.', '军官命令他们开火。', '真题 2020英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1186, 37, NULL, 'clever', '聪明的', NULL, '知识、学问与智慧', 'A1', 1, 0, 66.38, 'The clever design saves energy in modern buildings.', '这一巧妙的设计为现代建筑节省能源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1187, 169, NULL, 'practical', '实际的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 66.36, 'a practical electrical car', '一辆实用的电动汽车', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1188, 459, NULL, 'law', '法律、法则', NULL, '法律、法规与司法', 'A2', 0, 0, 66.31, 'The new law protects consumers from unfair trade practices.', '新法律保护消费者免受不公平贸易行为的侵害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1189, 168, NULL, 'male', '男性、男性的', NULL, '性别、年龄与人口', 'B1', 0, 0, 66.3, 'a white male', '一个白人男子', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1190, 1246, NULL, 'problem', '问题', NULL, '缺点、问题与负面评价', 'A1', 0, 0, 66.28, 'This problem requires careful analysis by researchers.', '这个问题需要研究人员仔细分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1191, 61, NULL, 'adequate', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 66.27, 'adequate nutrition', '充足的营养', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1192, 61, NULL, 'god', '神、上帝', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 66.27, 'God bless you.', '上帝保佑你。', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1193, 61, NULL, 'reluctant', '不情愿的、勉强的', NULL, '心理态度与欲望', 'B2', 0, 0, 66.27, 'a reluctant answer', '勉强的回答', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1194, 61, NULL, 'rural', '乡村的', NULL, '城市、乡村与社区', 'B2', 0, 0, 66.27, 'a delightful rural scene', '赏心悦目的乡村景色', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1195, 61, NULL, 'sharp', '尖的、清晰的', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 66.27, 'sharp criticism', '尖锐的批评', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1196, 457, NULL, 'mind', '思维、想法', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 66.27, 'A healthy mind improves learning efficiency.', '健康的思维能提高学习效率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1197, 167, NULL, 'film', '电影', NULL, '文学、戏剧与影视', 'B1', 0, 0, 66.24, 'The film explores the impact of technology on society.', '这部电影探讨了技术对社会的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1198, 167, NULL, 'push', '推', NULL, '手部动作', 'B1', 0, 0, 66.24, 'The workers push the heavy cart forward.', '工人们把沉重的推车向前推。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1199, 453, NULL, 'recent', '近来的', NULL, '时间、日期与时期', 'A2', 0, 0, 66.18, 'in recent years', '在最近的几年', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1200, 166, NULL, 'associate', '联系、结交', NULL, '合作、分享与联合', 'B1', 0, 0, 66.18, 'associate progress with the future', '把进步与未来联系起来', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (1201, 166, NULL, 'attempt', '试图、企图', NULL, '成功、失败与结果', 'B1', 0, 0, 66.18, 'attempt to answer all your questions', '尝试回答你的全部问题', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1202, 746, NULL, 'technology', '技术、工艺', NULL, '科学、技术与发明', 'A1', 0, 0, 66.16, 'Modern technology has greatly changed our daily lives.', '现代技术极大地改变了我们的日常生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1203, 36, NULL, 'airplane', '飞机', NULL, '交通、运输与车辆', 'A1', 1, 0, 66.11, 'The airplane landed safely at the airport.', '飞机安全降落在机场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1204, 60, NULL, 'barrier', '障碍', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 66.11, 'the removal of trade barriers', '贸易壁垒的消除', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1205, 60, NULL, 'breed', '养育、繁殖', NULL, '生物、动物与植物', 'B2', 0, 0, 66.11, 'Farmers breed cattle for both milk and meat.', '农民养牛既为了产奶也为了产肉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1206, 60, NULL, 'privilege', '特权、优先权', NULL, '领导、权力与服从', 'B2', 0, 0, 66.11, 'privilege college graduates', '特别优待大学毕业生', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1207, 60, NULL, 'upset', '沮丧、难过', NULL, '情绪与情感', 'B2', 0, 0, 66.11, 'upset a lot of people', '使很多人烦恼', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1208, 4, NULL, 'algebra', '代数学', NULL, '数学、数量与计算', NULL, 1, 0, 66.09, 'Algebra is my favorite subject this semester.', '代数学是我这学期最喜欢的科目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1209, 4, '★', 'calcium', '钙', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'Calcium is essential for strong bones and teeth.', '钙对强健骨骼和牙齿至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1210, 4, NULL, 'clay', '黏土', NULL, '材料、原料与物质', NULL, 1, 0, 66.09, 'The ancient potters shaped clay into useful vessels.', '古代陶工把黏土塑造成有用的器皿。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1211, 4, '★', 'friction', '摩擦', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'Trade friction between the two countries has increased recently.', '两国之间的贸易摩擦最近有所增加。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1212, 4, '★', 'nitrogen', '氮', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'Nitrogen is essential for plant growth and crop production.', '氮对植物生长和作物生产至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1213, 4, '★', 'onset', '发作', NULL, '健康、疾病与医疗', NULL, 1, 0, 66.09, 'The doctor noted the sudden onset of his fever.', '医生注意到他突然发烧发作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1214, 4, '★', 'urine', '尿', NULL, '人体部位与生理机能', NULL, 1, 0, 66.09, 'The doctor tested a sample of urine.', '医生检测了一份尿液样本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1215, 1218, NULL, 'must', '必须', NULL, '介词、连词与功能词', 'A1', 0, 0, 66.06, 'Students must submit their essays by Friday.', '学生必须在周五前提交论文。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1216, 1217, NULL, 'food', '食物', NULL, '食物、饮料与饮食', 'A1', 0, 0, 66.05, 'Food prices rise sharply in urban areas.', '城市地区的食品价格大幅上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1217, 445, NULL, 'attention', '注意', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 66.0, 'The study draws attention to rising income inequality.', '这项研究引起了人们对收入不平等加剧的关注。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1218, 734, NULL, 'grow', '成长、增长', NULL, '生命阶段与生老病死', 'A1', 0, 0, 66.0, 'Small businesses grow rapidly in the digital economy.', '小企业在数字经济中迅速成长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1219, 2, NULL, 'approximate', '接近', NULL, '异同、相似与对比', 'B2', 1, 0, 65.99, 'The experimental results approximate the theoretical predictions closely.', '实验结果与理论预测十分接近。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1220, 2, NULL, 'goat', '山羊', NULL, '生物、动物与植物', 'B2', 1, 0, 65.99, 'Farmers raise goats for milk and meat.', '农民养山羊以获取奶和肉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1221, 2, NULL, 'missile', '导弹', NULL, '军事、战争与武器', 'B2', 1, 0, 65.99, 'The missile struck a military base near the border.', '导弹击中了边境附近的一个军事基地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1222, 2, '★', 'repertoire', '全部节目', NULL, '文学、戏剧与影视', 'B2', 1, 0, 65.99, 'a large repertoire of songs', '丰富的演唱节目', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1223, 2, NULL, 'triangle', '三角形', NULL, '形状、尺寸与度量', 'B2', 1, 0, 65.99, 'a right triangle', '直角三角形', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1224, 59, NULL, 'broadcast', '广播', NULL, '新闻媒体与出版', 'B2', 0, 0, 65.94, 'broadcast gossip', '散布流言蜚语', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1225, 59, NULL, 'crucial', '决定性的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.94, 'a crucial decision', '一个关键性的决定', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1226, 59, NULL, 'devote', '奉献', NULL, '给予、获得与占有', 'B2', 0, 0, 65.94, 'devote your attention to your work', '把你的注意力都投入到工作上( 专心工作)', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1227, 59, NULL, 'landscape', '风景', NULL, '天文、地理与宇宙', 'A2', 0, 1, 65.94, 'The landscape changes with the seasons.', '风景随季节而变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1228, 59, NULL, 'luxury', '奢侈、奢侈品', NULL, '价格、价值与财富', 'B2', 0, 0, 65.94, 'the import of luxury', '奢侈品的进口', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1229, 59, NULL, 'rock', '岩石、震动', NULL, '土地、地形与自然资源', 'B2', 0, 0, 65.94, 'rock the world', '使全世界震惊', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1230, 59, NULL, 'segment', '段', NULL, '整体、部分与组成', 'B2', 0, 0, 65.94, 'segment the world market', '划分世界市场', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1231, 162, NULL, 'derive', '取得', NULL, '给予、获得与占有', 'B1', 0, 0, 65.94, '“politics” derives from a Greek word', 'politics 一词源自希腊语', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1232, 162, NULL, 'total', '总共的', NULL, '数量、程度与范围', 'B1', 0, 0, 65.94, 'the total profit', '总的利润( 利润总额)', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1233, 162, NULL, 'warn', '警告', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 65.94, 'Experts warn that the new policy may harm small businesses.', '专家警告说，新政策可能会损害小企业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1234, 1201, NULL, 'choose', '选择', NULL, '思考、推理与分析', 'A1', 0, 0, 65.92, 'Consumers often choose cheaper products during economic downturns.', '经济低迷时期，消费者常常选择更便宜的产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1235, 728, NULL, 'hour', '小时', NULL, '时间、日期与时期', 'A1', 0, 0, 65.92, 'The meeting lasted for more than two hours.', '会议持续了两个多小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1236, 441, NULL, 'travel', '旅行', NULL, '旅行、旅游与行程', 'A2', 0, 0, 65.91, 'Many students travel abroad to broaden their horizons.', '许多学生出国旅行以开阔视野。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1237, 21, NULL, 'invade', '侵略', NULL, '军事、战争与武器', 'A2', 1, 0, 65.91, 'Foreign troops invaded the small country without warning.', '外国军队未经警告便侵略了这个小国。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1238, 21, NULL, 'wing', '翼', NULL, '生物、动物与植物', 'B1', 0, 1, 65.91, 'The bird spread its wings and flew away.', '鸟儿展开双翼飞走了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1239, 1199, NULL, 'any', '任何', NULL, '数词、代词与限定词', 'A1', 0, 0, 65.9, 'Any student can access the online library.', '任何学生都可以访问在线图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1240, 1197, NULL, 'my', '我的', NULL, '数词、代词与限定词', 'A1', 0, 0, 65.88, 'My research focuses on climate change impacts.', '我的研究聚焦于气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1241, 161, NULL, 'extra', '额外的', NULL, '数量、程度与范围', 'B1', 0, 0, 65.88, 'extra work', '额外的工作量', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1242, 161, NULL, 'ignore', '忽视', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 65.88, 'ignore the fact', '忽视这个事实', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1243, 1194, NULL, 'day', '日子', NULL, '时间、日期与时期', 'A1', 0, 0, 65.86, 'The day of the final exam is approaching.', '期末考试的日子即将来临。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1244, 438, NULL, 'remain', '保持', NULL, '开始、结束与持续', 'A2', 0, 0, 65.84, 'There were only ten minutes remaining.', '只剩下十分钟了。', '真题 2021英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1245, 160, NULL, 'fuel', '燃料', NULL, '能源、燃料与电力', 'B1', 0, 0, 65.81, 'fuel inflation', '加强通货膨胀', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1246, 7, NULL, 'bullet', '子弹', NULL, '军事、战争与武器', 'B1', 1, 0, 65.79, 'The bullet struck the metal plate and bounced off.', '子弹击中金属板后弹开了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1247, 7, NULL, 'emperor', '皇帝', NULL, '职业与职位', 'B1', 1, 0, 65.79, 'The emperor ruled the vast empire for decades.', '这位皇帝统治这个庞大帝国数十年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1248, 7, NULL, 'lap', '重叠部分、轻拍、舐', NULL, '人体部位与生理机能', 'B2', 0, 1, 65.79, 'The two layers have a slight lap at the edge.', '这两层在边缘处有轻微的重叠部分。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1249, 7, '★', 'sensation', '感觉', 'senzation', '记忆、注意与心智感知', 'B1', 1, 0, 65.79, 'The patient reported a tingling sensation in his fingers.', '患者报告手指有刺痛感。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1250, 58, NULL, 'counter', '柜台', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.78, 'pay at the counter', '在柜台付帐', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1251, 58, NULL, 'evaluate', '评估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 65.78, 'evaluate his ability', '评估他的能力', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1252, 58, NULL, 'spare', '空闲的', NULL, '数量、程度与范围', 'B2', 0, 0, 65.78, 'She spends her spare time reading academic journals.', '她把空闲时间用来阅读学术期刊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1253, 58, NULL, 'stuff', '东西、材料、填满', NULL, '材料、原料与物质', 'B2', 0, 0, 65.78, 'the inferior stuff', '劣质的东西', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1254, 58, NULL, 'tackle', '处理、应付', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 65.78, 'tackle a difficult problem', '解决难题', '真题 2018英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1255, 58, NULL, 'tone', '音调、腔调', NULL, '声音、喊叫与嗓音', 'A2', 0, 1, 65.78, 'Her tone suggested that she disagreed with the plan.', '她的语调表明她不同意这个计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1256, 58, NULL, 'tuition', '学费、教学', NULL, '教学、学习与培训', 'B2', 0, 0, 65.78, 'offer personalised tuition', '提供一对一的指导', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1257, 159, NULL, 'complex', '复杂的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 65.75, 'complex system', '复杂的系统', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1258, 159, NULL, 'throughout', '遍及、到处', NULL, '介词、连词与功能词', 'B1', 0, 0, 65.75, 'throughout the world', '遍及全世界', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1259, 713, NULL, 'big', '大', NULL, '形状、尺寸与度量', 'A1', 0, 0, 65.71, 'Big data plays a key role in modern research.', '大数据在现代研究中发挥着关键作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1260, 158, NULL, 'mention', '提及', NULL, '说、讲与口头表达', 'B1', 0, 0, 65.69, 'The report mentions several risks to economic growth.', '该报告提及了经济增长面临的几个风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1261, 1172, NULL, 'both', '两者', NULL, '数词、代词与限定词', 'A1', 0, 0, 65.67, 'Both sides agreed to continue the negotiations.', '双方同意继续谈判。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1262, 12, '★', 'adhere', '坚持', NULL, '意志、决心与习惯', NULL, 0, 1, 65.65, 'adhere to a plan', '坚持一项计划', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1263, 12, NULL, 'bypass', '绕开、旁道', NULL, '道路、路线与方向', NULL, 0, 1, 65.65, 'If we bypass the town, we will avoid the rush hour.', '如果我们绕过市区, 我们就会避开高峰时间。', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1264, 12, '★', 'collide', '碰撞', NULL, '冲突、竞争与斗争', NULL, 0, 1, 65.65, 'Two cars collided at the busy intersection yesterday.', '两辆汽车昨天在繁忙的十字路口相撞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1265, 12, '★', 'drawback', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 1, 65.65, 'The main drawback of this policy is its high cost.', '该政策的主要缺点是其高昂的成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1266, 12, NULL, 'echo', '回声', NULL, '声音、喊叫与嗓音', NULL, 0, 1, 65.65, 'The echo of their voices filled the empty hall.', '他们声音的回声充满了空荡的大厅。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1267, 12, '★', 'evoke', '唤起', NULL, '因果、条件与逻辑关系', NULL, 0, 1, 65.65, 'The old photograph evoked memories of her childhood.', '这张旧照片唤起了她对童年的回忆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1268, 12, NULL, 'fluctuate', '波动', NULL, '变化、发展与趋势', NULL, 0, 1, 65.65, 'Oil prices fluctuate with global demand.', '油价随全球需求而波动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1269, 12, '★', 'hitherto', '迄今', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 65.65, 'Hitherto, we have learned a lot of words.', '到目前为止, 我们已经学了很多单词。', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1270, 12, NULL, 'innovate', '创新', NULL, '科学、技术与发明', NULL, 0, 1, 65.65, 'Students innovate to solve everyday campus problems.', '学生们通过创新来解决日常校园问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1271, 12, '★', 'predecessor', '前任', NULL, '人物身份与社会角色', NULL, 0, 1, 65.65, 'compared with their predecessors', '与他们的前辈相比', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1272, 707, NULL, 'begin', '开始', NULL, '开始、结束与持续', 'A1', 0, 0, 65.62, 'The experiment will begin next week.', '实验将于下周开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1273, 1166, NULL, 'great', '巨大的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 65.62, 'The new policy had a great impact on the economy.', '新政策对经济产生了巨大影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1274, 428, NULL, 'nation', '国家', NULL, '国家、民族与地区', 'A2', 0, 0, 65.61, 'an independent nation', '一个独立的国家', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1275, 706, NULL, 'build', '建造', NULL, '建筑、房屋与住所', 'A1', 0, 0, 65.61, 'The city plans to build a new library downtown.', '该市计划在市中心建造一座新图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1276, 57, NULL, 'regret', '遗憾、后悔', NULL, '情绪与情感', 'B2', 0, 0, 65.6, 'Many graduates regret not planning their careers earlier.', '许多毕业生后悔没有更早规划职业生涯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1277, 57, NULL, 'trace', '痕迹、微量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 65.6, 'trace the missing boy', '寻找失踪的孩子', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1278, 156, NULL, 'intend', '想要（做某事）', NULL, '目的、计划与方法', 'B1', 0, 0, 65.56, 'intend to be a lawyer', '打算当律师', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1279, 156, NULL, 'recognize', '意识到、认可', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 65.56, 'I recognize the importance of daily practice.', '我意识到每日练习的重要性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1280, 424, NULL, 'customer', '顾客', NULL, '人物身份与社会角色', 'A2', 0, 0, 65.52, 'The company listens carefully to every customer.', '公司认真倾听每一位顾客的意见。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1281, 155, NULL, 'grant', '同意、授予', NULL, '给予、获得与占有', 'B1', 0, 0, 65.5, 'grant the right', '授予权利', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1282, 155, NULL, 'journal', '日记', NULL, '新闻媒体与出版', 'B1', 0, 0, 65.5, 'medical journal', '医学期刊', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1283, 1151, NULL, 'thing', '事情', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 65.49, 'The most important thing is to keep learning.', '最重要的事情是坚持学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1284, 20, NULL, 'dive', '潜水、跳水', 'dove', '走、跑、跳与身体移动', 'B1', 0, 1, 65.45, 'The scientist decided to dive into the deep ocean.', '这位科学家决定潜入深海。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1285, 1145, NULL, 'look', '看', NULL, '感官动作与感知', 'A1', 0, 0, 65.44, 'Researchers look at the data with great care.', '研究人员非常仔细地查看数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1286, 154, NULL, 'expense', '花费', NULL, '金钱、银行与金融', 'B1', 0, 0, 65.43, 'reduce expenses', '减少费用', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1287, 56, NULL, 'abuse', '滥用、虐待', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 65.43, 'an abuse of power', '对职权的滥用', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1288, 56, NULL, 'commerce', '商业、交易', NULL, '贸易、市场与买卖', 'B2', 0, 0, 65.43, 'Ministry of Commerce', '商务部', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1289, 56, NULL, 'embrace', '拥抱、接受', NULL, '手部动作', 'B2', 0, 0, 65.43, 'embrace democracy', '信奉民主', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1290, 56, NULL, 'prime', '最初的、首要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.43, 'a man in his prime', '正值盛年的男子', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1291, 56, NULL, 'radical', '根本的、彻底的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 65.43, 'radical politicians', '激进的政治家', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1292, 56, NULL, 'strain', '使紧张、拉紧', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 65.43, 'put a strain on our finances', '对我们的财务状况形成压力', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1293, 419, NULL, 'local', '当地的', NULL, '空间、位置与距离', 'A2', 0, 0, 65.4, 'Local farmers benefit from the new agricultural policy.', '当地农民从新的农业政策中受益。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1294, 1138, NULL, 'too', '太…、也', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 65.38, 'The cost of the new policy is too high for small firms.', '新政策的成本对小公司来说太高了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1295, 153, NULL, 'foot', '脚、走', NULL, '人体部位与生理机能', 'B1', 0, 0, 65.37, 'She injured her foot while running on the wet track.', '她在湿滑的跑道上跑步时伤了脚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1296, 153, NULL, 'nor', '也不', NULL, '介词、连词与功能词', 'B1', 0, 0, 65.37, 'The policy did not help the poor, nor did it reduce inequality.', '该政策没有帮助穷人，也没有减少不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1297, 153, NULL, 'observe', '观察', NULL, '感官动作与感知', 'B1', 0, 0, 65.37, 'observe some changes', '注意到一些变化', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1298, 689, NULL, 'spend', '花', NULL, '金钱、银行与金融', 'A1', 0, 0, 65.37, 'Consumers spend more on services than on goods.', '消费者在服务上的花费多于商品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1299, 417, NULL, 'certain', '确定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 65.35, 'certain personal reasons', '某种私人原因', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1300, 417, NULL, 'ever', '从来', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 65.35, 'Few researchers ever question the validity of this model.', '很少有研究者曾质疑这一模型的有效性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1301, 417, NULL, 'success', '成功', NULL, '成功、失败与结果', 'A2', 0, 0, 65.35, 'Hard work is the key to success.', '努力是成功的关键。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1302, 686, NULL, 'hard', '困难的', NULL, '难易、简繁与可能性', 'A1', 0, 0, 65.32, 'The exam was hard for most students.', '这次考试对大多数学生来说很难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1303, 152, NULL, 'compete', '竞争', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 65.3, 'compete with a lot of people', '与许多人一起竞争', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1304, 152, NULL, 'educate', '教育', NULL, '教学、学习与培训', 'B1', 0, 0, 65.3, 'educate the children', '教育孩子们', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (1305, 1128, NULL, 'business', '商业', NULL, '商业、公司与经营', 'A1', 0, 0, 65.29, 'Small businesses drive innovation in the local economy.', '小企业推动地方经济的创新。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1306, 55, NULL, 'chip', '薯片、芯片', NULL, '计算机、软件与互联网', 'B2', 0, 0, 65.25, 'The company invests heavily in advanced chip research.', '该公司大力投资先进芯片研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1307, 55, NULL, 'honor', '荣耀', 'honour', '优点、美德与正面评价', 'B2', 0, 0, 65.25, 'the honor of our country', '(honour) n. 尊敬, 敬意 / 荣誉, 光荣v. 尊敬 / 授予…荣誉, 表彰', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1308, 55, NULL, 'panel', '面板', NULL, '工具、器械与设备', 'B2', 0, 0, 65.25, 'a panel discussion', '专家组讨论', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1309, 55, NULL, 'plus', '加上、正的', NULL, '介词、连词与功能词', 'B2', 0, 0, 65.25, 'He\'s got a strong army. Plus, it is highly trained.', '他有一支强大的军队。另外, 这支军队训练有素。', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1310, 151, NULL, 'adapt', '改编、适应', NULL, '变化、发展与趋势', 'B1', 0, 0, 65.24, 'adapt himself to his new surroundings', '使他自己适应新环境', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1311, 411, NULL, 'matter', '事情、问题、重要', NULL, '事件、事情与经历', 'A2', 0, 0, 65.21, 'It doesn\'t matter.', '无关紧要。', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1312, 410, NULL, 'raise', '举起、提出', 'raize', '手部动作', 'A2', 0, 0, 65.19, 'raise children', '抚养孩子', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1313, 1116, NULL, 'between', '在…之间', NULL, '介词、连词与功能词', 'A1', 0, 0, 65.18, 'The gap between rich and poor is widening.', '贫富差距正在扩大。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1314, 150, NULL, 'fix', '固定、修理', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 65.17, 'fix a shelf to the wall', '把架子固定在墙上', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1315, 150, NULL, 'unless', '除非', NULL, '介词、连词与功能词', 'B1', 0, 0, 65.17, 'The plan will fail unless the funding is approved.', '除非资金获批，否则该计划将失败。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1316, 409, NULL, 'online', '在线', NULL, '计算机、软件与互联网', 'A2', 0, 0, 65.16, 'Students often take online courses at home.', '学生们经常在家上在线课程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1317, 672, NULL, 'today', '在今天、现今', NULL, '时间、日期与时期', 'A1', 0, 0, 65.12, 'Today, many graduates face fierce competition in the job market.', '现今，许多毕业生在就业市场上面临激烈竞争。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1318, 671, NULL, 'tell', '告诉', NULL, '说、讲与口头表达', 'A1', 0, 0, 65.1, 'The data can tell researchers about climate trends.', '这些数据能告诉研究人员气候趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1319, 54, NULL, 'disorder', '混乱、骚乱', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 65.07, 'a severe mental disorder', '严重的精神疾病', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1320, 54, NULL, 'encounter', '偶遇', NULL, '事件、事情与经历', 'B2', 0, 0, 65.07, 'in the encounter with the police', '在与警察的冲突中', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1321, 54, NULL, 'equip', '装备', NULL, '工具、器械与设备', 'B2', 0, 0, 65.07, 'He is equipped to cope with these problems.', '他准备好去应付这些问题。', '真题 2018英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1322, 54, NULL, 'file', '文件', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 65.07, 'have a file on him', '有他的档案', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1323, 54, NULL, 'genuine', '真的、真诚的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 65.07, 'genuine leather', '真正的皮革( 真皮)', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1324, 54, NULL, 'initial', '起初的', NULL, '顺序、频率与次序', 'B2', 0, 0, 65.07, 'the initial estimate', '最初的估计', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1325, 54, NULL, 'investigate', '调查', NULL, '思考、推理与分析', 'B2', 0, 0, 65.07, 'investigate the cause of the accident', '调查事故原因', '真题 2022英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1326, 54, NULL, 'latter', '后者', NULL, '顺序、频率与次序', 'B2', 0, 0, 65.07, 'Of the two the latter is better than the former.', '二者中后者比前者好。', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1327, 54, NULL, 'principal', '最重要的、负责人', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.07, 'the principal reason', '主要原因', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1328, 54, NULL, 'quote', '引用', NULL, '写、读与书面表达', 'B2', 0, 0, 65.07, 'quote a phrase from Shakespeare', '引用莎士比亚的一句话', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (1329, 54, NULL, 'relieve', '缓解、救济', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 65.07, 'relieve the symptoms of a cold', '减轻感冒的症状', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1330, 54, NULL, 'rival', '竞争', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.07, 'a powerful rival', '一个强大的对手', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1331, 54, NULL, 'sponsor', '赞助、资助', NULL, '商业、公司与经营', 'B2', 0, 0, 65.07, 'sponsor a show', '赞助一次展览', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1332, 148, NULL, 'emotion', '情感', NULL, '情绪与情感', 'B1', 0, 0, 65.04, 'lose control of his emotions', '无法控制他的情绪', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1333, 148, NULL, 'threat', '威胁', NULL, '安全、危险与风险', 'B1', 0, 0, 65.04, 'pose a threat', '构成威胁', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1334, 148, NULL, 'union', '一致、联合', NULL, '合作、分享与联合', 'B1', 0, 0, 65.04, 'the European Union', '欧洲联盟( 欧盟)', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1335, 402, NULL, 'population', '人口', NULL, '性别、年龄与人口', 'A2', 0, 0, 64.99, 'an increase in population', '人口的增长', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1336, 147, NULL, 'adopt', '采用、收养', NULL, '给予、获得与占有', 'B1', 0, 0, 64.97, 'adopt a puppy', '领养一只小狗', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1337, 147, NULL, 'capacity', '容量、能力、生产力', NULL, '形状、尺寸与度量', 'B1', 0, 0, 64.97, 'his linguistic capacity', '他的语言能力', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1338, 147, NULL, 'mile', '英里', NULL, '形状、尺寸与度量', 'B1', 0, 0, 64.97, 'The nearest hospital is two miles from the village.', '最近的医院离村庄有两英里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1339, 147, NULL, 'obvious', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 64.97, 'some obvious reasons', '一些显而易见的原因', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1340, 147, NULL, 'score', '分数', NULL, '考试、测验与成绩', 'B1', 0, 0, 64.97, 'an orchestral score', '管弦乐总谱', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1341, 662, NULL, 'something', '某事', NULL, '数词、代词与限定词', 'A1', 0, 0, 64.97, 'Scientists discovered something unexpected in the data.', '科学家在数据中发现了意想不到的东西。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1342, 19, NULL, 'bonus', '奖金', NULL, '金钱、银行与金融', 'A2', 1, 0, 64.96, 'an extra bonus', '额外的奖金', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1343, 19, NULL, 'pronounce', '发音', NULL, '说、讲与口头表达', 'A2', 1, 0, 64.96, 'Students should pronounce each word clearly in class.', '学生在课堂上应把每个单词发音清楚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1344, 19, NULL, 'rhythm', '节奏、韵律', NULL, '艺术、音乐与美术', 'A2', 1, 0, 64.96, 'The rhythm of economic growth has slowed this year.', '今年经济增长的节奏已经放缓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1345, 1090, NULL, 'number', '数字', NULL, '数学、数量与计算', 'A1', 0, 0, 64.95, 'The number of applicants rose sharply last year.', '去年申请人数急剧上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1346, 660, NULL, 'play', '玩、扮演、戏剧', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 64.94, 'Children learn social skills through play at school.', '孩子们在学校通过玩耍学习社交技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1347, 657, NULL, 'course', '课程', 'corse', '学科、课程与学术研究', 'A1', 0, 0, 64.89, 'change the course of history', '改变历史进程', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1348, 53, NULL, 'alert', '警报', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 64.89, 'a fire alert', '火警警报', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1349, 53, NULL, 'core', '核心', NULL, '空间、位置与距离', 'B2', 0, 0, 64.89, 'our core beliefs', '我们核心的信念', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1350, 53, NULL, 'ethnic', '民族的', NULL, '国家、民族与地区', 'B2', 0, 0, 64.89, 'Ethnic diversity enriches the cultural life of modern cities.', '民族多样性丰富了现代城市的文化生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1351, 53, NULL, 'exception', '例外', NULL, '异同、相似与对比', 'B2', 0, 0, 64.89, 'without exception', '没有例外', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1352, 53, NULL, 'fellow', '同事、同辈', NULL, '人物身份与社会角色', 'B2', 0, 0, 64.89, 'fellows at school', '学校的同伴( 同学)', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1353, 53, NULL, 'found', '创立、建立', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 64.89, 'The university was founded over a century ago.', '这所大学创立于一个多世纪前。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1354, 53, NULL, 'helicopter', '直升机', NULL, '交通、运输与车辆', 'B2', 0, 0, 64.89, 'a police helicopter', '警用直升机', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1355, 53, NULL, 'keen', '热忱的', NULL, '心理态度与欲望', 'B2', 0, 0, 64.89, 'be keen to learn English', '热衷于学英语', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1356, 656, NULL, 'buy', '购买', NULL, '贸易、市场与买卖', 'A1', 0, 0, 64.88, 'buy that nonsense', '相信那些谬论', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1357, 11, '★', 'autonomous', '自治的', NULL, '政治、政府与制度', NULL, 0, 1, 64.85, 'The region became autonomous after years of negotiation.', '经过多年谈判，该地区获得了自治。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1358, 11, NULL, 'comprise', '包含', 'comprize', '整体、部分与组成', NULL, 0, 1, 64.85, 'The committee comprises experts from several fields.', '该委员会包含来自多个领域的专家。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1359, 11, '★', 'juvenile', '青少年', NULL, '生命阶段与生老病死', NULL, 0, 1, 64.85, 'Juvenile crime has declined in many urban areas.', '许多城区的青少年犯罪率已经下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1360, 11, NULL, 'preach', '说教、讲道', NULL, '宗教、信仰与仪式', NULL, 0, 1, 64.85, 'Parents should not preach to their children constantly.', '父母不应总是对孩子进行说教。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1361, 11, '★', 'reassure', '再保证', NULL, '情绪与情感', NULL, 0, 1, 64.85, 'The data reassure us that the policy works.', '数据再次向我们保证该政策有效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1362, 396, NULL, 'continue', '继续', NULL, '开始、结束与持续', 'A2', 0, 0, 64.84, 'The research team will continue the experiment next year.', '研究团队明年将继续这项实验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1363, 396, NULL, 'receive', '收到', NULL, '给予、获得与占有', 'A2', 0, 0, 64.84, 'Students receive feedback on their essays each week.', '学生每周都会收到关于他们论文的反馈。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1364, 145, NULL, 'date', '日期', NULL, '时间、日期与时期', 'B1', 0, 0, 64.84, 'Please write the date on the document.', '请在文件上写明日期。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1365, 145, NULL, 'extend', '延伸、延展', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 64.84, 'extend parental choice in education', '延续( 时间), 延长 / 表示, 发出( 欢迎、邀请等)', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1366, 145, NULL, 'match', '比赛、匹配', NULL, '异同、相似与对比', 'B1', 0, 0, 64.84, 'The final match attracted thousands of enthusiastic fans.', '这场决赛吸引了数千名热情的球迷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1367, 144, NULL, 'unique', '独特的', NULL, '异同、相似与对比', 'B1', 0, 0, 64.77, 'a unique style', '独特的风格', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1368, 144, NULL, 'wonder', '好奇、奇观', NULL, '情绪与情感', 'B1', 0, 0, 64.77, 'a look of wonder', '惊奇的神情', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1369, 1070, NULL, 'family', '家庭', NULL, '家庭与亲属关系', 'A1', 0, 0, 64.76, 'The family remains the basic unit of society.', '家庭仍然是社会的基本单位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1370, 647, NULL, 'small', '小的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 64.74, 'Small firms often struggle to survive in competitive markets.', '小公司往往难以在竞争激烈的市场中生存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1371, 52, NULL, 'guard', '保卫', NULL, '安全、危险与风险', 'B2', 0, 0, 64.7, 'guard the nation', '保卫国家', '真题 2022英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1372, 52, NULL, 'lean', '倾斜、倚靠、瘦的', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 64.7, 'eat lean meat', '吃瘦肉', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1373, 143, NULL, 'conclude', '总结', NULL, '思考、推理与分析', 'B1', 0, 0, 64.7, 'We can conclude from the article that he is very kind.', '从这篇文章中我们可以得出结论, 他很善良。', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1374, 390, NULL, 'instead', '反而', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 64.69, 'The new policy instead increased the burden on small firms.', '新政策反而加重了小企业的负担。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1375, 388, NULL, 'check', '检查', 'cheque', '金钱、银行与金融', 'A2', 0, 0, 64.64, 'The manager will check the financial report carefully.', '经理将仔细检查财务报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1376, 387, NULL, 'opportunity', '机会', NULL, '难易、简繁与可能性', 'A2', 0, 0, 64.61, 'seize an opportunity', '抓住机会', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1377, 385, NULL, 'average', '平均的', NULL, '数学、数量与计算', 'A2', 0, 0, 64.56, 'the average person', '普通人', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1378, 141, NULL, 'acquire', '获得', NULL, '给予、获得与占有', 'B1', 0, 0, 64.56, 'acquire a new house', '购置新房子', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1379, 141, NULL, 'aware', '意识的', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 64.56, 'He was aware of the danger.', '他意识到危险。', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1380, 141, NULL, 'consume', '消耗、耗尽', NULL, '贸易、市场与买卖', 'B1', 0, 0, 64.56, 'The dogs consume a bag of dog food each week.', '狗狗们每周要吃完一袋狗粮。', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1381, 141, NULL, 'mail', '邮件', NULL, '通讯、邮政与联络', 'B1', 0, 0, 64.56, 'She checks her mail every morning.', '她每天早上查看邮件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1382, 141, NULL, 'principle', '原则', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 64.56, 'the principles of economics', '经济学原理', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1383, 1047, NULL, 'often', '经常', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 64.55, 'Researchers often rely on large datasets for analysis.', '研究人员经常依赖大型数据集进行分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1384, 384, NULL, 'although', '尽管', NULL, '介词、连词与功能词', 'A2', 0, 0, 64.53, 'Although the data are limited, the trend is clear.', '尽管数据有限，但趋势是明确的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1385, 384, NULL, 'break', '打破', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 64.53, 'a break for lunch', '午餐休息', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1386, 1044, NULL, 'old', '老的', NULL, '生命阶段与生老病死', 'A1', 0, 0, 64.52, 'The old professor still teaches at the university.', '这位老教授仍在大学任教。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1387, 1044, NULL, 'parent', '父母', NULL, '家庭与亲属关系', 'A1', 0, 0, 64.52, 'Every parent wants their children to receive a good education.', '每位父母都希望自己的孩子接受良好的教育。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1388, 51, NULL, 'collapse', '倒塌', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 64.51, 'The building collapsed.', '那栋建筑倒塌了。', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1389, 51, NULL, 'consult', '咨询', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 64.51, 'consult a lawyer', '咨询律师', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1390, 51, NULL, 'flat', '水平的、公寓', NULL, '形状、尺寸与度量', 'B2', 0, 0, 64.51, 'a flat fee of car hire', '固定的租车费', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1391, 51, NULL, 'modest', '谦虚的', NULL, '性格与品性', 'B2', 0, 0, 64.51, 'modest behavior', '谦虚的态度', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1392, 51, NULL, 'personnel', '员工、人事部门', NULL, '管理、组织与职场行为', 'B2', 0, 0, 64.51, 'sales personnel', '推销人员', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1393, 140, NULL, 'aid', '援助', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 64.49, 'economic aid', '经济援助', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1394, 140, NULL, 'pain', '痛苦', NULL, '健康、疾病与医疗', 'B1', 0, 0, 64.49, 'The patient endured great pain after the surgery.', '病人在手术后承受了巨大的痛苦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1395, 382, NULL, 'common', '普通的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 64.48, 'This is a common problem in modern cities.', '这是现代城市中一个普通的问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1396, 6, NULL, 'afterward', '后来', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 64.46, 'The economy recovered slowly afterward, surprising many analysts.', '后来经济缓慢复苏，令许多分析师感到意外。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1397, 6, NULL, 'ecology', '生态', NULL, '环境、生态与污染', 'B1', 1, 0, 64.46, 'the ecology movement', '生态保护运动', '真题 2017英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1398, 6, NULL, 'goodness', '善良', NULL, '优点、美德与正面评价', 'B1', 1, 0, 64.46, 'the essential goodness of human nature', '人性善良的本质', '真题 2019英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1399, 6, NULL, 'intermediate', '中间体、中等的', NULL, '空间、位置与距离', 'B1', 1, 0, 64.46, 'The intermediate product is stored before the final stage.', '中间产物在最后阶段之前被储存起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1400, 6, '★', 'query', '疑问、质问', NULL, '问答、请求、命令与建议', 'B2', 0, 1, 64.46, 'query a witness', '询问证人', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1401, 6, '★', 'slot', '槽', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 64.46, 'Insert the card into the slot carefully.', '小心地将卡片插入槽中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1402, 18, NULL, 'chess', '国际象棋', NULL, '娱乐、游戏与休闲', 'A2', 1, 0, 64.44, 'Chess requires patience and strategic thinking.', '国际象棋需要耐心和战略思维。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1403, 139, NULL, 'cell', '细胞', NULL, '生物、动物与植物', 'B1', 0, 0, 64.42, 'cancer cells', '癌细胞', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1404, 139, NULL, 'confidence', '信任', NULL, '心理态度与欲望', 'B1', 0, 0, 64.42, 'lose confidence', '失去信心', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1405, 139, NULL, 'taste', '口味', NULL, '感官动作与感知', 'B1', 0, 0, 64.42, 'The dish suits the local taste perfectly.', '这道菜完全符合当地口味。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1406, 379, NULL, 'within', '内部', NULL, '介词、连词与功能词', 'A2', 0, 0, 64.4, 'within seven days', '在七天之内', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1407, 1031, NULL, 'paragraph', '段落', NULL, '写、读与书面表达', 'A1', 0, 0, 64.39, 'an opening paragraph', '开头的段落', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1408, 623, NULL, 'bring', '带来', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 64.36, 'Technology brings great changes to modern society.', '科技给现代社会带来巨大变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1409, 50, NULL, 'arouse', '唤醒、激发', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 64.32, 'arouse his interest', '激起他的兴趣', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1410, 50, NULL, 'delight', '高兴', NULL, '情绪与情感', 'B2', 0, 0, 64.32, 'the intense delight', '强烈的喜悦', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1411, 50, NULL, 'genius', '天才', NULL, '知识、学问与智慧', 'B2', 0, 0, 64.32, 'a genius at organizing people', '人员组织方面的天才人物', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1412, 50, NULL, 'theme', '主题', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 64.32, 'theme of the book', '书的主题', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1413, 620, NULL, 'person', '人', NULL, '人物身份与社会角色', 'A1', 0, 0, 64.31, 'Each person has a unique role in society.', '每个人在社会中都有独特的角色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1414, 137, NULL, 'examine', '检查', NULL, '思考、推理与分析', 'B1', 0, 0, 64.27, 'examine the issue', '调查这一问题', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1415, 137, NULL, 'pick', '挑', NULL, '手部动作', 'B1', 0, 0, 64.27, 'She picked a suitable topic for her research.', '她为研究挑选了一个合适的课题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1416, 137, NULL, 'strike', '击打', NULL, '管理、组织与职场行为', 'B1', 0, 0, 64.27, 'decide to strike for higher pay', '决定罢工以提高工资', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1417, 373, NULL, 'task', '任务', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 64.24, 'The new government faces the difficult task of reducing unemployment.', '新政府面临降低失业率的艰巨任务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1418, 136, NULL, 'cancer', '癌症', NULL, '健康、疾病与医疗', 'B1', 0, 0, 64.2, 'some cancer patients', '一些癌症患者', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1419, 136, NULL, 'divide', '划分', NULL, '整体、部分与组成', 'B1', 0, 0, 64.2, 'Researchers divide the data into three groups.', '研究人员将数据划分为三组。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1420, 136, NULL, 'former', '以前的、前者', NULL, '时间、日期与时期', 'B1', 0, 0, 64.2, 'former husband', '前夫', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1421, 136, NULL, 'instance', '例子', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 64.2, 'a particular instance', '一个特别的实例', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1422, 136, NULL, 'judge', '判断', NULL, '法律、法规与司法', 'B1', 0, 0, 64.2, 'the judges\' decision', '裁判员的决定', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1423, 136, NULL, 'release', '释放、解除', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 64.2, 'the release of the book', '这本书的发行', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1424, 136, NULL, 'rely', '依靠', NULL, '心理态度与欲望', 'B1', 0, 0, 64.2, 'rely on computers to organize our work', '依靠计算机来组织我们的工作', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1425, 371, NULL, 'effort', '努力', NULL, '意志、决心与习惯', 'A2', 0, 0, 64.19, 'make an effort', '作出努力', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1426, 82, NULL, 'workforce', '劳动力', NULL, '工作、就业与职业生涯', NULL, 0, 0, 64.19, 'The company needs a larger workforce this year.', '公司今年需要更多的劳动力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1427, 611, NULL, 'reason', '理由', NULL, '原因、理由与根据', 'A1', 0, 0, 64.17, 'reason and emotion', '理智和情感', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1428, 135, NULL, 'hunt', '打猎', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 64.13, 'hunt a fox', '猎捕狐狸', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1429, 135, NULL, 'remove', '移除', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 64.13, 'remove his hand from her shoulder', '将他的手从她的肩膀上移开', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1430, 49, NULL, 'assure', '使确信、担保', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 64.12, 'assure you of its quality', '向你保证它的质量', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1431, 49, NULL, 'contemporary', '同时代的、现代的', NULL, '时间、日期与时期', 'B2', 0, 0, 64.12, 'contemporary arts', '当代艺术', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1432, 49, NULL, 'convention', '习俗、会议', NULL, '历史、传统与文化', 'B2', 0, 0, 64.12, 'hold a convention', '召开大会', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1433, 49, NULL, 'convert', '转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 64.12, 'convert water into steam', '把水转化成蒸汽', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1434, 49, NULL, 'database', '数据库', NULL, '计算机、软件与互联网', 'B2', 0, 0, 64.12, 'build a database', '(databank) n. 数据库', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1435, 49, NULL, 'drought', '旱灾', NULL, '天气、气候与自然现象', 'B2', 0, 0, 64.12, 'a drought of three months', '3 个月的旱灾', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1436, 49, NULL, 'enterprise', '企业、事业', 'enterprize', '商业、公司与经营', 'B2', 0, 0, 64.12, 'The new enterprise creates many local jobs.', '这家新企业创造了许多本地就业机会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1437, 49, NULL, 'fatal', '致命的、宿命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 64.12, 'a fatal blow', '致命的打击', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1438, 49, NULL, 'grand', '宏伟的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 64.12, 'The grand cathedral attracts thousands of visitors every year.', '这座宏伟的大教堂每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1439, 49, NULL, 'lobby', '游说、门廊', NULL, '房间、家具与家居用品', 'B2', 0, 0, 64.12, 'a powerful lobby', '一个强大的游说团体', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1440, 49, NULL, 'portion', '部分', NULL, '整体、部分与组成', 'B2', 0, 0, 64.12, 'a portion of the population', '人口中的一部分', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1441, 49, NULL, 'prevail', '流行、占优势', NULL, '成功、失败与结果', 'B2', 0, 0, 64.12, 'a similar situation prevails', '类似的情况也普遍存在', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1442, 49, NULL, 'trick', '诡计、技巧', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 64.12, 'an old trick', '一个老花招', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1443, 366, NULL, 'encourage', '鼓励、发展', 'encorage', '帮助、阻碍与影响', 'A2', 0, 0, 64.05, 'The new policy encourages investment in renewable energy.', '新政策鼓励对可再生能源的投资。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1444, 134, NULL, 'assume', '假设、揣测', NULL, '思考、推理与分析', 'B1', 0, 0, 64.05, 'Let\'s assume that it\'s true.', '让我们假设这是真的。', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1445, 10, NULL, 'chill', '寒冷、寒冷的', NULL, '天气、气候与自然现象', NULL, 0, 1, 63.98, 'A sudden chill reduced crop yields across the region.', '突如其来的寒冷降低了该地区的农作物产量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1446, 10, '★', 'credible', '可信的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 63.98, 'Her story sounds credible to everyone.', '她的说法在大家听来是可信的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1447, 10, '★', 'embark', '着手', NULL, '开始、结束与持续', NULL, 0, 1, 63.98, 'Firms embark on new strategies to survive competition.', '企业着手实施新战略以求在竞争中生存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1448, 10, '★', 'ingenious', '精巧的、有独创性的', NULL, '知识、学问与智慧', NULL, 0, 1, 63.98, 'The team devised an ingenious method to cut costs.', '该团队设计出一种降低成本的巧妙方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1449, 10, NULL, 'ore', '矿', NULL, '土地、地形与自然资源', NULL, 0, 1, 63.98, 'The country exports large amounts of iron ore.', '该国出口大量铁矿石。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1450, 10, '★', 'solitary', '孤独的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 63.98, 'He led a solitary life after retirement.', '退休后他过着孤独的生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1451, 10, NULL, 'staple', '主要的、订书钉', NULL, '贸易、市场与买卖', NULL, 0, 1, 63.98, 'Flour and rice are among a family’s staples.', '面粉和大米是一个家庭的日常必需品。', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1452, 10, '★', 'temperament', '气质', NULL, '性格与品性', NULL, 0, 1, 63.98, 'have an artistic temperament', '有艺术家的气质', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1453, 10, '★', 'convict', '罪犯', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 63.98, 'be convicted of smuggling', '被宣判犯有走私罪', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1454, 363, NULL, 'fail', '衰退、破产', NULL, '成功、失败与结果', 'A2', 0, 0, 63.97, 'Many small firms failed during the economic crisis.', '许多小公司在经济危机期间破产了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1455, 598, NULL, 'teach', '教', NULL, '教学、学习与培训', 'A1', 0, 0, 63.95, 'Schools should teach students critical thinking skills.', '学校应该教学生批判性思维技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1456, 80, NULL, 'protein', '蛋白质', NULL, '人体部位与生理机能', NULL, 0, 0, 63.94, 'essential proteins and vitamins', '必要的蛋白质与维生素', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1457, 362, NULL, 'avoid', '避免', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 63.94, 'avoid any misunderstanding', '避免任何误解', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1458, 48, NULL, 'aircraft', '航空器', NULL, '交通、运输与车辆', 'B2', 0, 0, 63.92, 'The aircraft landed safely despite the heavy fog.', '尽管大雾弥漫，航空器仍安全着陆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1459, 48, NULL, 'external', '外部的', NULL, '空间、位置与距离', 'B2', 0, 0, 63.92, 'external pressure', '外界的压力', '真题 2015英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1460, 48, NULL, 'roll', '滚动、卷', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 63.92, 'The ball rolled slowly across the wooden floor.', '球在木地板上缓缓滚动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1461, 17, NULL, 'lodge', '小屋、门房', NULL, '建筑、房屋与住所', 'B1', 0, 1, 63.9, 'The ranger returned to his lodge after the long patrol.', '护林员长途巡逻后回到了他的小屋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1462, 132, NULL, 'connect', '连接', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 63.9, 'The new bridge connects the two coastal cities.', '这座新桥连接了两座沿海城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1463, 132, NULL, 'debt', '债务', NULL, '金钱、银行与金融', 'B1', 0, 0, 63.9, 'pay off the debt', '偿还债务', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1464, 132, NULL, 'emerge', '出现', NULL, '变化、发展与趋势', 'B1', 0, 0, 63.9, 'The sun emerged from behind the clouds.', '( 事实、问题、意见等) 暴露, 显露 / 出头, 兴起', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1465, 132, NULL, 'handle', '处理', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 63.9, 'a lawyer\'s ability to handle a case properly', '律师恰当处理案件的能力', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1466, 3, '★', 'aggregate', '集料', NULL, '材料、原料与物质', NULL, 1, 0, 63.86, 'The aggregate forms the main structure of the concrete.', '集料构成混凝土的主要结构。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1467, 3, '★', 'dilute', '稀释', NULL, '制造、破坏与物理改变', NULL, 1, 0, 63.86, 'Factories must not dilute waste water before discharge.', '工厂不得在排放前稀释废水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1468, 3, '★', 'gauge', '测量', 'gage', '形状、尺寸与度量', NULL, 1, 0, 63.86, 'Scientists use special instruments to gauge the depth of the ocean.', '科学家使用特殊仪器测量海洋的深度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1469, 3, '★', 'paradigm', '范例', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 63.86, 'This study offers a new paradigm for economic research.', '这项研究为经济研究提供了一个新的范例。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1470, 3, '★', 'partition', '隔断、隔墙', NULL, '建筑、房屋与住所', NULL, 1, 0, 63.86, 'A glass partition divides the office into two rooms.', '一道玻璃隔断把办公室分成两个房间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1471, 3, '★', 'thermal', '热量的、热的', NULL, '火、光与热', NULL, 1, 0, 63.86, 'Thermal energy can be converted into electricity efficiently.', '热能可以高效地转化为电能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1472, 3, '★', 'velocity', '速度', NULL, '物理、化学与实验', NULL, 1, 0, 63.86, 'The velocity of light remains constant in a vacuum.', '光在真空中的速度保持不变。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1473, 131, NULL, 'afford', '承担得起', NULL, '价格、价值与财富', 'B1', 0, 0, 63.83, 'Few families can afford such expensive housing.', '很少有家庭能承担得起如此昂贵的住房。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1474, 131, NULL, 'eventually', '最终', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 63.83, 'We eventually caught the train.', '我们最后还是赶上了火车。', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1475, 131, NULL, 'ocean', '海洋', NULL, '水、海洋与河流', 'B1', 0, 0, 63.83, 'The ocean absorbs much of the excess heat.', '海洋吸收了大部分多余的热量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1476, 589, NULL, 'friend', '朋友', NULL, '人物身份与社会角色', 'A1', 0, 0, 63.8, 'A true friend supports you in difficult times.', '真正的朋友会在困难时期支持你。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1477, 588, NULL, 'skill', '技术', NULL, '知识、学问与智慧', 'A1', 0, 0, 63.78, 'Technical skills are essential for modern workers.', '技术对现代工人至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1478, 356, NULL, 'member', '成员', NULL, '人物身份与社会角色', 'A2', 0, 0, 63.78, 'Every member of the team must attend the meeting.', '团队的每位成员都必须参加会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1479, 130, NULL, 'vehicle', '交通工具', NULL, '交通、运输与车辆', 'B1', 0, 0, 63.75, 'Language is the vehicle of thought.', '语言是表达思想的工具。', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1480, 355, NULL, 'explain', '解释', NULL, '说、讲与口头表达', 'A2', 0, 0, 63.75, 'Scientists must explain their findings to the public.', '科学家必须向公众解释他们的发现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1481, 47, NULL, 'dismiss', '解散', NULL, '管理、组织与职场行为', 'B2', 0, 0, 63.71, 'dismiss their objections', '对他们的异议不予考虑', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1482, 47, NULL, 'overlook', '俯瞰、忽略', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.71, 'overlook one important fact', '忽视一个重要事实', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1483, 353, NULL, 'adult', '大人、成人', NULL, '生命阶段与生老病死', 'A2', 0, 0, 63.69, 'an independent adult', '一个独立的成年人', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1484, 28, NULL, 'cinema', '电影院', NULL, '文学、戏剧与影视', 'A1', 1, 0, 63.67, 'The old cinema was replaced by a shopping mall.', '那家老电影院被一座购物中心取代了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1485, 581, NULL, 'never', '从不', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 63.66, 'He never doubts the value of hard work.', '他从不怀疑努力的价值。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1486, 352, NULL, 'international', '国际的', NULL, '外交、国际关系与条约', 'A2', 0, 0, 63.66, 'International trade promotes economic growth in developing countries.', '国际贸易促进发展中国家的经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1487, 128, NULL, 'display', '陈列、显示', NULL, '感官动作与感知', 'B1', 0, 0, 63.6, 'display his ignorance', '表现他的无知', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1488, 77, NULL, 'preview', '预览', NULL, '计算机、软件与互联网', NULL, 0, 0, 63.57, 'You can preview the document before printing it.', '打印前你可以先预览这份文档。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1489, 575, NULL, 'bad', '坏的', NULL, '缺点、问题与负面评价', 'A1', 0, 0, 63.56, 'The bad weather delayed the research team\'s field survey.', '恶劣的天气延误了研究团队的实地调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1490, 348, NULL, 'several', '几个', NULL, '数词、代词与限定词', 'A2', 0, 0, 63.55, 'Several studies confirm the link between sleep and memory.', '几项研究证实了睡眠与记忆之间的联系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1491, 348, NULL, 'situation', '情况', NULL, '情况、环境与背景', 'A2', 0, 0, 63.55, 'The economic situation remains difficult for small businesses.', '经济形势对小企业来说依然艰难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1492, 347, NULL, 'essay', '论文', NULL, '写、读与书面表达', 'A2', 0, 0, 63.52, 'an essay on economics', '一篇关于经济学的文章', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1493, 46, NULL, 'component', '组成部分', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5, 'a vital component', '一个至关重要的因素', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1494, 46, NULL, 'exceed', '超过、越过', NULL, '数量、程度与范围', 'B2', 0, 0, 63.5, 'exceed customer expectations', '超出顾客的预期', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1495, 46, NULL, 'exclude', '不包括', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5, 'There are 10 people, excluding two teachers.', '这里有10 个人, 不包括两位老师。', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1496, 46, NULL, 'implement', '实施、工具', NULL, '工具、器械与设备', 'B2', 0, 0, 63.5, 'implement an economic policy', '执行一项经济政策', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1497, 46, NULL, 'integrate', '整合', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5, 'integrate special children into ordinary schools', '让特殊儿童融入普通学校', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1498, 46, NULL, 'load', '装货、装载', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 63.5, 'Workers load the truck with goods every morning.', '工人们每天早上把货物装上卡车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1499, 46, NULL, 'pension', '养老金', NULL, '金钱、银行与金融', 'B2', 0, 0, 63.5, 'live on a pension', '靠着退休金生活', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1500, 571, NULL, 'eat', '吃', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 63.49, 'People should eat more fresh vegetables every day.', '人们每天应该多吃新鲜蔬菜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1501, 570, NULL, 'always', '总是', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 63.47, 'Technology always reshapes the way people communicate.', '技术总是重塑人们交流的方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1502, 345, NULL, 'medical', '医疗的', NULL, '健康、疾病与医疗', 'A2', 0, 0, 63.46, 'Medical costs have risen sharply in recent years.', '近年来医疗费用急剧上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1503, 126, NULL, 'crop', '作物、收成', NULL, '农业、种植与畜牧', 'B1', 0, 0, 63.44, 'The beans cropped well this year.', '今年豆子收成很好。', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1504, 344, NULL, 'train', '列车、行列', NULL, '交通、运输与车辆', 'A2', 0, 0, 63.44, 'train horses', '驯马', '真题 2021英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1505, 343, NULL, 'third', '第三', NULL, '数词、代词与限定词', 'A2', 0, 0, 63.41, 'The third chapter discusses economic inequality.', '第三章讨论了经济不平等问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1506, 125, NULL, 'count', '数数', NULL, '数学、数量与计算', 'B1', 0, 0, 63.36, 'count from 1 to 10', '从1 数到10', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1507, 125, NULL, 'distance', '距离', NULL, '空间、位置与距离', 'B1', 0, 0, 63.36, 'The distance between the two cities is quite far.', '这两座城市之间的距离相当远。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1508, 125, NULL, 'expose', '暴露', NULL, '感官动作与感知', 'B1', 0, 0, 63.36, 'expose children to good books', '使孩子接触好书', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1509, 125, NULL, 'hit', '打', NULL, '手部动作', 'B1', 0, 0, 63.36, 'hit a record low', '到达历史新低', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1510, 125, NULL, 'nurse', '护士、护理', NULL, '职业与职位', 'B1', 0, 0, 63.36, 'The nurse monitored the patient\'s vital signs carefully.', '护士仔细监测了病人的生命体征。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1511, 16, NULL, 'angle', '角', NULL, '形状、尺寸与度量', 'B1', 0, 1, 63.33, 'solve the problem from a new angle', '从新的角度去解决问题', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1512, 16, NULL, 'diary', '日记', NULL, '写、读与书面表达', 'A2', 1, 0, 63.33, 'She kept a diary of her daily research.', '她坚持写日记记录每天的研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1513, 16, NULL, 'gram', '克', NULL, '形状、尺寸与度量', 'A2', 1, 0, 63.33, 'The package contains only five grams of the active ingredient.', '该包装仅含有五克活性成分。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1514, 75, NULL, 'asset', '资产、天赋', NULL, '金钱、银行与金融', NULL, 0, 0, 63.31, 'asset sales', '资产销售', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1515, 45, NULL, 'compromise', '妥协', 'compromize', '交流、讨论与协商', 'B2', 0, 0, 63.29, 'reach a compromise', '达成妥协', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1516, 45, NULL, 'joint', '共同的、关节', NULL, '合作、分享与联合', 'B2', 0, 0, 63.29, 'a joint effort', '共同的努力', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1517, 45, NULL, 'jury', '陪审团', NULL, '法律、法规与司法', 'B2', 0, 0, 63.29, 'members of the jury', '陪审团成员', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1518, 45, NULL, 'motion', '动、提议', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 63.29, 'Newton\'s laws of motion', '牛顿的运动定律', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1519, 124, NULL, 'combine', '结合', NULL, '合作、分享与联合', 'B1', 0, 0, 63.28, 'combine efforts', '使努力结合( 齐心协力)', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1520, 124, NULL, 'nuclear', '原子的', NULL, '物理、化学与实验', 'B1', 0, 0, 63.28, 'nuclear bomb', '核炸弹', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1521, 337, NULL, 'earth', '地球、泥土', NULL, '天文、地理与宇宙', 'A2', 0, 0, 63.23, 'The earth is warming faster than scientists predicted.', '地球变暖的速度比科学家预测的更快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1522, 123, NULL, 'basis', '基础', NULL, '原因、理由与根据', 'B1', 0, 0, 63.2, 'on a weekly basis', '按每周一次的标准', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1523, 123, NULL, 'reserve', '预留', NULL, '给予、获得与占有', 'B1', 0, 0, 63.2, 'a wildlife reserve', '野生动植物自然保护区', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1524, 122, NULL, 'disaster', '灾难', NULL, '安全、危险与风险', 'B1', 0, 0, 63.12, 'an air disaster', '空难', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1525, 122, NULL, 'previous', '先前的', NULL, '时间、日期与时期', 'B1', 0, 0, 63.12, 'previous experience', '先前的经验', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1526, 122, NULL, 'prize', '奖', 'prise', '成功、失败与结果', 'B1', 0, 0, 63.12, 'She won a prize for her research on climate change.', '她因气候变化研究而获奖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1527, 333, NULL, 'generation', '产生、一代人', NULL, '性别、年龄与人口', 'A2', 0, 0, 63.11, 'a generation ago', '( 产品发展、技术方面的) 代 / 产生, 发生', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (1528, 549, NULL, 'culture', '文化', NULL, '历史、传统与文化', 'A1', 0, 0, 63.1, 'Culture shapes how people view the world.', '文化塑造人们看待世界的方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1529, 44, NULL, 'distract', '使转向、使分心', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.07, 'distract the attention of the audiences', '分散观众的注意力', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1530, 44, NULL, 'faith', '信心、信仰', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 63.07, 'lose faith', '失去信心', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1531, 44, NULL, 'parliament', '原谅、国会', NULL, '政治、政府与制度', 'B2', 0, 0, 63.07, 'the British Parliament', '英国议会', '真题 2016英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1532, 44, NULL, 'penalty', '处罚', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 63.07, 'impose a penalty', '施加处罚', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1533, 44, NULL, 'shock', '震惊', NULL, '情绪与情感', 'B2', 0, 0, 63.07, 'give me a great shock', '给我极大的震惊', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1534, 44, NULL, 'strive', '努力、斗争', NULL, '意志、决心与习惯', 'B2', 0, 0, 63.07, 'strive to overcome the bad habits', '努力克服坏习惯', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1535, 331, NULL, 'air', '空气', NULL, '天气、气候与自然现象', 'A2', 0, 0, 63.05, 'Clean air is essential for public health.', '清洁的空气对公共健康至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1536, 121, NULL, 'heat', '热', NULL, '火、光与热', 'B1', 0, 0, 63.04, 'The heat from the engine melted the plastic cover.', '发动机产生的热量熔化了塑料盖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1537, 121, NULL, 'identity', '身份', NULL, '人物身份与社会角色', 'B1', 0, 0, 63.04, 'a sense of cultural identity', '对文化的特有的感觉( 文化认同感)', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1538, 121, NULL, 'tear', '眼泪、撕碎', NULL, '人体部位与生理机能', 'B1', 0, 0, 63.04, 'The new policy could tear apart the fragile social fabric.', '新政策可能会撕碎脆弱的社会结构。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1539, 9, NULL, 'allege', '宣称', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 63.03, 'The report alleges that the company hid the data.', '该报告宣称公司隐瞒了数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1540, 9, NULL, 'carpenter', '木匠', NULL, '职业与职位', NULL, 0, 1, 63.03, 'The carpenter built a sturdy wooden table for the family.', '木匠为这家人做了一张结实的木桌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1541, 9, '★', 'contrive', '设计、发明', NULL, '目的、计划与方法', NULL, 0, 1, 63.03, 'contrive a plot', '策划一场阴谋', '真题 2022英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1542, 9, '★', 'credential', '凭据', NULL, '书籍、文献与图书馆', NULL, 0, 1, 63.03, 'The researcher presented her credentials before the interview.', '研究人员在面试前出示了她的资格凭据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1543, 9, '★', 'disperse', '分散', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 63.03, 'The crowd dispersed quickly after the event ended.', '活动结束后人群迅速分散。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1544, 9, '★', 'eccentric', '古怪的', NULL, '性格与品性', NULL, 0, 1, 63.03, 'The eccentric professor rarely follows conventional research methods.', '这位古怪的教授很少遵循传统的研究方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1545, 9, '★', 'flatter', '奉承', NULL, '说、讲与口头表达', NULL, 0, 1, 63.03, 'You\'re just flattering me.', '你只是在奉承我而已', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1546, 9, '★', 'naive', '天真的', NULL, '性格与品性', NULL, 0, 1, 63.03, 'It is naive to ignore market risks.', '忽视市场风险是天真的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1547, 9, '★', 'negligible', '微不足道的', NULL, '数量、程度与范围', NULL, 0, 1, 63.03, 'The effect of the new policy on prices was negligible.', '新政策对价格的影响微不足道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1548, 9, NULL, 'outset', '开始', NULL, '开始、结束与持续', NULL, 0, 1, 63.03, 'The risks were clear from the outset of the project.', '从项目一开始，风险就很明显。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1549, 9, '★', 'robust', '强健的、粗野的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 63.03, 'a robust defense', '坚定有力的辩护', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1550, 9, '★', 'verdict', '裁决', NULL, '法律、法规与司法', NULL, 0, 1, 63.03, 'a verdict of not guilty', '无罪判决', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1551, 9, '★', 'vicious', '恶毒的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 63.03, 'a vicious circle', '恶性循环', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1552, 328, NULL, 'return', '回归、返回', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 62.96, 'The return of skilled workers boosted the local economy.', '技术工人的回归促进了当地经济发展。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1553, 120, NULL, 'press', '报刊、新闻界', NULL, '新闻媒体与出版', 'B1', 0, 0, 62.96, 'press her face against the window', '把脸挤压在窗户上（把脸贴在窗户上）', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1554, 327, NULL, 'sure', '肯定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 62.93, 'We are sure that the plan will succeed.', '我们确信这个计划会成功。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1555, 5, NULL, 'converse', '交谈、谈话', NULL, '交流、讨论与协商', 'B2', 0, 1, 62.92, 'We often converse in English after class.', '我们课后经常用英语交谈。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1556, 5, NULL, 'diagram', '图表', NULL, '数学、数量与计算', 'B1', 1, 0, 62.92, 'The diagram shows how the data flows.', '该图表展示了数据如何流动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1557, 5, '★', 'formidable', '强大的', NULL, '缺点、问题与负面评价', 'B2', 0, 1, 62.92, 'a formidable task', '一项艰巨的任务', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1558, 5, NULL, 'jazz', '爵士乐', NULL, '艺术、音乐与美术', 'B1', 1, 0, 62.92, 'Jazz music has influenced many modern artists.', '爵士乐影响了许多现代艺术家。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1559, 5, NULL, 'naked', '裸体的', NULL, '外貌、服饰与打扮', 'B1', 1, 0, 62.92, 'The child ran across the room completely naked.', '那个孩子光着身子跑过房间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1560, 5, NULL, 'pardon', '原谅', NULL, '法律、法规与司法', 'B1', 1, 0, 62.92, 'We should pardon honest mistakes made by young researchers.', '我们应当原谅年轻研究者犯下的无心之过。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1561, 5, NULL, 'punctual', '准时的', NULL, '时间、日期与时期', 'B2', 0, 1, 62.92, 'The train service is remarkably punctual in this region.', '该地区的列车服务非常准时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1562, 5, '★', 'redundant', '解雇的', NULL, '数量、程度与范围', 'B2', 0, 1, 62.92, 'The company declared several redundant workers last month.', '公司上个月宣布解雇了几名工人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1563, 5, NULL, 'republic', '共和国', NULL, '政治、政府与制度', 'B1', 1, 0, 62.92, 'The new republic adopted a democratic constitution.', '新共和国通过了一部民主宪法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1564, 72, '★', 'excerpt', '摘录', NULL, '写、读与书面表达', NULL, 0, 0, 62.9, 'The professor read an excerpt from the research paper.', '教授读了研究论文的一段摘录。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1565, 119, NULL, 'facility', '灵巧、天资', NULL, '工具、器械与设备', 'B1', 0, 0, 62.87, 'the public facility', '公共设施', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1566, 119, NULL, 'generate', '产生、引起', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 62.87, 'generate profit', '产生利润', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1567, 325, NULL, 'purpose', '目的', NULL, '目的、计划与方法', 'A2', 0, 0, 62.87, 'The purpose of this study is to test the new method.', '这项研究的目的是检验这种新方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1568, 43, NULL, 'chart', '图表', NULL, '数学、数量与计算', 'A2', 0, 1, 62.84, 'The chart shows a steady rise in prices.', '该图表显示价格稳步上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1569, 43, NULL, 'update', '更新', NULL, '变化、发展与趋势', 'B2', 0, 0, 62.84, 'update our software', '更新我们的软件', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1570, 323, NULL, 'appear', '出现', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 62.81, 'New evidence appears in the recent economic report.', '新证据出现在最近的经济报告中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1571, 118, NULL, 'burn', '燃烧', NULL, '火、光与热', 'B1', 0, 0, 62.79, 'The new policy aims to burn less coal.', '新政策旨在减少煤炭燃烧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1572, 118, NULL, 'decrease', '减少', NULL, '变化、发展与趋势', 'B1', 0, 0, 62.79, 'decrease pollution', '减少污染', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1573, 118, NULL, 'refuse', '拒绝', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 62.79, 'The company refused to release its financial data.', '该公司拒绝公布其财务数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1574, 322, NULL, 'center', '中心、中央', NULL, '空间、位置与距离', 'A2', 0, 0, 62.78, 'The library stands at the center of the campus.', '图书馆位于校园的中心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1575, 319, NULL, 'quite', '相当的', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 62.68, 'The results are quite consistent with previous findings.', '这些结果与先前的研究发现相当一致。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1576, 318, NULL, 'position', '位置', NULL, '空间、位置与距离', 'A2', 0, 0, 62.65, 'the position of manager', '经理的职位', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1577, 116, NULL, 'fair', '公平的', NULL, '评价、判断与是非标准', 'B1', 0, 0, 62.62, 'The new policy ensures fair treatment for all workers.', '新政策确保所有工人得到公平对待。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1578, 116, NULL, 'formal', '正式的、形式的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 62.62, 'make a formal apology', '做一个正式的道歉', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1579, 317, NULL, 'attitude', '态度', NULL, '心理态度与欲望', 'A2', 0, 0, 62.62, 'have a good attitude', '有良好的态度', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1580, 42, NULL, 'battery', '电池', NULL, '能源、燃料与电力', 'A2', 0, 1, 62.61, 'a battery-powered car', '由电池供电的车( 新能源车)', '真题 2018英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1581, 42, NULL, 'enforce', '强迫', NULL, '法律、法规与司法', 'B2', 0, 0, 62.61, 'enforce a law', '执行法律', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1582, 42, NULL, 'output', '产量、输出', NULL, '工业、制造与工厂', 'B2', 0, 0, 62.61, 'The factory\'s output increased sharply last year.', '这家工厂去年的产量大幅增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1583, 521, NULL, 'case', '情况', NULL, '情况、环境与背景', 'A1', 0, 0, 62.58, 'a classic case', '( 在审判、讨论等中支持一方的) 理由, 论据, 辩词 / 容器    v. 围绕 / 把…装入容器内', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1584, 315, NULL, 'pass', '经过', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 62.56, 'The bill will pass through several stages before becoming law.', '该法案在成为法律之前将经过几个阶段。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1585, 114, NULL, 'deliver', '传递、传输', NULL, '交通、运输与车辆', 'B1', 0, 0, 62.45, 'deliver a package', '递送一个包裹', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1586, 114, NULL, 'series', '系列', NULL, '顺序、频率与次序', 'B1', 0, 0, 62.45, 'a series of lectures', '一系列讲座', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1587, 114, NULL, 'vast', '巨大的、大量的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 62.45, 'a vast amount of information', '大量的信息', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (1588, 310, NULL, 'draw', '画画', NULL, '手部动作', 'A2', 0, 0, 62.4, 'The child draws a picture of the sun.', '那个孩子画了一幅太阳的画。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1589, 511, NULL, 'animal', '动物', NULL, '生物、动物与植物', 'A1', 0, 0, 62.38, 'Wild animals depend on forests for food and shelter.', '野生动物依赖森林获取食物和庇护。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1590, 41, NULL, 'comprehensive', '广泛的、全部的', NULL, '整体、部分与组成', 'B2', 0, 0, 62.38, 'a comprehensive research', '一份详尽的研究', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1591, 41, NULL, 'draft', '草稿、起草', 'draught', '写、读与书面表达', 'B2', 0, 0, 62.38, 'She drafted the report before the meeting.', '她在会议前起草了这份报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1592, 41, NULL, 'suburb', '市郊', NULL, '城市、乡村与社区', 'B2', 0, 0, 62.38, 'live in the suburb', '住在郊区', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1593, 113, NULL, 'altogether', '总共、完全地', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 62.36, 'an altogether different problem', '完全不同的问题', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (1594, 113, NULL, 'inform', '通知、告诉', NULL, '说、讲与口头表达', 'B1', 0, 0, 62.36, 'inform about the changes', '了解这些改变', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1595, 507, NULL, 'role', '角色', NULL, '人物身份与社会角色', 'A1', 0, 0, 62.3, 'Social media plays a vital role in modern life.', '社交媒体在现代生活中扮演着重要角色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1596, 307, NULL, 'death', '死亡', NULL, '生命阶段与生老病死', 'A2', 0, 0, 62.3, 'a natural death', '自然死亡', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1597, 112, NULL, 'guide', '指引、指导', NULL, '目的、计划与方法', 'B1', 0, 0, 62.27, 'These findings may guide future research on climate policy.', '这些发现可能为未来的气候政策研究提供指引。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1598, 112, NULL, 'household', '户、家庭的', NULL, '家庭与亲属关系', 'B1', 0, 0, 62.27, 'household bills', '家庭账单', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1599, 306, NULL, 'bear', '携带、承受', NULL, '生物、动物与植物', 'A2', 0, 0, 62.27, 'bear a loss', '承担损失', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1600, 505, NULL, 'week', '周末', NULL, '时间、日期与时期', 'A1', 0, 0, 62.27, 'We plan to visit the museum this weekend.', '我们计划这个周末去参观博物馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1601, 305, NULL, 'wrong', '错误的', NULL, '评价、判断与是非标准', 'A2', 0, 0, 62.24, 'The report gave a wrong interpretation of the data.', '该报告对数据做出了错误的解读。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1602, 67, NULL, 'congress', '代表大会', NULL, '政治、政府与制度', NULL, 0, 0, 62.2, 'the US Congress', '美国国会', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1603, 67, NULL, 'vulnerable', '易受攻击的、脆弱的', NULL, '安全、危险与风险', NULL, 0, 0, 62.2, 'the most vulnerable groups', '最脆弱的群体', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1604, 501, NULL, 'open', '打开', NULL, '制造、破坏与物理改变', 'A1', 0, 0, 62.19, 'Please open the window to let in fresh air.', '请打开窗户让新鲜空气进来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1605, 111, NULL, 'exchange', '交换', NULL, '贸易、市场与买卖', 'B1', 0, 0, 62.18, 'the International Stock Exchange', '国际证券交易所', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1606, 111, NULL, 'ship', '船舶、装运', NULL, '交通、运输与车辆', 'B1', 0, 0, 62.18, 'The company ships goods to overseas markets.', '该公司将货物运往海外市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1607, 500, NULL, 'ten', '十', NULL, '数词、代词与限定词', 'A1', 0, 0, 62.17, 'Ten students failed the final exam.', '十名学生期末考试不及格。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1608, 302, NULL, 'send', '发送', NULL, '通讯、邮政与联络', 'A2', 0, 0, 62.14, 'The company will send the report to all employees.', '公司将把报告发送给所有员工。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1609, 40, NULL, 'fox', '狐狸', NULL, '生物、动物与植物', 'B2', 0, 0, 62.14, 'The fox hunts small animals in the forest.', '狐狸在森林里捕食小动物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1610, 40, NULL, 'pop', '流行的、突然出现', NULL, '艺术、音乐与美术', 'B2', 0, 0, 62.14, 'Online shopping has become popular among young consumers.', '网购已在年轻消费者中流行起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1611, 40, NULL, 'territory', '领土、领域', NULL, '国家、民族与地区', 'B2', 0, 0, 62.14, 'The company expanded its territory into new markets.', '该公司将业务领域拓展到了新市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1612, 110, NULL, 'commit', '把…交托给、犯（罪）', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 62.1, 'He is committed to reforming health care.', '他承诺要改革卫生保健制度。', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1613, 110, NULL, 'differ', '与……不同', NULL, '异同、相似与对比', 'B1', 0, 0, 62.1, 'Ideas on childcare may differ.', '对儿童保育的看法有区别。', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1614, 496, NULL, 'away', '离开', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 62.09, 'The scientist moved away from the crowded city.', '这位科学家离开了拥挤的城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1615, 299, NULL, 'accept', '接受', NULL, '给予、获得与占有', 'A2', 0, 0, 62.04, 'Most scientists accept the new theory as valid.', '大多数科学家接受这一新理论是有效的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1616, 299, NULL, 'degree', '温度、程度', NULL, '数量、程度与范围', 'A2', 0, 0, 62.04, 'a bachelor\'s degree', '一个学士学位', '真题 2022英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1617, 493, NULL, 'happen', '发生', NULL, '事件、事情与经历', 'A1', 0, 0, 62.03, 'Accidents often happen without any warning.', '事故常常在没有任何预警的情况下发生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1618, 491, NULL, 'art', '艺术', NULL, '艺术、音乐与美术', 'A1', 0, 0, 61.98, 'The museum displays art from many cultures.', '这家博物馆展出来自多种文化的艺术品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1619, 491, NULL, 'self', '自我、自己', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 61.98, 'Students should develop a strong sense of self.', '学生应培养强烈的自我意识。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1620, 8, '★', 'align', '调整、排列', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97, 'Prices have been aligned with those in markets.', '价格已经与市场保持一致。', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1621, 8, NULL, 'counsel', '建议', NULL, '问答、请求、命令与建议', NULL, 0, 1, 61.97, 'counsel them to give up the plan', '建议他们放弃这个计划', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1622, 8, '★', 'envisage', '想像', NULL, '想象、创意与梦想', NULL, 0, 1, 61.97, 'envisage the consequences of the war', '设想战争的后果', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1623, 8, '★', 'indefinite', '不确定的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 61.97, 'The project has an indefinite deadline.', '这个项目的截止日期不确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1624, 8, NULL, 'irony', '反讽', NULL, '说、讲与口头表达', NULL, 0, 1, 61.97, 'The great irony is that despite all his explanation nobody believed him.', '最具有讽刺意味的情形是：尽管他竭力解释，可没一个人相信他。', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1625, 8, NULL, 'isolate', '隔离', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97, 'isolate him from the crowd', '把他从人群中隔离开', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1626, 8, '★', 'tangle', '纠纷、纠缠', NULL, '制造、破坏与物理改变', NULL, 0, 1, 61.97, 'The legal tangle delayed the merger for months.', '这场法律纠纷使合并推迟了数月。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1627, 297, NULL, 'opinion', '意见', NULL, '信念、观点与哲学思想', 'A2', 0, 0, 61.97, 'express an opinion', '发表意见', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1628, 1, NULL, 'millimeter', '毫米', NULL, '形状、尺寸与度量', 'B2', 1, 0, 61.93, 'The wire is only one millimeter thick.', '这根电线只有一毫米粗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1629, 108, NULL, 'active', '活跃的、积极的', NULL, '性格与品性', 'B1', 0, 0, 61.91, 'Many students take an active part in campus activities.', '许多学生积极参加校园活动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1630, 295, NULL, 'stand', '站立', NULL, '走、跑、跳与身体移动', 'A2', 0, 0, 61.9, 'his tough stand', '他的强硬立场', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1631, 487, NULL, 'under', '在…之下', NULL, '介词、连词与功能词', 'A1', 0, 0, 61.9, 'The river flows under the old stone bridge.', '河水从古老的石桥下流过。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1632, 39, NULL, 'classic', '传统的、古典的', NULL, '文学、戏剧与影视', 'B2', 0, 0, 61.89, 'a classic example', '一个典型的例子', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1633, 39, NULL, 'journalism', '新闻业', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.89, 'She plans to study journalism after high school.', '她打算高中毕业后学习新闻学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1634, 39, NULL, 'setback', '挫折', NULL, '成功、失败与结果', 'B2', 0, 0, 61.89, 'a serious setback', '一次严重的挫折', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1635, 294, NULL, 'popular', '受欢迎的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 61.87, 'Online courses are popular among working professionals today.', '如今，在线课程在职人士中很受欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1636, 293, NULL, 'argue', '论述、争论、争吵', NULL, '交流、讨论与协商', 'A2', 0, 0, 61.84, 'argue with him', '和他争论', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1637, 293, NULL, 'physical', '自然科学的、肉体的', NULL, '物理、化学与实验', 'A2', 0, 0, 61.84, 'a physical checkup', '身体检查', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1638, 23, NULL, 'leaf', '叶子', NULL, '生物、动物与植物', 'A1', 1, 0, 61.78, 'The leaves fall from the trees in autumn.', '秋天树叶从树上落下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1639, 481, NULL, 'brain', '大脑', NULL, '人体部位与生理机能', 'A1', 0, 0, 61.78, 'Regular exercise improves brain function in older adults.', '经常锻炼能改善老年人的大脑功能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1640, 290, NULL, 'material', '材料', NULL, '材料、原料与物质', 'A2', 0, 0, 61.73, 'building materials', '建筑材料', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1641, 106, NULL, 'eliminate', '排除、淘汰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 61.73, 'eliminate two suspects', '排除两名嫌疑犯', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1642, 106, NULL, 'property', '财产、性质、特性', NULL, '给予、获得与占有', 'B1', 0, 0, 61.73, 'private property', '私有财产', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1643, 106, NULL, 'rank', '排列、等级', NULL, '顺序、频率与次序', 'B1', 0, 0, 61.73, 'the party ranks', '党内成员', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1644, 106, NULL, 'touch', '触摸、感动', NULL, '感官动作与感知', 'B1', 0, 0, 61.73, 'Her story touched everyone in the room.', '她的故事感动了房间里的每一个人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1645, 289, NULL, 'compare', '比较', NULL, '异同、相似与对比', 'A2', 0, 0, 61.7, 'Researchers compare the two methods to find the better one.', '研究人员比较这两种方法，以找出更好的一种。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1646, 477, NULL, 'run', '跑步、运转', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 61.7, 'the run of the market', '市场的趋势', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1647, 38, NULL, 'addict', '上瘾', NULL, '意志、决心与习惯', 'B2', 0, 0, 61.64, 'Many teenagers are addicted to short videos.', '许多青少年对短视频上瘾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1648, 38, NULL, 'entrepreneur', '企业家', NULL, '商业、公司与经营', 'B2', 0, 0, 61.64, 'a shipping entrepreneur', '一位航运企业家', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1649, 38, NULL, 'prior', '优先的、在前的', NULL, '顺序、频率与次序', 'B2', 0, 0, 61.64, 'two days prior to departure', '在出发前的两天', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1650, 38, NULL, 'province', '省', NULL, '国家、民族与地区', 'B2', 0, 0, 61.64, 'Suzhou is under the jurisdiction of Jiangsu Province.', '苏州隶属于江苏省的管辖范围。', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1651, 38, NULL, 'therapy', '治疗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 61.64, 'Physical therapy helped him recover from the injury.', '物理治疗帮助他从伤病中恢复。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1652, 105, NULL, 'circle', '圆', NULL, '形状、尺寸与度量', 'B1', 0, 0, 61.63, 'the family circle', '家庭圈子', '真题 2023英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1653, 105, NULL, 'switch', '开关、改变', NULL, '工具、器械与设备', 'B1', 0, 0, 61.63, 'switch the subject', '转变话题', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1654, 473, NULL, 'difficult', '困难的', NULL, '难易、简繁与可能性', 'A1', 0, 0, 61.61, 'Many students find it difficult to balance study and life.', '许多学生发现很难平衡学习与生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1655, 286, NULL, 'perhaps', '也许', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 61.59, 'Perhaps the new policy will reduce income inequality.', '也许新政策会减少收入不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1656, 286, NULL, 'private', '私人的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 61.59, 'the private industry', '私营企业', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1657, 285, NULL, 'head', '前往', NULL, '人体部位与生理机能', 'A2', 0, 0, 61.56, 'head for the destination', '朝终点行进', '真题 2023英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1658, 470, NULL, 'easy', '容易的', NULL, '难易、简繁与可能性', 'A1', 0, 0, 61.55, 'The new policy makes it easy for students to access online courses.', '新政策使学生很容易获取在线课程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1659, 104, NULL, 'propose', '提议、提名', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 61.54, 'propose a toast', '提议干杯', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1660, 104, NULL, 'relative', '亲戚、比较的', NULL, '异同、相似与对比', 'B1', 0, 0, 61.54, 'Her relatives often gather during the Spring Festival.', '她的亲戚们常在春节期间聚在一起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1661, 104, NULL, 'sex', '性', NULL, '性别、年龄与人口', 'B1', 0, 0, 61.54, 'the sex of the baby', '婴儿的性别', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1662, 467, NULL, 'five', '五', NULL, '数词、代词与限定词', 'A1', 0, 0, 61.48, 'The committee approved the plan by five votes.', '委员会以五票通过了该计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1663, 103, NULL, 'feed', '喂食', NULL, '农业、种植与畜牧', 'B1', 0, 0, 61.44, 'feed blood to the brain', '向大脑输送血液', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1664, 103, NULL, 'fish', '鱼', NULL, '生物、动物与植物', 'B1', 0, 0, 61.44, 'The fish in this river are declining rapidly.', '这条河里的鱼正在迅速减少。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1665, 103, NULL, 'routine', '常规、惯例', NULL, '稳定、平衡与常态', 'B1', 0, 0, 61.44, 'establish a routine', '设立程序', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1666, 281, NULL, 'along', '沿着', NULL, '介词、连词与功能词', 'A2', 0, 0, 61.42, 'They walked along the river to discuss the new policy.', '他们沿着河边散步，讨论新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1667, 281, NULL, 'middle', '中间的', NULL, '空间、位置与距离', 'A2', 0, 0, 61.42, 'The middle section of the report analyzes economic trends.', '报告中间部分分析了经济趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1668, 13, '★', 'bald', '秃头的、单调的', NULL, '外貌、服饰与打扮', 'B1', 0, 1, 61.39, 'The bald man delivered a bald summary of the report.', '那个秃头男人对报告做了单调的总结。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1669, 37, NULL, 'assemble', '装配、召集', NULL, '合作、分享与联合', 'B2', 0, 0, 61.38, 'assemble cars', '装配汽车', '真题 2018英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1670, 37, NULL, 'crack', '裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 61.38, 'crack a nut', '砸开坚果', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1671, 37, NULL, 'decorate', '装饰', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 61.38, 'decorate the room with flowers', '用鲜花来装饰房间', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1672, 37, NULL, 'panic', '惊慌的', NULL, '情绪与情感', 'B2', 0, 0, 61.38, 'a moment of panic', '一时惊慌', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1673, 37, NULL, 'prohibit', '禁止', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 61.38, 'prohibit the sale of alcohol', '禁止贩卖酒类', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1674, 37, NULL, 'spite', '恶意、怨恨', NULL, '情绪与情感', 'B2', 0, 0, 61.38, 'He acted out of spite rather than reason.', '他行事出于怨恨而非理智。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1675, 37, NULL, 'supplement', '补充', NULL, '整体、部分与组成', 'B2', 0, 0, 61.38, 'the Sunday colour supplements', '星期日彩色增刊', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1676, 37, NULL, 'upgrade', '升级', NULL, '变化、发展与趋势', 'B2', 0, 0, 61.38, 'upgrade your computer', '升级你的电脑', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1677, 22, NULL, 'super', '极好的', NULL, '优点、美德与正面评价', 'A1', 1, 0, 61.35, 'The new policy had a super effect on the economy.', '新政策对经济产生了极好的效果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1678, 102, NULL, 'flow', '流动', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 61.35, 'control the direction of flow', '控制流动的方向', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1679, 102, NULL, 'hurt', '伤害', NULL, '健康、疾病与医疗', 'B1', 0, 0, 61.35, 'Excessive regulation can hurt economic growth.', '过度监管会损害经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1680, 102, NULL, 'preserve', '保护、保存', NULL, '安全、危险与风险', 'B1', 0, 0, 61.35, 'Football is no longer the preserve of men', '足球再也不是男人的专门领域了。', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1681, 102, NULL, 'technique', '技术', NULL, '科学、技术与发明', 'B1', 0, 0, 61.35, 'marketing techniques', '营销技巧', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1682, 102, NULL, 'wake', '醒来', NULL, '人体部位与生理机能', 'B1', 0, 0, 61.35, 'She wakes early to study before class.', '她早起以便课前学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1683, 458, NULL, 'paper', '纸、试卷', NULL, '材料、原料与物质', 'A1', 0, 0, 61.29, 'Students must submit their answer papers before the deadline.', '学生必须在截止日期前提交答题试卷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1684, 61, NULL, 'contest', '比赛', NULL, '冲突、竞争与斗争', 'A1', 0, 1, 61.27, 'a leadership contest', '领导地位的竞争', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1685, 101, NULL, 'block', '块、阻止、街区', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 61.25, 'block the import of goods', '阻碍商品进口', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1686, 101, NULL, 'broad', '宽的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 61.25, 'win broad support', '赢得广泛的支持', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (1687, 101, NULL, 'convince', '使人信服', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 61.25, 'convince yourself', '使你自己信服', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1688, 101, NULL, 'delay', '推迟', NULL, '开始、结束与持续', 'B1', 0, 0, 61.25, 'delay the meeting', '推迟会议', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1689, 101, NULL, 'smile', '笑', NULL, '情绪与情感', 'B1', 0, 0, 61.25, 'She smiled at the good news.', '她听到这个好消息笑了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1690, 101, NULL, 'sufficient', '足够的', NULL, '数量、程度与范围', 'B1', 0, 0, 61.25, 'sufficient time', '充足的时间', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (1691, 101, NULL, 'vision', '视力、想象', NULL, '感官动作与感知', 'B1', 0, 0, 61.25, 'a leader of vision', '一位有远见的领导者', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1692, 276, NULL, 'source', '来源', NULL, '原因、理由与根据', 'A2', 0, 0, 61.24, 'a source of food supply', '食品供应的一个来源', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1693, 275, NULL, 'across', '穿过', NULL, '介词、连词与功能词', 'A2', 0, 0, 61.2, 'The new bridge runs across the wide river.', '新桥横跨这条宽阔的河流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1694, 274, NULL, 'depend', '依赖', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 61.17, 'Many rural economies depend heavily on seasonal agriculture.', '许多农村经济严重依赖季节性农业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1695, 274, NULL, 'especially', '尤其', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 61.17, 'Young people are especially vulnerable to online misinformation.', '年轻人尤其容易受到网络虚假信息的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1696, 274, NULL, 'modern', '现代的', NULL, '时间、日期与时期', 'A2', 0, 0, 61.17, 'Modern technology has transformed the way we communicate.', '现代技术改变了我们的沟通方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1697, 100, NULL, 'blame', '责备', NULL, '评价、判断与是非标准', 'B1', 0, 0, 61.15, 'blame the accident on dangerous driving', '把事故归咎于危险驾驶', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1698, 100, NULL, 'invest', '投资', NULL, '金钱、银行与金融', 'B1', 0, 0, 61.15, 'invest in stocks', '投资股票', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1699, 100, NULL, 'star', '星、恒星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 61.15, 'The star shines brightly in the night sky.', '这颗恒星在夜空中明亮地闪耀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1700, 36, NULL, 'consistent', '一致的', NULL, '异同、相似与对比', 'B2', 0, 0, 61.11, 'a consistent approach to the problem', '解决问题的始终如一的方法', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1701, 36, NULL, 'edit', '编辑', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.11, 'edit a newspaper', '编辑报纸', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1702, 36, NULL, 'fame', '名声', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 61.11, 'The young scientist achieved fame for her breakthrough research.', '这位年轻科学家因其突破性研究而声名鹊起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1703, 36, NULL, 'fulfil', '履行', 'fulfill', '成功、失败与结果', 'B2', 0, 0, 61.11, 'fulfill the tasks', '(fulfil) v. 完成, 实现 / 履行, 执行 / 满足 / 起... 的作用, 目的是', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1704, 36, NULL, 'instruct', '指导', NULL, '教学、学习与培训', 'B2', 0, 0, 61.11, 'instruct the soldiers to retreat', '命令士兵们撤退', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1705, 36, NULL, 'mine', '我的、矿', NULL, '数词、代词与限定词', 'B2', 0, 0, 61.11, 'The old mine produced coal for decades.', '这座老矿开采煤炭数十年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1706, 36, NULL, 'servant', '仆人', NULL, '职业与职位', 'B2', 0, 0, 61.11, 'a loyal servant', '一个忠诚的仆人', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1707, 36, NULL, 'wound', '受伤的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 61.11, 'The wound soldier was rushed to a nearby hospital.', '受伤的士兵被紧急送往附近医院。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1708, 60, NULL, 'counterpart', '同行', NULL, '异同、相似与对比', NULL, 0, 0, 61.11, 'your right hand is the counterpart of your left hand', '你的右手是你左手的对应的物体', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1709, 60, NULL, 'smartphone', '智能手机', NULL, '计算机、软件与互联网', NULL, 0, 0, 61.11, 'My smartphone battery dies quickly.', '我的智能手机电池很快就没电了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1710, 4, NULL, 'arrow', '箭', NULL, '军事、战争与武器', 'B1', 1, 0, 61.09, 'The arrow flew straight toward the distant target.', '箭径直飞向远处的靶子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1711, 4, NULL, 'basin', '盆地', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 61.09, 'The basin holds rich mineral resources beneath its surface.', '该盆地地表之下蕴藏着丰富的矿产资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1712, 4, NULL, 'bat', '蝙蝠', NULL, '体育、运动与竞赛', 'B1', 1, 0, 61.09, 'Bats use echoes to locate insects at night.', '蝙蝠在夜间利用回声定位昆虫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1713, 4, NULL, 'diameter', '直径', NULL, '形状、尺寸与度量', 'B1', 1, 0, 61.09, 'The pipe has a diameter of ten centimeters.', '这根管子的直径为十厘米。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1714, 4, NULL, 'jog', '慢跑', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 61.09, 'She jogs in the park every morning.', '她每天早上在公园慢跑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1715, 4, NULL, 'minus', '减去', NULL, '数学、数量与计算', 'B1', 1, 0, 61.09, 'Five minus three equals two in basic arithmetic.', '在基础算术中，五减去三等于二。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1716, 448, NULL, 'close', '关闭、近', NULL, '开始、结束与持续', 'A1', 0, 0, 61.07, 'The factory will close next month.', '这家工厂下个月将关闭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1717, 99, NULL, 'efficient', '有效的、能胜任的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 61.05, 'the efficient use of energy', '对能源的有效利用', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1718, 99, NULL, 'emphasis', '强调', NULL, '说、讲与口头表达', 'B1', 0, 0, 61.05, 'place emphasis on ecnomics', '对经济学的强调', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1719, 99, NULL, 'escape', '逃跑', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 61.05, 'all art is a mode of escape', '所有艺术都是一种逃避现实的方式', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1720, 99, NULL, 'otherwise', '否则', 'otherwize', '介词、连词与功能词', 'B1', 0, 0, 61.05, 'Go home, otherwise parents will worry.', '回家吧, 否则父母要担心。', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1721, 445, NULL, 'poor', '贫穷的、可怜的、糟糕的', NULL, '价格、价值与财富', 'A1', 0, 0, 61.0, 'Poor families often struggle to afford basic education.', '贫穷家庭常常难以负担基本教育费用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1722, 2, '★', 'adjacent', '邻近的', NULL, '空间、位置与距离', NULL, 1, 0, 60.99, 'The library is adjacent to the main teaching building.', '图书馆紧邻主教学楼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1723, 2, '★', 'configuration', '构造', NULL, '整体、部分与组成', NULL, 1, 0, 60.99, 'The configuration of the new system improves efficiency.', '新系统的构造提高了效率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1724, 2, '★', 'invert', '颠倒、反转', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 60.99, 'invert a glass', '倒置杯子', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1725, 98, NULL, 'element', '元素、要素', NULL, '整体、部分与组成', 'B1', 0, 0, 60.95, 'the elements of a good life', '美好生活的要素', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1726, 98, NULL, 'narrow', '狭窄的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.95, 'narrow escape', '勉强的逃跑( 死里逃生)', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1727, 98, NULL, 'participate', '参与、分享', NULL, '合作、分享与联合', 'B1', 0, 0, 60.95, 'Many students participate in campus volunteer activities.', '许多学生参与校园志愿活动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1728, 98, NULL, 'vary', '改变', NULL, '变化、发展与趋势', 'B1', 0, 0, 60.95, 'vary in size and color', '在大小和颜色上都不同', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1729, 98, NULL, 'vote', '投票、选票', NULL, '政治、政府与制度', 'B1', 0, 0, 60.95, 'a light vote', '不多的投票总数', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1730, 268, NULL, 'step', '步骤', NULL, '目的、计划与方法', 'A2', 0, 0, 60.95, 'Researchers outlined each step of the experiment clearly.', '研究人员清楚地概述了实验的每一个步骤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1731, 59, NULL, 'infrastructure', '基础设施', NULL, '建筑、房屋与住所', NULL, 0, 0, 60.94, 'investment in infrastructure', '对基础设施的投资', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1732, 442, NULL, 'body', '身体', NULL, '人体部位与生理机能', 'A1', 0, 0, 60.94, 'Regular exercise keeps the body healthy and strong.', '经常锻炼能使身体保持健康和强壮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1733, 441, NULL, 'office', '办公室', NULL, '管理、组织与职场行为', 'A1', 0, 0, 60.91, 'She left the office early to attend a meeting.', '她提前离开办公室去参加一个会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1734, 267, NULL, 'similar', '相似的', NULL, '异同、相似与对比', 'A2', 0, 0, 60.91, 'The two approaches produce similar results in practice.', '这两种方法在实践中产生相似的结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1735, 266, NULL, 'chance', '机会', NULL, '难易、简繁与可能性', 'A2', 0, 0, 60.87, 'Students should seize every chance to practice speaking English.', '学生应抓住每一个机会练习说英语。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1736, 266, NULL, 'necessary', '必要的', NULL, '重要性、必要性与价值评价', 'A2', 0, 0, 60.87, 'Regular exercise is necessary for maintaining good health.', '经常锻炼对保持健康是必要的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1737, 97, NULL, 'alcohol', '酒精', NULL, '食物、饮料与饮食', 'B1', 0, 0, 60.85, 'Excessive alcohol consumption harms both physical and mental health.', '过量饮酒损害身心健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1738, 97, NULL, 'demonstrate', '论证、说明', NULL, '思考、推理与分析', 'B1', 0, 0, 60.85, 'demonstrate his honesty', '证明他的诚实', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1739, 97, NULL, 'district', '地区', NULL, '国家、民族与地区', 'B1', 0, 0, 60.85, 'the business district', '商业区', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1740, 97, NULL, 'origin', '起源', NULL, '原因、理由与根据', 'B1', 0, 0, 60.85, 'his humble origins', '他卑微的出身', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1741, 97, NULL, 'recommend', '推荐', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 60.85, 'recommend a good book', '推荐一本好书', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1742, 35, NULL, 'fierce', '凶猛的、激烈的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 60.84, 'a fierce battle', '一场激烈的战斗', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1743, 35, NULL, 'inquire', '询问', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 60.84, 'She inquired about the exam schedule politely.', '她礼貌地询问了考试安排。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1744, 35, NULL, 'laundry', '洗衣', NULL, '房间、家具与家居用品', 'B2', 0, 0, 60.84, 'The hotel offers laundry service for all guests.', '酒店为所有客人提供洗衣服务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1745, 35, NULL, 'mix', '混合', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 60.84, 'mix specific colours', '调配特定的颜色', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1746, 35, '★', 'suppress', '压制、镇压', NULL, '领导、权力与服从', 'B2', 0, 0, 60.84, 'suppress her anger', '抑制她的怒火', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1747, 265, NULL, 'apply', '应用', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 60.83, 'apply the new technology to industry', '将新科技应用于工业', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1748, 264, NULL, 'oil', '油', NULL, '能源、燃料与电力', 'A2', 0, 0, 60.8, 'The price of oil rose sharply last month.', '上个月石油价格大幅上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1749, 7, NULL, 'corps', '兵团、军团', NULL, '军事、战争与武器', NULL, 0, 1, 60.79, 'The corps marched through the desert for three days.', '军团在沙漠中行军了三天。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1750, 7, '★', 'mingle', '交往、混合', NULL, '制造、破坏与物理改变', NULL, 0, 1, 60.79, 'Students from different cultures mingle at the international conference.', '来自不同文化的学生在国际会议上相互交往。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1751, 58, '★', 'mar', '毁坏、破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 60.78, 'Rain marred our school picnic last weekend.', '上周的雨破坏了我们的学校野餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1752, 263, NULL, 'exist', '存在', NULL, '生命阶段与生老病死', 'A2', 0, 0, 60.76, 'Does life exist on other planets?', '其他行星上存在生命吗？', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1753, 96, NULL, 'capable', '有能力的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 60.75, 'a capable man', '一个有能力的人', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1754, 96, NULL, 'gene', '基因', NULL, '生物、动物与植物', 'B1', 0, 0, 60.75, 'This gene controls the color of the flower.', '这个基因控制花朵的颜色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1755, 96, NULL, 'moreover', '而且、此外', NULL, '介词、连词与功能词', 'B1', 0, 0, 60.75, 'moreover, it’s a waste of time', '此外, 那是浪费时间', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1756, 96, NULL, 'ordinary', '普通的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 60.75, 'Aside from his performance, the actors are ordinary.', '除了他之外, 其他演员的表演都很一般。', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1757, 96, NULL, 'persuade', '说服', NULL, '交流、讨论与协商', 'B1', 0, 0, 60.75, 'attempt to persuade him', '试图说服他', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1758, 96, NULL, 'secret', '秘密', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 60.75, 'The company kept its new strategy a secret.', '公司对其新战略保密。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1759, 96, NULL, 'wave', '招手', NULL, '水、海洋与河流', 'B1', 0, 0, 60.75, 'a wave of protest', '一波抗议浪潮', '真题 2023英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1760, 262, NULL, 'advantage', '优势', NULL, '优点、美德与正面评价', 'A2', 0, 0, 60.72, 'Online education offers a distinct advantage to rural students.', '在线教育为农村学生提供了明显的优势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1761, 12, NULL, 'aboard', '上船、在船上', NULL, '介词、连词与功能词', 'B1', 0, 1, 60.65, 'All passengers must be aboard before the ship departs.', '所有乘客必须在船启航前上船。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1762, 95, NULL, 'surface', '表面', NULL, '空间、位置与距离', 'B1', 0, 0, 60.64, 'Some fresh ideas began to surface.', '有一些创见性的意见开始显露。', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1763, 429, NULL, 'history', '历史', NULL, '历史、传统与文化', 'A1', 0, 0, 60.64, 'History shows that technological change reshapes society.', '历史表明，技术变革会重塑社会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1764, 258, NULL, 'structure', '结构', NULL, '整体、部分与组成', 'A2', 0, 0, 60.57, 'social structure', '社会结构', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1765, 426, NULL, 'real', '真的', NULL, '真伪、虚实与确定性', 'A1', 0, 0, 60.57, 'The report describes a real change in consumer behavior.', '该报告描述了消费者行为上的一种真实变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1766, 34, NULL, 'concrete', '具体的、确实的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 60.55, 'concrete proposals', '具体的建议', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1767, 34, NULL, 'deposit', '存款', NULL, '金钱、银行与金融', 'B2', 0, 0, 60.55, 'She made a large deposit at the local bank.', '她在当地银行存了一大笔钱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1768, 34, NULL, 'flash', '闪', NULL, '火、光与热', 'B2', 0, 0, 60.55, 'flash light', '闪光灯', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1769, 34, NULL, 'heritage', '遗产', NULL, '历史、传统与文化', 'B2', 0, 0, 60.55, 'rich cultural heritage', '丰富的文化遗产', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1770, 34, NULL, 'mask', '面具', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 60.55, 'mask her anger with a smile', '用微笑掩饰她的愤怒', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1771, 34, NULL, 'mount', '山', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 60.55, 'The mount rises above the clouds.', '这座山高耸入云。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1772, 34, NULL, 'quarrel', '争吵', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 60.55, 'a family quarrel', '一场家庭内部的争吵', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1773, 34, NULL, 'secondary', '次要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 60.55, 'Cost is secondary to safety in this design.', '在这个设计中，成本相对于安全是次要的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1774, 34, NULL, 'sweep', '扫地', NULL, '房间、家具与家居用品', 'B2', 0, 0, 60.55, 'A flu epidemic is sweeping through Moscow.', '流感正在席卷莫斯科。', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1775, 34, NULL, 'withdraw', '退出、撤退', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 60.55, 'withdraw their forces from the region', '从这个地区撤军', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1776, 425, NULL, 'almost', '几乎', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 60.54, 'Almost all students passed the final exam.', '几乎所有学生都通过了期末考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1777, 94, NULL, 'cycle', '骑自行车、周期', NULL, '顺序、频率与次序', 'B1', 0, 0, 60.54, 'the cycle of the seasons', '四季的循环更替', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1778, 94, NULL, 'electricity', '电、电学', NULL, '能源、燃料与电力', 'B1', 0, 0, 60.54, 'save electricity', '节约电( 省电)', '真题 2018英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1779, 94, NULL, 'justice', '公平、审判', NULL, '法律、法规与司法', 'B1', 0, 0, 60.54, 'Chief Justice', '首席大法官', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1780, 94, NULL, 'notice', '注意、通知', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 60.54, 'I noticed them come in.', '我注意到他们进来了。', '真题 2023英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1781, 94, NULL, 'satellite', '卫星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 60.54, 'a weather satellite', '一颗气象卫星', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1782, 257, NULL, 'seek', '寻求', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 60.53, 'seek help', '寻求帮助', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1783, 424, NULL, 'subject', '科目', NULL, '学科、课程与学术研究', 'A1', 0, 0, 60.52, 'my favourite subject', '我最爱的学科', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1784, 422, NULL, 'ago', '以前', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 60.47, 'The policy was implemented two decades ago.', '该政策于二十年前开始实施。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1785, 93, NULL, 'annual', '每年的、全年的', NULL, '时间、日期与时期', 'B1', 0, 0, 60.43, 'an annual report', '年度报告', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1786, 93, NULL, 'comfort', '舒适、安慰', NULL, '情绪与情感', 'B1', 0, 0, 60.43, 'live in comfort', '过着舒适的生活', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1787, 93, NULL, 'engine', '引擎', NULL, '工具、器械与设备', 'B1', 0, 0, 60.43, 'engine trouble', '发动机故障', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1788, 93, NULL, 'foundation', '基础、地基', NULL, '整体、部分与组成', 'B1', 0, 0, 60.43, 'establish a foundation', '成立一家基金会', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1789, 93, NULL, 'request', '请求', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 60.43, 'fulfill a request', '满足请求', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1790, 56, NULL, 'thrive', '繁荣', NULL, '成功、失败与结果', NULL, 0, 0, 60.43, 'Businesses thrive in this area.', '这个地区生意繁荣。', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1791, 254, NULL, 'figure', '算计、人物、数字', NULL, '形状、尺寸与度量', 'A2', 0, 0, 60.41, 'a political figure', '政治人物', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1792, 254, NULL, 'road', '路', NULL, '道路、路线与方向', 'A2', 0, 0, 60.41, 'The road to economic recovery remains long and difficult.', '经济复苏之路仍然漫长而艰难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1793, 416, NULL, 'late', '晚的', NULL, '时间、日期与时期', 'A1', 0, 0, 60.33, 'The report was submitted late due to technical problems.', '由于技术问题，报告提交晚了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1794, 92, NULL, 'arise', '形成、上升', 'arize', '开始、结束与持续', 'B1', 0, 0, 60.33, 'Mental problems can arise from a physical cause.', '精神问题可以由身体原因引起。', '真题 2018英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1795, 92, NULL, 'rapid', '快的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 60.33, 'Rapid technological change reshapes the global economy.', '快速的技术变革重塑着全球经济。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1796, 92, NULL, 'tie', '系', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 60.33, 'She ties her shoelaces before every morning run.', '她每天早上跑步前都会系好鞋带。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1797, 414, NULL, 'true', '真实', NULL, '真伪、虚实与确定性', 'A1', 0, 0, 60.28, 'The report reveals a true picture of the economy.', '该报告揭示了经济的真实情况。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1798, 33, '★', 'ambiguous', '模棱两可的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 60.26, 'an ambiguous statement', '一种模棱两可的说法', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1799, 33, NULL, 'substitute', '代替', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 60.26, 'a meat substitute', '肉类替代品', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1800, 33, NULL, 'suspend', '暂停', NULL, '开始、结束与持续', 'B2', 0, 0, 60.26, 'suspend payment', '暂停付款', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1801, 55, NULL, 'gamble', '赌博、投机', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 60.25, 'He lost all his savings through reckless gambling.', '他因鲁莽赌博失去了所有积蓄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1802, 91, NULL, 'abandon', '抛弃', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 60.22, 'abandon this project', '放弃这个项目', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1803, 91, NULL, 'net', '网、净的', NULL, '工具、器械与设备', 'B1', 0, 0, 60.22, 'fishing net', '渔网', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1804, 91, NULL, 'none', '没有', NULL, '数词、代词与限定词', 'B1', 0, 0, 60.22, 'None of the students passed the final exam.', '没有学生通过期末考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1805, 91, NULL, 'stem', '茎、词干', NULL, '生物、动物与植物', 'B1', 0, 0, 60.22, 'His failure stems from his carelessness.', '他的失败是由疏忽造成的。', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1806, 247, NULL, 'prevent', '阻止', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 60.13, 'prevent the war', '阻止战争', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (1807, 90, NULL, 'distinguish', '区别、使有特色', NULL, '异同、相似与对比', 'B1', 0, 0, 60.11, 'distinguish between right and wrong', '辨别是非', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1808, 90, NULL, 'independent', '独立的、私营的', NULL, '政治、政府与制度', 'B1', 0, 0, 60.11, 'an independent adult', '一个独立的成年人', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1809, 90, NULL, 'notion', '概念、见解、打算', NULL, '思考、推理与分析', 'B1', 0, 0, 60.11, 'the notion of equality', '平等的观念', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1810, 245, NULL, 'itself', '它自己', NULL, '数词、代词与限定词', 'A2', 0, 0, 60.05, 'The problem itself is more complex than expected.', '问题本身比预期的更复杂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1811, 244, NULL, 'beyond', '超越', NULL, '介词、连词与功能词', 'A2', 0, 0, 60.01, 'beyond the bounds of my knowledge', '超出我的知识范围', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1812, 0, NULL, 'headquarters', '总部、司令部', NULL, '管理、组织与职场行为', 'B2', 1, 0, 60, 'The company moved its headquarters to a larger city.', '该公司将总部迁至一座更大的城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1813, 0, '★', 'sniff', '嗅、闻', NULL, '感官动作与感知', 'B2', 1, 0, 60, 'The dog sniffed the ground for traces of food.', '那只狗嗅地面寻找食物的踪迹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1814, 0, '★', 'specialty', '专业', NULL, '学科、课程与学术研究', 'B2', 1, 0, 60, 'Her specialty is computer science at this university.', '她在这所大学的专业是计算机科学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1815, 89, NULL, 'behave', '表现', NULL, '性格与品性', 'B1', 0, 0, 60.0, 'behave with great courage', '表现地很勇敢', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1816, 89, NULL, 'giant', '巨人、巨大的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.0, 'a giant office', '一个巨大的办公室', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1817, 89, NULL, 'height', '高度、身高', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.0, 'The tower reaches a height of one hundred meters.', '这座塔的高度达到一百米。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1818, 89, NULL, 'inspire', '激发', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 60.0, 'inspire students to think', '启发学生思考', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1819, 89, NULL, 'monitor', '监视器', NULL, '感官动作与感知', 'B1', 0, 0, 60.0, 'monitor the patient\'s condition', '监测病人的情况', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1820, 89, NULL, 'reject', '拒绝', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 60.0, 'reject an argument', '拒绝接受一个论点', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1821, 89, NULL, 'typical', '典型的', NULL, '异同、相似与对比', 'B1', 0, 0, 60.0, 'a typical example', '一个典型的例子', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1822, 243, NULL, 'serve', '服务', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 59.97, 'Public libraries serve the whole community.', '公共图书馆为整个社区服务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1823, 32, NULL, 'fate', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 59.97, 'the fate of the country', '国家的命运', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1824, 32, NULL, 'nerve', '神经', NULL, '人体部位与生理机能', 'B2', 0, 0, 59.97, 'restore his nerve', '恢复他的勇气', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1825, 32, NULL, 'outlook', '前景', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 59.97, 'The economic outlook remains uncertain for many small firms.', '许多小企业的经济前景仍不确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1826, 32, NULL, 'persist', '坚持', NULL, '意志、决心与习惯', 'B2', 0, 0, 59.97, 'the bad weather will persist all over the country', '坏天气将在全国持续', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (1827, 32, NULL, 'rear', '后方、培育', NULL, '空间、位置与距离', 'B2', 0, 0, 59.97, 'rear young children', '养育年幼的孩子', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1828, 32, NULL, 'row', '行、排', NULL, '顺序、频率与次序', 'B2', 0, 0, 59.97, 'The students sat in a row near the window.', '学生们在窗边坐成一排。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1829, 32, NULL, 'spur', '刺激、促进', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 59.97, 'spur economic growth', '促进经济增长', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1830, 32, NULL, 'tolerate', '容忍', NULL, '心理态度与欲望', 'B2', 0, 0, 59.97, 'tolerate your bad manners', '容忍你无礼的行为', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1831, 400, NULL, 'fill', '填', NULL, '制造、破坏与物理改变', 'A1', 0, 0, 59.94, 'fill a need in the market', '满足市场需求', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1832, 400, NULL, 'strong', '强壮的、强烈的', NULL, '品质、性质与抽象状态', 'A1', 0, 0, 59.94, 'There is strong evidence that regular exercise improves mental health.', '有强有力的证据表明，规律运动能改善心理健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1833, 242, NULL, 'traffic', '交通', NULL, '交通、运输与车辆', 'A2', 0, 0, 59.93, 'user traffic', '用户流量', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1834, 88, NULL, 'extent', '程度、范围', NULL, '数量、程度与范围', 'B1', 0, 0, 59.89, 'the extent of the damage', '损害的程度', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1835, 88, NULL, 'phenomenon', '现象', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 59.89, 'a social phenomenon', '一个社会现象', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1836, 88, NULL, 'proportion', '部分、比例', NULL, '数学、数量与计算', 'B1', 0, 0, 59.89, 'the proportion of men to women', '男女比例', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1837, 11, NULL, 'diligent', '勤奋的', NULL, '性格与品性', 'B1', 0, 1, 59.85, 'a diligent student', '一个勤奋的学生', '真题 2020英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1838, 11, NULL, 'stadium', '体育场', NULL, '体育、运动与竞赛', 'A2', 1, 0, 59.85, 'The new stadium will host international matches next year.', '新体育场明年将举办国际比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1839, 240, NULL, 'prepare', '准备', NULL, '目的、计划与方法', 'A2', 0, 0, 59.85, 'Researchers prepare samples carefully before each experiment.', '研究人员在每次实验前都会仔细准备样本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1840, 395, NULL, 'already', '已经', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 59.81, 'The policy has already produced measurable economic benefits.', '该政策已经产生了可衡量的经济效益。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1841, 239, NULL, 'except', '除了……之外', NULL, '介词、连词与功能词', 'A2', 0, 0, 59.81, 'Everyone agreed except the two senior managers.', '除了两位高级经理，其他人都同意了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1842, 394, NULL, 'sell', '卖', NULL, '贸易、市场与买卖', 'A1', 0, 0, 59.79, 'Farmers sell their produce at the local market.', '农民在当地市场出售他们的农产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1843, 87, NULL, 'crash', '碰撞', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 59.77, 'the 1987 stock market crash', '1987 年的股市崩溃', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1844, 87, NULL, 'duty', '责任', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 59.77, 'do my duty to society', '对社会尽我的责任', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1845, 393, NULL, 'month', '月', NULL, '时间、日期与时期', 'A1', 0, 0, 59.76, 'a monthly meeting', '月度会议', '真题 2016英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1846, 393, NULL, 'note', '笔记', NULL, '写、读与书面表达', 'A1', 0, 0, 59.76, 'a note of warning', '一种警告的口气', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1847, 52, NULL, 'supreme', '最高的、最优的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 59.7, 'the Supreme Court', '最高法院', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1848, 31, '★', 'cathedral', '大教堂', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 59.66, 'The old cathedral attracts thousands of visitors every year.', '这座古老的大教堂每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1849, 31, NULL, 'decent', '体面的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 59.66, 'a decent job', '相当不错的工作( 体面的工作)', '真题 2015英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1850, 31, NULL, 'defeat', '击败', NULL, '成功、失败与结果', 'B2', 0, 0, 59.66, 'a heavy defeat', '严重的失败', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1851, 31, NULL, 'index', '索引', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 59.66, 'index to economic progress', '经济发展的指标', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (1852, 31, NULL, 'mortgage', '抵押', NULL, '金钱、银行与金融', 'B2', 0, 0, 59.66, 'apply for a mortgage', '申请抵押贷款', '真题 2016英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1853, 31, '★', 'sue', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 59.66, 'The company decided to sue its former partner for breach of contract.', '该公司决定以违约为由起诉其前合作伙伴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1854, 31, NULL, 'underground', '地下', NULL, '交通、运输与车辆', 'B2', 0, 0, 59.66, 'Engineers built an underground tunnel beneath the river.', '工程师们在河下修建了一条地下隧道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1855, 235, NULL, 'dream', '梦想', NULL, '想象、创意与梦想', 'A2', 0, 0, 59.64, 'She never gave up her dream of becoming a scientist.', '她从未放弃成为科学家的梦想。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1856, 233, NULL, 'himself', '他自己、他本人', NULL, '数词、代词与限定词', 'A2', 0, 0, 59.55, 'The professor himself revised the paper before publication.', '教授本人在论文发表前对其进行了修改。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1857, 233, NULL, 'therefore', '因此', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 59.55, 'He was ill, and therefore could not come.', '他病了, 因此没有来。', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1858, 85, NULL, 'immediate', '立即的', NULL, '时间、日期与时期', 'B1', 0, 0, 59.54, 'an immediate response', '( 关系、作用等) 直接的', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1859, 384, NULL, 'eye', '眼睛', NULL, '人体部位与生理机能', 'A1', 0, 0, 59.53, 'The scientist kept a close eye on the experiment.', '科学家密切关注着实验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1860, 232, NULL, 'achieve', '实现', NULL, '成功、失败与结果', 'A2', 0, 0, 59.51, 'The team worked hard to achieve its goal.', '团队努力工作以实现目标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1861, 383, NULL, 'fast', '快', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 59.51, 'The fast growth of technology changes our daily lives.', '技术的快速增长改变了我们的日常生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1862, 6, '★', 'assimilate', '吸收', NULL, '给予、获得与占有', NULL, 0, 1, 59.46, 'a few people have been assimilated by the system', '少数人已经被这个制度同化了', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (1863, 6, '★', 'brink', '边缘', NULL, '形状、尺寸与度量', NULL, 0, 1, 59.46, 'The company was on the brink of bankruptcy last year.', '这家公司去年濒临破产边缘。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1864, 6, '★', 'clan', '氏族', NULL, '国家、民族与地区', NULL, 0, 1, 59.46, 'The whole clan gathered for the annual festival.', '整个氏族聚在一起庆祝一年一度的节日。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1865, 6, '★', 'commend', '推荐', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46, 'The committee commended this policy to the public.', '委员会向公众推荐了这项政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1866, 6, '★', 'cynical', '愤世嫉俗的', NULL, '性格与品性', NULL, 0, 1, 59.46, 'He became cynical after years of broken promises.', '经过多年空头承诺后，他变得愤世嫉俗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1867, 6, '★', 'diffuse', '弥漫', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46, 'diffuse his anger', '缓解他的怒气', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (1868, 6, '★', 'emulate', '效法', NULL, '帮助、阻碍与影响', NULL, 0, 1, 59.46, 'Many students emulate their teachers\' good habits.', '许多学生效法老师的好习惯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1869, 6, '★', 'huddle', '拥挤、混乱', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46, 'People huddle in crowded shelters after the disaster.', '灾难过后，人们拥挤在避难所里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1870, 6, '★', 'jargon', '行话', NULL, '语言、文字与符号', NULL, 0, 1, 59.46, 'Technical jargon often confuses ordinary readers.', '专业行话常常让普通读者感到困惑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1871, 6, NULL, 'marvel', '奇迹、惊叹', NULL, '想象、创意与梦想', NULL, 0, 1, 59.46, 'The students marvel at the starry night sky.', '学生们惊叹于繁星点点的夜空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1872, 6, '★', 'sprawl', '蔓延、扩张', NULL, '变化、发展与趋势', NULL, 0, 1, 59.46, 'The city continues to sprawl into the countryside.', '这座城市不断向乡村蔓延。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1873, 6, NULL, 'strap', '皮带', NULL, '工具、器械与设备', NULL, 0, 1, 59.46, 'The strap on his old watch finally broke.', '他旧手表上的皮带终于断了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1874, 6, '★', 'versatile', '多才多艺的、通用的', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46, 'She is a versatile researcher with broad interests.', '她是一位兴趣广泛、多才多艺的研究者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1875, 84, NULL, 'insist', '坚持', NULL, '意志、决心与习惯', 'B1', 0, 0, 59.43, 'He insisted that he was right.', '他坚称他是对的', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1876, 84, NULL, 'rare', '稀少的、稀薄的', NULL, '数量、程度与范围', 'B1', 0, 0, 59.43, 'rare metals', '稀有金属', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1877, 84, NULL, 'scholar', '学者', NULL, '人物身份与社会角色', 'B1', 0, 0, 59.43, 'attract thousands of scholars', '吸引成千上万的学者', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1878, 84, NULL, 'settle', '解决、定居', NULL, '稳定、平衡与常态', 'B1', 0, 0, 59.43, 'settle a date', '确定日期', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1879, 229, NULL, 'exercise', '锻炼', 'exercize', '体育、运动与竞赛', 'A2', 0, 0, 59.38, 'Regular exercise improves both physical and mental health.', '规律的锻炼能改善身心健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1880, 30, '★', 'endeavor', '努力', 'endeavour', '意志、决心与习惯', 'B2', 0, 0, 59.34, 'use my best endeavors to achieve the goal', '(endeavour) v. 努力, 尽力, 力图n. 努力, 尽力, 力图', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (1881, 30, NULL, 'frame', '框架', NULL, '整体、部分与组成', 'B2', 0, 0, 59.34, 'a large frame', '身材魁梧', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1882, 30, NULL, 'gaze', '凝视', NULL, '感官动作与感知', 'B2', 0, 0, 59.34, 'The scientist gazed at the data for hours.', '这位科学家凝视着数据看了几个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1883, 30, NULL, 'inch', '英寸', NULL, '形状、尺寸与度量', 'B2', 0, 0, 59.34, 'only a few inches deep', '只有几英寸深', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (1884, 30, NULL, 'mature', '成熟的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 59.34, 'mature fruit', '成熟的水果', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1885, 30, '★', 'profile', '轮廓、简介', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 59.34, 'keep low profile', '保持低的形象( 保持低调)', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1886, 30, NULL, 'wipe', '擦除', NULL, '手部动作', 'B2', 0, 0, 59.34, 'wipe a glass', '擦杯子', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1887, 228, NULL, 'basic', '基本的、根本的', NULL, '整体、部分与组成', 'A2', 0, 0, 59.34, 'Basic research often leads to major breakthroughs.', '基础研究常常带来重大突破。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1888, 228, NULL, 'refer', '提及', NULL, '写、读与书面表达', 'A2', 0, 0, 59.34, 'refer to their recent problems', '提到他们最近的问题', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1889, 83, NULL, 'plastic', '塑料、可塑的', NULL, '材料、原料与物质', 'B1', 0, 0, 59.31, 'a plastic bag', '一个塑料袋', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1890, 83, NULL, 'smell', '闻', NULL, '感官动作与感知', 'B1', 0, 0, 59.31, 'The researchers smell a chemical change in the samples.', '研究人员闻到了样本中的化学变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1891, 83, NULL, 'symptom', '症状', NULL, '健康、疾病与医疗', 'B1', 0, 0, 59.31, 'Fatigue is a common symptom of this disease.', '疲劳是这种疾病的一种常见症状。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1892, 227, NULL, 'die', '死', NULL, '生命阶段与生老病死', 'A2', 0, 0, 59.29, 'Many small firms die within their first year.', '许多小公司在第一年内就倒闭了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1893, 374, NULL, 'meet', '遇见、会见', NULL, '交流、讨论与协商', 'A1', 0, 0, 59.27, 'meet the needs', '满足需要', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1894, 82, NULL, 'reputation', '名誉', NULL, '社会、群体与公共事务', 'B1', 0, 0, 59.19, 'preserve his reputation', '维护他的名声', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1895, 82, NULL, 'transform', '改变', NULL, '变化、发展与趋势', 'B1', 0, 0, 59.19, 'transform hope into reality', '使希望转变成现实', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1896, 224, NULL, 'alone', '单独的、仅仅', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 59.16, 'Economic growth alone cannot solve all social problems.', '仅仅经济增长无法解决所有社会问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1897, 81, NULL, 'atmosphere', '气氛', NULL, '天气、气候与自然现象', 'B1', 0, 0, 59.07, 'the presence of germs in the atmosphere', '大气中细菌的存在', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1898, 81, NULL, 'deny', '否定', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 59.07, 'deny the truth', '否认事实', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1899, 81, NULL, 'extreme', '极端', NULL, '数量、程度与范围', 'B1', 0, 0, 59.07, 'extreme circumstances', '极端的情况', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1900, 81, NULL, 'religion', '宗教、信念', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 59.07, 'politics and religion', '政治和宗教', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1901, 81, NULL, 'severe', '严重的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 59.07, 'severe economic problems', '严重的经济问题', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1902, 221, NULL, 'hundred', '百、许多', NULL, '数词、代词与限定词', 'A2', 0, 0, 59.03, 'Hundreds of studies confirm the link between stress and illness.', '数百项研究证实了压力与疾病之间的联系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1903, 221, NULL, 'simple', '简单的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 59.03, 'The solution to this problem is quite simple.', '这个问题的解决办法相当简单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1904, 221, NULL, 'thousand', '一千', NULL, '数词、代词与限定词', 'A2', 0, 0, 59.03, 'The project attracted more than a thousand applicants this year.', '今年该项目吸引了一千多名申请者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1905, 29, NULL, 'bid', '出价、投标', NULL, '贸易、市场与买卖', 'B2', 0, 0, 59.01, 'He made a bid of ten dollars on the table.', '他买那张桌子的出价是十美元。', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1906, 29, NULL, 'chase', '追逐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 59.01, 'The dog chased the ball across the yard.', '狗追着球穿过院子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1907, 29, NULL, 'gradual', '逐渐的', NULL, '变化、发展与趋势', 'B2', 0, 0, 59.01, 'a gradual change in the climate', '气候的逐步的变化', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1908, 29, NULL, 'ignorant', '无知的', NULL, '知识、学问与智慧', 'B2', 0, 0, 59.01, 'Many people remain ignorant of basic financial concepts.', '许多人对基本金融概念仍然一无所知。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1909, 29, NULL, 'interior', '内部', NULL, '空间、位置与距离', 'B2', 0, 0, 59.01, 'The interior of the building was completely redesigned.', '该建筑的内部被彻底重新设计。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1910, 29, NULL, 'invisible', '看不见的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 59.01, 'The virus remains invisible to the naked eye.', '这种病毒用肉眼看不见。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1911, 29, '★', 'lawsuit', '诉讼', NULL, '法律、法规与司法', 'B2', 0, 0, 59.01, 'file a lawsuit', '提起诉讼', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1912, 29, NULL, 'microwave', '微波、微波炉', NULL, '工具、器械与设备', 'B2', 0, 0, 59.01, 'She heated the soup in the microwave.', '她用微波炉加热了汤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1913, 29, NULL, 'optimism', '乐观', NULL, '心理态度与欲望', 'B2', 0, 0, 59.01, 'Her optimism helped the team overcome many difficulties.', '她的乐观帮助团队克服了许多困难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1914, 29, NULL, 'recreation', '娱乐', NULL, '娱乐、游戏与休闲', 'B2', 0, 0, 59.01, 'A good poetic translation must be a recreation of the original.', '一篇完美的诗体翻译必定是原作的再创造。', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1915, 29, NULL, 'retreat', '撤退', NULL, '军事、战争与武器', 'B2', 0, 0, 59.01, 'a retreat from border', '一次从边境的撤退', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1916, 29, NULL, 'squeeze', '挤压', NULL, '手部动作', 'B2', 0, 0, 59.01, 'squeeze the economy', '紧缩经济', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1917, 29, NULL, 'stamp', '邮票', NULL, '通讯、邮政与联络', 'B2', 0, 0, 59.01, 'He collects rare stamps from different countries.', '他收集来自不同国家的珍稀邮票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1918, 29, NULL, 'tight', '紧的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 59.01, 'tight control', '严格的控制', '真题 2020英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1919, 29, NULL, 'tunnel', '隧道', NULL, '道路、路线与方向', 'B2', 0, 0, 59.01, 'The engineers drilled a tunnel through the mountain.', '工程师们开凿了一条穿山隧道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1920, 220, NULL, 'couple', '情侣、夫妻', NULL, '家庭与亲属关系', 'A2', 0, 0, 58.98, 'a young couple', '一对年轻的夫妻', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1921, 220, NULL, 'image', '形象、肖像', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 58.98, 'personal image', '个人形象', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1922, 80, NULL, 'alternative', '备选的', NULL, '目的、计划与方法', 'B1', 0, 0, 58.94, 'find an alternative', '找到可供选择的东西', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1923, 80, NULL, 'cancel', '取消', NULL, '开始、结束与持续', 'B1', 0, 0, 58.94, 'cancel the meeting', '取消会议', '真题 2022英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1924, 80, NULL, 'depth', '深度', NULL, '形状、尺寸与度量', 'B1', 0, 0, 58.94, 'Scientists measured the depth of the ocean floor.', '科学家们测量了海底的深度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1925, 80, NULL, 'deserve', '值得、应得', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 58.94, 'deserve your attention', '值得你的关注', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1926, 80, NULL, 'organic', '器官的、有机物的', NULL, '生物、动物与植物', 'B1', 0, 0, 58.94, 'organic vegetables', '有机蔬菜', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1927, 219, NULL, 'realize', '认识到、体会到', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 58.94, 'She suddenly realized her mistake in the exam.', '她突然意识到自己在考试中犯的错误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1928, 48, NULL, 'poll', '投票', NULL, '政治、政府与制度', NULL, 0, 0, 58.92, 'conduct a poll', '进行民意调查', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1929, 361, NULL, 'music', '音乐', NULL, '艺术、音乐与美术', 'A1', 0, 0, 58.92, 'Music can improve mood and reduce stress.', '音乐能改善情绪并减轻压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1930, 17, NULL, 'fever', '发烧', NULL, '健康、疾病与医疗', 'A1', 1, 0, 58.9, 'the Chinese fever', '学中文热', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1931, 218, NULL, 'cover', '覆盖', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 58.89, 'cover his tuition fees', '足以支付他的学费', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1932, 218, NULL, 'earn', '挣得', NULL, '给予、获得与占有', 'A2', 0, 0, 58.89, 'earn myself many enemies', '给自己招惹敌意', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1933, 360, NULL, 'add', '增加', NULL, '数量、程度与范围', 'A1', 0, 0, 58.89, 'The new policy may add costs to small firms.', '新政策可能会增加小企业的成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1934, 3, '★', 'marble', '大理石', NULL, '材料、原料与物质', 'B1', 1, 0, 58.86, 'The ancient temple was built entirely of marble.', '这座古老的庙宇完全由大理石建成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1935, 3, '★', 'preoccupy', '使全神贯注', NULL, '记忆、注意与心智感知', 'B2', 0, 1, 58.86, 'The exam results preoccupy her mind all day.', '考试成绩让她一整天都在全神贯注地想着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1936, 3, '★', 'scramble', '争夺', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86, 'Firms scramble for talent in a tight labor market.', '在紧俏的劳动力市场中，企业争相抢夺人才。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1937, 3, '★', 'tread', '踩、踏', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86, 'Please do not tread on the wet floor.', '请不要踩在湿滑的地板上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1938, 358, NULL, 'item', '物品、条款', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 58.83, 'the most valuable item', '最贵重的一件物品', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1939, 79, NULL, 'opposite', '相反的、对立面', NULL, '异同、相似与对比', 'B1', 0, 0, 58.82, 'the opposite view', '相反的观点', '真题 2023英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1940, 79, NULL, 'possess', '拥有、具有', NULL, '给予、获得与占有', 'B1', 0, 0, 58.82, 'Many students possess strong analytical skills.', '许多学生具备很强的分析能力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1941, 79, NULL, 'profession', '职业', NULL, '工作、就业与职业生涯', 'B1', 0, 0, 58.82, 'admire her profession', '羡慕她的职业', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1942, 216, NULL, 'method', '方法', NULL, '目的、计划与方法', 'A2', 0, 0, 58.8, 'Researchers developed a new method to analyze social data.', '研究人员开发了一种分析社会数据的新方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1943, 355, NULL, 'enjoy', '享受', NULL, '情绪与情感', 'A1', 0, 0, 58.75, 'Many retirees enjoy a peaceful life in the countryside.', '许多退休人员在乡村享受宁静的生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1944, 355, NULL, 'side', '一边', NULL, '空间、位置与距离', 'A1', 0, 0, 58.75, 'The two sides reached an agreement after long talks.', '双方经过长时间谈判达成了一致。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1945, 47, NULL, 'dean', '院长、主任', NULL, '职业与职位', NULL, 0, 0, 58.71, 'the assistant dean', '助理院长( 副院长)', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1946, 47, NULL, 'intake', '摄入', NULL, '人体部位与生理机能', NULL, 0, 0, 58.71, 'Her daily intake of sugar is too high.', '她每天的糖摄入量太高了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1947, 214, NULL, 'daily', '破晓、开始', NULL, '时间、日期与时期', 'A2', 0, 0, 58.71, 'The daily of a new era brings fresh hope to all.', '新时代的破晓给所有人带来新的希望。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1948, 214, NULL, 'detail', '细节', NULL, '整体、部分与组成', 'A2', 0, 0, 58.71, 'the details of the plan', '计划的细节', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (1949, 214, NULL, 'normal', '正常的', NULL, '稳定、平衡与常态', 'A2', 0, 0, 58.71, 'Everything is normal.', '一切正常。', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1950, 214, NULL, 'post', '发布、张贴、邮寄', NULL, '通讯、邮政与联络', 'A2', 0, 0, 58.71, 'post a consultation paper', '发布一份征询意见书', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1951, 78, NULL, 'arrange', '安排', NULL, '目的、计划与方法', 'B1', 0, 0, 58.69, 'arrange a dinner', '准备晚饭', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1952, 28, NULL, 'leap', '跳跃', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 58.67, 'The dancer leaped gracefully across the stage.', '舞者在舞台上优雅地跳跃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1953, 28, NULL, 'misfortune', '不幸', NULL, '事件、事情与经历', 'B2', 0, 0, 58.67, 'The family suffered great misfortune after the flood.', '洪水过后，这家人遭受了巨大的不幸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1954, 28, NULL, 'polish', '擦亮', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 58.67, 'She polished the old silverware until it shone.', '她把旧银器擦得闪闪发亮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1955, 28, NULL, 'slight', '轻微的', NULL, '数量、程度与范围', 'B2', 0, 0, 58.67, 'a slight increase', '轻微的增长', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (1956, 28, NULL, 'trail', '小径、踪迹', NULL, '道路、路线与方向', 'B2', 0, 0, 58.67, 'a trail through the forest', '穿过森林的小路', '真题 2023英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (1957, 28, NULL, 'underestimate', '低估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 58.67, 'a serious underestimate', '严重的低估', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (1958, 213, NULL, 'upon', '在…上面', NULL, '介词、连词与功能词', 'A2', 0, 0, 58.66, 'The success of the project depends upon careful planning.', '项目的成功取决于周密的规划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1959, 212, NULL, 'toward', '向、朝向', NULL, '介词、连词与功能词', 'A2', 0, 0, 58.61, 'Public attitudes toward renewable energy have shifted significantly.', '公众对可再生能源的态度已发生显著转变。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1960, 349, NULL, 'doctor', '医生', NULL, '职业与职位', 'A1', 0, 0, 58.58, 'The doctor advised him to rest for a week.', '医生建议他休息一周。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1961, 349, NULL, 'mother', '妈妈', NULL, '家庭与亲属关系', 'A1', 0, 0, 58.58, 'His mother encouraged him to study harder.', '他的妈妈鼓励他更努力学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1962, 77, NULL, 'assign', '分配、指定', NULL, '管理、组织与职场行为', 'B1', 0, 0, 58.57, 'assign duties', '分配任务', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1963, 77, NULL, 'meanwhile', '与此同时', NULL, '时间、日期与时期', 'B1', 0, 0, 58.57, 'Meanwhile, heat the tomatoes and oil in a pan.', '同时, 在平底锅中加热西红柿和油', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1964, 77, NULL, 'mission', '任务、使命', NULL, '目的、计划与方法', 'B1', 0, 0, 58.57, 'a sense of mission', '使命感', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (1965, 211, NULL, 'discover', '探索、发现', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 58.57, 'Scientists discover new evidence of climate change.', '科学家发现了气候变化的新证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1966, 211, NULL, 'drop', '掉下', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 58.57, 'drop his voice', '降低他的声音', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (1967, 348, NULL, 'save', '保存、拯救', NULL, '帮助、阻碍与影响', 'A1', 0, 0, 58.55, 'They knew nothing about her save her name.', '除名字外，他们对她一无所知。', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1968, 347, NULL, 'game', '游戏', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 58.52, 'Children learn social skills through cooperative games.', '孩子们通过合作游戏学习社交技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1969, 210, NULL, 'court', '法庭、球场', 'cort', '法律、法规与司法', 'A2', 0, 0, 58.52, 'the civil courts', '民事法庭', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1970, 210, NULL, 'drug', '药', NULL, '健康、疾病与医疗', 'A2', 0, 0, 58.52, 'a new drug', '一种新药物', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (1971, 46, '★', 'jack', '千斤顶、插座', NULL, '工具、器械与设备', NULL, 0, 0, 58.5, 'He used a jack to lift the car.', '他用千斤顶把汽车顶了起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1972, 209, NULL, 'accident', '事故', NULL, '事件、事情与经历', 'A2', 0, 0, 58.47, 'a traffic accident', '交通事故', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1973, 209, NULL, 'fashion', '时尚', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 58.47, 'fashion a policy', '制定政策', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (1974, 209, NULL, 'indicate', '表明', NULL, '说、讲与口头表达', 'A2', 0, 0, 58.47, 'as the name indicates', '正如其名称所表明的( 顾名思义)', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1975, 345, NULL, 'miss', '错过、想念', NULL, '成功、失败与结果', 'A1', 0, 0, 58.46, 'Students who miss deadlines often face serious academic penalties.', '错过截止日期的学生常常面临严重的学业处罚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1976, 76, NULL, 'acknowledge', '承认', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 58.44, 'acknowledge the truth', '承认这个事实', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1977, 76, NULL, 'airline', '航线', NULL, '交通、运输与车辆', 'B1', 0, 0, 58.44, 'an airline pilot', '航空公司飞行员', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (1978, 76, NULL, 'analyze', '分析', NULL, '思考、推理与分析', 'B1', 0, 0, 58.44, 'Scientists analyze data to find patterns.', '科学家分析数据以寻找规律。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1979, 76, NULL, 'announce', '宣布', NULL, '新闻媒体与出版', 'B1', 0, 0, 58.44, 'announce an important decision', '正式宣布一项重要决定', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1980, 76, NULL, 'approve', '赞同', NULL, '交流、讨论与协商', 'B1', 0, 0, 58.44, 'approve the scheme', '批准方案', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1981, 76, NULL, 'locate', '指出、位于', NULL, '空间、位置与距离', 'B1', 0, 0, 58.44, 'locate the fault', '找出故障的准确位置', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (1982, 76, NULL, 'victim', '受害者', NULL, '人物身份与社会角色', 'B1', 0, 0, 58.44, 'aid those victims', '帮助那些受害者', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (1983, 342, NULL, 'stop', '阻止', NULL, '开始、结束与持续', 'A1', 0, 0, 58.38, 'New rules stop factories from dumping waste.', '新规定阻止工厂倾倒废物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1984, 207, NULL, 'credit', '信用', NULL, '金钱、银行与金融', 'A2', 0, 0, 58.38, 'get the credit', '得到认可', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (1985, 27, '★', 'extract', '提取', NULL, '手部动作', 'B2', 0, 0, 58.32, 'extract teeth', '用力取出牙齿( 拔牙)', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (1986, 27, NULL, 'laptop', '笔记本电脑', NULL, '计算机、软件与互联网', 'B2', 0, 0, 58.32, 'Students often use a laptop to take notes in class.', '学生经常用笔记本电脑在课堂上记笔记。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1987, 27, NULL, 'margin', '利润、边缘', NULL, '空间、位置与距离', 'B2', 0, 0, 58.32, 'the margin of the wood', '树林的边缘', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (1988, 27, '★', 'navigate', '航行、导航', NULL, '交通、运输与车辆', 'B2', 0, 0, 58.32, 'Sailors use stars to navigate across the ocean.', '水手们利用星星在海上航行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1989, 27, NULL, 'pretend', '假装', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 58.32, 'Some firms pretend to care about the environment.', '一些公司假装关心环境。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1990, 27, NULL, 'slice', '部分、薄片', NULL, '烹饪、厨房与餐饮行为', 'B2', 0, 0, 58.32, 'a slice of bread', '一片面包', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (1991, 27, NULL, 'specify', '指定', NULL, '说、讲与口头表达', 'B2', 0, 0, 58.32, 'specify the whole process of the project', '具体说明项目的整个过程', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (1992, 27, NULL, 'tag', '标签', NULL, '语言、文字与符号', 'B2', 0, 0, 58.32, 'a tag on the suitcase', '手提箱上的标签', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (1993, 27, NULL, 'tune', '曲调', NULL, '艺术、音乐与美术', 'A2', 0, 1, 58.32, 'The tune of the folk song spread quickly.', '这首民歌的曲调迅速传播开来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1994, 75, NULL, 'considerable', '相当大的', NULL, '数量、程度与范围', 'B1', 0, 0, 58.31, 'a considerable amount of money', '相当多的钱', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (1995, 75, NULL, 'council', '理事会', NULL, '管理、组织与职场行为', 'B1', 0, 0, 58.31, 'a council member', '一名地方议会委员', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (1996, 75, NULL, 'document', '文档', NULL, '书籍、文献与图书馆', 'B1', 0, 0, 58.31, 'document the living conditions in the slum', '记实性地描述贫民窟的生活状况', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (1997, 75, NULL, 'entire', '完全的', NULL, '整体、部分与组成', 'B1', 0, 0, 58.31, 'the entire afternoon', '整个下午', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (1998, 204, NULL, 'museum', '博物馆', NULL, '历史、传统与文化', 'A2', 0, 0, 58.23, 'The museum displays artifacts from ancient civilizations.', '这座博物馆展出来自古代文明的文物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (1999, 74, NULL, 'recover', '恢复', NULL, '健康、疾病与医疗', 'B1', 0, 0, 58.17, 'recover health', '恢复健康', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2000, 202, NULL, 'crime', '犯罪', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 58.13, 'prosecute a crime', '对罪行起诉', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2001, 333, NULL, 'story', '故事', 'storey', '文学、戏剧与影视', 'A1', 0, 0, 58.11, 'the upper storey of the house', '房子上面的楼层', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2002, 333, NULL, 'war', '战争', NULL, '军事、战争与武器', 'A1', 0, 0, 58.11, 'The war destroyed the country\'s economy.', '战争摧毁了该国的经济。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2003, 332, NULL, 'again', '再次', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 58.08, 'The committee will meet again next week to review the proposal.', '委员会将于下周再次开会审议该提案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2004, 44, NULL, 'automobile', '汽车', NULL, '交通、运输与车辆', NULL, 0, 0, 58.07, 'the auto industry', '(automobile)n. 汽车', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2005, 331, NULL, 'night', '夜晚', NULL, '时间、日期与时期', 'A1', 0, 0, 58.05, 'The city remains active throughout the night.', '这座城市整夜都保持活跃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2006, 73, NULL, 'ceremony', '仪式', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 58.04, 'The opening ceremony attracted thousands of international students.', '开幕式吸引了数千名国际学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2007, 73, NULL, 'convey', '传达、输送', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 58.04, 'convey the information to him', '把信息传达给他', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2008, 73, NULL, 'discourage', '使泄气', 'discorage', '情绪与情感', 'B1', 0, 0, 58.04, 'Don\'t be discouraged by the first failure.', '不要为第一次失败而灰心。', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2009, 73, NULL, 'occasion', '机会、重大活动', NULL, '事件、事情与经历', 'B1', 0, 0, 58.04, 'the casual occasions', '非正式的场合', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2010, 73, NULL, 'virtual', '虚拟、实际上的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 58.04, 'a virtual promise', '实质上的承诺', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2011, 9, NULL, 'atom', '原子', NULL, '物理、化学与实验', 'A2', 1, 0, 58.03, 'The atom is the smallest unit of matter.', '原子是物质的最小单位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2012, 9, '★', 'notorious', '臭名昭著的', NULL, '缺点、问题与负面评价', 'B1', 0, 1, 58.03, 'The factory became notorious for polluting the river.', '这家工厂因污染河流而臭名昭著。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2013, 329, NULL, 'love', '爱', NULL, '情绪与情感', 'A1', 0, 0, 57.99, 'Parents should love their children unconditionally.', '父母应该无条件地爱自己的孩子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2014, 329, NULL, 'soon', '很快的', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 57.99, 'The new policy will soon affect every household.', '新政策很快就会影响每个家庭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2015, 26, NULL, 'donate', '捐赠', NULL, '给予、获得与占有', 'B2', 0, 0, 57.96, 'donate money to the charity', '向慈善机构捐款', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2016, 26, NULL, 'download', '下载', NULL, '计算机、软件与互联网', 'B2', 0, 0, 57.96, 'You can download the app for free.', '你可以免费下载这个应用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2017, 26, NULL, 'foresee', '预见', NULL, '思考、推理与分析', 'B2', 0, 0, 57.96, 'foresee some problems', '预见一些问题', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2018, 26, NULL, 'invariably', '总是', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 57.96, 'She invariably arrives early for class.', '她上课总是很早到。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2019, 26, NULL, 'lest', '以免', NULL, '介词、连词与功能词', 'B2', 0, 0, 57.96, 'We must act now lest the opportunity slip away.', '我们必须立即行动，以免错失良机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2020, 26, NULL, 'nursery', '托儿所', NULL, '教育机构与设施', 'B2', 0, 0, 57.96, 'a warm nursery', '温暖的婴儿室', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2021, 26, NULL, 'plot', '情节', NULL, '目的、计划与方法', 'B2', 0, 0, 57.96, 'plot the strategy', '策划( 制定) 战略', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2022, 26, NULL, 'rainbow', '彩虹', NULL, '天气、气候与自然现象', 'B2', 0, 0, 57.96, 'all the colors of the rainbow', '彩虹的各种颜色', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2023, 26, '★', 'revive', '复苏、唤醒', NULL, '变化、发展与趋势', 'B2', 0, 0, 57.96, 'revive the old customs', '恢复那些古老的习俗', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2024, 26, NULL, 'soar', '翱翔、高飞', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.96, 'Eagles soar high above the mountain peaks.', '鹰在群峰之上高高翱翔。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2025, 26, NULL, 'supervise', '监督', 'supervize', '管理、组织与职场行为', 'B2', 0, 0, 57.96, 'supervise his every move', '监督他的一举一动', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2026, 26, NULL, 'undertake', '承担', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 57.96, 'The company agreed to undertake the costly research project.', '该公司同意承担这项耗资巨大的研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2027, 198, NULL, 'mistake', '错误', NULL, '缺点、问题与负面评价', 'A2', 0, 0, 57.93, 'We should learn from our past mistakes.', '我们应当从过去的错误中吸取教训。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2028, 5, '★', 'allot', '分配', NULL, '给予、获得与占有', NULL, 0, 1, 57.92, 'The teacher will allot ten minutes for group discussion.', '老师将分配十分钟用于小组讨论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2029, 5, '★', 'apt', '恰当的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 57.92, 'plants apt to suffer from drought', '易于耐旱的植物', '真题 2020英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2030, 5, '★', 'benign', '良性的', NULL, '健康、疾病与医疗', NULL, 0, 1, 57.92, 'a benign teacher', '一位和蔼的老师', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2031, 5, '★', 'canoe', '独木舟', NULL, '交通、运输与车辆', NULL, 0, 1, 57.92, 'The explorers crossed the lake by canoe.', '探险者们乘独木舟穿过了湖面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2032, 5, NULL, 'conscientious', '认真的、负责的', NULL, '性格与品性', NULL, 0, 1, 57.92, 'She is a conscientious researcher who checks every detail.', '她是一位认真的研究者，会核对每一个细节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2033, 5, '★', 'crave', '渴望', NULL, '心理态度与欲望', NULL, 0, 1, 57.92, 'Students often crave a break after long lectures.', '学生们在漫长的讲座后常常渴望休息一下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2034, 5, '★', 'dismay', '沮丧', NULL, '情绪与情感', NULL, 0, 1, 57.92, 'She felt deep dismay at the news.', '听到这个消息，她深感沮丧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2035, 5, '★', 'indignant', '愤慨的', NULL, '情绪与情感', NULL, 0, 1, 57.92, 'Many workers felt indignant about the sudden pay cut.', '许多工人对突然降薪感到愤慨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2036, 5, NULL, 'oversee', '监督', NULL, '管理、组织与职场行为', NULL, 0, 1, 57.92, 'The teacher oversees the students during the exam.', '老师在考试期间监督学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2037, 5, '★', 'poise', '沉着、（优雅的）姿势', NULL, '性格与品性', NULL, 0, 1, 57.92, 'She showed great poise during the interview.', '她在面试中表现得非常沉着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2038, 5, '★', 'turmoil', '混乱', NULL, '情况、环境与背景', NULL, 0, 1, 57.92, 'The financial market fell into turmoil after the crisis.', '危机过后，金融市场陷入了混乱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2039, 5, '★', 'ventilate', '通风', NULL, '制造、破坏与物理改变', NULL, 0, 1, 57.92, 'Open the windows to ventilate the room properly.', '打开窗户，让房间充分通风。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2040, 5, NULL, 'wary', '机警的', NULL, '记忆、注意与心智感知', NULL, 0, 1, 57.92, 'Investors remain wary of the volatile stock market.', '投资者对动荡的股市仍保持机警。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2041, 72, NULL, 'aside', '在旁边', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 57.9, 'Aside from his performance, the actors are ordinary.', '除了他之外, 其他演员的表演都很一般。', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2042, 72, NULL, 'capture', '捕获、战利品、拍摄、引起注意', NULL, '军事、战争与武器', 'B1', 0, 0, 57.9, 'capture the spirit of the Mediterranean', '充分体现地中海风情', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2043, 72, NULL, 'eager', '渴望的', NULL, '心理态度与欲望', 'B1', 0, 0, 57.9, 'eager crowds outside the stadium', '体育场外渴望的观众', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2044, 72, NULL, 'fifth', '第五', NULL, '数词、代词与限定词', 'B1', 0, 0, 57.9, 'She finished fifth in the school race.', '她在学校赛跑中获得了第五名。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2045, 72, NULL, 'inevitable', '不可避免的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 57.9, 'an inevitable consequence of the decision', '这个决定的不可避免的后果', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2046, 72, NULL, 'retail', '零售', NULL, '贸易、市场与买卖', 'B1', 0, 0, 57.9, 'many retail stores', '许多零售商店', '真题 2019英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2047, 72, NULL, 'skin', '皮', NULL, '人体部位与生理机能', 'B1', 0, 0, 57.9, 'the yellow skin', '黄皮肤', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2048, 72, NULL, 'surprise', '惊讶', 'surprize', '情绪与情感', 'B1', 0, 0, 57.9, 'The results came as a surprise to many researchers.', '这一结果让许多研究人员感到惊讶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2049, 326, NULL, 'describe', '描述', NULL, '说、讲与口头表达', 'A1', 0, 0, 57.9, 'Researchers describe the new method as highly effective.', '研究人员称这种新方法非常有效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2050, 197, NULL, 'enter', '进入', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 57.88, 'Many students enter university with high expectations.', '许多学生怀着很高的期望进入大学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2051, 325, NULL, 'full', '满的', NULL, '数量、程度与范围', 'A1', 0, 0, 57.87, 'The bus was full of passengers during rush hour.', '高峰时段公交车上挤满了乘客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2052, 195, NULL, 'wide', '广泛的、宽的', NULL, '形状、尺寸与度量', 'A2', 0, 0, 57.78, 'The reform has wide support among young voters.', '这项改革在年轻选民中获得了广泛支持。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2053, 71, NULL, 'border', '边界', NULL, '国家、民族与地区', 'B1', 0, 0, 57.77, 'define the border between love and friendship', '界定爱情和友谊的边界', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2054, 71, NULL, 'cultivate', '耕作、培养', NULL, '农业、种植与畜牧', 'B1', 0, 0, 57.77, 'cultivate good habits', '培养好习惯', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2055, 71, NULL, 'edge', '边、刀口', NULL, '形状、尺寸与度量', 'B1', 0, 0, 57.77, 'on the edge of the cliff', '在悬崖边', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2056, 194, NULL, 'manage', '管理、设法做到', NULL, '管理、组织与职场行为', 'A2', 0, 0, 57.73, 'manage a project', '管理一个项目', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2057, 15, NULL, 'bucket', '大量、下倾盆大雨', NULL, '通用名词(具体物件杂项)', 'A1', 1, 0, 57.73, 'The heavy rain bucketed down all night, flooding the streets.', '大雨倾盆而下了一整夜，街道都被淹了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2058, 320, NULL, 'period', '一段时间', NULL, '时间、日期与时期', 'A1', 0, 0, 57.71, 'the post-war period', '战后时期', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2059, 319, NULL, 'television', '电视', NULL, '通讯、邮政与联络', 'A1', 0, 0, 57.68, 'Television remains a major source of news for many people.', '电视仍然是许多人获取新闻的主要来源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2060, 317, NULL, 'machine', '机器', NULL, '工具、器械与设备', 'A1', 0, 0, 57.62, 'The new machine can process data much faster.', '这台新机器处理数据的速度快得多。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2061, 42, '★', 'random', '随机的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 57.61, 'a random selection', '随机的选取', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2062, 42, NULL, 'silicon', '硅', NULL, '材料、原料与物质', NULL, 0, 0, 57.61, 'Silicon is widely used in computer chips.', '硅被广泛用于计算机芯片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2063, 316, NULL, 'field', '田地、场地、领域', NULL, '土地、地形与自然资源', 'A1', 0, 0, 57.59, 'field some questions', '处理一些问题', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2064, 25, NULL, 'cable', '缆、电缆', NULL, '工具、器械与设备', 'B2', 0, 0, 57.58, '500 cable channels', '500 个有线电视频道', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2065, 25, NULL, 'cooperate', '合作', NULL, '合作、分享与联合', 'B2', 0, 0, 57.58, 'cooperate with each other', '相互合作', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2066, 25, NULL, 'deem', '认为', NULL, '思考、推理与分析', 'B2', 0, 0, 57.58, 'deem it my duty to help others', '认为帮助别人是我自己的责任', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2067, 25, NULL, 'descend', '下降', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.58, 'Prices descend sharply during the economic downturn.', '经济衰退期间，价格急剧下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2068, 25, NULL, 'offend', '冒犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 57.58, 'His rude remarks offended many listeners at the meeting.', '他在会上粗鲁的言论冒犯了许多听众。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2069, 25, '★', 'penguin', '企鹅', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58, 'The penguin waddled across the ice.', '企鹅摇摇摆摆地走过冰面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2070, 25, NULL, 'prescribe', '开处方', NULL, '健康、疾病与医疗', 'B2', 0, 0, 57.58, 'Doctors often prescribe antibiotics for bacterial infections.', '医生常为细菌感染开抗生素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2071, 25, '★', 'prestige', '声望', NULL, '领导、权力与服从', 'B2', 0, 0, 57.58, 'personal prestige', '个人声望', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (2072, 25, NULL, 'refrain', '避免、克制', NULL, '意志、决心与习惯', 'B2', 0, 0, 57.58, 'refrain from high speed', '避免高速驾驶', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2073, 25, NULL, 'shell', '壳', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58, 'The turtle withdrew into its hard shell.', '乌龟缩进了它坚硬的壳里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2074, 25, NULL, 'split', '分开、划分', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.58, 'split the class into five groups', '把全班划分成5 个小组', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2075, 191, NULL, 'perform', '演奏、执行', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 57.57, 'perform a task', '执行一项任务', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2076, 314, NULL, 'below', '在…下面', NULL, '介词、连词与功能词', 'A1', 0, 0, 57.53, 'below average', '低于平均水平', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2077, 314, NULL, 'here', '这里', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 57.53, 'The data presented here support our main conclusion.', '这里提供的数据支持我们的主要结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2078, 69, NULL, 'arm', '手臂', NULL, '人体部位与生理机能', 'B1', 0, 0, 57.48, 'arm the troops', '武装部队', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2079, 69, NULL, 'delete', '删除', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 57.48, 'delete all the files', '删除所有的文件', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2080, 69, NULL, 'laugh', '笑', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 57.48, 'Her joke made the whole class laugh.', '她的笑话让全班同学都笑了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2081, 69, NULL, 'muscle', '肌肉、体力', NULL, '人体部位与生理机能', 'B1', 0, 0, 57.48, 'Regular exercise helps build and maintain strong muscles.', '定期锻炼有助于增强和保持强健的肌肉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2082, 69, NULL, 'spirit', '精神', NULL, '心理态度与欲望', 'B1', 0, 0, 57.48, 'Team spirit helps the group overcome difficulties.', '团队精神帮助团队克服困难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2083, 69, NULL, 'universe', '宇宙', NULL, '天文、地理与宇宙', 'B1', 0, 0, 57.48, 'explore the universe', '探索宇宙', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2084, 310, NULL, 'memory', '记忆', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 57.4, 'the loss of memory', '丧失记忆', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2085, 41, NULL, 'app', '应用', NULL, '计算机、软件与互联网', NULL, 0, 0, 57.38, 'This app helps students learn new words.', '这个应用帮助学生学习新单词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2086, 41, '★', 'foster', '培养、培育', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38, 'ignorance fosters superstition', '无知助长迷信', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2087, 41, NULL, 'spouse', '配偶', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38, 'choose a spouse', '选择配偶', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2088, 41, NULL, 'boundary', '界限', NULL, '空间、位置与距离', NULL, 0, 0, 57.38, 'national boundaries', '国家边界( 国界)', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2089, 187, NULL, 'green', '绿的、未熟的', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 57.36, 'The green apples are not ready to eat.', '这些青苹果还没熟，不能吃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2090, 68, NULL, 'bar', '条、酒吧', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 57.34, 'a local bar', '当地的一个酒吧', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2091, 68, NULL, 'branch', '枝、分部', NULL, '整体、部分与组成', 'B1', 0, 0, 57.34, 'a new branch of science', '一门新的科学分支', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2092, 68, NULL, 'declare', '宣布', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 57.34, 'declare a state of emergency', '宣布进入紧急状态', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2093, 68, NULL, 'literary', '文学的', NULL, '文学、戏剧与影视', 'B1', 0, 0, 57.34, 'literary theory', '文学理论', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2094, 68, NULL, 'register', '注册', NULL, '管理、组织与职场行为', 'B1', 0, 0, 57.34, 'register the birth of a child', '登记孩子的出生', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2095, 68, NULL, 'season', '季节', NULL, '时间、日期与时期', 'B1', 0, 0, 57.34, 'The dry season severely limits agricultural production in this region.', '旱季严重限制了该地区的农业生产。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2096, 68, NULL, 'volume', '容积、音量（一）卷', NULL, '形状、尺寸与度量', 'B1', 0, 0, 57.34, 'the volume of traffic', '交通量', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2097, 308, NULL, 'watch', '观看', NULL, '感官动作与感知', 'A1', 0, 0, 57.33, 'Many people watch educational videos to learn new skills.', '许多人观看教育视频来学习新技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2098, 186, NULL, 'contact', '联系', NULL, '通讯、邮政与联络', 'A2', 0, 0, 57.31, 'have good contacts with him', '与他有良好的交往( 与他相处的不错)', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2099, 307, NULL, 'white', '白色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 57.3, 'The white walls make the room look brighter.', '白色的墙壁让房间显得更明亮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2100, 184, NULL, 'advice', '建议', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 57.2, 'The committee offered practical advice on reducing costs.', '委员会就降低成本提出了切实可行的建议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2101, 184, NULL, 'consequence', '后果、结果', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 57.2, 'bring long-lasting consequences', '带来深远的影响', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (2102, 184, NULL, 'style', '风格', NULL, '艺术、音乐与美术', 'A2', 0, 0, 57.2, 'writing style', '写作风格', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2103, 184, NULL, 'worry', '担心', NULL, '情绪与情感', 'A2', 0, 0, 57.2, 'Many parents worry about their children\'s screen time.', '许多父母担心孩子的屏幕使用时间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2104, 67, NULL, 'battle', '战斗', NULL, '军事、战争与武器', 'B1', 0, 0, 57.2, 'a gun battle', '枪战', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2105, 67, NULL, 'category', '类别', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 57.2, 'a scientific category', '科学范畴', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (2106, 67, NULL, 'nevertheless', '然而', NULL, '介词、连词与功能词', 'B1', 0, 0, 57.2, 'We are going nevertheless we shall return.', '我们要走了, 不过我们还要回来。', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2107, 67, NULL, 'urgent', '紧迫的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 57.2, 'an urgent need', '迫切的需要', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2108, 24, NULL, 'cease', '停止', NULL, '开始、结束与持续', 'B2', 0, 0, 57.19, 'cease production', '停止生产', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2109, 24, NULL, 'dip', '蘸', NULL, '手部动作', 'B2', 0, 0, 57.19, 'dip the bread into the soup', '把面包浸在汤里', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2110, 24, NULL, 'drill', '练习', NULL, '教学、学习与培训', 'A2', 0, 1, 57.19, 'Students drill grammar rules before the final exam.', '学生们在期末考试前反复练习语法规则。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2111, 24, NULL, 'exaggerate', '夸大', NULL, '说、讲与口头表达', 'B2', 0, 0, 57.19, 'exaggerate the difficulties', '夸大困难', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2112, 24, NULL, 'inherit', '继承', NULL, '给予、获得与占有', 'B2', 0, 0, 57.19, 'inherit his mother\'s patience', '经遗传而获得了他母亲的耐心( 继承了他母亲的耐心)', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (2113, 24, NULL, 'intimate', '亲密的', NULL, '情绪与情感', 'B2', 0, 0, 57.19, 'an intimate friend', '亲密的好友', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2114, 24, NULL, 'resign', '辞职', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 57.19, 'The manager decided to resign after the scandal.', '丑闻发生后，经理决定辞职。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2115, 24, NULL, 'rocket', '火箭', NULL, '科学、技术与发明', 'B2', 0, 0, 57.19, 'prices have rocketed', '物价飞涨', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2116, 24, NULL, 'scratch', '抓', NULL, '手部动作', 'B2', 0, 0, 57.19, 'The cat scratched the sofa with its sharp claws.', '猫用锋利的爪子抓沙发。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2117, 24, NULL, 'strip', '脱衣、剥夺', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.19, 'The new law strips citizens of their basic rights.', '新法律剥夺了公民的基本权利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2118, 24, '★', 'thrill', '激动', NULL, '情绪与情感', 'B2', 0, 0, 57.19, 'The news of the discovery thrilled the entire research team.', '这一发现的消息让整个研究团队激动不已。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2119, 24, NULL, 'troop', '军队', NULL, '军事、战争与武器', 'B2', 0, 0, 57.19, 'The government sent troops to restore order in the region.', '政府派遣军队恢复该地区的秩序。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2120, 302, NULL, 'carry', '携带', NULL, '手部动作', 'A1', 0, 0, 57.14, 'carry a range of educational software', '出售各种教育软件', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2121, 40, NULL, 'mode', '模式、状态', NULL, '目的、计划与方法', NULL, 0, 0, 57.14, 'a mode of communication', '一种交流方式', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2122, 40, '★', 'proofread', '校对', NULL, '教学、学习与培训', NULL, 0, 0, 57.14, 'She proofread my essay before I submitted it.', '她在我提交前校对了我的文章。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2123, 40, '★', 'skeptical', '怀疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 57.14, 'She remains skeptical about the new plan.', '她对这个新计划仍持怀疑态度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2124, 14, NULL, 'snake', '蛇', NULL, '生物、动物与植物', 'A1', 1, 0, 57.08, 'A snake slithered silently through the tall grass.', '一条蛇悄无声息地穿过高草。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2125, 66, NULL, 'accurate', '精确的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 57.05, 'be accurate to within 1mm', '精确到误差不超过1 毫米', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2126, 66, NULL, 'confirm', '证实、确认', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 57.05, 'confirm a hypothesis', '证实假设', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (2127, 181, NULL, 'predict', '预测', NULL, '思考、推理与分析', 'A2', 0, 0, 57.04, 'predict the outcome', '预测结果', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2128, 8, NULL, 'audio', '音频', NULL, '声音、喊叫与嗓音', 'A2', 1, 0, 56.97, 'The audio quality of online lectures affects student engagement.', '在线讲座的音频质量影响学生的参与度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2129, 8, NULL, 'kilometer', '公里', NULL, '形状、尺寸与度量', 'A2', 1, 0, 56.97, 'The school is two kilometers from my home.', '学校离我家有两公里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2130, 1, '★', 'appendix', '附录', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93, 'The appendix provides detailed data for each experiment.', '附录提供了每个实验的详细数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2131, 1, '★', 'composite', '复合材料', NULL, '整体、部分与组成', NULL, 1, 0, 56.93, 'Engineers developed a new composite for aircraft wings.', '工程师们研制出一种用于飞机机翼的新型复合材料。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2132, 1, '★', 'dissertation', '论文', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93, 'She is writing her dissertation on climate change.', '她正在写关于气候变化的论文。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2133, 1, '★', 'esthetic', '美学', 'aesthetic, esthetical, aesthetical', '艺术、音乐与美术', NULL, 1, 0, 56.93, 'the aesthetic education', '(esthetic)a. 美学的, 审美的', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2134, 1, '★', 'fringe', '边缘', NULL, '空间、位置与距离', NULL, 1, 0, 56.93, 'These groups remain on the fringe of society.', '这些群体仍处于社会的边缘。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2135, 1, '★', 'sodium', '钠', NULL, '物理、化学与实验', NULL, 1, 0, 56.93, 'Too much sodium in your diet is unhealthy.', '饮食中钠摄入过多不利于健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2136, 1, '★', 'static', '静态的、静电', NULL, '稳定、平衡与常态', NULL, 1, 0, 56.93, 'The static image fails to capture the dynamic process.', '静态图像无法捕捉动态过程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2137, 1, '★', 'temporal', '暂时的', NULL, '时间、日期与时期', NULL, 1, 0, 56.93, 'The temporal nature of the solution limits its long-term use.', '该解决方案的暂时性限制了它的长期使用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2138, 1, '★', 'valve', '阀门', NULL, '工具、器械与设备', NULL, 1, 0, 56.93, 'The valve controls the flow of water in the pipe.', '阀门控制着管道中的水流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2139, 65, NULL, 'mislead', '误导', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 56.9, 'mislead the customers', '误导顾客', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2140, 65, NULL, 'plenty', '丰富、大量', NULL, '数量、程度与范围', 'B1', 0, 0, 56.9, 'The region has plenty of natural resources for development.', '该地区拥有丰富的自然资源可供开发。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2141, 39, NULL, 'equivalent', '相同的', NULL, '异同、相似与对比', NULL, 0, 0, 56.89, 'Eight kilometers is equivalent to eight thousand meters.', '八公里与八千米是相等的( 八公里等于八千米)。', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2142, 178, NULL, 'specific', '具体的、详细的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 56.87, 'specific details', '具体的细节', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2143, 293, NULL, 'team', '团队', NULL, '社会、群体与公共事务', 'A1', 0, 0, 56.84, 'The research team published its findings last week.', '该研究团队上周发表了其研究结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2144, 177, NULL, 'replace', '替代', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 56.82, 'robots replace workers', '机器人取代工人', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2145, 177, NULL, 'significant', '有意义的、重要的', NULL, '重要性、必要性与价值评价', 'A2', 0, 0, 56.82, 'a historically significant meeting', '一次具有历史意义的会议', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2146, 23, NULL, 'alongside', '在旁边', NULL, '介词、连词与功能词', 'B2', 0, 0, 56.78, 'work alongside them', '和他们一起工作', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2147, 23, NULL, 'digest', '消化', NULL, '人体部位与生理机能', 'B2', 0, 0, 56.78, 'Some foods are easier to digest than others.', '有些食物比其他食物更容易消化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2148, 23, NULL, 'elect', '选举', NULL, '政治、政府与制度', 'B2', 0, 0, 56.78, 'elect a new premier', '选举新总理', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2149, 23, NULL, 'excel', '优于', NULL, '成功、失败与结果', 'B2', 0, 0, 56.78, 'She excels at solving complex mathematical problems.', '她擅长解决复杂的数学问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2150, 23, NULL, 'hint', '暗示', NULL, '交流、讨论与协商', 'B2', 0, 0, 56.78, 'What are you hinting at?', '你在暗示什么?', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2151, 23, NULL, 'input', '输入', NULL, '计算机、软件与互联网', 'B2', 0, 0, 56.78, 'data input', '数据输入', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2152, 23, NULL, 'leak', '泄露', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 56.78, 'leak news', '泄露消息', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2153, 23, NULL, 'nationwide', '全国性的', NULL, '国家、民族与地区', 'B2', 0, 0, 56.78, 'The university launched a nationwide reading campaign.', '这所大学发起了一项全国性的阅读活动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2154, 23, NULL, 'obey', '遵守、服从', NULL, '领导、权力与服从', 'B2', 0, 0, 56.78, 'obey the law', '服从法律', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2155, 23, NULL, 'pin', '别针、固定', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 56.78, 'She used a pin to fasten the papers together.', '她用别针把文件固定在一起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2156, 23, NULL, 'queue', '排队', NULL, '顺序、频率与次序', 'B2', 0, 0, 56.78, 'Passengers queued patiently for the delayed flight.', '乘客们耐心排队等候延误的航班。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2157, 64, NULL, 'alarm', '警报', NULL, '安全、危险与风险', 'B1', 0, 0, 56.74, 'The fire alarm forced everyone to leave the building.', '火警警报迫使所有人离开大楼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2158, 64, NULL, 'rush', '冲', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 56.74, 'Fans rushed to buy tickets for the concert.', '粉丝们冲去购买音乐会的门票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2159, 174, NULL, 'cross', '跨过、穿过', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 56.65, 'The new bridge crosses the river at its narrowest point.', '新桥在河面最窄处横跨河流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2160, 38, '★', 'census', '人口普查', NULL, '性别、年龄与人口', NULL, 0, 0, 56.64, 'the latest census', '最近一次的人口普查', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2161, 38, NULL, 'curb', '抑制', 'kerb', '帮助、阻碍与影响', NULL, 0, 0, 56.64, 'the curbs on government spending', '对政府开支的限制', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2162, 287, NULL, 'nothing', '没有', NULL, '数词、代词与限定词', 'A1', 0, 0, 56.63, 'There is nothing in the empty box.', '空盒子里什么也没有。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2163, 63, NULL, 'internal', '内部的', NULL, '空间、位置与距离', 'B1', 0, 0, 56.59, 'the internal structure of a building', '大楼的内部结构', '真题 2015英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2164, 63, NULL, 'surround', '周围', NULL, '空间、位置与距离', 'B1', 0, 0, 56.59, 'trees surround the lake', '树木围绕着湖', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2165, 285, NULL, 'street', '街道', NULL, '城市、乡村与社区', 'A1', 0, 0, 56.56, 'The new policy aims to make every street safer.', '新政策旨在让每条街道更安全。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2166, 172, NULL, 'reflect', '反射、反映、思考', NULL, '思考、推理与分析', 'A2', 0, 0, 56.53, 'schools should reflect cultural differences', '学校应反映文化差异', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2167, 284, NULL, 'boy', '男孩', NULL, '性别、年龄与人口', 'A1', 0, 0, 56.52, 'The boy showed great curiosity about the natural world.', '这个男孩对自然界表现出极大的好奇心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2168, 283, NULL, 'goal', '目标', NULL, '目的、计划与方法', 'A1', 0, 0, 56.49, 'our ultimate goal', '我们最终的目标', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2169, 283, NULL, 'together', '一共', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 56.49, 'The two studies together cost over one million dollars.', '这两项研究一共花费超过一百万美元。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2170, 62, NULL, 'deprive', '剥夺', NULL, '给予、获得与占有', 'B1', 0, 0, 56.43, 'they were deprived of their basic rights', '他们被剥夺了基本权利', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2171, 62, NULL, 'solid', '固体的', NULL, '材料、原料与物质', 'B1', 0, 0, 56.43, 'a solid foundation', '坚实的基础', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2172, 170, NULL, 'reveal', '显露、展现', NULL, '说、讲与口头表达', 'A2', 0, 0, 56.42, 'reveal the nature of error', '揭示错误本质', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (2173, 280, NULL, 'sale', '销售', NULL, '贸易、市场与买卖', 'A1', 0, 0, 56.38, 'Online sales rose sharply during the holiday season.', '假日期间线上销售大幅增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2174, 169, NULL, 'smoke', '烟', NULL, '火、光与热', 'A2', 0, 0, 56.36, 'Thick smoke rose from the burning factory.', '浓烟从燃烧的工厂升起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2175, 169, NULL, 'south', '南、南方的', NULL, '道路、路线与方向', 'A2', 0, 0, 56.36, 'The south of the country has a warmer climate.', '该国南方气候更温暖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2176, 22, NULL, 'amuse', '娱乐', NULL, '娱乐、游戏与休闲', 'B2', 0, 0, 56.35, 'The online game amuses children for hours.', '这款网络游戏让孩子们娱乐数小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2177, 22, NULL, 'contempt', '轻蔑', NULL, '心理态度与欲望', 'B2', 0, 0, 56.35, 'show a contempt', '表示蔑视', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2178, 22, NULL, 'dimension', '维度', NULL, '形状、尺寸与度量', 'B2', 0, 0, 56.35, 'The study adds a new dimension to the debate.', '这项研究为这场争论增添了新的维度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2179, 22, '★', 'linger', '徘徊、逗留', NULL, '开始、结束与持续', 'B2', 0, 0, 56.35, 'Doubt lingered in her mind long after the meeting.', '会议结束后很久，她心中仍萦绕着疑虑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2180, 22, NULL, 'mill', '磨', NULL, '工业、制造与工厂', 'B2', 0, 0, 56.35, 'a steel mill', '钢铁工厂', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2181, 22, NULL, 'patch', '补丁、修补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 56.35, 'The software company released a patch to fix the security flaw.', '这家软件公司发布了一个补丁来修复安全漏洞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2182, 22, NULL, 'stroke', '中风', NULL, '手部动作', 'B2', 0, 0, 56.35, 'Smoking greatly increases the risk of stroke.', '吸烟大大增加了中风的风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2183, 22, '★', 'testify', '作证', NULL, '法律、法规与司法', 'B2', 0, 0, 56.35, 'testify to her good character', '证明她品行端正', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2184, 279, NULL, 'visit', '参观、访问', NULL, '旅行、旅游与行程', 'A1', 0, 0, 56.35, 'Many students visit the museum to study history.', '许多学生参观博物馆以学习历史。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2185, 168, NULL, 'attack', '攻击', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 56.3, 'a vicious personal attack', '恶毒的人身攻击', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2186, 61, NULL, 'besides', '除了之外、而且', NULL, '介词、连词与功能词', 'B1', 0, 0, 56.27, 'Besides milk and cheese, we need vegetables.', '除牛奶和干酪以外, 我们还需要蔬菜。', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (2187, 61, NULL, 'boom', '繁荣', NULL, '经济、产业与财政', 'B1', 0, 0, 56.27, 'Business is booming!', '生意兴隆！', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2188, 61, NULL, 'modify', '修改、缓和', NULL, '变化、发展与趋势', 'B1', 0, 0, 56.27, 'modify their diet', '调整他们的饮食', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2189, 61, NULL, 'philosophy', '哲学', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 56.27, 'a professor of philosophy', '一个哲学教授', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2190, 61, NULL, 'stable', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 56.27, 'stable prices', '稳定的价格', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2191, 167, NULL, 'police', '警察', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 56.24, 'The police are investigating the cause of the accident.', '警方正在调查事故原因。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2192, 275, NULL, 'let', '让', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 56.2, 'Let us examine the data before drawing conclusions.', '让我们在得出结论之前先审视数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2193, 166, NULL, 'prefer', '偏好', NULL, '心理态度与欲望', 'A2', 0, 0, 56.18, 'prefer tea', '更喜欢喝茶', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2194, 166, NULL, 'wealth', '财富', NULL, '价格、价值与财富', 'A2', 0, 0, 56.18, 'Education is a form of wealth that no one can take away.', '教育是一种无人能夺走的财富。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2195, 274, NULL, 'farm', '农场', NULL, '农业、种植与畜牧', 'A1', 0, 0, 56.17, 'The farm produces enough grain for the whole village.', '这个农场生产的粮食足够全村人食用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2196, 165, NULL, 'title', '标题', NULL, '写、读与书面表达', 'A2', 0, 0, 56.12, 'twenty new titles', '二十本新书', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2197, 36, NULL, 'combat', '战斗', NULL, '军事、战争与武器', NULL, 0, 0, 56.11, 'single combat', '一对一的战斗', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (2198, 36, NULL, 'distinct', '不同的', NULL, '异同、相似与对比', NULL, 0, 0, 56.11, 'Each species has distinct physical characteristics.', '每个物种都有不同的外形特征。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2199, 36, NULL, 'harsh', '严厉的、恶劣的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 56.11, 'a harsh punishment', '严厉的惩罚', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2200, 60, NULL, 'breath', '呼吸', NULL, '人体部位与生理机能', 'B1', 0, 0, 56.11, 'hold my breath', '屏住呼吸', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2201, 60, NULL, 'era', '时代', NULL, '时间、日期与时期', 'B1', 0, 0, 56.11, 'the modern era', '当今时代', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2202, 60, NULL, 'prison', '监狱', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 56.11, 'escape from prison', '逃出监狱( 越狱)', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2203, 60, NULL, 'restore', '恢复、归还', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 56.11, 'restore public order', '恢复公共秩序', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2204, 272, NULL, 'someone', '某人', NULL, '数词、代词与限定词', 'A1', 0, 0, 56.09, 'Someone must take responsibility for the mistake.', '必须有人为这个错误负责。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2205, 272, NULL, 'special', '特别的', NULL, '异同、相似与对比', 'A1', 0, 0, 56.09, 'This special training program improves students\' practical skills.', '这个特别的培训项目提高了学生的实践技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2206, 4, '★', 'adversary', '对手', NULL, '冲突、竞争与斗争', NULL, 0, 1, 56.09, 'He defeated his adversary in the final debate.', '他在最后一场辩论中击败了对手。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2207, 4, '★', 'apprentice', '学徒', NULL, '职业与职位', NULL, 0, 1, 56.09, 'The young apprentice learns fast in the workshop.', '这个年轻的学徒在车间里学得很快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2208, 4, '★', 'crumble', '崩塌、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 1, 56.09, 'The old castle began to crumble after the storm.', '暴风雨过后，那座古堡开始崩塌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2209, 4, '★', 'ego', '自我', NULL, '记忆、注意与心智感知', NULL, 0, 1, 56.09, 'the limitations of the ego', '自我的局限性', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2210, 4, '★', 'eminent', '著名的', NULL, '优点、美德与正面评价', NULL, 0, 1, 56.09, 'An eminent scholar delivered a lecture on climate change.', '一位著名学者做了一场关于气候变化的讲座。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2211, 4, '★', 'fuse', '保险丝、融合', 'fuze', '制造、破坏与物理改变', NULL, 0, 1, 56.09, 'fuse dream and reality', '将梦想与现实融合', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2212, 4, '★', 'jurisdiction', '管辖权', NULL, '法律、法规与司法', NULL, 0, 1, 56.09, 'Suzhou is under the jurisdiction of Jiangsu Province.', '苏州隶属于江苏省的管辖范围。', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2213, 4, '★', 'menace', '威胁', NULL, '安全、危险与风险', NULL, 0, 1, 56.09, 'Rising inequality poses a serious menace to social stability.', '日益加剧的不平等对社会稳定构成严重威胁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2214, 4, '★', 'reproach', '责备', NULL, '评价、判断与是非标准', NULL, 0, 1, 56.09, 'She reproached him for his careless mistakes.', '她因他的粗心错误而责备他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2215, 4, '★', 'repute', '名声', NULL, '人物身份与社会角色', NULL, 0, 1, 56.09, 'The school enjoys a good repute in the city.', '这所学校在本市享有良好的名声。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2216, 4, '★', 'scorn', '轻蔑、鄙视', NULL, '心理态度与欲望', NULL, 0, 1, 56.09, 'scorn their views', '蔑视他们的观点', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2217, 4, '★', 'suffice', '足够', NULL, '数量、程度与范围', NULL, 0, 1, 56.09, 'A brief explanation should suffice for most readers.', '对大多数读者来说，简短的解释就足够了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2218, 4, '★', 'terrain', '地形', NULL, '土地、地形与自然资源', NULL, 0, 1, 56.09, 'The mountain terrain makes hiking difficult.', '山地地形使徒步变得困难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2219, 4, '★', 'vicinity', '邻近', NULL, '空间、位置与距离', NULL, 0, 1, 56.09, 'Several factories were built in the vicinity of the river.', '几家工厂建在河流附近。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2220, 271, NULL, 'survey', '调查、测量', NULL, '思考、推理与分析', 'A1', 0, 0, 56.06, 'The survey reveals a growing gap between rich and poor.', '这项调查揭示了贫富差距日益扩大。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2221, 270, NULL, 'event', '事件', NULL, '事件、事情与经历', 'A1', 0, 0, 56.02, 'describe an event', '描述一个事件', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2222, 270, NULL, 'everyone', '每人', NULL, '数词、代词与限定词', 'A1', 0, 0, 56.02, 'Everyone should have access to basic education.', '每个人都应享有基础教育的机会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2223, 163, NULL, 'cry', '哭泣', NULL, '声音、喊叫与嗓音', 'A2', 0, 0, 56.0, 'The baby began to cry loudly in the night.', '婴儿在夜里开始大声哭泣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2224, 163, NULL, 'ill', '有病的、坏的', NULL, '健康、疾病与医疗', 'A2', 0, 0, 56.0, 'The ill child stayed home from school today.', '那个生病的孩子今天待在家里没去上学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2225, 2, NULL, 'damp', '潮湿', NULL, '天气、气候与自然现象', 'B1', 1, 0, 55.99, 'The damp walls made the old house feel cold.', '潮湿的墙壁让这栋老房子感觉阴冷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2226, 59, NULL, 'assist', '援助', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.94, 'assist him to prepare his speech', '协助他准备演讲稿', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2227, 59, NULL, 'greenhouse', '温室', NULL, '农业、种植与畜牧', 'B1', 0, 0, 55.94, 'The greenhouse effect is a major global concern.', '温室效应是一个重大的全球性问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2228, 59, NULL, 'permanent', '永恒的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 55.94, 'permanent damage to the brain', '对大脑永久性的伤害', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2229, 59, NULL, 'visual', '看的', NULL, '感官动作与感知', 'B1', 0, 0, 55.94, 'visual arts', '视觉艺术', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2230, 162, NULL, 'hardly', '几乎不、仅仅', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 55.94, 'The data hardly support such a broad conclusion.', '这些数据几乎无法支持如此宽泛的结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2231, 21, NULL, 'commute', '通勤', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91, 'a two-hour commute', '两小时的上下班路程', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2232, 21, NULL, 'compute', '估计', NULL, '数学、数量与计算', 'B2', 0, 0, 55.91, 'Researchers compute the potential risk before making decisions.', '研究人员在做出决策前会估计潜在风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2233, 21, NULL, 'elegant', '优雅的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 55.91, 'an elegant restaurant', '一个漂亮雅致的餐厅', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2234, 21, NULL, 'flaw', '缺陷', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 55.91, 'a flaw in character', '性格上的缺陷', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2235, 21, '★', 'fraud', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.91, 'a case of fraud', '诈骗案', '真题 2023英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2236, 21, NULL, 'frontier', '边境、边界', NULL, '国家、民族与地区', 'B2', 0, 0, 55.91, 'The frontier between the two countries remains closely guarded.', '两国之间的边境仍然受到严密守卫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2237, 21, NULL, 'housewife', '家庭主妇', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.91, 'an able housewife', '一位能干的家庭主妇', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2238, 21, '★', 'medication', '药物', NULL, '健康、疾病与医疗', 'B2', 0, 0, 55.91, 'The doctor gave him some medication for the pain.', '医生给了他一些止痛药。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2239, 21, NULL, 'seal', '密封', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91, 'The container must be sealed to prevent air from entering.', '容器必须密封，以防空气进入。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2240, 21, '★', 'snap', '猛咬、拍摄、突然的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91, 'a snap decision', '一个仓促的决定', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2241, 21, NULL, 'starve', '挨饿', NULL, '人体部位与生理机能', 'B2', 0, 0, 55.91, 'starve to death', '饿死', '真题 2016英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2242, 21, NULL, 'steer', '引导、驾驶', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91, 'steer his behavior', '引导他的行为', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2243, 21, NULL, 'undoubtedly', '无疑地', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 55.91, 'That\'s undoubtedly wrong.', '这无疑是错误的。', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (2244, 21, NULL, 'yell', '喊叫', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 55.91, 'The crowd began to yell in protest.', '人群开始喊叫抗议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2245, 267, NULL, 'habit', '习惯', NULL, '意志、决心与习惯', 'A1', 0, 0, 55.91, 'Reading regularly helps students form a good study habit.', '定期阅读有助于学生养成良好学习习惯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2246, 161, NULL, 'survive', '幸存', NULL, '生命阶段与生老病死', 'A2', 0, 0, 55.88, 'She survived the attack.', '她在袭击中活下来。', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2247, 35, NULL, 'integrity', '诚实正直、完整', NULL, '性格与品性', NULL, 0, 0, 55.84, 'personal integrity', '个人的正直( 正直的人品)', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2248, 265, NULL, 'father', '父亲', NULL, '家庭与亲属关系', 'A1', 0, 0, 55.83, 'His father encouraged him to study abroad.', '他的父亲鼓励他出国留学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2249, 265, NULL, 'foreign', '国外的', NULL, '国家、民族与地区', 'A1', 0, 0, 55.83, 'Foreign investment boosts economic growth in developing countries.', '国外投资促进发展中国家的经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2250, 264, NULL, 'anything', '任何事', NULL, '数词、代词与限定词', 'A1', 0, 0, 55.8, 'Technology has changed almost anything in modern life.', '科技几乎改变了现代生活中的任何事物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2251, 264, NULL, 'sport', '体育运动', NULL, '体育、运动与竞赛', 'A1', 0, 0, 55.8, 'Regular sport improves both physical and mental health.', '经常进行体育运动有助于身心健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2252, 7, NULL, 'quiz', '小测验', NULL, '考试、测验与成绩', 'A2', 1, 0, 55.79, 'The teacher gave a short quiz on the reading.', '老师就阅读内容进行了一个小测验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2253, 7, NULL, 'singular', '非凡的、单数的', NULL, '优点、美德与正面评价', 'A2', 1, 0, 55.79, 'singular success', '非凡的成功', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2254, 58, NULL, 'beneath', '在…之下', NULL, '介词、连词与功能词', 'B1', 0, 0, 55.78, 'They thought she had married beneath her.', '他们认为她嫁给了地位低于她的人( 他们认为她下嫁了)。', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2255, 58, NULL, 'channel', '频道、隧道', NULL, '通讯、邮政与联络', 'B1', 0, 0, 55.78, 'the proper channels', '正当的途径', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2256, 58, NULL, 'discount', '折扣', NULL, '贸易、市场与买卖', 'B1', 0, 0, 55.78, 'Online stores often offer a discount during holidays.', '网店常在节假日提供折扣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2257, 58, NULL, 'ingredient', '成分', NULL, '整体、部分与组成', 'B1', 0, 0, 55.78, 'the freshest ingredient', '最新鲜的食材', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2258, 58, NULL, 'maximum', '最大的', NULL, '数量、程度与范围', 'B1', 0, 0, 55.78, 'the maximum speed', '最高的速度', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2259, 58, NULL, 'minor', '较小的、较少的', NULL, '数量、程度与范围', 'B1', 0, 0, 55.78, 'a minor character in the book', '书中的次要人物', '真题 2020英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2260, 58, NULL, 'reply', '回复', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 55.78, 'She did not reply to the email promptly.', '她没有及时回复那封邮件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2261, 58, NULL, 'steel', '钢', NULL, '材料、原料与物质', 'B1', 0, 0, 55.78, 'The bridge is built with high-strength steel.', '这座桥用高强度钢建造。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2262, 58, NULL, 'teen', '青少年', NULL, '性别、年龄与人口', 'B1', 0, 0, 55.78, 'Every teen needs support from their parents.', '每个青少年都需要父母的支持。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2263, 58, NULL, 'tour', '旅行', NULL, '旅行、旅游与行程', 'B1', 0, 0, 55.78, 'They toured Europe during the summer vacation.', '他们暑假期间游览了欧洲。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2264, 159, NULL, 'danger', '危险', NULL, '安全、危险与风险', 'A2', 0, 0, 55.75, 'The new policy may pose a danger to small businesses.', '新政策可能对小企业构成危险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2265, 261, NULL, 'agree', '同意', NULL, '交流、讨论与协商', 'A1', 0, 0, 55.68, 'Experts agree that the policy will reduce costs.', '专家们一致认为该政策将降低成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2266, 261, NULL, 'newspaper', '报纸', NULL, '新闻媒体与出版', 'A1', 0, 0, 55.68, 'The newspaper reported a sharp rise in unemployment.', '报纸报道了失业率的急剧上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2267, 261, NULL, 'remember', '记得', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 55.68, 'Researchers must remember the original purpose of the experiment.', '研究人员必须记得实验的初衷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2268, 260, NULL, 'solve', '解答', NULL, '思考、推理与分析', 'A1', 0, 0, 55.65, 'Scientists worked hard to solve the complex problem.', '科学家们努力解答这个复杂的问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2269, 157, NULL, 'background', '背景', NULL, '情况、环境与背景', 'A2', 0, 0, 55.63, 'Students from poor backgrounds often face greater challenges.', '贫困背景的学生常常面临更大挑战。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2270, 57, NULL, 'accomplish', '完成', NULL, '成功、失败与结果', 'B1', 0, 0, 55.6, 'accomplish nothing', '没有完成任何事( 一事无成)', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2271, 57, NULL, 'coast', '海岸、沿岸航行', NULL, '水、海洋与河流', 'B1', 0, 0, 55.6, 'The small village lies along the rocky coast.', '这个小村庄坐落在多岩石的海岸沿线。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2272, 57, NULL, 'entertain', '娱乐', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 55.6, 'entertain us with jokes', '用笑话娱乐我们', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2273, 57, NULL, 'finger', '手指', NULL, '人体部位与生理机能', 'B1', 0, 0, 55.6, 'The doctor examined each finger for signs of injury.', '医生检查了每根手指是否有受伤的迹象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2274, 57, NULL, 'laboratory', '实验室', NULL, '物理、化学与实验', 'B1', 0, 0, 55.6, 'close the laboratory', '(lab)n. 实验室', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2275, 57, NULL, 'march', '行进', NULL, '时间、日期与时期', 'B1', 0, 0, 55.6, 'The conference will be held in March next year.', '会议将于明年三月举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2276, 57, NULL, 'obstacle', '障碍', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.6, 'a major obstacle to the development', '发展的主要障碍', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2277, 57, NULL, 'ruin', '毁灭', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 55.6, 'the ruins of the ancient city', '古城的废墟', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2278, 258, NULL, 'everything', '每件事', NULL, '数词、代词与限定词', 'A1', 0, 0, 55.57, 'She worried about everything before the final examination.', '期末考试前她对每件事都很担心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2279, 258, NULL, 'sit', '坐在', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 55.57, 'She sits quietly in the library reading a book.', '她安静地坐在图书馆里看书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2280, 156, NULL, 'strategy', '策略', NULL, '目的、计划与方法', 'A2', 0, 0, 55.56, 'a marketing strategy', '一种营销策略', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2281, 34, NULL, 'parallel', '平行的、类似的', NULL, '异同、相似与对比', NULL, 0, 0, 55.55, 'historical parallels', '历史上极其相似的事件', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (2282, 34, '★', 'premium', '保险费、优质的', NULL, '金钱、银行与金融', NULL, 0, 0, 55.55, 'Consumers are willing to pay a premium for organic food.', '消费者愿意为有机食品支付额外费用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2283, 257, NULL, 'message', '消息', NULL, '通讯、邮政与联络', 'A1', 0, 0, 55.53, 'She left a brief message on my desk.', '她在我的桌上留了一条简短的消息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2284, 155, NULL, 'cheap', '便宜的、不值钱的', NULL, '价格、价值与财富', 'A2', 0, 0, 55.5, 'Cheap raw materials often lower production costs.', '便宜的原材料往往能降低生产成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2285, 20, NULL, 'brake', '刹车', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.45, 'The driver hit the brake to avoid the accident.', '司机踩下刹车以避免事故。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2286, 20, NULL, 'certificate', '证书', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 55.45, 'confer a certificate', '授予证书', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2287, 20, NULL, 'compulsory', '强制的、义务的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 55.45, 'Education is compulsory for all children in this country.', '在这个国家，所有儿童都必须接受义务教育。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2288, 20, NULL, 'cottage', '村舍', NULL, '建筑、房屋与住所', 'B2', 0, 0, 55.45, 'a holiday cottage', '度假小别墅', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2289, 20, NULL, 'cyberspace', '网络空间', NULL, '计算机、软件与互联网', 'B2', 0, 0, 55.45, 'learning and teaching in Internet cyberspace', '网络虚拟空间的学习与教学', '真题 2018英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2290, 20, NULL, 'dawn', '黎明', NULL, '时间、日期与时期', 'B2', 0, 0, 55.45, 'The expedition started at dawn to avoid the heat.', '探险队黎明出发以避开高温。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2291, 20, NULL, 'delegate', '委托', NULL, '管理、组织与职场行为', 'B2', 0, 0, 55.45, 'The manager decided to delegate routine tasks to junior staff.', '经理决定将日常事务委托给初级员工。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2292, 20, '★', 'divert', '转移', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 55.45, 'The money that might be spent on cities has been diverted into other projects.', '改变( 资金、材料等) 的用途, 转移 / 娱乐', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2293, 20, NULL, 'litter', '垃圾', NULL, '环境、生态与污染', 'B2', 0, 0, 55.45, 'Piles of books littered the floor.', '书堆使地板非常凌乱。', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2294, 20, NULL, 'mate', '交配、配偶', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.45, 'Many birds find a mate in the spring.', '许多鸟类在春天寻找配偶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2295, 20, NULL, 'mess', '混乱', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 55.45, 'The data reveal a mess in the system.', '数据揭示了系统中的混乱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2296, 20, '★', 'olive', '橄榄', NULL, '生物、动物与植物', 'B2', 0, 0, 55.45, 'She added olive oil to the salad.', '她往沙拉里加了橄榄油。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2297, 20, NULL, 'spark', '火星、引起', NULL, '火、光与热', 'B2', 0, 0, 55.45, 'spark a trade war', '引发贸易战争', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2298, 20, NULL, 'toll', '损失、通行费', NULL, '金钱、银行与金融', 'B2', 0, 0, 55.45, 'The new tax took a heavy toll on small businesses.', '新税对小企业造成了沉重损失。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2299, 20, NULL, 'versus', '对抗', NULL, '介词、连词与功能词', 'B2', 0, 0, 55.45, 'France versus Brazil', '法国队对巴西队', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2300, 20, NULL, 'violate', '违背、侵犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.45, 'violate her privacy', '侵犯她的隐私', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2301, 56, NULL, 'aggressive', '好斗的、有侵略性的', NULL, '性格与品性', 'B1', 0, 0, 55.43, 'a very aggressive student', '一位非常有进取心的学生', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2302, 56, NULL, 'bond', '纽带', NULL, '合作、分享与联合', 'B1', 0, 0, 55.43, 'bond with their friends', '与他的朋友们建立互信关系', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2303, 56, NULL, 'constitute', '组成、建立', NULL, '整体、部分与组成', 'B1', 0, 0, 55.43, 'constitute a chapter', '组成一章', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2304, 56, NULL, 'excuse', '借口', NULL, '原因、理由与根据', 'B1', 0, 0, 55.43, 'Poverty is no excuse for failing to educate children.', '贫困不是不让孩子受教育的借口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2305, 56, NULL, 'flood', '洪水、涌进', NULL, '水、海洋与河流', 'B1', 0, 0, 55.43, 'Heavy rains flooded several villages along the river.', '大雨淹没了河边的几个村庄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2306, 56, NULL, 'motor', '发动机', NULL, '工具、器械与设备', 'B1', 0, 0, 55.43, 'The motor failed suddenly during the test.', '发动机在测试中突然失灵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2307, 56, NULL, 'resolve', '解决、决定', NULL, '意志、决心与习惯', 'B1', 0, 0, 55.43, 'resolve a conflict', '解决冲突', '真题 2021英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2308, 56, NULL, 'tiny', '极小的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 55.43, 'a tiny fraction', '极小的一部分', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2309, 56, NULL, 'weapon', '武器', NULL, '军事、战争与武器', 'B1', 0, 0, 55.43, 'nuclear weapons', '核武器', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2310, 153, NULL, 'establish', '建立、查实', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 55.37, 'establish a country', '建立一个国家', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2311, 153, NULL, 'indeed', '确实', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 55.37, 'I didn’t mind at all. Indeed, I was pleased.', '我一点也不介意，事实上我非常高兴。', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2312, 153, NULL, 'safe', '安全的', NULL, '安全、危险与风险', 'A2', 0, 0, 55.37, 'The new policy keeps personal data safe online.', '新政策保障个人数据在网络上的安全。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2313, 152, NULL, 'debate', '讨论', NULL, '交流、讨论与协商', 'A2', 0, 0, 55.3, 'debate the bill', '讨论议案', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2314, 152, NULL, 'staff', '员工', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 55.3, 'get a staff of about forty', '全体工作人员有大约40 名', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (2315, 152, NULL, 'wish', '希望', NULL, '心理态度与欲望', 'A2', 0, 0, 55.3, 'Many students wish to pursue further study abroad.', '许多学生希望出国深造。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2316, 33, '★', 'etiquette', '礼仪', NULL, '历史、传统与文化', NULL, 0, 0, 55.26, 'Good etiquette makes everyone feel respected and comfortable.', '良好的礼仪让每个人都感到受尊重和自在。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2317, 55, NULL, 'civil', '公民的', NULL, '社会、群体与公共事务', 'B1', 0, 0, 55.25, 'civil rights', '公民的权利', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2318, 55, NULL, 'conservative', '保守', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 55.25, 'a conservative view', '一种保守的观点', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2319, 151, NULL, 'boss', '老板', NULL, '领导、权力与服从', 'A2', 0, 0, 55.24, 'The boss approved the new budget plan.', '老板批准了新的预算计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2320, 149, NULL, 'scale', '规模、刻度、天平', NULL, '形状、尺寸与度量', 'A2', 0, 0, 55.11, 'Children\'s self-concept Scale', '儿童自我意识量表', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2321, 246, NULL, 'baby', '宝贝', NULL, '生命阶段与生老病死', 'A1', 0, 0, 55.09, 'The young couple held their baby gently in their arms.', '这对年轻夫妇轻轻地把宝贝抱在怀里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2322, 54, NULL, 'blind', '失明的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 55.07, 'The blind man relies on his guide dog daily.', '那位盲人每天依靠他的导盲犬出行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2323, 54, NULL, 'construct', '建造、创立', NULL, '建筑、房屋与住所', 'B1', 0, 0, 55.07, 'the construction of a new theory', '新理论的创立', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (2324, 54, NULL, 'minimum', '最低的', NULL, '数量、程度与范围', 'B1', 0, 0, 55.07, 'a minimum price', '最低价格', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2325, 54, NULL, 'onto', '在上面、到上面', NULL, '介词、连词与功能词', 'B1', 0, 0, 55.07, 'onto a pretty garden', '通往一个美丽的花园', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2326, 54, NULL, 'overwhelm', '征服', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 55.07, 'overwhelm his career', '压倒他的事业', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2327, 54, NULL, 'package', '包裹', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 55.07, 'a package of measures to help small businesses', '扶助小商家的一套措施', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2328, 54, NULL, 'proof', '证据', NULL, '原因、理由与根据', 'B1', 0, 0, 55.07, 'The researchers found no proof of his theory.', '研究人员没有找到他理论的证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2329, 54, NULL, 'tobacco', '烟草', NULL, '食物、饮料与饮食', 'B1', 0, 0, 55.07, 'The government raised taxes on tobacco to reduce smoking.', '政府提高了烟草税以减少吸烟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2330, 0, '★', 'cylinder', '汽缸、圆筒', NULL, '形状、尺寸与度量', NULL, 1, 0, 55, 'The engine has four cylinders and runs smoothly.', '这台发动机有四个汽缸，运转平稳。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2331, 147, NULL, 'passenger', '乘客', NULL, '交通、运输与车辆', 'A2', 0, 0, 54.97, 'attract a passenger', '吸引一位旅客', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2332, 147, NULL, 'regular', '定期的、常规的', NULL, '稳定、平衡与常态', 'A2', 0, 0, 54.97, 'a regular income', '一份固定的收入', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2333, 147, NULL, 'represent', '代表', NULL, '领导、权力与服从', 'A2', 0, 0, 54.97, 'The blue lines on the map represent rivers.', '地图上的蓝线代表河流', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2334, 243, NULL, 'black', '黑色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 54.97, 'The black clouds suggest an approaching storm.', '黑色的云层预示着暴风雨即将来临。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2335, 243, NULL, 'heart', '心', NULL, '人体部位与生理机能', 'A1', 0, 0, 54.97, 'Regular exercise is good for the heart.', '经常锻炼对心脏有好处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2336, 32, '★', 'esteem', '尊敬', NULL, '心理态度与欲望', NULL, 0, 0, 54.97, 'be held in high esteem', '极受尊敬', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2337, 32, '★', 'hemisphere', '半球', NULL, '天文、地理与宇宙', NULL, 0, 0, 54.97, 'The left hemisphere of the brain controls language.', '大脑左半球控制语言。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2338, 32, '★', 'nurture', '培育', NULL, '教学、学习与培训', NULL, 0, 0, 54.97, 'children nurtured by loving parents', '受到慈爱的父母养育的孩子', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2339, 19, NULL, 'betray', '背叛', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.96, 'betray a secret', '泄露秘密', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2340, 19, NULL, 'contaminate', '污染', NULL, '环境、生态与污染', 'B2', 0, 0, 54.96, 'Industrial waste can contaminate the river water.', '工业废料会污染河水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2341, 19, '★', 'destiny', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 54.96, 'Technology shapes the destiny of modern societies.', '科技塑造着现代社会的命运。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2342, 19, NULL, 'dignity', '尊严', NULL, '优点、美德与正面评价', 'B2', 0, 0, 54.96, 'preserve his dignity', '保持他自己的尊严', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2343, 19, NULL, 'dim', '暗淡的', NULL, '火、光与热', 'B2', 0, 0, 54.96, 'He is a bit dim about her sarcastic remarks.', '他对她讽刺的话语有点迟钝 ( 他不太领会她的挖苦话)', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (2344, 19, NULL, 'grip', '紧握、紧抓', NULL, '手部动作', 'B2', 0, 0, 54.96, 'She gripped the handrail tightly while climbing the stairs.', '她上楼梯时紧紧抓住扶手。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2345, 19, NULL, 'navy', '海军', NULL, '军事、战争与武器', 'B2', 0, 0, 54.96, 'The navy protects the country\'s coastal waters.', '海军保护着该国的沿海水域。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2346, 19, NULL, 'overtime', '超出的时间', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 54.96, 'Employees who work overtime often feel exhausted.', '加班工作的员工常常感到疲惫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2347, 19, NULL, 'poison', '毒药', NULL, '健康、疾病与医疗', 'B2', 0, 0, 54.96, 'Some plants produce poison to protect themselves.', '有些植物产生毒药来保护自己。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2348, 19, NULL, 'postpone', '推迟', NULL, '开始、结束与持续', 'B2', 0, 0, 54.96, 'postpone planning for the future', '暂缓对于未来的规划', '真题 2022英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2349, 19, NULL, 'reckon', '估算、认为', NULL, '数学、数量与计算', 'B2', 0, 0, 54.96, 'reckon him clever', '认为他聪明', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2350, 19, NULL, 'telescope', '望远镜', NULL, '工具、器械与设备', 'B2', 0, 0, 54.96, 'look at the stars through a telescope', '用望远镜观察星星', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2351, 19, NULL, 'throat', '喉咙', NULL, '人体部位与生理机能', 'B2', 0, 0, 54.96, 'The cold air made her throat dry and sore.', '冷空气使她的喉咙又干又痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2352, 19, NULL, 'vanish', '消失', NULL, '变化、发展与趋势', 'B2', 0, 0, 54.96, 'vanish without trace', '突然消失得无影无踪', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2353, 19, NULL, 'wire', '电线', NULL, '能源、燃料与电力', 'B2', 0, 0, 54.96, 'The technician carefully connected the wire to the circuit.', '技术员小心地把电线连接到电路上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2354, 242, NULL, 'walk', '走路', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 54.93, 'Many students walk to the library every morning.', '许多学生每天早上步行去图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2355, 146, NULL, 'operate', '运转、动手术', NULL, '管理、组织与职场行为', 'A2', 0, 0, 54.9, 'operate a company', '经营一家公司', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2356, 53, NULL, 'army', '军队、陆军', NULL, '军事、战争与武器', 'B1', 0, 0, 54.89, 'The army advanced slowly through the flooded valley.', '军队在洪水泛滥的山谷中缓慢推进。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2357, 53, NULL, 'incident', '事件', NULL, '事件、事情与经历', 'B1', 0, 0, 54.89, 'a shooting incident', '枪击事件', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2358, 53, NULL, 'permit', '允许', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 54.89, 'permit him to leave', '允许他离开', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2359, 53, NULL, 'stretch', '伸展、延伸', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 54.89, 'Canada stretched from the Atlantic to the Pacific.', '加拿大从大西洋一直延伸到太平洋。', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2360, 53, NULL, 'theft', '偷窃', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 54.89, 'car theft', '汽车偷窃', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (2361, 241, NULL, 'speech', '演讲、言语', NULL, '说、讲与口头表达', 'A1', 0, 0, 54.89, 'His speech on climate change inspired the audience.', '他关于气候变化的演讲鼓舞了听众。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2362, 11, NULL, 'ghost', '鬼魂', NULL, '宗教、信仰与仪式', 'A1', 1, 0, 54.85, 'The old house is said to be haunted by a ghost.', '据说那座老房子里有鬼魂出没。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2363, 145, NULL, 'ancient', '古老的', NULL, '历史、传统与文化', 'A2', 0, 0, 54.84, 'Ancient tools reveal early human intelligence.', '古老的工具揭示了早期人类的智慧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2364, 145, '★', 'appropriate', '恰当的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 54.84, 'an appropriate method', '一个恰当的方法', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (2365, 144, NULL, 'audience', '观众', NULL, '文学、戏剧与影视', 'A2', 0, 0, 54.77, 'distract the attention of the audiences', '分散观众的注意力', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2366, 144, NULL, 'forest', '森林', NULL, '生物、动物与植物', 'A2', 0, 0, 54.77, 'Forests absorb carbon dioxide and release oxygen.', '森林吸收二氧化碳并释放氧气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2367, 144, NULL, 'gas', '气体、天然气', NULL, '能源、燃料与电力', 'A2', 0, 0, 54.77, 'Natural gas is cleaner than coal for generating electricity.', '天然气发电比煤炭更清洁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2368, 52, NULL, 'generous', '慷慨的', NULL, '性格与品性', 'B1', 0, 0, 54.7, 'generous actions', '慷慨的行为', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2369, 52, NULL, 'honest', '诚实的', NULL, '性格与品性', 'B1', 0, 0, 54.7, 'An honest researcher never fabricates experimental data.', '诚实的研究者从不伪造实验数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2370, 52, NULL, 'marine', '海的、船舶的', NULL, '水、海洋与河流', 'B1', 0, 0, 54.7, 'marine life', '海洋生物', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2371, 52, NULL, 'resist', '抵挡、抵抗', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 54.7, 'resist change', '抵制变革', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2372, 52, NULL, 'restrict', '限制', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 54.7, 'restrict our growth', '限制我们的发展', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2373, 236, NULL, 'party', '派对', NULL, '政治、政府与制度', 'A1', 0, 0, 54.68, 'She hosted a party for her classmates last weekend.', '上周末她为同学们举办了一场派对。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2374, 31, NULL, 'gasoline', '汽油', NULL, '能源、燃料与电力', NULL, 0, 0, 54.66, 'The car ran out of gasoline on the highway.', '汽车在高速公路上没汽油了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2375, 31, NULL, 'willpower', '意志力', NULL, '意志、决心与习惯', NULL, 0, 0, 54.66, 'Students need willpower to resist phone distractions.', '学生需要意志力来抵制手机的干扰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2376, 31, NULL, 'zero', '零', NULL, '数词、代词与限定词', NULL, 0, 0, 54.66, 'The new policy aims to achieve zero carbon emissions by 2050.', '新政策旨在到2050年实现零碳排放。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2377, 235, NULL, 'drink', '喝', NULL, '食物、饮料与饮食', 'A1', 0, 0, 54.64, 'People should drink enough water every day.', '人们每天应该喝足够的水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2378, 142, NULL, 'temperature', '温度', NULL, '火、光与热', 'A2', 0, 0, 54.63, 'Rising temperatures affect crop yields worldwide.', '气温上升影响全球作物产量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2379, 51, NULL, 'frequent', '常常', NULL, '顺序、频率与次序', 'B1', 0, 0, 54.51, 'a frequent visitor', '频繁的访问者( 常客)', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (2380, 51, NULL, 'insight', '洞察力', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 54.51, 'give scientists new insights', '给予科学家新的深刻的见解', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2381, 51, NULL, 'nearby', '附近的', NULL, '空间、位置与距离', 'B1', 0, 0, 54.51, 'The nearby factory provides jobs for local residents.', '附近的工厂为当地居民提供就业机会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2382, 51, NULL, 'owe', '欠、归因于', NULL, '金钱、银行与金融', 'B1', 0, 0, 54.51, 'He owes his success to hard work.', '他将成功归功于勤奋工作。', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2383, 18, NULL, 'bend', '弯曲', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 54.44, 'The river bends sharply near the old bridge.', '这条河在旧桥附近急转弯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2384, 18, NULL, 'conceal', '隐藏、隐瞒', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 54.44, 'conceal a fact', '隐瞒事实', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2385, 18, '★', 'coral', '珊瑚', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44, 'The coral reef is home to many fish.', '珊瑚礁是许多鱼类的家园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2386, 18, NULL, 'crawl', '爬', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 54.44, 'The baby crawled across the living room floor.', '婴儿爬过客厅的地板。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2387, 18, NULL, 'dear', '亲爱的', NULL, '情绪与情感', 'B2', 0, 0, 54.44, 'Dear colleagues, please review the draft proposal.', '亲爱的同事们，请审阅这份提案草稿。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2388, 18, NULL, 'defy', '反抗、藐视', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44, 'defy public opinion', '藐视舆论', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2389, 18, '★', 'eligible', '合适的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 54.44, 'be eligible for membership', '有资格被选为会员', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2390, 18, NULL, 'grief', '悲痛', NULL, '情绪与情感', 'B2', 0, 0, 54.44, 'She could not hide her grief at the funeral.', '在葬礼上她无法掩饰自己的悲痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2391, 18, NULL, 'probable', '很可能的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 54.44, 'A probable cause of the decline is climate change.', '这种下降的一个很可能的原因是气候变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2392, 18, '★', 'revenge', '报复', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44, 'He sought revenge for the unfair dismissal.', '他因遭到不公平解雇而寻求报复。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2393, 18, NULL, 'shower', '淋浴', NULL, '天气、气候与自然现象', 'B2', 0, 0, 54.44, 'She takes a quick shower before breakfast every morning.', '她每天早上吃早饭前都会快速冲个淋浴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2394, 18, '★', 'vaccine', '疫苗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 54.44, 'The new vaccine proved effective in clinical trials.', '这种新疫苗在临床试验中被证明有效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2395, 18, NULL, 'worm', '虫', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44, 'The early bird catches the worm.', '早起的鸟儿有虫吃( 捷足先登)。', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2396, 230, NULL, 'girl', '女孩', NULL, '性别、年龄与人口', 'A1', 0, 0, 54.42, 'The girl studies hard for the entrance exam.', '这个女孩为入学考试努力学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2397, 138, NULL, 'senior', '年长的、资格老的', NULL, '性别、年龄与人口', 'A2', 0, 0, 54.34, 'senior management', '高级管理人员', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (2398, 30, NULL, 'enlarge', '扩大', NULL, '变化、发展与趋势', NULL, 0, 0, 54.34, 'enlarge your vocabulary', '扩大你的词汇量', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2399, 30, NULL, 'obese', '极肥胖的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 54.34, 'The obese cat struggles to climb the stairs.', '那只极肥胖的猫费力地爬楼梯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2400, 30, '★', 'pyramid', '金字塔', NULL, '建筑、房屋与住所', NULL, 0, 0, 54.34, 'The ancient pyramid still attracts thousands of tourists every year.', '这座古老的金字塔每年仍吸引数千名游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2401, 30, NULL, 'youngster', '少年', NULL, '性别、年龄与人口', NULL, 0, 0, 54.34, 'The youngster showed great interest in science.', '这个少年对科学表现出浓厚的兴趣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2402, 50, NULL, 'shake', '摇', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 54.32, 'The earthquake shook buildings across the entire city.', '地震摇晃了整座城市的建筑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2403, 50, NULL, 'victory', '胜利', NULL, '成功、失败与结果', 'B1', 0, 0, 54.32, 'a decisive victory', '决定性的胜利', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2404, 226, NULL, 'town', '城镇', NULL, '城市、乡村与社区', 'A1', 0, 0, 54.25, 'The small town has developed rapidly in recent years.', '这个小镇近年来发展迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2405, 136, NULL, 'front', '前面的', NULL, '空间、位置与距离', 'A2', 0, 0, 54.2, 'The front row seats were reserved for guests.', '前排座位是为客人预留的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2406, 224, NULL, 'meeting', '会议', NULL, '交流、讨论与协商', 'A1', 0, 0, 54.16, 'The meeting focused on the new budget plan.', '会议重点讨论了新的预算计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2407, 135, NULL, 'tradition', '传统', NULL, '历史、传统与文化', 'A2', 0, 0, 54.13, 'cultural traditions', '文化传统', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2408, 49, NULL, 'calm', '冷静、镇定', NULL, '情绪与情感', 'B1', 0, 0, 54.12, 'She remained calm despite the sudden economic crisis.', '尽管经济危机突然爆发，她仍保持冷静。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2409, 49, NULL, 'curious', '好奇的', NULL, '心理态度与欲望', 'B1', 0, 0, 54.12, 'a curious feeling', '一种奇特的感觉', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2410, 49, NULL, 'quantity', '数量、数额', NULL, '数量、程度与范围', 'B1', 0, 0, 54.12, 'Large quantities of data improve research accuracy.', '大量数据提高了研究的准确性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2411, 49, NULL, 'temporary', '临时的', NULL, '时间、日期与时期', 'B1', 0, 0, 54.12, 'provide temporary accommodation', '提供临时的住处', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2412, 134, NULL, 'invite', '邀请', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 54.05, 'invite trouble', '招致麻烦', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2413, 134, NULL, 'native', '本地的、天生的', NULL, '国家、民族与地区', 'A2', 0, 0, 54.05, 'the difference between the tourists and the natives', '旅游者与当地人的区别', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2414, 29, NULL, 'accommodate', '适应、容纳', NULL, '帮助、阻碍与影响', NULL, 0, 0, 54.01, 'This hotel can accommodate up to 400 guests.', '这家旅馆可为400 位旅客提供住宿。', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2415, 29, NULL, 'criterion', '标准', NULL, '评价、判断与是非标准', NULL, 0, 0, 54.01, 'the most important criterion for entry', '最重要的参赛标准', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2416, 29, NULL, 'refine', '改进', NULL, '制造、破坏与物理改变', NULL, 0, 0, 54.01, 'Researchers refine their methods to improve accuracy.', '研究人员改进方法以提高准确性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2417, 220, NULL, 'key', '钥匙、关键', NULL, '重要性、必要性与价值评价', 'A1', 0, 0, 53.98, 'Trust is the key to successful teamwork.', '信任是团队合作成功的关键。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2418, 133, NULL, 'gender', '性别', NULL, '性别、年龄与人口', 'A2', 0, 0, 53.98, 'gender differences', '性别差异', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2419, 219, NULL, 'card', '卡片、纸牌', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 53.94, 'She paid the bill with a credit card.', '她用信用卡支付了账单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2420, 219, NULL, 'catch', '抓住', NULL, '手部动作', 'A1', 0, 0, 53.94, 'catch the last bus', '赶上末班公交汽车', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2421, 219, NULL, 'whose', '谁的', NULL, '数词、代词与限定词', 'A1', 0, 0, 53.94, 'Whose research focuses on climate change impacts?', '谁的研究聚焦于气候变化的影响？', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2422, 48, NULL, 'react', '反应', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 53.92, 'react to a situation', '对局势作出反应', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2423, 48, NULL, 'retain', '保留', NULL, '给予、获得与占有', 'B1', 0, 0, 53.92, 'retain control of the situation', '保持对局势的控制', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2424, 48, NULL, 'slip', '滑', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 53.92, 'The wet floor caused him to slip suddenly.', '湿滑的地板使他突然滑倒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2425, 48, NULL, 'sympathy', '同情', NULL, '情绪与情感', 'B1', 0, 0, 53.92, 'feel sympathy for her loss', '对她的损失感到同情', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2426, 48, NULL, 'via', '经过', NULL, '介词、连词与功能词', 'B1', 0, 0, 53.92, 'send a message via a friend', '通过朋友传递讯息', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2427, 17, NULL, 'authorize', '授权', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9, 'The school authorized the club to use the gym.', '学校授权该社团使用体育馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2428, 17, NULL, 'cabinet', '内阁', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9, 'The cabinet approved the new budget proposal.', '内阁批准了新的预算提案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2429, 17, '★', 'coincide', '一致', NULL, '异同、相似与对比', 'B2', 0, 0, 53.9, 'What a coincidence!', '真是太巧( 合) 了！', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2430, 17, '★', 'detach', '分离、派遣', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.9, 'The company detached several engineers to the new project.', '公司派遣了几名工程师参与新项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2431, 17, NULL, 'insult', '侮辱', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 53.9, 'Such remarks insult the readers\' intelligence.', '这类言论侮辱了读者的智力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2432, 17, NULL, 'lawn', '草坪', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9, 'Children play on the green lawn outside the library.', '孩子们在图书馆外的绿色草坪上玩耍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2433, 17, NULL, 'tame', '驯服的、驯养', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9, 'The tame animals stayed calm near the researchers.', '这些驯服的动物在研究人员附近保持平静。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2434, 132, NULL, 'diet', '饮食', NULL, '食物、饮料与饮食', 'A2', 0, 0, 53.9, 'have a healthy, balanced diet', '有健康和均衡的饮食', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (2435, 132, NULL, 'forward', '前进的', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 53.9, 'rush forward', '(forwards) ad. 向前 / 向着将来a. 向前的v. 发送 / 促进, 增进', '真题 2015英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2436, 3, NULL, 'aptitude', '才能、天资', NULL, '知识、学问与智慧', NULL, 0, 1, 53.86, 'She shows a strong aptitude for learning languages.', '她展现出很强的语言学习天赋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2437, 3, '★', 'batter', '连续殴打、面糊', NULL, '制造、破坏与物理改变', NULL, 0, 1, 53.86, 'The chef poured batter into the hot pan.', '厨师把面糊倒进热锅里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2438, 3, NULL, 'climax', '高潮', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 1, 53.86, 'The debate reached its climax after two hours.', '辩论在两个小时之后达到了高潮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2439, 3, '★', 'confide', '吐露、托付', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 53.86, 'She confided her secret to her best friend.', '她向最好的朋友吐露了秘密。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2440, 3, NULL, 'deficient', '不足的', NULL, '难易、简繁与可能性', NULL, 0, 1, 53.86, 'Her diet is deficient in essential vitamins.', '她的饮食缺乏必需的维生素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2441, 3, '★', 'herald', '先驱', NULL, '人物身份与社会角色', NULL, 0, 1, 53.86, 'The invention heralded a new era of communication.', '这项发明预示着一个通信新时代的到来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2442, 3, '★', 'hoist', '升起、起重机', NULL, '手部动作', NULL, 0, 1, 53.86, 'Workers hoist the heavy equipment onto the platform.', '工人们把重型设备吊升到平台上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2443, 3, '★', 'monotony', '单调', NULL, '品质、性质与抽象状态', NULL, 0, 1, 53.86, 'The monotony of campus life makes students feel bored.', '校园生活的单调让学生感到无聊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2444, 3, '★', 'notwithstanding', '尽管', NULL, '介词、连词与功能词', NULL, 0, 1, 53.86, 'Notwithstanding the risks, they proceeded with the plan.', '尽管有风险，他们仍继续推进该计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2445, 3, '★', 'pendulum', '钟摆', NULL, '物理、化学与实验', NULL, 0, 1, 53.86, 'The pendulum of public opinion swings back and forth.', '舆论的钟摆来回摆动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2446, 3, '★', 'peninsula', '半岛', NULL, '土地、地形与自然资源', NULL, 0, 1, 53.86, 'The peninsula is famous for its mild climate.', '这个半岛以气候温和而闻名。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2447, 3, '★', 'perch', '栖息、栖木', NULL, '生物、动物与植物', NULL, 0, 1, 53.86, 'A small bird perched on the branch.', '一只小鸟栖息在树枝上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2448, 3, '★', 'renown', '名望、声誉', NULL, '优点、美德与正面评价', NULL, 0, 1, 53.86, 'The scientist earned worldwide renown for her research.', '这位科学家因其研究赢得了世界性的声誉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2449, 3, '★', 'salvation', '拯救', NULL, '宗教、信仰与仪式', NULL, 0, 1, 53.86, 'Education is often seen as salvation for the poor.', '教育常被视为穷人的拯救之道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2450, 3, '★', 'solicit', '征求', NULL, '问答、请求、命令与建议', NULL, 0, 1, 53.86, 'The club solicited suggestions from all its members.', '俱乐部向所有成员征求了建议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2451, 3, '★', 'timid', '胆怯的', NULL, '性格与品性', NULL, 0, 1, 53.86, 'The timid student hesitated to ask questions in class.', '这个胆怯的学生在课堂上犹豫着不敢提问。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2452, 3, NULL, 'zoology', '动物学', NULL, '生物、动物与植物', NULL, 0, 1, 53.86, 'She studies zoology at a famous university.', '她在一所著名大学学习动物学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2453, 217, NULL, 'clean', '干净的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 53.84, 'The laboratory must stay clean during the experiment.', '实验期间实验室必须保持干净。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2454, 131, NULL, 'north', '北、北方的', NULL, '道路、路线与方向', 'A2', 0, 0, 53.83, 'The north of the country is colder and drier.', '该国北部更冷、更干燥。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2455, 130, NULL, 'contrast', '形成对比', NULL, '异同、相似与对比', 'A2', 0, 0, 53.75, 'an obvious contrast', '明显的对比', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2456, 130, NULL, 'west', '西、向西', NULL, '道路、路线与方向', 'A2', 0, 0, 53.75, 'The factory lies five miles west of the city.', '这家工厂位于该市以西五英里处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2457, 47, NULL, 'academy', '学院', NULL, '教育机构与设施', 'B1', 0, 0, 53.71, 'Chinese Academy of Sciences', '中国科学院', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (2458, 47, NULL, 'bother', '打扰', NULL, '情绪与情感', 'B1', 0, 0, 53.71, 'Please don’t bother.', '请别费心。', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2459, 47, NULL, 'defend', '保卫、防守', NULL, '安全、危险与风险', 'B1', 0, 0, 53.71, 'Soldiers must defend the border against any invasion.', '士兵必须保卫边境，抵御任何入侵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2460, 47, NULL, 'gallon', '加仑', NULL, '形状、尺寸与度量', 'B1', 0, 0, 53.71, 'The factory consumes thousands of gallons of water daily.', '这家工厂每天消耗数千加仑水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2461, 47, NULL, 'overcome', '克服', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 53.71, 'strive to overcome the bad habits', '努力克服坏习惯', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (2462, 47, NULL, 'rail', '栏杆、铁轨', NULL, '交通、运输与车辆', 'B1', 0, 0, 53.71, 'a rail network', '铁路网', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2463, 214, NULL, 'cook', '烹饪', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 53.71, 'She cooks dinner for her family every evening.', '她每天晚上为家人做晚饭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2464, 129, NULL, 'novel', '新颖的、长篇小说', NULL, '文学、戏剧与影视', 'A2', 0, 0, 53.68, 'a novel experience', '一段新奇的经历', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2465, 129, NULL, 'organize', '组织', NULL, '管理、组织与职场行为', 'A2', 0, 0, 53.68, 'Students organize a charity run every spring.', '学生们每年春天组织一次慈善长跑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2466, 129, NULL, 'park', '停车、公园', NULL, '城市、乡村与社区', 'A2', 0, 0, 53.68, 'park the car here', '在这儿停车', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2467, 28, NULL, 'mainstream', '主流', NULL, '社会、群体与公共事务', NULL, 0, 0, 53.67, 'Online learning has become mainstream among college students.', '在线学习已成为大学生中的主流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2468, 28, '★', 'tenant', '房客、租户', NULL, '人物身份与社会角色', NULL, 0, 0, 53.67, 'The landlord asked the tenant to pay the rent on time.', '房东要求房客按时支付房租。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2469, 128, NULL, 'cent', '分(货币单位)', NULL, '金钱、银行与金融', 'A2', 0, 0, 53.6, 'The price of the item rose by one cent.', '该商品的价格上涨了一分钱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2470, 128, NULL, 'citizen', '公民', NULL, '人物身份与社会角色', 'A2', 0, 0, 53.6, 'a Chinese citizen', '一位中国公民', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2471, 211, NULL, 'else', '其他', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 53.57, 'People often value money more than anything else.', '人们常常把金钱看得比任何其他东西都重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2472, 211, NULL, 'introduce', '介绍', NULL, '交流、讨论与协商', 'A1', 0, 0, 53.57, 'introduce the latest technology', '采用最新技术', '真题 2020英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2473, 127, NULL, 'whom', '谁、哪个人', NULL, '数词、代词与限定词', 'A2', 0, 0, 53.52, 'The researcher, whom the committee selected, will present the findings.', '委员会选出的那位研究员将展示研究结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2474, 46, NULL, 'accompany', '陪伴、为……伴奏', NULL, '合作、分享与联合', 'B1', 0, 0, 53.5, 'She accompanied him to Paris.', '她陪他去了巴黎。', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2475, 46, NULL, 'casual', '随意的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 53.5, 'a casual remark', '一个随意的评论', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2476, 46, NULL, 'distribute', '分发、分配', NULL, '给予、获得与占有', 'B1', 0, 0, 53.5, 'This kind of bird is widely distributed.', '这种鸟分布很广泛。', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2477, 46, NULL, 'dozen', '一打', NULL, '数学、数量与计算', 'B1', 0, 0, 53.5, 'a dozen eggs', '一打鸡蛋', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (2478, 46, NULL, 'glance', '一瞥', NULL, '感官动作与感知', 'B1', 0, 0, 53.5, 'A quick glance at the data reveals a clear trend.', '快速瞥一眼数据就能发现一个明显的趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2479, 46, NULL, 'imitate', '模仿、仿造', NULL, '异同、相似与对比', 'B1', 0, 0, 53.5, 'imitate the great people', '模仿伟人', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2480, 46, NULL, 'intense', '强烈的、热烈的', NULL, '数量、程度与范围', 'B1', 0, 0, 53.5, 'intense cold', '( 人) 有强烈感情( 或意见、想法) 的', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2481, 46, NULL, 'lock', '锁', NULL, '工具、器械与设备', 'B1', 0, 0, 53.5, 'lock the door', '锁上门', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2482, 46, NULL, 'occupy', '占据', NULL, '给予、获得与占有', 'B1', 0, 0, 53.5, 'occupy land', '占用土地', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2483, 46, NULL, 'railway', '铁路', NULL, '交通、运输与车辆', 'B1', 0, 0, 53.5, 'The new railway links remote villages to the city.', '新铁路将偏远村庄与城市连接起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2484, 46, NULL, 'revise', '修改', 'revize', '写、读与书面表达', 'B1', 0, 0, 53.5, 'revise my opinions', '修改我的意见', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2485, 46, NULL, 'sink', '下沉', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 53.5, 'sink to the bottom of the sea', '沉入海底', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2486, 126, NULL, 'brand', '品牌', NULL, '贸易、市场与买卖', 'A2', 0, 0, 53.44, 'my favorite brand', '我最喜欢的牌子', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2487, 126, NULL, 'explore', '探索', NULL, '思考、推理与分析', 'A2', 0, 0, 53.44, 'explore the universe', '探索宇宙', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2488, 126, NULL, 'manner', '礼貌、礼仪、方式', NULL, '目的、计划与方法', 'A2', 0, 0, 53.44, 'effective manner', '有效的方式', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2489, 208, NULL, 'six', '六', NULL, '数词、代词与限定词', 'A1', 0, 0, 53.42, 'The committee approved six new research projects this year.', '委员会今年批准了六个新研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2490, 207, NULL, 'finish', '完成', NULL, '开始、结束与持续', 'A1', 0, 0, 53.38, 'The team must finish the report before Friday.', '团队必须在周五前完成报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2491, 207, NULL, 'happy', '快乐的', NULL, '情绪与情感', 'A1', 0, 0, 53.38, 'Children grow up happy in a supportive family.', '孩子们在支持性的家庭中快乐成长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2492, 125, NULL, 'being', '生物、生存', NULL, '抽象概念与泛指名词(其他)', 'A2', 0, 0, 53.36, 'a strange being from another planet', '来自其他行星的陌生生物', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2493, 125, NULL, 'truth', '真相', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 53.36, 'Scientists finally uncovered the truth behind the strange data.', '科学家们最终揭开了这些异常数据背后的真相。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2494, 16, NULL, 'accordingly', '相应地、因此', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 53.33, 'Prices rose sharply, and wages adjusted accordingly.', '物价大幅上涨，工资也相应调整。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2495, 16, '★', 'cocktail', '鸡尾酒', NULL, '食物、饮料与饮食', 'B2', 0, 0, 53.33, 'She ordered a fruity cocktail at the party.', '她在聚会上点了一杯水果鸡尾酒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2496, 16, NULL, 'crew', '全体船员', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'The entire crew survived the violent storm at sea.', '全体船员在海上猛烈的风暴中幸存下来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2497, 16, NULL, 'cruise', '巡航', 'cruize', '旅行、旅游与行程', 'B2', 0, 0, 53.33, 'The ship cruised slowly along the coast.', '这艘船沿着海岸缓慢巡航。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2498, 16, NULL, 'dash', '猛冲', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33, 'The runner dashed toward the finish line.', '那名跑步者朝终点线猛冲过去。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2499, 16, NULL, 'deputy', '副手', NULL, '职业与职位', 'B2', 0, 0, 53.33, 'the deputy head of a school', '副校长', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2500, 16, NULL, 'dropout', '退学学生', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'The dropout returned to school last year.', '那个退学学生去年重返校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2501, 16, NULL, 'envy', '嫉妒', NULL, '情绪与情感', 'B2', 0, 0, 53.33, 'the feeling of envy', '忌妒的感觉', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2502, 16, NULL, 'faint', '微弱的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 53.33, 'a faint light', '微弱的光', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2503, 16, NULL, 'flee', '逃跑', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33, 'flee to London', '逃跑去伦敦', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2504, 16, NULL, 'hardware', '五金器具', NULL, '计算机、软件与互联网', 'B2', 0, 0, 53.33, 'The store sells hardware such as nails and tools.', '这家商店出售钉子和工具等五金器具。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2505, 16, NULL, 'irrational', '不合理的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 53.33, 'His fear of math seems completely irrational.', '他对数学的恐惧似乎完全不合理的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2506, 16, '★', 'magnify', '放大', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33, 'magnify the picture', '放大图片', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2507, 16, NULL, 'nut', '螺母、坚果', NULL, '食物、饮料与饮食', 'B2', 0, 0, 53.33, 'a lonely nut', '一个孤独的傻子', '真题 2018英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2508, 16, NULL, 'revolve', '围绕', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33, 'The debate revolves around the impact of artificial intelligence.', '这场争论围绕人工智能的影响展开。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2509, 16, NULL, 'spin', '旋转', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33, 'spin a coin on the table', '使硬币在桌子上快速旋转', '真题 2015英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2510, 16, NULL, 'stain', '污点、着色', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33, 'stain the family honor', '玷污家族荣誉', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (2511, 16, NULL, 'vacant', '空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 53.33, 'The vacant seats suggest a decline in enrollment.', '空着的座位表明入学人数有所下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2512, 16, NULL, 'veteran', '老兵', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'a veteran of the Second World War', '二战中的老兵', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (2513, 27, NULL, 'dine', '进餐', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 53.32, 'The guests dined quietly in the hotel restaurant.', '客人们在酒店餐厅安静地进餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2514, 27, NULL, 'footprint', '足迹', NULL, '感官动作与感知', NULL, 0, 0, 53.32, 'The detective found a footprint near the door.', '侦探在门附近发现了一个足迹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2515, 45, NULL, 'arrest', '逮捕', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 53.29, 'make an arrest', '实施逮捕', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2516, 45, NULL, 'command', '命令', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 53.29, 'command a large vocabulary', '掌握大量词汇', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2517, 45, NULL, 'endure', '忍受、持久', NULL, '意志、决心与习惯', 'B1', 0, 0, 53.29, 'a happy marriage that endured 30 years', '持续30 年的美满婚姻', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2518, 45, NULL, 'hate', '讨厌', NULL, '情绪与情感', 'B1', 0, 0, 53.29, 'Many students hate the pressure of endless exams.', '许多学生讨厌无休止考试带来的压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2519, 45, NULL, 'humor', '幽默、诙谐', 'humour', '情绪与情感', 'B1', 0, 0, 53.29, 'Her humor made the lecture both engaging and memorable.', '她的幽默使讲座既引人入胜又令人难忘。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2520, 45, NULL, 'knit', '编织、针织', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.29, 'a cotton-knit sweater', '一件棉针织毛衣', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2521, 45, NULL, 'negotiate', '谈判、协商', NULL, '交流、讨论与协商', 'B1', 0, 0, 53.29, 'negotiate a deal', '达成协议', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2522, 45, NULL, 'numerous', '许多的', NULL, '数量、程度与范围', 'B1', 0, 0, 53.29, 'Numerous studies have confirmed the link between diet and health.', '许多研究已证实饮食与健康之间的关联。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2523, 124, NULL, 'bit', '一点', NULL, '感官动作与感知', 'A2', 0, 0, 53.28, 'The new policy brought a bit of relief to small firms.', '新政策给小企业带来了一点缓解。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2524, 124, NULL, 'impossible', '不可能的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 53.28, 'It is impossible to solve this problem overnight.', '不可能一夜之间解决这个问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2525, 204, NULL, 'moment', '时刻', NULL, '时间、日期与时期', 'A1', 0, 0, 53.23, 'think for a moment', '思考片刻', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2526, 204, NULL, 'site', '景点、站点', NULL, '空间、位置与距离', 'A1', 0, 0, 53.23, 'social media sites', '社交媒体的地点网站', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2527, 122, NULL, 'communicate', '传达、交流', NULL, '交流、讨论与协商', 'A2', 0, 0, 53.12, 'Scientists must communicate their findings clearly to the public.', '科学家必须向公众清晰地传达他们的研究发现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2528, 201, NULL, 'restaurant', '饭馆', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 53.08, 'The restaurant serves local dishes to many tourists.', '这家饭馆向许多游客供应本地菜肴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2529, 201, NULL, 'size', '大小', 'sise', '形状、尺寸与度量', 'A1', 0, 0, 53.08, 'The size of the sample affects the results.', '样本的大小会影响结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2530, 44, NULL, 'abstract', '抽象的、摘要', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 53.07, 'an abstract noun', '抽象名词', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2531, 44, NULL, 'calculate', '计算', NULL, '数学、数量与计算', 'B1', 0, 0, 53.07, 'calculate the area of a circle', '计算圆的面积', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2532, 44, NULL, 'enemy', '敌人', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 53.07, 'Poverty is often the enemy of social stability.', '贫困往往是社会稳定的敌人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2533, 44, NULL, 'lift', '提起', NULL, '手部动作', 'B1', 0, 0, 53.07, 'The new policy may lift many families out of poverty.', '新政策可能使许多家庭脱贫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2534, 44, NULL, 'motivate', '激发', NULL, '心理态度与欲望', 'B1', 0, 0, 53.07, 'motivate students', '激励学生', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2535, 44, NULL, 'passion', '热情', NULL, '情绪与情感', 'B1', 0, 0, 53.07, 'the passion to win', '对胜利的激情', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2536, 44, NULL, 'rescue', '拯救', NULL, '安全、危险与风险', 'B1', 0, 0, 53.07, 'rescue the man from wreck', '从车祸中营救出那个人', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2537, 44, NULL, 'rid', '摆脱', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.07, 'Science will rid us of this disease.', '科学将使我们摆脱这种疾病。', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2538, 44, NULL, 'upper', '上面的、较高的', NULL, '空间、位置与距离', 'B1', 0, 0, 53.07, 'an upper shelf', '较上层的架子', '真题 2016英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2539, 121, NULL, 'quick', '迅速的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 53.04, 'The quick spread of the virus alarmed public health experts.', '病毒的迅速传播令公共卫生专家感到担忧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2540, 121, NULL, 'repair', '修理、补救', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 53.04, 'need repairs', '需要修复', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2541, 26, NULL, 'cater', '迎合', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 52.96, 'cater to the mass-market', '迎合大众市场', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2542, 26, NULL, 'drastic', '激烈的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 52.96, 'drastic changes', '急剧的变化', '真题 2016英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2543, 26, NULL, 'halt', '停止', NULL, '开始、结束与持续', NULL, 0, 0, 52.96, 'The government halted the new policy after protests.', '抗议之后，政府停止了这项新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2544, 26, '★', 'incorporate', '合并', NULL, '整体、部分与组成', NULL, 0, 0, 52.96, 'The firm will incorporate the new unit into its structure.', '公司将把新部门并入其架构。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2545, 26, NULL, 'lag', '落后', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 52.96, 'lag far behind many of our competitors', '远远落后于我们的许多竞争对手', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2546, 26, NULL, 'quota', '配额', NULL, '数量、程度与范围', NULL, 0, 0, 52.96, 'fulfill the quota', '完成定额', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2547, 26, '★', 'underlie', '构成...的基础、在...之下', NULL, '原因、理由与根据', NULL, 0, 0, 52.96, 'These ideas underlie his work.', '这些思想是构成他的作品的基础。', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2548, 120, NULL, 'web', '网', NULL, '计算机、软件与互联网', 'A2', 0, 0, 52.96, 'a web of relationships', '人际关系网', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2549, 198, NULL, 'weather', '天气', NULL, '天气、气候与自然现象', 'A1', 0, 0, 52.93, 'weather the recession', '安全渡过衰退期', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2550, 197, NULL, 'medicine', '医药', NULL, '健康、疾病与医疗', 'A1', 0, 0, 52.88, 'Modern medicine has greatly improved human health.', '现代医药极大地改善了人类健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2551, 43, NULL, 'alike', '与…相似', NULL, '异同、相似与对比', 'B1', 0, 0, 52.84, 'treat all their children alike', '对他们所有的孩子都一样( 对他们所有的孩子一视同仁)', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (2552, 43, NULL, 'bomb', '炸弹', NULL, '军事、战争与武器', 'B1', 0, 0, 52.84, 'the nuclear bomb', '核炸弹', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2553, 43, NULL, 'bore', '使厌烦、钻孔', NULL, '情绪与情感', 'B1', 0, 0, 52.84, 'the exam bores me to death', '考试使我厌烦( 考试把我烦死了)', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2554, 43, NULL, 'compose', '组成、作曲、撰写', NULL, '整体、部分与组成', 'B1', 0, 0, 52.84, 'The committee is composed of ten senior researchers.', '该委员会由十位资深研究员组成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2555, 43, NULL, 'endanger', '危及', NULL, '安全、危险与风险', 'B1', 0, 0, 52.84, 'Pollution may endanger many species in the river.', '污染可能危及河中的许多物种。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2556, 43, NULL, 'plain', '平的、朴素的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 52.84, 'The plain design of the device appeals to many users.', '该设备朴素的设计吸引了许多用户。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2557, 43, NULL, 'poet', '诗人', NULL, '文学、戏剧与影视', 'B1', 0, 0, 52.84, 'an obscure poet', '一个鲜为人知的诗人', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2558, 43, NULL, 'soul', '精神、灵魂', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 52.84, 'a soul mate', '灵魂伴侣', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2559, 118, NULL, 'gold', '金子', NULL, '材料、原料与物质', 'A2', 0, 0, 52.79, 'The price of gold rises during economic crises.', '经济危机期间黄金价格上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2560, 118, NULL, 'ourselves', '我们自己、我们亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 52.79, 'We must prepare ourselves for unexpected economic challenges.', '我们必须为意外的经济挑战做好准备。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2561, 118, NULL, 'sample', '样品', NULL, '物理、化学与实验', 'A2', 0, 0, 52.79, 'analyse these samples', '分析这些样品', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (2562, 194, NULL, 'hospital', '医院', NULL, '健康、疾病与医疗', 'A1', 0, 0, 52.73, 'The new hospital serves the entire community.', '这家新医院为整个社区服务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2563, 15, '★', 'absurd', '荒唐、可笑的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73, 'an absurd idea', '荒谬的想法', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2564, 15, '★', 'anonymous', '匿名的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73, 'an anonymous letter', '一份匿名信', '真题 2019英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2565, 15, NULL, 'bare', '赤裸的、空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73, 'the bare necessities of life', '最基本的生活所需', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2566, 15, NULL, 'bold', '大胆的', NULL, '性格与品性', 'B2', 0, 0, 52.73, 'a bold move', '一个大胆的行动', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2567, 15, NULL, 'confess', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 52.73, 'Many researchers confess that the data remain incomplete.', '许多研究人员承认数据仍不完整。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2568, 15, '★', 'courtesy', '礼貌', 'cortesy', '优点、美德与正面评价', 'B2', 0, 0, 52.73, 'He greeted every guest with great courtesy.', '他非常礼貌地迎接每一位客人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2569, 15, NULL, 'disapprove', '不赞成', NULL, '评价、判断与是非标准', 'B2', 0, 0, 52.73, 'My parents disapprove of my late-night gaming.', '我父母不赞成我熬夜打游戏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2570, 15, NULL, 'disrupt', '干扰', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73, 'Digital technology may disrupt traditional business models.', '数字技术可能干扰传统的商业模式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2571, 15, NULL, 'doom', '厄运、注定', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 52.73, 'a sense of doom', '劫数的感觉( 在劫难逃的感觉)', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2572, 15, NULL, 'enroll', '登记', NULL, '教学、学习与培训', 'B2', 0, 0, 52.73, 'New students enroll at the school office.', '新生在学校办公室登记。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2573, 15, NULL, 'gear', '齿轮', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73, 'gear production to demand', '使生产适应需求', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2574, 15, NULL, 'handicap', '障碍', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73, 'Lack of funding remains a serious handicap for rural schools.', '资金不足仍是农村学校的一大障碍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2575, 15, NULL, 'hook', '钩', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73, 'hook a dress up', '挂住衣服', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2576, 15, NULL, 'inhabit', '栖息', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.73, 'Fish inhabit the sea.', '鱼儿栖息在海里', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2577, 15, NULL, 'marathon', '马拉松', NULL, '体育、运动与竞赛', 'B2', 0, 0, 52.73, 'She trained for months to run her first marathon.', '她训练了几个月，以参加自己的首次马拉松。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2578, 15, '★', 'overturn', '掀翻、推翻', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73, 'overturn a verdict', '推翻一项裁决', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2579, 15, NULL, 'pearl', '珍珠', NULL, '材料、原料与物质', 'B2', 0, 0, 52.73, 'The pearl industry supports many coastal communities.', '珍珠产业支撑着许多沿海社区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2580, 15, NULL, 'slide', '滑', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 52.73, 'The economy began to slide into a deep recession.', '经济开始滑向深度衰退。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2581, 15, NULL, 'stake', '桩、赌注', NULL, '金钱、银行与金融', 'B2', 0, 0, 52.73, 'stake newly planted trees', '用木桩支撑新植的树', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2582, 15, NULL, 'whisper', '低声说、窃窃私语', NULL, '说、讲与口头表达', 'B2', 0, 0, 52.73, 'whisper to the girl', '小声对那个女孩说', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2583, 117, NULL, 'ahead', '在…前面', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 52.71, 'The road ahead was blocked.', '前面的路被封了。', '真题 2020英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2584, 192, NULL, 'hotel', '酒店', NULL, '建筑、房屋与住所', 'A1', 0, 0, 52.63, 'The new hotel provides convenient services for business travelers.', '这家新酒店为商务旅客提供便利的服务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2585, 116, NULL, 'familiar', '熟悉的', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 52.62, 'a familiar face', '一张熟悉的面孔', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2586, 116, NULL, 'marry', '结婚', NULL, '家庭与亲属关系', 'A2', 0, 0, 52.62, 'Many young people marry later than their parents did.', '许多年轻人比他们的父母结婚更晚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2587, 42, NULL, 'hunger', '饥饿、渴望', NULL, '人体部位与生理机能', 'B1', 0, 0, 52.61, 'a hunger for knowledge', '对知识的渴求', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2588, 42, NULL, 'platform', '平台', NULL, '建筑、房屋与住所', 'B1', 0, 0, 52.61, 'a launch platform', '一个发射平台', '真题 2018英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2589, 42, NULL, 'shut', '关上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 52.61, 'The factory was shut after the safety inspection.', '安全检查后，这家工厂被关闭了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2590, 42, NULL, 'surgery', '外科手术', NULL, '健康、疾病与医疗', 'B1', 0, 0, 52.61, 'undergo heart surgery', '接受心脏外科手术', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2591, 42, NULL, 'tragedy', '悲剧', NULL, '文学、戏剧与影视', 'B1', 0, 0, 52.61, 'The tragedy revealed deep flaws in the safety system.', '这场悲剧暴露了安全体系的深层缺陷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2592, 25, NULL, 'contend', '竞争、争辩', NULL, '冲突、竞争与斗争', NULL, 0, 0, 52.58, 'The official contended that he was innocent.', '这位官员声称他是无辜的。', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2593, 115, NULL, 'planet', '行星', NULL, '天文、地理与宇宙', 'A2', 0, 0, 52.54, 'save the planet', '拯救地球', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2594, 190, NULL, 'article', '文章', NULL, '新闻媒体与出版', 'A1', 0, 0, 52.52, 'The article discusses the impact of technology on society.', '这篇文章讨论了技术对社会的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2595, 189, NULL, 'due', '预期的、到期的', NULL, '金钱、银行与金融', 'A1', 0, 0, 52.47, 'due consideration', '充分的考虑', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (2596, 189, NULL, 'wear', '穿着', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 52.47, 'She wears a formal suit to every interview.', '她每次面试都穿着正式西装。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2597, 41, NULL, 'absent', '不在场的、漫不经心的', NULL, '数量、程度与范围', 'B1', 0, 0, 52.38, 'Several key witnesses were absent from the hearing.', '几位关键证人没有出席听证会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2598, 41, '★', 'ecosystem', '生态系统', NULL, '环境、生态与污染', 'B1', 0, 0, 52.38, 'Pollution can damage the entire ecosystem.', '污染会破坏整个生态系统。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2599, 41, NULL, 'forth', '向前、离开、产生、拿出', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 52.38, 'The new policy brought forth many economic benefits.', '新政策带来了许多经济效益。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2600, 41, NULL, 'gesture', '手势、姿态', NULL, '手部动作', 'B1', 0, 0, 52.38, 'gesture for her to take a seat', '做手势示意她坐下', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2601, 41, NULL, 'nutrition', '营养', NULL, '食物、饮料与饮食', 'B1', 0, 0, 52.38, 'adequate nutrition', '充足的营养', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (2602, 41, NULL, 'shelter', '庇护所', NULL, '安全、危险与风险', 'B1', 0, 0, 52.38, 'The old church became a shelter for the homeless.', '这座老教堂成了无家可归者的庇护所。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2603, 187, NULL, 'character', '性格', NULL, '性格与品性', 'A1', 0, 0, 52.36, 'character traits', '性格特点', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2604, 187, NULL, 'dollar', '美元', NULL, '金钱、银行与金融', 'A1', 0, 0, 52.36, 'The dollar fell sharply against the euro yesterday.', '昨日美元对欧元大幅下跌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2605, 113, NULL, 'blood', '血', NULL, '人体部位与生理机能', 'A2', 0, 0, 52.36, 'Blood carries oxygen to every part of the body.', '血液将氧气输送到身体的各个部位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2606, 113, NULL, 'herself', '她自己、她亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 52.36, 'She blamed herself for the failure of the project.', '她因项目失败而自责。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2607, 113, NULL, 'twice', '两次', NULL, '顺序、频率与次序', 'A2', 0, 0, 52.36, 'The experiment was repeated twice to ensure accuracy.', '为确保准确性，该实验被重复了两次。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2608, 186, NULL, 'cold', '冷的', NULL, '天气、气候与自然现象', 'A1', 0, 0, 52.31, 'The cold weather delayed the outdoor experiment.', '寒冷的天气推迟了户外实验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2609, 112, NULL, 'intelligent', '聪明的', NULL, '知识、学问与智慧', 'A2', 0, 0, 52.27, 'an intelligent computer', '( 计算机、程序等) 智能的', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2610, 185, NULL, 'math', '数学', NULL, '数学、数量与计算', 'A1', 0, 0, 52.26, 'Math is my favorite subject at school.', '数学是我在学校最喜欢的科目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2611, 184, NULL, 'meal', '饭', NULL, '食物、饮料与饮食', 'A1', 0, 0, 52.2, 'The family shares a meal every evening.', '这家人每天晚上一起吃饭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2612, 24, NULL, 'devise', '设计', 'devize', '目的、计划与方法', NULL, 0, 0, 52.19, 'devise a new system', '设计一个新系统', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2613, 24, NULL, 'distress', '忧虑、悲伤', NULL, '情绪与情感', NULL, 0, 0, 52.19, 'The letter had distressed him.', '这封信使他苦恼。', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2614, 24, NULL, 'fertile', '肥沃的', NULL, '农业、种植与畜牧', NULL, 0, 0, 52.19, 'The fertile soil supports intensive farming in this region.', '这片肥沃的土壤支撑着该地区的集约化农业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2615, 24, '★', 'knight', '骑士', NULL, '人物身份与社会角色', NULL, 0, 0, 52.19, 'The brave knight rode a white horse.', '勇敢的骑士骑着一匹白马。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2616, 24, '★', 'longevity', '长寿', NULL, '生命阶段与生老病死', NULL, 0, 0, 52.19, 'Good habits contribute to longevity and health.', '良好的习惯有助于长寿和健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2617, 24, NULL, 'opt', '选择', NULL, '目的、计划与方法', NULL, 0, 0, 52.19, 'opt for a candidate', '选择候选人', '真题 2022英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2618, 40, NULL, 'accuse', '控告', NULL, '法律、法规与司法', 'B1', 0, 0, 52.14, 'The company was accused of violating environmental regulations.', '该公司被控告违反环保法规。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2619, 40, NULL, 'caution', '谨慎、警告', NULL, '安全、危险与风险', 'B1', 0, 0, 52.14, 'you must exercise extreme caution when crossing this road', '过马路时, 你得特别小心。', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2620, 40, NULL, 'govern', '统治、决定', NULL, '领导、权力与服从', 'B1', 0, 0, 52.14, 'govern the nation', '治理国家', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2621, 40, NULL, 'layer', '层', NULL, '整体、部分与组成', 'B1', 0, 0, 52.14, 'A thin layer of dust covered the ancient manuscript.', '一层薄薄的灰尘覆盖着这份古老的手稿。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2622, 40, NULL, 'liquid', '液体', NULL, '材料、原料与物质', 'B1', 0, 0, 52.14, 'The liquid flows slowly through the narrow pipe.', '液体缓慢地流过狭窄的管道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2623, 40, NULL, 'melt', '融化、溶解', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 52.14, 'melting ice', '正在融化的冰', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2624, 40, NULL, 'proceed', '继续进行', NULL, '开始、结束与持续', 'B1', 0, 0, 52.14, 'the proceeds of the concert', '这次音乐会的收入', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2625, 40, NULL, 'renew', '更新、补充', NULL, '变化、发展与趋势', 'B1', 0, 0, 52.14, 'renew the table in the room', '把房间的桌子更换掉', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2626, 40, NULL, 'steady', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 52.14, 'a steady income', '一份稳定的收入', '真题 2020英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2627, 110, NULL, 'admit', '承认', NULL, '声称、承认、否认与承诺', 'A2', 0, 0, 52.1, 'admit the truth', '承认事实', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2628, 110, NULL, 'complain', '抱怨', NULL, '说、讲与口头表达', 'A2', 0, 0, 52.1, 'complain about working overtime', '抱怨加班', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2629, 110, NULL, 'context', '上下文、环境', NULL, '情况、环境与背景', 'A2', 0, 0, 52.1, 'guess the meaning of the word from the context', '从上下文猜出这个词的含义', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2630, 182, NULL, 'tool', '工具', NULL, '工具、器械与设备', 'A1', 0, 0, 52.09, 'The internet is a powerful tool for learning.', '互联网是学习的有力工具。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2631, 14, NULL, 'ache', '疼', NULL, '健康、疾病与医疗', 'B2', 0, 0, 52.08, 'Her muscles ache after the long run.', '长跑之后她的肌肉酸痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2632, 14, NULL, 'ceiling', '天花板', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.08, 'a room with a high ceiling', '有很高天花板的房间( 屋顶很高的房间)', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2633, 14, '★', 'chancellor', '总理', NULL, '职业与职位', 'B2', 0, 0, 52.08, 'Chancellor of the Exchequer', '财政大臣', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2634, 14, NULL, 'chew', '咀嚼', NULL, '烹饪、厨房与餐饮行为', 'B2', 0, 0, 52.08, 'chew the food', '咀嚼食物', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2635, 14, NULL, 'corridor', '走廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.08, 'Students walked quietly along the long corridor.', '学生们沿着长长的走廊安静地走着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2636, 14, NULL, 'cough', '咳', NULL, '健康、疾病与医疗', 'B2', 0, 0, 52.08, 'The patient coughed several times during the night.', '病人夜里咳了好几次。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2637, 14, NULL, 'deck', '甲板', NULL, '交通、运输与车辆', 'B2', 0, 0, 52.08, 'Passengers gathered on the deck to watch the sunrise.', '乘客们聚集在甲板上观看日出。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2638, 14, '★', 'deduce', '推断', NULL, '思考、推理与分析', 'B2', 0, 0, 52.08, 'deduce a conclusion', '推断出结论', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2639, 14, NULL, 'diploma', '文凭', NULL, '考试、测验与成绩', 'B2', 0, 0, 52.08, 'A college diploma can improve your job prospects.', '大学文凭能改善你的就业前景。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2640, 14, '★', 'fiscal', '财政的', NULL, '经济、产业与财政', 'B2', 0, 0, 52.08, 'the fiscal policy', '财政政策', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2641, 14, NULL, 'gum', '树胶、齿龈', NULL, '材料、原料与物质', 'B2', 0, 0, 52.08, 'chewing gum', '口香糖', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2642, 14, NULL, 'hijack', '劫持', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 52.08, 'hijack a plane', '劫持飞机', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2643, 14, '★', 'hybrid', '杂种', NULL, '生物、动物与植物', 'B2', 0, 0, 52.08, 'The hybrid of two plant species often shows stronger growth.', '两个植物物种的杂种往往表现出更强的生长势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2644, 14, NULL, 'masterpiece', '杰作', NULL, '文学、戏剧与影视', 'B2', 0, 0, 52.08, 'literature masterpiece', '文学名著', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2645, 14, NULL, 'scandal', '丑闻', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.08, 'a series of scandals', '一系列的丑闻', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2646, 14, NULL, 'tender', '柔软、投标', NULL, '性格与品性', 'B2', 0, 0, 52.08, 'The company submitted a tender for the new bridge project.', '该公司为这座新桥项目提交了投标书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2647, 14, NULL, 'upright', '正直的、垂直', NULL, '空间、位置与距离', 'B2', 0, 0, 52.08, 'an upright posture', '直立的姿势', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (2648, 181, NULL, 'morning', '早晨', NULL, '时间、日期与时期', 'A1', 0, 0, 52.04, 'The morning air is fresh and cool.', '早晨的空气清新凉爽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2649, 109, NULL, 'rent', '租', NULL, '贸易、市场与买卖', 'A2', 0, 0, 52.0, 'Many students rent apartments near the university.', '许多学生在大学附近租公寓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2650, 1, NULL, 'electron', '电子', NULL, '物理、化学与实验', 'B1', 1, 0, 51.93, 'The electron carries a negative electric charge.', '电子携带负电荷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2651, 1, '★', 'stagger', '蹒跚', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 51.93, 'The injured worker staggered toward the factory gate.', '受伤的工人蹒跚着走向工厂大门。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2652, 179, NULL, 'kill', '杀', NULL, '生命阶段与生老病死', 'A1', 0, 0, 51.93, 'The new policy could kill small businesses.', '新政策可能会扼杀小企业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2653, 179, NULL, 'stage', '阶段', NULL, '文学、戏剧与影视', 'A1', 0, 0, 51.93, 'the center of the stage', '舞台的中心', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2654, 108, NULL, 'capital', '首都、大写字母', NULL, '金钱、银行与金融', 'A2', 0, 0, 51.91, 'raise capital', '筹集资金', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2655, 108, NULL, 'pretty', '漂亮的', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 51.91, 'The garden looks pretty in the morning sunlight.', '花园在晨光中显得很漂亮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2656, 108, NULL, 'target', '目标', NULL, '目的、计划与方法', 'A2', 0, 0, 51.91, 'achieve a target', '达到目标', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2657, 39, NULL, 'coal', '煤', NULL, '能源、燃料与电力', 'B1', 0, 0, 51.89, 'The country still relies heavily on coal for power.', '该国电力仍严重依赖煤炭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2658, 39, NULL, 'dislike', '不喜欢', NULL, '情绪与情感', 'B1', 0, 0, 51.89, 'dislike this kind of food', '不喜欢这种食物', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2659, 39, NULL, 'excess', '过剩、过量', NULL, '数量、程度与范围', 'B1', 0, 0, 51.89, 'the excess food', '额外的食物', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2660, 39, NULL, 'folk', '民间音乐、人们', NULL, '社会、群体与公共事务', 'B1', 0, 0, 51.89, 'most folks', '大多数人', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2661, 39, NULL, 'fond', '喜欢', NULL, '心理态度与欲望', 'B1', 0, 0, 51.89, 'She is fond of reading academic journals.', '她喜欢阅读学术期刊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2662, 39, NULL, 'session', '会议、阶段', NULL, '交流、讨论与协商', 'B1', 0, 0, 51.89, 'an emergency session of parliament', '议会的紧急会议', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2663, 39, NULL, 'stream', '溪流、流淌', NULL, '水、海洋与河流', 'B1', 0, 0, 51.89, 'a stream of traffic', '车流', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2664, 39, NULL, 'triumph', '胜利', NULL, '成功、失败与结果', 'B1', 0, 0, 51.89, 'one of the greatest triumphs of modern science', '现代科学最重大的成就之一', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2665, 39, '★', 'vice', '恶习、邪恶、缺点', 'vise', '缺点、问题与负面评价', 'B1', 0, 0, 51.89, 'vice president(vice-president)', '副总统', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2666, 107, NULL, 'gather', '聚集、搜集', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 51.82, 'gather different opinions', '收割, 收获', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2667, 177, NULL, 'thirty', '三十', NULL, '数词、代词与限定词', 'A1', 0, 0, 51.82, 'Thirty students participated in the survey last week.', '上周有三十名学生参与了这项调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2668, 177, NULL, 'yourself', '你自己、你亲自', NULL, '数词、代词与限定词', 'A1', 0, 0, 51.82, 'You should challenge yourself with difficult academic problems.', '你应该用困难的学术问题挑战你自己。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2669, 23, NULL, 'authentic', '真实的、真正的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78, 'the authentic documents', '真实可靠的文件', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2670, 23, NULL, 'civilian', '平民', NULL, '人物身份与社会角色', NULL, 0, 0, 51.78, 'Civilian casualties have risen sharply during the conflict.', '冲突期间平民伤亡人数急剧上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2671, 23, NULL, 'feasible', '可行的', NULL, '难易、简繁与可能性', NULL, 0, 0, 51.78, 'a feasible plan', '可行的计划', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2672, 23, '★', 'illiterate', '文盲', NULL, '知识、学问与智慧', NULL, 0, 0, 51.78, 'illiterate population', '未受教育的人口', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (2673, 23, '★', 'manifest', '显示、显然的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78, 'manifest the intention to sell the shares', '表明出售股份的意图', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2674, 106, NULL, 'teenager', '青少年', NULL, '性别、年龄与人口', 'A2', 0, 0, 51.73, 'a troublesome teenager', '一个让人心烦的青少年', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2675, 175, NULL, 'sea', '大海', NULL, '水、海洋与河流', 'A1', 0, 0, 51.7, 'The sea covers most of the earth\'s surface.', '大海覆盖了地球表面的大部分。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2676, 174, NULL, 'forget', '忘记', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 51.65, 'People often forget the importance of daily exercise.', '人们常常忘记日常锻炼的重要性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2677, 174, NULL, 'wife', '妻子', NULL, '家庭与亲属关系', 'A1', 0, 0, 51.65, 'His wife works as a university professor.', '他的妻子是一名大学教授。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2678, 38, NULL, 'biography', '传记', NULL, '文学、戏剧与影视', 'B1', 0, 0, 51.64, 'She published a biography of a famous scientist.', '她出版了一部著名科学家的传记。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2679, 38, '★', 'celebrity', '名人', NULL, '人物身份与社会角色', 'B1', 0, 0, 51.64, 'TV celebrities', '电视名人', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2680, 38, NULL, 'enthusiasm', '热情', NULL, '情绪与情感', 'B1', 0, 0, 51.64, 'admire your enthusiasm', '钦佩你的热情', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2681, 38, NULL, 'fade', '消退、消逝', NULL, '变化、发展与趋势', 'B1', 0, 0, 51.64, 'the laughter faded away', '笑声逐渐消失', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2682, 38, NULL, 'fake', '伪造、假的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 51.64, 'a fake passport', '假的护照', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2683, 38, NULL, 'forecast', '预测', NULL, '思考、推理与分析', 'B1', 0, 0, 51.64, 'forecast the future', '预测未来', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2684, 38, NULL, 'ladder', '梯子', NULL, '工具、器械与设备', 'B1', 0, 0, 51.64, 'climb up a ladder', '爬上梯子', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2685, 38, NULL, 'outstanding', '杰出的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 51.64, 'She received an award for her outstanding research.', '她因杰出的研究而获奖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2686, 38, NULL, 'somehow', '以某种方式', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 51.64, 'make up for the lost time somehow', '以某种方式弥补失去的时间', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2687, 38, NULL, 'wildlife', '野生动植物', NULL, '生物、动物与植物', 'B1', 0, 0, 51.64, 'The wildlife in this forest is well protected.', '这片森林里的野生动植物得到了很好的保护。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2688, 105, NULL, 'secretary', '秘书', NULL, '职业与职位', 'A2', 0, 0, 51.63, 'Secretary of the Treasury', '财政部长', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2689, 104, NULL, 'crowd', '聚集、挤满', NULL, '社会、群体与公共事务', 'A2', 0, 0, 51.54, 'Bicycles crowded the sidewalk.', '人行道上塞满了自行车。', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2690, 104, NULL, 'fresh', '新鲜的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 51.54, 'Fresh water is essential for all living things.', '新鲜的水对所有生物都至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2691, 104, NULL, 'lawyer', '律师', NULL, '职业与职位', 'A2', 0, 0, 51.54, 'intend to be a lawyer', '打算当律师', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2692, 104, NULL, 'military', '军事的、军队', NULL, '军事、战争与武器', 'A2', 0, 0, 51.54, 'take military action', '采取军事行动', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (2693, 104, NULL, 'nowadays', '现今', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 51.54, 'Nowadays, young people face a lot of pressure.', '现今, 年轻人面临许多压力', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2694, 104, NULL, 'pull', '拉', NULL, '手部动作', 'A2', 0, 0, 51.54, 'The workers pull the heavy equipment across the floor.', '工人们把沉重的设备拉过地板。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2695, 172, NULL, 'husband', '丈夫', NULL, '家庭与亲属关系', 'A1', 0, 0, 51.53, 'Her husband works as a researcher at a university.', '她的丈夫在一所大学做研究员。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2696, 103, NULL, 'abroad', '到国外、广为流传', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 51.44, 'Many students choose to study abroad after graduation.', '许多学生毕业后选择到国外留学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2697, 103, NULL, 'fiction', '虚构、小说', NULL, '文学、戏剧与影视', 'A2', 0, 0, 51.44, 'a historical fiction', '一本历史小说', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2698, 103, NULL, 'talent', '才华、人才', NULL, '知识、学问与智慧', 'A2', 0, 0, 51.44, 'artistic talent', '艺术天赋', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2699, 13, NULL, 'await', '等候', NULL, '开始、结束与持续', 'B2', 0, 0, 51.39, 'await a judgment', '等待判决', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2700, 13, NULL, 'bankrupt', '破产的', NULL, '金钱、银行与金融', 'B2', 0, 0, 51.39, 'The company went bankrupt after years of poor management.', '该公司因多年经营不善而破产。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2701, 13, NULL, 'blur', '模糊', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 51.39, 'The dust blurred my vision.', '灰尘模糊了我的视线。', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2702, 13, NULL, 'condemn', '谴责', NULL, '评价、判断与是非标准', 'B2', 0, 0, 51.39, 'condemn violence', '谴责暴力', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2703, 13, NULL, 'discriminate', '区分、辨别', NULL, '思考、推理与分析', 'B2', 0, 0, 51.39, 'discriminate against certain industries', '歧视某些行业', '真题 2020英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2704, 13, NULL, 'eagle', '鹰', NULL, '生物、动物与植物', 'B2', 0, 0, 51.39, 'The eagle soared high above the mountain ridge.', '鹰在山脊上方高空翱翔。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2705, 13, '★', 'erect', '建立、直立的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39, 'The government plans to erect a new research center.', '政府计划建立一个新的研究中心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2706, 13, NULL, 'hug', '拥抱', NULL, '手部动作', 'B2', 0, 0, 51.39, 'The mother hugged her child after school.', '放学后母亲拥抱了她的孩子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2707, 13, NULL, 'laser', '激光', NULL, '物理、化学与实验', 'B2', 0, 0, 51.39, 'The surgeon used a laser to remove the tumor.', '外科医生用激光切除了肿瘤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2708, 13, NULL, 'overtake', '赶上', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 51.39, 'China may overtake Japan in car exports.', '中国可能在汽车出口方面赶上日本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2709, 13, NULL, 'parade', '游行', NULL, '社会、群体与公共事务', 'B2', 0, 0, 51.39, 'Thousands of workers joined the peaceful parade through downtown.', '数千名工人加入了穿过市中心的和平游行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2710, 13, NULL, 'pave', '铺路', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39, 'pave a road with concrete', '用混凝土铺路', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2711, 13, NULL, 'quantify', '量化', NULL, '数学、数量与计算', 'B2', 0, 0, 51.39, 'Researchers struggle to quantify the social impact of new technologies.', '研究人员难以量化新技术的社会影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2712, 13, '★', 'shield', '盾', NULL, '安全、危险与风险', 'B2', 0, 0, 51.39, 'The knight raised his shield to block the blow.', '骑士举起盾牌挡住那一击。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2713, 13, '★', 'simultaneous', '同时发生的', NULL, '时间、日期与时期', 'B2', 0, 0, 51.39, 'The two experiments produced simultaneous changes in the system.', '这两项实验在该系统中引发了同时发生的变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2714, 13, NULL, 'spokesman', '发言人', NULL, '职业与职位', 'B2', 0, 0, 51.39, 'a government spokesperson', '政府发言人', '真题 2023英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2715, 13, NULL, 'swing', '摇摆、秋千', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 51.39, 'Public opinion can swing sharply during an economic crisis.', '在经济危机期间，公众舆论可能会急剧摇摆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2716, 13, NULL, 'wilderness', '荒野', NULL, '土地、地形与自然资源', 'B2', 0, 0, 51.39, 'They got lost in the vast wilderness.', '他们在广阔的荒野中迷路了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2717, 13, NULL, 'worship', '崇拜', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 51.39, 'worship God', '崇拜上帝', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2718, 37, NULL, 'advertise', '打广告', 'advertize', '新闻媒体与出版', 'B1', 0, 0, 51.38, 'advertise a product', '为产品做广告', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2719, 37, NULL, 'compound', '化合物', NULL, '物理、化学与实验', 'B1', 0, 0, 51.38, 'The problems were compounded by severe food shortages.', '严重的食物短缺使问题进一步恶化。', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2720, 37, NULL, 'copyright', '版权', NULL, '法律、法规与司法', 'B1', 0, 0, 51.38, 'own the copyright on this song', '拥有这首歌的版权', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2721, 37, NULL, 'fancy', '幻想、想象', NULL, '想象、创意与梦想', 'B1', 0, 0, 51.38, 'a fancy private school', '一所昂贵的私立学校', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2722, 37, NULL, 'freshman', '新生、新手', NULL, '教育机构与设施', 'B1', 0, 0, 51.38, 'The freshman feels nervous on his first day.', '这个新生在第一天感到很紧张。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2723, 37, NULL, 'furthermore', '而且', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 51.38, 'The library is quiet; furthermore, it has free Wi-Fi.', '图书馆很安静，而且还有免费无线网络。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2724, 37, NULL, 'rough', '粗糙的', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 51.38, 'a rough estimate of the cost', '对成本的粗略的估计', '真题 2011英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2725, 37, NULL, 'scope', '范围', NULL, '数量、程度与范围', 'B1', 0, 0, 51.38, 'the scope of our investigation', '我们调查的范围', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2726, 37, NULL, 'worthy', '有价值的、值得的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 51.38, 'a worthy member of the team', '一位值得尊敬的队员', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2727, 22, NULL, 'cart', '手推车', NULL, '交通、运输与车辆', NULL, 0, 0, 51.35, 'The worker pushed a heavy cart across the factory floor.', '工人推着一辆沉重的手推车穿过工厂车间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2728, 22, '★', 'casino', '赌场', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 51.35, 'They visited a casino during their trip to Las Vegas.', '他们在拉斯维加斯旅行时参观了一家赌场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2729, 22, '★', 'hurricane', '飓风', NULL, '天气、气候与自然现象', NULL, 0, 0, 51.35, 'The hurricane destroyed many coastal towns last year.', '去年这场飓风摧毁了许多沿海城镇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2730, 102, NULL, 'consist', '组成、在于', NULL, '整体、部分与组成', 'A2', 0, 0, 51.35, 'The committee consists of ten members.', '委员会由十人组成。', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2731, 168, NULL, 'holiday', '假日', NULL, '时间、日期与时期', 'A1', 0, 0, 51.3, 'Many families plan their holiday during the summer months.', '许多家庭在夏季月份安排他们的假日。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2732, 101, NULL, 'destroy', '摧毁', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 51.25, 'destroy all the evidence', '摧毁所有证据', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (2733, 167, NULL, 'twenty', '二十', NULL, '数词、代词与限定词', 'A1', 0, 0, 51.24, 'Twenty students signed up for the research program.', '二十名学生报名参加了这项研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2734, 100, NULL, 'proper', '正确的、适当的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 51.15, 'a proper interview', '一次真正的面试', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2735, 36, NULL, 'charm', '魅力', NULL, '优点、美德与正面评价', 'B1', 0, 0, 51.11, 'Her charm made her popular among colleagues.', '她的魅力使她在同事中很受欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2736, 36, NULL, 'democracy', '民主', NULL, '政治、政府与制度', 'B1', 0, 0, 51.11, 'believe in democracy', '民主精神, 民主权利 / 民主国家 / 民主党', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2737, 36, NULL, 'housework', '家务', NULL, '房间、家具与家居用品', 'B1', 0, 0, 51.11, 'do the housework', '做家务', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2738, 36, NULL, 'mankind', '人类', NULL, '性别、年龄与人口', 'B1', 0, 0, 51.11, 'the history of mankind', '人类的历史', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2739, 36, NULL, 'nap', '小睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 51.11, 'A short nap improves memory and concentration.', '短暂的小睡能提高记忆力和注意力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2740, 36, NULL, 'precious', '宝贵的', NULL, '价格、价值与财富', 'B1', 0, 0, 51.11, 'Time is precious for every graduate student.', '时间对每位研究生来说都很宝贵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2741, 36, '★', 'referee', '裁判', NULL, '体育、运动与竞赛', 'B1', 0, 0, 51.11, 'The referee blew his whistle to stop the game.', '裁判吹哨停止了比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2742, 36, NULL, 'virus', '病毒', NULL, '健康、疾病与医疗', 'B1', 0, 0, 51.11, 'The virus spreads rapidly among unvaccinated populations.', '该病毒在未接种疫苗的人群中迅速传播。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2743, 4, NULL, 'frost', '霜', NULL, '天气、气候与自然现象', 'B1', 0, 1, 51.09, 'The early frost damaged the young crops.', '早霜冻坏了幼苗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2744, 4, NULL, 'liter', '公升', NULL, '形状、尺寸与度量', 'A2', 1, 0, 51.09, 'She drinks two liters of water every day.', '她每天喝两公升水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2745, 4, NULL, 'plural', '复数', NULL, '语言、文字与符号', 'A2', 1, 0, 51.09, 'The word data is often treated as a plural noun.', 'data一词常被当作复数名词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2746, 4, NULL, 'recite', '背诵', NULL, '说、讲与口头表达', 'B1', 0, 1, 51.09, 'Students often recite key passages before the exam.', '学生常在考试前背诵关键段落。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2747, 4, NULL, 'rope', '绳索', NULL, '工具、器械与设备', 'A2', 1, 0, 51.09, 'The workers used a strong rope to pull the boat.', '工人们用一根结实的绳索把船拉了过来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2748, 99, NULL, 'red', '红色的', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 51.05, 'The red signal warns drivers to stop immediately.', '红色信号警告司机立即停车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2749, 163, NULL, 'box', '盒子', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 51.0, 'The box contains several old documents.', '这个盒子里有几份旧文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2750, 2, '★', 'cloak', '隐匿、外衣、遮掩', NULL, '外貌、服饰与打扮', NULL, 0, 1, 50.99, 'cloak his intentions', '掩盖他的意图', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2751, 2, '★', 'clutch', '抓住、离合器', NULL, '手部动作', NULL, 0, 1, 50.99, 'Drivers must learn to use the clutch smoothly.', '驾驶员必须学会平稳使用离合器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2752, 2, '★', 'debut', '初次登场', NULL, '娱乐、游戏与休闲', NULL, 0, 1, 50.99, 'make his debut', '他的初次亮相', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2753, 2, '★', 'denounce', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 1, 50.99, 'Critics denounced the policy as harmful to the economy.', '批评者谴责该政策对经济有害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2754, 2, '★', 'dispense', '发放', NULL, '给予、获得与占有', NULL, 0, 1, 50.99, 'The nurse will dispense free masks to students.', '护士会向学生免费发放口罩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2755, 2, NULL, 'exterior', '外部', NULL, '空间、位置与距离', NULL, 0, 1, 50.99, 'The exterior of the building needs repair.', '这座建筑的外部需要修缮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2756, 2, '★', 'fabricate', '制造', NULL, '制造、破坏与物理改变', NULL, 0, 1, 50.99, 'The company fabricated false data to pass the inspection.', '该公司伪造虚假数据以通过检查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2757, 2, NULL, 'goose', '鹅', NULL, '生物、动物与植物', NULL, 0, 1, 50.99, 'The goose swam across the quiet lake.', '那只鹅游过了平静的湖面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2758, 2, '★', 'harass', '骚扰', NULL, '冲突、竞争与斗争', NULL, 0, 1, 50.99, 'The bullies often harass younger students after school.', '那些恶霸放学后经常骚扰低年级学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2759, 2, '★', 'hibernate', '冬眠', NULL, '生物、动物与植物', NULL, 0, 1, 50.99, 'Bears hibernate in caves during the cold winter.', '熊在寒冷的冬天于洞穴中冬眠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2760, 2, '★', 'hypocrisy', '伪善', NULL, '真伪、虚实与确定性', NULL, 0, 1, 50.99, 'Critics accused the company of hypocrisy in its green claims.', '批评者指责该公司在环保声明上伪善。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2761, 2, NULL, 'lavatory', '厕所', NULL, '房间、家具与家居用品', NULL, 0, 1, 50.99, 'The lavatory on the second floor is closed for repairs.', '二楼的厕所因维修而关闭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2762, 2, '★', 'numb', '麻木的', NULL, '人体部位与生理机能', NULL, 0, 1, 50.99, 'His fingers grew numb in the freezing wind.', '他的手指在刺骨的寒风中变得麻木。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2763, 2, '★', 'opaque', '不透明的', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99, 'The thick fog made the distant mountains opaque.', '浓雾使远处的群山变得不透明。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2764, 2, '★', 'panorama', '全景', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99, 'The book offers a panorama of modern economic history.', '这本书展现了现代经济史的全景。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2765, 2, '★', 'stipulate', '规定', NULL, '法律、法规与司法', NULL, 0, 1, 50.99, 'The contract stipulates that payments must be made monthly.', '合同规定必须按月付款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2766, 98, NULL, 'advise', '劝告、建议', 'advize', '问答、请求、命令与建议', 'A2', 0, 0, 50.95, 'I\'d advise you not to tell him.', '我建议你别告诉他。', '真题 2023英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2767, 98, NULL, 'agent', '代理', NULL, '职业与职位', 'A2', 0, 0, 50.95, 'an insurance agent', '保险代理人', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2768, 98, NULL, 'copy', '复制', NULL, '写、读与书面表达', 'A2', 0, 0, 50.95, 'The software can copy files quickly.', '这款软件能快速复制文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2769, 21, '★', 'dwell', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 50.91, 'Many species dwell in the depths of the ocean.', '许多物种居住在海洋深处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2770, 21, NULL, 'lord', '主', NULL, '人物身份与社会角色', NULL, 0, 0, 50.91, 'The lord ruled the land with absolute power.', '这位领主以绝对权力统治着这片土地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2771, 21, NULL, 'ongoing', '进行中的', NULL, '开始、结束与持续', NULL, 0, 0, 50.91, 'The ongoing project needs more student volunteers.', '这个进行中的项目需要更多学生志愿者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2772, 21, NULL, 'pledge', '保证、誓言', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 50.91, 'pledge to help the poor', '承诺帮助穷人', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2773, 21, '★', 'wholesale', '批发', NULL, '贸易、市场与买卖', NULL, 0, 0, 50.91, 'The store buys fruit at wholesale prices.', '这家店以批发价购买水果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2774, 161, NULL, 'bird', '鸟', NULL, '生物、动物与植物', 'A1', 0, 0, 50.88, 'The bird builds a nest in the tall tree.', '这只鸟在高大的树上筑巢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2775, 161, NULL, 'heavy', '重的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 50.88, 'The heavy box was difficult to move.', '这个沉重的箱子很难搬动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2776, 97, NULL, 'dry', '干燥的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 50.85, 'The dry climate affects local agriculture.', '干燥的气候影响当地农业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2777, 35, NULL, 'apparent', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 50.84, 'I was a bit depressed by our apparent lack of progress.', '我对我们貌似缓慢的进展感到有些沮丧。', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2778, 35, NULL, 'appetite', '食欲', NULL, '食物、饮料与饮食', 'B1', 0, 0, 50.84, 'the appetite for success', '对成功的渴望', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2779, 35, NULL, 'currency', '货币', NULL, '金钱、银行与金融', 'B1', 0, 0, 50.84, 'foreign currency', '外国货币( 外币)', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2780, 35, NULL, 'disable', '失去能力', 'dizable', '制造、破坏与物理改变', 'B1', 0, 0, 50.84, 'The disease may disable patients within a few years.', '这种疾病可能在几年内使患者失去能力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2781, 35, NULL, 'passive', '被动的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 50.84, 'in a passive position', '处于被动地位', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2782, 35, NULL, 'sequence', '顺序', NULL, '顺序、频率与次序', 'B1', 0, 0, 50.84, 'in the correct sequence', '按正确的顺序', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2783, 35, NULL, 'trigger', '触发', NULL, '原因、理由与根据', 'B1', 0, 0, 50.84, 'the clear trigger', '明确的诱因', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (2784, 35, NULL, 'yoga', '瑜伽', NULL, '体育、运动与竞赛', 'B1', 0, 0, 50.84, 'She practices yoga every morning before class.', '她每天早上上课前练瑜伽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2785, 160, NULL, 'magazine', '杂志', NULL, '新闻媒体与出版', 'A1', 0, 0, 50.81, 'She reads a science magazine every week.', '她每周读一本科学杂志。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2786, 160, NULL, 'summer', '夏天、夏季的', NULL, '时间、日期与时期', 'A1', 0, 0, 50.81, 'The summer heat increases energy consumption in cities.', '夏季的高温增加了城市的能源消耗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2787, 159, NULL, 'library', '图书馆', NULL, '书籍、文献与图书馆', 'A1', 0, 0, 50.75, 'The university library provides students with extensive digital resources.', '大学图书馆为学生提供丰富的数字资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2788, 159, NULL, 'piece', '（一）件、碎片', NULL, '整体、部分与组成', 'A1', 0, 0, 50.75, 'a piece of clothing', '一件衣服', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2789, 96, NULL, 'cash', '现金', NULL, '金钱、银行与金融', 'A2', 0, 0, 50.75, 'two pounds in cash', '两英镑现金', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2790, 96, NULL, 'software', '软件', NULL, '计算机、软件与互联网', 'A2', 0, 0, 50.75, 'the latest version of the software package', '这个软件包的最新版本', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2791, 96, NULL, 'steal', '偷', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 50.75, 'Someone tried to steal confidential data from the company.', '有人试图从公司窃取机密数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2792, 96, NULL, 'thought', '思想、想法', NULL, '思考、推理与分析', 'A2', 0, 0, 50.75, 'contemplate the thought of war', '考虑接受战争的想法', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2793, 12, NULL, 'backyard', '后院', NULL, '建筑、房屋与住所', 'B2', 0, 0, 50.65, 'The children are playing football in the backyard.', '孩子们正在后院里踢足球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2794, 12, NULL, 'bloom', '花', NULL, '生物、动物与植物', 'A2', 0, 1, 50.65, 'The garden blooms with colorful flowers in spring.', '春天花园里开满了五颜六色的花。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2795, 12, NULL, 'catalog', '目录', 'catalogue', '书籍、文献与图书馆', 'B2', 0, 0, 50.65, 'the product catalog', '(catalogue)n. 目录 / 系列v. 编目录 / 记载', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2796, 12, '★', 'catastrophe', '大灾难', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65, 'The flood was a catastrophe for the small town.', '这场洪水对小镇来说是一场大灾难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2797, 12, '★', 'certify', '证明', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 50.65, 'The doctor certified that the patient was fit to work.', '医生证明该病人适合工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2798, 12, NULL, 'devil', '魔鬼', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 50.65, 'the evil devil', '邪恶的魔鬼', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2799, 12, '★', 'displace', '取代', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 50.65, 'Coal is to be displaced by clean energy.', '煤炭将被清洁能源取代。', '真题 2018英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2800, 12, NULL, 'dormitory', '集体宿舍', NULL, '建筑、房屋与住所', 'B2', 0, 0, 50.65, 'Students often share a small dormitory room on campus.', '学生们通常在校内合住一间小集体宿舍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2801, 12, '★', 'erupt', '爆发', NULL, '天气、气候与自然现象', 'B2', 0, 0, 50.65, 'Violence erupted on the streets.', '大街上突然发生了暴乱', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2802, 12, NULL, 'glow', '光辉', NULL, '火、光与热', 'B2', 0, 0, 50.65, 'The glow of the sunset lit up the entire valley.', '落日的光辉照亮了整个山谷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2803, 12, '★', 'jeopardize', '危及', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65, 'Smoking can jeopardize your health.', '吸烟会危及你的健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2804, 12, '★', 'medieval', '中世纪的', 'mediaeval', '历史、传统与文化', 'B2', 0, 0, 50.65, 'Medieval universities laid the foundation for modern education.', '中世纪大学为现代教育奠定了基础。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2805, 12, '★', 'midst', '中间', NULL, '空间、位置与距离', 'B2', 0, 0, 50.65, 'In the midst of the crisis, new opportunities emerged.', '在危机之中，新的机遇出现了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2806, 12, NULL, 'nod', '点头', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 50.65, 'Her head nodded in agreement.', '她点头表示同意。', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2807, 12, NULL, 'ounce', '盎司', NULL, '形状、尺寸与度量', 'B2', 0, 0, 50.65, 'The recipe calls for three ounces of butter.', '这个食谱需要三盎司黄油。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2808, 12, '★', 'refute', '反驳、驳斥', NULL, '交流、讨论与协商', 'B2', 0, 0, 50.65, 'New evidence refutes the traditional theory of language acquisition.', '新证据驳斥了传统的语言习得理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2809, 12, NULL, 'sail', '航行、帆', NULL, '交通、运输与车辆', 'B2', 0, 0, 50.65, 'The ship sails across the vast ocean every year.', '这艘船每年航行穿越广阔的海洋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2810, 12, '★', 'sob', '呜咽、哭泣', NULL, '情绪与情感', 'B2', 0, 0, 50.65, 'The child began to sob when her mother left.', '母亲离开时，孩子开始呜咽哭泣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2811, 12, NULL, 'tail', '尾巴', NULL, '生物、动物与植物', 'B2', 0, 0, 50.65, 'The dog wagged its tail happily.', '狗高兴地摇着尾巴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2812, 95, NULL, 'apart', '相隔、分开', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 50.64, 'The two buildings stand far apart from each other.', '这两栋建筑彼此相隔很远。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2813, 95, NULL, 'athlete', '运动员', NULL, '体育、运动与竞赛', 'A2', 0, 0, 50.64, 'The athlete broke the national record in the final race.', '这名运动员在决赛中打破了全国纪录。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2814, 156, NULL, 'paint', '绘画', NULL, '材料、原料与物质', 'A1', 0, 0, 50.56, 'She likes to paint landscapes in her free time.', '她喜欢在空闲时间画风景画。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2815, 34, NULL, 'bureau', '办事处', NULL, '政治、政府与制度', 'B1', 0, 0, 50.55, 'the Washington bureau of the Associated Press', '美联社华盛顿分社', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2816, 34, NULL, 'companion', '陪伴', NULL, '人物身份与社会角色', 'B1', 0, 0, 50.55, 'a male companion', '一位男性同伴', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2817, 34, NULL, 'format', '版式、设计', NULL, '新闻媒体与出版', 'B1', 0, 0, 50.55, 'data format', '数据格式', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (2818, 34, NULL, 'guess', '猜测', NULL, '思考、推理与分析', 'B1', 0, 0, 50.55, 'Researchers can only guess at the long-term effects.', '研究人员只能猜测长期影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2819, 34, NULL, 'guilt', '内疚', NULL, '情绪与情感', 'B1', 0, 0, 50.55, 'a feeling of guilt', '内疚的心情', '真题 2019英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2820, 34, NULL, 'spoil', '破坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55, 'spoil his reputation', '损坏他的名誉', '真题 2023英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2821, 34, NULL, 'visible', '可见的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 50.55, 'the visible range', '可见的范围', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2822, 34, NULL, 'install', '安装', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55, 'Engineers will install new sensors in the building.', '工程师将在大楼里安装新的传感器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2823, 94, NULL, 'email', '电子邮件', NULL, '通讯、邮政与联络', 'A2', 0, 0, 50.54, 'She sent an email to confirm the meeting time.', '她发了一封电子邮件确认会议时间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2824, 94, NULL, 'final', '最终的', NULL, '开始、结束与持续', 'A2', 0, 0, 50.54, 'the final round', '最后一回合', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2825, 155, NULL, 'arrive', '到、达到', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 50.5, 'Scientists arrived at a surprising conclusion after years of research.', '科学家们经过多年研究得出了一个令人惊讶的结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2826, 155, NULL, 'factory', '工厂', NULL, '工业、制造与工厂', 'A1', 0, 0, 50.5, 'The factory produces thousands of cars every year.', '这家工厂每年生产数千辆汽车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2827, 155, NULL, 'ready', '准备好的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 50.5, 'The team is ready to launch the new project.', '团队已准备好启动这个新项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2828, 155, NULL, 'tree', '树、爬上树', NULL, '生物、动物与植物', 'A1', 0, 0, 50.5, 'The researchers planted a tree beside the new library.', '研究人员在新图书馆旁种了一棵树。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2829, 20, NULL, 'bachelor', '学士、单身汉', NULL, '人物身份与社会角色', NULL, 0, 0, 50.45, 'a Bachelor of Engineering', '工程学学士', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2830, 20, NULL, 'chore', '家务', NULL, '房间、家具与家居用品', NULL, 0, 0, 50.45, 'I finish my chores before dinner every day.', '我每天晚饭前做完家务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2831, 20, NULL, 'cling', '紧贴、坚持', NULL, '手部动作', NULL, 0, 0, 50.45, 'Many coastal communities still cling to traditional fishing methods.', '许多沿海社区仍然坚持传统的捕鱼方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2832, 20, NULL, 'cowboy', '牛仔', NULL, '职业与职位', NULL, 0, 0, 50.45, 'The cowboy rides a horse across the field.', '牛仔骑着马穿过田野。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2833, 20, NULL, 'dairy', '乳制品', NULL, '农业、种植与畜牧', NULL, 0, 0, 50.45, 'a dairy farm', '一个生产乳品的农场( 乳牛场)', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2834, 20, NULL, 'kindergarten', '幼儿园', NULL, '教育机构与设施', NULL, 0, 0, 50.45, 'Children learn basic social skills in kindergarten.', '孩子们在幼儿园学习基本的社交技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2835, 20, '★', 'lure', '吸引、诱惑', NULL, '心理态度与欲望', NULL, 0, 0, 50.45, 'lure people into buying tickets', '引诱人们买票', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (2836, 20, NULL, 'pat', '轻拍', NULL, '手部动作', NULL, 0, 0, 50.45, 'She gave the child a gentle pat on the back.', '她轻轻拍了拍孩子的背。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2837, 20, NULL, 'precaution', '预防', NULL, '安全、危险与风险', NULL, 0, 0, 50.45, 'Taking precautions can reduce the risk of infection.', '采取预防措施可以降低感染风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2838, 20, '★', 'rigid', '严格的、僵硬的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 50.45, 'rigid rules', '不通融的规则', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2839, 20, NULL, 'sole', '鞋底、唯一的', NULL, '数量、程度与范围', NULL, 0, 0, 50.45, 'the sole reason', '唯一的原因', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2840, 20, NULL, 'sportsman', '运动员', NULL, '体育、运动与竞赛', NULL, 0, 0, 50.45, 'a professional sportsman', '一位职业运动员', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (2841, 20, NULL, 'verify', '核实', NULL, '真伪、虚实与确定性', NULL, 0, 0, 50.45, 'verify the source of the information', '核实该消息的来源', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2842, 93, NULL, 'earthquake', '地震', NULL, '天气、气候与自然现象', 'A2', 0, 0, 50.43, 'The earthquake destroyed many buildings in the city.', '地震摧毁了城市里的许多建筑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2843, 93, NULL, 'symbol', '符号、象征', NULL, '语言、文字与符号', 'A2', 0, 0, 50.43, 'a symbol of purity', '纯洁的象征', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2844, 93, NULL, 'telephone', '电话、打电话', NULL, '通讯、邮政与联络', 'A2', 0, 0, 50.43, 'She telephoned the office to confirm the meeting.', '她打电话到办公室确认会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2845, 92, NULL, 'climb', '攀爬', NULL, '走、跑、跳与身体移动', 'A2', 0, 0, 50.33, 'Children often climb trees in the park.', '孩子们常在公园里爬树。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2846, 92, NULL, 'partly', '部分地', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 50.33, 'the road is partly finished', '道路完工一部分', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2847, 33, NULL, 'courage', '勇气', 'corage', '性格与品性', 'B1', 0, 0, 50.26, 'She showed great courage in facing the crisis.', '她在面对危机时表现出极大的勇气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2848, 33, NULL, 'dolphin', '海豚', NULL, '生物、动物与植物', 'B1', 0, 0, 50.26, 'The dolphin jumped high out of the water.', '海豚高高地跃出水面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2849, 33, NULL, 'enrich', '丰富', NULL, '价格、价值与财富', 'B1', 0, 0, 50.26, 'enrich all our lives', '充实我们的生活', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2850, 33, NULL, 'shame', '羞愧', NULL, '情绪与情感', 'B1', 0, 0, 50.26, 'He felt deep shame for his dishonest actions.', '他因不诚实的行为深感羞愧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2851, 91, NULL, 'custom', '习惯、惠顾', NULL, '历史、传统与文化', 'A2', 0, 0, 50.22, 'It is our custom to exchange gifts at the New Year.', '在新年交换礼物是我们的习俗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2852, 91, NULL, 'fee', '费用', NULL, '金钱、银行与金融', 'A2', 0, 0, 50.22, 'an annual membership fee', '年度会员费', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2853, 90, NULL, 'favor', '喜欢、赞同', 'favour', '心理态度与欲望', 'A2', 0, 0, 50.11, 'favor a plan', '(favour) v. 赞成, 支持n. 恩惠, 帮忙 / 礼物 / 偏爱, 偏袒', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (2854, 90, NULL, 'throw', '扔', NULL, '手部动作', 'A2', 0, 0, 50.11, 'He threw the ball across the field.', '他把球扔过了场地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2855, 0, '★', 'barometer', '晴雨表', NULL, '天气、气候与自然现象', 'B2', 0, 1, 50, 'Grades are often a barometer of student effort.', '成绩往往是学生努力程度的晴雨表。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2856, 0, NULL, 'comma', '逗号', NULL, '语言、文字与符号', 'B1', 1, 0, 50, 'Put a comma before the conjunction.', '在连词前加一个逗号。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2857, 0, NULL, 'goods', '货物', NULL, '贸易、市场与买卖', 'B1', 1, 0, 50, 'durable goods', '耐用的商品', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (2858, 0, NULL, 'physics', '物理学', NULL, '物理、化学与实验', 'B1', 1, 0, 50, 'Modern physics explains many natural phenomena.', '现代物理学解释了许多自然现象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2859, 0, '★', 'strait', '海峡', NULL, '水、海洋与河流', 'B2', 0, 1, 50, 'The ship sailed through the narrow strait.', '船穿过了狭窄的海峡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2860, 0, '★', 'vein', '静脉', NULL, '人体部位与生理机能', 'B1', 1, 0, 50, 'The surgeon carefully avoided the major vein during the operation.', '外科医生在手术中小心地避开了主静脉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2861, 89, NULL, 'ambition', '雄心、志向', NULL, '心理态度与欲望', 'A2', 0, 0, 50.0, 'his literary ambitions', '他的文学夙愿', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2862, 89, NULL, 'disappear', '消失', NULL, '变化、发展与趋势', 'A2', 0, 0, 50.0, 'in danger of disappearing', '处于灭绝的危险中', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (2863, 89, NULL, 'suit', '适合', NULL, '异同、相似与对比', 'A2', 0, 0, 50.0, 'suit your needs', '满足你的需求', '真题 2012英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2864, 89, NULL, 'youth', '青春、年轻人', NULL, '性别、年龄与人口', 'A2', 0, 0, 50.0, 'the youth of today', '当代青年', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2865, 147, NULL, 'lesson', '课、教训', NULL, '教学、学习与培训', 'A1', 0, 0, 49.97, 'The failure taught us a valuable lesson about planning.', '这次失败给我们上了一堂关于规划的宝贵教训。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2866, 147, NULL, 'movie', '电影', NULL, '文学、戏剧与影视', 'A1', 0, 0, 49.97, 'The movie explores the social impact of artificial intelligence.', '这部电影探讨了人工智能的社会影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2867, 32, NULL, 'behalf', '代表', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 49.97, 'She accepted the award on behalf of the team.', '她代表团队接受了该奖项。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2868, 32, NULL, 'breakthrough', '突破', NULL, '变化、发展与趋势', 'B1', 0, 0, 49.97, 'Scientists made a major breakthrough in cancer research.', '科学家在癌症研究上取得了重大突破。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2869, 32, NULL, 'chat', '聊天', NULL, '交流、讨论与协商', 'B1', 0, 0, 49.97, 'Students often chat online about their research projects.', '学生们经常在网上聊他们的研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2870, 32, NULL, 'cotton', '棉花', NULL, '材料、原料与物质', 'B1', 0, 0, 49.97, 'a white cotton shirt', '一件白色棉衬衫', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2871, 32, NULL, 'heel', '脚后跟', NULL, '人体部位与生理机能', 'B1', 0, 0, 49.97, 'The marathon runner felt pain in his heel.', '那位马拉松跑者感到脚后跟疼痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2872, 32, NULL, 'liberate', '解放', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 49.97, 'New technology can liberate workers from repetitive tasks.', '新技术能把工人从重复性工作中解放出来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2873, 32, NULL, 'mutual', '相互的', NULL, '合作、分享与联合', 'B1', 0, 0, 49.97, 'a mutual friend', '一个共同的朋友', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2874, 32, NULL, 'peculiar', '独特的、特殊的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.97, 'a peculiar flavor', '特有的风味', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (2875, 32, NULL, 'pure', '纯粹的、纯的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.97, 'pure and simple art', '洁净的, 不含有害物质的', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2876, 32, NULL, 'undergo', '经历', NULL, '事件、事情与经历', 'B1', 0, 0, 49.97, 'undergo the heart surgery', '接受心脏外科手术', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2877, 19, NULL, 'blueprint', '蓝图', NULL, '目的、计划与方法', NULL, 0, 0, 49.96, 'The report offers a blueprint for economic reform.', '该报告为经济改革提供了一份蓝图。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2878, 19, NULL, 'considerate', '体贴的', NULL, '性格与品性', NULL, 0, 0, 49.96, 'A considerate leader listens to every team member.', '体贴的领导会倾听每位团队成员的意见。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2879, 19, NULL, 'creep', '爬、蔓延', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 49.96, 'Ivy creeps slowly up the old brick wall.', '常春藤沿着旧砖墙缓慢攀爬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2880, 19, NULL, 'deteriorate', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.96, 'His health deteriorated with age.', '他的健康随着年龄的增长而恶化( 他的健康随着年龄的增长而越来越差)。', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (2881, 19, NULL, 'diabetes', '糖尿病', NULL, '健康、疾病与医疗', NULL, 0, 0, 49.96, 'Diabetes affects millions of people worldwide each year.', '糖尿病每年影响全球数百万人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2882, 19, NULL, 'dual', '双重的', NULL, '数量、程度与范围', NULL, 0, 0, 49.96, 'dual nationality', '双重国籍', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2883, 19, NULL, 'federation', '联合、联邦', NULL, '政治、政府与制度', NULL, 0, 0, 49.96, 'The federation of these small states strengthened their economy.', '这些小国的联合增强了它们的经济。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2884, 19, NULL, 'subsequent', '随后的', NULL, '顺序、频率与次序', NULL, 0, 0, 49.96, 'subsequent events', '随后的事件', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2885, 146, NULL, 'discuss', '讨论', NULL, '交流、讨论与协商', 'A1', 0, 0, 49.9, 'Experts discussed the impact of artificial intelligence on employment.', '专家们讨论了人工智能对就业的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2886, 146, NULL, 'join', '参加', NULL, '合作、分享与联合', 'A1', 0, 0, 49.9, 'Many students join academic clubs to improve their skills.', '许多学生参加学术社团以提升技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2887, 88, NULL, 'pursue', '追求', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 49.89, 'pursue a goal', '追求目标', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2888, 11, '★', 'arrogant', '傲慢的', NULL, '性格与品性', 'B2', 0, 0, 49.85, 'arrogant behavior', '傲慢的行为', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2889, 11, '★', 'aspire', '立志', NULL, '心理态度与欲望', 'B2', 0, 0, 49.85, 'aspire to a scientific career', '有志于科学事业', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (2890, 11, NULL, 'bully', '欺负', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85, 'Older students often bully younger ones in school.', '高年级学生常常在学校里欺负低年级学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2891, 11, NULL, 'clause', '条款', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85, 'an escape clause', '免责条款', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (2892, 11, NULL, 'conscience', '良心', NULL, '评价、判断与是非标准', 'B2', 0, 0, 49.85, 'have a clear conscience', '有清楚的良知( 问心无愧)', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2893, 11, NULL, 'cube', '立方', NULL, '形状、尺寸与度量', 'B2', 0, 0, 49.85, 'The volume of a cube equals its side cubed.', '立方体的体积等于其边长的立方。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2894, 11, NULL, 'dental', '牙齿的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 49.85, 'dental care', '牙齿护理', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (2895, 11, NULL, 'disguise', '伪装', 'disguize', '真伪、虚实与确定性', 'B2', 0, 0, 49.85, 'disguise herself as a boy', '把她自己假扮成男生( 女扮男装)', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2896, 11, '★', 'duplicate', '重复', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85, 'duplicate a document', '复印文件', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2897, 11, NULL, 'editorial', '社论', NULL, '新闻媒体与出版', 'B2', 0, 0, 49.85, 'a weighty editorial', '一份很有分量的社论', '真题 2015英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2898, 11, NULL, 'gossip', '闲话', NULL, '交流、讨论与协商', 'B2', 0, 0, 49.85, 'the ugly gossip', '恶毒的流言蜚语', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2899, 11, NULL, 'hail', '冰雹', NULL, '天气、气候与自然现象', 'B2', 0, 0, 49.85, 'The conference was hailed as a great success.', '这次会议被称颂为一次巨大的成功。', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2900, 11, '★', 'immerse', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85, 'immerse my clothes in the water', '使我的衣服浸没在水里', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2901, 11, NULL, 'nightmare', '恶梦', NULL, '想象、创意与梦想', 'B2', 0, 0, 49.85, 'have nightmares', '做噩梦', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2902, 11, NULL, 'ornament', '装饰', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 49.85, 'a glass ornament', '玻璃装饰品', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2903, 11, NULL, 'pitch', '球场、投', NULL, '材料、原料与物质', 'B2', 0, 0, 49.85, 'Players gathered on the pitch before the match.', '比赛前球员们聚集在球场上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2904, 11, '★', 'ponder', '考虑', NULL, '思考、推理与分析', 'B2', 0, 0, 49.85, 'Researchers ponder the long-term effects of social media on teenagers.', '研究人员在考虑社交媒体对青少年的长期影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2905, 11, NULL, 'prose', '散文', NULL, '文学、戏剧与影视', 'B2', 0, 0, 49.85, 'a prose writer', '一位散文作家', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2906, 11, '★', 'prosper', '成功', NULL, '成功、失败与结果', 'B2', 0, 0, 49.85, 'Small businesses can prosper in a stable economy.', '小企业能在稳定的经济中蓬勃发展。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2907, 11, NULL, 'rebel', '反抗', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85, 'Many workers rebel against the new policy.', '许多工人反抗这项新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2908, 11, '★', 'safeguard', '保护', NULL, '安全、危险与风险', 'B2', 0, 0, 49.85, 'safeguard his interests', '保卫他的利益', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2909, 11, '★', 'signify', '表示、意味着', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85, 'These findings signify a major shift in public opinion.', '这些发现意味着公众舆论发生了重大转变。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2910, 11, NULL, 'transparent', '透明的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 49.85, 'transparent glass', '透明的玻璃', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2911, 11, NULL, 'wit', '机智、才智', NULL, '知识、学问与智慧', 'B2', 0, 0, 49.85, 'Her writing combines elegance and wit.', '她的文章典雅而又风趣。', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2912, 144, NULL, 'station', '车站', NULL, '交通、运输与车辆', 'A1', 0, 0, 49.77, 'The new station will serve thousands of commuters daily.', '新车站每天将服务数千名通勤者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2913, 86, NULL, 'concentrate', '集中', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 49.66, 'concentrate resources on the poor areas', '使资源集中在贫困地区', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2914, 86, NULL, 'enormous', '巨大的', NULL, '形状、尺寸与度量', 'A2', 0, 0, 49.66, 'an enormous house', '巨大的房子', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (2915, 86, NULL, 'path', '小道', NULL, '道路、路线与方向', 'A2', 0, 0, 49.66, 'the path to success', '成功之路', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (2916, 31, NULL, 'affection', '喜爱、感情', NULL, '情绪与情感', 'B1', 0, 0, 49.66, 'She showed deep affection for her students.', '她对学生们表现出深厚的感情。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2917, 31, NULL, 'appoint', '任命、安排、约定', NULL, '管理、组织与职场行为', 'B1', 0, 0, 49.66, 'The board appointed her as the new director.', '董事会任命她为新任董事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2918, 31, NULL, 'attain', '达到、获得', NULL, '成功、失败与结果', 'B1', 0, 0, 49.66, 'attain a higher level', '达到更高的水平', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2919, 31, NULL, 'hesitate', '犹豫', NULL, '意志、决心与习惯', 'B1', 0, 0, 49.66, 'hesitate at nothing', '对什么事都毫不犹豫', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2920, 31, NULL, 'knock', '敲', NULL, '手部动作', 'B1', 0, 0, 49.66, 'Someone knocked on the door during the lecture.', '讲座期间有人敲门。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2921, 31, NULL, 'reception', '接待、招待会', NULL, '给予、获得与占有', 'B1', 0, 0, 49.66, 'The hotel held a reception for international guests.', '酒店为国际宾客举办了一场招待会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2922, 31, NULL, 'rubbish', '垃圾', NULL, '环境、生态与污染', 'B1', 0, 0, 49.66, 'The city collects rubbish from every neighborhood each week.', '这座城市每周从各个社区收集垃圾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2923, 31, NULL, 'tape', '胶带', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 49.66, 'She used tape to fix the torn page.', '她用胶带修补了破损的书页。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2924, 31, NULL, 'twin', '双胞胎', NULL, '家庭与亲属关系', 'B1', 0, 0, 49.66, 'The study tracked twin pairs to separate genetic effects.', '该研究追踪双胞胎对以区分遗传影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2925, 142, NULL, 'wall', '墙壁', NULL, '建筑、房屋与住所', 'A1', 0, 0, 49.63, 'A high wall surrounds the ancient university campus.', '一堵高墙环绕着古老的大学校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2926, 85, NULL, 'retire', '退休', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 49.54, 'retire from teaching', '从教学岗位上退休', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2927, 18, '★', 'aggravate', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.44, 'aggravate the situation', '使情况恶化', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (2928, 18, '★', 'distort', '扭曲', NULL, '制造、破坏与物理改变', NULL, 0, 0, 49.44, 'distort the truth', '歪曲事实', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2929, 18, '★', 'masculine', '阳刚的', NULL, '性别、年龄与人口', NULL, 0, 0, 49.44, 'masculine traits', '男性的特征', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2930, 18, NULL, 'municipal', '市的', NULL, '城市、乡村与社区', NULL, 0, 0, 49.44, 'The municipal government funded a new public library.', '市政府资助了一座新公共图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2931, 18, NULL, 'restrain', '抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 49.44, 'Governments must restrain spending to control inflation.', '政府必须抑制支出以控制通货膨胀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2932, 18, NULL, 'sociology', '社会学', NULL, '学科、课程与学术研究', NULL, 0, 0, 49.44, 'Sociology helps us understand how societies change over time.', '社会学帮助我们理解社会如何随时间变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2933, 18, '★', 'surpass', '超越', NULL, '冲突、竞争与斗争', NULL, 0, 0, 49.44, 'surpass my expectations', '超过我的预料', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2934, 18, '★', 'unprecedented', '前所未有的', NULL, '异同、相似与对比', NULL, 0, 0, 49.44, 'The campus festival drew unprecedented crowds this year.', '今年的校园节吸引了前所未有的人群。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2935, 18, '★', 'vocal', '声音的、声乐作品', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 49.44, 'a vocal critic', '一位直言不讳的批评者', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2936, 139, NULL, 'ice', '冰、使结冰', NULL, '材料、原料与物质', 'A1', 0, 0, 49.42, 'The lake ice melts quickly in warm weather.', '天气变暖时，湖面的冰融化得很快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2937, 139, NULL, 'imagine', '想象', NULL, '想象、创意与梦想', 'A1', 0, 0, 49.42, 'Scientists imagine new ways to solve energy problems.', '科学家们设想解决能源问题的新方法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2938, 138, NULL, 'dinner', '正餐', NULL, '食物、饮料与饮食', 'A1', 0, 0, 49.34, 'The family gathers for dinner every evening.', '这家人每天晚上聚在一起吃正餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2939, 30, NULL, 'brick', '砖', NULL, '材料、原料与物质', 'B1', 0, 0, 49.34, 'The old factory was built with red brick.', '这座老工厂是用红砖建造的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2940, 30, NULL, 'pump', '泵', NULL, '工具、器械与设备', 'B1', 0, 0, 49.34, 'The pump supplies water to the entire village.', '这个泵为整个村庄供水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2941, 30, NULL, 'remedy', '补救、治疗', NULL, '健康、疾病与医疗', 'B1', 0, 0, 49.34, 'remedy a problem', '解决问题', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (2942, 30, NULL, 'twist', '扭曲、捻', NULL, '手部动作', 'B1', 0, 0, 49.34, 'The report twists the facts to support its argument.', '这份报告扭曲事实以支持其论点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2943, 83, NULL, 'mobile', '移动的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 49.31, 'mobile equipments', '可移动装备', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2944, 83, NULL, 'mood', '情绪、心情', NULL, '情绪与情感', 'A2', 0, 0, 49.31, 'in a good mood', '心情很好', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (2945, 136, NULL, 'floor', '地面', NULL, '建筑、房屋与住所', 'A1', 0, 0, 49.2, 'The book fell onto the floor.', '书掉到了地板上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2946, 136, NULL, 'partner', '伙伴', NULL, '人物身份与社会角色', 'A1', 0, 0, 49.2, 'a life partner', '终身伴侣', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (2947, 82, NULL, 'fault', '错误', NULL, '缺点、问题与负面评价', 'A2', 0, 0, 49.19, 'It\'s nobody\'s fault.', '谁都没有错。', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2948, 135, NULL, 'clock', '时钟、计时', NULL, '时间、日期与时期', 'A1', 0, 0, 49.13, 'The factory clock controls the workers\' daily schedule.', '工厂的时钟控制着工人的日常作息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2949, 135, NULL, 'radio', '收音机', NULL, '通讯、邮政与联络', 'A1', 0, 0, 49.13, 'The old radio still works well in the kitchen.', '那台旧收音机在厨房里仍然运转良好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2950, 81, NULL, 'root', '根、根本', NULL, '生物、动物与植物', 'A2', 0, 0, 49.07, 'a tree root', '一株树根', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (2951, 134, NULL, 'collect', '收集', NULL, '给予、获得与占有', 'A1', 0, 0, 49.05, 'Researchers collect data from thousands of online surveys.', '研究人员从数千份在线调查中收集数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2952, 29, NULL, 'click', '点击', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 49.01, 'click on the link', '点击链接', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2953, 29, '★', 'debris', '碎片', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 49.01, 'The workers cleared the debris after the storm.', '暴风雨过后，工人们清理了碎片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2954, 29, NULL, 'deed', '行为、事迹', NULL, '事件、事情与经历', 'B1', 0, 0, 49.01, 'fit the deeds with the words', '行为和语言一致( 言行一致)', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (2955, 29, NULL, 'dull', '枯燥的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.01, 'The lecture was so dull that many students fell asleep.', '这场讲座太枯燥了，许多学生都睡着了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2956, 29, NULL, 'gentleman', '绅士', NULL, '人物身份与社会角色', 'B1', 0, 0, 49.01, 'The gentleman donated generously to the local school.', '这位绅士向当地学校慷慨捐款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2957, 29, NULL, 'lightning', '闪电', NULL, '天气、气候与自然现象', 'B1', 0, 0, 49.01, 'Lightning struck the tall tree during the storm.', '暴风雨中闪电击中了那棵高树。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2958, 29, NULL, 'salesman', '推销员', NULL, '职业与职位', 'B1', 0, 0, 49.01, 'The salesman persuaded many customers to buy the new product.', '推销员说服了许多顾客购买新产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2959, 29, NULL, 'steep', '陡峭的', NULL, '土地、地形与自然资源', 'B1', 0, 0, 49.01, 'a steep hill', '陡峭的山', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2960, 10, '★', 'agony', '极度痛苦', NULL, '情绪与情感', 'B2', 0, 0, 48.98, 'The patient endured unbearable agony after the accident.', '事故后，这位病人承受着难以忍受的极度痛苦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2961, 10, '★', 'alternate', '交替', NULL, '顺序、频率与次序', 'B2', 0, 0, 48.98, 'Warm and cold seasons alternate throughout the year.', '一年中冷暖季节交替出现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2962, 10, '★', 'amplify', '扩大', NULL, '数量、程度与范围', 'B2', 0, 0, 48.98, 'amplify a radio signal', '放大无线电信号', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (2963, 10, NULL, 'ballet', '芭蕾舞', NULL, '艺术、音乐与美术', 'B2', 0, 0, 48.98, 'perform a ballet', '表演芭蕾舞', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (2964, 10, NULL, 'bow', '鞠躬', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 48.98, 'The performer bowed to the audience after the show.', '演出结束后，表演者向观众鞠躬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2965, 10, '★', 'captive', '俘虏', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.98, 'The soldiers freed the captive after the battle.', '战斗结束后，士兵们释放了俘虏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2966, 10, NULL, 'compatible', '兼容', NULL, '异同、相似与对比', 'B2', 0, 0, 48.98, 'This software is compatible with most operating systems.', '这款软件与大多数操作系统兼容。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2967, 10, NULL, 'costume', '服装', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 48.98, 'Actors wore traditional costumes in the historical drama.', '演员们在这部历史剧中穿着传统服装。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2968, 10, '★', 'disregard', '不顾、忽视', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 48.98, 'He disregarded the warning and went swimming alone.', '他不顾警告，独自去游泳了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2969, 10, NULL, 'excursion', '远足', NULL, '旅行、旅游与行程', 'B2', 0, 0, 48.98, 'The students made an excursion to the nearby mountains.', '学生们到附近的山里远足。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2970, 10, NULL, 'explode', '爆炸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'The gas tank exploded without any warning.', '那个气罐在毫无预警的情况下爆炸了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2971, 10, NULL, 'eyebrow', '眉毛', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98, 'She raised an eyebrow at the unexpected result.', '她对这意外的结果扬起了眉毛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2972, 10, NULL, 'fleet', '舰队', NULL, '军事、战争与武器', 'B2', 0, 0, 48.98, 'The fleet sailed across the Pacific Ocean last month.', '舰队上个月横渡了太平洋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2973, 10, NULL, 'haunt', '不断困扰', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 48.98, 'Memories of the failure still haunt him.', '失败的记忆仍然不断困扰着他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2974, 10, NULL, 'hell', '地狱', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 48.98, 'The preacher warned that sinners would end up in hell.', '传教士警告说罪人最终会下地狱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2975, 10, '★', 'incur', '招致', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 48.98, 'incur the blame', '招来责备', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2976, 10, NULL, 'inflate', '膨胀', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'The balloon will inflate quickly in the sun.', '气球在阳光下会很快膨胀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2977, 10, '★', 'merchandise', '商品', 'merchandize', '贸易、市场与买卖', 'B2', 0, 0, 48.98, 'The store sells a wide range of merchandise.', '这家商店出售各种各样的商品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2978, 10, '★', 'mock', '嘲笑、模仿', NULL, '说、讲与口头表达', 'B2', 0, 0, 48.98, 'mock my accent', '嘲笑我的口音', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2979, 10, '★', 'obsess', '着迷、困扰', NULL, '心理态度与欲望', 'B2', 0, 0, 48.98, 'She obsesses over every detail of her project.', '她对自己项目的每个细节都很着迷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2980, 10, NULL, 'outbreak', '爆发', NULL, '事件、事情与经历', 'B2', 0, 0, 48.98, 'The sudden outbreak of the disease alarmed the whole city.', '疾病的突然爆发使整个城市陷入恐慌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2981, 10, '★', 'permeate', '渗透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 48.98, 'Technology permeates every aspect of modern life.', '技术渗透到现代生活的方方面面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2982, 10, '★', 'plead', '恳求', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 48.98, 'plead with him not to go', '恳求他不要离开', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (2983, 10, NULL, 'smash', '粉碎、打碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'The machine can smash hard rocks into small pieces.', '这台机器能把坚硬的岩石粉碎成小块。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2984, 10, NULL, 'soak', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'Soak the beans in water overnight before cooking.', '烹饪前将豆子在水中浸泡一夜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2985, 10, '★', 'spectacle', '景象、奇观', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 48.98, 'The fireworks created a breathtaking spectacle over the city.', '烟花在城市上空创造了一幅令人惊叹的景象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2986, 10, NULL, 'suck', '吸', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98, 'be sucked into a war', '被卷入一场战争', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (2987, 10, '★', 'testimony', '证明', NULL, '法律、法规与司法', 'B2', 0, 0, 48.98, 'These findings offer testimony to the value of early education.', '这些发现证明了早期教育的价值。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2988, 10, '★', 'transistor', '晶体管', NULL, '工具、器械与设备', 'B2', 0, 0, 48.98, 'The transistor made modern electronics smaller and cheaper.', '晶体管使现代电子产品更小、更便宜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2989, 10, '★', 'verse', '诗', NULL, '文学、戏剧与影视', 'B2', 0, 0, 48.98, 'He wrote a short verse about the changing seasons.', '他写了一首关于季节更替的短诗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2990, 10, NULL, 'weed', '杂草', NULL, '农业、种植与畜牧', 'B2', 0, 0, 48.98, 'Farmers remove weeds to protect crop growth.', '农民清除杂草以保护作物生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2991, 10, NULL, 'wreck', '残骸、破坏', NULL, '安全、危险与风险', 'B2', 0, 0, 48.98, 'rescue the man from the wreck', '从车祸中救出那个人', '真题 2020英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (2992, 17, NULL, 'affluent', '富裕的', NULL, '价格、价值与财富', NULL, 0, 0, 48.9, 'Affluent families often invest more in their children\'s education.', '富裕家庭往往在子女教育上投入更多。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2993, 17, '★', 'boycott', '拒绝参加', NULL, '冲突、竞争与斗争', NULL, 0, 0, 48.9, 'boycott goods from that country', '抵制那个国家的商品', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (2994, 17, NULL, 'frustrate', '挫败、使灰心', NULL, '帮助、阻碍与影响', NULL, 0, 0, 48.9, 'these questions frustrated me', '这些问题使我沮丧', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (2995, 17, NULL, 'ratio', '比率', NULL, '数学、数量与计算', NULL, 0, 0, 48.9, 'The ratio of students to teachers has increased.', '师生比率已经上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2996, 17, '★', 'sanctuary', '保护区、避难所', NULL, '建筑、房屋与住所', NULL, 0, 0, 48.9, 'The wildlife sanctuary protects many endangered birds.', '这个野生动物保护区保护着许多濒危鸟类。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2997, 17, NULL, 'shortcoming', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 0, 48.9, 'Every method has its own shortcomings in practice.', '每种方法在实践中都有其自身的缺点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (2998, 17, '★', 'subscribe', '订阅', NULL, '新闻媒体与出版', NULL, 0, 0, 48.9, 'subscribe to a magazine', '订阅一份杂志', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (2999, 132, NULL, 'color', '颜色', 'colour', '颜色、外观与视觉特征', 'A1', 0, 0, 48.9, 'The color of the sky changes at sunset.', '日落的天空颜色会发生变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3000, 132, NULL, 'door', '门', NULL, '建筑、房屋与住所', 'A1', 0, 0, 48.9, 'The door to the lab was locked all day.', '实验室的门整天都锁着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3001, 3, '★', 'retrospect', '回顾', NULL, '记忆、注意与心智感知', 'B1', 0, 1, 48.86, 'a retrospect and perspective', '回顾与展望', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3002, 131, NULL, 'hot', '热的', NULL, '火、光与热', 'A1', 0, 0, 48.83, 'The summer weather in this region is extremely hot.', '该地区的夏季天气极其炎热。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3003, 131, NULL, 'sugar', '糖', NULL, '食物、饮料与饮食', 'A1', 0, 0, 48.83, 'consumption of sugar', '糖分摄入', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3004, 79, NULL, 'chain', '链', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 48.82, 'a bicycle chain', '自行车链条', '真题 2018英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3005, 79, NULL, 'remote', '遥远的', NULL, '空间、位置与距离', 'A2', 0, 0, 48.82, 'a remote village', '一个偏僻的村庄', '真题 2006·T1');

INSERT INTO `cet_reranked_simple` VALUES (3006, 130, NULL, 'ideal', '理想的、空想的', NULL, '想象、创意与梦想', 'A1', 0, 0, 48.75, 'political ideals', '政治理想', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3007, 130, NULL, 'noise', '噪音', 'noize', '声音、喊叫与嗓音', 'A1', 0, 0, 48.75, 'Excessive noise can seriously affect our health.', '过度的噪音会严重影响我们的健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3008, 78, NULL, 'chapter', '章节', NULL, '书籍、文献与图书馆', 'A2', 0, 0, 48.69, 'The first chapter introduces the main research question.', '第一章介绍了主要的研究问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3009, 78, NULL, 'website', '网站', NULL, '计算机、软件与互联网', 'A2', 0, 0, 48.69, 'The school website posts exam schedules every term.', '学校网站每学期发布考试安排。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3010, 129, NULL, 'gift', '礼物', NULL, '给予、获得与占有', 'A1', 0, 0, 48.68, 'a great gift for music', '音乐天赋', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (3011, 129, NULL, 'page', '页码', NULL, '书籍、文献与图书馆', 'A1', 0, 0, 48.68, 'Please check the page number at the bottom.', '请查看底部的页码。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3012, 129, NULL, 'seven', '七', NULL, '数词、代词与限定词', 'A1', 0, 0, 48.68, 'The committee approved seven new research projects this year.', '委员会今年批准了七个新的研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3013, 28, NULL, 'bet', '打赌', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 48.67, 'bet $50', '用50 美元打赌', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3014, 28, NULL, 'extraordinary', '非凡的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 48.67, 'She showed extraordinary talent in scientific research.', '她在科学研究中展现出非凡的才华。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3015, 28, NULL, 'orbit', '轨道', NULL, '天文、地理与宇宙', 'B1', 0, 0, 48.67, 'The satellite moves in a fixed orbit around Earth.', '卫星在地球周围的固定轨道上运行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3016, 28, NULL, 'stare', '盯着', NULL, '感官动作与感知', 'B1', 0, 0, 48.67, 'stare at me', '盯着我看', '真题 2018英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3017, 128, NULL, 'code', '代码、法典', NULL, '语言、文字与符号', 'A1', 0, 0, 48.6, 'a strict code of conduct', '严格的行为准则', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3018, 128, NULL, 'son', '儿子、孩子', NULL, '家庭与亲属关系', 'A1', 0, 0, 48.6, 'Their son studies economics at a famous university.', '他们的儿子在一所著名大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3019, 77, NULL, 'affair', '事情、事务', NULL, '事件、事情与经历', 'A2', 0, 0, 48.57, 'exaggerate the whole affair', '夸大整个事件', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3020, 77, NULL, 'belong', '属于', NULL, '给予、获得与占有', 'A2', 0, 0, 48.57, 'Tigers belong to the cat family.', '老虎应归入猫科。', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3021, 77, NULL, 'highway', '公路', NULL, '道路、路线与方向', 'A2', 0, 0, 48.57, 'The new highway connects the two cities.', '这条新公路连接了两座城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3022, 77, NULL, 'joy', '欢乐', NULL, '情绪与情感', 'A2', 0, 0, 48.57, 'the joy of being with her again', '与她重逢的喜悦', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3023, 77, NULL, 'weak', '弱的', NULL, '人体部位与生理机能', 'A2', 0, 0, 48.57, 'The evidence for this claim remains weak.', '这一主张的证据仍然薄弱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3024, 127, NULL, 'smart', '聪明的', NULL, '知识、学问与智慧', 'A1', 0, 0, 48.52, 'Smart students often learn new concepts quickly.', '聪明的学生往往能很快学会新概念。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3025, 127, NULL, 'sun', '太阳', NULL, '天文、地理与宇宙', 'A1', 0, 0, 48.52, 'The sun provides energy for all living things.', '太阳为所有生物提供能量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3026, 76, NULL, 'adjust', '调整', NULL, '变化、发展与趋势', 'A2', 0, 0, 48.44, 'adjust the volume', '调节音量', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (3027, 76, NULL, 'usual', '通常的', NULL, '稳定、平衡与常态', 'A2', 0, 0, 48.44, 'The usual method fails to explain this phenomenon.', '通常的方法无法解释这一现象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3028, 125, NULL, 'ticket', '票', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 48.36, 'She bought a train ticket to Beijing yesterday.', '她昨天买了一张去北京的火车票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3029, 16, '★', 'iceberg', '冰山', NULL, '水、海洋与河流', NULL, 0, 0, 48.33, 'The ship struck a huge iceberg in the dark.', '那艘船在黑暗撞上了一座巨大的冰山。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3030, 16, '★', 'inertia', '惯性', NULL, '物理、化学与实验', NULL, 0, 0, 48.33, 'The inertia of the system slows its response to change.', '该系统的惯性减慢了它对变化的反应。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3031, 16, NULL, 'lens', '镜头', NULL, '工具、器械与设备', NULL, 0, 0, 48.33, 'The camera lens captures every detail of the scene.', '相机镜头捕捉到场景的每一个细节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3032, 16, '★', 'metropolitan', '大都市的', NULL, '城市、乡村与社区', NULL, 0, 0, 48.33, 'Metropolitan areas often face severe housing shortages.', '大都市地区常常面临严重的住房短缺。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3033, 16, '★', 'mindset', '心态', NULL, '心理态度与欲望', NULL, 0, 0, 48.33, 'A positive mindset helps students overcome daily challenges.', '积极的心态帮助学生克服日常挑战。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3034, 16, NULL, 'senate', '参议院', NULL, '政治、政府与制度', NULL, 0, 0, 48.33, 'a member of the Senate', '参议院的成员( 参议员)', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3035, 16, NULL, 'tangible', '有形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 48.33, 'the tangible asset', '有形资产( 如设备、资金、厂房)', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3036, 16, '★', 'turnover', '营业额', NULL, '商业、公司与经营', NULL, 0, 0, 48.33, 'Low pay accounts for the high turnover.', '低薪是人事变更率高的原因。', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3037, 27, NULL, 'agenda', '议程、日程', NULL, '目的、计划与方法', 'B1', 0, 0, 48.32, 'the boss’s agenda', '老板的日程表', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3038, 27, NULL, 'apology', '道歉', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 48.32, 'accept an apology', '接受道歉', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3039, 27, NULL, 'geography', '地理', NULL, '天文、地理与宇宙', 'B1', 0, 0, 48.32, 'Geography shapes how societies develop their economies.', '地理环境影响着社会如何发展经济。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3040, 27, NULL, 'headline', '头条新闻', NULL, '新闻媒体与出版', 'B1', 0, 0, 48.32, 'the headlines of the newspaper', '报纸的大字标题', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3041, 27, NULL, 'joke', '笑话', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 48.32, 'He told a joke that made everyone laugh.', '他讲了一个让大家都发笑的笑话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3042, 27, NULL, 'loud', '大声的', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 48.32, 'The loud noise outside disturbed my study.', '外面很大的噪音干扰了我的学习。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3043, 27, NULL, 'murder', '谋杀', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 48.32, 'The police are investigating a murder in the city.', '警方正在调查城里的一起谋杀案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3044, 27, NULL, 'oneself', '自己', NULL, '数词、代词与限定词', 'B1', 0, 0, 48.32, 'restrain oneself', '约束自己( 自律)', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3045, 27, NULL, 'shadow', '阴影', NULL, '火、光与热', 'B1', 0, 0, 48.32, 'cast a shadow', '投下一片影子', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (3046, 27, NULL, 'tongue', '舌头', NULL, '人体部位与生理机能', 'B1', 0, 0, 48.32, 'The doctor asked him to stick out his tongue.', '医生让他伸出舌头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3047, 27, NULL, 'worthwhile', '值得的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 48.32, 'It is worthwhile to find a good way to learn.', '找到一种好的学习方法是值得的。', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3048, 75, NULL, 'beauty', '美丽、美人', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 48.31, 'the beauty of the sunset', '日落之美', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3049, 75, NULL, 'criticize', '批评', NULL, '评价、判断与是非标准', 'A2', 0, 0, 48.31, 'The teacher criticized his careless mistakes in class.', '老师在课堂上批评了他粗心的错误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3050, 123, NULL, 'dog', '狗', NULL, '生物、动物与植物', 'A1', 0, 0, 48.2, 'The dog barked loudly at the stranger.', '狗对着陌生人大声吠叫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3051, 123, NULL, 'rain', '雨', NULL, '天气、气候与自然现象', 'A1', 0, 0, 48.2, 'Heavy rain delayed the outdoor research project.', '大雨推迟了户外研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3052, 74, NULL, 'apartment', '房间、公寓', NULL, '建筑、房屋与住所', 'A2', 0, 0, 48.17, 'an unfurnished apartment', '一套不带家具的公寓', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3053, 74, NULL, 'appreciate', '欣赏、感激', NULL, '评价、判断与是非标准', 'A2', 0, 0, 48.17, 'appreciate the danger of this job', '意识到这份工作的危险性', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3054, 74, NULL, 'nobody', '谁也不、小人物', NULL, '数词、代词与限定词', 'A2', 0, 0, 48.17, 'Nobody can solve this complex economic problem alone.', '没有人能独自解决这个复杂的经济问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3055, 122, NULL, 'seat', '座位', NULL, '房间、家具与家居用品', 'A1', 0, 0, 48.12, 'She found a comfortable seat near the window.', '她在窗边找到了一个舒适的座位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3056, 73, NULL, 'dead', '死去的、麻木的', NULL, '生命阶段与生老病死', 'A2', 0, 0, 48.04, 'The old tree has been dead for years.', '这棵老树已经死了好几年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3057, 73, NULL, 'elsewhere', '在别处', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 48.04, 'his mind was elsewhere', '他的心思在别处( 他心不在焉)', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3058, 73, NULL, 'plate', '盘子', NULL, '房间、家具与家居用品', 'A2', 0, 0, 48.04, 'sandwiches on a plate', '盘子上的三明治', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (3059, 121, NULL, 'eight', '八', NULL, '数词、代词与限定词', 'A1', 0, 0, 48.04, 'The project will take eight months to complete.', '该项目将需要八个月才能完成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3060, 121, NULL, 'fly', '飞', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 48.04, 'Birds fly south when winter approaches.', '冬天来临时，鸟儿飞往南方。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3061, 9, NULL, 'ample', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 48.03, 'The data provide ample evidence for the new theory.', '这些数据为新理论提供了充足的证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3062, 9, NULL, 'axe', '斧子、削减', NULL, '工具、器械与设备', 'B2', 0, 0, 48.03, 'The school decided to axe the music program.', '学校决定削减音乐课程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3063, 9, NULL, 'badge', '徽章、象征', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 48.03, 'A degree is often a badge of professional competence.', '学位往往是专业能力的象征。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3064, 9, NULL, 'browse', '浏览', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03, 'She browsed the online database for relevant studies.', '她浏览在线数据库寻找相关研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3065, 9, NULL, 'bud', '芽', NULL, '生物、动物与植物', 'B2', 0, 0, 48.03, 'The buds appear on the trees in early spring.', '早春时节，树上冒出了新芽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3066, 9, '★', 'carve', '雕刻', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.03, 'The country was carved into equal districts.', '这个国家被划分为几个相等的地区。', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3067, 9, '★', 'compile', '编译', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03, 'Programmers compile source code into executable files.', '程序员将源代码编译成可执行文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3068, 9, NULL, 'corrupt', '腐败', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.03, 'the file is corrupted', '文件被损坏了', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3069, 9, '★', 'cripple', '跛子、削弱', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03, 'High debt can cripple a country\'s economic growth.', '高额债务会削弱一个国家的经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3070, 9, '★', 'foul', '犯规、肮脏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 48.03, 'The referee ruled the foul against the visiting team.', '裁判判定客队犯规。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3071, 9, '★', 'gasp', '喘气、喘息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 48.03, 'She gasped for air after the long run.', '长跑之后她大口喘气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3072, 9, '★', 'hygiene', '卫生', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03, 'personal hygiene', '个人卫生', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3073, 9, '★', 'inborn', '天生的', NULL, '性格与品性', 'B2', 0, 0, 48.03, 'She has an inborn talent for music.', '她天生就有音乐天赋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3074, 9, NULL, 'knot', '结', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.03, 'He tied the rope in a tight knot.', '他把绳子打了一个紧紧的结。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3075, 9, NULL, 'mercy', '仁慈', NULL, '优点、美德与正面评价', 'B2', 0, 0, 48.03, 'The judge showed mercy to the young offender.', '法官对这名年轻罪犯网开一面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3076, 9, NULL, 'microscope', '显微镜', NULL, '工具、器械与设备', 'B2', 0, 0, 48.03, 'The microscope reveals structures invisible to the naked eye.', '显微镜揭示了肉眼看不见的结构。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3077, 9, NULL, 'shrug', '耸肩', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 48.03, 'She shrugged when asked about the unexpected delay.', '当被问及意外的延误时，她耸了耸肩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3078, 9, NULL, 'statesman', '政治家', NULL, '职业与职位', 'B2', 0, 0, 48.03, 'an able statesman', '一位有才干的政治家', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3079, 9, NULL, 'surrender', '投降', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 48.03, 'The soldiers refused to surrender despite heavy losses.', '尽管损失惨重，士兵们仍拒绝投降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3080, 9, NULL, 'thirst', '口渴、渴望', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.03, 'Many workers thirst for better wages and safer conditions.', '许多工人渴望更高的工资和更安全的工作条件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3081, 9, '★', 'toil', '辛苦', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 48.03, 'Workers toil for long hours in factories.', '工人们在工厂里长时间辛苦劳作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3082, 26, NULL, 'collar', '衣领', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 47.96, 'He adjusted his collar before the interview.', '面试前他整了整衣领。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3083, 26, NULL, 'grave', '坟墓', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.96, 'from the cradle to the grave(cradle', '摇篮', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (3084, 26, NULL, 'hardship', '艰难', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.96, 'Many families faced severe hardship during the economic recession.', '经济衰退期间，许多家庭面临严重艰难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3085, 26, NULL, 'mild', '温和的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.96, 'have a mild fever', '有些轻微的发烧', '真题 2020英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3086, 26, NULL, 'outdoor', '户外的', NULL, '空间、位置与距离', 'B1', 0, 0, 47.96, 'Outdoor activities can improve both physical and mental health.', '户外活动可以改善身心健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3087, 26, NULL, 'sheer', '纯然的、陡峭的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.96, 'The sheer scale of the challenge surprised researchers.', '挑战的纯然规模令研究人员感到惊讶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3088, 26, NULL, 'studio', '工作室', NULL, '艺术、音乐与美术', 'B1', 0, 0, 47.96, 'The artist works in a small studio downtown.', '这位艺术家在市中心一间小小的工作室里工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3089, 26, NULL, 'stupid', '愚蠢', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.96, 'It is stupid to ignore expert advice.', '忽视专家建议是愚蠢的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3090, 26, NULL, 'suspicion', '怀疑', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 47.96, 'arouse our suspicion', '引起我们的怀疑', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3091, 72, NULL, 'satisfy', '满意、使确信', NULL, '情绪与情感', 'A2', 0, 0, 47.9, 'The results satisfy the basic requirements of the study.', '这些结果满足了该研究的基本要求。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3092, 118, NULL, 'bus', '公车', NULL, '交通、运输与车辆', 'A1', 0, 0, 47.79, 'The bus arrives at the station every ten minutes.', '公交车每十分钟到达车站一次。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3093, 118, NULL, 'table', '桌子、表格', NULL, '房间、家具与家居用品', 'A1', 0, 0, 47.79, 'The table below summarizes the key survey results.', '下表总结了关键调查结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3094, 71, NULL, 'recycle', '回收', NULL, '环境、生态与污染', 'A2', 0, 0, 47.77, 'recycle all waste paper', '循环利用所有废纸', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3095, 71, NULL, 'scene', '场景', NULL, '文学、戏剧与影视', 'A2', 0, 0, 47.77, 'the scene of the accident', '事故现场', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (3096, 71, NULL, 'treasure', '宝藏', NULL, '价格、价值与财富', 'A2', 0, 0, 47.77, 'The pirates buried treasure on the remote island.', '海盗们把宝藏埋在了偏远的岛上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3097, 15, NULL, 'acquaint', '告知', NULL, '记忆、注意与心智感知', NULL, 0, 0, 47.73, 'The report acquaints readers with recent economic changes.', '该报告让读者了解近期的经济变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3098, 15, NULL, 'ascribe', '归因于', NULL, '原因、理由与根据', NULL, 0, 0, 47.73, 'Researchers ascribe the decline to changes in climate.', '研究人员将这一下降归因于气候变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3099, 15, '★', 'chamber', '室', NULL, '房间、家具与家居用品', NULL, 0, 0, 47.73, 'a burial chamber', '墓室', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (3100, 15, NULL, 'clarity', '清楚', NULL, '品质、性质与抽象状态', NULL, 0, 0, 47.73, 'The clarity of thought is important.', '思路清晰非常重要。', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3101, 15, '★', 'conducive', '有益的', NULL, '优点、美德与正面评价', NULL, 0, 0, 47.73, 'Regular exercise is conducive to good health.', '经常锻炼有益于身体健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3102, 15, '★', 'confer', '商讨', NULL, '交流、讨论与协商', NULL, 0, 0, 47.73, 'confer a certificate', '授予证书', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (3103, 15, '★', 'conspicuous', '显著的、显眼的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 47.73, 'The decline in biodiversity is conspicuous in this region.', '该地区生物多样性的下降十分显著。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3104, 15, NULL, 'coupon', '息票', NULL, '贸易、市场与买卖', NULL, 0, 0, 47.73, 'The bondholder clipped the coupon to receive the interest payment.', '债券持有人剪下息票以领取利息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3105, 15, '★', 'disclose', '揭露、公开', NULL, '说、讲与口头表达', NULL, 0, 0, 47.73, 'disclose a secret', '泄露秘密', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3106, 15, NULL, 'enlighten', '启发', NULL, '教学、学习与培训', NULL, 0, 0, 47.73, 'enlighten me with your thoughts', '用你的思想启发我', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3107, 15, '★', 'fragile', '脆弱的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 47.73, 'a fragile glass', '一个易碎的玻璃杯', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3108, 15, '★', 'poultry', '家禽', NULL, '农业、种植与畜牧', NULL, 0, 0, 47.73, 'The farm supplies fresh poultry to local markets.', '这个农场向当地市场供应新鲜家禽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3109, 15, '★', 'propel', '推进', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 47.73, 'Technology can propel economic growth in developing countries.', '科技能推动发展中国家的经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3110, 15, NULL, 'renovate', '翻新、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 47.73, 'The city plans to renovate the old library.', '该市计划翻新这座旧图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3111, 15, NULL, 'sow', '播种、母猪', NULL, '农业、种植与畜牧', NULL, 0, 0, 47.73, 'you reap what you sow', '种瓜得瓜, 种豆得豆', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (3112, 15, '★', 'texture', '纹理', NULL, '整体、部分与组成', NULL, 0, 0, 47.73, 'The rough texture of the rock indicates its volcanic origin.', '岩石粗糙的纹理表明它源于火山。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3113, 15, '★', 'trillion', '万亿、兆', NULL, '数词、代词与限定词', NULL, 0, 0, 47.73, 'The universe is billions of trillions of miles wide.', '宇宙有数十万亿英里宽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3114, 15, NULL, 'utmost', '极限、最大限度的', NULL, '数量、程度与范围', NULL, 0, 0, 47.73, 'That was the utmost they could do.', '那是他们能做的极限。', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3115, 15, '★', 'virgin', '处女', NULL, '性别、年龄与人口', NULL, 0, 0, 47.73, 'The Virgin Mary is the mother of Jesus', '圣母玛利亚是耶稣的母亲', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3116, 117, NULL, 'airport', '机场', NULL, '交通、运输与车辆', 'A1', 0, 0, 47.71, 'The new airport will boost regional economic growth.', '新机场将促进区域经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3117, 117, NULL, 'guest', '客人', NULL, '人物身份与社会角色', 'A1', 0, 0, 47.71, 'The hotel welcomes every guest with a warm smile.', '这家酒店以温暖的微笑迎接每一位客人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3118, 70, NULL, 'empty', '空的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 47.63, 'an empty box', '空盒', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3119, 70, NULL, 'instrument', '工具、乐器', NULL, '工具、器械与设备', 'A2', 0, 0, 47.63, 'The survey instrument measured public attitudes toward technology.', '这项调查工具测量了公众对技术的态度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3120, 70, NULL, 'valley', '山谷', NULL, '土地、地形与自然资源', 'A2', 0, 0, 47.63, 'The river flows through a deep valley.', '这条河流经一个深谷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3121, 25, NULL, 'allowance', '津贴', NULL, '金钱、银行与金融', 'B1', 0, 0, 47.58, 'a travel allowance', '交通补贴', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3122, 25, NULL, 'awkward', '笨拙的、令人尴尬的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.58, 'He felt awkward during his first job interview.', '他在第一次求职面试时感到尴尬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3123, 25, NULL, 'cherish', '珍爱', NULL, '情绪与情感', 'B1', 0, 0, 47.58, 'cherish peace', '珍爱和平', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3124, 25, NULL, 'delicate', '易碎的、精致的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.58, 'the delicate balance of countries', '国家间微妙的平衡', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3125, 25, NULL, 'fry', '油炸', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 47.58, 'Many people fry fish in hot oil at home.', '许多人在家把鱼放在热油中油炸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3126, 25, NULL, 'nowhere', '无处', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 47.58, 'have nowhere to go', '没有地方可去', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (3127, 25, NULL, 'tale', '故事', NULL, '文学、戏剧与影视', 'B1', 0, 0, 47.58, 'The old tale still fascinates many young readers today.', '这个古老的故事至今仍令许多年轻读者着迷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3128, 25, NULL, 'volcano', '火山', NULL, '土地、地形与自然资源', 'B1', 0, 0, 47.58, 'an active volcano', '一座活火山( 会喷发的火山)', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3129, 25, NULL, 'whale', '鲸', NULL, '生物、动物与植物', 'B1', 0, 0, 47.58, 'The whale surfaced to breathe near the boat.', '鲸鱼在船边浮出水面呼吸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3130, 115, NULL, 'strange', '奇怪的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 47.54, 'It is strange that the data show no clear trend.', '奇怪的是，数据显示没有明显的趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3131, 69, NULL, 'hero', '英雄', NULL, '人物身份与社会角色', 'A2', 0, 0, 47.48, 'The firefighter became a hero after saving the child.', '那位消防员救下孩子后成了英雄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3132, 69, NULL, 'wild', '野生的', NULL, '生物、动物与植物', 'A2', 0, 0, 47.48, 'Wild animals often struggle to survive in shrinking habitats.', '野生动物常常难以在不断缩小的栖息地中生存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3133, 113, NULL, 'thank', '感谢', NULL, '情绪与情感', 'A1', 0, 0, 47.36, 'We thank the researchers for their valuable contributions.', '我们感谢研究人员做出的宝贵贡献。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3134, 68, NULL, 'east', '东、东方的', NULL, '道路、路线与方向', 'A2', 0, 0, 47.34, 'The east has seen rapid economic growth in recent years.', '近年来，东部地区经济增长迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3135, 68, NULL, 'invent', '发明', NULL, '科学、技术与发明', 'A2', 0, 0, 47.34, 'Scientists invent new tools to solve daily problems.', '科学家发明新工具来解决日常问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3136, 67, NULL, 'committee', '委员会', NULL, '管理、组织与职场行为', 'A2', 0, 0, 47.2, 'a committee meeting', '委员会的会议', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3137, 67, NULL, 'convenient', '方便的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 47.2, 'a convenient way', '便利的方法', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3138, 67, NULL, 'dress', '穿', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 47.2, 'She dressed quickly and left for the interview.', '她迅速穿好衣服，去参加面试了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3139, 24, NULL, 'blog', '博客', NULL, '计算机、软件与互联网', 'B1', 0, 0, 47.19, 'blog on holidays', '在假期写博客', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3140, 24, NULL, 'deadly', '致命的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.19, 'The deadly virus spread rapidly across the region.', '这种致命病毒在该地区迅速传播。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3141, 24, NULL, 'dump', '垃圾场、倾倒', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 47.19, 'The factory was fined for dumping waste into the river.', '该工厂因向河中倾倒废物而被罚款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3142, 24, NULL, 'float', '漂浮', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 47.19, 'Wood floats on water because it is less dense.', '木头因密度较小而漂浮在水面上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3143, 24, NULL, 'fold', '折叠', NULL, '手部动作', 'B1', 0, 0, 47.19, 'fold a blanket', '折毯子', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (3144, 24, NULL, 'fool', '傻瓜', NULL, '人物身份与社会角色', 'B1', 0, 0, 47.19, 'Only a fool ignores expert advice on climate change.', '只有傻瓜才会忽视关于气候变化的专家建议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3145, 24, NULL, 'herd', '群', NULL, '农业、种植与畜牧', 'B1', 0, 0, 47.19, 'follow the herd', '跟随人群( 随大溜/ 随大流)', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (3146, 24, '★', 'sculpture', '雕塑', NULL, '艺术、音乐与美术', 'B1', 0, 0, 47.19, 'modern sculpture', '现代雕像', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3147, 24, NULL, 'steam', '蒸汽', NULL, '火、光与热', 'B1', 0, 0, 47.19, 'The engine is powered by high-pressure steam.', '这台发动机由高压蒸汽驱动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3148, 14, '★', 'archive', '档案、存档', NULL, '书籍、文献与图书馆', NULL, 0, 0, 47.08, 'military archives', '军事档案', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (3149, 14, NULL, 'aviation', '航空', NULL, '交通、运输与车辆', NULL, 0, 0, 47.08, 'The aviation industry has grown rapidly in recent years.', '近年来航空业发展迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3150, 14, NULL, 'comprehend', '领悟', NULL, '思考、推理与分析', NULL, 0, 0, 47.08, 'unable to comprehend', '无法理解', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3151, 14, '★', 'default', '默认、违约', NULL, '法律、法规与司法', NULL, 0, 0, 47.08, 'the default setting', '默认设置', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3152, 14, NULL, 'dispose', '处理掉、解决', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 47.08, 'The company must dispose of its old equipment.', '公司必须处理掉旧设备。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3153, 14, '★', 'extravagant', '奢侈的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08, 'extravagant rich people', '奢侈的有钱人', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3154, 14, '★', 'feminine', '女性的', NULL, '性别、年龄与人口', NULL, 0, 0, 47.08, 'The study explores feminine leadership styles in modern firms.', '该研究探讨现代企业中的女性领导风格。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3155, 14, NULL, 'framework', '框架', NULL, '整体、部分与组成', NULL, 0, 0, 47.08, 'the framework of the building', '房屋的构架', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3156, 14, NULL, 'imperial', '帝国的、皇帝', NULL, '政治、政府与制度', NULL, 0, 0, 47.08, 'The imperial army expanded its territory through conquest.', '帝国军队通过征服扩张了领土。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3157, 14, '★', 'pant', '裤子', NULL, '人体部位与生理机能', NULL, 0, 0, 47.08, 'He wore loose pants for the long journey.', '长途旅行时他穿着宽松的裤子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3158, 14, '★', 'renaissance', '文艺复兴', NULL, '历史、传统与文化', NULL, 0, 0, 47.08, 'experience a renaissance', '经历一场复兴', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3159, 14, '★', 'sanction', '批准、处罚', NULL, '法律、法规与司法', NULL, 0, 0, 47.08, 'economic sanction', '经济制裁', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3160, 14, NULL, 'vapor', '蒸汽', 'vapour', '物理、化学与实验', NULL, 0, 0, 47.08, 'The vapor rises quickly from the heated liquid.', '蒸汽从加热的液体中迅速升起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3161, 14, '★', 'vulgar', '粗俗的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08, 'The comedian\'s vulgar jokes offended many audience members.', '那位喜剧演员粗俗的笑话冒犯了许多观众。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3162, 66, NULL, 'brown', '褐色的', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 47.05, 'The brown soil absorbs heat faster than light sand.', '褐色土壤比浅色沙子吸热更快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3163, 66, NULL, 'host', '主持人', NULL, '人物身份与社会角色', 'A2', 0, 0, 47.05, 'a host of possibilities', '许多可能性', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3164, 66, NULL, 'raw', '生的、未经训练的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 47.05, 'Raw data often mislead untrained analysts.', '未经处理的数据常常误导未受训练的分析师。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3165, 66, NULL, 'snow', '雪', NULL, '天气、气候与自然现象', 'A2', 0, 0, 47.05, 'Heavy snow delayed the flight by several hours.', '大雪使航班延误了几个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3166, 66, NULL, 'unit', '单元、单位', NULL, '整体、部分与组成', 'A2', 0, 0, 47.05, 'Each unit of the device costs fifty dollars.', '该设备的每个单位售价五十美元。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3167, 109, NULL, 'brother', '兄弟', NULL, '家庭与亲属关系', 'A1', 0, 0, 47.0, 'His brother works as a research assistant at the university.', '他的兄弟在这所大学担任研究助理。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3168, 109, NULL, 'church', '教堂', NULL, '宗教、信仰与仪式', 'A1', 0, 0, 47.0, 'a famous church', '一个著名的教堂', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3169, 109, NULL, 'video', '录像', NULL, '新闻媒体与出版', 'A1', 0, 0, 47.0, 'The police released a video of the incident.', '警方公布了该事件的录像。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3170, 8, NULL, 'antique', '古董', NULL, '历史、传统与文化', 'B2', 0, 0, 46.97, 'She collects antique furniture from the eighteenth century.', '她收藏十八世纪的古董家具。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3171, 8, '★', 'assault', '攻击', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 46.97, 'The new policy faced a fierce assault from critics.', '这项新政策遭到了批评者的猛烈攻击。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3172, 8, NULL, 'astronomy', '天文学', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97, 'a new era in astronomy', '天文学的新纪元', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3173, 8, NULL, 'blast', '爆炸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'The blast destroyed several buildings near the factory.', '爆炸摧毁了工厂附近的几栋建筑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3174, 8, NULL, 'blend', '混合', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'The recipe blends traditional and modern flavors.', '这道食谱混合了传统与现代风味。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3175, 8, NULL, 'chop', '砍', NULL, '手部动作', 'B2', 0, 0, 46.97, 'chop wood', '劈柴', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3176, 8, NULL, 'clumsy', '笨拙的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 46.97, 'a clumsy workman', '笨拙的工人', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3177, 8, '★', 'coalition', '联合', NULL, '合作、分享与联合', 'B2', 0, 0, 46.97, 'a coalition of consumers', '消费者的同盟', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3178, 8, '★', 'concede', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 46.97, 'concede defeat', '承认失败( 认输)', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3179, 8, NULL, 'conjunction', '结合', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97, 'the conjunction of two events', '两个事件的同时发生', '真题 2017英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3180, 8, NULL, 'copper', '铜', NULL, '材料、原料与物质', 'B2', 0, 0, 46.97, 'a copper mine', '铜矿', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3181, 8, '★', 'cozy', '相互勾结的、亲切友好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 46.97, 'The two officials had a cozy relationship for years.', '这两名官员多年来关系勾结密切。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3182, 8, NULL, 'damn', '谴责、该死的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 46.97, 'We had to write that damn paper.', '我们不得不写那篇该死的论文。', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3183, 8, '★', 'disposition', '倾向、安排、性情', NULL, '性格与品性', 'B2', 0, 0, 46.97, 'Her cheerful disposition helps her handle stress well.', '她开朗的性情有助于她很好地应对压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3184, 8, NULL, 'donkey', '驴', NULL, '生物、动物与植物', 'B2', 0, 0, 46.97, 'The farmer uses a donkey to carry goods.', '农民用驴来运货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3185, 8, '★', 'genre', '类型', NULL, '艺术、音乐与美术', 'B2', 0, 0, 46.97, 'a genre of art', '一种艺术类型', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (3186, 8, NULL, 'lease', '租约', NULL, '贸易、市场与买卖', 'B2', 0, 0, 46.97, 'The company signed a five-year lease for the office.', '公司为这间办公室签了一份五年的租约。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3187, 8, NULL, 'literal', '字面的、逐字的', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97, 'Please give a literal translation of this sentence.', '请给出这句话的字面翻译。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3188, 8, NULL, 'massage', '按摩', NULL, '健康、疾病与医疗', 'B2', 0, 0, 46.97, 'She gave me a gentle massage after the long run.', '长跑之后她给我做了轻柔的按摩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3189, 8, NULL, 'mold', '模子、模型', 'mould', '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'The factory uses a steel mold to shape the plastic parts.', '工厂用钢制模具来塑造塑料零件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3190, 8, NULL, 'pint', '品脱', NULL, '形状、尺寸与度量', 'B2', 0, 0, 46.97, 'He drank a pint of milk after the race.', '比赛结束后他喝了一品脱牛奶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3191, 8, '★', 'prosecute', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 46.97, 'prosecute a crime', '对犯罪行为起诉', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3192, 8, '★', 'refuge', '避难', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97, 'a refuge for birds', '一个鸟类的避难所', '真题 2015英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3193, 8, NULL, 'rug', '地毯', NULL, '房间、家具与家居用品', 'B2', 0, 0, 46.97, 'She bought a new rug for the living room.', '她为客厅买了一块新地毯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3194, 8, NULL, 'sack', '解雇', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 46.97, 'The company sacked him for repeated safety violations.', '公司因他多次违反安全规定而解雇了他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3195, 8, '★', 'shatter', '粉碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'a stone shattered window', '一块石头打碎了窗玻璃', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3196, 8, '★', 'surveillance', '监视', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97, 'the surveillance equipment', '监视设备', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3197, 8, '★', 'transient', '短暂的', NULL, '时间、日期与时期', 'B2', 0, 0, 46.97, 'the transient happiness', '短暂的幸福', '真题 2019英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3198, 8, '★', 'tropic', '热带', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97, 'The tropic climate supports a wide variety of species.', '热带气候支持着种类繁多的物种。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3199, 8, NULL, 'ballot', '投票', NULL, '政治、政府与制度', 'B2', 0, 0, 46.97, 'Voters cast their ballots in the national election.', '选民在全国选举中投票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3200, 1, '★', 'allude', '暗指', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 46.93, 'She alluded to the problem without naming it.', '她暗指了这个问题，但没有点名。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3201, 1, '★', 'annex', '兼并', NULL, '政治、政府与制度', NULL, 0, 1, 46.93, 'The country tried to annex its neighbor\'s territory.', '该国试图兼并邻国的领土。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3202, 1, '★', 'astray', '迷路', NULL, '道路、路线与方向', NULL, 0, 1, 46.93, 'The little dog went astray in the park.', '那只小狗在公园里迷路了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3203, 1, NULL, 'bribe', '贿赂', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 46.93, 'bribe a judge', '向法官行贿', '真题 2016英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3204, 1, '★', 'brood', '一窝雏鸟、忧思', NULL, '生物、动物与植物', NULL, 0, 1, 46.93, 'The bird fed her brood every morning.', '这只鸟每天早晨喂它的一窝雏鸟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3205, 1, '★', 'cavity', '窟、洞、腔', NULL, '形状、尺寸与度量', NULL, 0, 1, 46.93, 'The dentist found a small cavity in my tooth.', '牙医在我的牙齿上发现了一个小洞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3206, 1, '★', 'congregate', '聚集', NULL, '合作、分享与联合', NULL, 0, 1, 46.93, 'Students congregate in the library before exams.', '考试前学生们聚集在图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3207, 1, '★', 'detriment', '损害', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'Too much screen time is a detriment to your health.', '过多的屏幕时间对健康有害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3208, 1, '★', 'malice', '恶意', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'She bore no malice toward her old rival.', '她对昔日的对手毫无恶意。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3209, 1, '★', 'negligent', '疏忽的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'The negligent driver ignored the red light.', '那个疏忽的司机闯了红灯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3210, 1, '★', 'prop', '支撑、支柱', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 46.93, 'The farmer used a wooden prop to support the fence.', '农民用一根木支柱撑住了篱笆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3211, 1, '★', 'reminiscent', '怀旧的、使人联想起', NULL, '记忆、注意与心智感知', NULL, 0, 1, 46.93, 'The old song is reminiscent of my school days.', '这首老歌让我回想起学生时代。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3212, 1, '★', 'ruthless', '无情的', NULL, '性格与品性', NULL, 0, 1, 46.93, 'a ruthless war', '残酷的战争', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3213, 1, '★', 'sarcasm', '讽刺', NULL, '说、讲与口头表达', NULL, 0, 1, 46.93, 'His sarcasm hurt her feelings deeply.', '他的讽刺深深伤害了她的感情。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3214, 1, '★', 'secular', '世俗的', NULL, '宗教、信仰与仪式', NULL, 0, 1, 46.93, 'Modern society has become increasingly secular.', '现代社会已变得越来越世俗化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3215, 1, NULL, 'trifle', '琐事、浪费', NULL, '数量、程度与范围', NULL, 0, 1, 46.93, 'We should not trifle with such important issues.', '我们不应把如此重要的问题当儿戏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3216, 1, '★', 'wrench', '猛扭、痛苦', NULL, '手部动作', NULL, 0, 1, 46.93, 'The accident wrenched his shoulder and caused great pain.', '事故猛扭了他的肩膀，造成了巨大的痛苦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3217, 108, NULL, 'window', '窗户', NULL, '建筑、房屋与住所', 'A1', 0, 0, 46.91, 'She opened the window to let in fresh air.', '她打开窗户让新鲜空气进来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3218, 65, NULL, 'weigh', '称重量、有影响', NULL, '形状、尺寸与度量', 'A2', 0, 0, 46.9, 'weigh the benefits against the cost', '权衡利弊', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (3219, 23, NULL, 'bitter', '苦的', NULL, '感官动作与感知', 'B1', 0, 0, 46.78, 'a bitter taste', '苦的味道', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3220, 23, NULL, 'carpet', '地毯', NULL, '房间、家具与家居用品', 'B1', 0, 0, 46.78, 'a bedroom carpet', '卧室的地毯', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3221, 23, NULL, 'conquer', '征服', NULL, '军事、战争与武器', 'B1', 0, 0, 46.78, 'Scientists seek to conquer new challenges in space exploration.', '科学家们力求征服太空探索中的新挑战。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3222, 23, NULL, 'dig', '挖', NULL, '手部动作', 'B1', 0, 0, 46.78, 'Workers dig deep holes to build the foundation.', '工人们挖深坑来打地基。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3223, 23, NULL, 'innocent', '无辜的', NULL, '法律、法规与司法', 'B1', 0, 0, 46.78, 'the massacre of innocents', '对无辜者的屠杀( 滥杀无辜)', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3224, 23, NULL, 'iron', '熨', NULL, '材料、原料与物质', 'B1', 0, 0, 46.78, 'iron gates', '铁门', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3225, 23, NULL, 'nonsense', '胡说', NULL, '说、讲与口头表达', 'B1', 0, 0, 46.78, 'sheer nonsense', '纯粹的胡说( 一派胡言)', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (3226, 23, NULL, 'pie', '馅饼', NULL, '食物、饮料与饮食', 'B1', 0, 0, 46.78, 'The bakery sells a fresh apple pie every morning.', '这家面包店每天早上都卖新鲜的苹果馅饼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3227, 23, NULL, 'seize', '抓住', 'seise', '手部动作', 'B1', 0, 0, 46.78, 'seize the initiative', '掌握主动权', '真题 2018英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3228, 23, NULL, 'stir', '搅拌', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 46.78, 'She stirred the mixture slowly before heating it.', '她在加热前慢慢搅拌了混合物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3229, 23, NULL, 'vivid', '生动的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 46.78, 'vivid memories', '清晰的记忆', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (3230, 64, NULL, 'royal', '皇家的', NULL, '政治、政府与制度', 'A2', 0, 0, 46.74, 'the royal wedding', '皇家婚礼', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3231, 106, NULL, 'busy', '忙碌的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 46.73, 'Researchers are busy analyzing data from the recent survey.', '研究人员正忙于分析最近调查的数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3232, 103, NULL, 'afternoon', '下午', NULL, '时间、日期与时期', 'A1', 0, 0, 46.44, 'The lecture will begin this afternoon in the main hall.', '讲座将于今天下午在大厅开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3233, 103, NULL, 'birth', '出生', NULL, '生命阶段与生老病死', 'A1', 0, 0, 46.44, 'The birth of a child changes family life.', '孩子的出生改变了家庭生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3234, 103, NULL, 'shoe', '鞋子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 46.44, 'The shoe industry has grown rapidly in recent years.', '近年来，制鞋业发展迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3235, 62, NULL, 'journey', '旅行', NULL, '旅行、旅游与行程', 'A2', 0, 0, 46.43, 'They journeyed across the desert to find water.', '他们穿越沙漠寻找水源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3236, 62, NULL, 'license', '执照、许可', 'licence', '法律、法规与司法', 'A2', 0, 0, 46.43, 'an export license', '(licence) n. 许可证, 执照v. 准许, 认可', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3237, 62, NULL, 'myself', '我自己、我亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 46.43, 'I myself have witnessed the rapid changes in rural education.', '我本人亲眼见证了农村教育的迅速变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3238, 62, NULL, 'seed', '种子、播种', NULL, '农业、种植与畜牧', 'A2', 0, 0, 46.43, 'a pack of seeds', '一包种子', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3239, 13, NULL, 'beverage', '饮料', NULL, '食物、饮料与饮食', NULL, 0, 0, 46.39, 'drink a hot beverage', '喝点热饮', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3240, 13, NULL, 'broker', '经纪人', NULL, '贸易、市场与买卖', NULL, 0, 0, 46.39, 'The broker negotiated a fair deal for both sides.', '经纪人为双方谈成了一笔公平的交易。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3241, 13, '★', 'contemplate', '沉思、打算', NULL, '思考、推理与分析', NULL, 0, 0, 46.39, 'contemplate your future', '对你的未来深思熟虑', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3242, 13, '★', 'cumulative', '累积的', NULL, '变化、发展与趋势', NULL, 0, 0, 46.39, 'The cumulative effects of pollution harm public health.', '污染的累积效应对公众健康有害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3243, 13, '★', 'dubious', '可疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 46.39, 'the dubious practice', '可疑行为', '真题 2022英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3244, 13, '★', 'entail', '意味着', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 46.39, 'entail a lot of hard work', '需要十分艰苦的努力', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (3245, 13, NULL, 'gulf', '海湾', NULL, '水、海洋与河流', NULL, 0, 0, 46.39, 'the Gulf of Mexico', '墨西哥湾', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3246, 13, '★', 'hardy', '坚强的、耐寒的', NULL, '性格与品性', NULL, 0, 0, 46.39, 'These hardy plants survive cold winters easily.', '这些耐寒的植物能轻松度过寒冬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3247, 13, NULL, 'insure', '确保', NULL, '金钱、银行与金融', NULL, 0, 0, 46.39, 'insure peace around the world', '确保世界和平', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3248, 13, '★', 'intricate', '复杂的', NULL, '难易、简繁与可能性', NULL, 0, 0, 46.39, 'intricate patterns', '错综复杂的图案', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3249, 13, '★', 'premature', '过早的', NULL, '时间、日期与时期', NULL, 0, 0, 46.39, 'The premature decision caused many problems.', '这个过早的决定造成了许多问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3250, 13, '★', 'reckless', '鲁莽的', NULL, '性格与品性', NULL, 0, 0, 46.39, 'the reckless driving', '鲁莽的驾驶( 危险驾驶)', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3251, 13, NULL, 'riot', '骚乱、暴乱', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 46.39, 'The riot broke out after the new tax was announced.', '新税公布后爆发了骚乱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3252, 13, NULL, 'situate', '坐落在、的', NULL, '空间、位置与距离', NULL, 0, 0, 46.39, 'The new research center is situated near the river.', '新的研究中心坐落在河边。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3253, 13, NULL, 'splendid', '辉煌的', NULL, '优点、美德与正面评价', NULL, 0, 0, 46.39, 'The ancient city enjoyed a splendid period of cultural growth.', '这座古城经历了一段文化发展的辉煌时期。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3254, 13, '★', 'terminate', '终止', NULL, '开始、结束与持续', NULL, 0, 0, 46.39, 'The company decided to terminate the contract immediately.', '公司决定立即终止该合同。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3255, 13, '★', 'tow', '拖', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 46.39, 'The truck will tow the broken car to the garage.', '卡车将把那辆坏了的汽车拖到修车厂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3256, 13, NULL, 'withstand', '承受', NULL, '冲突、竞争与斗争', NULL, 0, 0, 46.39, 'withstand high temperatures', '承受高温', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (3257, 22, NULL, 'bite', '咬', NULL, '感官动作与感知', 'B1', 0, 0, 46.35, 'a couple of bites of the bread', '两口面包', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3258, 22, NULL, 'furnish', '提供', NULL, '给予、获得与占有', 'B1', 0, 0, 46.35, 'The report furnishes clear evidence for the new policy.', '该报告为新政策提供了明确的证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3259, 22, NULL, 'setting', '环境、背景', NULL, '情况、环境与背景', 'B1', 0, 0, 46.35, 'This machine has two settings, fast and slow.', '这台机器的速度有快慢两挡。', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3260, 61, NULL, 'emergency', '紧急情况', NULL, '安全、危险与风险', 'A2', 0, 0, 46.27, 'The government declared a state of emergency after the flood.', '洪水过后，政府宣布进入紧急状态。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3261, 61, NULL, 'illegal', '不合法的', NULL, '法律、法规与司法', 'A2', 0, 0, 46.27, 'illegal immigrants', '非法移民', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3262, 61, NULL, 'mystery', '神秘', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 46.27, 'remain a mystery', '仍然是个谜', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3263, 61, NULL, 'zone', '区域', NULL, '国家、民族与地区', 'A2', 0, 0, 46.27, 'an earthquake zone', '地震区', '真题 2009·T1');

INSERT INTO `cet_reranked_simple` VALUES (3264, 101, NULL, 'blue', '蓝色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 46.25, 'The sky appears blue on clear days.', '晴朗的日子里天空呈现蓝色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3265, 101, NULL, 'meat', '肉类', NULL, '食物、饮料与饮食', 'A1', 0, 0, 46.25, 'Global demand for meat continues to rise steadily.', '全球肉类需求持续稳步上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3266, 100, NULL, 'grammar', '语法', NULL, '语言、文字与符号', 'A1', 0, 0, 46.15, 'Good grammar makes academic writing clearer and more precise.', '良好的语法使学术写作更清晰、更准确。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3267, 100, NULL, 'peace', '和平', NULL, '稳定、平衡与常态', 'A1', 0, 0, 46.15, 'The two nations finally reached a peace agreement.', '两国最终达成了一项和平协议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3268, 60, NULL, 'slave', '奴隶', NULL, '人物身份与社会角色', 'A2', 0, 0, 46.11, 'the slaves of the old society', '旧社会的奴隶', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3269, 60, NULL, 'uniform', '统一的、制服', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 46.11, 'wear a uniform', '穿制服', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (3270, 99, NULL, 'club', '俱乐部', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 46.05, 'The local sports club offers free training to teenagers.', '当地体育俱乐部为青少年提供免费培训。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3271, 2, '★', 'wither', '凋谢', NULL, '生物、动物与植物', 'B1', 0, 1, 45.99, 'The flowers in the garden wither without water.', '花园里的花没有水就会凋谢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3272, 98, NULL, 'yes', '是', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 45.95, 'Yes, the data support our hypothesis.', '是的，这些数据支持我们的假设。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3273, 59, NULL, 'dam', '水坝', NULL, '建筑、房屋与住所', 'A2', 0, 0, 45.94, 'The new dam supplies water to nearby farms.', '新水坝为附近农场供水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3274, 59, NULL, 'snack', '点心、易办到的事', NULL, '食物、饮料与饮食', 'A2', 0, 0, 45.94, 'a range of drinks and snacks', '各种饮料和零食', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3275, 21, NULL, 'dare', '敢', NULL, '意志、决心与习惯', 'B1', 0, 0, 45.91, 'dare any danger', '敢冒任何风险( 什么危险都不怕)', '真题 2012英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3276, 21, NULL, 'luggage', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91, 'Passengers must label their luggage before boarding the train.', '乘客上火车前必须给行李贴上标签。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3277, 21, NULL, 'moderate', '温和的、适度的', NULL, '数量、程度与范围', 'B1', 0, 0, 45.91, 'moderate temperature', '适中的温度', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3278, 21, NULL, 'rage', '大怒、狂怒', NULL, '情绪与情感', 'B1', 0, 0, 45.91, 'the current rage', '当前的流行', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (3279, 21, NULL, 'shout', '喊叫', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 45.91, 'The crowd shouted slogans outside the government building.', '人群在政府大楼外高喊口号。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3280, 21, NULL, 'slogan', '口号', NULL, '语言、文字与符号', 'B1', 0, 0, 45.91, 'The company\'s new slogan appeals to young consumers.', '公司的新口号吸引了年轻消费者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3281, 21, '★', 'spectator', '观众', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.91, 'Thousands of spectators watched the championship game in the stadium.', '数千名观众在体育场观看了这场冠军赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3282, 21, NULL, 'tide', '潮水、潮流', NULL, '水、海洋与河流', 'B1', 0, 0, 45.91, 'The tide was at its highest.', '潮水处于最高位。', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3283, 21, NULL, 'vessel', '船', NULL, '工具、器械与设备', 'B1', 0, 0, 45.91, 'a fishing vessel', '一艘渔船', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (3284, 21, NULL, 'visa', '签证', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91, 'apply for a visa', '申请签证', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3285, 97, NULL, 'breakfast', '早饭', NULL, '食物、饮料与饮食', 'A1', 0, 0, 45.85, 'Researchers found that skipping breakfast affects memory.', '研究人员发现不吃早饭会影响记忆力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3286, 97, NULL, 'evening', '傍晚', NULL, '时间、日期与时期', 'A1', 0, 0, 45.85, 'Students often review their notes in the evening.', '学生们常在傍晚复习笔记。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3287, 7, NULL, 'astonish', '使吃惊', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'The news astonished everyone.', '这消息使大家惊讶。', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3288, 7, NULL, 'bolt', '螺栓', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'The mechanic tightened each bolt on the steel frame.', '机械师拧紧了钢架上的每一颗螺栓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3289, 7, NULL, 'brochure', '手册', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 45.79, 'The travel brochure describes several popular tourist destinations.', '这本旅游手册介绍了几个热门旅游目的地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3290, 7, '★', 'console', '安慰、控制台', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'She tried to console him after the failure.', '失败后她试图安慰他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3291, 7, '★', 'despise', '轻视', 'despize', '心理态度与欲望', 'B2', 0, 0, 45.79, 'Many people despise the poor for their poverty.', '许多人因贫穷而轻视穷人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3292, 7, NULL, 'dime', '一角硬币', NULL, '金钱、银行与金融', 'B2', 0, 0, 45.79, 'She found a dime under the library desk.', '她在图书馆桌子下面发现了一枚一角硬币。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3293, 7, '★', 'dread', '恐惧', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'Many students dread the pressure of the entrance exam.', '许多学生害怕入学考试带来的压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3294, 7, NULL, 'exclaim', '呼喊', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'She exclaimed in surprise at the unexpected news.', '她对这个意外的消息惊讶地呼喊起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3295, 7, '★', 'feat', '功绩、技艺', NULL, '成功、失败与结果', 'B2', 0, 0, 45.79, 'a brilliant feat', '光辉的业绩', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3296, 7, NULL, 'flame', '火焰', NULL, '火、光与热', 'B2', 0, 0, 45.79, 'The flame spread quickly through the dry forest.', '火焰迅速蔓延过干燥的森林。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3297, 7, '★', 'flap', '拍打', NULL, '手部动作', 'B2', 0, 0, 45.79, 'The bird flapped its wings and rose into the sky.', '鸟儿拍打翅膀，飞向天空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3298, 7, '★', 'glare', '瞪着、怒视', NULL, '感官动作与感知', 'B2', 0, 0, 45.79, 'glare at me', '瞪着我', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3299, 7, NULL, 'grin', '咧嘴笑', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'a delighted grin', '开心的露齿的笑', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3300, 7, NULL, 'hammer', '锤', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'The judge hammered the gavel to restore order.', '法官敲击法槌以恢复秩序。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3301, 7, '★', 'handicraft', '手工艺品', NULL, '艺术、音乐与美术', 'B2', 0, 0, 45.79, 'She sells handmade handicrafts at the campus market.', '她在校园集市上卖手工艺品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3302, 7, NULL, 'haste', '匆忙', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 45.79, 'In her haste, she forgot to save the document.', '匆忙之中，她忘了保存文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3303, 7, NULL, 'intrude', '打扰、侵入', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 45.79, 'intrude on people\'s private lives', '侵犯人们的私生活', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3304, 7, '★', 'lucrative', '获利的', NULL, '价格、价值与财富', 'B2', 0, 0, 45.79, 'a lucrative market', '一个赚大钱的市场', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3305, 7, '★', 'miniature', '小型的、小规模的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 45.79, 'The lab built a miniature model of the city.', '该实验室建造了一个城市的小型模型。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3306, 7, NULL, 'nourish', '滋养', 'norish', '食物、饮料与饮食', 'B2', 0, 0, 45.79, 'A balanced diet nourishes both body and mind.', '均衡的饮食滋养身心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3307, 7, NULL, 'nuisance', '麻烦', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 45.79, 'a public nuisance', '妨害公众的行为', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3308, 7, '★', 'outfit', '机构、配备', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'The research outfit published its findings last month.', '该研究机构上个月发表了其研究结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3309, 7, NULL, 'ozone', '臭氧', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79, 'Ozone in the upper atmosphere protects us from harmful radiation.', '高层大气中的臭氧保护我们免受有害辐射的伤害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3310, 7, NULL, 'penetrate', '穿透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 45.79, 'Sunlight can penetrate the thick clouds in winter.', '冬天阳光能穿透厚厚的云层。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3311, 7, NULL, 'pine', '松树', NULL, '生物、动物与植物', 'B2', 0, 0, 45.79, 'Pine forests cover much of the mountainous region.', '松树林覆盖了这一山区的很大一部分。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3312, 7, '★', 'radiate', '辐射、放射', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79, 'The sun radiates heat and light across the solar system.', '太阳向整个太阳系辐射热量和光。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3313, 7, NULL, 'rag', '破布', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 45.79, 'The old rag was used to clean the machine.', '那块旧破布被用来清洁机器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3314, 7, '★', 'rattle', '嗒嗒声、使慌张', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'The strong wind rattled the windows all night.', '大风整夜把窗户吹得嗒嗒作响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3315, 7, NULL, 'rip', '撕裂、裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 45.79, 'The storm ripped a huge hole in the roof.', '暴风雨在屋顶上撕开了一个大洞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3316, 7, NULL, 'roar', '咆哮、轰鸣', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'The engine roared as the car accelerated.', '汽车加速时发动机轰鸣作响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3317, 7, NULL, 'sigh', '叹息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'She sighed with relief after hearing the good news.', '听到好消息后，她松了一口气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3318, 7, NULL, 'sincere', '真诚的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 45.79, 'a sincere apology', '真诚的道歉', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3319, 7, NULL, 'startle', '吃惊', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'The sudden noise startled the researchers in the lab.', '突如其来的噪音让实验室里的研究人员吃了一惊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3320, 7, NULL, 'swift', '迅速的、雨燕', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 45.79, 'The swift spread of the virus alarmed the government.', '病毒的迅速传播使政府感到恐慌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3321, 7, '★', 'synonym', '同义词、近义词', NULL, '语言、文字与符号', 'B2', 0, 0, 45.79, 'The teacher asked us to find a synonym for this word.', '老师让我们为这个词找一个同义词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3322, 58, NULL, 'injure', '使受伤、损害', NULL, '健康、疾病与医疗', 'A2', 0, 0, 45.78, 'Poor safety measures can injure workers in factories.', '糟糕的安全措施会使工厂工人受伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3323, 58, NULL, 'remind', '提醒', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 45.78, 'Let me remind you.', '让我来提醒你。', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3324, 96, NULL, 'afraid', '害怕的', NULL, '情绪与情感', 'A1', 0, 0, 45.75, 'Many students are afraid of failing the entrance exam.', '许多学生害怕入学考试不及格。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3325, 96, NULL, 'photo', '照片', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 45.75, 'She showed me a photo of her family.', '她给我看了一张她的全家福照片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3326, 96, NULL, 'quarter', '四分之一、季度', NULL, '数学、数量与计算', 'A1', 0, 0, 45.75, 'three quarters', '四分之三', '真题 2021英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3327, 12, NULL, 'accordance', '符合、一致', NULL, '异同、相似与对比', NULL, 0, 0, 45.65, 'The results are in accordance with our hypothesis.', '结果与我们的假设相符。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3328, 12, '★', 'cocaine', '可卡因', NULL, '健康、疾病与医疗', NULL, 0, 0, 45.65, 'Cocaine abuse can cause serious health problems.', '滥用可卡因会导致严重的健康问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3329, 12, NULL, 'elder', '年长的、长者', NULL, '性别、年龄与人口', NULL, 0, 0, 45.65, 'The elder members of the community shared their wisdom.', '社区中的年长者分享了他们的智慧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3330, 12, NULL, 'forge', '伪造、建立', NULL, '制造、破坏与物理改变', NULL, 0, 0, 45.65, 'forge a sword', '锻造一把剑', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3331, 12, NULL, 'livelihood', '生计', NULL, '工作、就业与职业生涯', NULL, 0, 0, 45.65, 'Farming is the main livelihood for many rural families.', '务农是许多农村家庭的主要生计。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3332, 12, NULL, 'mammal', '哺乳动物', NULL, '生物、动物与植物', NULL, 0, 0, 45.65, 'The whale is the largest mammal on Earth.', '鲸鱼是地球上最大的哺乳动物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3333, 12, '★', 'milestone', '里程碑', NULL, '时间、日期与时期', NULL, 0, 0, 45.65, 'Graduation is an important milestone in every student\'s life.', '毕业是每个学生人生中的重要里程碑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3334, 12, '★', 'multitude', '大量、多数', NULL, '数量、程度与范围', NULL, 0, 0, 45.65, 'A multitude of studies confirm the trend.', '大量研究证实了这一趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3335, 12, '★', 'offset', '抵消', NULL, '稳定、平衡与常态', NULL, 0, 0, 45.65, 'The gains offset the losses.', '得到抵消了失去。', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3336, 12, '★', 'operative', '有效的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 45.65, 'The new campus rule is now operative.', '新的校园规定现在已生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3337, 12, '★', 'slump', '暴跌', NULL, '变化、发展与趋势', NULL, 0, 0, 45.65, 'the economic slump', '经济衰退', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3338, 12, '★', 'summon', '召唤', NULL, '问答、请求、命令与建议', NULL, 0, 0, 45.65, 'The committee summoned experts to discuss the new policy.', '委员会召唤专家们讨论新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3339, 12, '★', 'tribute', '贡品、称赞', NULL, '说、讲与口头表达', NULL, 0, 0, 45.65, 'The villagers offered tribute to the ancient king.', '村民们向古代国王进献贡品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3340, 12, NULL, 'triple', '三倍的', NULL, '数学、数量与计算', NULL, 0, 0, 45.65, 'The company\'s profits triple within three years.', '该公司的利润在三年内增长了两倍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3341, 12, NULL, 'typewriter', '打字机', NULL, '工具、器械与设备', NULL, 0, 0, 45.65, 'The old typewriter still works in the office.', '那台旧打字机在办公室里仍能正常使用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3342, 12, NULL, 'warfare', '战争', NULL, '军事、战争与武器', NULL, 0, 0, 45.65, 'Modern warfare relies heavily on advanced technology.', '现代战争严重依赖先进技术。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3343, 95, NULL, 'sight', '视野、景象', NULL, '感官动作与感知', 'A1', 0, 0, 45.64, 'a beautiful sight', '美丽的风景', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3344, 57, NULL, 'belt', '皮带、地带', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 45.6, 'the country\'s industrial belt', '这个国家的产业( 地) 带', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3345, 57, NULL, 'furniture', '家具', NULL, '房间、家具与家居用品', 'A2', 0, 0, 45.6, 'The new office furniture improves employee comfort.', '新的办公家具提高了员工的舒适度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3346, 94, NULL, 'king', '君主', NULL, '领导、权力与服从', 'A1', 0, 0, 45.54, 'The king ruled the kingdom for forty years.', '这位君主统治王国四十年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3347, 94, NULL, 'mountain', '山', NULL, '土地、地形与自然资源', 'A1', 0, 0, 45.54, 'The mountain rises sharply above the surrounding plain.', '这座山在周围的平原上陡然耸立。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3348, 20, NULL, 'alphabet', '字母表', NULL, '语言、文字与符号', 'B1', 0, 0, 45.45, 'There are 26 letters in the English alphabet.', '英语字母表中有26 个字母', '真题 2020英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3349, 20, NULL, 'drown', '淹没', NULL, '水、海洋与河流', 'B1', 0, 0, 45.45, 'Rising sea levels may drown many coastal cities.', '海平面上升可能淹没许多沿海城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3350, 20, NULL, 'empire', '帝国', NULL, '政治、政府与制度', 'B1', 0, 0, 45.45, 'The ancient empire collapsed after years of internal conflict.', '这个古老的帝国在多年内部冲突后崩溃了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3351, 20, NULL, 'grab', '抓取、夺取', NULL, '手部动作', 'B1', 0, 0, 45.45, 'Tech giants grab market share from smaller rivals.', '科技巨头从小型竞争对手手中夺取市场份额。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3352, 20, NULL, 'heaven', '天堂', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 45.45, 'Good Heavens!', '天哪！( 表示惊奇或气恼)', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3353, 20, '★', 'hop', '跳跃', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 45.45, 'The rabbit hops across the grassy field quickly.', '兔子迅速跳过草地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3354, 20, NULL, 'landlord', '房东', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.45, 'The landlord raised the rent without any notice.', '房东未经通知就涨了房租。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3355, 20, NULL, 'mayor', '市长', NULL, '职业与职位', 'B1', 0, 0, 45.45, 'the Mayor of New York', '纽约市长', '真题 2020英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3356, 20, NULL, 'miserable', '悲惨的', NULL, '情绪与情感', 'B1', 0, 0, 45.45, 'a miserable existence', '悲惨的生活', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3357, 20, NULL, 'passport', '护照', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.45, 'Students must carry a valid passport when studying abroad.', '学生出国留学时必须携带有效护照。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3358, 20, NULL, 'qualify', '合格', NULL, '考试、测验与成绩', 'B1', 0, 0, 45.45, 'qualify for support', '激励孩子们更努力学习', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3359, 20, NULL, 'silent', '沉默的', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 45.45, 'The witness remained silent throughout the entire trial.', '证人在整个审判过程中保持沉默。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3360, 20, NULL, 'tissue', '纸巾', NULL, '生物、动物与植物', 'B1', 0, 0, 45.45, 'muscle tissue', '肌肉组织', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (3361, 20, NULL, 'ward', '病房', NULL, '健康、疾病与医疗', 'B1', 0, 0, 45.45, 'The nurse checked every ward before midnight.', '护士在午夜前检查了每个病房。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3362, 20, NULL, 'wrap', '包裹', NULL, '手部动作', 'B1', 0, 0, 45.45, 'She wrapped the gift in colorful paper.', '她用彩纸把礼物包了起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3363, 93, NULL, 'garden', '花园、园艺', NULL, '农业、种植与畜牧', 'A1', 0, 0, 45.43, 'She grows roses and herbs in her small garden.', '她在自己的小花园里种植玫瑰和香草。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3364, 93, NULL, 'lunch', '午饭', NULL, '食物、饮料与饮食', 'A1', 0, 0, 45.43, 'The meeting was scheduled right after lunch.', '会议安排在午饭后立即举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3365, 56, NULL, 'camp', '营地', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 45.43, 'The refugees built a camp near the river.', '难民们在河边建了一个营地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3366, 56, NULL, 'salt', '盐、腌', NULL, '食物、饮料与饮食', 'A2', 0, 0, 45.43, 'Salt was once used to preserve food for long journeys.', '盐曾被用来在长途旅行中保存食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3367, 56, NULL, 'soldier', '士兵', NULL, '军事、战争与武器', 'A2', 0, 0, 45.43, 'Many soldiers perished in the battle.', '许多士兵死于战争。', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3368, 56, NULL, 'village', '村', NULL, '城市、乡村与社区', 'A2', 0, 0, 45.43, 'The village relies on farming for its income.', '这个村子依靠农业获得收入。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3369, 56, NULL, 'wood', '木头、森林', NULL, '材料、原料与物质', 'A2', 0, 0, 45.43, 'The table is made of solid wood.', '这张桌子由实木制成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3370, 55, NULL, 'mirror', '镜子', NULL, '房间、家具与家居用品', 'A2', 0, 0, 45.25, 'That speech mirrored his thoughts.', '那个演讲反映了他的思想。', '真题 2020英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3371, 91, NULL, 'island', '岛', NULL, '土地、地形与自然资源', 'A1', 0, 0, 45.22, 'Hainan Island', '海南岛', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3372, 90, NULL, 'toy', '玩具', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 45.11, 'The child played happily with a new toy.', '孩子高兴地玩着一个新玩具。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3373, 54, NULL, 'businessman', '商人', NULL, '职业与职位', 'A2', 0, 0, 45.07, 'The businessman donated books to our school library.', '这位商人向我们学校图书馆捐赠了书籍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3374, 54, NULL, 'chairman', '主席', NULL, '职业与职位', 'A2', 0, 0, 45.07, 'the chairman of the company', '公司董事长', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3375, 54, NULL, 'instant', '时刻、立刻', NULL, '时间、日期与时期', 'A2', 0, 0, 45.07, 'instant messaging', '即时通讯', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3376, 54, NULL, 'trap', '困住', NULL, '安全、危险与风险', 'A2', 0, 0, 45.07, 'trap the killer', '抓捕凶手', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (3377, 0, '★', 'besiege', '围攻', NULL, '军事、战争与武器', NULL, 0, 1, 45, 'The enemy army besieged the ancient city for months.', '敌军围攻这座古城数月之久。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3378, 0, '★', 'bouquet', '花束', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 45, 'She gave me a beautiful bouquet on my birthday.', '她在我生日时送了我一束美丽的花。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3379, 0, '★', 'bout', '一场、回合', NULL, '体育、运动与竞赛', NULL, 0, 1, 45, 'He won the boxing bout easily.', '他轻松赢得了那场拳击比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3380, 0, '★', 'buffer', '缓冲', NULL, '工具、器械与设备', NULL, 0, 1, 45, 'Savings can buffer families against unexpected financial shocks.', '储蓄可以缓冲家庭受到的意外财务冲击。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3381, 0, '★', 'clench', '握紧', NULL, '手部动作', NULL, 0, 1, 45, 'She clenched her fists before the speech.', '演讲前她握紧了拳头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3382, 0, '★', 'corpse', '尸体', NULL, '生命阶段与生老病死', NULL, 0, 1, 45, 'The police found a corpse near the river.', '警方在河边发现了一具尸体。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3383, 0, '★', 'distill', '蒸馏', NULL, '物理、化学与实验', NULL, 0, 1, 45, 'Scientists distil seawater to obtain pure drinking water.', '科学家蒸馏海水以获得纯净的饮用水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3384, 0, '★', 'faction', '内讧、小集团', NULL, '社会、群体与公共事务', NULL, 0, 1, 45, 'The party split into two rival factions.', '该党分裂成了两个对立的小集团。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3385, 0, '★', 'forfeit', '丧失', NULL, '给予、获得与占有', NULL, 0, 1, 45, 'He had to forfeit his deposit for breaking the rules.', '他因违反规定而不得不丧失押金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3386, 0, '★', 'hysterical', '歇斯底里的', NULL, '情绪与情感', NULL, 0, 1, 45, 'The hysterical reaction to the minor error surprised everyone.', '对这个小错误的歇斯底里反应让所有人都感到惊讶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3387, 0, '★', 'interrogate', '审问、质问', NULL, '问答、请求、命令与建议', NULL, 0, 1, 45, 'The police will interrogate the suspect tonight.', '警方今晚将审问嫌疑人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3388, 0, '★', 'locomotive', '机车', NULL, '交通、运输与车辆', NULL, 0, 1, 45, 'The old locomotive pulled a long train across the plain.', '那台旧机车拉着长长的列车穿过平原。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3389, 0, '★', 'meticulous', '一丝不苟的', NULL, '优点、美德与正面评价', NULL, 0, 1, 45, 'She is meticulous about her lab reports.', '她对实验报告一丝不苟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3390, 0, '★', 'midwife', '助产士', NULL, '职业与职位', NULL, 0, 1, 45, 'The midwife helped the young mother during childbirth.', '助产士在分娩时帮助了这位年轻母亲。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3391, 0, '★', 'parasite', '寄生虫', NULL, '生物、动物与植物', NULL, 0, 1, 45, 'The parasite feeds on nutrients inside its host.', '这种寄生虫以宿主内部的营养为食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3392, 0, '★', 'persecute', '迫害', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 45, 'Religious minorities were persecuted for their beliefs in some countries.', '在一些国家，宗教少数群体因信仰而受到迫害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3393, 0, '★', 'plumbing', '管道装置', NULL, '工具、器械与设备', NULL, 0, 1, 45, 'The old building\'s plumbing needs urgent repairs.', '这栋老楼的管道装置急需维修。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3394, 0, '★', 'quiver', '颤抖', NULL, '走、跑、跳与身体移动', NULL, 0, 1, 45, 'Her voice quivered with fear during the interview.', '面试时她的声音因恐惧而颤抖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3395, 0, '★', 'stray', '偏离、迷路', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 45, 'The lost dog strayed far from home.', '那只走失的狗偏离家很远。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3396, 0, '★', 'tact', '得体', NULL, '性格与品性', NULL, 0, 1, 45, 'She handled the awkward situation with great tact.', '她非常得体地处理了那个尴尬的局面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3397, 0, '★', 'topple', '推翻', NULL, '领导、权力与服从', NULL, 0, 1, 45, 'The protest helped topple the corrupt government.', '抗议活动帮助推翻了腐败的政府。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3398, 0, '★', 'tranquil', '宁静的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 45, 'The lake looks tranquil in the early morning.', '清晨的湖面显得很宁静。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3399, 0, '★', 'wicked', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 45, 'The wicked plan was exposed by journalists.', '这个邪恶的计划被记者曝光了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3400, 89, NULL, 'dark', '黑暗的、深色的', NULL, '火、光与热', 'A1', 0, 0, 45.0, 'The dark sky suggests a heavy storm is approaching.', '黑暗的天空表明一场大风暴即将来临。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3401, 89, NULL, 'kitchen', '厨房', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 45.0, 'The small kitchen serves meals for all the workers.', '这个小厨房为所有工人提供饭菜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3402, 19, NULL, 'ant', '蚂蚁', NULL, '生物、动物与植物', 'B1', 0, 0, 44.96, 'an ant colony', '蚁群', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3403, 19, NULL, 'cliff', '悬崖', NULL, '土地、地形与自然资源', 'B1', 0, 0, 44.96, 'the cliff edge', '悬崖边缘', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (3404, 19, NULL, 'county', '县', NULL, '国家、民族与地区', 'B1', 0, 0, 44.96, 'The county has invested heavily in rural education.', '该县在农村教育上投入了大量资金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3405, 19, NULL, 'curve', '曲线', NULL, '形状、尺寸与度量', 'B1', 0, 0, 44.96, 'the growth curve', '生长曲线', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3406, 19, '★', 'devastate', '毁坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 44.96, 'The storm devastated the small coastal town.', '这场风暴摧毁了那个沿海小镇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3407, 19, NULL, 'drunk', '醉酒', NULL, '食物、饮料与饮食', 'B1', 0, 0, 44.96, 'The drunk driver caused a serious accident last night.', '那名醉酒司机昨晚造成了一起严重事故。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3408, 19, NULL, 'gym', '健身房', NULL, '体育、运动与竞赛', 'B1', 0, 0, 44.96, 'She goes to the gym every morning.', '她每天早上都去健身房。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3409, 19, NULL, 'magnificent', '宏伟的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 44.96, 'a magnificent building', '宏伟的建筑', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3410, 19, NULL, 'priest', '牧师', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 44.96, 'The priest delivered a sermon on forgiveness.', '牧师做了一场关于宽恕的布道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3411, 19, NULL, 'scream', '喊叫', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 44.96, 'The child began to scream when the alarm sounded.', '警报响起时，孩子开始尖叫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3412, 19, NULL, 'ski', '滑雪', NULL, '体育、运动与竞赛', 'B1', 0, 0, 44.96, 'They ski in the mountains every winter.', '他们每年冬天都在山里滑雪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3413, 19, NULL, 'thorough', '彻底的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 44.96, 'The committee conducted a thorough review of the data.', '委员会对数据进行了彻底的审查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3414, 19, NULL, 'tire', '轮胎', 'tyre', '交通、运输与车辆', 'B1', 0, 0, 44.96, 'The mechanic replaced the worn tire before the long journey.', '长途旅行前，机械师更换了磨损的轮胎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3415, 53, NULL, 'anywhere', '在任何地方', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 44.89, 'You can find this plant almost anywhere in the region.', '你几乎可以在该地区的任何地方找到这种植物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3416, 88, NULL, 'actor', '男演员', NULL, '职业与职位', 'A1', 0, 0, 44.89, 'The actor delivered a powerful performance in the film.', '这位男演员在电影中奉献了精彩的表演。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3417, 88, NULL, 'egg', '蛋、卵', NULL, '生物、动物与植物', 'A1', 0, 0, 44.89, 'The scientist observed how the egg develops.', '科学家观察了卵是如何发育的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3418, 11, NULL, 'administer', '管理', NULL, '管理、组织与职场行为', NULL, 0, 0, 44.85, 'The government administers public funds with strict oversight.', '政府严格监管公共资金的管理。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3419, 11, NULL, 'attorney', '律师', NULL, '职业与职位', NULL, 0, 0, 44.85, 'an experienced attorney', '有经验的律师', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3420, 11, '★', 'brisk', '轻快的、活跃的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 44.85, 'The brisk pace of innovation drives economic growth.', '创新的轻快步伐推动经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3421, 11, '★', 'casualty', '事故', NULL, '军事、战争与武器', NULL, 0, 0, 44.85, 'The accident caused one casualty and several injuries.', '这起事故造成一人死亡、数人受伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3422, 11, '★', 'closet', '壁橱', NULL, '房间、家具与家居用品', NULL, 0, 0, 44.85, 'She hung her coat in the closet.', '她把外套挂在了壁橱里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3423, 11, '★', 'evade', '逃避', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 44.85, 'evade that question', '回避那个问题', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3424, 11, '★', 'evaporate', '蒸发', NULL, '物理、化学与实验', NULL, 0, 0, 44.85, 'evaporate the contradiction', '使矛盾消失( 化解矛盾)', '真题 2018英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3425, 11, '★', 'impart', '传授', NULL, '给予、获得与占有', NULL, 0, 0, 44.85, 'Teachers impart knowledge and skills to their students.', '教师向学生传授知识与技能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3426, 11, NULL, 'installment', '分期付款', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85, 'She paid for the laptop in monthly installments.', '她按月分期付款买了这台笔记本电脑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3427, 11, '★', 'intimidate', '恐吓、威胁', NULL, '冲突、竞争与斗争', NULL, 0, 0, 44.85, 'intimidate the witness', '恐吓目击证人', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3428, 11, NULL, 'makeup', '化妆品', NULL, '外貌、服饰与打扮', NULL, 0, 0, 44.85, 'She wears light makeup to class every day.', '她每天化淡妆去上课。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3429, 11, NULL, 'meantime', '同时', NULL, '时间、日期与时期', NULL, 0, 0, 44.85, 'in the meantime', '同时', '真题 2023英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3430, 11, NULL, 'ninth', '第九', NULL, '数词、代词与限定词', NULL, 0, 0, 44.85, 'She sits in the ninth row of the classroom.', '她坐在教室的第九排。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3431, 11, NULL, 'omit', '省略', NULL, '写、读与书面表达', NULL, 0, 0, 44.85, 'Editors often omit details that seem unimportant to readers.', '编辑常常省略对读者来说似乎不重要的细节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3432, 11, NULL, 'payroll', '工资单', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85, 'The manager checked the payroll before the holiday.', '经理在假期前核对了工资单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3433, 11, '★', 'perpetual', '永久的', NULL, '稳定、平衡与常态', NULL, 0, 0, 44.85, 'the perpetual noise of traffic', '持续不断的交通噪声', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3434, 11, NULL, 'petroleum', '石油', NULL, '能源、燃料与电力', NULL, 0, 0, 44.85, 'Petroleum remains a major source of global energy.', '石油仍然是全球能源的主要来源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3435, 11, '★', 'saturate', '使饱和、使充满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 44.85, 'Heavy advertising can saturate the market with similar products.', '大量的广告会使市场上充满类似的产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3436, 11, NULL, 'scarce', '稀少的、罕见的', NULL, '数量、程度与范围', NULL, 0, 0, 44.85, 'Clean water remains scarce in many rural regions.', '在许多农村地区，清洁的水资源仍然十分稀少。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3437, 11, '★', 'scrape', '擦伤、刮掉', NULL, '手部动作', NULL, 0, 0, 44.85, 'She scraped the paint off the old wooden door.', '她刮掉了旧木门上的油漆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3438, 11, '★', 'shark', '鲨鱼', NULL, '生物、动物与植物', NULL, 0, 0, 44.85, 'a big shark', '一条大鲨鱼', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (3439, 11, '★', 'tenure', '任期、终身职位', NULL, '工作、就业与职业生涯', NULL, 0, 0, 44.85, 'She earned tenure after years of hard work.', '她经过多年努力获得了终身职位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3440, 11, NULL, 'timber', '木材', NULL, '材料、原料与物质', NULL, 0, 0, 44.85, 'The country exports timber to many foreign markets.', '该国向许多海外市场出口木材。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3441, 11, NULL, 'token', '象征、象征性的', NULL, '语言、文字与符号', NULL, 0, 0, 44.85, 'a parking token', '停车专用代币', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (3442, 11, NULL, 'warehouse', '仓库', NULL, '建筑、房屋与住所', NULL, 0, 0, 44.85, 'warehouse keeper', '仓库管理员', '真题 2019英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3443, 11, '★', 'warrant', '保证、授权', NULL, '原因、理由与根据', NULL, 0, 0, 44.85, 'the arrest warrant', '逮捕许可证( 逮捕令)', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3444, 87, NULL, 'coffee', '咖啡', NULL, '食物、饮料与饮食', 'A1', 0, 0, 44.77, 'Many students drink coffee to stay awake during exams.', '许多学生在考试期间喝咖啡以保持清醒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3445, 87, NULL, 'river', '河流', NULL, '水、海洋与河流', 'A1', 0, 0, 44.77, 'The river flows through the city\'s industrial district.', '这条河流经城市的工业区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3446, 87, NULL, 'weekend', '周末', NULL, '时间、日期与时期', 'A1', 0, 0, 44.77, 'Many students spend the weekend preparing for exams.', '许多学生利用周末备考。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3447, 87, NULL, 'winter', '冬季', NULL, '时间、日期与时期', 'A1', 0, 0, 44.77, 'Winter brings colder weather and shorter days.', '冬季带来更冷的天气和更短的白天。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3448, 52, NULL, 'admire', '钦佩、羡慕、欣赏', NULL, '情绪与情感', 'A2', 0, 0, 44.7, 'admire her new hat', '称赞她的新帽子', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3449, 52, NULL, 'anxious', '焦虑的', NULL, '情绪与情感', 'A2', 0, 0, 44.7, 'anxious feeling', '焦虑的情绪', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3450, 52, NULL, 'inner', '内部的、内心的', NULL, '空间、位置与距离', 'A2', 0, 0, 44.7, 'an inner office', '里面的办公室', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3451, 85, NULL, 'bed', '床', NULL, '房间、家具与家居用品', 'A1', 0, 0, 44.54, 'The patient rested in bed after the operation.', '手术后病人在床上休息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3452, 85, NULL, 'daughter', '女儿', NULL, '家庭与亲属关系', 'A1', 0, 0, 44.54, 'Her daughter studies economics at a prestigious university.', '她的女儿在一所名牌大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3453, 51, NULL, 'freeze', '冻结', NULL, '天气、气候与自然现象', 'A2', 0, 0, 44.51, 'freeze 300,000 accounts', '冻结30 万个账户', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3454, 51, NULL, 'lake', '湖', NULL, '水、海洋与河流', 'A2', 0, 0, 44.51, 'The lake provides water for nearby farms.', '这个湖为附近的农场提供水源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3455, 51, NULL, 'lend', '借出', NULL, '给予、获得与占有', 'A2', 0, 0, 44.51, 'Banks lend money to small businesses at low interest.', '银行以低利率向小企业借出资金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3456, 51, NULL, 'metal', '金属', NULL, '材料、原料与物质', 'A2', 0, 0, 44.51, 'a metal box', '一个金属盒子', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3457, 6, '★', 'advent', '出现', NULL, '开始、结束与持续', 'B2', 0, 0, 44.46, 'The advent of the internet changed daily life.', '互联网的出现改变了日常生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3458, 6, NULL, 'ambassador', '大使', NULL, '外交、国际关系与条约', 'B2', 0, 0, 44.46, 'The ambassador delivered a speech on global trade.', '大使就全球贸易发表了演讲。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3459, 6, '★', 'blaze', '火焰、燃烧', NULL, '火、光与热', 'B2', 0, 0, 44.46, 'The blaze destroyed the old library within minutes.', '大火在几分钟内烧毁了那座旧图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3460, 6, NULL, 'booth', '电话亭', NULL, '建筑、房屋与住所', 'B2', 0, 0, 44.46, 'She called home from a public telephone booth.', '她从一个公用电话亭给家里打了电话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3461, 6, NULL, 'butcher', '屠夫', NULL, '职业与职位', 'B2', 0, 0, 44.46, 'The butcher cut the meat into small pieces.', '屠夫把肉切成小块。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3462, 6, '★', 'commonwealth', '联邦', NULL, '政治、政府与制度', 'B2', 0, 0, 44.46, 'The commonwealth promotes trade among its member states.', '该联邦促进其成员国之间的贸易。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3463, 6, '★', 'compress', '压缩', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 44.46, 'Modern software can compress large files into smaller ones.', '现代软件能将大文件压缩成更小的文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3464, 6, NULL, 'coward', '懦夫', NULL, '性格与品性', 'B2', 0, 0, 44.46, 'Critics called him a coward for avoiding the debate.', '批评者称他为懦夫，因为他回避了辩论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3465, 6, '★', 'endorse', '支持', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 44.46, 'endorse his opinions', '支持他的观点', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3466, 6, '★', 'equity', '公平、权益', NULL, '法律、法规与司法', 'B2', 0, 0, 44.46, 'Once again, equities were hard hit.', '股票再次受到重大打击。', '真题 2019英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3467, 6, NULL, 'exile', '流放', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The poet spent years in exile after the uprising.', '起义之后，这位诗人在流放中度过了多年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3468, 6, NULL, 'forthcoming', '即将到来的', NULL, '时间、日期与时期', 'B2', 0, 0, 44.46, 'the forthcoming holiday', '即将到来的假期', '真题 2015英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3469, 6, NULL, 'heap', '堆', NULL, '数量、程度与范围', 'B2', 0, 0, 44.46, 'A heap of data was collected for analysis.', '收集了一大堆数据用于分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3470, 6, NULL, 'hollow', '空的、洞', NULL, '空间、位置与距离', 'B2', 0, 0, 44.46, 'The hollow trunk sheltered small animals from the rain.', '空心的树干为小动物们遮雨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3471, 6, '★', 'imprison', '监禁', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The judge decided to imprison the thief for two years.', '法官决定将小偷监禁两年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3472, 6, '★', 'pudding', '布丁', NULL, '食物、饮料与饮食', 'B2', 0, 0, 44.46, 'She made chocolate pudding for dessert.', '她做了巧克力布丁当甜点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3473, 6, '★', 'rape', '强奸', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The law punishes those who commit rape severely.', '法律严惩实施强奸者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3474, 6, NULL, 'relay', '继电器、接力', NULL, '通讯、邮政与联络', 'B2', 0, 0, 44.46, 'The relay failed, so the entire system shut down.', '继电器发生故障，导致整个系统关闭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3475, 6, '★', 'relic', '遗迹', NULL, '历史、传统与文化', 'B2', 0, 0, 44.46, 'The old temple is a relic of ancient times.', '这座古庙是古代的遗迹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3476, 6, '★', 'ridge', '脊', NULL, '土地、地形与自然资源', 'B2', 0, 0, 44.46, 'A narrow ridge runs along the top of the mountain.', '一道狭窄的山脊沿着山顶延伸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3477, 6, NULL, 'roast', '烤', NULL, '烹饪、厨房与餐饮行为', 'B2', 0, 0, 44.46, 'We roast coffee beans at a low temperature.', '我们在低温下烘焙咖啡豆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3478, 6, NULL, 'scent', '气味', NULL, '感官动作与感知', 'B2', 0, 0, 44.46, 'scent of flowers', '花的气味', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3479, 6, NULL, 'slap', '掴、侮辱', NULL, '手部动作', 'B2', 0, 0, 44.46, 'The new tax policy slapped heavy burdens on small businesses.', '新的税收政策给小企业带来了沉重负担。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3480, 6, NULL, 'splash', '报道、溅泼的量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 44.46, 'The news of the merger made a splash in the financial press.', '合并的消息在财经媒体上引起了轰动报道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3481, 6, NULL, 'stride', '跨、步伐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 44.46, 'Technology has made great strides in recent years.', '近年来，科技取得了巨大的进步。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3482, 6, NULL, 'superb', '极好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 44.46, 'a superb player', '一位卓越的运动员', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3483, 6, NULL, 'torch', '火炬', NULL, '火、光与热', 'B2', 0, 0, 44.46, 'The runner carried a bright torch through the stadium.', '跑步者举着明亮的火炬穿过体育场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3484, 6, NULL, 'torture', '拷问', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The prisoners endured torture during the interrogation.', '囚犯在审讯中遭受了拷问。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3485, 6, '★', 'venue', '审判地、犯罪地点', NULL, '法律、法规与司法', 'B2', 0, 0, 44.46, 'The venue of the crime was a quiet suburban street.', '犯罪地点是一条安静的郊区街道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3486, 6, '★', 'vow', '发誓', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 44.46, 'They vowed to stay friends after graduation.', '他们发誓毕业后仍做朋友。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3487, 6, NULL, 'waist', '腰', NULL, '人体部位与生理机能', 'B2', 0, 0, 44.46, 'a small waist', '细腰', '真题 2016英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3488, 6, NULL, 'widow', '寡妇', NULL, '家庭与亲属关系', 'B2', 0, 0, 44.46, 'a poor widow', '可怜的寡妇', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3489, 18, NULL, 'avenue', '大街', NULL, '道路、路线与方向', 'B1', 0, 0, 44.44, 'The new avenue connects the campus to the city center.', '这条新大街将校园与市中心连接起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3490, 18, NULL, 'cabin', '机舱、小木屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 44.44, 'the first class cabin', '头等舱', '真题 2021英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3491, 18, NULL, 'canal', '运河', NULL, '水、海洋与河流', 'B1', 0, 0, 44.44, 'the ear canal', '耳道', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (3492, 18, NULL, 'champion', '冠军', NULL, '体育、运动与竞赛', 'B1', 0, 0, 44.44, 'She became the world champion in swimming last year.', '她去年成为了游泳世界冠军。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3493, 18, NULL, 'charity', '慈善', NULL, '社会、群体与公共事务', 'B1', 0, 0, 44.44, 'a registered charity', '一个已注册的慈善机构', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3494, 18, NULL, 'formula', '公式', NULL, '数学、数量与计算', 'B1', 0, 0, 44.44, 'a formula for settling a dispute', '解决争论的方案', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3495, 18, NULL, 'gratitude', '感激', NULL, '情绪与情感', 'B1', 0, 0, 44.44, 'express my gratitude to my mother', '对我的母亲表示感激', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3496, 18, NULL, 'log', '圆木、原木', NULL, '材料、原料与物质', 'B1', 0, 0, 44.44, 'Workers loaded the heavy logs onto the truck.', '工人们把沉重的原木装上卡车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3497, 18, NULL, 'loyal', '忠诚的', NULL, '性格与品性', 'B1', 0, 0, 44.44, 'a loyal servant', '一个忠诚的仆人', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3498, 18, '★', 'paradise', '天堂', 'paradize', '宗教、信仰与仪式', 'B1', 0, 0, 44.44, 'a paradise on earth', '人间天堂', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3499, 18, NULL, 'pipe', '管子、烟斗', NULL, '工具、器械与设备', 'B1', 0, 0, 44.44, 'plastic pipes', '塑料管子', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3500, 18, NULL, 'van', '先导、货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 44.44, 'The delivery van arrived at the warehouse early.', '送货车早早到达了仓库。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3501, 18, NULL, 'weird', '怪异的、古怪的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 44.44, 'a weird dream', '一个奇怪的梦', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3502, 84, NULL, 'fun', '快乐', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 44.43, 'The festival brought fun to the whole community.', '这个节日给整个社区带来了快乐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3503, 84, NULL, 'nine', '九', NULL, '数词、代词与限定词', 'A1', 0, 0, 44.43, 'The survey covered nine major cities across the country.', '这项调查覆盖了全国九座主要城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3504, 50, NULL, 'fortune', '命运、财产', NULL, '价格、价值与财富', 'A2', 0, 0, 44.32, 'try his fortune', '他去碰碰运气', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (3505, 50, NULL, 'shall', '将要', NULL, '介词、连词与功能词', 'A2', 0, 0, 44.32, 'The committee shall announce the final results tomorrow.', '委员会将于明天公布最终结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3506, 50, NULL, 'soft', '软的', NULL, '品质、性质与抽象状态', 'A2', 0, 0, 44.32, 'The soft mattress improved his sleep quality.', '柔软的床垫改善了他的睡眠质量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3507, 50, NULL, 'square', '正方形', NULL, '形状、尺寸与度量', 'A2', 0, 0, 44.32, 'an area of 36 square metres', '36 平方米的面积', '真题 2023英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3508, 83, NULL, 'officer', '官员、军官', NULL, '职业与职位', 'A1', 0, 0, 44.31, 'The officer explained the new policy to local residents.', '这位官员向当地居民解释了新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3509, 82, NULL, 'bright', '明亮的', NULL, '火、光与热', 'A1', 0, 0, 44.19, 'The bright screen makes reading easier at night.', '明亮的屏幕使夜间阅读更容易。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3510, 49, NULL, 'bury', '埋', NULL, '生命阶段与生老病死', 'A2', 0, 0, 44.12, 'bury a treasure under the tree', '把财宝埋藏在树下', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3511, 49, NULL, 'wise', '有智慧的、英明的', 'wize', '知识、学问与智慧', 'A2', 0, 0, 44.12, 'A wise leader listens to different opinions.', '英明的领导者会听取不同的意见。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3512, 10, NULL, 'apparatus', '装置', NULL, '工具、器械与设备', NULL, 0, 0, 43.98, 'The laboratory apparatus is used to measure air pressure.', '这种实验室装置用于测量气压。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3513, 10, NULL, 'blouse', '女衬衫', NULL, '外貌、服饰与打扮', NULL, 0, 0, 43.98, 'She wore a white blouse to the interview.', '她穿了一件白衬衫去面试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3514, 10, NULL, 'buck', '钱', NULL, '金钱、银行与金融', NULL, 0, 0, 43.98, 'He saved some bucks for a new laptop.', '他攒了些钱买新笔记本电脑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3515, 10, NULL, 'cargo', '货物', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98, 'The ship carries cargo across the ocean.', '这艘船载着货物穿越海洋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3516, 10, NULL, 'clash', '冲突', NULL, '冲突、竞争与斗争', NULL, 0, 0, 43.98, 'Their views often clash over economic policy.', '他们的观点在经济政策上经常发生冲突。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3517, 10, NULL, 'commonplace', '平凡的、老生常谈', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98, 'Such complaints have become commonplace in modern society.', '这类抱怨在现代社会已变得司空见惯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3518, 10, '★', 'constituent', '成分', NULL, '整体、部分与组成', NULL, 0, 0, 43.98, 'He has the full support of his constituents.', '他得到选民的全力支持。', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3519, 10, NULL, 'courtyard', '院子', 'cortyard', '建筑、房屋与住所', NULL, 0, 0, 43.98, 'Children played happily in the sunny courtyard.', '孩子们在阳光明媚的院子里快乐地玩耍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3520, 10, '★', 'cuisine', '烹饪', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.98, 'The local cuisine attracts many curious students.', '当地烹饪吸引了许多好奇的学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3521, 10, '★', 'deploy', '部署', NULL, '军事、战争与武器', NULL, 0, 0, 43.98, 'deploy new weapons systems', '部署新的武器系统', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3522, 10, '★', 'designate', '指定', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.98, 'designate him as the spokesperson', '指定他为发言人', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3523, 10, NULL, 'digit', '数字', NULL, '数学、数量与计算', NULL, 0, 0, 43.98, 'Please write the answer as a single digit.', '请把答案写成一个单独的数字。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3524, 10, '★', 'dome', '圆屋顶', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98, 'The old library has a glass dome.', '这座古老的图书馆有一个玻璃圆屋顶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3525, 10, '★', 'emigrate', '移民', NULL, '性别、年龄与人口', NULL, 0, 0, 43.98, 'emigrate to Canada', '移民加拿大', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (3526, 10, NULL, 'eve', '前夕', NULL, '时间、日期与时期', NULL, 0, 0, 43.98, 'Christmas Eve', '圣诞夜前夕', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3527, 10, NULL, 'expel', '驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98, 'The government expelled the foreign diplomats last week.', '政府上周驱逐了那些外国外交官。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3528, 10, NULL, 'extinguish', '扑灭', NULL, '火、光与热', NULL, 0, 0, 43.98, 'Firefighters quickly extinguished the blaze before it spread.', '消防员在火势蔓延前迅速扑灭了大火。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3529, 10, NULL, 'haul', '拖、拉', NULL, '手部动作', NULL, 0, 0, 43.98, 'Trucks haul goods across the country every day.', '卡车每天在全国各地拖运货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3530, 10, '★', 'heroin', '海洛因', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98, 'Heroin addiction has become a serious social problem.', '海洛因成瘾已成为一个严重的社会问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3531, 10, NULL, 'invalid', '无效的', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98, 'an invalid marriage', '无法律效力的婚姻', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3532, 10, '★', 'landmark', '地标、里程碑', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98, 'The old tower is a famous landmark in our city.', '这座古塔是我们城市著名的地标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3533, 10, NULL, 'layoff', '临时解雇、操作停止', NULL, '工作、就业与职业生涯', NULL, 0, 0, 43.98, 'The company announced a layoff of two hundred workers.', '公司宣布临时解雇两百名工人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3534, 10, '★', 'livestock', '牲畜', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.98, 'The farmer raises livestock on his small farm.', '这位农民在他的小农场里饲养牲畜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3535, 10, '★', 'lounge', '休息室', NULL, '房间、家具与家居用品', NULL, 0, 0, 43.98, 'the cocktail lounge', '提供鸡尾酒的休息室( 酒店的酒吧间)', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3536, 10, '★', 'morale', '士气', NULL, '心理态度与欲望', NULL, 0, 0, 43.98, 'The coach\'s speech raised the team\'s morale.', '教练的讲话提升了队伍的士气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3537, 10, '★', 'overstate', '夸张', NULL, '说、讲与口头表达', NULL, 0, 0, 43.98, 'Don\'t overstate the difficulty of this exam.', '不要夸大这次考试的难度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3538, 10, NULL, 'pastime', '消遣', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 43.98, 'Reading remains a popular pastime among many students.', '阅读仍是许多学生喜爱的消遣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3539, 10, NULL, 'procession', '队伍', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.98, 'A long procession moved slowly through the city streets.', '一支长长的队伍缓慢地穿过城市街道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3540, 10, '★', 'recur', '重现', NULL, '顺序、频率与次序', NULL, 0, 0, 43.98, 'this theme recurs several times', '这个主题反复出现了好几次', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (3541, 10, NULL, 'rod', '杆', NULL, '工具、器械与设备', NULL, 0, 0, 43.98, 'The engineer measured the metal rod carefully.', '工程师仔细测量了这根金属杆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3542, 10, NULL, 'solemn', '庄严的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 43.98, 'The solemn ceremony marked the nation\'s founding.', '庄严的仪式纪念了国家的成立。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3543, 10, NULL, 'standpoint', '立场', NULL, '信念、观点与哲学思想', NULL, 0, 0, 43.98, 'From an economic standpoint, the policy seems reasonable.', '从经济立场来看，这项政策似乎是合理的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3544, 10, '★', 'stroll', '漫步', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 43.98, 'They strolled through the quiet campus after class.', '课后他们在安静的校园里漫步。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3545, 10, NULL, 'sway', '影响、摇摆', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98, 'Public opinion can sway government policy on climate change.', '公众舆论能够影响政府的气候变化政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3546, 10, NULL, 'tractor', '牵引车', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98, 'The tractor pulled the heavy trailer across the field.', '牵引车拉着沉重的拖车穿过田野。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3547, 10, '★', 'treasury', '财政部', NULL, '政治、政府与制度', NULL, 0, 0, 43.98, 'The treasury announced new funding for public schools.', '财政部宣布为公立学校提供新资金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3548, 10, '★', 'void', '空白、无效的、空虚', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98, 'The contract became void after the deadline passed.', '截止日期过后，合同便失效了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3549, 80, NULL, 'chair', '主席、椅子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 43.94, 'the chair of the committee', '委员会主席', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (3550, 80, NULL, 'repeat', '重复', NULL, '顺序、频率与次序', 'A1', 0, 0, 43.94, 'Researchers repeated the experiment to confirm the results.', '研究人员重复了实验以确认结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3551, 48, NULL, 'pride', '自豪、自满', NULL, '情绪与情感', 'A2', 0, 0, 43.92, 'She takes great pride in her academic achievements.', '她对自己的学术成就深感自豪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3552, 17, NULL, 'cruel', '残忍的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 43.9, 'Cruel farming practices harm animal welfare.', '残忍的养殖方式损害动物福利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3553, 17, NULL, 'depart', '离开', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 43.9, 'depart from this company', '从这家公司离职', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3554, 17, NULL, 'drag', '拉、拽', NULL, '手部动作', 'B1', 0, 0, 43.9, 'a drag on success', '成功道路上的累赘', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3555, 17, NULL, 'fantasy', '幻想', NULL, '想象、创意与梦想', 'B1', 0, 0, 43.9, 'a fantasy film', '一部幻想电影', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3556, 17, NULL, 'forgive', '原谅', NULL, '心理态度与欲望', 'B1', 0, 0, 43.9, 'forgive my mistake', '原谅我的错误', '真题 2019英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3557, 17, NULL, 'glimpse', '瞥见', NULL, '感官动作与感知', 'B1', 0, 0, 43.9, 'a fleeting glimpse of the river', '匆匆瞥了一眼那条河', '真题 2021英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3558, 17, NULL, 'jail', '监狱', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 43.9, 'The thief was sent to jail for stealing.', '那个小偷因偷窃被送进了监狱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3559, 17, NULL, 'league', '联盟', NULL, '合作、分享与联合', 'B1', 0, 0, 43.9, 'Several nations formed a league to protect shared resources.', '几个国家结成联盟以保护共享资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3560, 17, NULL, 'mend', '修补、修理', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 43.9, 'mend his behaviour', '改正他的行为', '真题 2018英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3561, 17, NULL, 'monument', '纪念碑', NULL, '历史、传统与文化', 'B1', 0, 0, 43.9, 'The monument honors soldiers who died in the war.', '这座纪念碑纪念在战争中牺牲的士兵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3562, 17, '★', 'spider', '蜘蛛', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9, 'The spider spins a web to catch insects.', '蜘蛛结网捕捉昆虫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3563, 17, NULL, 'tablet', '平板电脑', NULL, '健康、疾病与医疗', 'B1', 0, 0, 43.9, 'the new tablet', '新款的平板电脑', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3564, 17, NULL, 'tent', '帐篷', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.9, 'The researchers set up a tent near the river.', '研究人员在河边搭起了一个帐篷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3565, 17, '★', 'turtle', '龟', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9, 'The turtle slowly crossed the busy road.', '那只龟慢慢地爬过了繁忙的马路。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3566, 79, NULL, 'tomorrow', '明天、来日', NULL, '时间、日期与时期', 'A1', 0, 0, 43.82, 'The conference will begin tomorrow morning at nine.', '会议将于明天上午九点开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3567, 47, NULL, 'roof', '屋顶', NULL, '建筑、房屋与住所', 'A2', 0, 0, 43.71, 'Heavy snow damaged the roof of the old library.', '大雪损坏了旧图书馆的屋顶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3568, 47, NULL, 'thief', '小偷', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 43.71, 'The thief stole a valuable painting from the museum.', '小偷从博物馆偷走了一幅珍贵的画作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3569, 78, NULL, 'everyday', '每日的', NULL, '时间、日期与时期', 'A1', 0, 0, 43.69, 'Everyday exercise improves both physical and mental health.', '每日锻炼有益于身心健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3570, 78, NULL, 'stone', '石头', NULL, '土地、地形与自然资源', 'A1', 0, 0, 43.69, 'The old bridge was built of stone.', '这座古老的桥是用石头建造的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3571, 46, NULL, 'badly', '糟糕、严重地、非常', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 43.5, 'badly hurt', '严重受伤', '真题 2018英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3572, 46, NULL, 'storm', '风暴', NULL, '天气、气候与自然现象', 'A2', 0, 0, 43.5, 'The storm destroyed several coastal villages last night.', '昨晚的风暴摧毁了几个沿海村庄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3573, 46, NULL, 'straight', '直接的', NULL, '形状、尺寸与度量', 'A2', 0, 0, 43.5, 'She gave a straight answer to the question.', '她对这个问题给出了直接的回答。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3574, 76, NULL, 'borrow', '借', NULL, '给予、获得与占有', 'A1', 0, 0, 43.44, 'Students often borrow books from the university library.', '学生经常从大学图书馆借书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3575, 16, NULL, 'chaos', '混乱', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 43.33, 'economic chaos', '经济紊乱', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3576, 16, '★', 'compliment', '恭维', NULL, '优点、美德与正面评价', 'B1', 0, 0, 43.33, 'She offered a sincere compliment on his research.', '她对他的研究给予了真诚的恭维。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3577, 16, NULL, 'harness', '利用', NULL, '工具、器械与设备', 'B1', 0, 0, 43.33, 'harness your energy', '利用你的精力', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (3578, 16, '★', 'helmet', '头盔', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 43.33, 'Workers must wear a helmet on the construction site.', '工人在施工现场必须戴头盔。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3579, 16, '★', 'illuminate', '照明、说明', NULL, '火、光与热', 'B1', 0, 0, 43.33, 'illuminate their subject', '说明他们的主题', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3580, 16, NULL, 'lately', '最近', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 43.33, 'Researchers have lately focused on climate change effects.', '研究人员最近关注气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3581, 16, NULL, 'lorry', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 43.33, 'The lorry delivered goods to the warehouse.', '货车把货物运到了仓库。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3582, 16, NULL, 'overnight', '过夜', NULL, '时间、日期与时期', 'B1', 0, 0, 43.33, 'The storm caused many flights to be delayed overnight.', '暴风雨导致许多航班延误过夜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3583, 16, NULL, 'rubber', '橡胶', NULL, '材料、原料与物质', 'B1', 0, 0, 43.33, 'Rubber is widely used in manufacturing tires.', '橡胶被广泛用于制造轮胎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3584, 16, NULL, 'skyscraper', '摩天大楼', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.33, 'the tallest skyscraper', '最高的摩天大楼', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3585, 16, NULL, 'summit', '顶点', NULL, '空间、位置与距离', 'B1', 0, 0, 43.33, 'the summit of career', '职业生涯的最高点', '真题 2013英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3586, 16, NULL, 'tank', '坦克、水箱', NULL, '工具、器械与设备', 'B1', 0, 0, 43.33, 'The army deployed tanks along the border last week.', '上周军队沿边境部署了坦克。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3587, 16, NULL, 'toss', '投掷、辗转', NULL, '手部动作', 'B1', 0, 0, 43.33, 'toss a ball', '扔球', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (3588, 45, NULL, 'clerk', '职员', NULL, '职业与职位', 'A2', 0, 0, 43.29, 'The clerk filed the documents carefully.', '职员仔细地归档了文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3589, 45, NULL, 'magic', '魔法', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 43.29, 'In old stories, magic often explains natural events.', '在古老的故事中，魔法常常被用来解释自然现象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3590, 45, NULL, 'shoot', '射击', NULL, '军事、战争与武器', 'A2', 0, 0, 43.29, 'The soldiers were ordered to shoot at the target.', '士兵们奉命向目标射击。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3591, 74, NULL, 'sister', '姐妹', NULL, '家庭与亲属关系', 'A1', 0, 0, 43.17, 'My sister studies economics at a famous university.', '我姐姐在一所著名大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3592, 44, NULL, 'lane', '小路、泳道', NULL, '道路、路线与方向', 'A2', 0, 0, 43.07, 'a narrow lane', '狭窄的小路', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3593, 44, NULL, 'sudden', '突然的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 43.07, 'The sudden drop in demand surprised many economists.', '需求的突然下降令许多经济学家感到意外。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3594, 73, NULL, 'strict', '严格的', NULL, '品质、性质与抽象状态', 'A1', 0, 0, 43.04, 'strict discipline', '严格的纪律', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3595, 9, NULL, 'accountable', '负有责任的', NULL, '评价、判断与是非标准', NULL, 0, 0, 43.03, 'Every student is accountable for his own choices.', '每个学生都要为自己的选择负责。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3596, 9, '★', 'anecdote', '轶事', NULL, '文学、戏剧与影视', NULL, 0, 0, 43.03, 'personal anecdotes', '个人轶事( 个人经历)', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3597, 9, NULL, 'augment', '增加', NULL, '变化、发展与趋势', NULL, 0, 0, 43.03, 'augment the family income', '增加家庭收入', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3598, 9, NULL, 'banquet', '宴会', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03, 'give a banquet', '举行宴会', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3599, 9, '★', 'bleak', '萧瑟的、无希望的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03, 'a bleak prospect', '暗淡的前景', '真题 2021英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3600, 9, '★', 'brew', '酿造', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03, 'My grandfather brews beer in his garage.', '我爷爷在车库里酿造啤酒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3601, 9, '★', 'civic', '公民的', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.03, 'Civic duty matters to every student.', '公民义务对每个学生都很重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3602, 9, '★', 'cliche', '陈腔滥调', NULL, '语言、文字与符号', NULL, 0, 0, 43.03, 'His speech was full of cliches about hard work.', '他的演讲满是关于努力奋斗的陈腔滥调。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3603, 9, '★', 'concise', '简明的', 'concize', '难易、简繁与可能性', NULL, 0, 0, 43.03, 'The report offers a concise summary of the findings.', '这份报告对研究结果作了简明的总结。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3604, 9, '★', 'custody', '监护、拘留', NULL, '法律、法规与司法', NULL, 0, 0, 43.03, 'The court granted the mother custody of both children.', '法院将两个孩子的监护权判给了母亲。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3605, 9, '★', 'dividend', '被除数、股息', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03, 'The company paid a generous dividend to its shareholders.', '公司向股东支付了丰厚的股息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3606, 9, '★', 'dole', '失业救济金', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03, 'He lives on the dole after losing his job.', '失业后他靠救济金生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3607, 9, '★', 'dub', '称为、配音', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 43.03, 'The movie was dubbed into Chinese.', '这部电影被配成了中文。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3608, 9, '★', 'elicit', '引出', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03, 'The survey elicited strong responses from young consumers.', '这项调查引出了年轻消费者的强烈反应。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3609, 9, '★', 'erode', '侵蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03, 'Waves gradually erode the rocky coastline.', '海浪逐渐侵蚀岩石海岸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3610, 9, '★', 'exempt', '免除', NULL, '法律、法规与司法', NULL, 0, 0, 43.03, 'exempt him from an examination', '免除他的考试( 准许他免考)', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3611, 9, NULL, 'foremost', '最重要的', NULL, '顺序、频率与次序', NULL, 0, 0, 43.03, 'the foremost artist', '最著名的艺术家', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3612, 9, NULL, 'freight', '货运', NULL, '交通、运输与车辆', NULL, 0, 0, 43.03, 'Rail freight has grown rapidly in recent years.', '近年来铁路货运增长迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3613, 9, '★', 'graze', '放牧', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.03, 'Farmers graze their sheep on the hillside.', '农民在山坡上放羊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3614, 9, '★', 'hum', '哼、嗡嗡声', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 43.03, 'The machine hums softly in the background.', '机器在背景中发出轻微的嗡嗡声。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3615, 9, '★', 'levy', '征收', NULL, '经济、产业与财政', NULL, 0, 0, 43.03, 'a levy on oil imports', '对进口石油征的税款', '真题 2020英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3616, 9, NULL, 'mainland', '洲、大陆', NULL, '天文、地理与宇宙', NULL, 0, 0, 43.03, 'The mainland economy grew faster than the island\'s.', '大陆的经济增长速度超过了该岛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3617, 9, '★', 'mandate', '授权', NULL, '领导、权力与服从', NULL, 0, 0, 43.03, 'These measures were mandated by the World Bank.', '这些措施是世界银行下的命。', '真题 2012英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3618, 9, '★', 'nominate', '提名', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.03, 'The committee will nominate three candidates for the award.', '委员会将提名三名候选人角逐该奖项。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3619, 9, '★', 'pamphlet', '小册子', NULL, '书籍、文献与图书馆', NULL, 0, 0, 43.03, 'The pamphlet explains the new policy in simple language.', '这本小册子用简单的语言解释了新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3620, 9, '★', 'perish', '毁灭', NULL, '生命阶段与生老病死', NULL, 0, 0, 43.03, 'Many ancient languages perished without written records.', '许多古代语言因没有文字记录而消亡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3621, 9, NULL, 'proficient', '熟练的', NULL, '优点、美德与正面评价', NULL, 0, 0, 43.03, 'She is proficient in three foreign languages.', '她熟练掌握三门外语。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3622, 9, '★', 'rectify', '改正', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03, 'rectify a fault', '改正错误', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3623, 9, '★', 'reign', '统治', NULL, '领导、权力与服从', NULL, 0, 0, 43.03, 'under the reign of the King', '在国王的统治下', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3624, 9, NULL, 'ridicule', '嘲笑', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03, 'His classmates ridiculed his new haircut.', '同学们嘲笑他的新发型。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3625, 9, '★', 'solidarity', '团结', NULL, '合作、分享与联合', NULL, 0, 0, 43.03, 'Workers showed strong solidarity during the strike.', '工人们在罢工期间表现出坚定的团结。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3626, 9, '★', 'sovereign', '君主、至高无上的', NULL, '政治、政府与制度', NULL, 0, 0, 43.03, 'sovereign state', '主权国家( 不受其他国家干预, 独立自主地处理国内和国际事务的国家)', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3627, 9, '★', 'spear', '矛', NULL, '军事、战争与武器', NULL, 0, 0, 43.03, 'The museum displays an ancient spear from the Stone Age.', '博物馆展出了一件石器时代的古代长矛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3628, 9, '★', 'taboo', '禁忌', NULL, '历史、传统与文化', NULL, 0, 0, 43.03, 'Discussing mental health remains a taboo in many workplaces.', '在许多工作场所，谈论心理健康仍是一个禁忌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3629, 9, '★', 'tentative', '暂时的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.03, 'They reached a tentative agreement on the trade deal.', '他们就贸易协议达成了暂时的一致。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3630, 9, '★', 'uphold', '维护', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03, 'uphold a conviction', '维持原判', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3631, 9, '★', 'verge', '边缘', NULL, '空间、位置与距离', NULL, 0, 0, 43.03, 'the verge of a desert', '沙漠的边缘', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3632, 9, NULL, 'ware', '制品', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 43.03, 'The shop sells handmade ceramic ware.', '这家店出售手工陶瓷制品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3633, 5, NULL, 'ash', '灰', NULL, '火、光与热', 'B2', 0, 0, 42.92, 'The volcano covered the town with ash.', '火山灰覆盖了这座小镇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3634, 5, '★', 'blink', '眨眼', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92, 'She blinked twice before answering the question.', '她回答问题前眨了两次眼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3635, 5, NULL, 'chimney', '烟囱', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92, 'Smoke rose slowly from the old factory chimney.', '烟雾从旧工厂的烟囱中缓缓升起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3636, 5, NULL, 'cornerstone', '基石', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92, 'Trust is the cornerstone of any friendship.', '信任是任何友谊的基石。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3637, 5, NULL, 'crab', '蟹', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'The crab moves sideways along the sandy shore.', '螃蟹沿着沙滩横着爬行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3638, 5, NULL, 'curl', '卷曲', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 42.92, 'Her hair began to curl in the humid air.', '她的头发在潮湿的空气中开始卷曲。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3639, 5, NULL, 'diplomat', '外交官', NULL, '外交、国际关系与条约', 'B2', 0, 0, 42.92, 'The diplomat spoke calmly at the meeting.', '这位外交官在会上发言时很冷静。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3640, 5, '★', 'evacuate', '疏散', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 42.92, 'Officials decided to evacuate residents before the storm arrived.', '官员们决定在暴风雨来临前疏散居民。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3641, 5, '★', 'fabulous', '极好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 42.92, 'The team achieved fabulous results in the experiment.', '该团队在实验中取得了极好的结果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3642, 5, NULL, 'germ', '细菌、胚芽', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'The germ spreads quickly in crowded public places.', '细菌在拥挤的公共场所传播得很快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3643, 5, NULL, 'hospitable', '好客的', NULL, '性格与品性', 'B2', 0, 0, 42.92, 'The hospitable host welcomed us warmly.', '好客的主人热情地欢迎了我们。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3644, 5, NULL, 'inspect', '检查', NULL, '感官动作与感知', 'B2', 0, 0, 42.92, 'Experts inspect the data before drawing any conclusions.', '专家在得出结论前会检查数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3645, 5, NULL, 'memorial', '纪念碑', NULL, '历史、传统与文化', 'B2', 0, 0, 42.92, 'memorial hall', '纪念堂', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3646, 5, NULL, 'misunderstand', '误解', NULL, '思考、推理与分析', 'B2', 0, 0, 42.92, 'misunderstand the meaning', '误解意思', '真题 2009·T3');

INSERT INTO `cet_reranked_simple` VALUES (3647, 5, '★', 'murmur', '低语', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92, 'murmur against the coach', '抱怨教练', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3648, 5, '★', 'outrage', '愤怒', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 42.92, 'public outrage', '公众的愤怒( 公愤)', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3649, 5, NULL, 'overcoat', '大衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 42.92, 'He wore a heavy overcoat in the cold winter.', '他在寒冷的冬天穿着一件厚重的大衣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3650, 5, '★', 'patriot', '爱国者', NULL, '人物身份与社会角色', 'B2', 0, 0, 42.92, 'The old patriot proudly defended his country\'s honor.', '这位老爱国者自豪地捍卫了国家的荣誉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3651, 5, NULL, 'screw', '螺丝、螺钉', NULL, '工具、器械与设备', 'B2', 0, 0, 42.92, 'He tightened the loose screw with a small screwdriver.', '他用一把小螺丝刀拧紧了松动的螺钉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3652, 5, '★', 'shabby', '破旧的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 42.92, 'The shabby building was finally torn down last year.', '那栋破旧的建筑去年终于被拆除了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3653, 5, '★', 'sneak', '溜', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 42.92, 'sneak a chocolate from the box', '从盒子里偷拿一块巧克力', '真题 2017英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3654, 5, '★', 'stern', '船尾、严厉的', NULL, '性格与品性', 'B2', 0, 0, 42.92, 'a stern teacher', '一位严厉的教师', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3655, 5, NULL, 'stiff', '硬的', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 42.92, 'The new mattress is too stiff for comfortable sleep.', '新床垫太硬，睡起来不舒服。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3656, 5, '★', 'superintendent', '负责人', NULL, '职业与职位', 'B2', 0, 0, 42.92, 'The superintendent manages the entire school building.', '负责人管理整栋学校大楼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3657, 5, '★', 'tease', '取笑', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92, 'The students often tease him about his accent.', '同学们经常取笑他的口音。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3658, 5, NULL, 'tray', '盘', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92, 'She placed the cups on a tray.', '她把杯子放在一个托盘上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3659, 5, '★', 'trek', '长途跋涉', NULL, '旅行、旅游与行程', 'B2', 0, 0, 42.92, 'We trekked through the forest for three days.', '我们在森林里长途跋涉了三天。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3660, 5, '★', 'tug', '拖船、拖', NULL, '手部动作', 'B2', 0, 0, 42.92, 'A small tug pulled the ship into the harbor.', '一艘小拖船把船拖进了港口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3661, 5, '★', 'weary', '疲倦', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92, 'Long working hours make many employees weary.', '长时间工作使许多员工感到疲倦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3662, 5, NULL, 'whip', '鞭子', NULL, '手部动作', 'B2', 0, 0, 42.92, 'the chief whip', '首席组织秘书( 组织秘书长)', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3663, 5, NULL, 'whistle', '口哨、汽笛', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 42.92, 'The referee blew his whistle to end the match.', '裁判吹响口哨，结束了比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3664, 5, NULL, 'wolf', '狼', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'The wolf population has declined sharply in this region.', '该地区的狼群数量急剧下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3665, 5, '★', 'yearn', '渴望', NULL, '心理态度与欲望', 'B2', 0, 0, 42.92, 'Many students yearn for a chance to study abroad.', '许多学生渴望有机会出国留学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3666, 5, NULL, 'bounce', '反弹', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 42.92, 'The ball bounced twice before reaching the player.', '球在到达球员之前弹了两次。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3667, 5, NULL, 'fireplace', '壁炉', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92, 'The old fireplace warmed the entire living room.', '那个旧壁炉温暖了整个客厅。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3668, 72, NULL, 'sick', '生病的', NULL, '健康、疾病与医疗', 'A1', 0, 0, 42.9, 'Many sick workers stayed home during the epidemic.', '疫情期间许多生病的工人待在家里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3669, 43, NULL, 'alive', '活着的', NULL, '生命阶段与生老病死', 'A2', 0, 0, 42.84, 'Although he is eighty, he is still alive.', '他虽然八十岁了，但仍然充满了活力。', '真题 2023英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3670, 43, NULL, 'cream', '奶油', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84, 'She spread fresh cream on the warm bread.', '她把新鲜奶油涂在温热的面包上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3671, 43, NULL, 'kingdom', '王国', NULL, '国家、民族与地区', 'A2', 0, 0, 42.84, 'the United Kingdom', '英国', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3672, 43, NULL, 'menu', '菜单', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84, 'The restaurant offers a menu with local dishes.', '这家餐厅提供一份包含当地菜肴的菜单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3673, 43, NULL, 'pilot', '飞行员', NULL, '职业与职位', 'A2', 0, 0, 42.84, 'The pilot safely landed the plane despite heavy fog.', '尽管大雾弥漫，飞行员仍安全地将飞机降落。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3674, 43, NULL, 'soda', '苏打', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84, 'The recipe calls for baking soda and salt.', '这个食谱需要小苏打和盐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3675, 43, NULL, 'violent', '暴力的', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 42.84, 'violent crime', '暴力犯罪', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (3676, 71, NULL, 'fruit', '水果', NULL, '食物、饮料与饮食', 'A1', 0, 0, 42.77, 'Fresh fruit is essential for a balanced diet.', '新鲜水果对均衡饮食至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3677, 71, NULL, 'hide', '隐藏', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 42.77, 'The company tried to hide the financial losses.', '该公司试图隐瞒财务亏损。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3678, 15, '★', 'abnormal', '不正常的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 42.73, 'Abnormal weather patterns are becoming increasingly common worldwide.', '反常的天气模式在全球日益普遍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3679, 15, NULL, 'cave', '洞穴', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.73, 'Ancient humans often sheltered in a cave during winter.', '古人在冬季常栖身于洞穴之中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3680, 15, NULL, 'dirt', '污垢、泥土', NULL, '材料、原料与物质', 'B1', 0, 0, 42.73, 'The children came home with dirt on their hands.', '孩子们回家时手上沾满了泥土。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3681, 15, NULL, 'downward', '向下', NULL, '空间、位置与距离', 'B1', 0, 0, 42.73, 'The company\'s profits trended downward last year.', '去年该公司的利润呈下降趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3682, 15, NULL, 'embarrass', '使尴尬、窘迫', NULL, '情绪与情感', 'B1', 0, 0, 42.73, 'Don\'t embarrass me.', '别让我尴尬', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3683, 15, NULL, 'eyesight', '视力', NULL, '人体部位与生理机能', 'B1', 0, 0, 42.73, 'Poor eyesight affects children\'s academic performance.', '视力不佳会影响儿童的学业表现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3684, 15, NULL, 'fragment', '片段', NULL, '整体、部分与组成', 'B1', 0, 0, 42.73, 'The researcher examined a fragment of ancient pottery.', '研究人员检查了一块古代陶器的碎片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3685, 15, NULL, 'pit', '坑', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.73, 'The workers dug a deep pit in the ground.', '工人们在地上挖了一个深坑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3686, 15, NULL, 'pot', '壶', NULL, '房间、家具与家居用品', 'B1', 0, 0, 42.73, 'She poured the tea from a large pot.', '她从一个很大的壶里倒茶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3687, 15, NULL, 'trash', '垃圾', NULL, '环境、生态与污染', 'B1', 0, 0, 42.73, 'a trash bin', '垃圾箱', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3688, 15, NULL, 'vain', '徒劳的', NULL, '成功、失败与结果', 'B1', 0, 0, 42.73, 'All efforts to revive the old economy proved vain.', '重振旧经济的一切努力都被证明是徒劳的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3689, 70, NULL, 'everybody', '每人', NULL, '数词、代词与限定词', 'A1', 0, 0, 42.63, 'Everybody should have access to basic education.', '每个人都应享有基础教育的机会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3690, 70, NULL, 'hair', '头发', NULL, '人体部位与生理机能', 'A1', 0, 0, 42.63, 'Her hair was wet from the rain.', '她的头发被雨淋湿了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3691, 70, NULL, 'nice', '很好的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 42.63, 'The new policy had a nice effect on the economy.', '新政策对经济产生了很好的效果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3692, 70, NULL, 'spring', '春天、跳跃', NULL, '时间、日期与时期', 'A1', 0, 0, 42.63, 'the hot spring', '温泉', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3693, 42, NULL, 'impress', '留下印象', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 42.61, 'She impressed us with her knowledge.', '她的学识给我们留下深刻的印象。', '真题 2023英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3694, 42, NULL, 'ring', '响起', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 42.61, 'The phone rang loudly during the lecture.', '讲座期间电话铃声大作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3695, 42, NULL, 'uncertain', '不确定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 42.61, 'The exam date remains uncertain for now.', '考试日期目前仍不确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3696, 69, NULL, 'excellent', '优秀的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 42.48, 'The team delivered excellent results in the experiment.', '该团队在实验中取得了优异的成绩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3697, 69, NULL, 'glass', '玻璃、玻璃杯', NULL, '材料、原料与物质', 'A1', 0, 0, 42.48, 'The glass bottle can be recycled easily.', '这个玻璃瓶很容易回收。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3698, 41, NULL, 'sweet', '甜的', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.38, 'The sweet fruit attracts many birds in summer.', '夏天，甜美的水果吸引了许多鸟类。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3699, 41, NULL, 'verb', '动词', NULL, '语言、文字与符号', 'A2', 0, 0, 42.38, 'Every sentence needs a verb to be complete.', '每个句子都需要一个动词才能完整。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3700, 68, NULL, 'dance', '跳舞', NULL, '艺术、音乐与美术', 'A1', 0, 0, 42.34, 'Children dance happily in the school play.', '孩子们在学校戏剧中快乐地跳舞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3701, 68, NULL, 'everywhere', '到处', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 42.34, 'Technology is changing our daily lives everywhere.', '科技正在到处改变我们的日常生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3702, 68, NULL, 'hill', '小山', NULL, '土地、地形与自然资源', 'A1', 0, 0, 42.34, 'The village lies at the foot of a green hill.', '村庄坐落在一座绿色小山的脚下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3703, 68, NULL, 'maybe', '可能、大概', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 42.34, 'Maybe the policy will reduce income inequality.', '这项政策可能会缩小收入不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3704, 67, NULL, 'band', '乐队、带子', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 42.2, 'The band played music at the campus festival.', '乐队在校园节庆上演奏了音乐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3705, 67, NULL, 'fifty', '五十', NULL, '数词、代词与限定词', 'A1', 0, 0, 42.2, 'Fifty students participated in the survey last week.', '上周有五十名学生参与了这项调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3706, 67, NULL, 'football', '足球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 42.2, 'Football remains the most popular sport worldwide.', '足球仍然是世界上最受欢迎的运动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3707, 67, NULL, 'vacation', '假期', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 42.2, 'the summer vacation', '暑假', '真题 2023英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3708, 40, NULL, 'gallery', '画廊、长廊', NULL, '艺术、音乐与美术', 'A2', 0, 0, 42.14, 'the largest gallery', '最大的画廊', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3709, 40, NULL, 'globe', '球体、地球', NULL, '天文、地理与宇宙', 'A2', 0, 0, 42.14, 'This species is found across the entire globe.', '该物种遍布整个地球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3710, 40, NULL, 'meter', '米', NULL, '形状、尺寸与度量', 'A2', 0, 0, 42.14, 'The room is five meters long.', '这个房间有五米长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3711, 40, NULL, 'somewhere', '在某处', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 42.14, 'The missing data may be stored somewhere in the archive.', '缺失的数据可能存储在档案库的某处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3712, 14, NULL, 'breast', '乳房', NULL, '人体部位与生理机能', 'B1', 0, 0, 42.08, 'breast cancer', '乳腺癌', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3713, 14, NULL, 'flock', '一群', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08, 'A flock of birds flew across the sky.', '一群鸟飞过天空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3714, 14, NULL, 'glory', '荣耀', NULL, '优点、美德与正面评价', 'B1', 0, 0, 42.08, 'the moment of glory', '荣耀时刻', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3715, 14, NULL, 'hut', '小屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 42.08, 'The shepherd returned to his small hut at dusk.', '牧羊人在黄昏时分回到了他的小屋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3716, 14, NULL, 'logic', '逻辑', NULL, '思考、推理与分析', 'B1', 0, 0, 42.08, 'the logic behind his opinion', '他的观点背后的逻辑', '真题 2005·T3');

INSERT INTO `cet_reranked_simple` VALUES (3717, 14, NULL, 'mud', '泥', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.08, 'Heavy rain turned the dirt road into deep mud.', '大雨把土路变成了深泥。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3718, 14, NULL, 'pronoun', '代词', NULL, '语言、文字与符号', 'B1', 0, 0, 42.08, 'The pronoun refers clearly to the previous noun.', '这个代词清晰地指代前面的名词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3719, 14, NULL, 'shrimp', '虾', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08, 'We caught a tiny shrimp in the net.', '我们在网里抓到一只小虾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3720, 8, '★', 'abrupt', '突然的、陡峭的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 41.97, 'The abrupt change in policy surprised many investors.', '政策的突然变化令许多投资者感到意外。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3721, 8, '★', 'acclaim', '称赞、欢呼', NULL, '优点、美德与正面评价', NULL, 0, 0, 41.97, 'gain wide acclaim', '获得广泛称赞', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3722, 8, '★', 'affiliate', '使附属、附属机构', NULL, '商业、公司与经营', NULL, 0, 0, 41.97, 'a government-affiliated company', '一家隶属于政府的公司', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3723, 8, '★', 'carbohydrate', '碳水化合物', NULL, '食物、饮料与饮食', NULL, 0, 0, 41.97, 'Athletes often consume carbohydrates before a long race.', '运动员常在长跑比赛前摄入碳水化合物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3724, 8, '★', 'cluster', '群', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 0, 41.97, 'A cluster of stars appeared in the night sky.', '夜空中出现了一群星星。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3725, 8, NULL, 'consolidate', '巩固、统一', NULL, '合作、分享与联合', NULL, 0, 0, 41.97, 'consolidate his position', '巩固他的地位', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3726, 8, '★', 'deplete', '耗尽', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97, 'Overfishing can rapidly deplete marine resources.', '过度捕捞会迅速耗尽海洋资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3727, 8, '★', 'discrepancy', '差异', NULL, '异同、相似与对比', NULL, 0, 0, 41.97, 'The report reveals a discrepancy between the two surveys.', '报告揭示了两项调查之间存在差异。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3728, 8, NULL, 'disgust', '厌恶', NULL, '情绪与情感', NULL, 0, 0, 41.97, 'The public expressed disgust at the corrupt officials.', '公众对腐败官员表示厌恶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3729, 8, '★', 'dispatch', '派遣', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97, 'The school will dispatch a bus to pick us up.', '学校将派遣一辆公交车来接我们。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3730, 8, '★', 'doctrine', '学说、教义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 41.97, 'the development of Christian doctrine', '基督教教义的发展', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3731, 8, '★', 'eject', '喷射、驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97, 'The volcano ejected ash into the sky.', '火山将灰烬喷射到空中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3732, 8, '★', 'endow', '赋予', NULL, '给予、获得与占有', NULL, 0, 0, 41.97, 'The new policy endows small firms with greater flexibility.', '新政策赋予小企业更大的灵活性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3733, 8, '★', 'feeble', '虚弱的', NULL, '健康、疾病与医疗', NULL, 0, 0, 41.97, 'feeble relations', '脆弱的关系', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3734, 8, NULL, 'fingerprint', '指纹', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97, 'The police found a fingerprint on the glass.', '警方在玻璃上发现了一枚指纹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3735, 8, '★', 'flush', '冲洗', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97, 'The nurse flushed the wound with clean water.', '护士用清水冲洗了伤口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3736, 8, '★', 'galaxy', '星系', NULL, '天文、地理与宇宙', NULL, 0, 0, 41.97, 'The telescope revealed a distant galaxy last night.', '昨晚望远镜揭示了一个遥远的星系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3737, 8, '★', 'glitter', '闪烁', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The city lights glitter across the dark river.', '城市灯火在黑暗的河面上闪烁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3738, 8, NULL, 'glue', '胶水', NULL, '材料、原料与物质', NULL, 0, 0, 41.97, 'The glue holds the broken pieces together firmly.', '胶水把破碎的碎片牢牢粘在一起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3739, 8, NULL, 'goodbye', '再见', NULL, '说、讲与口头表达', NULL, 0, 0, 41.97, 'She waved goodbye and left the office quietly.', '她挥手道别，悄然离开了办公室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3740, 8, '★', 'greed', '贪婪', NULL, '心理态度与欲望', NULL, 0, 0, 41.97, 'His greed for money ruined their friendship.', '他对金钱的贪婪毁掉了他们的友谊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3741, 8, '★', 'groan', '呻吟', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 41.97, 'The injured worker groaned in pain on the floor.', '受伤的工人躺在地板上痛苦地呻吟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3742, 8, '★', 'ignite', '点燃', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The spark can ignite the dry grass quickly.', '火花能迅速点燃干草。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3743, 8, NULL, 'notify', '通知', NULL, '说、讲与口头表达', NULL, 0, 0, 41.97, 'Please notify us of any changes in your address.', '如果地址有变，请通知我们。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3744, 8, '★', 'optic', '光学的', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The optic fiber cable carries data very fast.', '光纤电缆传输数据非常快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3745, 8, NULL, 'paperback', '平装书', NULL, '书籍、文献与图书馆', NULL, 0, 0, 41.97, 'The paperback edition costs much less than the hardcover.', '平装版比精装版便宜得多。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3746, 8, '★', 'pasture', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 41.97, 'high mountain pastures', '高山牧场', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3747, 8, '★', 'perplex', '使困惑、使复杂化', NULL, '情绪与情感', NULL, 0, 0, 41.97, 'The unexpected results perplex many experienced researchers.', '这些意外结果使许多经验丰富的研究人员感到困惑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3748, 8, NULL, 'pierce', '穿透', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97, 'The needle can pierce the thick fabric easily.', '这根针能轻易穿透厚布料。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3749, 8, NULL, 'raid', '袭击', NULL, '军事、战争与武器', NULL, 0, 0, 41.97, 'during a dawn raid', '在一次清晨的突击搜查中', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3750, 8, '★', 'rehearse', '排演、预演', NULL, '文学、戏剧与影视', NULL, 0, 0, 41.97, 'The team rehearsed the presentation before the conference.', '团队在会议前预演了报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3751, 8, NULL, 'reunite', '重聚', NULL, '家庭与亲属关系', NULL, 0, 0, 41.97, 'The family will reunite during the spring festival.', '这家人将在春节期间重聚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3752, 8, '★', 'savage', '野蛮人、凶猛的', NULL, '性格与品性', NULL, 0, 0, 41.97, 'The savage attack shocked the entire local community.', '这场凶猛的袭击震惊了整个当地社区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3753, 8, '★', 'scrap', '废品、报废', NULL, '整体、部分与组成', NULL, 0, 0, 41.97, 'scrap an old ship', '报废一条旧船', '真题 2021英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3754, 8, '★', 'sober', '清醒', NULL, '记忆、注意与心智感知', NULL, 0, 0, 41.97, 'He remained sober throughout the entire celebration.', '整个庆祝活动期间他一直保持清醒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3755, 8, '★', 'transcend', '超越', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 41.97, 'Great art can transcend cultural and national boundaries.', '伟大的艺术能够超越文化和国家的界限。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3756, 8, NULL, 'vendor', '小贩', NULL, '贸易、市场与买卖', NULL, 0, 0, 41.97, 'A street vendor sells fresh fruit every morning.', '一个小贩每天早上卖新鲜水果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3757, 1, NULL, 'calf', '小牛、小腿', NULL, '生物、动物与植物', 'B1', 0, 1, 41.93, 'The calf follows its mother across the field.', '小牛跟着母牛穿过田野。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3758, 1, NULL, 'wax', '蜡', NULL, '材料、原料与物质', 'B1', 0, 1, 41.93, 'The museum preserves ancient wax figures in a cool room.', '博物馆将古代蜡像保存在阴凉的房间里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3759, 65, NULL, 'cat', '猫', NULL, '生物、动物与植物', 'A1', 0, 0, 41.9, 'The cat sat quietly beside the open book.', '猫静静地坐在打开的书旁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3760, 65, NULL, 'vegetable', '蔬菜', NULL, '食物、饮料与饮食', 'A1', 0, 0, 41.9, 'Fresh vegetables are essential for a balanced diet.', '新鲜蔬菜对均衡饮食至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3761, 39, NULL, 'pour', '倾倒', 'por', '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 41.89, 'It never rains but it pours.', '从不下雨, 但一下就是下大雨( 比喻: 祸不单行)', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3762, 64, NULL, 'bag', '包、袋', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 41.74, 'bag the two best seats', '占有两个最好的座位', '真题 2020英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3763, 64, NULL, 'beach', '海滩', NULL, '土地、地形与自然资源', 'A1', 0, 0, 41.74, 'The beach attracts many tourists every summer.', '这个海滩每年夏天吸引许多游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3764, 38, NULL, 'anyway', '无论如何', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 41.64, 'The plan will proceed anyway despite the budget cuts.', '尽管预算削减，该计划无论如何都会继续推进。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3765, 38, NULL, 'architecture', '结构', NULL, '建筑、房屋与住所', 'A2', 0, 0, 41.64, 'the architecture of this house', '这所房子的结构', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (3766, 38, NULL, 'column', '列', NULL, '建筑、房屋与住所', 'A2', 0, 0, 41.64, 'financial column', '财经专栏', '真题 2007·T2');

INSERT INTO `cet_reranked_simple` VALUES (3767, 38, NULL, 'disturb', '打扰', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 41.64, 'try not to disturb everyone else', '尽量不要打扰其他任何人', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3768, 38, NULL, 'forever', '永远', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 41.64, 'I\'ll love you forever!', '我永远爱你！', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (3769, 38, NULL, 'oppose', '反对', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 41.64, 'oppose the plan', '[as opposed to 而不是]', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3770, 38, NULL, 'pile', '堆', NULL, '数量、程度与范围', 'A2', 0, 0, 41.64, 'pile into a car', '一窝蜂地挤进车里', '真题 2014英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3771, 63, NULL, 'bottom', '底下', NULL, '空间、位置与距离', 'A1', 0, 0, 41.59, 'The ship sank to the bottom of the sea.', '船沉入了海底。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3772, 13, NULL, 'ashamed', '羞耻的', NULL, '情绪与情感', 'B1', 0, 0, 41.39, 'He felt ashamed of his failure in the exam.', '他为考试不及格感到羞耻。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3773, 13, NULL, 'boot', '靴子、踢', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 41.39, 'boot up your computer', '启动你的计算机', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3774, 13, NULL, 'choke', '窒息、抑制', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 41.39, 'Heavy traffic can choke the city\'s economic growth.', '严重的交通拥堵会抑制城市的经济增长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3775, 13, NULL, 'comedy', '喜剧', NULL, '文学、戏剧与影视', 'B1', 0, 0, 41.39, 'The film blends comedy with serious social criticism.', '这部电影将喜剧与严肃的社会批判融为一体。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3776, 13, '★', 'extinct', '灭绝的', NULL, '生物、动物与植物', 'B1', 0, 0, 41.39, 'an extinct species', '已灭绝的物种', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (3777, 13, NULL, 'filter', '过滤', NULL, '工具、器械与设备', 'B1', 0, 0, 41.39, 'The information filtered through.', '消息走漏了。', '真题 2018英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3778, 13, NULL, 'nail', '钉、钉子', NULL, '人体部位与生理机能', 'B1', 0, 0, 41.39, 'He hammered a nail into the wooden board.', '他把一颗钉子钉进了木板。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3779, 13, NULL, 'needle', '针', NULL, '工具、器械与设备', 'B1', 0, 0, 41.39, 'The nurse carefully disposed of the used needle after the injection.', '注射后，护士小心地处理了用过的针头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3780, 13, '★', 'patrol', '巡逻', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 41.39, 'patrol at night', '在夜间巡逻', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3781, 13, NULL, 'proclaim', '表明、声明', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 41.39, 'The results proclaim a major shift in policy.', '这些结果表明政策发生了重大转变。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3782, 13, NULL, 'pub', '酒吧', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 41.39, 'The small pub serves local workers after long shifts.', '这家小酒吧为长时间轮班后的当地工人提供服务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3783, 13, NULL, 'skate', '滑冰', NULL, '体育、运动与竞赛', 'B1', 0, 0, 41.39, 'Children often skate on the frozen lake in winter.', '孩子们冬天常在结冰的湖面上滑冰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3784, 13, NULL, 'sweat', '汗水', NULL, '人体部位与生理机能', 'B1', 0, 0, 41.39, 'Sweat rolled down his face in the heat.', '酷热中，汗水顺着他的脸流下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3785, 13, '★', 'tumble', '暴跌、跌倒', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 41.39, 'Share prices tumbled sharply after the bad news.', '坏消息传出后，股价大幅暴跌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3786, 13, NULL, 'uncover', '揭开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 41.39, 'uncover a plot', '揭露阴谋', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (3787, 13, NULL, 'voyage', '航行', NULL, '旅行、旅游与行程', 'B1', 0, 0, 41.39, 'The voyage across the ocean took three months.', '横渡大洋的航行花了三个月。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3788, 37, NULL, 'hurry', '匆忙的', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 41.38, 'The hurried decision caused serious problems for the company.', '这一匆忙的决定给公司带来了严重的问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3789, 61, NULL, 'bridge', '桥', NULL, '建筑、房屋与住所', 'A1', 0, 0, 41.27, 'The new bridge connects the two villages across the river.', '这座新桥连接了河两岸的两个村庄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3790, 61, NULL, 'grass', '草', NULL, '生物、动物与植物', 'A1', 0, 0, 41.27, 'The grass in the garden grows very fast.', '花园里的草长得非常快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3791, 61, NULL, 'milk', '牛奶', NULL, '食物、饮料与饮食', 'A1', 0, 0, 41.27, 'Many children drink milk with their breakfast every morning.', '许多孩子每天早上早餐时喝牛奶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3792, 36, NULL, 'beer', '啤酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 41.11, 'Beer consumption has declined among younger adults.', '年轻人的啤酒消费量有所下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3793, 36, NULL, 'sake', '缘故、目的', NULL, '原因、理由与根据', 'A2', 0, 0, 41.11, 'For the sake of clarity, the report avoids technical jargon.', '为了清晰起见，报告避免使用技术术语。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3794, 60, NULL, 'false', '错误的', NULL, '真伪、虚实与确定性', 'A1', 0, 0, 41.11, 'a false argument', '错误的论据', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (3795, 60, NULL, 'pair', '一对', NULL, '数量、程度与范围', 'A1', 0, 0, 41.11, 'Researchers compared each pair of samples carefully.', '研究人员仔细比较了每一对样本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3796, 4, '★', 'barn', '谷仓', NULL, '农业、种植与畜牧', 'B2', 0, 0, 41.09, 'The old barn stores grain for the winter.', '那座旧谷仓储存过冬的粮食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3797, 4, '★', 'barren', '贫瘠的', NULL, '土地、地形与自然资源', 'B2', 0, 0, 41.09, 'Decades of overgrazing left the land barren and useless.', '几十年的过度放牧使这片土地变得贫瘠无用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3798, 4, NULL, 'biotechnology', '生物技术', NULL, '科学、技术与发明', 'B2', 0, 0, 41.09, 'Biotechnology is changing modern medicine rapidly.', '生物技术正在迅速改变现代医学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3799, 4, '★', 'bruise', '擦伤、挫伤', 'bruize', '健康、疾病与医疗', 'B2', 0, 0, 41.09, 'bruise her feelings', '伤害她的感情', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3800, 4, '★', 'buzz', '嗡嗡声、电话', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 41.09, 'the buzz of bees', '蜜蜂发出的嗡嗡声', '真题 2021英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3801, 4, '★', 'compassion', '同情', NULL, '情绪与情感', 'B2', 0, 0, 41.09, 'She showed great compassion for the homeless families.', '她对无家可归的家庭表现出极大的同情。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3802, 4, NULL, 'deer', '鹿', NULL, '生物、动物与植物', 'B2', 0, 0, 41.09, 'Deer often graze near the edge of the forest.', '鹿常在森林边缘吃草。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3803, 4, '★', 'delicacy', '佳肴', NULL, '食物、饮料与饮食', 'B2', 0, 0, 41.09, 'The restaurant serves a local delicacy every weekend.', '这家餐厅每个周末都供应一道当地佳肴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3804, 4, NULL, 'dock', '码头', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'The ship arrived at the dock before dawn.', '船在黎明前抵达了码头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3805, 4, '★', 'eloquent', '雄辩的', NULL, '说、讲与口头表达', 'B2', 0, 0, 41.09, 'Her eloquent speech convinced the entire audience.', '她雄辩的演讲说服了全场观众。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3806, 4, '★', 'gleam', '微光、闪光', NULL, '火、光与热', 'B2', 0, 0, 41.09, 'A gleam of light came through the window.', '一缕微光从窗户透了进来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3807, 4, '★', 'grim', '可怕的、冷酷的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 41.09, 'The report paints a grim picture of the economy.', '这份报告描绘了经济可怕的景象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3808, 4, NULL, 'jaw', '下巴', NULL, '人体部位与生理机能', 'B2', 0, 0, 41.09, 'the bottom jaw', '下颚', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (3809, 4, NULL, 'kneel', '跪', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 41.09, 'The villagers kneel before the ancient shrine.', '村民们跪在古老的圣祠前。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3810, 4, '★', 'leaflet', '传单', NULL, '新闻媒体与出版', 'B2', 0, 0, 41.09, 'Volunteers distributed leaflets about environmental protection.', '志愿者们分发了关于环境保护的传单。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3811, 4, NULL, 'packet', '数据包', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 41.09, 'a packet of cigarettes', '一包香烟', '真题 2012英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3812, 4, NULL, 'pad', '发射台、衬垫', NULL, '房间、家具与家居用品', 'B2', 0, 0, 41.09, 'The rocket remained on the launch pad for hours.', '火箭在发射台上停留了数小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3813, 4, '★', 'patron', '守护神', NULL, '人物身份与社会角色', 'B2', 0, 0, 41.09, 'The ancient Greeks believed a patron watched over their city.', '古希腊人相信有一位守护神庇佑着他们的城邦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3814, 4, NULL, 'petty', '小的、琐碎的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09, 'They argued over petty details for hours.', '他们为琐碎的细节争论了几个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3815, 4, '★', 'plumber', '管道工', NULL, '职业与职位', 'B2', 0, 0, 41.09, 'The plumber repaired the leaking pipe quickly.', '管道工很快修好了漏水的管道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3816, 4, '★', 'porch', '门廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 41.09, 'They sat on the porch and talked for hours.', '他们坐在门廊上聊了几个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3817, 4, '★', 'potent', '强效的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09, 'This medicine is potent against the virus.', '这种药对抗病毒很有效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3818, 4, '★', 'rash', '疹子、轻率的', NULL, '性格与品性', 'B2', 0, 0, 41.09, 'The rash spread quickly across his arms.', '疹子迅速蔓延到他的双臂上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3819, 4, '★', 'stitch', '针脚、缝补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 41.09, 'The tailor used a fine stitch to repair the torn fabric.', '裁缝用细密的针脚修补了破损的布料。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3820, 4, NULL, 'thermometer', '温度计', NULL, '工具、器械与设备', 'B2', 0, 0, 41.09, 'The thermometer shows a sharp rise in global temperatures.', '温度计显示全球气温急剧上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3821, 4, NULL, 'trolley', '手推车', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'He pushed a trolley full of goods through the supermarket.', '他推着一辆装满商品的手推车穿过超市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3822, 4, NULL, 'trunk', '树干', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 41.09, 'The trunk of the old tree cracked in the storm.', '那棵老树的树干在暴风雨中裂开了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3823, 4, NULL, 'underwear', '内衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 41.09, 'She packed clean underwear for the trip.', '她为旅行打包了干净的内衣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3824, 4, '★', 'yacht', '游艇', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'They rented a yacht for the summer holiday.', '他们租了一艘游艇过暑假。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3825, 4, '★', 'yawn', '呵欠', NULL, '人体部位与生理机能', 'B2', 0, 0, 41.09, 'He gave a loud yawn during the lecture.', '他在听讲座时大声打了个呵欠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3826, 59, NULL, 'desk', '桌子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 40.94, 'The documents are stacked on his desk.', '文件堆放在他的桌子上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3827, 59, NULL, 'fan', '粉丝、扇子', NULL, '工具、器械与设备', 'A1', 0, 0, 40.94, 'The singer\'s fans waited outside the hotel for hours.', '这位歌手的粉丝在酒店外等了好几个小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3828, 59, NULL, 'tall', '高', NULL, '形状、尺寸与度量', 'A1', 0, 0, 40.94, 'The tall building dominates the city skyline.', '这座高楼俯瞰着城市的天际线。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3829, 35, NULL, 'blow', '吹', NULL, '天气、气候与自然现象', 'A2', 0, 0, 40.84, 'a cruel blow', '一个残酷的打击', '真题 2011英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3830, 35, NULL, 'creature', '生物', NULL, '生物、动物与植物', 'A2', 0, 0, 40.84, 'precious creatures', '珍贵的动物', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (3831, 35, NULL, 'disagree', '不同意', NULL, '评价、判断与是非标准', 'A2', 0, 0, 40.84, 'I disagree with your plan for the weekend.', '我不同意你的周末计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3832, 35, NULL, 'gate', '门', NULL, '建筑、房屋与住所', 'A2', 0, 0, 40.84, 'The gate to the garden was left open.', '通往花园的门开着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3833, 35, NULL, 'precise', '精确的', 'precize', '真伪、虚实与确定性', 'A2', 0, 0, 40.84, 'Precise measurements are essential for reliable scientific research.', '精确的测量对可靠的科学研究至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3834, 35, NULL, 'relax', '放松', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 40.84, 'Students should relax before the important examination.', '学生应在重要考试前放松一下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3835, 35, NULL, 'smooth', '光滑的、顺利的', NULL, '品质、性质与抽象状态', 'A2', 0, 0, 40.84, 'The smooth surface reflects light evenly.', '光滑的表面均匀地反射光线。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3836, 7, '★', 'aftermath', '后果', NULL, '成功、失败与结果', NULL, 0, 0, 40.79, 'the aftermath of war', '战争的后果', '真题 2016英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3837, 7, '★', 'aristocrat', '贵族', NULL, '人物身份与社会角色', NULL, 0, 0, 40.79, 'The old aristocrat donated his library to the school.', '那位老贵族把他的藏书捐给了学校。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3838, 7, '★', 'ascend', '上升', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 40.79, 'The balloon ascended slowly into the clear sky.', '气球缓缓升入晴朗的天空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3839, 7, '★', 'ascertain', '确定', NULL, '思考、推理与分析', NULL, 0, 0, 40.79, 'Researchers must ascertain the cause of the data error.', '研究人员必须确定数据错误的原因。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3840, 7, NULL, 'banner', '旗帜', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 40.79, 'The protesters carried a large banner through the streets.', '抗议者举着一面大旗帜穿过街道。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3841, 7, '★', 'buffalo', '水牛', NULL, '生物、动物与植物', NULL, 0, 0, 40.79, 'The buffalo drinks water by the river.', '水牛在河边喝水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3842, 7, NULL, 'condense', '凝结、浓缩', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Water vapor condenses into droplets when the air cools.', '空气冷却时，水蒸气凝结成小水滴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3843, 7, '★', 'consecutive', '连续的', NULL, '顺序、频率与次序', NULL, 0, 0, 40.79, 'The team won three consecutive games last season.', '该队上赛季连续赢了三场比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3844, 7, '★', 'crunch', '嘎吱作响、关键时刻', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79, 'The snow crunched loudly under our boots.', '雪在我们的靴子下嘎吱作响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3845, 7, '★', 'depot', '仓库、车站', NULL, '交通、运输与车辆', NULL, 0, 0, 40.79, 'The bus depot is near our campus.', '公交车站就在我们校园附近。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3846, 7, '★', 'directory', '目录', NULL, '通讯、邮政与联络', NULL, 0, 0, 40.79, 'The report lists all files in the directory.', '报告列出了该目录中的所有文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3847, 7, NULL, 'disintegrate', '瓦解、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'The old empire began to disintegrate from within.', '这个古老的帝国开始从内部瓦解。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3848, 7, NULL, 'famine', '饥荒', NULL, '安全、危险与风险', NULL, 0, 0, 40.79, 'The war caused a severe famine across the region.', '战争在该地区引发了严重的饥荒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3849, 7, NULL, 'fireman', '消防队员', NULL, '职业与职位', NULL, 0, 0, 40.79, 'The fireman rescued two children from the burning building.', '消防队员从燃烧的大楼中救出了两个孩子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3850, 7, '★', 'frantic', '疯狂的', NULL, '情绪与情感', NULL, 0, 0, 40.79, 'She made a frantic search for her lost keys.', '她疯狂地寻找丢失的钥匙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3851, 7, NULL, 'furnace', '炉子', NULL, '工具、器械与设备', NULL, 0, 0, 40.79, 'The furnace heats the entire building in winter.', '冬天，炉子为整栋楼供暖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3852, 7, NULL, 'hectare', '公顷', NULL, '形状、尺寸与度量', NULL, 0, 0, 40.79, 'The farm covers about ten hectares of land.', '这个农场占地约十公顷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3853, 7, '★', 'homogeneous', '同类的', NULL, '异同、相似与对比', NULL, 0, 0, 40.79, 'The samples were surprisingly homogeneous in size and shape.', '这些样本在大小和形状上惊人地同类。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3854, 7, '★', 'impetus', '推动力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 40.79, 'The new policy gave fresh impetus to economic growth.', '新政策为经济增长提供了新的推动力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3855, 7, NULL, 'intact', '原封不动的', NULL, '整体、部分与组成', NULL, 0, 0, 40.79, 'an intact family', '完整的家庭( 双亲未离婚或离家出走)', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3856, 7, '★', 'intrigue', '阴谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 40.79, 'The political intrigue undermined public trust in the government.', '政治阴谋削弱了公众对政府的信任。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3857, 7, '★', 'lofty', '高的、崇高的', NULL, '优点、美德与正面评价', NULL, 0, 0, 40.79, 'The scientist pursued lofty goals in renewable energy research.', '这位科学家在可再生能源研究中追求崇高的目标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3858, 7, NULL, 'magnet', '磁铁', NULL, '物理、化学与实验', NULL, 0, 0, 40.79, 'The magnet attracts iron filings toward its two poles.', '磁铁将铁屑吸引到它的两极。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3859, 7, NULL, 'memorandum', '备忘录', NULL, '通讯、邮政与联络', NULL, 0, 0, 40.79, 'The manager sent a memorandum to all staff.', '经理向全体员工发送了一份备忘录。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3860, 7, '★', 'moan', '呻吟、抱怨', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79, 'moan about his work', '抱怨他的工作', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3861, 7, '★', 'monarchy', '君主政体', NULL, '政治、政府与制度', NULL, 0, 0, 40.79, 'The country abolished its monarchy last century.', '这个国家在上个世纪废除了君主政体。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3862, 7, NULL, 'mop', '拖把', NULL, '房间、家具与家居用品', NULL, 0, 0, 40.79, 'She used a mop to clean the kitchen floor.', '她用拖把清洁厨房地板。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3863, 7, NULL, 'panda', '熊猫', NULL, '生物、动物与植物', NULL, 0, 0, 40.79, 'The panda is a symbol of wildlife conservation.', '熊猫是野生动物保护的象征。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3864, 7, NULL, 'pessimism', '悲观', NULL, '心理态度与欲望', NULL, 0, 0, 40.79, 'His pessimism about the exam made everyone nervous.', '他对考试的悲观态度让大家都很紧张。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3865, 7, '★', 'poke', '戳、刺', NULL, '手部动作', NULL, 0, 0, 40.79, 'She used a stick to poke the fire.', '她用一根棍子拨弄火堆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3866, 7, '★', 'preside', '主持', NULL, '管理、组织与职场行为', NULL, 0, 0, 40.79, 'preside over a meeting', '主持一场会议', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3867, 7, '★', 'rein', '控制', NULL, '领导、权力与服从', NULL, 0, 0, 40.79, 'rein in polluting businesses', '控制污染企业', '真题 2019英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3868, 7, NULL, 'rifle', '步枪', NULL, '军事、战争与武器', NULL, 0, 0, 40.79, 'rifle through the contents of bag', '把包里的东西匆忙翻找一遍', '真题 2021英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3869, 7, '★', 'rot', '腐烂', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Fallen fruit begins to rot in the wet soil.', '掉落的果实在潮湿的土壤中开始腐烂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3870, 7, '★', 'segregate', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Schools should not segregate students by race or income.', '学校不应按种族或收入隔离学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3871, 7, NULL, 'slender', '细长的、苗条的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 40.79, 'The slender tower rises above the ancient city walls.', '细长的塔楼耸立在古城墙之上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3872, 7, NULL, 'smog', '烟雾', NULL, '环境、生态与污染', NULL, 0, 0, 40.79, 'Smog hangs over many industrial cities in winter.', '冬季，烟雾笼罩着许多工业城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3873, 7, '★', 'snatch', '抢夺、抓住', NULL, '手部动作', NULL, 0, 0, 40.79, 'The thief snatched her bag and ran away quickly.', '小偷抢走她的包，迅速跑开了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3874, 7, NULL, 'textile', '纺织品', NULL, '材料、原料与物质', NULL, 0, 0, 40.79, 'a textile designer', '纺织品设计师', '真题 2013英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3875, 7, '★', 'ultra', '超', NULL, '数量、程度与范围', NULL, 0, 0, 40.79, 'This ultra thin laptop fits easily in my bag.', '这台超薄笔记本电脑很容易放进我的包里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3876, 7, '★', 'unveil', '公布', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 40.79, 'The school will unveil its new plan tomorrow.', '学校明天将公布新计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3877, 7, NULL, 'vacuum', '真空', NULL, '物理、化学与实验', NULL, 0, 0, 40.79, 'vacuum-packed foods', '真空包装的食品', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3878, 58, NULL, 'rat', '老鼠、卑鄙的人', NULL, '生物、动物与植物', 'A1', 0, 0, 40.78, 'rat poison', '老鼠药', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (3879, 58, NULL, 'sum', '总和', NULL, '数学、数量与计算', 'A1', 0, 0, 40.78, 'The sum of 2 and 3 is 5.', '二加三的总和是五。', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3880, 12, NULL, 'beard', '胡须', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 40.65, 'wear a beard', '留胡须', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (3881, 12, NULL, 'bunch', '束、一群', NULL, '数量、程度与范围', 'B1', 0, 0, 40.65, 'A bunch of researchers attended the conference.', '一群研究人员参加了这次会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3882, 12, NULL, 'despair', '绝望', NULL, '情绪与情感', 'B1', 0, 0, 40.65, 'Don\'t despair! We\'ll think of a way out of this.', '别丧失信心！我们会找到出路的。', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3883, 12, NULL, 'funeral', '葬礼', NULL, '生命阶段与生老病死', 'B1', 0, 0, 40.65, 'Many villagers attended the funeral of the old teacher.', '许多村民参加了这位老教师的葬礼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3884, 12, NULL, 'fur', '毛皮', NULL, '生物、动物与植物', 'B1', 0, 0, 40.65, 'The fur trade has declined sharply in recent years.', '近年来毛皮贸易急剧衰落。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3885, 12, NULL, 'geology', '地质学', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65, 'Geology helps us understand the history of the Earth.', '地质学帮助我们了解地球的历史。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3886, 12, NULL, 'heal', '治愈', NULL, '健康、疾病与医疗', 'B1', 0, 0, 40.65, 'New treatments can heal severe wounds quickly.', '新的疗法能迅速治愈严重的创伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3887, 12, NULL, 'holy', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65, 'The temple is a holy place for pilgrims.', '这座寺庙是朝圣者的神圣之地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3888, 12, NULL, 'ink', '墨水', NULL, '材料、原料与物质', 'B1', 0, 0, 40.65, 'blue-black ink', '蓝黑色的墨水', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3889, 12, '★', 'irritate', '激怒', NULL, '情绪与情感', 'B1', 0, 0, 40.65, 'be irritated by his attitude', '被他的态度激怒', '真题 2020英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3890, 12, NULL, 'jar', '罐子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 40.65, 'The jar contains samples collected from the lake.', '罐子里装着从湖中采集的样本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3891, 12, NULL, 'outward', '向外的、向外、在外', NULL, '空间、位置与距离', 'B1', 0, 0, 40.65, 'The outward flow of capital slowed during the crisis.', '危机期间，资本的向外流动放缓了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3892, 12, '★', 'rap', '说唱音乐、轻敲', NULL, '手部动作', 'B1', 0, 0, 40.65, 'Young artists often express social issues through rap.', '年轻艺术家常通过说唱音乐表达社会问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3893, 12, NULL, 'scold', '斥责', NULL, '说、讲与口头表达', 'B1', 0, 0, 40.65, 'scold him for his carelessness', '责备他的粗心大意', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3894, 12, NULL, 'silk', '丝', NULL, '材料、原料与物质', 'B1', 0, 0, 40.65, 'The ancient trade route carried silk across Asia.', '这条古老的贸易路线将丝绸运往亚洲各地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3895, 12, NULL, 'slope', '斜坡、倾斜', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65, 'The house stands on a gentle slope.', '这所房子坐落在一个缓坡上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3896, 12, '★', 'superstition', '迷信', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65, 'believe in superstition', '相信迷信', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (3897, 12, NULL, 'tremble', '颤抖', NULL, '人体部位与生理机能', 'B1', 0, 0, 40.65, 'Her voice began to tremble during the interview.', '面试时她的声音开始颤抖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3898, 12, '★', 'unfold', '展开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 40.65, 'unfold a secret', '揭示秘密', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (3899, 57, NULL, 'camera', '照相机', NULL, '工具、器械与设备', 'A1', 0, 0, 40.6, 'The camera captured every detail of the experiment.', '照相机记录下了实验的每一个细节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3900, 57, NULL, 'hall', '大厅', NULL, '建筑、房屋与住所', 'A1', 0, 0, 40.6, 'The guests gathered in the main hall.', '客人们聚集在大厅里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3901, 57, NULL, 'ride', '骑', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 40.6, 'Many students ride bicycles to school every day.', '许多学生每天骑自行车上学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3902, 57, NULL, 'terrible', '很糟的、可怕的', NULL, '缺点、问题与负面评价', 'A1', 0, 0, 40.6, 'The terrible weather delayed the research team\'s field survey.', '恶劣的天气延误了研究团队的实地调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3903, 34, NULL, 'coin', '硬币', NULL, '金钱、银行与金融', 'A2', 0, 0, 40.55, 'coin a new word', '创造新词', '真题 2022英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3904, 34, NULL, 'countryside', '农村', NULL, '城市、乡村与社区', 'A2', 0, 0, 40.55, 'Many young people leave the countryside for city jobs.', '许多年轻人离开农村去城市工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3905, 56, NULL, 'breathe', '呼吸', NULL, '人体部位与生理机能', 'A1', 0, 0, 40.43, 'Plants breathe through tiny pores on their leaves.', '植物通过叶片上的微小气孔进行呼吸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3906, 56, NULL, 'flower', '花朵', NULL, '生物、动物与植物', 'A1', 0, 0, 40.43, 'The garden flowers bloom in early spring.', '花园里的花朵在早春绽放。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3907, 33, NULL, 'fare', '车费', NULL, '金钱、银行与金融', 'A2', 0, 0, 40.26, 'train fares', '火车票价', '真题 2021英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3908, 33, NULL, 'polite', '礼貌的', NULL, '性格与品性', 'A2', 0, 0, 40.26, 'A polite refusal is often better than a forced agreement.', '礼貌的拒绝往往胜过勉强的同意。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3909, 33, NULL, 'pollute', '污染', NULL, '环境、生态与污染', 'A2', 0, 0, 40.26, 'Factory waste can pollute the river seriously.', '工厂废料会严重污染河流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3910, 33, NULL, 'silver', '银', NULL, '材料、原料与物质', 'A2', 0, 0, 40.26, 'The mine produces silver and other precious metals.', '这座矿生产银和其他贵金属。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3911, 55, NULL, 'boat', '船', NULL, '交通、运输与车辆', 'A1', 0, 0, 40.25, 'The small boat crossed the river quickly.', '小船迅速穿过河流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3912, 54, NULL, 'concert', '音乐会', NULL, '艺术、音乐与美术', 'A1', 0, 0, 40.07, 'The concert attracted a large audience last night.', '昨晚的音乐会吸引了大批观众。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3913, 54, NULL, 'neighbor', '邻居', 'neighbour', '人物身份与社会角色', 'A1', 0, 0, 40.07, 'Our neighbor often helps us water the garden.', '我们的邻居经常帮我们给花园浇水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3914, 54, NULL, 'truck', '卡车', NULL, '交通、运输与车辆', 'A1', 0, 0, 40.07, 'a truck driver', '一位卡车司机', '真题 2023英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (3915, 32, NULL, 'asleep', '睡着', NULL, '人体部位与生理机能', 'A2', 0, 0, 39.97, 'The child fell asleep during the long lecture.', '那个孩子在漫长的讲座中睡着了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3916, 32, NULL, 'forbid', '禁止', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 39.97, 'The new law forbids companies from dumping waste into rivers.', '新法律禁止公司向河流倾倒废物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3917, 32, NULL, 'wallet', '钱包', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 39.97, 'He left his wallet on the crowded bus.', '他把钱包落在了拥挤的公交车上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3918, 11, '★', 'accessory', '配件', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 39.85, 'This accessory improves the performance of the device.', '这个配件能提升该设备的性能。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3919, 11, NULL, 'arithmetic', '算术', NULL, '数学、数量与计算', 'B1', 0, 0, 39.85, 'Simple arithmetic shows the cost will double next year.', '简单的算术表明明年成本将翻倍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3920, 11, NULL, 'cage', '笼子', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 39.85, 'a bird cage', '鸟笼', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3921, 11, NULL, 'candle', '蜡烛', NULL, '火、光与热', 'B1', 0, 0, 39.85, 'She lit a candle to light the dark room.', '她点燃一支蜡烛来照亮黑暗的房间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3922, 11, NULL, 'carriage', '运输、四轮马车', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The old carriage carried goods across the mountain.', '那辆旧四轮马车载着货物翻山越岭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3923, 11, NULL, 'ferry', '渡船', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The ferry carries passengers across the river every morning.', '渡船每天早上载乘客过河。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3924, 11, NULL, 'flavor', '风味', 'flavour', '食物、饮料与饮食', 'B1', 0, 0, 39.85, 'The local flavor of the dish attracts many tourists.', '这道菜的地方风味吸引了许多游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3925, 11, NULL, 'irregular', '不规则的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 39.85, 'His heartbeat became irregular after the long run.', '长跑之后，他的心跳变得不规律了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3926, 11, NULL, 'lamb', '羔羊', NULL, '生物、动物与植物', 'B1', 0, 0, 39.85, 'The farmer raised a lamb for the winter market.', '农民养了一只羔羊，准备冬季上市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3927, 11, NULL, 'merchant', '商人', NULL, '职业与职位', 'B1', 0, 0, 39.85, 'The merchant sold goods across distant regions.', '这位商人把货物卖到了遥远的地区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3928, 11, NULL, 'port', '港口', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The port handles millions of tons of cargo annually.', '该港口每年处理数百万吨货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3929, 11, NULL, 'pregnant', '怀孕的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 39.85, 'a pregnant mother', '一个怀孕的妈妈', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3930, 11, NULL, 'runway', '跑道', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The plane is waiting on the runway.', '飞机正在跑道上等待。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3931, 11, NULL, 'sand', '沙', NULL, '土地、地形与自然资源', 'B1', 0, 0, 39.85, 'The children played happily in the warm sand.', '孩子们在温暖的沙子里快乐地玩耍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3932, 11, NULL, 'sorrow', '悲伤', NULL, '情绪与情感', 'B1', 0, 0, 39.85, 'Her eyes revealed a deep sorrow after the loss.', '失去之后，她的眼中流露出深深的悲伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3933, 11, NULL, 'thunder', '闪电', NULL, '天气、气候与自然现象', 'B1', 0, 0, 39.85, 'Thunder and lightning lit up the night sky.', '雷电照亮了夜空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3934, 11, NULL, 'tin', '锡', NULL, '材料、原料与物质', 'B1', 0, 0, 39.85, 'a tin of beans', '一罐豆子', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (3935, 52, NULL, 'shoulder', '肩膀', NULL, '人体部位与生理机能', 'A1', 0, 0, 39.7, 'She carried the heavy bag on her shoulder.', '她把沉重的包背在肩上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3936, 52, NULL, 'sky', '天空', NULL, '天文、地理与宇宙', 'A1', 0, 0, 39.7, 'Dark clouds covered the sky before the storm.', '暴风雨来临前，乌云遮住了天空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3937, 52, NULL, 'thin', '薄的、稀薄的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 39.7, 'The thin layer of ice melted quickly in the sun.', '薄薄的一层冰在阳光下很快融化了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3938, 31, NULL, 'adventure', '冒险', NULL, '事件、事情与经历', 'A2', 0, 0, 39.66, 'Space exploration is a great adventure for humanity.', '太空探索对全人类来说是一场伟大的冒险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3939, 51, NULL, 'angry', '生气的', NULL, '情绪与情感', 'A1', 0, 0, 39.51, 'Many residents are angry about the sudden rise in rent.', '许多居民对租金突然上涨感到生气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3940, 6, '★', 'autobiography', '自传', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46, 'She published her autobiography last year.', '她去年出版了她的自传。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3941, 6, NULL, 'avert', '避免', NULL, '帮助、阻碍与影响', NULL, 0, 0, 39.46, 'Quick action can avert a serious economic crisis.', '迅速行动可以避免一场严重的经济危机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3942, 6, '★', 'blunder', '大错', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'make a blunder', '犯了个大错误', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (3943, 6, NULL, 'briefcase', '公文包', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46, 'He left his briefcase on the crowded train.', '他把公文包落在了拥挤的火车上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3944, 6, NULL, 'brutal', '野蛮的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'The brutal treatment of workers sparked widespread public outrage.', '对工人的野蛮对待引发了广泛的公众愤怒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3945, 6, '★', 'chapel', '小礼拜堂', NULL, '宗教、信仰与仪式', NULL, 0, 0, 39.46, 'The old chapel stands beside the library.', '那座古老的小礼拜堂坐落在图书馆旁边。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3946, 6, '★', 'chronicle', '记录', NULL, '历史、传统与文化', NULL, 0, 0, 39.46, 'The diary chronicles her daily life in college.', '这本日记记录了她的大学生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3947, 6, NULL, 'cigar', '雪茄烟', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46, 'He relaxed on the porch, smoking a fine cigar.', '他在门廊上放松，抽着一支上好的雪茄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3948, 6, '★', 'convene', '召集', NULL, '合作、分享与联合', NULL, 0, 0, 39.46, 'The committee will convene a meeting to discuss the budget.', '委员会将召集会议讨论预算。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3949, 6, '★', 'cram', '塞满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'She crammed all her books into one bag.', '她把所有的书都塞进了一个包里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3950, 6, '★', 'diesel', '柴油、柴油机', NULL, '能源、燃料与电力', NULL, 0, 0, 39.46, 'The truck runs on diesel fuel.', '这辆卡车使用柴油。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3951, 6, '★', 'discern', '辨别', NULL, '感官动作与感知', NULL, 0, 0, 39.46, 'discern the size and shape', '看出尺码与形状', '真题 2012英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (3952, 6, '★', 'enact', '实行、扮演', NULL, '法律、法规与司法', NULL, 0, 0, 39.46, 'The school will enact a new policy next month.', '学校下个月将实行一项新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3953, 6, '★', 'equate', '等同', NULL, '异同、相似与对比', NULL, 0, 0, 39.46, 'People often equate success with money.', '人们常把成功等同于金钱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3954, 6, NULL, 'expend', '花费', NULL, '金钱、银行与金融', NULL, 0, 0, 39.46, 'Governments expend huge sums on public education.', '政府在公共教育上花费巨额资金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3955, 6, '★', 'frown', '皱眉', NULL, '情绪与情感', NULL, 0, 0, 39.46, 'The manager frowned at the confusing report.', '经理对这份令人困惑的报告皱起了眉头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3956, 6, '★', 'futile', '无用的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'Efforts to reverse the trend proved futile.', '扭转这一趋势的努力被证明是徒劳的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3957, 6, NULL, 'haze', '薄雾', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46, 'A light haze covered the campus this morning.', '今天早晨，一层薄雾笼罩着校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3958, 6, '★', 'heave', '起伏、举、扔', NULL, '手部动作', NULL, 0, 0, 39.46, 'The ship heaved violently in the stormy sea.', '船在暴风雨的海面上剧烈起伏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3959, 6, NULL, 'homeland', '祖国', NULL, '国家、民族与地区', NULL, 0, 0, 39.46, 'He returned to his homeland after years abroad.', '他在国外多年后回到了祖国。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3960, 6, NULL, 'inland', '内陆', NULL, '国家、民族与地区', NULL, 0, 0, 39.46, 'Inland regions often lack access to major ports.', '内陆地区往往难以利用主要港口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3961, 6, '★', 'insulate', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'Good policies can insulate the economy from external shocks.', '良好的政策能使经济免受外部冲击的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3962, 6, NULL, 'invaluable', '无价的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 39.46, 'The data proved invaluable for the research team.', '这些数据对研究团队来说极为宝贵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3963, 6, '★', 'inventory', '详细目录、清点', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46, 'inventory control', '库存管理', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (3964, 6, NULL, 'jetlag', '倒时差', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46, 'Jetlag makes me sleepy during morning classes.', '倒时差让我上午上课时昏昏欲睡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3965, 6, '★', 'latitude', '纬度', NULL, '天文、地理与宇宙', NULL, 0, 0, 39.46, 'The latitude of this city affects its climate greatly.', '这座城市的纬度对其气候影响很大。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3966, 6, '★', 'layman', '门外汉', NULL, '人物身份与社会角色', NULL, 0, 0, 39.46, 'A layman cannot easily grasp this complex theory.', '门外汉很难理解这个复杂的理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3967, 6, NULL, 'liquor', '酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 39.46, 'The sale of liquor is strictly regulated by law.', '酒类销售受到法律的严格管制。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3968, 6, '★', 'maritime', '海的', NULL, '水、海洋与河流', NULL, 0, 0, 39.46, 'The maritime climate keeps the island cool in summer.', '海洋性气候使这个岛屿在夏天保持凉爽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3969, 6, NULL, 'metro', '地铁', NULL, '交通、运输与车辆', NULL, 0, 0, 39.46, 'She takes the metro to school every morning.', '她每天早上坐地铁去学校。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3970, 6, '★', 'mobilize', '动员', NULL, '军事、战争与武器', NULL, 0, 0, 39.46, 'The teacher mobilized students to clean the campus.', '老师动员学生打扫校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3971, 6, NULL, 'motel', '汽车旅馆', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46, 'choose a motel', '选择一家汽车旅馆', '真题 2022英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3972, 6, '★', 'mute', '沉默的、哑的', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 39.46, 'mute the criticism', '使批评变得温和( 婉转地提出批评)', '真题 2013英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3973, 6, NULL, 'odor', '气味', 'odour', '感官动作与感知', NULL, 0, 0, 39.46, 'The chemical plant released a strong odor into the air.', '化工厂向空气中排放了一股强烈的气味。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3974, 6, '★', 'ordeal', '磨难', NULL, '事件、事情与经历', NULL, 0, 0, 39.46, 'The long exam was a real ordeal for students.', '这场漫长的考试对学生来说真是一场磨难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3975, 6, '★', 'pact', '协定', NULL, '外交、国际关系与条约', NULL, 0, 0, 39.46, 'The two nations signed a pact to reduce emissions.', '两国签署了一项减少排放的协定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3976, 6, NULL, 'peril', '危险', NULL, '安全、危险与风险', NULL, 0, 0, 39.46, 'The icy road poses a real peril to drivers.', '结冰的路面对司机构成真正的危险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3977, 6, NULL, 'persevere', '坚持', NULL, '意志、决心与习惯', NULL, 0, 0, 39.46, 'Successful researchers persevere despite repeated experimental failures.', '成功的研究者尽管屡遭实验失败仍坚持不懈。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3978, 6, NULL, 'plough', '犁', 'plow', '农业、种植与畜牧', NULL, 0, 0, 39.46, 'Farmers plough the fields before the spring rains come.', '农民在春雨来临前犁地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3979, 6, NULL, 'preface', '前言', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46, 'a fine preface', '一篇精彩的前言', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (3980, 6, '★', 'ranch', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 39.46, 'My uncle runs a large ranch in Texas.', '我叔叔在德克萨斯经营一个大牧场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3981, 6, NULL, 'reside', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46, 'Many students reside on campus during the semester.', '许多学生学期期间住在校内。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3982, 6, '★', 'rigor', '严格、严密', NULL, '品质、性质与抽象状态', NULL, 0, 0, 39.46, 'The rigor of the experiment impressed all the students.', '实验的严密性给所有学生留下了深刻印象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3983, 6, '★', 'rust', '生锈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'Salt water can make iron tools rust quickly.', '盐水会使铁制工具迅速生锈。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3984, 6, '★', 'shrewd', '精明的', NULL, '性格与品性', NULL, 0, 0, 39.46, 'a shrewd businessman', '精明的商人', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (3985, 6, '★', 'slum', '贫民窟', NULL, '城市、乡村与社区', NULL, 0, 0, 39.46, 'Many families in the slum lack clean water.', '贫民窟的许多家庭缺乏清洁的水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3986, 6, NULL, 'stale', '陈腐的、不新鲜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'The debate relies on stale ideas and outdated data.', '这场辩论依赖陈腐的观念和过时的数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3987, 6, '★', 'stark', '鲜明的、完全', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 39.46, 'The report shows a stark difference between the two groups.', '报告显示两组之间存在鲜明的差异。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3988, 6, '★', 'steward', '管家、管理', NULL, '职业与职位', NULL, 0, 0, 39.46, 'the chief steward', '主要负责人', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (3989, 6, '★', 'submerge', '潜入水中、浸没', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46, 'The rising sea may submerge low-lying coastal cities.', '海平面上升可能会淹没低洼的沿海城市。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3990, 6, '★', 'suite', '套房', NULL, '房间、家具与家居用品', NULL, 0, 0, 39.46, 'travel with a suite of eleven', '带着11 名随从一起旅行', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (3991, 6, NULL, 'swipe', '滑动、猛打', NULL, '手部动作', NULL, 0, 0, 39.46, 'She swiped her card to enter the library.', '她刷卡进入图书馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3992, 6, '★', 'tilt', '倾斜', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46, 'The tower began to tilt slowly to the left.', '这座塔开始慢慢向左倾斜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3993, 6, NULL, 'trademark', '商标', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46, 'The company registered its trademark in several countries.', '该公司在多个国家注册了商标。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3994, 6, '★', 'trickle', '细流', NULL, '水、海洋与河流', NULL, 0, 0, 39.46, 'A trickle of water ran down the rock.', '一股细流顺着岩石流下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3995, 6, NULL, 'veto', '否决', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 39.46, 'The president may veto the new tax bill.', '总统可能会否决这项新税收法案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3996, 30, NULL, 'annoy', '令人厌烦的', NULL, '情绪与情感', 'A2', 0, 0, 39.34, 'An unfriendly attitude of the shop-assistant often annoys customers.', '售货员冷淡的态度常常使顾客生气。', '真题 2017英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (3997, 30, NULL, 'bush', '灌木', NULL, '生物、动物与植物', 'A2', 0, 0, 39.34, 'The gardener trimmed the bush near the gate.', '园丁修剪了大门旁的灌木。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3998, 30, NULL, 'chef', '厨师', NULL, '职业与职位', 'A2', 0, 0, 39.34, 'The chef prepared a delicious meal for the guests.', '厨师为客人们准备了一顿美味的饭菜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (3999, 30, NULL, 'junk', '垃圾', NULL, '环境、生态与污染', 'A2', 0, 0, 39.34, 'junk food', '垃圾食品', '真题 2013英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4000, 30, NULL, 'pack', '打包', NULL, '手部动作', 'A2', 0, 0, 39.34, 'be packed tight in the car', '在车里塞得满满的', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4001, 50, NULL, 'sad', '悲伤的', NULL, '情绪与情感', 'A1', 0, 0, 39.32, 'She felt sad after reading the news.', '读完那条新闻后她感到悲伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4002, 49, NULL, 'classmate', '同学', NULL, '人物身份与社会角色', 'A1', 0, 0, 39.12, 'My classmate studies economics at a top university.', '我的同学在一所顶尖大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4003, 49, NULL, 'horse', '马', NULL, '生物、动物与植物', 'A1', 0, 0, 39.12, 'The farmer uses a horse to plow the field.', '农民用马耕田。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4004, 49, NULL, 'pool', '池塘', NULL, '水、海洋与河流', 'A1', 0, 0, 39.12, 'The pool in the garden attracts many birds.', '花园里的池塘吸引了许多鸟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4005, 29, NULL, 'grandchild', '孙子、孙女', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01, 'She visits her grandchild every weekend.', '她每个周末都去看望她的孙子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4006, 29, NULL, 'somebody', '某人', NULL, '数词、代词与限定词', 'A2', 0, 0, 39.01, 'Somebody must take responsibility for the serious mistake.', '必须有人为这个严重错误承担责任。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4007, 29, NULL, 'summary', '摘要', NULL, '写、读与书面表达', 'A2', 0, 0, 39.01, 'The paper begins with a brief summary of the findings.', '这篇论文以研究结果的简要摘要开篇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4008, 29, NULL, 'surname', '姓', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01, 'Participants wrote their surname on the form.', '参与者在表格上写下了自己的姓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4009, 10, NULL, 'bacon', '培根、熏肉', NULL, '食物、饮料与饮食', 'B1', 0, 0, 38.98, 'Many families eat bacon and eggs for breakfast.', '许多家庭早餐吃培根和鸡蛋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4010, 10, NULL, 'cucumber', '黄瓜', NULL, '食物、饮料与饮食', 'B1', 0, 0, 38.98, 'a slice of cucumber', '一片黄瓜', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (4011, 10, '★', 'dedicate', '致力于', NULL, '给予、获得与占有', 'B1', 0, 0, 38.98, 'dedicate his life to the work', '把他的一生献给工作', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (4012, 10, NULL, 'fax', '传真', NULL, '通讯、邮政与联络', 'B1', 0, 0, 38.98, 'Please fax the signed contract to our office today.', '请今天把签署好的合同传真到我们办公室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4013, 10, NULL, 'fetch', '取来', NULL, '手部动作', 'B1', 0, 0, 38.98, 'fetch a good price', '卖个好价钱', '真题 2010英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4014, 10, NULL, 'fuss', '大惊小怪', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'Critics make a fuss about minor data errors.', '批评者对微小的数据错误大惊小怪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4015, 10, NULL, 'handwriting', '笔迹', NULL, '写、读与书面表达', 'B1', 0, 0, 38.98, 'The police compared the handwriting on both letters.', '警方比较了两封信上的笔迹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4016, 10, NULL, 'kiss', '亲吻', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'She kissed her child gently before leaving for work.', '她上班前温柔地亲吻了孩子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4017, 10, '★', 'lottery', '彩票', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 38.98, 'the national lottery', '全国的彩票抽奖', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4018, 10, NULL, 'monster', '怪物', NULL, '生物、动物与植物', 'B1', 0, 0, 38.98, 'a monster with three heads', '三头怪物', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4019, 10, '★', 'oppress', '压迫', NULL, '领导、权力与服从', 'B1', 0, 0, 38.98, 'The new laws oppress the poorest citizens.', '新法律压迫最贫困的公民。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4020, 10, NULL, 'orchestra', '管弦乐队', NULL, '艺术、音乐与美术', 'B1', 0, 0, 38.98, 'an orchestra conductor', '一位管弦乐队的指挥', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4021, 10, '★', 'pottery', '陶器', NULL, '材料、原料与物质', 'B1', 0, 0, 38.98, 'Ancient pottery reveals the daily life of early farmers.', '古代陶器揭示了早期农民的日常生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4022, 10, NULL, 'quake', '颤抖', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98, 'She began to quake with fear.', '她开始害怕得发抖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4023, 10, NULL, 'southeast', '东南', NULL, '道路、路线与方向', 'B1', 0, 0, 38.98, 'The southeast region has seen rapid economic growth.', '东南地区经济增长迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4024, 10, '★', 'stumble', '绊倒、蹒跚', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98, 'The hiker stumbled on the rocky path.', '徒步者在多石的小路上绊倒了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4025, 10, NULL, 'sunrise', '日出', 'sunrize', '天文、地理与宇宙', 'B1', 0, 0, 38.98, 'Farmers often begin their work before sunrise.', '农民常常在日出前就开始劳作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4026, 10, NULL, 'terror', '恐惧', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'The attack spread terror among local residents.', '这次袭击在当地居民中引发了恐惧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4027, 10, NULL, 'viewpoint', '观点', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 38.98, 'a unique viewpoint', '一个独特的观点', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4028, 10, '★', 'wardrobe', '衣柜', NULL, '房间、家具与家居用品', 'B1', 0, 0, 38.98, 'a very big wardrobe', '一个很大的衣柜', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4029, 48, NULL, 'lady', '女士', NULL, '性别、年龄与人口', 'A1', 0, 0, 38.92, 'The lady presented her research at the conference.', '这位女士在会议上展示了她的研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4030, 48, NULL, 'luck', '运气、好运', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 38.92, 'Good luck often plays a role in scientific discovery.', '好运常常在科学发现中发挥作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4031, 48, NULL, 'mouth', '嘴', NULL, '人体部位与生理机能', 'A1', 0, 0, 38.92, 'The baby opened its mouth to yawn.', '婴儿张开嘴打哈欠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4032, 48, NULL, 'pocket', '口袋', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 38.92, 'He put the keys in his pocket.', '他把钥匙放进了口袋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4033, 48, NULL, 'soccer', '足球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 38.92, 'Soccer remains the most popular sport worldwide.', '足球仍是世界上最受欢迎的运动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4034, 48, NULL, 'taxi', '出租车', NULL, '交通、运输与车辆', 'A1', 0, 0, 38.92, 'The taxi arrived promptly at the station.', '出租车准时到达了车站。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4035, 3, '★', 'animate', '有生命的、使有生气', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The teacher\'s stories animate the quiet classroom.', '老师的故事让安静的教室充满生气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4036, 3, '★', 'arch', '拱', NULL, '建筑、房屋与住所', 'B2', 0, 0, 38.86, 'The bridge features a stone arch.', '这座桥有一个石拱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4037, 3, NULL, 'backup', '后备', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 38.86, 'Always keep a backup plan for your project.', '始终为你的项目保留一个后备计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4038, 3, '★', 'benevolent', '仁慈的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86, 'The benevolent policy improved workers\' lives.', '这项仁慈的政策改善了工人的生活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4039, 3, NULL, 'berry', '浆果', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The bird ate a red berry from the tree.', '那只鸟从树上吃了一颗红色浆果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4040, 3, '★', 'blush', '脸红', NULL, '情绪与情感', 'B2', 0, 0, 38.86, 'She blushed when the teacher praised her in class.', '老师在课堂上表扬她时，她脸红了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4041, 3, '★', 'commemorate', '纪念', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 38.86, 'The museum was built to commemorate the famous scientist.', '这座博物馆是为纪念这位著名科学家而建的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4042, 3, NULL, 'desktop', '桌面', NULL, '计算机、软件与互联网', 'B2', 0, 0, 38.86, 'My desktop is covered with books and notes.', '我的桌面上堆满了书和笔记。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4043, 3, NULL, 'dumb', '愚蠢的', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 38.86, 'a pretty dumb thing', '一件很愚蠢的事', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4044, 3, '★', 'exquisite', '精致的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86, 'The museum displays exquisite ancient jewelry from Asia.', '博物馆展出了来自亚洲的精致古代珠宝。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4045, 3, '★', 'flutter', '飘动、颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 38.86, 'The flag flutters gently in the morning breeze.', '旗帜在晨风中轻轻飘动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4046, 3, '★', 'herb', '药草', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'Ancient healers often used this herb to treat fevers.', '古代医者常用这种药草治疗发热。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4047, 3, '★', 'humiliate', '使丢脸', NULL, '情绪与情感', 'B2', 0, 0, 38.86, 'humiliate him in front of his colleagues', '在他的同事面前羞辱他', '真题 2017英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4048, 3, '★', 'icon', '偶像、图标', NULL, '语言、文字与符号', 'B2', 0, 0, 38.86, 'The young athlete became an icon for millions of fans.', '这位年轻运动员成为数百万粉丝的偶像。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4049, 3, '★', 'liner', '班轮', NULL, '交通、运输与车辆', 'B2', 0, 0, 38.86, 'The liner carries thousands of containers across the ocean.', '这艘班轮载着数千个集装箱横渡大洋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4050, 3, '★', 'mansion', '大厦', NULL, '建筑、房屋与住所', 'B2', 0, 0, 38.86, 'The old mansion stands near our campus.', '那座古老的大厦矗立在我们校园附近。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4051, 3, '★', 'massacre', '大屠杀', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'the massacre of innocents', '对无辜者的屠杀( 滥杀无辜)', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (4052, 3, NULL, 'mechanize', '使机械化', NULL, '工业、制造与工厂', 'B2', 0, 0, 38.86, 'The factory mechanized its assembly line last year.', '这家工厂去年使装配线机械化了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4053, 3, '★', 'melody', '旋律', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86, 'The melody of the song stayed in my mind.', '这首歌的旋律一直留在我的脑海里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4054, 3, '★', 'mortal', '凡人、致命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 38.86, 'All mortals must face the reality of death.', '所有凡人都必须面对死亡这一现实。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4055, 3, NULL, 'orphan', '孤儿', NULL, '家庭与亲属关系', 'A2', 0, 1, 38.86, 'The orphan received support from a local charity.', '这个孤儿得到了当地慈善机构的资助。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4056, 3, NULL, 'oval', '椭圆', NULL, '形状、尺寸与度量', 'B2', 0, 0, 38.86, 'The oval table seats eight people comfortably.', '这张椭圆桌可舒适地坐八个人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4057, 3, NULL, 'overthrow', '推翻', NULL, '政治、政府与制度', 'B2', 0, 0, 38.86, 'The revolution overthrew the old regime peacefully.', '这场革命和平地推翻了旧政权。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4058, 3, '★', 'owl', '猫头鹰', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The owl hunts small animals at night.', '猫头鹰在夜间捕食小动物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4059, 3, NULL, 'peach', '桃子、桃树', NULL, '食物、饮料与饮食', 'B2', 0, 0, 38.86, 'The peach trees blossom early in warm spring weather.', '桃树在温暖的春季天气里开花很早。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4060, 3, '★', 'pedal', '踏板', NULL, '工具、器械与设备', 'B2', 0, 0, 38.86, 'She pressed the pedal to slow the car down.', '她踩下踏板让车减速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4061, 3, NULL, 'pirate', '海盗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'Pirates often attacked ships along the busy trade routes.', '海盗经常袭击繁忙贸易航线上的船只。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4062, 3, NULL, 'rib', '肋骨', NULL, '人体部位与生理机能', 'B2', 0, 0, 38.86, 'The impact fractured two ribs on his left side.', '撞击导致他左侧两根肋骨骨折。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4063, 3, '★', 'sanitation', '卫生设备', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86, 'The school improved its sanitation last year.', '学校去年改善了卫生设备。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4064, 3, NULL, 'scar', '疤痕', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86, 'The scar on his arm gradually faded.', '他手臂上的疤痕逐渐消退了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4065, 3, '★', 'slam', '满贯', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 38.86, 'She won the grand slam in tennis last year.', '她去年赢得了网球大满贯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4066, 3, '★', 'solo', '独奏', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86, 'She performed a solo on the piano at the concert.', '她在音乐会上表演了一段钢琴独奏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4067, 3, '★', 'strangle', '勒死', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'The killer tried to strangle his victim.', '凶手试图勒死他的受害者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4068, 3, '★', 'tan', '棕褐色、晒黑', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 38.86, 'His skin turned tan after a summer at the beach.', '在海滩度过一个夏天后，他的皮肤晒成了棕褐色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4069, 3, '★', 'trophy', '奖杯、战利品', NULL, '体育、运动与竞赛', 'B2', 0, 0, 38.86, 'She proudly displayed her trophy on the shelf.', '她自豪地把奖杯摆在架子上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4070, 3, NULL, 'vigor', '活力', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 38.86, 'Morning exercise fills students with energy and vigor.', '晨练让学生充满能量与活力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4071, 3, NULL, 'waterproof', '防水材料', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 38.86, 'The jacket is made of waterproof.', '这件夹克由防水材料制成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4072, 3, NULL, 'wed', '结婚', NULL, '家庭与亲属关系', 'B2', 0, 0, 38.86, 'The wedding brought together family and friends.', '这场婚礼让家人和朋友齐聚一堂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4073, 3, NULL, 'whisky', '威士忌酒', 'whiskey', '食物、饮料与饮食', 'B2', 0, 0, 38.86, 'He poured a glass of whisky after dinner.', '晚饭后他倒了一杯威士忌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4074, 47, NULL, 'lonely', '孤独地', NULL, '情绪与情感', 'A1', 0, 0, 38.71, 'He lived lonely after moving to the new city.', '搬到新城市后，他孤独地生活着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4075, 47, NULL, 'supermarket', '超级市场', NULL, '贸易、市场与买卖', 'A1', 0, 0, 38.71, 'The supermarket offers a wide range of fresh produce.', '这家超级市场提供种类繁多的新鲜农产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4076, 28, NULL, 'brilliant', '闪亮的、聪明的、出色的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 38.67, 'She proposed a brilliant solution to the economic crisis.', '她提出了一个解决经济危机的出色方案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4077, 28, NULL, 'frank', '坦白的、直率的', NULL, '性格与品性', 'A2', 0, 0, 38.67, 'a frank admission of guilt', '对内疚的坦率的承认', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4078, 28, NULL, 'gun', '枪', NULL, '军事、战争与武器', 'A2', 0, 0, 38.67, 'The police found a gun at the crime scene.', '警方在犯罪现场发现了一把枪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4079, 28, NULL, 'playground', '操场', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 38.67, 'Children are playing happily on the school playground.', '孩子们正在学校操场上快乐地玩耍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4080, 28, NULL, 'rob', '抢劫', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 38.67, 'The gang robbed a bank in broad daylight.', '该团伙在光天化日之下抢劫了一家银行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4081, 28, NULL, 'wander', '游荡', NULL, '走、跑、跳与身体移动', 'A2', 0, 0, 38.67, 'Herds of sheep wander across the open grassland.', '羊群在开阔的草原上游荡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4082, 46, NULL, 'cup', '杯子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 38.5, 'She poured hot tea into a cup.', '她把热茶倒进了一个杯子里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4083, 46, NULL, 'shelf', '架子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 38.5, 'on the top shelf', '在架子的最上层', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4084, 45, NULL, 'celebrate', '庆祝', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 38.29, 'celebrate life', '赞美生活', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4085, 45, NULL, 'song', '歌曲', NULL, '艺术、音乐与美术', 'A1', 0, 0, 38.29, 'The song reflects the hopes of ordinary workers.', '这首歌反映了普通工人的希望。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4086, 44, NULL, 'dish', '碟子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 38.07, 'She placed the clean dish on the wooden table.', '她把干净的碟子放在木桌上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4087, 44, NULL, 'map', '地图', NULL, '天文、地理与宇宙', 'A1', 0, 0, 38.07, 'The map shows the distribution of rainfall across the region.', '这张地图显示了该地区的降雨分布。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4088, 44, NULL, 'pet', '宠物', NULL, '生物、动物与植物', 'A1', 0, 0, 38.07, 'Many families keep a pet for companionship.', '许多家庭养宠物作伴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4089, 44, NULL, 'tooth', '牙齿', NULL, '人体部位与生理机能', 'A1', 0, 0, 38.07, 'Regular brushing helps protect your teeth from decay.', '定期刷牙有助于保护牙齿免受蛀蚀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4090, 44, NULL, 'yesterday', '昨天', NULL, '时间、日期与时期', 'A1', 0, 0, 38.07, 'The report released yesterday highlights rising economic risks.', '昨天发布的报告强调了不断上升的经济风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4091, 9, '★', 'bishop', '主教', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'The bishop visited our school yesterday.', '主教昨天参观了我们学校。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4092, 9, NULL, 'bump', '碰撞、肿块', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 38.03, 'The car bumped into a tree and stopped.', '汽车撞到一棵树上停了下来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4093, 9, '★', 'divine', '神圣的、绝妙的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'Ancient rulers often claimed divine authority over their people.', '古代统治者常声称自己拥有对人民的神圣权威。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4094, 9, NULL, 'dot', '点缀', NULL, '形状、尺寸与度量', 'B1', 0, 0, 38.03, 'two black dots', '两个小黑点', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4095, 9, NULL, 'eternal', '永恒的', NULL, '时间、日期与时期', 'B1', 0, 0, 38.03, 'The pursuit of truth is an eternal human quest.', '对真理的追求是人类永恒的探索。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4096, 9, NULL, 'garment', '衣服', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 38.03, 'the garment industry', '服装行业', '真题 2008·T3');

INSERT INTO `cet_reranked_simple` VALUES (4097, 9, '★', 'impair', '损害', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 38.03, 'impair your health', '损害你的健康', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4098, 9, NULL, 'miracle', '奇迹', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 38.03, 'The economic recovery was a miracle for the small town.', '经济复苏对这个小镇来说是个奇迹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4099, 9, NULL, 'northeast', '东北', NULL, '道路、路线与方向', 'B1', 0, 0, 38.03, 'The northeast region has seen rapid economic growth.', '东北地区经济增长迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4100, 9, NULL, 'penny', '便士', NULL, '金钱、银行与金融', 'B1', 0, 0, 38.03, 'penny stock', '便士股票( 低价股票)', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (4101, 9, NULL, 'purse', '钱包', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 38.03, 'lost my purse', '丢了我的钱包', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4102, 9, '★', 'sacred', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'a sacred temple', '一座神圣的庙宇( 神殿)', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4103, 9, NULL, 'souvenir', '纪念品', NULL, '贸易、市场与买卖', 'B1', 0, 0, 38.03, 'She bought a souvenir for her parents.', '她给父母买了一件纪念品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4104, 9, NULL, 'teller', '出纳员', NULL, '职业与职位', 'B1', 0, 0, 38.03, 'The bank teller counted the cash carefully.', '银行出纳员仔细地数了现金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4105, 9, NULL, 'tick', '滴答声、蜱虫、一会儿、打勾', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 38.03, 'The clock\'s tick echoed through the silent laboratory.', '时钟的滴答声在寂静的实验室里回荡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4106, 9, '★', 'tile', '瓷砖', NULL, '材料、原料与物质', 'B1', 0, 0, 38.03, 'Workers replaced the broken tiles on the roof.', '工人们更换了屋顶上破损的瓷砖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4107, 26, NULL, 'wine', '酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 37.96, 'The region is famous for its fine wine.', '该地区以其优质葡萄酒而闻名。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4108, 5, '★', 'abide', '遵守', NULL, '领导、权力与服从', NULL, 0, 0, 37.92, 'All members must abide by the new rules.', '所有成员都必须遵守新规定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4109, 5, NULL, 'ace', '王牌、（网球）发球得分', NULL, '体育、运动与竞赛', NULL, 0, 0, 37.92, 'He served an ace to win the match.', '他发球直接得分，赢得了比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4110, 5, NULL, 'ashore', '上岸', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 37.92, 'The rescued sailors finally came ashore after the storm.', '获救的水手们在风暴过后终于上岸了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4111, 5, '★', 'assortment', '什锦', NULL, '整体、部分与组成', NULL, 0, 0, 37.92, 'The gift box contains an assortment of chocolates.', '这个礼盒里装有什锦巧克力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4112, 5, NULL, 'bail', '保释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92, 'The judge refused to grant bail to the suspect.', '法官拒绝批准该嫌疑人的保释。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4113, 5, '★', 'bolster', '支持', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'The new evidence may bolster his argument.', '新证据可能会支持他的论点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4114, 5, NULL, 'cement', '水泥', NULL, '材料、原料与物质', NULL, 0, 0, 37.92, 'cement relations between the two nations', '巩固两国的关系', '真题 2014英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4115, 5, NULL, 'cholesterol', '胆固醇', NULL, '材料、原料与物质', NULL, 0, 0, 37.92, 'High cholesterol can harm your heart.', '高胆固醇会损害你的心脏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4116, 5, NULL, 'claw', '爪', NULL, '生物、动物与植物', NULL, 0, 0, 37.92, 'The eagle caught its prey with sharp claws.', '老鹰用锋利的爪子抓住了猎物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4117, 5, NULL, 'cosmos', '宇宙', NULL, '天文、地理与宇宙', NULL, 0, 0, 37.92, 'Scientists study the cosmos with powerful telescopes.', '科学家用强大的望远镜研究宇宙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4118, 5, NULL, 'crane', '起重机', NULL, '工具、器械与设备', NULL, 0, 0, 37.92, 'The crane lifted the heavy steel beams easily.', '起重机轻松地吊起了沉重的钢梁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4119, 5, '★', 'crust', '外壳', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'A hard crust formed on the surface of the cooling lava.', '冷却的熔岩表面形成了一层坚硬的外壳。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4120, 5, '★', 'culminate', '达到高潮、结束', NULL, '开始、结束与持续', NULL, 0, 0, 37.92, 'The campaign culminated in a decisive victory.', '这场运动以决定性胜利告终。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4121, 5, '★', 'cult', '邪教、狂热崇拜', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92, 'The cult attracted many young followers online.', '这个邪教在网上吸引了许多年轻信徒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4122, 5, '★', 'derail', '脱轨、阻碍', NULL, '交通、运输与车辆', NULL, 0, 0, 37.92, 'Heavy snow derailed the morning train schedule.', '大雪打乱了早班列车的时刻表。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4123, 5, '★', 'deter', '阻止', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'Strict laws can deter illegal logging in forests.', '严格的法律能阻止森林中的非法伐木行为。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4124, 5, '★', 'dismantle', '拆除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92, 'Workers dismantled the old library building last week.', '工人们上周拆除了旧的图书馆大楼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4125, 5, '★', 'dissent', '异议', NULL, '信念、观点与哲学思想', NULL, 0, 0, 37.92, 'Several students expressed dissent during the class meeting.', '几名学生在上课讨论时表达了异议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4126, 5, NULL, 'ditch', '沟渠、抛弃', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'ditch an old TV set', '丢弃一台旧电视机', '真题 2016英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4127, 5, NULL, 'eighth', '第八', NULL, '数词、代词与限定词', NULL, 0, 0, 37.92, 'She finished eighth in the school race.', '她在学校比赛中获得第八名。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4128, 5, '★', 'enlist', '入伍、征募', NULL, '军事、战争与武器', NULL, 0, 0, 37.92, 'Many young men enlisted in the army last year.', '去年许多年轻人参军入伍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4129, 5, '★', 'epic', '史诗', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92, 'The ancient epic describes a hero\'s long journey home.', '这部古代史诗描述了一位英雄漫长的归乡之旅。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4130, 5, '★', 'eradicate', '根除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92, 'Governments struggle to eradicate poverty in remote areas.', '政府难以根除偏远地区的贫困。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4131, 5, NULL, 'err', '犯错', NULL, '评价、判断与是非标准', NULL, 0, 0, 37.92, 'Even experts can err in their judgments.', '即使是专家也可能在判断上犯错。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4132, 5, '★', 'fury', '愤怒', NULL, '情绪与情感', NULL, 0, 0, 37.92, 'Her face turned red with fury.', '她的脸因愤怒而变红。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4133, 5, '★', 'hectic', '繁忙的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92, 'Our campus life is hectic before exams.', '考试前我们的校园生活很繁忙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4134, 5, NULL, 'heir', '继承人', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92, 'The sole heir inherited the family\'s vast estate.', '唯一的继承人继承了家族的巨额财产。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4135, 5, '★', 'imminent', '逼近的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92, 'An economic crisis appears imminent without policy changes.', '若不改变政策，经济危机似乎迫在眉睫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4136, 5, NULL, 'inn', '客栈', NULL, '建筑、房屋与住所', NULL, 0, 0, 37.92, 'They stayed at a small inn near the village.', '他们住在村子附近的一家小客栈里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4137, 5, '★', 'innumerable', '无数的', NULL, '数量、程度与范围', NULL, 0, 0, 37.92, 'The region contains innumerable species still unknown to science.', '该地区蕴藏着无数科学界尚不知晓的物种。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4138, 5, NULL, 'inward', '内部的、向内、内部', NULL, '空间、位置与距离', NULL, 0, 0, 37.92, 'The inward flow of capital strengthened the domestic market.', '资本的向内流动增强了国内市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4139, 5, '★', 'irrespective', '不考虑的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92, 'The policy applies to all students, irrespective of background.', '该政策适用于所有学生，不考虑其背景。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4140, 5, NULL, 'irrigate', '灌溉', NULL, '农业、种植与畜牧', NULL, 0, 0, 37.92, 'Farmers irrigate their fields during the dry season.', '农民在旱季灌溉农田。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4141, 5, '★', 'junction', '连接', NULL, '整体、部分与组成', NULL, 0, 0, 37.92, 'The two rivers meet at a busy junction.', '两条河流在一个繁忙的交汇处汇合。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4142, 5, '★', 'kidnap', '绑架', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92, 'The gang planned to kidnap the wealthy businessman.', '该团伙计划绑架这位富商。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4143, 5, NULL, 'kin', '亲属', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92, 'She invited her closest kin to the wedding.', '她邀请了最亲近的亲属参加婚礼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4144, 5, NULL, 'maid', '侍女', NULL, '人物身份与社会角色', NULL, 0, 0, 37.92, 'The maid cleaned the room before the guests arrived.', '侍女在客人到达前打扫了房间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4145, 5, '★', 'missionary', '传教士', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92, 'The missionary spread his faith across distant villages.', '这位传教士在遥远的村庄传播他的信仰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4146, 5, NULL, 'moist', '潮湿的', NULL, '天气、气候与自然现象', NULL, 0, 0, 37.92, 'The soil remains moist after heavy rain.', '大雨过后，土壤依然潮湿。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4147, 5, NULL, 'overdue', '过期的、迟到的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92, 'My library books are two weeks overdue.', '我从图书馆借的书逾期两周了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4148, 5, '★', 'overflow', '溢出', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 37.92, 'The river overflowed its banks after heavy rain.', '暴雨后河水溢出了河岸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4149, 5, NULL, 'pinch', '捏、一撮', NULL, '手部动作', NULL, 0, 0, 37.92, 'She added a pinch of salt to the soup.', '她往汤里加了一撮盐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4150, 5, '★', 'plea', '恳求、抗辩、借口', NULL, '法律、法规与司法', NULL, 0, 0, 37.92, 'The workers made a plea for higher wages.', '工人们恳求提高工资。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4151, 5, '★', 'plight', '困境', NULL, '情况、环境与背景', NULL, 0, 0, 37.92, 'The plight of rural workers deserves public attention.', '农村工人的困境值得公众关注。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4152, 5, '★', 'propaganda', '宣传', NULL, '新闻媒体与出版', NULL, 0, 0, 37.92, 'design a propaganda campaign', '筹划一次宣传运动', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4153, 5, '★', 'prototype', '原型', NULL, '科学、技术与发明', NULL, 0, 0, 37.92, 'Engineers tested the prototype before mass production began.', '工程师在批量生产前测试了该原型。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4154, 5, '★', 'relentless', '不间断的', NULL, '开始、结束与持续', NULL, 0, 0, 37.92, 'The relentless rain lasted all day long.', '这场不间断的雨下了一整天。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4155, 5, '★', 'rig', '操纵、钻塔', NULL, '工具、器械与设备', NULL, 0, 0, 37.92, 'They tried to rig the final exam results.', '他们试图操纵期末考试的成绩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4156, 5, NULL, 'rouse', '唤醒、激起', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'rouse suspicions', '使怀疑活跃( 起疑心)', '真题 2022英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (4157, 5, '★', 'satire', '讽刺', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92, 'a work full of satire', '一部充满讽刺的作品', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4158, 5, NULL, 'spit', '吐出、吐口水', NULL, '人体部位与生理机能', NULL, 0, 0, 37.92, 'The injured player spat blood onto the field.', '受伤的球员把血吐在了球场上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4159, 5, '★', 'spotlight', '聚光灯、用聚光灯照、引人注目', NULL, '火、光与热', NULL, 0, 0, 37.92, 'The spotlight lit up the stage during the show.', '演出时聚光灯照亮了舞台。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4160, 5, '★', 'stalk', '茎', NULL, '生物、动物与植物', NULL, 0, 0, 37.92, 'stalk with confidence', '自信地昂首阔步地走着', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4161, 5, '★', 'sturdy', '坚固的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 37.92, 'The sturdy bridge supports heavy traffic daily.', '这座坚固的桥每天承载繁忙的交通。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4162, 5, '★', 'swamp', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'swamp the boat', '淹没船只', '真题 2007·T1');

INSERT INTO `cet_reranked_simple` VALUES (4163, 5, '★', 'thrift', '节俭', NULL, '优点、美德与正面评价', NULL, 0, 0, 37.92, 'Thrift helps families save money during hard times.', '节俭帮助家庭在困难时期节省开支。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4164, 5, '★', 'tuck', '卷起、藏起', NULL, '手部动作', NULL, 0, 0, 37.92, 'She tucked the letter into her pocket.', '她把信塞进了口袋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4165, 5, NULL, 'vocation', '职业', NULL, '工作、就业与职业生涯', NULL, 0, 0, 37.92, 'Teaching is often seen as a noble vocation.', '教学常被视为一份崇高的职业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4166, 5, '★', 'wrestle', '摔跤、斗争', NULL, '体育、运动与竞赛', NULL, 0, 0, 37.92, 'The two boys wrestle on the grass after school.', '放学后两个男孩在草地上摔跤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4167, 5, '★', 'zeal', '热情', NULL, '情绪与情感', NULL, 0, 0, 37.92, 'his zeal for teaching', '他对教学工作的热情', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4168, 43, NULL, 'cloud', '云', NULL, '天气、气候与自然现象', 'A1', 0, 0, 37.84, 'cloud their reputations', '给他们的声誉蒙上阴影( 破坏他们的名声)', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4169, 43, NULL, 'mom', '妈妈', NULL, '家庭与亲属关系', 'A1', 0, 0, 37.84, 'My mom makes breakfast for us every morning.', '我妈妈每天早上给我们做早餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4170, 43, NULL, 'tiger', '老虎', NULL, '生物、动物与植物', 'A1', 0, 0, 37.84, 'The tiger is a powerful predator in Asian forests.', '老虎是亚洲森林中强大的捕食者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4171, 42, NULL, 'rice', '稻、大米', NULL, '食物、饮料与饮食', 'A1', 0, 0, 37.61, 'Rice is a staple food for billions of people.', '大米是数十亿人的主食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4172, 25, NULL, 'indoor', '室内的', NULL, '空间、位置与距离', 'A2', 0, 0, 37.58, 'Indoor air quality affects office workers\' health.', '室内空气质量影响上班族的健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4173, 25, NULL, 'sunlight', '阳光', NULL, '火、光与热', 'A2', 0, 0, 37.58, 'Sunlight helps plants grow strong and healthy.', '阳光帮助植物茁壮健康地生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4174, 41, NULL, 'chicken', '小鸡', NULL, '生物、动物与植物', 'A1', 0, 0, 37.38, 'The chicken hatched from its egg this morning.', '这只小鸡今天早上破壳而出。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4175, 24, NULL, 'spell', '拼写、咒语', NULL, '写、读与书面表达', 'A2', 0, 0, 37.19, 'spell financial ruin', '导致财务崩溃', '真题 2005·T4');

INSERT INTO `cet_reranked_simple` VALUES (4176, 24, NULL, 'wet', '湿的', NULL, '水、海洋与河流', 'A2', 0, 0, 37.19, 'Wet roads cause more accidents in rainy seasons.', '湿滑的道路在雨季会导致更多事故。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4177, 40, NULL, 'corner', '角落', NULL, '空间、位置与距离', 'A1', 0, 0, 37.14, 'A small bookstore occupies the corner of the street.', '一家小书店占据了街道的拐角。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4178, 40, NULL, 'fifteen', '十五', NULL, '数词、代词与限定词', 'A1', 0, 0, 37.14, 'The study surveyed fifteen countries across three continents.', '这项研究调查了三大洲的十五个国家。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4179, 40, NULL, 'mouse', '鼠', NULL, '生物、动物与植物', 'A1', 0, 0, 37.14, 'a field mouse', '一只田鼠', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4180, 8, NULL, 'aloud', '大声地', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 36.97, 'The teacher asked students to read the passage aloud.', '老师让学生大声朗读这篇文章。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4181, 8, NULL, 'ambulance', '救护车', NULL, '健康、疾病与医疗', 'B1', 0, 0, 36.97, 'The ambulance arrived within minutes after the accident.', '事故发生后几分钟内救护车就赶到了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4182, 8, '★', 'ape', '猿', NULL, '生物、动物与植物', 'B1', 0, 0, 36.97, 'The ape uses sticks to reach the fruit.', '猿用树枝够到水果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4183, 8, '★', 'auxiliary', '助动词、辅助的', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 36.97, 'Auxiliary verbs help form tenses and questions in English.', '助动词在英语中帮助构成时态和疑问句。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4184, 8, NULL, 'basement', '地下室', NULL, '建筑、房屋与住所', 'B1', 0, 0, 36.97, 'The basement stores old records and files.', '地下室存放着旧档案和文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4185, 8, NULL, 'bless', '保佑', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 36.97, 'May fortune bless those who work hard.', '愿幸运保佑那些努力工作的人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4186, 8, '★', 'bust', '半身像、胸部', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97, 'The museum displays a marble bust of the poet.', '博物馆展出了一尊诗人的大理石半身像。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4187, 8, NULL, 'cushion', '垫子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 36.97, 'The soft cushion makes the old chair more comfortable.', '柔软的垫子使这把旧椅子更舒适。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4188, 8, '★', 'dazzle', '使眼花', NULL, '火、光与热', 'B1', 0, 0, 36.97, 'The bright lights of the screen dazzle the viewers.', '屏幕上的强光使观众眼花。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4189, 8, NULL, 'dial', '拨号', NULL, '通讯、邮政与联络', 'B1', 0, 0, 36.97, 'She dialed the number and waited for an answer.', '她拨了号码，等待对方接听。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4190, 8, NULL, 'earnest', '认真', NULL, '性格与品性', 'B1', 0, 0, 36.97, 'She made an earnest effort to improve her writing skills.', '她认真努力地提高自己的写作能力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4191, 8, '★', 'enclose', '附上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97, 'Please enclose a copy of your transcript with the application.', '请在申请材料中附上一份成绩单副本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4192, 8, NULL, 'fasten', '系上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97, 'Please fasten your seat belt before the plane takes off.', '飞机起飞前请系好安全带。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4193, 8, NULL, 'jewel', '珠宝', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 36.97, 'The stolen jewel was recovered by the police.', '被盗的珠宝被警方追回了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4194, 8, '★', 'limp', '跛行、柔软的', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 36.97, 'The injured runner began to limp toward the finish line.', '受伤的跑步者开始一瘸一拐地走向终点线。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4195, 8, NULL, 'pale', '苍白的、暗淡的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 36.97, 'The pale light of dawn filled the empty laboratory.', '苍白的晨光洒满了空荡荡的实验室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4196, 8, NULL, 'repay', '偿还', NULL, '金钱、银行与金融', 'B1', 0, 0, 36.97, 'The company must repay the loan within five years.', '公司必须在五年内偿还这笔贷款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4197, 8, NULL, 'scare', '恐吓、惊吓', NULL, '情绪与情感', 'B1', 0, 0, 36.97, 'You scared me.', '你使我惊恐( 你吓了我一跳)。', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4198, 8, NULL, 'skeleton', '骨架', NULL, '人体部位与生理机能', 'B1', 0, 0, 36.97, 'The skeleton supports the body and protects vital organs.', '骨架支撑身体并保护重要器官。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4199, 8, '★', 'stall', '货摊、失速、拖延', NULL, '贸易、市场与买卖', 'B1', 0, 0, 36.97, 'The engine stalled twice during the test flight.', '发动机在试飞中两次失速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4200, 8, NULL, 'terrific', '极好的、可怕的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 36.97, 'The new policy brought terrific benefits to the local economy.', '新政策给当地经济带来了极大的好处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4201, 8, '★', 'trumpet', '喇叭、鼓吹', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97, 'The new policy was trumpeted as a major success.', '这项新政策被鼓吹为重大成功。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4202, 8, NULL, 'unite', '联合、结合', NULL, '合作、分享与联合', 'B1', 0, 0, 36.97, 'unite theory and practice', '使理论与实践相统一', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4203, 8, NULL, 'upload', '上传', NULL, '计算机、软件与互联网', 'B1', 0, 0, 36.97, 'Please upload your essay before Friday.', '请在周五前上传你的论文。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4204, 39, NULL, 'ear', '耳朵', NULL, '人体部位与生理机能', 'A1', 0, 0, 36.89, 'The sound reached my ear from across the room.', '声音从房间对面传到我的耳朵里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4205, 23, NULL, 'lip', '嘴唇', NULL, '人体部位与生理机能', 'A2', 0, 0, 36.78, 'your upper lip', '你的上嘴唇', '真题 2021英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4206, 23, NULL, 'romance', '浪漫、冒险故事', NULL, '情绪与情感', 'A2', 0, 0, 36.78, 'She enjoys reading a medieval romance full of adventure.', '她喜欢阅读充满冒险的中世纪浪漫故事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4207, 38, NULL, 'birthday', '生日', NULL, '时间、日期与时期', 'A1', 0, 0, 36.64, 'The child celebrated her birthday with a small family party.', '孩子用一个小型家庭聚会庆祝了她的生日。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4208, 38, NULL, 'moon', '月球、月亮', NULL, '天文、地理与宇宙', 'A1', 0, 0, 36.64, 'Scientists study how the moon affects ocean tides.', '科学家研究月球如何影响海洋潮汐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4209, 38, NULL, 'tower', '塔', NULL, '建筑、房屋与住所', 'A1', 0, 0, 36.64, 'The ancient tower stands at the center of the city.', '这座古塔矗立在城市中心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4210, 37, NULL, 'leg', '腿', NULL, '人体部位与生理机能', 'A1', 0, 0, 36.38, 'The injury forced him to rest his leg for weeks.', '伤势迫使他让腿休息数周。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4211, 37, NULL, 'wheel', '轮子', NULL, '交通、运输与车辆', 'A1', 0, 0, 36.38, 'the car wheels', '汽车车轮', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4212, 22, NULL, 'bay', '海湾', NULL, '水、海洋与河流', 'A2', 0, 0, 36.35, 'across the bay', '穿过海湾', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (4213, 22, NULL, 'downtown', '市中心', NULL, '城市、乡村与社区', 'A2', 0, 0, 36.35, 'The company opened a new office downtown last year.', '该公司去年在市中心开设了一个新办公室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4214, 22, NULL, 'grateful', '感激的', NULL, '情绪与情感', 'A2', 0, 0, 36.35, 'We are grateful for the support from our colleagues.', '我们感谢同事们的支持。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4215, 22, NULL, 'queen', '女王', NULL, '人物身份与社会角色', 'A2', 0, 0, 36.35, 'The queen addressed the nation in a televised speech.', '女王通过电视讲话向全国发表演说。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4216, 22, NULL, 'shore', '岸上', NULL, '水、海洋与河流', 'A2', 0, 0, 36.35, 'walk along the shore', '沿着岸边漫步', '真题 2011英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4217, 36, NULL, 'bread', '面包', NULL, '食物、饮料与饮食', 'A1', 0, 0, 36.11, 'Bread remains a staple food in many cultures.', '面包在许多文化中仍是主食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4218, 36, NULL, 'jacket', '夹克', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 36.11, 'He wore a warm jacket to the lecture.', '他穿着一件暖和的夹克去听讲座。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4219, 36, NULL, 'nose', '鼻子', NULL, '人体部位与生理机能', 'A1', 0, 0, 36.11, 'The doctor examined his nose for signs of infection.', '医生检查他的鼻子是否有感染迹象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4220, 36, NULL, 'shirt', '衬衫', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 36.11, 'He wore a clean white shirt to the interview.', '他穿了一件干净的白衬衫去面试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4221, 4, '★', 'airborne', '空中的、空气传播的', NULL, '天气、气候与自然现象', NULL, 0, 0, 36.09, 'The airborne pollen makes her sneeze every spring.', '空气中传播的花粉让她每年春天都打喷嚏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4222, 4, '★', 'akin', '类似的', NULL, '异同、相似与对比', NULL, 0, 0, 36.09, 'Her approach is akin to mine.', '她的方法和我类似。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4223, 4, '★', 'ale', '麦芽酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09, 'The old pub serves traditional ale.', '那家老酒馆供应传统的麦芽酒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4224, 4, '★', 'amend', '修正', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'Lawmakers voted to amend the outdated regulation.', '立法者投票修正了这项过时的法规。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4225, 4, NULL, 'anew', '重新', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'She started her study plan anew.', '她重新开始了她的学习计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4226, 4, '★', 'arc', '弧', NULL, '形状、尺寸与度量', NULL, 0, 0, 36.09, 'The rainbow formed a perfect arc in the sky.', '彩虹在天空中形成一道完美的弧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4227, 4, NULL, 'atop', '在顶上', NULL, '空间、位置与距离', NULL, 0, 0, 36.09, 'A small flag flies atop the school building.', '一面小旗飘扬在学校建筑的顶上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4228, 4, '★', 'bilateral', '双边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09, 'The two schools signed a bilateral agreement.', '这两所学校签署了一项双边协议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4229, 4, NULL, 'blond', '金发的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 36.09, 'The blond boy sits near the window.', '那个金发男孩坐在窗边。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4230, 4, '★', 'blunt', '钝的、直率的', NULL, '性格与品性', NULL, 0, 0, 36.09, 'Age hadn\'t blunted his passion.', '年龄没有减弱他的激情。', '真题 2011英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (4231, 4, '★', 'breach', '违反', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'The company was fined for breaching safety regulations.', '该公司因违反安全规定而被罚款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4232, 4, NULL, 'broom', '扫帚', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'She swept the floor with an old broom.', '她用一把旧扫帚扫地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4233, 4, '★', 'canvas', '帆布', NULL, '材料、原料与物质', NULL, 0, 0, 36.09, 'The artist stretched a new canvas over the wooden frame.', '艺术家在木框上绷了一块新帆布。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4234, 4, '★', 'cape', '披肩、海角', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09, 'The cape protects her from the cold wind.', '披肩为她抵御寒风。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4235, 4, NULL, 'cashier', '出纳员', NULL, '职业与职位', NULL, 0, 0, 36.09, 'The cashier counted the money carefully before closing the store.', '出纳员在关店前仔细清点了钱款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4236, 4, NULL, 'chorus', '合唱', NULL, '艺术、音乐与美术', NULL, 0, 0, 36.09, 'The whole class joined the chorus at the school concert.', '全校音乐会上，全班同学加入了合唱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4237, 4, '★', 'compartment', '间隔、划分', NULL, '房间、家具与家居用品', NULL, 0, 0, 36.09, 'The brain has several distinct compartments for processing.', '大脑有几个不同的处理区域。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4238, 4, NULL, 'compass', '指南针', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'Early sailors used a compass to navigate the open sea.', '早期水手用指南针在开阔海域航行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4239, 4, '★', 'conspire', '密谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09, 'Two students conspired to cheat on the exam.', '两名学生密谋在考试中作弊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4240, 4, '★', 'cosmetic', '美容的、表面的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 36.09, 'The cosmetic industry is growing quickly.', '美容行业发展迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4241, 4, '★', 'counteract', '对抗、抵制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09, 'Regular exercise can counteract the effects of stress.', '规律运动能对抗压力的影响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4242, 4, '★', 'crouch', '蹲伏、蜷缩', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09, 'The cat crouched under the table quietly.', '猫静静地蹲伏在桌子下面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4243, 4, '★', 'detain', '扣留', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'Police may detain suspects for questioning.', '警方可以扣留嫌疑人进行讯问。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4244, 4, '★', 'deviate', '偏离', NULL, '道路、路线与方向', NULL, 0, 0, 36.09, 'The results deviate from the original hypothesis.', '结果偏离了最初的假设。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4245, 4, '★', 'electoral', '选举的', NULL, '政治、政府与制度', NULL, 0, 0, 36.09, 'The electoral system needs reform.', '选举制度需要改革。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4246, 4, '★', 'ensue', '继而发生', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'A heated debate ensued after the meeting.', '会议结束后，一场激烈的争论随之发生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4247, 4, '★', 'epoch', '时代', NULL, '时间、日期与时期', NULL, 0, 0, 36.09, 'The digital epoch has transformed how we communicate.', '数字时代改变了我们的交流方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4248, 4, '★', 'fling', '投掷', NULL, '手部动作', NULL, 0, 0, 36.09, 'The boy flung the ball across the field.', '男孩把球掷过场地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4249, 4, '★', 'foe', '敌人', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09, 'He treated every foe with respect.', '他尊重每一个敌人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4250, 4, NULL, 'geometry', '几何', NULL, '数学、数量与计算', NULL, 0, 0, 36.09, 'the knowledge of geometry', '几何学的知识', '真题 2018英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4251, 4, '★', 'glacier', '冰川', NULL, '水、海洋与河流', NULL, 0, 0, 36.09, 'The glacier is melting faster due to global warming.', '由于全球变暖，冰川正在加速融化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4252, 4, NULL, 'grocer', '杂货店', NULL, '职业与职位', NULL, 0, 0, 36.09, 'The local grocer sells fresh produce every morning.', '当地的杂货店每天早上出售新鲜农产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4253, 4, '★', 'grope', '探索', NULL, '手部动作', NULL, 0, 0, 36.09, 'Researchers grope for new ways to explain the data.', '研究人员探索新的方法来解释这些数据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4254, 4, '★', 'havoc', '破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 36.09, 'The storm caused terrible havoc in the small town.', '暴风雨在这个小镇造成了严重的破坏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4255, 4, NULL, 'heading', '标题', NULL, '写、读与书面表达', NULL, 0, 0, 36.09, 'head for the destination', '朝终点行进', '真题 2023英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4256, 4, NULL, 'hen', '母鸡', NULL, '生物、动物与植物', NULL, 0, 0, 36.09, 'rear hens', '饲养母鸡', '真题 2022英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4257, 4, '★', 'hinge', '铰链', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'The door swings smoothly on its new hinge.', '门在新的铰链上开关顺畅。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4258, 4, '★', 'hostage', '人质', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'the release of the hostages', '人质的释放', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4259, 4, NULL, 'intangible', '无形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 36.09, 'Trust is an intangible asset in any friendship.', '信任是任何友谊中无形的财富。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4260, 4, '★', 'intermittent', '断断续续的', NULL, '顺序、频率与次序', NULL, 0, 0, 36.09, 'Intermittent rainfall slowed the construction of the new bridge.', '断断续续的降雨拖慢了新桥的施工进度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4261, 4, NULL, 'lunar', '月亮的', NULL, '天文、地理与宇宙', NULL, 0, 0, 36.09, 'The lunar surface is covered with dust.', '月球表面覆盖着尘埃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4262, 4, '★', 'malpractice', '失职', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'The doctor was accused of malpractice.', '这名医生被指控失职。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4263, 4, '★', 'meadow', '草地', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09, 'a fertile meadow', '一片肥沃的草地', '真题 2016英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4264, 4, NULL, 'nickel', '镍', NULL, '材料、原料与物质', NULL, 0, 0, 36.09, 'The battery requires nickel and other rare metals.', '该电池需要镍和其他稀有金属。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4265, 4, '★', 'orthodox', '正统的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09, 'His orthodox views often conflict with modern scientific theories.', '他的正统观点常与现代科学理论相冲突。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4266, 4, NULL, 'pillar', '支柱', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09, 'Education is a pillar of economic growth.', '教育是经济增长的支柱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4267, 4, '★', 'pretext', '借口', NULL, '原因、理由与根据', NULL, 0, 0, 36.09, 'He used illness as a pretext for absence.', '他以生病为借口缺席。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4268, 4, '★', 'psychiatry', '精神病学', NULL, '健康、疾病与医疗', NULL, 0, 0, 36.09, 'the professor of psychiatry', '精神病学方面的教授', '真题 2018英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (4269, 4, NULL, 'refreshment', '茶点、恢复', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09, 'The students enjoyed some refreshments after the long lecture.', '学生们在漫长的讲座后享用了些茶点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4270, 4, '★', 'remnant', '残余', NULL, '整体、部分与组成', NULL, 0, 0, 36.09, 'The remnants of the old policy still affect the economy.', '旧政策的残余仍影响着经济。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4271, 4, '★', 'restless', '不安宁的', NULL, '情绪与情感', NULL, 0, 0, 36.09, 'The restless job market worries many young graduates.', '动荡不安的就业市场让许多年轻毕业生感到担忧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4272, 4, NULL, 'revolt', '反抗', NULL, '军事、战争与武器', NULL, 0, 0, 36.09, 'Workers revolted against the sudden pay cut.', '工人们反抗突然的降薪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4273, 4, NULL, 'saint', '圣人', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09, 'The villagers built a small church for their saint.', '村民们为他们的圣人建了一座小教堂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4274, 4, '★', 'shorthand', '速记', NULL, '写、读与书面表达', NULL, 0, 0, 36.09, 'The reporter used shorthand to record the interview quickly.', '记者用速记快速记录采访内容。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4275, 4, '★', 'shove', '推', NULL, '手部动作', NULL, 0, 0, 36.09, 'shove him aside', '将他推到一边', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (4276, 4, NULL, 'sideways', '侧身地、斜向一边的', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 36.09, 'The robot moved sideways to avoid the obstacle.', '机器人侧身移动以避开障碍物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4277, 4, '★', 'sinister', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 36.09, 'The sinister plan was hidden from everyone.', '这个邪恶的计划对所有人保密。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4278, 4, NULL, 'sip', '抿一口', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 36.09, 'sip at coffee', '小口地喝咖啡', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4279, 4, '★', 'smuggle', '走私', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'They tried to smuggle goods across the border.', '他们试图越过边境走私货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4280, 4, '★', 'statute', '法规', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'be limited by statute', '被法规所限制', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4281, 4, '★', 'stifle', '扼杀、抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09, 'The new rules may stifle students\' creativity.', '新规定可能会扼杀学生的创造力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4282, 4, '★', 'stoop', '弯腰', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09, 'She stooped to pick up the fallen book.', '她弯腰捡起掉落的书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4283, 4, '★', 'symposium', '讨论会', NULL, '交流、讨论与协商', NULL, 0, 0, 36.09, 'Scholars gathered at the symposium to discuss climate policy.', '学者们齐聚讨论会，探讨气候政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4284, 4, NULL, 'thrust', '推力', NULL, '手部动作', NULL, 0, 0, 36.09, 'The engine\'s thrust pushed the rocket into space.', '发动机的推力将火箭推入太空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4285, 4, '★', 'unilateral', '单方面的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09, 'The company made a unilateral decision to cut salaries.', '公司单方面做出了减薪决定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4286, 4, '★', 'uranium', '铀', NULL, '物理、化学与实验', NULL, 0, 0, 36.09, 'The power plant uses uranium to generate electricity.', '发电厂使用铀来发电。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4287, 4, '★', 'vent', '通风孔、发泄', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09, 'The vent in the ceiling lets fresh air in.', '天花板上的通风孔让新鲜空气进来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4288, 4, '★', 'wield', '行使', NULL, '领导、权力与服从', NULL, 0, 0, 36.09, 'The manager wields great power in the company.', '经理在公司里行使很大的权力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4289, 4, '★', 'withhold', '保留、扣留', NULL, '给予、获得与占有', NULL, 0, 0, 36.09, 'withhold the truth', '隐瞒真相', '真题 2013英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4290, 2, NULL, 'amaze', '吃惊、惊讶', NULL, '情绪与情感', 'B2', 0, 0, 35.99, 'The results amazed even the most experienced researchers.', '这些结果甚至让最有经验的研究人员感到惊讶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4291, 2, '★', 'arena', '竞技场', NULL, '体育、运动与竞赛', 'B2', 0, 0, 35.99, 'The debate entered a new arena of public policy.', '这场辩论进入了公共政策的新竞技场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4292, 2, '★', 'artery', '动脉', NULL, '人体部位与生理机能', 'B2', 0, 0, 35.99, 'The narrowed artery reduced blood flow to the brain.', '变窄的动脉减少了流向大脑的血液。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4293, 2, NULL, 'bark', '树皮', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 35.99, 'The tree\'s rough bark protects it from insects.', '粗糙的树皮保护树木免受昆虫侵害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4294, 2, NULL, 'bearing', '轴承', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 35.99, 'The bearing reduces friction between the rotating parts.', '轴承减少了旋转部件之间的摩擦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4295, 2, '★', 'bewilder', '使迷惑', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 35.99, 'The complex data bewildered many researchers.', '复杂的数据使许多研究人员感到迷惑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4296, 2, NULL, 'blossom', '花', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'The cherry trees blossom early this spring.', '今年春天樱花树开花很早。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4297, 2, NULL, 'cardboard', '硬纸板', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99, 'The students built a small house out of cardboard.', '学生们用硬纸板搭了一座小房子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4298, 2, NULL, 'centigrade', '百分度的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 35.99, 'The temperature dropped ten degrees centigrade overnight.', '气温一夜之间下降了十摄氏度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4299, 2, NULL, 'clap', '击掌、拍手', NULL, '手部动作', 'B2', 0, 0, 35.99, 'clap hands', '拍手', '真题 2017英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4300, 2, '★', 'clog', '阻塞', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 35.99, 'Leaves can clog the drain after heavy rain.', '大雨过后，树叶会堵塞排水管。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4301, 2, NULL, 'comb', '梳子', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99, 'She ran a comb through her wet hair.', '她用梳子梳理湿发。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4302, 2, '★', 'humane', '人道的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 35.99, 'The shelter provides humane care for stray animals.', '收容所为流浪动物提供人道的照料。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4303, 2, '★', 'indebted', '负债的、感激的', NULL, '金钱、银行与金融', 'B2', 0, 0, 35.99, 'I am deeply indebted to my professor for his help.', '我非常感激教授的帮助。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4304, 2, '★', 'infringe', '侵犯、违反', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99, 'Loud music may infringe on others\' rights.', '大声放音乐可能会侵犯他人的权利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4305, 2, NULL, 'legislate', '立法', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99, 'The government plans to legislate against online fraud.', '政府计划针对网络诈骗立法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4306, 2, NULL, 'lick', '舔', NULL, '感官动作与感知', 'B2', 0, 0, 35.99, 'The cat licked its paws after eating.', '猫吃完后舔了舔爪子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4307, 2, NULL, 'madam', '夫人', NULL, '人物身份与社会角色', 'B2', 0, 0, 35.99, 'Madam, may I ask a question?', '夫人，我可以问个问题吗？', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4308, 2, '★', 'mint', '薄荷、铸币厂', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'She grows mint in a small pot.', '她在小花盆里种薄荷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4309, 2, NULL, 'outing', '郊游', NULL, '旅行、旅游与行程', 'B2', 0, 0, 35.99, 'The whole class went on an outing to the countryside.', '全班同学去乡下郊游了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4310, 2, NULL, 'ox', '牛', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'The farmer uses an ox to plow the field.', '农民用牛耕田。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4311, 2, '★', 'partisan', '游击队员、党羽', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99, 'The partisan hid in the mountains with his rifle.', '那名游击队员带着步枪躲在山里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4312, 2, '★', 'peel', '果皮', NULL, '手部动作', 'B2', 0, 0, 35.99, 'She threw the banana peel into the trash can.', '她把香蕉皮扔进了垃圾桶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4313, 2, '★', 'pumpkin', '南瓜', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'My grandmother grows pumpkins in her garden.', '我奶奶在她的花园里种南瓜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4314, 2, '★', 'repress', '抑制', NULL, '心理态度与欲望', 'B2', 0, 0, 35.99, 'She tried to repress her anger during the meeting.', '她试图在会议中抑制自己的怒火。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4315, 2, '★', 'showcase', '陈列、展示', NULL, '贸易、市场与买卖', 'B2', 0, 0, 35.99, 'The library showcases students\' artwork every spring.', '图书馆每年春天都会展示学生的艺术作品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4316, 2, '★', 'slaughter', '屠杀', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99, 'The war caused the senseless slaughter of thousands of civilians.', '这场战争导致数千平民遭到无谓的屠杀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4317, 2, '★', 'stab', '刺、刺伤', NULL, '手部动作', 'B2', 0, 0, 35.99, 'The attacker stabbed him in the arm.', '袭击者刺伤了他的手臂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4318, 2, '★', 'stammer', '口吃', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 35.99, 'He tends to stammer when he feels nervous.', '他紧张时容易口吃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4319, 2, '★', 'sulfur', '硫', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99, 'Sulfur is found in many common minerals.', '硫存在于许多常见矿物中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4320, 2, '★', 'terrace', '露台、平台', NULL, '建筑、房屋与住所', 'B2', 0, 0, 35.99, 'We enjoy tea on the terrace every evening.', '我们每天傍晚在露台上喝茶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4321, 2, '★', 'zip', '拉链、尖啸声', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99, 'The zipper on my jacket broke this morning.', '我夹克上的拉链今天早上坏了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4322, 21, NULL, 'crazy', '疯狂的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 35.91, 'The scientist had a crazy idea that changed the field.', '这位科学家有一个疯狂的想法，改变了整个领域。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4323, 21, NULL, 'episode', '情节', NULL, '文学、戏剧与影视', 'A2', 0, 0, 35.91, 'one of the funniest episodes', '最有趣的事件之一', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (4324, 21, NULL, 'refrigerator', '冰箱', NULL, '房间、家具与家居用品', 'A2', 0, 0, 35.91, 'The refrigerator keeps food fresh for several days.', '冰箱能让食物保鲜好几天。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4325, 21, NULL, 'shine', '闪耀、照耀', NULL, '火、光与热', 'A2', 0, 0, 35.91, 'The sun shines brightly on the quiet campus.', '阳光明亮地照耀着安静的校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4326, 35, NULL, 'bicycle', '自行车', NULL, '交通、运输与车辆', 'A1', 0, 0, 35.84, 'Riding a bicycle reduces urban traffic congestion significantly.', '骑自行车能显著减少城市交通拥堵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4327, 35, NULL, 'bone', '骨', NULL, '人体部位与生理机能', 'A1', 0, 0, 35.84, 'Calcium keeps every bone strong and healthy.', '钙使每一块骨骼保持强壮健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4328, 35, NULL, 'lion', '狮子', NULL, '生物、动物与植物', 'A1', 0, 0, 35.84, 'The lion is a symbol of courage in many cultures.', '狮子在许多文化中是勇气的象征。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4329, 35, NULL, 'skirt', '裙子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 35.84, 'She wore a long skirt to the formal meeting.', '她穿着一条长裙去参加正式会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4330, 35, NULL, 'toilet', '厕所', NULL, '房间、家具与家居用品', 'A1', 0, 0, 35.84, 'The new library includes clean toilets for students.', '新图书馆为学生提供了干净的厕所。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4331, 7, NULL, 'applaud', '鼓掌', NULL, '优点、美德与正面评价', 'B1', 0, 0, 35.79, 'The audience applauded the speaker for several minutes.', '观众为演讲者鼓掌了好几分钟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4332, 7, NULL, 'bin', '垃圾箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 35.79, 'a bread bin', '存放面包的箱子', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4333, 7, NULL, 'canteen', '食堂', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 35.79, 'Students often eat lunch in the campus canteen.', '学生们常在校园食堂吃午饭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4334, 7, NULL, 'crush', '压碎', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79, 'The machine can crush rocks into small pieces.', '这台机器能把岩石压碎成小块。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4335, 7, NULL, 'deaf', '聋的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 35.79, 'The deaf child learns sign language quickly.', '那个聋童很快就学会了手语。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4336, 7, '★', 'doze', '瞌睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 35.79, 'Students often doze during long afternoon lectures.', '学生们在漫长的下午课堂上常常打瞌睡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4337, 7, NULL, 'harbor', '港口', 'harbour', '交通、运输与车辆', 'B1', 0, 0, 35.79, 'The city built a new harbor for trade.', '这座城市为贸易建造了一个新港口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4338, 7, NULL, 'logo', '标识、商标', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'The new logo appears on every school uniform.', '新标识出现在每套校服上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4339, 7, '★', 'nickname', '昵称', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'an impressive nickname', '一个令人印象深刻的绰号', '真题 2013英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4340, 7, NULL, 'niece', '侄女', NULL, '家庭与亲属关系', 'B1', 0, 0, 35.79, 'My niece studies economics at a well-known university.', '我的侄女在一所知名大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4341, 7, NULL, 'postcard', '明信片', NULL, '通讯、邮政与联络', 'B1', 0, 0, 35.79, 'She sent me a postcard from Paris.', '她从巴黎给我寄了一张明信片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4342, 7, NULL, 'proverb', '谚语', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'My grandmother often quotes an old proverb.', '我奶奶经常引用一句古老的谚语。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4343, 7, '★', 'refund', '退款', NULL, '金钱、银行与金融', 'B1', 0, 0, 35.79, 'The store promised to refund the full amount.', '商店承诺全额退款。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4344, 7, NULL, 'sleeve', '袖子', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 35.79, 'She rolled up her sleeves and began to work.', '她卷起袖子开始工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4345, 7, NULL, 'southwest', '西南', NULL, '道路、路线与方向', 'B1', 0, 0, 35.79, 'The factory lies in the southwest of the city.', '这家工厂位于城市西南部。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4346, 7, NULL, 'swear', '赌咒、发誓', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 35.79, 'Witnesses must swear to tell the truth in court.', '证人必须在法庭上发誓说实话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4347, 7, '★', 'tournament', '锦标赛', NULL, '体育、运动与竞赛', 'B1', 0, 0, 35.79, 'Our team won the basketball tournament last week.', '我们队上周赢得了篮球锦标赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4348, 7, NULL, 'undo', '取消', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79, 'The new policy may undo recent economic gains.', '新政策可能会抵消近期的经济成果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4349, 7, NULL, 'upstairs', '楼上', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 35.79, 'The upstairs rooms are quiet and well lit.', '楼上的房间安静且采光良好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4350, 34, NULL, 'coat', '外套', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 35.55, 'She wore a warm coat in the cold weather.', '寒冷天气里她穿了一件暖和的外套。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4351, 34, NULL, 'sorry', '抱歉', NULL, '情绪与情感', 'A1', 0, 0, 35.55, 'I am sorry for the delay in replying.', '很抱歉回复晚了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4352, 20, NULL, 'beg', '乞求', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 35.45, 'beg him to help', '请求他帮助', '真题 2021英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4353, 20, NULL, 'calendar', '日历', NULL, '时间、日期与时期', 'A2', 0, 0, 35.45, 'a desk calendar', '一本桌面日历', '真题 2021英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4354, 20, NULL, 'pink', '粉红色', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 35.45, 'a pink scarf', '一条粉色围巾', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4355, 33, NULL, 'guy', '家伙', NULL, '人物身份与社会角色', 'A1', 0, 0, 35.26, 'The guy next to me asked a thoughtful question.', '我旁边那个家伙问了一个很有深度的问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4356, 33, NULL, 'thick', '厚的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 35.26, 'A thick layer of ice covered the lake.', '厚厚的冰层覆盖着湖面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4357, 32, NULL, 'forty', '四十', NULL, '数词、代词与限定词', 'A1', 0, 0, 34.97, 'Forty students participated in the research project last semester.', '上学期有四十名学生参与了这个研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4358, 32, NULL, 'tennis', '网球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 34.97, 'She plays tennis every weekend with her colleagues.', '她每个周末都和同事打网球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4359, 32, NULL, 'wash', '洗', NULL, '房间、家具与家居用品', 'A1', 0, 0, 34.97, 'She washes her hands before every meal.', '她每餐前都洗手。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4360, 19, NULL, 'castle', '城堡', NULL, '建筑、房屋与住所', 'A2', 0, 0, 34.96, 'the grand castle', '壮丽的城堡', '真题 2006·T2');

INSERT INTO `cet_reranked_simple` VALUES (4361, 19, NULL, 'leather', '皮革', NULL, '材料、原料与物质', 'A2', 0, 0, 34.96, 'The factory produces leather for luxury handbags.', '这家工厂为奢侈手袋生产皮革。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4362, 19, NULL, 'petrol', '汽油', NULL, '能源、燃料与电力', 'A2', 0, 0, 34.96, 'an increase in petrol prices', '汽油价格的上涨', '真题 2023英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4363, 19, NULL, 'shade', '阴影', NULL, '火、光与热', 'A2', 0, 0, 34.96, 'sit in the shade', '坐在阴凉处', '真题 2019英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4364, 19, NULL, 'tidy', '整洁的', NULL, '房间、家具与家居用品', 'A2', 0, 0, 34.96, 'She keeps her desk tidy and organized.', '她的书桌保持整洁有序。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4365, 31, NULL, 'ball', '球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 34.66, 'The children kicked the ball across the field.', '孩子们把球踢过场地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4366, 31, NULL, 'drama', '戏剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.66, 'She studied drama at a famous university.', '她在一所著名大学学习戏剧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4367, 31, NULL, 'greet', '打招呼', NULL, '交流、讨论与协商', 'A1', 0, 0, 34.66, 'The host greeted every guest at the door.', '主人在门口和每位客人打招呼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4368, 31, NULL, 'headache', '头痛', NULL, '健康、疾病与医疗', 'A1', 0, 0, 34.66, 'the immediate headache', '眼前的麻烦', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4369, 31, NULL, 'opera', '歌剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.66, 'go to the opera', '去看歌剧', '真题 2011英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4370, 31, NULL, 'twelve', '十二', NULL, '数词、代词与限定词', 'A1', 0, 0, 34.66, 'The program requires twelve months of intensive training.', '该项目需要十二个月的强化训练。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4371, 6, NULL, 'bathe', '沐浴', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 34.46, 'The nurses bathe the elderly patients every morning.', '护士们每天早上给老年病人沐浴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4372, 6, NULL, 'beloved', '心爱的', NULL, '情绪与情感', 'B1', 0, 0, 34.46, 'She kept her beloved husband\'s letters for decades.', '她珍藏了心爱丈夫的信件数十年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4373, 6, NULL, 'bull', '公牛', NULL, '生物、动物与植物', 'B1', 0, 0, 34.46, 'the bull run', '牛市( 市场持续上涨的时候)', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4374, 6, '★', 'burglar', '窃贼', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 34.46, 'The burglar entered the house through a broken window.', '窃贼从一扇破窗户进入了房子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4375, 6, NULL, 'congratulate', '庆祝、祝贺', NULL, '说、讲与口头表达', 'B1', 0, 0, 34.46, 'We congratulate the team on its remarkable research achievement.', '我们祝贺该团队取得卓越的研究成果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4376, 6, NULL, 'elbow', '手肘', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46, 'She injured her elbow during the tennis match.', '她在网球比赛中伤了手肘。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4377, 6, NULL, 'handy', '方便的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 34.46, 'This handy tool simplifies complex data analysis.', '这个方便的工具简化了复杂的数据分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4378, 6, NULL, 'hatch', '孵化', NULL, '生命阶段与生老病死', 'B1', 0, 0, 34.46, 'The eggs will hatch in about three weeks.', '这些蛋大约三周后孵化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4379, 6, NULL, 'jungle', '丛林', NULL, '生物、动物与植物', 'B1', 0, 0, 34.46, 'Many species in the tropical jungle remain undiscovered.', '热带丛林中的许多物种仍未被发现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4380, 6, NULL, 'keyboard', '键盘', NULL, '计算机、软件与互联网', 'B1', 0, 0, 34.46, 'The new keyboard improves typing speed significantly.', '新键盘显著提高了打字速度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4381, 6, NULL, 'palm', '棕榈', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46, 'Palm trees grow well in tropical climates.', '棕榈树在热带气候中生长良好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4382, 6, '★', 'pharmacy', '药房', NULL, '健康、疾病与医疗', 'B1', 0, 0, 34.46, 'The pharmacy on campus provides affordable medicines for students.', '校园里的药房为学生提供价格实惠的药品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4383, 6, '★', 'ration', '配给、定量', NULL, '贸易、市场与买卖', 'B1', 0, 0, 34.46, 'The soldiers received a daily ration of food.', '士兵们每天领取定量的食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4384, 6, '★', 'spice', '香料', NULL, '食物、饮料与饮食', 'B1', 0, 0, 34.46, 'This soup needs more spice for flavor.', '这汤需要多加些香料来提味。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4385, 6, NULL, 'straw', '稻草', NULL, '农业、种植与畜牧', 'B1', 0, 0, 34.46, 'a plastic straw', '塑料吸管', '真题 2019英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (4386, 6, '★', 'trim', '修剪、装饰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 34.46, 'She trims the bushes in the garden every spring.', '她每年春天修剪花园里的灌木。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4387, 6, NULL, 'workout', '锻炼', NULL, '体育、运动与竞赛', 'B1', 0, 0, 34.46, 'Regular workouts improve both physical and mental health.', '定期锻炼能改善身心健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4388, 18, NULL, 'basket', '篮子', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 34.44, 'She carried a basket full of fresh vegetables.', '她提着一个装满新鲜蔬菜的篮子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4389, 18, NULL, 'horror', '恐怖', NULL, '情绪与情感', 'A2', 0, 0, 34.44, 'She watched the horror unfold on the screen.', '她看着屏幕上展开的恐怖场景。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4390, 18, NULL, 'slim', '苗条的', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 34.44, 'a slim hope', '小的希望( 一线希望)', '真题 2011英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4391, 18, NULL, 'surf', '冲浪', NULL, '体育、运动与竞赛', 'A2', 0, 0, 34.44, 'They surf at the beach every summer.', '他们每年夏天都在海滩冲浪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4392, 30, NULL, 'grandparent', '祖父母', NULL, '家庭与亲属关系', 'A1', 0, 0, 34.34, 'My grandparents live in a small village.', '我的祖父母住在一个小村庄里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4393, 30, NULL, 'piano', '钢琴', NULL, '艺术、音乐与美术', 'A1', 0, 0, 34.34, 'She practices the piano for two hours every day.', '她每天练习钢琴两小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4394, 30, NULL, 'poem', '诗', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.34, 'The poem reflects the poet\'s deep love for nature.', '这首诗反映了诗人对自然的深切热爱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4395, 30, NULL, 'subway', '地铁', NULL, '交通、运输与车辆', 'A1', 0, 0, 34.34, 'The new subway line reduces traffic congestion downtown.', '新地铁线路缓解了市中心的交通拥堵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4396, 30, NULL, 'theater', '电影院、戏剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.34, 'We watched a new play at the theater last night.', '昨晚我们在剧院看了一部新剧。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4397, 29, NULL, 'rude', '粗鲁的', NULL, '性格与品性', 'A1', 0, 0, 34.01, 'His rude remarks offended many colleagues at the meeting.', '他在会上粗鲁的言论冒犯了许多同事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4398, 17, NULL, 'chest', '胸', NULL, '人体部位与生理机能', 'A2', 0, 0, 33.9, 'He felt a sharp pain in his chest.', '他感到胸部一阵剧痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4399, 17, NULL, 'dentist', '牙科医生', NULL, '职业与职位', 'A2', 0, 0, 33.9, 'go to the dentist', '去看牙医', '真题 2008·T4');

INSERT INTO `cet_reranked_simple` VALUES (4400, 17, NULL, 'duck', '鸭', NULL, '生物、动物与植物', 'A2', 0, 0, 33.9, 'The duck swims across the calm lake.', '鸭子游过平静的湖面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4401, 17, NULL, 'lamp', '灯', NULL, '火、光与热', 'A2', 0, 0, 33.9, 'A small lamp lit the narrow study.', '一盏小灯照亮了狭窄的书房。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4402, 17, NULL, 'medal', '奖章', NULL, '体育、运动与竞赛', 'A2', 0, 0, 33.9, 'She won a gold medal in the national competition.', '她在全国比赛中赢得了一枚金牌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4403, 17, NULL, 'midnight', '午夜', NULL, '时间、日期与时期', 'A2', 0, 0, 33.9, 'The library closes at midnight during exams.', '考试期间图书馆午夜关门。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4404, 17, NULL, 'pear', '梨树', NULL, '食物、饮料与饮食', 'A2', 0, 0, 33.9, 'The old pear stands beside the farmhouse.', '那棵老梨树立在农舍旁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4405, 17, NULL, 'pill', '药丸', NULL, '健康、疾病与医疗', 'A2', 0, 0, 33.9, 'The doctor advised him to take the pill twice daily.', '医生建议他每天服用两次这种药丸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4406, 3, '★', 'acupuncture', '针灸', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'Acupuncture can help reduce chronic pain.', '针灸有助于减轻慢性疼痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4407, 3, NULL, 'aerial', '天线', 'erial', '交通、运输与车辆', NULL, 0, 0, 33.86, 'The aerial on the roof improves signal reception.', '屋顶上的天线改善了信号接收。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4408, 3, '★', 'afloat', '漂浮的、在流传中的', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'The small boat stayed afloat on the calm lake.', '小船在平静的湖面上漂浮着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4409, 3, '★', 'ail', '生病', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'She began to ail after the long trip.', '长途旅行后她开始生病了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4410, 3, '★', 'ammunition', '弹药', NULL, '军事、战争与武器', NULL, 0, 0, 33.86, 'The soldiers carried enough ammunition for the battle.', '士兵们为战斗携带了足够的弹药。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4411, 3, '★', 'avail', '利益、有利于', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86, 'Hard work will avail you in the long run.', '从长远来看，努力工作会对你有利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4412, 3, '★', 'bass', '鲈鱼、男低音', NULL, '生物、动物与植物', NULL, 0, 0, 33.86, 'The bass in the lake tastes delicious.', '湖里的鲈鱼味道鲜美。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4413, 3, '★', 'beware', '小心', NULL, '安全、危险与风险', NULL, 0, 0, 33.86, 'Investors should beware of hidden risks in the market.', '投资者应小心市场中的隐藏风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4414, 3, NULL, 'born', '出生的', NULL, '生命阶段与生老病死', NULL, 0, 0, 33.86, 'She was born in a small village.', '她出生在一个小村庄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4415, 3, NULL, 'brow', '眉毛', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, 'Her brow furrowed as she read the report.', '她读报告时眉头紧锁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4416, 3, NULL, 'buckle', '皮带扣、扣紧', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'He buckled his belt before the long hike.', '长途徒步前他扣紧了腰带。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4417, 3, '★', 'bureaucrat', '官僚', NULL, '政治、政府与制度', NULL, 0, 0, 33.86, 'The bureaucrat signed the form without reading it.', '那位官僚没看就签了表格。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4418, 3, '★', 'butt', '屁股、烟蒂', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, 'He slipped and fell on his butt.', '他滑了一跤，一屁股坐在地上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4419, 3, NULL, 'chalk', '粉笔', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The teacher wrote the formula on the blackboard with chalk.', '老师用粉笔把公式写在了黑板上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4420, 3, '★', 'clasp', '钩、扣子', NULL, '手部动作', NULL, 0, 0, 33.86, 'The clasp on her necklace broke suddenly.', '她项链上的扣子突然断了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4421, 3, NULL, 'commence', '开始', NULL, '开始、结束与持续', NULL, 0, 0, 33.86, 'The experiment will commence once funding is approved.', '资金获批后，实验即将开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4422, 3, '★', 'complacent', '自满的', NULL, '心理态度与欲望', NULL, 0, 0, 33.86, 'We should never become complacent about our progress.', '我们不应因自己的进步而自满。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4423, 3, '★', 'decree', '法令、颁布', NULL, '法律、法规与司法', NULL, 0, 0, 33.86, 'The government issued a decree to protect the forest.', '政府颁布法令以保护森林。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4424, 3, NULL, 'defer', '推迟', NULL, '时间、日期与时期', NULL, 0, 0, 33.86, 'defer a decision', '推迟做决定', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4425, 3, '★', 'detergent', '清洁剂', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'She bought some detergent for the kitchen.', '她买了一些厨房用的清洁剂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4426, 3, '★', 'discreet', '谨慎的', NULL, '性格与品性', NULL, 0, 0, 33.86, 'She remained discreet about the sensitive financial details.', '她对敏感的财务细节保持谨慎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4427, 3, '★', 'dogma', '教条', NULL, '信念、观点与哲学思想', NULL, 0, 0, 33.86, 'The teacher encouraged students to question rigid dogma.', '老师鼓励学生质疑僵化的教条。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4428, 3, '★', 'edible', '可食用的、食品', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86, 'The edible parts of the plant are rich in nutrients.', '这种植物的可食用部分富含营养。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4429, 3, '★', 'elapse', '逝去', NULL, '时间、日期与时期', NULL, 0, 0, 33.86, 'Several decades elapsed before the policy took effect.', '几十年过去后，该政策才生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4430, 3, '★', 'escalate', '升级', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86, 'The conflict could escalate into a regional crisis.', '这场冲突可能升级为地区危机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4431, 3, '★', 'escort', '护送', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'Police escorted the witness to the courthouse safely.', '警察安全地将证人护送到法院。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4432, 3, NULL, 'excite', '刺激、激起', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'The new policy may excite public debate.', '新政策可能会激起公众讨论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4433, 3, NULL, 'fist', '拳头', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, 'He clenched his fist in anger.', '他愤怒地握紧了拳头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4434, 3, '★', 'flare', '爆发、闪光', NULL, '火、光与热', NULL, 0, 0, 33.86, 'A sudden flare of violence shocked the entire community.', '暴力的突然爆发震惊了整个社区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4435, 3, '★', 'foil', '箔、陪衬', NULL, '材料、原料与物质', NULL, 0, 0, 33.86, 'Wrap the leftover food in foil before storing it.', '存放剩饭前，先用箔纸把它包好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4436, 3, '★', 'foretell', '预言、预示', NULL, '想象、创意与梦想', NULL, 0, 0, 33.86, 'Dark clouds often foretell a heavy storm.', '乌云常常预示着一场大暴雨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4437, 3, '★', 'fort', '堡垒', NULL, '军事、战争与武器', NULL, 0, 0, 33.86, 'The old fort stands on the hill.', '那座古老的堡垒矗立在山丘上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4438, 3, NULL, 'freeway', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 33.86, 'The freeway was crowded during morning rush hour.', '早高峰时段高速公路上很拥挤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4439, 3, NULL, 'gloom', '忧郁', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'A sense of gloom filled the empty classroom.', '一种忧郁的情绪弥漫在空荡荡的教室里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4440, 3, NULL, 'grind', '磨', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'Workers grind the metal into fine powder.', '工人们把金属磨成细粉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4441, 3, NULL, 'handbook', '手册', NULL, '书籍、文献与图书馆', NULL, 0, 0, 33.86, 'This handbook explains how to use the new system.', '这本手册说明了如何使用新系统。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4442, 3, NULL, 'headmaster', '校长', NULL, '职业与职位', NULL, 0, 0, 33.86, 'The headmaster announced new rules for all students.', '校长向全体学生宣布了新规定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4443, 3, '★', 'hose', '水管', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The gardener used a hose to water the plants.', '园丁用水管给植物浇水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4444, 3, '★', 'hurl', '用力投掷、丢下', NULL, '手部动作', NULL, 0, 0, 33.86, 'Protesters hurled stones at the police during the riot.', '骚乱中抗议者向警察投掷石块。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4445, 3, '★', 'intelligible', '可理解的', NULL, '思考、推理与分析', NULL, 0, 0, 33.86, 'The professor\'s explanation was intelligible to all students.', '教授的解释对所有学生来说都是可理解的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4446, 3, '★', 'jerk', '混蛋、猛拉', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86, 'He gave the rope a sudden jerk.', '他猛地拉了一下绳子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4447, 3, '★', 'lad', '小伙子', NULL, '性别、年龄与人口', NULL, 0, 0, 33.86, 'The young lad works hard at his studies.', '这个小伙子学习很用功。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4448, 3, '★', 'lubricate', '润滑', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'Oil helps lubricate the machine\'s moving parts.', '机油有助于润滑机器的运动部件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4449, 3, NULL, 'marshal', '典礼官、元帅', NULL, '职业与职位', NULL, 0, 0, 33.86, 'The marshal led the graduation parade.', '典礼官带领了毕业游行队伍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4450, 3, NULL, 'mat', '垫子', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'She placed a soft mat beside the bed.', '她在床边放了一块柔软的垫子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4451, 3, NULL, 'mister', '先生', NULL, '人物身份与社会角色', NULL, 0, 0, 33.86, 'Excuse me, mister, you dropped your book.', '打扰一下，先生，您的书掉了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4452, 3, '★', 'noteworthy', '值得注意的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86, 'Her progress in math is noteworthy this term.', '她这学期数学的进步值得注意。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4453, 3, '★', 'overhaul', '彻底检查、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'a complete overhaul', '全面的大修', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4454, 3, NULL, 'paste', '粘贴', NULL, '材料、原料与物质', NULL, 0, 0, 33.86, 'She pasted the chart into her research paper.', '她把图表粘贴到了研究论文中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4455, 3, '★', 'pastry', '油酥糕点', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86, 'She bought a sweet pastry for breakfast.', '她买了一个甜油酥糕点当早餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4456, 3, '★', 'petition', '请愿', NULL, '问答、请求、命令与建议', NULL, 0, 0, 33.86, 'Citizens signed a petition to protect the local park.', '市民签署请愿书以保护当地公园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4457, 3, '★', 'plateau', '高原', NULL, '土地、地形与自然资源', NULL, 0, 0, 33.86, 'The Tibetan plateau plays a key role in regional climate.', '青藏高原在区域气候中起着关键作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4458, 3, '★', 'plaza', '广场', NULL, '城市、乡村与社区', NULL, 0, 0, 33.86, 'Students often meet friends at the central plaza.', '学生们常在中央广场与朋友碰面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4459, 3, '★', 'prerequisite', '前提', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 33.86, 'Good grades are a prerequisite for this scholarship.', '好成绩是获得这项奖学金的前提。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4460, 3, '★', 'propagate', '传播', NULL, '通讯、邮政与联络', NULL, 0, 0, 33.86, 'propagate scientific ideas', '传播科学思想', '真题 2010英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4461, 3, '★', 'recede', '后退', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'The floodwaters slowly receded after the heavy rain.', '暴雨过后，洪水慢慢退去。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4462, 3, '★', 'reciprocal', '互惠、相互', NULL, '合作、分享与联合', NULL, 0, 0, 33.86, 'a reciprocal agreement', '一项互惠的协议', '真题 2020英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4463, 3, '★', 'rejoice', '高兴', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'Many people rejoice at the news of economic recovery.', '许多人因经济复苏的消息而高兴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4464, 3, '★', 'saddle', '鞍', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The rider tightened the saddle before the long journey.', '骑手在长途旅行前紧了紧马鞍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4465, 3, '★', 'seduce', '引诱、勾引', NULL, '心理态度与欲望', NULL, 0, 0, 33.86, 'The smell of fresh cookies seduced him into the kitchen.', '新鲜饼干的香味把他引诱进了厨房。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4466, 3, '★', 'shaft', '轴', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The shaft transmits power to the machine.', '这根轴将动力传递给机器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4467, 3, NULL, 'spade', '铁锹、铲', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The workers used a spade to dig the foundation.', '工人们用铁锹挖地基。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4468, 3, '★', 'stagnate', '停滞不前', NULL, '稳定、平衡与常态', NULL, 0, 0, 33.86, 'The economy may stagnate without technological innovation.', '缺乏技术创新，经济可能停滞不前。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4469, 3, '★', 'stigma', '耻辱', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86, 'Many students still face stigma for seeking mental health help.', '许多学生因寻求心理健康帮助而仍面临耻辱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4470, 3, '★', 'tariff', '关税', NULL, '经济、产业与财政', NULL, 0, 0, 33.86, 'New tariffs raise prices for ordinary consumers.', '新关税推高了普通消费者的生活成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4471, 3, '★', 'throne', '王位', NULL, '领导、权力与服从', NULL, 0, 0, 33.86, 'the heir to the throne', '王位继承人', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4472, 3, NULL, 'tyre', '轮胎', NULL, '交通、运输与车辆', NULL, 0, 0, 33.86, 'The front tyre of my bike is flat.', '我自行车的前轮胎瘪了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4473, 3, NULL, 'underdeveloped', '不发达的', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86, 'The underdeveloped region needs more schools and hospitals.', '这个不发达地区需要更多学校和医院。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4474, 3, NULL, 'veil', '面纱', NULL, '外貌、服饰与打扮', NULL, 0, 0, 33.86, 'The bride lifted her veil and smiled at the guests.', '新娘掀起面纱，向宾客微笑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4475, 3, '★', 'voucher', '代金券', NULL, '金钱、银行与金融', NULL, 0, 0, 33.86, 'She used a voucher to buy her lunch.', '她用代金券买了午饭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4476, 3, '★', 'wedge', '楔子', NULL, '形状、尺寸与度量', NULL, 0, 0, 33.86, 'He drove a wooden wedge into the crack.', '他把一个木楔子敲进了裂缝里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4477, 3, '★', 'wholesome', '有益健康的', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'Fresh vegetables provide wholesome food for growing children.', '新鲜蔬菜为成长中的孩子提供有益健康的食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4478, 28, NULL, 'brush', '刷子', NULL, '工具、器械与设备', 'A1', 0, 0, 33.67, 'She cleaned the brush after painting the wall.', '她刷完墙后清洗了刷子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4479, 28, NULL, 'festival', '节日', NULL, '历史、传统与文化', 'A1', 0, 0, 33.67, 'The festival attracts thousands of visitors every year.', '这个节日每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4480, 28, NULL, 'shy', '害羞地', NULL, '性格与品性', 'A1', 0, 0, 33.67, 'The shy student avoided eye contact during the seminar.', '那个害羞的学生在研讨会上避免眼神交流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4481, 28, NULL, 'sir', '先生', NULL, '人物身份与社会角色', 'A1', 0, 0, 33.67, 'The sir at the front desk answered our questions politely.', '前台的先生礼貌地回答了我们的问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4482, 16, NULL, 'brave', '勇敢的', NULL, '性格与品性', 'A2', 0, 0, 33.33, 'The brave researcher challenged the traditional theory.', '这位勇敢的研究者挑战了传统理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4483, 16, NULL, 'harmony', '和谐', NULL, '稳定、平衡与常态', 'A2', 0, 0, 33.33, 'Economic growth should be in harmony with environmental protection.', '经济增长应与环境保护相协调。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4484, 16, NULL, 'kit', '装备', NULL, '工具、器械与设备', 'A2', 0, 0, 33.33, 'a first-aid kit', '成套急救工具( 急救包)', '真题 2009·T2');

INSERT INTO `cet_reranked_simple` VALUES (4485, 16, NULL, 'oven', '烤箱', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 33.33, 'She baked the bread in a hot oven.', '她在热烤箱里烤面包。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4486, 16, NULL, 'theirs', '们的', NULL, '数词、代词与限定词', 'A2', 0, 0, 33.33, 'These books are yours and those are theirs.', '这些书是你们的，那些书是他们的。', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4487, 16, NULL, 'violin', '小提琴', NULL, '艺术、音乐与美术', 'A2', 0, 0, 33.33, 'She practices the violin for two hours daily.', '她每天练习小提琴两小时。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4488, 16, NULL, 'weep', '哭泣', NULL, '情绪与情感', 'A2', 0, 0, 33.33, 'The child began to weep when her toy broke.', '玩具坏了，孩子开始哭泣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4489, 27, NULL, 'basketball', '篮球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 33.32, 'Basketball is one of the most popular sports in schools.', '篮球是学校里最受欢迎的运动之一。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4490, 27, NULL, 'corn', '玉米', NULL, '农业、种植与畜牧', 'A1', 0, 0, 33.32, 'Farmers grow corn in the fertile valley.', '农民在肥沃的山谷里种植玉米。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4491, 27, NULL, 'hobby', '兴趣', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 33.32, 'Collecting stamps remains a popular hobby among students.', '集邮仍然是学生中一项受欢迎的爱好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4492, 27, NULL, 'sixty', '六十', NULL, '数词、代词与限定词', 'A1', 0, 0, 33.32, 'The report notes that sixty percent of graduates prefer city jobs.', '报告指出，百分之六十的毕业生更青睐城市工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4493, 27, NULL, 'potato', '马铃薯', NULL, '食物、饮料与饮食', 'A1', 0, 0, 33.32, 'The potato is a staple food in many countries.', '马铃薯是许多国家的主食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4494, 26, NULL, 'sing', '唱歌', NULL, '艺术、音乐与美术', 'A1', 0, 0, 32.96, 'She sings softly while studying in the library.', '她在图书馆学习时轻声唱歌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4495, 5, NULL, 'awesome', '极好的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 32.92, 'The science show was awesome.', '那个科学表演棒极了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4496, 5, NULL, 'complicate', '复杂的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 32.92, 'New regulations complicate the approval process for small firms.', '新规使小公司的审批流程变得复杂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4497, 5, NULL, 'curtain', '窗帘', NULL, '房间、家具与家居用品', 'B1', 0, 0, 32.92, 'She drew the curtain to block the morning sunlight.', '她拉上窗帘挡住清晨的阳光。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4498, 5, NULL, 'fascinate', '吸引住', NULL, '情绪与情感', 'B1', 0, 0, 32.92, 'The idea of traveling through time fascinated him.', '穿越时光的想法强烈吸引了他。', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4499, 5, NULL, 'fountain', '喷泉', NULL, '水、海洋与河流', 'B1', 0, 0, 32.92, 'The fountain in the central square attracts many visitors.', '中心广场的喷泉吸引了许多游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4500, 5, '★', 'glide', '滑翔', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 32.92, 'The eagle glides above the valley in search of food.', '老鹰在山谷上方滑翔觅食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4501, 5, '★', 'idol', '偶像', NULL, '人物身份与社会角色', 'B1', 0, 0, 32.92, 'Many students admire their idol for his hard work.', '许多学生因他的努力而崇拜自己的偶像。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4502, 5, NULL, 'necklace', '项链', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 32.92, 'The museum displays a necklace from ancient Egypt.', '博物馆展出了一条来自古埃及的项链。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4503, 5, NULL, 'shave', '刮、剃', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 32.92, 'He shaves every morning before going to work.', '他每天早上上班前刮胡子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4504, 5, NULL, 'sore', '痛处、疼痛的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 32.92, 'The wound left a sore that healed slowly.', '伤口留下了一个愈合缓慢的痛处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4505, 5, NULL, 'wrist', '手腕', NULL, '人体部位与生理机能', 'B1', 0, 0, 32.92, 'She injured her wrist while playing tennis.', '她打网球时伤了手腕。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4506, 15, NULL, 'astronaut', '宇航员', NULL, '职业与职位', 'A2', 0, 0, 32.73, 'The astronaut described the mission in a scientific report.', '这位宇航员在一份科学报告中描述了这次任务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4507, 15, NULL, 'awful', '可怕的', NULL, '缺点、问题与负面评价', 'A2', 0, 0, 32.73, 'The awful consequences of the policy soon became clear.', '该政策可怕的后果很快就变得清晰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4508, 15, NULL, 'lively', '活泼的', NULL, '性格与品性', 'A2', 0, 0, 32.73, 'The lively debate attracted many young participants.', '这场活跃的辩论吸引了许多年轻参与者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4509, 15, NULL, 'loose', '松的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 32.73, 'The loose soil allows water to drain quickly.', '松软的土壤使水能迅速排走。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4510, 15, NULL, 'mad', '生气的、着迷的', NULL, '情绪与情感', 'A2', 0, 0, 32.73, 'She was mad at him for lying.', '她因为他撒谎而生他的气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4511, 15, NULL, 'pan', '平底锅', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'She heated the pan before adding the oil.', '她先把平底锅加热，然后倒油。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4512, 15, NULL, 'stomach', '胃', NULL, '人体部位与生理机能', 'A2', 0, 0, 32.73, 'The stomach breaks down food with acids.', '胃用酸分解食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4513, 15, NULL, 'stove', '炉子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'The old stove heats the entire living room.', '这个旧炉子温暖了整个客厅。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4514, 15, NULL, 'swallow', '吞下、燕子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'swallow his exaggerations', '轻信他的夸张说辞', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4515, 25, NULL, 'bell', '钟、铃', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 32.58, 'The church bell rings every morning.', '教堂的钟每天早晨都会敲响。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4516, 25, NULL, 'fourteen', '十四', NULL, '数词、代词与限定词', 'A1', 0, 0, 32.58, 'Fourteen students attended the lecture on climate change.', '十四名学生参加了关于气候变化的讲座。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4517, 25, NULL, 'hat', '帽子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 32.58, 'The worker wore a hat to protect himself from the sun.', '工人戴了一顶帽子来防晒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4518, 24, NULL, 'ours', '我们的', NULL, '数词、代词与限定词', 'A1', 0, 0, 32.19, 'The final decision on the budget is ours.', '预算的最终决定权在我们手中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4519, 24, NULL, 'pencil', '铅笔', NULL, '写、读与书面表达', 'A1', 0, 0, 32.19, 'She sharpened her pencil before the exam.', '考试前她削好了铅笔。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4520, 24, NULL, 'spy', '监视、间谍', NULL, '军事、战争与武器', 'A1', 0, 0, 32.19, 'a foreign spy', '一个外国间谍', '真题 2007·T4');

INSERT INTO `cet_reranked_simple` VALUES (4521, 14, NULL, 'boil', '煮沸、沸腾', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.08, 'boil the water', '把水煮沸', '真题 2012英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4522, 14, NULL, 'elephant', '大象', NULL, '生物、动物与植物', 'A2', 0, 0, 32.08, 'The elephant is the largest land animal on Earth.', '大象是地球上最大的陆地动物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4523, 14, NULL, 'garage', '车库', NULL, '建筑、房屋与住所', 'A2', 0, 0, 32.08, 'He parked his car in the garage.', '他把车停在了车库里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4524, 14, NULL, 'gentle', '温和的', NULL, '性格与品性', 'A2', 0, 0, 32.08, 'The gentle climate favors the growth of local crops.', '温和的气候有利于当地农作物的生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4525, 14, NULL, 'golf', '高尔夫球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 32.08, 'He plays golf every weekend with his colleagues.', '他每个周末都和同事打高尔夫球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4526, 14, '★', 'hockey', '曲棍球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 32.08, 'Our school hockey team won the match yesterday.', '我们学校的曲棍球队昨天赢得了比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4527, 14, NULL, 'impatient', '不耐烦的', NULL, '情绪与情感', 'A2', 0, 0, 32.08, 'The impatient driver kept honking at the slow traffic.', '不耐烦的司机不停地对着缓慢的车流按喇叭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4528, 1, '★', 'adore', '热爱、爱慕', NULL, '情绪与情感', 'B2', 0, 0, 31.93, 'Many young people adore this new technology.', '许多年轻人热爱这项新技术。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4529, 1, '★', 'anguish', '痛苦', NULL, '情绪与情感', 'B2', 0, 0, 31.93, 'The patient\'s anguish was evident to everyone.', '病人的痛苦每个人都看得出来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4530, 1, NULL, 'blade', '叶片', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'Each blade of the turbine must be inspected regularly.', '涡轮机的每个叶片都必须定期检查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4531, 1, NULL, 'brag', '吹牛', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93, 'He likes to brag about his new phone.', '他喜欢吹嘘自己的新手机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4532, 1, NULL, 'cane', '手杖', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'The old man walks slowly with a wooden cane.', '老人拄着木手杖慢慢行走。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4533, 1, '★', 'caravan', '商队、旅行拖车', NULL, '旅行、旅游与行程', 'B2', 0, 0, 31.93, 'The caravan crossed the desert at night.', '商队在夜间穿越了沙漠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4534, 1, NULL, 'cellar', '地窖', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'The farmer stored potatoes in the cool cellar.', '农民把土豆储存在阴凉的地窖里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4535, 1, '★', 'cemetery', '墓地', NULL, '生命阶段与生老病死', 'B2', 0, 0, 31.93, 'The old cemetery lies beside the quiet river.', '那座古老的墓地坐落在宁静的河边。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4536, 1, NULL, 'coarse', '粗糙的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 31.93, 'The coarse fabric irritates sensitive skin.', '粗糙的织物会刺激敏感皮肤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4537, 1, '★', 'coconut', '椰子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93, 'She drank fresh coconut water after the run.', '跑步后她喝了新鲜的椰子水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4538, 1, '★', 'complexion', '肤色', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 31.93, 'Her complexion looks healthy after the summer holiday.', '暑假过后，她的肤色看起来很健康。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4539, 1, '★', 'conceit', '自负', NULL, '性格与品性', 'B2', 0, 0, 31.93, 'His conceit made him unpopular among his classmates.', '他的自负使他在同学中不受欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4540, 1, NULL, 'darling', '亲爱的', NULL, '家庭与亲属关系', 'B2', 0, 0, 31.93, 'She called her husband darling in the letter.', '她在信中称呼丈夫为亲爱的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4541, 1, NULL, 'enquire', '询问', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 31.93, 'scientific inquiry', '(enquiry)n. 询问, 打听, 咨询 / 探究, 调查', '真题 2014英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4542, 1, NULL, 'gang', '一伙', NULL, '社会、群体与公共事务', 'B2', 0, 0, 31.93, 'A gang of youths gathered near the station.', '一伙年轻人在车站附近聚集。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4543, 1, '★', 'gorge', '峡谷', NULL, '土地、地形与自然资源', 'B2', 0, 0, 31.93, 'The river flows through a deep gorge.', '河流穿过一道深峡谷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4544, 1, NULL, 'gravitation', '万有引力', NULL, '物理、化学与实验', 'B2', 0, 0, 31.93, 'Gravitation keeps the planets in their orbits.', '万有引力使行星保持在轨道上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4545, 1, '★', 'idiot', '白痴', NULL, '人物身份与社会角色', 'B2', 0, 0, 31.93, 'Only an idiot would ignore such clear evidence.', '只有白痴才会忽视如此明确的证据。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4546, 1, NULL, 'lame', '痛的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93, 'a lame excuse', '无说服力的借口', '真题 2015英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4547, 1, NULL, 'lid', '盖子', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'She lifted the lid of the box carefully.', '她小心地掀开盒子的盖子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4548, 1, NULL, 'microphone', '麦克风', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93, 'The speaker used a microphone to address the large audience.', '演讲者使用麦克风向众多听众讲话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4549, 1, NULL, 'mist', '雾', NULL, '天气、气候与自然现象', 'B2', 0, 0, 31.93, 'Thick mist covered the mountain road this morning.', '今天早晨浓雾笼罩了山路。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4550, 1, '★', 'mutter', '咕哝、抱怨', NULL, '说、讲与口头表达', 'B2', 0, 0, 31.93, 'He muttered a complaint about the new policy.', '他低声抱怨这项新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4551, 1, '★', 'oath', '誓言', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93, 'The new citizens took an oath of loyalty.', '新公民宣誓效忠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4552, 1, NULL, 'overhear', '偷听', NULL, '感官动作与感知', 'B2', 0, 0, 31.93, 'She overheard their private conversation in the hallway.', '她在走廊里偷听到了他们的私人谈话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4553, 1, NULL, 'paw', '爪子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93, 'The cat licked its injured paw carefully.', '猫小心地舔着受伤的爪子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4554, 1, NULL, 'riddle', '谜', NULL, '娱乐、游戏与休闲', 'B2', 0, 0, 31.93, 'The ancient riddle still puzzles many scholars today.', '这个古老的谜至今仍让许多学者困惑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4555, 1, '★', 'salon', '美容院、沙龙', NULL, '建筑、房屋与住所', 'B2', 0, 0, 31.93, 'She visits the salon every Saturday morning.', '她每周六上午都去美容院。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4556, 1, '★', 'squad', '班、小组', NULL, '军事、战争与武器', 'B2', 0, 0, 31.93, 'Our squad finished the project ahead of schedule.', '我们小组提前完成了项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4557, 1, NULL, 'stool', '凳子', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'She placed the wooden stool beside the desk.', '她把木凳放在书桌旁边。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4558, 1, '★', 'tack', '大头钉、附加', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93, 'She used a tack to pin the notice on the board.', '她用大头钉把通知钉在布告板上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4559, 1, '★', 'tickle', '痒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93, 'The soft grass tickled my bare feet.', '柔软的草让我的光脚发痒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4560, 1, '★', 'tub', '浴盆、桶', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'She filled the tub with warm water before bathing.', '洗澡前，她往浴盆里放满了温水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4561, 1, '★', 'vibrate', '颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 31.93, 'The strings of the instrument vibrate when the bow moves.', '当琴弓移动时，乐器的琴弦会颤动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4562, 23, NULL, 'beef', '牛肉', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.78, 'The price of beef has risen sharply this year.', '今年牛肉价格大幅上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4563, 23, NULL, 'butter', '黄油', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.78, 'Butter contains a high amount of saturated fat.', '黄油含有大量饱和脂肪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4564, 23, NULL, 'lazy', '懒惰的', NULL, '性格与品性', 'A1', 0, 0, 31.78, 'Lazy students often fail to meet deadlines.', '懒惰的学生常常无法按时完成任务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4565, 23, NULL, 'pen', '钢笔', NULL, '写、读与书面表达', 'A1', 0, 0, 31.78, 'pen your name', '写下你的名字', '真题 2022英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4566, 23, NULL, 'yellow', '黄色', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 31.78, 'The leaves turn yellow in autumn.', '秋天树叶变黄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4567, 13, NULL, 'bulb', '电灯泡', NULL, '工具、器械与设备', 'A2', 0, 0, 31.39, 'electric light bulb', '电灯泡', '真题 2019英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4568, 13, NULL, 'cereal', '麦片粥、谷类食物', NULL, '食物、饮料与饮食', 'A2', 0, 0, 31.39, 'She eats cereal with milk every morning.', '她每天早上吃加牛奶的麦片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4569, 13, NULL, 'crown', '王冠', NULL, '领导、权力与服从', 'A2', 0, 0, 31.39, 'a Minister of the Crown', '王国的大臣', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (4570, 13, NULL, 'dust', '灰尘', NULL, '材料、原料与物质', 'A2', 0, 0, 31.39, 'Thick dust covered the abandoned factory floor.', '厚厚的灰尘覆盖着废弃的工厂地面。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4571, 13, NULL, 'grace', '优雅', NULL, '优点、美德与正面评价', 'A2', 0, 0, 31.39, 'in deep disgrace', '在极度的耻辱中', '真题 2011英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4572, 13, NULL, 'spill', '泄漏', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 31.39, 'The tank spilled oil into the nearby river.', '储罐泄漏的石油流入了附近的河流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4573, 13, NULL, 'stair', '楼梯', NULL, '建筑、房屋与住所', 'A2', 0, 0, 31.39, 'She climbed the narrow stairs to the attic.', '她爬上狭窄的楼梯来到阁楼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4574, 13, NULL, 'suitcase', '手提箱', NULL, '旅行、旅游与行程', 'A2', 0, 0, 31.39, 'She packed her suitcase for the trip.', '她为旅行收拾好了手提箱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4575, 13, NULL, 'uneasy', '不安的', NULL, '情绪与情感', 'A2', 0, 0, 31.39, 'feel uneasy about his visit', '对他的来访感到不安', '真题 2014英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4576, 22, NULL, 'anybody', '任何人', NULL, '数词、代词与限定词', 'A1', 0, 0, 31.35, 'Anybody can learn a new language with enough practice.', '只要有足够的练习，任何人都能学会一门新语言。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4577, 22, NULL, 'cake', '蛋糕', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.35, 'She baked a chocolate cake for the party.', '她为聚会烤了一个巧克力蛋糕。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4578, 22, NULL, 'cap', '帽子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 31.35, 'a cap on local council spending', '地方议会经济支出的最高限额', '真题 2021英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4579, 22, NULL, 'dad', '爸爸', NULL, '家庭与亲属关系', 'A1', 0, 0, 31.35, 'My dad cooks breakfast for us every Sunday.', '我爸爸每个星期天都给我们做早餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4580, 22, NULL, 'gray', '灰色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 31.35, 'The sky looks gray before the rain.', '下雨前天空看起来灰蒙蒙的。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4581, 22, NULL, 'jet', '喷射、喷气式飞机', NULL, '交通、运输与车辆', 'A1', 0, 0, 31.35, 'The jet took off smoothly despite the strong wind.', '尽管风很大，喷气式飞机仍平稳起飞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4582, 22, NULL, 'palace', '宫殿', NULL, '建筑、房屋与住所', 'A1', 0, 0, 31.35, 'The ancient palace attracts thousands of visitors every year.', '这座古老的宫殿每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4583, 22, NULL, 'tea', '茶', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.35, 'Many people prefer green tea to coffee.', '许多人喜欢绿茶胜过咖啡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4584, 4, NULL, 'baggage', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 31.09, 'The airline lost my baggage during the transfer.', '航空公司在转机时弄丢了我的行李。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4585, 4, NULL, 'beast', '兽', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'The hungry beast searched the forest for food.', '那头饥饿的野兽在森林里觅食。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4586, 4, NULL, 'brass', '黄铜的', NULL, '材料、原料与物质', 'B1', 0, 0, 31.09, 'The brass fittings resist corrosion in humid conditions.', '黄铜配件在潮湿环境中能抗腐蚀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4587, 4, '★', 'carton', '纸板箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 31.09, 'She put the books into a large carton.', '她把书放进一个大纸板箱里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4588, 4, NULL, 'disk', '磁盘', NULL, '计算机、软件与互联网', 'B1', 0, 0, 31.09, 'He saved the file on a disk.', '他把文件保存在磁盘上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4589, 4, NULL, 'downstairs', '楼下', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 31.09, 'The downstairs rooms are used for storage.', '楼下的房间被用来存放物品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4590, 4, NULL, 'farewell', '告别', NULL, '交流、讨论与协商', 'B1', 0, 0, 31.09, 'They held a farewell party for the retiring professor.', '他们为退休教授举办了一场告别聚会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4591, 4, NULL, 'fluent', '流利的', NULL, '说、讲与口头表达', 'B1', 0, 0, 31.09, 'She is fluent in both English and French.', '她英语和法语都很流利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4592, 4, NULL, 'horn', '喇叭', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'The driver sounded the horn to warn pedestrians.', '司机按喇叭提醒行人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4593, 4, '★', 'humid', '潮湿的', NULL, '天气、气候与自然现象', 'B1', 0, 0, 31.09, 'The humid climate makes it difficult to store food.', '潮湿的气候使食物难以储存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4594, 4, NULL, 'loaf', '块', NULL, '食物、饮料与饮食', 'B1', 0, 0, 31.09, 'She bought a loaf of bread for breakfast.', '她买了一块面包当早餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4595, 4, NULL, 'narrate', '叙述', NULL, '说、讲与口头表达', 'B1', 0, 0, 31.09, 'She will narrate the story to the children.', '她将给孩子们讲述这个故事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4596, 4, NULL, 'password', '密码', NULL, '计算机、软件与互联网', 'B1', 0, 0, 31.09, 'Please keep your password safe and never share it.', '请妥善保管你的密码，切勿告诉他人。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4597, 4, NULL, 'ripe', '熟的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 31.09, 'The apples on the tree are ripe now.', '树上的苹果现在熟了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4598, 4, '★', 'salmon', '鲑鱼', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'We grilled salmon for dinner last night.', '我们昨晚晚餐烤了鲑鱼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4599, 4, NULL, 'shiver', '发抖、哆嗦', NULL, '人体部位与生理机能', 'B1', 0, 0, 31.09, 'She shivered in the cold wind outside.', '她在外面寒风中冻得发抖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4600, 4, NULL, 'sour', '酸的', NULL, '感官动作与感知', 'B1', 0, 0, 31.09, 'The milk turned sour after sitting out overnight.', '牛奶在外面放了一夜后变酸了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4601, 4, '★', 'stubborn', '固执的', NULL, '性格与品性', 'B1', 0, 0, 31.09, 'He remains stubborn despite all the evidence.', '尽管有种种证据，他仍然很固执。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4602, 4, '★', 'submarine', '潜水艇', NULL, '军事、战争与武器', 'B1', 0, 0, 31.09, 'The submarine can stay underwater for several months.', '这艘潜水艇能在水下停留数月。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4603, 4, NULL, 'wagon', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 31.09, 'The wagon carried goods across the long desert road.', '货车载着货物穿越漫长的沙漠公路。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4604, 2, '★', 'abort', '中止、夭折', NULL, '开始、结束与持续', NULL, 0, 0, 30.99, 'The mission was aborted due to bad weather.', '由于天气恶劣，任务被中止了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4605, 2, '★', 'affix', '贴上、词缀', NULL, '语言、文字与符号', NULL, 0, 0, 30.99, 'Please affix a stamp to the envelope.', '请把邮票贴在信封上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4606, 2, NULL, 'alley', '巷', NULL, '城市、乡村与社区', NULL, 0, 0, 30.99, 'The cat ran down the narrow alley.', '那只猫沿着狭窄的小巷跑了下去。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4607, 2, '★', 'alloy', '合金', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'The new alloy resists heat and corrosion effectively.', '这种新合金能有效耐热和抗腐蚀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4608, 2, '★', 'allure', '吸引力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'The allure of city life attracts many graduates.', '城市生活的吸引力吸引了许多毕业生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4609, 2, '★', 'antenna', '天线', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'The antenna on the roof receives signals from distant stations.', '屋顶上的天线接收来自远处电台的信号。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4610, 2, '★', 'appease', '安抚', NULL, '情绪与情感', NULL, 0, 0, 30.99, 'She tried to appease the angry child with a toy.', '她试着用玩具安抚那个生气的孩子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4611, 2, '★', 'ardent', '热切的', NULL, '心理态度与欲望', NULL, 0, 0, 30.99, 'She is an ardent supporter of the campus recycling program.', '她是校园回收项目的热切支持者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4612, 2, '★', 'asylum', '（尤指政治）避难、精神病院', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'The refugees sought political asylum in a nearby country.', '难民们在邻国寻求政治避难。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4613, 2, '★', 'atlas', '地图集', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99, 'The atlas on the shelf shows every country.', '书架上的地图集标出了每个国家。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4614, 2, NULL, 'auditorium', '礼堂', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99, 'The auditorium was packed with students for the lecture.', '礼堂里挤满了来听讲座的学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4615, 2, NULL, 'bait', '饵', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 30.99, 'bait a hook', '装饵于钩上', '真题 2006·T3');

INSERT INTO `cet_reranked_simple` VALUES (4616, 2, NULL, 'banknote', '纸币', NULL, '金钱、银行与金融', NULL, 0, 0, 30.99, 'He paid the vendor with a banknote.', '他用一张纸币付钱给了小贩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4617, 2, '★', 'beckon', '召唤、示意', NULL, '问答、请求、命令与建议', NULL, 0, 0, 30.99, 'The teacher beckoned me to come closer.', '老师示意我靠近一点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4618, 2, '★', 'bibliography', '参考书目', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99, 'The paper includes a detailed bibliography at the end.', '这篇论文在末尾附有详细的参考书目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4619, 2, '★', 'blackmail', '勒索、敲诈', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'He tried to blackmail his classmate for money.', '他试图勒索同学的钱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4620, 2, '★', 'bluff', '虚张声势', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 30.99, 'His threat was only a bluff.', '他的威胁只是虚张声势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4621, 2, '★', 'cannon', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'The old cannon still stands at the fort entrance.', '那门旧大炮依然矗立在堡垒入口处。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4622, 2, '★', 'cardinal', '基本的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99, 'Trust is a cardinal principle in scientific research.', '信任是科学研究的一项基本原则。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4623, 2, '★', 'cleanse', '净化、清洗', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99, 'Fresh water can cleanse the wound quickly.', '清水能迅速清洗伤口。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4624, 2, '★', 'clergy', '神职人员', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99, 'The local clergy supported the education reform.', '当地神职人员支持这项教育改革。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4625, 2, NULL, 'coil', '圈、线圈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99, 'The electric coil generates heat when current flows through it.', '电流通过时，这个线圈会产生热量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4626, 2, '★', 'confederation', '邦联', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The small states formed a loose confederation.', '这些小州组成了一个松散的邦联。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4627, 2, '★', 'contagious', '传染性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'The disease is highly contagious among young children.', '这种疾病在幼儿中极具传染性。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4628, 2, '★', 'convoy', '车队、船队、护航', NULL, '交通、运输与车辆', NULL, 0, 0, 30.99, 'A convoy of trucks passed the campus gate.', '一支卡车车队经过了校门。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4629, 2, '★', 'cork', '软木塞', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'He pulled the cork out of the bottle.', '他把软木塞从瓶子里拔了出来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4630, 2, '★', 'counterfeit', '伪造的、假冒的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 30.99, 'Police warned students about counterfeit banknotes on campus.', '警方提醒学生注意校园里的假钞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4631, 2, '★', 'crate', '板条箱', NULL, '房间、家具与家居用品', NULL, 0, 0, 30.99, 'The workers loaded the crate onto the truck.', '工人们把板条箱装上了卡车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4632, 2, '★', 'dart', '飞奔、飞镖', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 30.99, 'The cat darted across the garden.', '那只猫飞快地穿过花园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4633, 2, '★', 'deplore', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 0, 30.99, 'Many scholars deplore the misuse of public funds.', '许多学者谴责公共资金的滥用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4634, 2, '★', 'deport', '驱逐出境', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'The government decided to deport the illegal immigrants.', '政府决定将非法移民驱逐出境。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4635, 2, NULL, 'depress', '降低', NULL, '情绪与情感', NULL, 0, 0, 30.99, 'that movie depressed me', '那部电影使我沮丧', '真题 2014英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4636, 2, '★', 'dodge', '躲避', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 30.99, 'The player dodged the ball quickly.', '那名球员迅速躲开了球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4637, 2, '★', 'dough', '生面团', NULL, '食物、饮料与饮食', NULL, 0, 0, 30.99, 'She mixed the dough for the bread.', '她揉好了做面包的生面团。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4638, 2, '★', 'downgrade', '使降级', NULL, '变化、发展与趋势', NULL, 0, 0, 30.99, 'The company decided to downgrade his position last month.', '公司上个月决定降低他的职位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4639, 2, NULL, 'dragon', '龙', NULL, '生物、动物与植物', NULL, 0, 0, 30.99, 'The dragon is a symbol of power in Chinese culture.', '龙在中国文化中是权力的象征。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4640, 2, NULL, 'dusk', '黄昏', NULL, '时间、日期与时期', NULL, 0, 0, 30.99, 'The survey team returned to camp at dusk.', '调查队在黄昏时返回了营地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4641, 2, '★', 'errand', '差事', NULL, '工作、就业与职业生涯', NULL, 0, 0, 30.99, 'She ran an errand for her teacher.', '她帮老师跑了一趟差事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4642, 2, '★', 'exposition', '博览会、说明', NULL, '新闻媒体与出版', NULL, 0, 0, 30.99, 'The science exposition attracted many curious students.', '科学博览会吸引了许多好奇的学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4643, 2, NULL, 'expressway', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 30.99, 'The new expressway cuts travel time in half.', '新高速公路将出行时间缩短了一半。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4644, 2, '★', 'fascist', '法西斯主义者、法西斯主义的', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The history class discussed the rise of fascist movements.', '历史课讨论了法西斯主义运动的兴起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4645, 2, '★', 'foam', '泡沫', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'foam packaging', '泡沫包装材料', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4646, 2, NULL, 'foresight', '远见', NULL, '记忆、注意与心智感知', NULL, 0, 0, 30.99, 'Her foresight saved the team from a serious mistake.', '她的远见使团队免于一个严重错误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4647, 2, '★', 'hive', '蜂房、蜂箱', NULL, '生物、动物与植物', NULL, 0, 0, 30.99, 'The beekeeper opened the hive carefully.', '养蜂人小心地打开了蜂箱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4648, 2, '★', 'jolly', '非常、快乐的', NULL, '情绪与情感', NULL, 0, 0, 30.99, 'a jolly face', '快乐的笑脸', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4649, 2, '★', 'judicial', '公正的、司法的', NULL, '法律、法规与司法', NULL, 0, 0, 30.99, 'The judicial system must remain independent of political pressure.', '司法系统必须保持独立于政治压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4650, 2, NULL, 'lace', '花边', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99, 'The dress is decorated with delicate lace.', '这条裙子用精致的花边装饰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4651, 2, '★', 'lenient', '宽容的', NULL, '性格与品性', NULL, 0, 0, 30.99, 'The teacher was lenient about our late homework.', '老师对我们迟交作业很宽容。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4652, 2, NULL, 'loophole', '漏洞', NULL, '法律、法规与司法', NULL, 0, 0, 30.99, 'The new rule has a serious loophole.', '这条新规定有一个严重的漏洞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4653, 2, '★', 'luminous', '发光的', NULL, '火、光与热', NULL, 0, 0, 30.99, 'The clock has luminous hands for night reading.', '这个钟有发光的指针，方便夜间看时间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4654, 2, NULL, 'maiden', '少女', NULL, '人物身份与社会角色', NULL, 0, 0, 30.99, 'The maiden sang softly by the river.', '少女在河边轻声歌唱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4655, 2, '★', 'malignant', '恶性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'The surgeon removed a malignant tumor from her lung.', '外科医生从她的肺部切除了一颗恶性肿瘤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4656, 2, '★', 'obstruct', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'obstruct the economy of other countries', '阻挠他国的经济', '真题 2019英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4657, 2, '★', 'oxide', '氧化物', NULL, '物理、化学与实验', NULL, 0, 0, 30.99, 'The oxide layer protects the metal from corrosion.', '氧化层保护金属免受腐蚀。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4658, 2, '★', 'parole', '假释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'The prisoner was released on parole after good behavior.', '那名囚犯因表现良好而获得假释。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4659, 2, '★', 'pathetic', '可怜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 30.99, 'The abandoned dog looked pathetic in the cold rain.', '那只被遗弃的狗在冷雨中看起来十分可怜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4660, 2, '★', 'peck', '啄', NULL, '感官动作与感知', NULL, 0, 0, 30.99, 'The little bird pecked at the bread crumbs.', '小鸟啄食着面包屑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4661, 2, '★', 'predominate', '占优势', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'Blue colors predominate in her paintings.', '蓝色在她的画作中占优势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4662, 2, '★', 'retort', '反驳', NULL, '交流、讨论与协商', NULL, 0, 0, 30.99, 'She retorted that the data were incomplete.', '她反驳说数据并不完整。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4663, 2, NULL, 'scout', '侦察', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'They sent two soldiers to scout the area.', '他们派了两名士兵去侦察该地区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4664, 2, '★', 'shepherd', '牧羊', NULL, '农业、种植与畜牧', NULL, 0, 0, 30.99, 'The old man shepherds his sheep on the hillside.', '老人在山坡上牧羊。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4665, 2, '★', 'skull', '头骨', NULL, '人体部位与生理机能', NULL, 0, 0, 30.99, 'The skull protects the brain from injury.', '头骨保护大脑免受损伤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4666, 2, '★', 'socket', '插座', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'Please plug the charger into the socket.', '请把充电器插到插座上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4667, 2, NULL, 'staircase', '楼梯', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99, 'The old building has a narrow wooden staircase.', '这座老建筑有一段狭窄的木楼梯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4668, 2, '★', 'stationery', '文具', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'Students should bring their own stationery to the exam.', '学生应自带文具参加考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4669, 2, '★', 'syndicate', '联合组织', NULL, '管理、组织与职场行为', NULL, 0, 0, 30.99, 'The news syndicate shares stories with many local papers.', '这家新闻联合组织与许多地方报纸分享新闻。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4670, 2, '★', 'tertiary', '第三的、高等教育的', NULL, '教学、学习与培训', NULL, 0, 0, 30.99, 'She is pursuing tertiary education at a local university.', '她正在当地一所大学接受高等教育。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4671, 2, '★', 'trench', '沟', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'the Mariana Trench', '马里亚纳海沟', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4672, 2, '★', 'tribune', '护民官、论坛报', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The tribune spoke for the common people.', '护民官为平民发声。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4673, 2, '★', 'turnout', '投票人数、到场人数', NULL, '性别、年龄与人口', NULL, 0, 0, 30.99, 'The turnout for the school election was surprisingly high.', '学校选举的投票人数出乎意料地高。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4674, 2, '★', 'unanimous', '全体一致的', NULL, '合作、分享与联合', NULL, 0, 0, 30.99, 'the unanimous support', '全体一致的支持', '真题 2017英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4675, 2, '★', 'unleash', '释放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'The new policy unleashed a wave of creativity among students.', '新政策释放了学生们的创造力浪潮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4676, 2, '★', 'vogue', '时尚', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99, 'Short skirts are in vogue this summer.', '今年夏天短裙很流行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4677, 21, NULL, 'awake', '醒着的、醒来', NULL, '人体部位与生理机能', 'A1', 0, 0, 30.91, 'The patient remained awake throughout the entire operation.', '整个手术过程中病人一直醒着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4678, 21, NULL, 'beside', '在…旁边', NULL, '介词、连词与功能词', 'A1', 0, 0, 30.91, 'She sat beside the window reading a book.', '她坐在窗边看书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4679, 21, NULL, 'flag', '旗', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 30.91, 'The flag symbolizes national unity and pride.', '这面旗帜象征着国家团结与自豪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4680, 21, NULL, 'yard', '院子', NULL, '建筑、房屋与住所', 'A1', 0, 0, 30.91, 'Children are playing happily in the yard.', '孩子们正在院子里开心地玩耍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4681, 12, NULL, 'anniversary', '周年纪念', NULL, '时间、日期与时期', 'A2', 0, 0, 30.65, 'The company celebrated its tenth anniversary last week.', '公司上周庆祝了成立十周年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4682, 12, NULL, 'lemon', '柠檬', NULL, '食物、饮料与饮食', 'A2', 0, 0, 30.65, 'The farmer grows lemons on his small farm.', '这位农民在他的小农场里种植柠檬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4683, 12, NULL, 'liberty', '自由', NULL, '抽象概念与泛指名词(其他)', 'A2', 0, 0, 30.65, 'Citizens value personal liberty in a democratic society.', '在民主社会中，公民珍视个人自由。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4684, 12, NULL, 'motorway', '高速公路', NULL, '道路、路线与方向', 'A2', 0, 0, 30.65, 'The motorway was busy during the holiday.', '假期期间高速公路上车流繁忙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4685, 12, NULL, 'sightseeing', '游览', NULL, '旅行、旅游与行程', 'A2', 0, 0, 30.65, 'The city attracts many tourists for sightseeing each year.', '这座城市每年吸引许多游客前来游览。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4686, 20, NULL, 'cousin', '堂兄弟姐妹', NULL, '家庭与亲属关系', 'A1', 0, 0, 30.45, 'My cousin studies economics at a famous university.', '我的堂兄在一所著名大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4687, 20, NULL, 'glad', '高兴的', NULL, '情绪与情感', 'A1', 0, 0, 30.45, 'She was glad to receive the scholarship.', '她很高兴获得了奖学金。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4688, 20, NULL, 'hole', '洞', NULL, '空间、位置与距离', 'A1', 0, 0, 30.45, 'The workers dug a deep hole in the ground.', '工人们在地上挖了一个深洞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4689, 20, NULL, 'kick', '踢', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 30.45, 'The player kicked the ball into the goal.', '球员把球踢进了球门。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4690, 20, NULL, 'uncle', '叔', NULL, '家庭与亲属关系', 'A1', 0, 0, 30.45, 'My uncle works as an engineer in Beijing.', '我叔叔在北京当工程师。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4691, 0, '★', 'beak', '鸟嘴', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'The bird used its beak to crack the seed.', '那只鸟用鸟嘴啄开了种子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4692, 0, NULL, 'best-seller', '畅销书', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 30, 'Her new novel quickly became a best-seller.', '她的新小说很快成了畅销书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4693, 0, '★', 'botany', '植物', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'Botany helps us understand how plants grow.', '植物学帮助我们理解植物如何生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4694, 0, NULL, 'bumper', '保险杠', NULL, '交通、运输与车辆', 'B2', 0, 0, 30, 'The car\'s front bumper was slightly damaged.', '汽车的前保险杠轻微受损。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4695, 0, '★', 'caption', '说明文字', NULL, '新闻媒体与出版', 'B2', 0, 0, 30, 'The caption under the photo explains the experiment.', '照片下方的说明文字解释了这项实验。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4696, 0, NULL, 'colon', '冒号', NULL, '语言、文字与符号', 'B2', 0, 0, 30, 'Please put a colon after this word.', '请在这个单词后面加一个冒号。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4697, 0, '★', 'corporal', '肉体的、下士', NULL, '人体部位与生理机能', 'B2', 0, 0, 30, 'Corporal punishment is banned in many schools.', '许多学校禁止体罚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4698, 0, NULL, 'crocodile', '鳄鱼', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'The crocodile lay still by the river.', '鳄鱼一动不动地躺在河边。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4699, 0, NULL, 'data', '数据', NULL, '计算机、软件与互联网', 'B2', 0, 0, 30, 'The data suggest a strong link between diet and health.', '数据表明饮食与健康之间存在密切联系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4700, 0, '★', 'dissident', '持不同政见者', NULL, '政治、政府与制度', 'B2', 0, 0, 30, 'The dissident spoke openly against the new policy.', '这位持不同政见者公开反对新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4701, 0, NULL, 'dove', '鸽子', 'dive', '生物、动物与植物', 'B2', 0, 0, 30, 'A white dove symbolizes peace in many cultures.', '在许多文化中，白鸽象征和平。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4702, 0, NULL, 'embassy', '大使馆', NULL, '外交、国际关系与条约', 'B2', 0, 0, 30, 'The embassy issued a statement on the new visa policy.', '大使馆就新签证政策发表了一份声明。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4703, 0, NULL, 'high-tech', '高科技', NULL, '科学、技术与发明', 'B2', 0, 0, 30, 'Our campus library uses high-tech security systems.', '我们校园图书馆使用了高科技安防系统。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4704, 0, NULL, 'hyphen', '连字号', NULL, '语言、文字与符号', 'B2', 0, 0, 30, 'Use a hyphen to join these two words.', '用连字号把这两个单词连接起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4705, 0, NULL, 'influenza', '流行性感冒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 30, 'have the flu', '(influenza)n. 流行性感冒, 流感', '真题 2013英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (4706, 0, '★', 'linen', '亚麻布', NULL, '材料、原料与物质', 'B2', 0, 0, 30, 'She washed the linen and hung it outside.', '她洗了亚麻布并挂到外面晾晒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4707, 0, NULL, 'means', '手段', NULL, '目的、计划与方法', 'B2', 0, 0, 30, 'Education is a powerful means of social change.', '教育是社会变革的有力手段。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4708, 0, NULL, 'naughty', '淘气的', NULL, '性格与品性', 'B2', 0, 0, 30, 'The naughty child refused to sit still during class.', '那个淘气的孩子在课堂上不肯安静坐着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4709, 0, NULL, 'outskirts', '郊区', NULL, '城市、乡村与社区', 'B2', 0, 0, 30, 'Factories are moving to the outskirts of the city.', '工厂正迁往城市郊区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4710, 0, '★', 'peep', '偷看、窥视', NULL, '感官动作与感知', 'B2', 0, 0, 30, 'She peeped through the keyhole at the empty room.', '她透过钥匙孔偷看那个空房间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4711, 0, '★', 'peg', '钉', NULL, '工具、器械与设备', 'B2', 0, 0, 30, 'He hung his coat on a wooden peg.', '他把外套挂在木钉上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4712, 0, '★', 'rim', '边', NULL, '空间、位置与距离', 'B2', 0, 0, 30, 'The cup\'s rim was chipped during shipping.', '杯子的边缘在运输过程中被磕坏了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4713, 0, '★', 'serial', '序列', NULL, '文学、戏剧与影视', 'B2', 0, 0, 30, 'The serial number helps identify each product.', '序列号有助于识别每一件产品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4714, 0, NULL, 'so-called', '所谓的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 30, 'The so-called solution failed to address the root cause.', '所谓的解决方案未能解决根本原因。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4715, 0, NULL, 'species', '种类', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'an endangered species', '一种濒危物种', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (4716, 0, '★', 'standby', '备用', NULL, '工具、器械与设备', 'B2', 0, 0, 30, 'Keep a standby battery in your bag.', '在包里放一块备用电池。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4717, 0, '★', 'thigh', '大腿', NULL, '人体部位与生理机能', 'B2', 0, 0, 30, 'The runner felt pain in his right thigh.', '这位跑步者感到右大腿疼痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4718, 0, NULL, 'transcript', '成绩单', NULL, '考试、测验与成绩', 'B2', 0, 0, 30, 'She requested a copy of her academic transcript.', '她申请了一份成绩单的副本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4719, 0, NULL, 'vinegar', '醋', NULL, '食物、饮料与饮食', 'B2', 0, 0, 30, 'Vinegar can preserve food by inhibiting bacterial growth.', '醋能通过抑制细菌生长来保存食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4720, 0, '★', 'wink', '眨眼', NULL, '感官动作与感知', 'B2', 0, 0, 30, 'She gave me a quick wink to signal agreement.', '她迅速眨了一下眼，示意同意。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4721, 0, NULL, 'worse', '更坏、更坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 30, 'The situation may become worse without immediate action.', '若不立即采取行动，情况可能会变得更糟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4722, 0, NULL, 'worst', '最坏、最坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 30, 'The worst scenario may still be avoided.', '最坏的情况也许仍可避免。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4723, 0, NULL, 'X-ray', 'X射线', NULL, '健康、疾病与医疗', 'B2', 0, 0, 30, 'The doctor used an X-ray to examine the fracture.', '医生用X射线检查骨折。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4724, 0, '★', 'zoom', '飞驰、急剧上涨', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 30, 'House prices zoomed in big cities last year.', '去年大城市的房价急剧上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4725, 19, NULL, 'orange', '橙色的', NULL, '食物、饮料与饮食', 'A1', 0, 0, 29.96, 'The orange sunset lit up the entire sky.', '橙色的夕阳照亮了整个天空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4726, 19, NULL, 'swim', '游泳', NULL, '体育、运动与竞赛', 'A1', 0, 0, 29.96, 'Many children learn to swim at an early age.', '许多孩子从小就学习游泳。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4727, 11, NULL, 'curse', '诅咒', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85, 'Poverty often acts as a curse on future generations.', '贫困常常成为后代的一种诅咒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4728, 11, NULL, 'honey', '蜂蜜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 29.85, 'Bees produce honey to store food for winter.', '蜜蜂生产蜂蜜以储存过冬食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4729, 11, NULL, 'kilogram', '公斤', NULL, '形状、尺寸与度量', 'A2', 0, 0, 29.85, 'The package weighs five kilograms in total.', '这个包裹总共重五公斤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4730, 11, '★', 'pilgrim', '朝圣者', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85, 'Muslim pilgrims', '穆斯林朝圣者', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4731, 18, NULL, 'chocolate', '巧克力', NULL, '食物、饮料与饮食', 'A1', 0, 0, 29.44, 'Dark chocolate contains antioxidants that benefit heart health.', '黑巧克力含有有益心脏健康的抗氧化剂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4732, 18, NULL, 'eleven', '十一', NULL, '数词、代词与限定词', 'A1', 0, 0, 29.44, 'The committee has eleven members in total.', '该委员会总共有十一名成员。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4733, 18, NULL, 'juice', '果汁', NULL, '食物、饮料与饮食', 'A1', 0, 0, 29.44, 'Fresh juice contains vitamins essential for good health.', '新鲜果汁含有对健康至关重要的维生素。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4734, 18, NULL, 'prince', '王子', NULL, '人物身份与社会角色', 'A1', 0, 0, 29.44, 'prince and princess', '王子与公主', '真题 2015英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4735, 18, NULL, 'seventy', '七十', NULL, '数词、代词与限定词', 'A1', 0, 0, 29.44, 'Seventy percent of the participants supported the new policy.', '百分之七十的参与者支持这项新政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4736, 18, NULL, 'tube', '管子', NULL, '工具、器械与设备', 'A1', 0, 0, 29.44, 'The water flows through a narrow tube.', '水流经一根狭窄的管子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4737, 10, NULL, 'cafeteria', '自助餐厅', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 28.98, 'Students often eat lunch in the campus cafeteria.', '学生们常在校园自助餐厅吃午饭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4738, 10, NULL, 'cheek', '脸颊', NULL, '人体部位与生理机能', 'A2', 0, 0, 28.98, 'Tears streamed down her cheeks as she read the letter.', '读信时，泪水顺着她的脸颊流下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4739, 10, '★', 'comic', '喜剧演员、滑稽的', NULL, '文学、戏剧与影视', 'A2', 0, 0, 28.98, 'The comic made the audience laugh throughout the show.', '这位喜剧演员让观众整场演出笑声不断。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4740, 10, NULL, 'confuse', '混淆', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 28.98, 'These questions confuse me.', '这些问题使我困惑。', '真题 2022英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4741, 10, NULL, 'dessert', '甜点', NULL, '食物、饮料与饮食', 'A2', 0, 0, 28.98, 'The restaurant offers a free dessert with every meal.', '这家餐厅每餐都免费提供一份甜点。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4742, 10, NULL, 'glove', '手套', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 28.98, 'The researcher wore gloves while handling the samples.', '研究人员在处理样本时戴着手套。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4743, 10, NULL, 'script', '脚本', NULL, '书籍、文献与图书馆', 'A2', 0, 0, 28.98, 'a scripted speech', '一个照本宣科的演讲', '真题 2014英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4744, 10, NULL, 'shot', '开枪、发射、拍摄', NULL, '军事、战争与武器', 'A2', 0, 0, 28.98, 'The guard fired a warning shot into the air.', '警卫朝空中鸣枪示警。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4745, 10, NULL, 'string', '线、弦、一串', NULL, '工具、器械与设备', 'A2', 0, 0, 28.98, 'a string of pearls', '一串珍珠', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4746, 10, NULL, 'tonight', '今晚', NULL, '时间、日期与时期', 'A2', 0, 0, 28.98, 'The final results will be announced tonight.', '最终结果将于今晚公布。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4747, 17, NULL, 'bathroom', '浴室', NULL, '房间、家具与家居用品', 'A1', 0, 0, 28.9, 'The apartment has a small bathroom.', '这套公寓有一个小浴室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4748, 17, NULL, 'cartoon', '卡通', NULL, '艺术、音乐与美术', 'A1', 0, 0, 28.9, 'a newspaper cartoon', '报纸上的漫画', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (4749, 17, NULL, 'delicious', '美味的', NULL, '食物、饮料与饮食', 'A1', 0, 0, 28.9, 'The restaurant serves delicious meals at reasonable prices.', '这家餐厅以合理的价格提供美味的饭菜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4750, 17, NULL, 'tomato', '西红柿', NULL, '食物、饮料与饮食', 'A1', 0, 0, 28.9, 'The tomato is rich in vitamins and antioxidants.', '西红柿富含维生素和抗氧化剂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4751, 17, NULL, 'turkey', '火鸡', NULL, '生物、动物与植物', 'A1', 0, 0, 28.9, 'Farmers raised turkeys for the holiday market.', '农民饲养火鸡供应节日市场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4752, 3, '★', 'allergic', '过敏的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 28.86, 'She is allergic to cats and dust.', '她对猫和灰尘过敏。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4753, 3, NULL, 'anyhow', '无论如何', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 28.86, 'Anyhow, the experiment must continue despite the funding cuts.', '无论如何，尽管经费削减，实验必须继续。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4754, 3, NULL, 'barbecue', '烧烤', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 28.86, 'Families gather outdoors to barbecue food on weekends.', '周末，家人聚在户外烧烤食物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4755, 3, NULL, 'biochemistry', '生物化学', NULL, '物理、化学与实验', 'B1', 0, 0, 28.86, 'She studies biochemistry at a famous university.', '她在一所著名大学学习生物化学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4756, 3, '★', 'bronze', '青铜', NULL, '材料、原料与物质', 'B1', 0, 0, 28.86, 'Ancient tools were often made of bronze.', '古代工具通常由青铜制成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4757, 3, NULL, 'bulletin', '公报', NULL, '新闻媒体与出版', 'B1', 0, 0, 28.86, 'The government issued a bulletin on economic growth.', '政府发布了一份关于经济增长的公报。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4758, 3, NULL, 'circus', '马戏团', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 28.86, 'The circus attracted many children to the small town.', '马戏团吸引了许多孩子来到这个小镇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4759, 3, NULL, 'disappoint', '失望', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'disappoint my friends', '使我的朋友失望', '真题 2014英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (4760, 3, NULL, 'dynasty', '王朝', NULL, '历史、传统与文化', 'B1', 0, 0, 28.86, 'The Tang dynasty promoted trade along the Silk Road.', '唐朝促进了丝绸之路沿线的贸易。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4761, 3, '★', 'feast', '宴会', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 28.86, 'The wedding feast lasted for three days.', '婚宴持续了三天。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4762, 3, '★', 'fortnight', '两星期', NULL, '时间、日期与时期', 'B1', 0, 0, 28.86, 'The survey was completed within a fortnight.', '这项调查在两周内完成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4763, 3, NULL, 'gorgeous', '华丽的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 28.86, 'The gorgeous palace attracts thousands of visitors every year.', '这座华丽的宫殿每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4764, 3, NULL, 'idiom', '成语', NULL, '语言、文字与符号', 'B1', 0, 0, 28.86, 'This Chinese idiom conveys a profound truth.', '这个中国成语传达了一个深刻的道理。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4765, 3, NULL, 'immigrate', '移民、移居', NULL, '性别、年龄与人口', 'B1', 0, 0, 28.86, 'Many birds immigrate here every winter.', '许多鸟类每年冬天移居到这里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4766, 3, NULL, 'jealous', '嫉妒的', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'a jealous man', '妒忌的人', '真题 2005·T1');

INSERT INTO `cet_reranked_simple` VALUES (4767, 3, NULL, 'mule', '骡子', NULL, '生物、动物与植物', 'B1', 0, 0, 28.86, 'The farmer uses a mule to carry goods.', '农民用骡子运货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4768, 3, '★', 'parachute', '降落伞', NULL, '工具、器械与设备', 'B1', 0, 0, 28.86, 'open the parachute', '打开降落伞', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (4769, 3, NULL, 'pond', '池塘', NULL, '水、海洋与河流', 'B1', 0, 0, 28.86, 'The pond behind the campus attracts many rare birds.', '校园后面的池塘吸引了许多珍稀鸟类。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4770, 3, NULL, 'pork', '猪肉', NULL, '食物、饮料与饮食', 'B1', 0, 0, 28.86, 'roast pork', '烤猪肉', '真题 2014英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4771, 3, NULL, 'sparkle', '闪耀', NULL, '火、光与热', 'B1', 0, 0, 28.86, 'Her eyes sparkle with excitement at the news.', '听到这个消息，她的眼中闪耀着兴奋的光芒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4772, 3, '★', 'stun', '震惊', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'stun the world', '使世界震惊', '真题 2012英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4773, 3, '★', 'warranty', '保修期', NULL, '法律、法规与司法', 'B1', 0, 0, 28.86, 'The warranty on this laptop expires next year.', '这台笔记本电脑的保修期明年到期。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4774, 3, NULL, 'warrior', '战士', NULL, '军事、战争与武器', 'B1', 0, 0, 28.86, 'The warrior fought bravely in the battle.', '那位战士在战斗中勇敢作战。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4775, 16, NULL, 'cafe', '咖啡馆', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 28.33, 'They often discuss research at a small cafe near campus.', '他们常在校园附近的一家小咖啡馆讨论研究。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4776, 16, NULL, 'eighty', '八十', NULL, '数词、代词与限定词', 'A1', 0, 0, 28.33, 'Eighty percent of the students passed the exam.', '百分之八十的学生通过了考试。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4777, 16, NULL, 'hi', '你好', NULL, '说、讲与口头表达', 'A1', 0, 0, 28.33, 'She said hi to her new classmates.', '她向新同学问好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4778, 16, NULL, 'ninety', '九十', NULL, '数词、代词与限定词', 'A1', 0, 0, 28.33, 'Nearly ninety percent of participants completed the survey.', '近百分之九十的参与者完成了这项调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4779, 16, NULL, 'practise', '练习', 'practice', '教学、学习与培训', 'A1', 0, 0, 28.33, 'change working practices', '改变工作惯例', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (4780, 16, NULL, 'sixteen', '十六', NULL, '数词、代词与限定词', 'A1', 0, 0, 28.33, 'Sixteen students participated in the economic survey.', '十六名学生参与了这项经济调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4781, 9, NULL, 'aisle', '走廊', NULL, '建筑、房屋与住所', 'A2', 0, 0, 28.03, 'She walked down the narrow aisle to find her seat.', '她沿着狭窄的走廊走去寻找自己的座位。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4782, 9, NULL, 'daylight', '日光', NULL, '火、光与热', 'A2', 0, 0, 28.03, 'Daylight improves mood and productivity in office workers.', '日光能改善办公室员工的情绪和工作效率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4783, 9, NULL, 'diamond', '钻石', NULL, '土地、地形与自然资源', 'A2', 0, 0, 28.03, 'The diamond industry faces growing pressure from synthetic alternatives.', '钻石行业面临来自合成替代品的日益增大的压力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4784, 9, NULL, 'envelope', '信封', NULL, '通讯、邮政与联络', 'A2', 0, 0, 28.03, 'She sealed the envelope and mailed it.', '她封好信封并把它寄了出去。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4785, 9, NULL, 'fog', '雾', NULL, '天气、气候与自然现象', 'A2', 0, 0, 28.03, 'Thick fog delayed all flights at the airport.', '浓雾导致机场所有航班延误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4786, 9, NULL, 'midday', '中午', NULL, '时间、日期与时期', 'A2', 0, 0, 28.03, 'We usually take a short break at midday.', '我们通常在中午短暂休息一下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4787, 9, '★', 'pasta', '意大利面', NULL, '食物、饮料与饮食', 'A2', 0, 0, 28.03, 'She cooked pasta for dinner last night.', '她昨晚做了意大利面当晚餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4788, 9, NULL, 'soap', '肥皂', NULL, '房间、家具与家居用品', 'A2', 0, 0, 28.03, 'a piece of soap', '一块肥皂', '真题 2010英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4789, 15, NULL, 'bee', '蜜蜂', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73, 'Bees play a vital role in pollinating crops.', '蜜蜂在作物授粉中起着至关重要的作用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4790, 15, NULL, 'button', '按钮', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 27.73, 'Press the red button to start the machine.', '按下红色按钮启动机器。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4791, 15, NULL, 'cheese', '奶酪', NULL, '食物、饮料与饮食', 'A1', 0, 0, 27.73, 'a piece of cheese', '一块奶酪', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4792, 15, NULL, 'garbage', '垃圾', NULL, '环境、生态与污染', 'A1', 0, 0, 27.73, 'The city collects garbage from every neighborhood each week.', '这座城市每周从各个社区收集垃圾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4793, 15, NULL, 'pig', '猪', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73, 'The farmer raised several pigs on his small farm.', '农夫在他的小农场里养了几头猪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4794, 15, NULL, 'zoo', '动物园', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73, 'The city plans to build a new zoo next year.', '该市计划明年建造一座新动物园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4795, 14, NULL, 'neck', '脖子', NULL, '人体部位与生理机能', 'A1', 0, 0, 27.08, 'The giraffe has a very long neck.', '长颈鹿有一个很长的脖子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4796, 14, NULL, 'ribbon', '缎带', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 27.08, 'She tied the gift with a red ribbon.', '她用一条红色缎带把礼物系好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4797, 8, NULL, 'bake', '烤', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 26.97, 'bake breads', '烤面包', '真题 2022英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (4798, 8, NULL, 'blanket', '毯子', NULL, '房间、家具与家居用品', 'A2', 0, 0, 26.97, 'She wrapped the baby in a warm blanket.', '她用一条温暖的毯子把婴儿裹了起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4799, 8, NULL, 'breeze', '微风、轻松', NULL, '天气、气候与自然现象', 'A2', 0, 0, 26.97, 'A gentle breeze cooled the crowded campus on that hot afternoon.', '那个炎热的下午，一阵微风让拥挤的校园凉爽下来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4800, 8, NULL, 'carrot', '胡萝卜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 26.97, 'Carrots are rich in vitamins and fiber.', '胡萝卜富含维生素和纤维。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4801, 8, NULL, 'drawer', '抽屉', NULL, '房间、家具与家居用品', 'A2', 0, 0, 26.97, 'She kept her private letters in the bottom drawer.', '她把私人信件保存在最底层的抽屉里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4802, 8, '★', 'oak', '橡木', NULL, '生物、动物与植物', 'A2', 0, 0, 26.97, 'The table is made of solid oak.', '这张桌子由实心橡木制成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4803, 8, NULL, 'rumor', '传闻', 'rumour', '交流、讨论与协商', 'A2', 0, 0, 26.97, 'The rumor about the merger spread quickly among investors.', '有关合并的传闻在投资者中迅速传开。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4804, 8, NULL, 'statue', '雕塑', NULL, '艺术、音乐与美术', 'A2', 0, 0, 26.97, 'The city erected a statue in the central square.', '这座城市在中心广场竖立了一座雕塑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4805, 8, NULL, 'weekday', '工作日', NULL, '时间、日期与时期', 'A2', 0, 0, 26.97, 'Most employees spend weekdays working in the office.', '大多数员工在工作日都待在办公室工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4806, 1, '★', 'abreast', '并肩', NULL, '空间、位置与距离', NULL, 0, 0, 26.93, 'The two runners stayed abreast during the whole race.', '两名赛跑者在整个比赛中并肩而行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4807, 1, '★', 'agitate', '煽动、晃动', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'The speech agitate the crowd.', '那个演讲使大家激动起来。', '真题 2012英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (4808, 1, '★', 'amass', '积聚', NULL, '给予、获得与占有', NULL, 0, 0, 26.93, 'He amassed a large collection of old books.', '他积聚了大量旧书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4809, 1, '★', 'amiable', '亲切的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'The amiable professor patiently answered every student\'s question.', '这位亲切的教授耐心地回答了每个学生的问题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4810, 1, '★', 'appal', '吓坏、惊骇', 'appall', '情绪与情感', NULL, 0, 0, 26.93, 'The scale of the disaster appalled the rescue workers.', '灾难的规模令救援人员感到惊骇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4811, 1, '★', 'appraise', '评价', NULL, '评价、判断与是非标准', NULL, 0, 0, 26.93, 'Teachers appraise students\' work fairly.', '老师公平地评价学生的作业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4812, 1, '★', 'assassinate', '暗杀', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 26.93, 'Rebels plotted to assassinate the president last year.', '叛乱者去年密谋暗杀总统。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4813, 1, NULL, 'attic', '阁楼', NULL, '建筑、房屋与住所', NULL, 0, 0, 26.93, 'We found old letters in the attic.', '我们在阁楼里发现了旧信件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4814, 1, '★', 'barge', '驳船', NULL, '交通、运输与车辆', NULL, 0, 0, 26.93, 'A barge carries coal along the river.', '一艘驳船沿河运送煤炭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4815, 1, NULL, 'battalion', '（军）营', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The battalion marched toward the training field at dawn.', '该营在黎明时向训练场行进。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4816, 1, '★', 'beset', '困扰', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'Money problems beset many college students today.', '如今许多大学生饱受金钱问题的困扰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4817, 1, '★', 'bleach', '漂白', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'She used bleach to whiten the stained shirt.', '她用漂白剂把有污渍的衬衫漂白了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4818, 1, '★', 'bloc', '集团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93, 'The two countries formed a trade bloc last year.', '这两个国家去年组建了一个贸易集团。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4819, 1, '★', 'brigade', '队、旅', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The fire brigade arrived within five minutes.', '消防队五分钟内赶到了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4820, 1, NULL, 'buffet', '自助餐', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 26.93, 'The hotel offers a buffet every morning.', '这家酒店每天早上提供自助餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4821, 1, NULL, 'bystander', '旁观者', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'A bystander called the police immediately.', '一名旁观者立刻报了警。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4822, 1, '★', 'ceramic', '陶瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'She bought a ceramic cup at the campus shop.', '她在校园商店买了一个陶瓷杯子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4823, 1, NULL, 'chopstick', '筷子', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 26.93, 'She can use chopsticks very well.', '她筷子用得非常好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4824, 1, '★', 'chord', '和弦、弦', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93, 'She played a soft chord on the piano.', '她在钢琴上弹了一个柔和的和弦。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4825, 1, '★', 'clamp', '夹子、夹住', NULL, '工具、器械与设备', NULL, 0, 0, 26.93, 'She used a clamp to hold the papers together.', '她用夹子把文件夹在一起。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4826, 1, '★', 'clearance', '间隙', NULL, '空间、位置与距离', NULL, 0, 0, 26.93, 'Leave enough clearance between the desk and the wall.', '在书桌和墙之间留出足够的间隙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4827, 1, '★', 'clearing', '清除', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 26.93, 'The report gives a clear explanation of the data.', '这份报告对数据给出了清楚的解释。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4828, 1, NULL, 'commune', '公社', NULL, '城市、乡村与社区', NULL, 0, 0, 26.93, 'They established a small commune in the countryside.', '他们在乡下建立了一个小公社。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4829, 1, NULL, 'comrade', '同志', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'The old comrade shared stories of the revolution.', '那位老同志分享了革命年代的故事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4830, 1, '★', 'condolence', '吊唁', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'We sent our condolences to the grieving family.', '我们向悲痛的家庭表达了吊唁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4831, 1, '★', 'consulate', '领事馆', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'She visited the consulate to renew her passport.', '她去领事馆续办护照。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4832, 1, '★', 'cordial', '热忱的、诚恳的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'The two nations held a cordial discussion on trade.', '两国就贸易问题进行了热忱的讨论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4833, 1, '★', 'cosmopolitan', '世界性的', NULL, '国家、民族与地区', NULL, 0, 0, 26.93, 'The city has a cosmopolitan atmosphere.', '这座城市具有世界性的氛围。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4834, 1, NULL, 'countdown', '倒计时', NULL, '时间、日期与时期', NULL, 0, 0, 26.93, 'The countdown to the final exam has begun.', '期末考试倒计时已经开始了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4835, 1, NULL, 'cracker', '爆竹、黑客', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93, 'The cracker exploded loudly during the festival.', '爆竹在节日期间响亮地爆炸了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4836, 1, '★', 'deduct', '扣除', NULL, '数学、数量与计算', NULL, 0, 0, 26.93, 'The company will deduct the fee from your salary.', '公司将从你的工资中扣除这笔费用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4837, 1, '★', 'degenerate', '退化', NULL, '变化、发展与趋势', NULL, 0, 0, 26.93, 'The debate quickly degenerated into a noisy quarrel.', '辩论很快退化成一场吵闹的争吵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4838, 1, NULL, 'dent', '凹痕', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'The car door has a small dent.', '车门上有一个小凹痕。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4839, 1, '★', 'deregulate', '解除管制', NULL, '政治、政府与制度', NULL, 0, 0, 26.93, 'The government decided to deregulate the taxi industry.', '政府决定解除对出租车行业的管制。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4840, 1, '★', 'devour', '狼吞虎咽', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'The hungry student devoured his lunch in minutes.', '那个饥饿的学生几分钟内就狼吞虎咽地吃完了午饭。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4841, 1, NULL, 'dew', '露水', NULL, '天气、气候与自然现象', NULL, 0, 0, 26.93, 'Dew forms on the grass before sunrise.', '日出前草地上会形成露水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4842, 1, '★', 'disarm', '解除武装', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The soldiers were ordered to disarm the rebels.', '士兵们奉命解除叛军的武装。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4843, 1, NULL, 'drip', '滴', NULL, '水、海洋与河流', NULL, 0, 0, 26.93, 'Water continues to drip from the leaking pipe.', '水不断从漏水的管道中滴下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4844, 1, '★', 'eclipse', '丧失、形成日或月食', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'The scandal caused a total eclipse of public trust in the government.', '这起丑闻导致公众对政府的信任完全丧失。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4845, 1, '★', 'emancipate', '解放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'The new law emancipated many young people from poverty.', '新法律使许多年轻人摆脱了贫困。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4846, 1, '★', 'embargo', '禁运', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'The country imposed an embargo on imported oil.', '该国对进口石油实施了禁运。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4847, 1, '★', 'entrust', '交托、信托', NULL, '给予、获得与占有', NULL, 0, 0, 26.93, 'She entrusted her keys to a close friend.', '她把钥匙交托给了一位密友。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4848, 1, '★', 'envelop', '覆盖', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'Thick fog enveloped the entire campus this morning.', '今天早上浓雾笼罩了整个校园。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4849, 1, '★', 'equator', '赤道', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'The equator divides the earth into two hemispheres.', '赤道将地球分为两个半球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4850, 1, '★', 'flirt', '调情', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'He likes to flirt with his classmates.', '他喜欢和同学们调情。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4851, 1, '★', 'folklore', '民间传说', NULL, '历史、传统与文化', NULL, 0, 0, 26.93, 'She studies folklore from small villages.', '她研究小村庄的民间传说。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4852, 1, '★', 'fortify', '增强', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'Regular exercise fortifies your immune system.', '经常锻炼能增强你的免疫系统。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4853, 1, '★', 'gland', '腺', NULL, '人体部位与生理机能', NULL, 0, 0, 26.93, 'The thyroid gland controls your body\'s metabolism.', '甲状腺控制着人体的新陈代谢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4854, 1, NULL, 'heartfelt', '衷心的', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'Please accept my heartfelt thanks for your help.', '请接受我对你帮助的衷心感谢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4855, 1, '★', 'henceforth', '今后', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 26.93, 'Henceforth, all applications must be submitted online.', '今后，所有申请必须在线提交。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4856, 1, '★', 'inaugurate', '开创、开始', NULL, '开始、结束与持续', NULL, 0, 0, 26.93, 'The new policy will inaugurate a period of economic growth.', '新政策将开创一个经济增长时期。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4857, 1, '★', 'intercourse', '性交', 'intercorse', '交流、讨论与协商', NULL, 0, 0, 26.93, 'The law prohibits intercourse without mutual consent.', '法律禁止未经双方同意的性交。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4858, 1, '★', 'interim', '临时的', NULL, '时间、日期与时期', NULL, 0, 0, 26.93, 'an interim government', '临时政府', '真题 2016英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (4859, 1, '★', 'jockey', '赛马的骑师、驾驶', NULL, '体育、运动与竞赛', NULL, 0, 0, 26.93, 'The jockey rode the horse to victory.', '骑师骑着那匹马赢得了比赛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4860, 1, '★', 'judiciary', '司法系统', NULL, '法律、法规与司法', NULL, 0, 0, 26.93, 'The judiciary protects citizens\' legal rights.', '司法系统保护公民的合法权利。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4861, 1, '★', 'knob', '旋钮', NULL, '房间、家具与家居用品', NULL, 0, 0, 26.93, 'She turned the knob to adjust the volume.', '她转动旋钮来调节音量。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4862, 1, '★', 'lavish', '奢侈的、慷慨给予', NULL, '优点、美德与正面评价', NULL, 0, 0, 26.93, 'They gave the guests a lavish welcome.', '他们给予了客人热情的欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4863, 1, '★', 'longitude', '经度', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'Sailors used longitude to navigate across the open ocean.', '水手们利用经度在广阔的海洋上航行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4864, 1, NULL, 'marsh', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 26.93, 'Many birds nest in the marsh near our school.', '许多鸟在我们学校附近的沼泽里筑巢。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4865, 1, '★', 'martyr', '殉道者', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93, 'The martyr refused to give up his faith.', '这位殉道者拒绝放弃自己的信仰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4866, 1, '★', 'militant', '激进分子', NULL, '冲突、竞争与斗争', NULL, 0, 0, 26.93, 'Militants opposed the new economic reforms.', '激进分子反对新的经济改革。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4867, 1, '★', 'mow', '刈草', NULL, '农业、种植与畜牧', NULL, 0, 0, 26.93, 'My father mows the lawn every Saturday.', '我父亲每周六都修剪草坪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4868, 1, '★', 'multilateral', '多边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'The school joined a multilateral exchange program.', '学校加入了一个多边交流项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4869, 1, NULL, 'noodle', '面条', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'She added fresh noodles to the boiling soup.', '她把新鲜面条加入沸腾的汤中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4870, 1, '★', 'observatory', '天文台', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'We visited the observatory on the hill last night.', '昨晚我们参观了山上的天文台。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4871, 1, NULL, 'onward', '向前的、向前地', NULL, '道路、路线与方向', NULL, 0, 0, 26.93, 'The hikers moved onward despite the heavy rain.', '尽管下着大雨，徒步者们仍继续向前行进。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4872, 1, NULL, 'outgoing', '外向的、即将离职的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'She is very outgoing and makes friends easily.', '她非常外向，很容易交到朋友。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4873, 1, NULL, 'oversight', '监督、疏忽', NULL, '管理、组织与职场行为', NULL, 0, 0, 26.93, 'The project needs careful oversight from teachers.', '这个项目需要老师们的细心监督。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4874, 1, '★', 'passerby', '过路人', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'A passerby noticed the broken streetlight on the corner.', '一个过路人注意到了街角坏掉的路灯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4875, 1, '★', 'peddle', '兜售', NULL, '贸易、市场与买卖', NULL, 0, 0, 26.93, 'He tried to peddle fake tickets outside the stadium.', '他试图在体育场外兜售假票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4876, 1, '★', 'porcelain', '瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'The museum displays ancient porcelain from China.', '博物馆展出中国古瓷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4877, 1, '★', 'porridge', '粥', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'She eats porridge for breakfast every morning.', '她每天早上喝粥当早餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4878, 1, '★', 'radioactive', '放射性的', NULL, '物理、化学与实验', NULL, 0, 0, 26.93, 'Radioactive waste must be stored safely for decades.', '放射性废物必须安全储存数十年。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4879, 1, '★', 'reel', '卷', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93, 'The worker reeled the cable onto a large wooden spool.', '工人把电缆卷到一个大木卷轴上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4880, 1, '★', 'relish', '喜欢、享受', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'She relishes the challenge of solving complex problems.', '她享受解决复杂问题带来的挑战。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4881, 1, '★', 'scrub', '擦洗', NULL, '手部动作', NULL, 0, 0, 26.93, 'She scrubbed the dirty floor after lunch.', '午饭后她擦洗了脏地板。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4882, 1, '★', 'shred', '碎片、撕碎', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'She shredded the old documents into tiny pieces.', '她把旧文件撕成了小碎片。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4883, 1, NULL, 'siege', '围攻', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The ancient city endured a long siege.', '这座古城经受住了长时间的围攻。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4884, 1, '★', 'snob', '势利小人', NULL, '缺点、问题与负面评价', NULL, 0, 0, 26.93, 'He is a snob who ignores poor classmates.', '他是个势利小人，瞧不起穷同学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4885, 1, '★', 'stout', '（身体）结实的、勇敢的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'The stout boy carried the heavy box upstairs.', '那个结实的男孩把沉重的箱子搬上了楼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4886, 1, '★', 'streak', '条纹、倾向', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 26.93, 'A streak of paint marked the wall.', '一道油漆条纹留在墙上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4887, 1, '★', 'streamline', '简化', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'The company plans to streamline its approval process.', '公司计划简化其审批流程。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4888, 1, '★', 'stump', '树桩', NULL, '生物、动物与植物', NULL, 0, 0, 26.93, 'He sat on a tree stump to rest.', '他坐在树桩上休息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4889, 1, '★', 'symmetry', '匀称', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'The building\'s symmetry pleases the eye.', '这座建筑的匀称赏心悦目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4890, 1, '★', 'tempo', '节奏', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93, 'The tempo of technological change keeps accelerating worldwide.', '技术变革的节奏在全球范围内不断加快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4891, 1, '★', 'vest', '背心', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'The worker wears a safety vest on site.', '工人在工地上穿着安全背心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4892, 1, '★', 'volatile', '不稳定的、挥发物', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'The volatile market discouraged many young investors.', '不稳定的市场让许多年轻投资者望而却步。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4893, 1, NULL, 'volt', '伏特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93, 'The device operates on a twelve-volt battery.', '该设备使用十二伏电池运行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4894, 1, '★', 'watt', '瓦特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93, 'The new bulb uses only ten watts of power.', '这种新灯泡只消耗十瓦的功率。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4895, 1, '★', 'whirl', '旋转、回旋', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 26.93, 'The dancers whirl across the stage in perfect rhythm.', '舞者们以完美的节奏在舞台上旋转。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4896, 1, '★', 'witch', '女巫', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93, 'The witch in the story uses magic to help people.', '故事中的女巫用魔法帮助人们。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4897, 1, NULL, 'wrinkle', '皱纹', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'Stress can cause wrinkles on your face.', '压力会导致脸上出现皱纹。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4898, 1, '★', 'contingent', '代表团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93, 'The contingent arrived early for the international conference.', '代表团提前抵达了国际会议。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4899, 13, NULL, 'aunt', '姑、姨', NULL, '家庭与亲属关系', 'A1', 0, 0, 26.39, 'My aunt teaches economics at a local university.', '我姑妈在一所本地大学教经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4900, 13, NULL, 'cookie', '饼干', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39, 'She baked some cookies for the class party.', '她为班级聚会烤了一些饼干。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4901, 13, NULL, 'hamburger', '汉堡包', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39, 'The new fast-food chain sells cheap hamburgers to students.', '这家新快餐连锁店向学生出售便宜的汉堡包。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4902, 13, NULL, 'handsome', '英俊的', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 26.39, 'a handsome tip', '数量可观的小费', '真题 2008·T2');

INSERT INTO `cet_reranked_simple` VALUES (4903, 13, NULL, 'picnic', '野餐', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 26.39, 'The students had a picnic in the park.', '学生们在公园里野餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4904, 13, NULL, 'pizza', '比萨饼', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39, 'We ordered a large pizza for the party.', '我们为聚会点了一个大比萨饼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4905, 2, NULL, 'bandage', '绷带', NULL, '健康、疾病与医疗', 'B1', 0, 0, 25.99, 'The nurse applied a bandage to the wound.', '护士在伤口上缠了绷带。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4906, 2, NULL, 'camel', '骆驼', NULL, '生物、动物与植物', 'B1', 0, 0, 25.99, 'Camels can survive for weeks without drinking water.', '骆驼数周不喝水也能存活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4907, 2, '★', 'capsule', '胶囊', NULL, '健康、疾病与医疗', 'B1', 0, 0, 25.99, 'The medicine is enclosed in a small capsule.', '这种药被封装在一个小胶囊里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4908, 2, '★', 'choir', '唱诗班', NULL, '艺术、音乐与美术', 'B1', 0, 0, 25.99, 'The church choir performs every Sunday morning.', '教堂唱诗班每周日上午演出。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4909, 2, '★', 'crow', '乌鸦', NULL, '生物、动物与植物', 'B1', 0, 0, 25.99, 'A crow perched on the fence and watched us.', '一只乌鸦停在栅栏上看着我们。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4910, 2, NULL, 'gown', '长袍', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 25.99, 'The professor wore a traditional gown at the ceremony.', '教授在典礼上穿着传统长袍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4911, 2, NULL, 'insane', '疯狂的、荒谬的', NULL, '情绪与情感', 'B1', 0, 0, 25.99, 'It is insane to drive so fast.', '开这么快车真是疯了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4912, 2, '★', 'isle', '岛', NULL, '土地、地形与自然资源', 'B1', 0, 0, 25.99, 'The small isle attracts many tourists each year.', '这座小岛每年吸引许多游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4913, 2, '★', 'mourn', '哀悼', 'morn', '情绪与情感', 'B1', 0, 0, 25.99, 'The whole nation mourned the victims of the disaster.', '全国上下哀悼这场灾难的遇难者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4914, 2, '★', 'outlaw', '法外之徒', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 25.99, 'The town feared the outlaw and his gang.', '镇上的人害怕那个法外之徒和他的团伙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4915, 2, NULL, 'retell', '复述', NULL, '说、讲与口头表达', 'B1', 0, 0, 25.99, 'Please retell the story in your own words.', '请用你自己的话复述这个故事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4916, 2, '★', 'soothe', '安抚、缓和', NULL, '情绪与情感', 'B1', 0, 0, 25.99, 'Soft music can soothe a worried student.', '轻柔的音乐能安抚焦虑的学生。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4917, 2, '★', 'spiral', '螺旋', NULL, '形状、尺寸与度量', 'B1', 0, 0, 25.99, 'Prices can spiral upward when demand outpaces supply.', '当需求超过供给时，价格可能螺旋式上升。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4918, 2, NULL, 'sunset', '日落', NULL, '天文、地理与宇宙', 'B1', 0, 0, 25.99, 'The sunset painted the sky a warm golden color.', '日落将天空染成温暖的金黄色。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4919, 2, NULL, 'takeoff', '起飞', NULL, '交通、运输与车辆', 'B1', 0, 0, 25.99, 'The plane\'s takeoff was delayed by heavy fog.', '大雾导致飞机起飞延误。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4920, 7, NULL, 'balloon', '气球', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 25.79, 'The balloon rose slowly into the clear sky.', '气球缓缓升入晴朗的天空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4921, 7, NULL, 'barber', '理发师', NULL, '职业与职位', 'A2', 0, 0, 25.79, 'The barber cut his hair before the interview.', '理发师在面试前给他理了发。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4922, 7, NULL, 'bride', '新娘', NULL, '家庭与亲属关系', 'A2', 0, 0, 25.79, 'The bride wore a simple white dress.', '新娘穿着一件简单的白色连衣裙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4923, 7, NULL, 'captain', '船长', NULL, '职业与职位', 'A2', 0, 0, 25.79, 'The captain steered the ship through the storm.', '船长驾驶船穿过风暴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4924, 7, '★', 'dinosaur', '恐龙', NULL, '生物、动物与植物', 'A2', 0, 0, 25.79, 'Scientists study dinosaur fossils to understand ancient life.', '科学家研究恐龙化石以了解古代生命。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4925, 7, NULL, 'fence', '栅栏', NULL, '建筑、房屋与住所', 'A2', 0, 0, 25.79, 'A wooden fence surrounds the newly built school.', '一道木栅栏环绕着新建的学校。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4926, 7, NULL, 'fork', '叉', NULL, '房间、家具与家居用品', 'A2', 0, 0, 25.79, 'She picked up a fork to eat the salad.', '她拿起叉子吃沙拉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4927, 7, NULL, 'sock', '袜子', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 25.79, 'He put on a clean pair of socks before the interview.', '面试前他穿上了一双干净的袜子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4928, 7, NULL, 'spaceship', '宇宙飞船', NULL, '科学、技术与发明', 'A2', 0, 0, 25.79, 'The spaceship landed safely on the moon.', '宇宙飞船安全地降落在月球上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4929, 7, NULL, 'toast', '烤、烤面包', NULL, '食物、饮料与饮食', 'A2', 0, 0, 25.79, 'She likes to toast bread for breakfast every morning.', '她喜欢每天早上烤面包当早餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4930, 12, NULL, 'banana', '香蕉', NULL, '食物、饮料与饮食', 'A1', 0, 0, 25.65, 'Bananas are a major export crop in many tropical countries.', '香蕉是许多热带国家的主要出口作物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4931, 12, NULL, 'salad', '色拉', NULL, '食物、饮料与饮食', 'A1', 0, 0, 25.65, 'She ordered a fresh salad for lunch.', '她午餐点了一份新鲜色拉。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4932, 12, NULL, 'sheep', '羊', NULL, '生物、动物与植物', 'A1', 0, 0, 25.65, 'The sheep graze on the hillside every morning.', '羊群每天早晨在山坡上吃草。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4933, 0, '★', 'abbreviation', '缩写', NULL, '语言、文字与符号', NULL, 0, 0, 25, 'The abbreviation for this word is common.', '这个词的缩写很常见。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4934, 0, '★', 'aide', '助手', NULL, '人物身份与社会角色', NULL, 0, 0, 25, 'The professor\'s aide helped set up the lab.', '教授的助手帮忙布置了实验室。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4935, 0, NULL, 'AIDS', '艾滋病', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, 'economic aid', '经济援助', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (4936, 0, '★', 'almighty', '万能的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'They believe in an almighty god who created the world.', '他们信仰一位创造世界的万能之神。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4937, 0, '★', 'aloft', '在空中、在高处', NULL, '空间、位置与距离', NULL, 0, 0, 25, 'The balloon floated aloft in the blue sky.', '气球在蓝天上高高飘浮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4938, 0, '★', 'analogue', '模拟的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'This old radio uses an analogue signal.', '这台旧收音机使用模拟信号。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4939, 0, '★', 'antagonism', '对抗', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'There is clear antagonism between the two rival teams.', '这两个对手队伍之间存在明显的对抗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4940, 0, '★', 'arbitrate', '仲裁', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The committee will arbitrate the dispute between the two clubs.', '委员会将仲裁这两个社团之间的纠纷。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4941, 0, '★', 'armor', '盔甲', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The knight wore heavy armor into battle.', '骑士穿着沉重的盔甲上战场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4942, 0, '★', 'artillery', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The old fort still has several artillery pieces.', '这座古堡里仍存有几门大炮。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4943, 0, NULL, 'ass', '屁股、驴', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The farmer tied the ass to a tree.', '农夫把驴拴在了一棵树上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4944, 0, '★', 'assorted', '各种各样的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'The bakery sells assorted cookies and cakes.', '这家面包店出售各式饼干和蛋糕。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4945, 0, '★', 'atrocity', '暴行', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'The war left many atrocities unpunished.', '那场战争留下了许多未受惩罚的暴行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4946, 0, NULL, 'avenge', '报仇', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'She vowed to avenge her brother\'s death.', '她发誓要为哥哥的死报仇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4947, 0, NULL, 'baby boom', '婴儿潮', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The baby boom changed schools across the country.', '婴儿潮改变了全国各地的学校。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4948, 0, '★', 'baffle', '使困惑', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25, 'The strange question baffled all the students.', '这个奇怪的问题让所有学生都感到困惑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4949, 0, NULL, 'bamboo', '竹', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'Bamboo grows very fast in warm climates.', '竹子在温暖的气候中生长得很快。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4950, 0, '★', 'barracks', '兵营', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The soldiers returned to the barracks after training.', '训练结束后，士兵们回到了兵营。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4951, 0, '★', 'bead', '珠子', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 25, 'She wore a necklace of colorful glass beads.', '她戴着一串彩色玻璃珠子项链。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4952, 0, '★', 'beetle', '甲虫', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'A black beetle crawled across the garden path.', '一只黑色甲虫爬过花园小径。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4953, 0, NULL, 'Bible', '圣经', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The Bible remains a central text in Western culture.', '圣经仍是西方文化的核心文本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4954, 0, '★', 'binoculars', '双筒望远镜', NULL, '工具、器械与设备', NULL, 0, 0, 25, 'She brought binoculars to watch the birds.', '她带了双筒望远镜去观鸟。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4955, 0, NULL, 'bitch', '母狗', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The bitch fed her puppies in the yard.', '那只母狗在院子里给小狗喂奶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4956, 0, NULL, 'bowel', '肠', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The disease can damage the bowel and other organs.', '这种疾病会损害肠道和其他器官。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4957, 0, '★', 'brace', '支撑、支架', NULL, '安全、危险与风险', NULL, 0, 0, 25, 'Engineers brace the bridge with steel supports.', '工程师用钢支架支撑这座桥。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4958, 0, NULL, 'brandy', '白兰地酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'He poured a glass of brandy after dinner.', '晚饭后他倒了一杯白兰地。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4959, 0, NULL, 'bridegroom', '新郎', NULL, '家庭与亲属关系', NULL, 0, 0, 25, 'The bridegroom smiled at his bride.', '新郎对着新娘微笑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4960, 0, NULL, 'broke', '破产的', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'a break for lunch', '午餐休息', '真题 2008·T1');

INSERT INTO `cet_reranked_simple` VALUES (4961, 0, NULL, 'brunch', '早午餐', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'We often enjoy brunch together on Sunday mornings.', '我们常在周日早上一起吃早午餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4962, 0, '★', 'Buddhism', '佛教', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Buddhism originated in ancient India.', '佛教起源于古印度。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4963, 0, NULL, 'calling', '使命、职业', NULL, '说、讲与口头表达', NULL, 0, 0, 25, 'She called her professor to discuss the research proposal.', '她打电话给教授讨论研究计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4964, 0, '★', 'Catholic', '天主教徒、天主教的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The Catholic community built a new church downtown.', '天主教社区在市中心建了一座新教堂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4965, 0, '★', 'cauliflower', '花椰菜', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'My mother cooks cauliflower with garlic for dinner.', '我妈妈晚餐用大蒜做花椰菜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4966, 0, NULL, 'cell-phone', '手机', NULL, '通讯、邮政与联络', NULL, 0, 0, 25, 'She checked her cell-phone during the break.', '她在休息时查看了手机。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4967, 0, NULL, 'Celsius', '摄氏', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'Water boils at 100 degrees Celsius.', '水在100摄氏度沸腾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4968, 0, '★', 'chant', '圣歌、吟唱', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The monks chant softly in the old temple.', '僧侣们在古寺中轻声吟唱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4969, 0, NULL, 'Christ', '基督', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Christ is central to the Christian faith.', '基督是基督教信仰的核心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4970, 0, NULL, 'cigaret', '香烟', 'cigarette', '通用名词(具体物件杂项)', NULL, 0, 0, 25, 'extinguish the cigarette', '熄灭香烟', '真题 2006·T4');

INSERT INTO `cet_reranked_simple` VALUES (4971, 0, NULL, 'clear-cut', '清晰的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The teacher gave clear-cut instructions for the project.', '老师对这个项目给出了清晰的指示。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4972, 0, NULL, 'clockwise', '顺时针方向地', 'clockwize', '道路、路线与方向', NULL, 0, 0, 25, 'The motor rotates clockwise to open the valve.', '电机顺时针旋转以打开阀门。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4973, 0, NULL, 'cock', '公鸡', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The cock crowed loudly at dawn every day.', '公鸡每天黎明高声啼叫。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4974, 0, '★', 'cockpit', '战场', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The pilot returned to the cockpit after the mission.', '任务结束后，飞行员回到了战场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4975, 0, '★', 'coexist', '共存', NULL, '合作、分享与联合', NULL, 0, 0, 25, 'Different cultures can coexist peacefully in one city.', '不同的文化可以在同一座城市里和平共存。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4976, 0, NULL, 'cohesion', '凝聚力', NULL, '合作、分享与联合', NULL, 0, 0, 25, 'Team sports can build strong cohesion among students.', '团队运动能在学生之间建立强大的凝聚力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4977, 0, '★', 'colonel', '上校', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The colonel ordered his troops to advance at dawn.', '上校命令部队在黎明时前进。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4978, 0, '★', 'concurrent', '同时发生的', NULL, '时间、日期与时期', NULL, 0, 0, 25, 'Concurrent storms caused severe flooding in two regions.', '同时发生的暴风雨导致两个地区发生严重洪灾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4979, 0, NULL, 'Confucian', '儒家', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25, 'Confucian ideas still shape Chinese education today.', '儒家思想至今仍影响着中国的教育。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4980, 0, '★', 'corrode', '腐蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'Salt water can corrode metal structures quickly.', '盐水会迅速腐蚀金属结构。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4981, 0, '★', 'coup', '政变', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'The army staged a coup and seized power.', '军队发动政变夺取了政权。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4982, 0, '★', 'crackdown', '镇压', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'The government launched a crackdown on illegal gambling.', '政府发起了一场打击非法赌博的镇压行动。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4983, 0, '★', 'cradle', '摇篮', NULL, '房间、家具与家居用品', NULL, 0, 0, 25, 'The baby slept quietly in a wooden cradle.', '婴儿在木制摇篮里安静地睡着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4984, 0, '★', 'cub', '幼兽', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The mother bear protects her cub carefully.', '母熊小心地保护着她的幼崽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4985, 0, '★', 'cunning', '狡猾的', NULL, '性格与品性', NULL, 0, 0, 25, 'a cunning tailor', '一个狡猾的裁缝', '真题 2015英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (4986, 0, '★', 'curfew', '宵禁', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The city imposed a strict curfew after the riots.', '暴乱后，该市实行了严格的宵禁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4987, 0, '★', 'curtail', '削减', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'The school curtailed its spending on new books.', '学校削减了购买新书的开支。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4988, 0, '★', 'deadlock', '僵局', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'The talks ended in a deadlock over pay.', '谈判因薪酬问题陷入僵局。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4989, 0, '★', 'decimal', '小数', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'The decimal system simplifies complex calculations.', '十进制小数系统简化了复杂的计算。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4990, 0, '★', 'delude', '欺骗', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'Don\'t delude yourself with false hopes.', '不要用虚假的希望欺骗自己。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4991, 0, '★', 'depreciate', '贬值', NULL, '价格、价值与财富', NULL, 0, 0, 25, 'The old car will depreciate quickly.', '这辆旧车会很快贬值。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4992, 0, '★', 'desolate', '荒凉的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 25, 'The desolate landscape stretched for miles after the war.', '战后，这片荒凉的土地绵延数英里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4993, 0, NULL, 'despatch', '派遣', NULL, '通讯、邮政与联络', NULL, 0, 0, 25, 'The company will despatch engineers to the remote site.', '公司将派遣工程师前往偏远现场。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4994, 0, '★', 'discord', '不一致、不和谐', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'The discord between the two reports confused everyone.', '两份报告之间的不一致让所有人都感到困惑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4995, 0, '★', 'dressing', '敷料、打扮', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She dressed quickly and left for the interview.', '她迅速穿好衣服，去参加面试了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4996, 0, '★', 'Easter', '复活节', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Many families celebrate Easter with a festive meal.', '许多家庭以节日大餐庆祝复活节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4997, 0, NULL, 'eggplant', '茄子', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'She cooked eggplant with garlic for dinner.', '她晚餐做了蒜香茄子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4998, 0, '★', 'embroidery', '刺绣', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She learned embroidery from her grandmother.', '她跟祖母学刺绣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (4999, 0, '★', 'envoy', '特使', NULL, '外交、国际关系与条约', NULL, 0, 0, 25, 'The envoy delivered a message to the president.', '特使向总统递交了一封信。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5000, 0, '★', 'exponent', '倡导者、指数幂', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'She is a famous exponent of green energy.', '她是绿色能源的著名倡导者。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5001, 0, NULL, 'fable', '寓言', NULL, '文学、戏剧与影视', NULL, 0, 0, 25, 'The teacher read a fable about honesty to the class.', '老师给全班读了一则关于诚实的寓言。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5002, 0, NULL, 'fireworks', '烟花', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 25, 'The fireworks lit up the night sky.', '烟花照亮了夜空。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5003, 0, '★', 'flank', '侧面', NULL, '整体、部分与组成', NULL, 0, 0, 25, 'The soldiers attacked the enemy\'s left flank.', '士兵们攻击了敌人的左侧翼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5004, 0, '★', 'fragrant', '馥郁的', NULL, '感官动作与感知', NULL, 0, 0, 25, 'The garden was filled with fragrant flowers.', '花园里开满了馥郁的花朵。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5005, 0, '★', 'franchise', '特权、选举权', 'franchize', '政治、政府与制度', NULL, 0, 0, 25, 'Women fought hard to win the franchise in many countries.', '在许多国家，女性为赢得选举权进行了艰苦的斗争。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5006, 0, NULL, 'fuck', '他妈的、性交', NULL, '生命阶段与生老病死', NULL, 0, 0, 25, 'He told me to fuck off.', '他叫我滚开。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5007, 0, '★', 'glamor', '魅力', 'glamour', '优点、美德与正面评价', NULL, 0, 0, 25, 'the glamour of Hollywood', '(glamor)n. 魅力 / 魔法v. 迷惑', '真题 2011英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (5008, 0, '★', 'glossary', '词汇表', NULL, '书籍、文献与图书馆', NULL, 0, 0, 25, 'The glossary at the back helps students learn new words.', '书后的词汇表帮助学生学新单词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5009, 0, '★', 'gospel', '福音', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The priest read the gospel to the students.', '神父向学生们宣读福音。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5010, 0, '★', 'grease', '油脂', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The mechanic wiped the grease off the engine parts.', '机械师擦去了发动机零件上的油脂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5011, 0, '★', 'groove', '槽', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The carpenter cut a groove in the wood.', '木匠在木头上刻了一条槽。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5012, 0, NULL, 'hereby', '特此', NULL, '介词、连词与功能词', NULL, 0, 0, 25, 'I hereby declare the meeting open.', '我特此宣布会议开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5013, 0, NULL, 'homosexual', '同性恋', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The novel tells a story about a homosexual couple.', '这部小说讲述了一对同性恋伴侣的故事。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5014, 0, NULL, 'horsepower', '马力', NULL, '能源、燃料与电力', NULL, 0, 0, 25, 'The new engine produces more horsepower than before.', '新发动机产生的马力比之前更大。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5015, 0, NULL, 'hotdog', '卖弄', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'He likes to hotdog on the basketball court.', '他喜欢在篮球场上卖弄。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5016, 0, '★', 'hound', '猎狗', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The hound followed the scent through the forest.', '猎狗循着气味穿过森林。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5017, 0, '★', 'howl', '嚎叫', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 25, 'The wind howled through the empty streets all night.', '风整夜在空荡的街道上呼啸。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5018, 0, '★', 'hurdle', '障碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, 'Every new student must overcome the language hurdle.', '每个新生都必须克服语言障碍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5019, 0, '★', 'illicit', '非法的', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'Police found illicit drugs in his dorm room.', '警方在他的宿舍里发现了非法毒品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5020, 0, '★', 'impromptu', '即兴曲、即席的', NULL, '艺术、音乐与美术', NULL, 0, 0, 25, 'She played an impromptu piece at the party.', '她在聚会上即兴演奏了一首曲子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5021, 0, '★', 'indict', '起诉', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The court decided to indict him for fraud.', '法院决定以欺诈罪起诉他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5022, 0, '★', 'inflict', '使遭受、折磨', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, 'The new tax policy may inflict heavy burdens on small businesses.', '新的税收政策可能会给小企业带来沉重负担。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5023, 0, '★', 'inmate', '犯人', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'The inmate writes a letter to his family.', '那名犯人给家人写了一封信。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5024, 0, NULL, 'jeep', '吉普车', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'They drove a jeep across the desert.', '他们开着一辆吉普车穿过沙漠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5025, 0, NULL, 'knowhow', '诀窍', NULL, '知识、学问与智慧', NULL, 0, 0, 25, 'She shared her knowhow about cooking healthy meals.', '她分享了做健康餐的诀窍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5026, 0, '★', 'lash', '鞭打、抨击、睫毛', NULL, '手部动作', NULL, 0, 0, 25, 'Critics lash the new policy as unfair.', '批评者抨击这项新政策不公平。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5027, 0, NULL, 'lass', '小姑娘、少女', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The lass next door often helps her mother.', '隔壁的小姑娘经常帮妈妈干活。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5028, 0, '★', 'lesbian', '女同性恋的', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The lesbian couple lives happily in our neighborhood.', '这对女同性恋伴侣在我们社区幸福地生活着。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5029, 0, '★', 'lieutenant', '中尉', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The lieutenant led his soldiers across the river.', '中尉带领士兵们渡过了河。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5030, 0, '★', 'lime', '酸橙、石灰', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'She added fresh lime juice to her drink.', '她往饮料里加了新鲜的酸橙汁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5031, 0, '★', 'limelight', '聚光灯', NULL, '火、光与热', NULL, 0, 0, 25, 'The young singer finally stepped into the limelight.', '这位年轻歌手终于步入了聚光灯下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5032, 0, '★', 'lipstick', '口红', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She wears bright red lipstick to the party.', '她涂着鲜红的口红去参加聚会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5033, 0, '★', 'logistics', '物流', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The company handles logistics for online stores.', '这家公司为网店处理物流。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5034, 0, '★', 'loot', '抢劫', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'Thieves looted the store during the blackout.', '停电期间窃贼抢劫了那家商店。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5035, 0, '★', 'lotion', '洗剂、乳液', NULL, '健康、疾病与医疗', NULL, 0, 0, 25, 'She applies lotion to her dry hands every night.', '她每晚给干燥的双手涂乳液。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5036, 0, '★', 'magistrate', '地方法官', NULL, '职业与职位', NULL, 0, 0, 25, 'The magistrate dismissed the case for lack of evidence.', '地方法官因证据不足驳回了此案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5037, 0, '★', 'majesty', '威严', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'The judge\'s majesty commands respect in the courtroom.', '法官的威严在法庭上令人肃然起敬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5038, 0, '★', 'maneuver', '操纵、策略', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The driver maneuvered the car into a narrow space.', '司机把车巧妙地开进了一个狭窄的空间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5039, 0, NULL, 'Marxism', '马克思主义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25, 'We study Marxism in our political science class.', '我们在政治学课上学习马克思主义。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5040, 0, NULL, 'Medicare', '医疗保险', NULL, '健康、疾病与医疗', NULL, 0, 0, 25, 'Medicare helps elderly people pay for hospital care.', '医疗保险帮助老年人支付住院费用。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5041, 0, NULL, 'middle-class', '中产阶级的', NULL, '国家、民族与地区', NULL, 0, 0, 25, 'Her family belongs to a typical middle-class neighborhood.', '她家属于典型的中产阶级社区。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5042, 0, '★', 'militia', '民兵组织', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The local militia trains every weekend.', '当地民兵组织每周末训练。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5043, 0, NULL, 'mistress', '情妇', NULL, '人物身份与社会角色', NULL, 0, 0, 25, 'The scandal revealed that the politician had a secret mistress.', '丑闻揭露了这位政客有一个秘密情妇。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5044, 0, NULL, 'negate', '否定', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'His evidence seems to negate our theory.', '他的证据似乎否定了我们的理论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5045, 0, '★', 'nil', '零', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'The team scored nil in the final match.', '该队在决赛中一分未得。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5046, 0, NULL, 'nude', '与生俱有的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'The artist painted her in a nude pose.', '画家为她画了一幅裸体画。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5047, 0, '★', 'oar', '桨', NULL, '工具、器械与设备', NULL, 0, 0, 25, 'Each rower pulled the oar with steady rhythm.', '每位划手有节奏地划动船桨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5048, 0, '★', 'obscene', '猥亵的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25, 'The movie was banned for its obscene scenes.', '这部电影因有猥亵场景而被禁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5049, 0, NULL, 'odds', '可能性', NULL, '难易、简繁与可能性', NULL, 0, 0, 25, 'the odds of finding a good book', '找到一本好书的可能性', '真题 2007·T3');

INSERT INTO `cet_reranked_simple` VALUES (5050, 0, NULL, 'outdated', '过时的', NULL, '变化、发展与趋势', NULL, 0, 0, 25, 'This textbook is outdated and needs replacing.', '这本教科书过时了，需要更换。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5051, 0, '★', 'override', '推翻', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'The judge decided to override the earlier ruling.', '法官决定推翻先前的裁决。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5052, 0, '★', 'overt', '公开的、明显的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The overt criticism of the policy surprised many observers.', '对该政策的公开批评让许多观察人士感到意外。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5053, 0, NULL, 'paddy', '稻田', NULL, '农业、种植与畜牧', NULL, 0, 0, 25, 'The farmers work in the paddy all day.', '农民们整天在稻田里劳作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5054, 0, '★', 'parish', '教区', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The old church serves the whole parish.', '这座古老的教堂为整个教区服务。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5055, 0, '★', 'pending', '待定的、直到', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The final decision is still pending.', '最终决定仍未确定。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5056, 0, NULL, 'pistol', '手枪', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'Police found a pistol hidden under the bed.', '警方发现床下藏着一把手枪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5057, 0, '★', 'plaintiff', '原告', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The plaintiff sought compensation for the damage.', '原告就损害寻求赔偿。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5058, 0, NULL, 'podcast', '播客', NULL, '新闻媒体与出版', NULL, 0, 0, 25, 'I listen to a podcast every morning.', '我每天早上听播客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5059, 0, '★', 'polytechnic', '理工学院', NULL, '教育机构与设施', NULL, 0, 0, 25, 'She studies engineering at a polytechnic in the city.', '她在城里的一所理工学院学习工程学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5060, 0, '★', 'proximate', '最接近的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'The proximate cause of the crisis remains unclear.', '这场危机最接近的原因仍不清楚。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5061, 0, '★', 'quart', '夸脱', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The recipe calls for a quart of fresh milk.', '这个食谱需要一夸脱新鲜牛奶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5062, 0, NULL, 'ratify', '批准', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The committee will ratify the new plan tomorrow.', '委员会明天将批准这项新计划。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5063, 0, '★', 'referendum', '公民投票', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'The town held a referendum on the new school.', '镇上就新学校举行了公民投票。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5064, 0, '★', 'regiment', '（军）团', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The regiment marched through the town at dawn.', '该团黎明时穿过小镇行进。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5065, 0, '★', 'rehabilitate', '改造', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'The program aims to rehabilitate young offenders.', '该项目旨在改造年轻的罪犯。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5066, 0, '★', 'reshuffle', '改组', NULL, '管理、组织与职场行为', NULL, 0, 0, 25, 'The company will reshuffle its management team next month.', '公司下个月将改组管理团队。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5067, 0, NULL, 'résumé', '简历', NULL, '工作、就业与职业生涯', NULL, 0, 0, 25, 'She sent her résumé to three companies.', '她把简历投给了三家公司。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5068, 0, '★', 'retaliate', '报复', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'He refused to retaliate against his critics.', '他拒绝对批评他的人进行报复。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5069, 0, '★', 'retarded', '智力迟钝的', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25, 'The doctor said the child was mentally retarded.', '医生说这个孩子智力迟钝。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5070, 0, '★', 'salute', '致敬、敬礼', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'We salute the scientists who advanced our understanding.', '我们向推动我们认知进步的科学家们致敬。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5071, 0, '★', 'sergeant', '中士、警官', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The sergeant praised the young soldiers for their courage.', '中士表扬了年轻士兵们的勇气。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5072, 0, '★', 'shipyard', '造船厂', NULL, '工业、制造与工厂', NULL, 0, 0, 25, 'My uncle works at a large shipyard.', '我叔叔在一家大型造船厂工作。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5073, 0, NULL, 'shit', '大便', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The dog left shit on the campus lawn.', '那只狗在校园草坪上留下了大便。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5074, 0, '★', 'shrub', '灌木', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'A small shrub grows beside the library.', '图书馆旁边长着一棵小灌木。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5075, 0, NULL, 'skyline', '天际线', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 25, 'The city skyline looks beautiful at sunset.', '日落时分，城市天际线看起来很美。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5076, 0, NULL, 'socialism', '社会主义', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'Socialism seeks to reduce economic inequality.', '社会主义旨在减少经济不平等。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5077, 0, '★', 'spine', '脊柱', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The human spine supports the body and protects the spinal cord.', '人类脊柱支撑身体并保护脊髓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5078, 0, '★', 'sprinkle', '洒', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 25, 'Farmers sprinkle water on crops during dry seasons.', '干旱季节农民给庄稼洒水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5079, 0, NULL, 'sting', '刺', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'A bee may sting you if you disturb its nest.', '如果你打扰蜂巢，蜜蜂可能会刺你。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5080, 0, NULL, 'stocking', '长筒袜', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She wore black stockings to the formal dinner.', '她穿着黑色长筒袜参加正式晚宴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5081, 0, '★', 'tanker', '油轮', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The tanker carried crude oil across the ocean.', '这艘油轮运载原油横渡大洋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5082, 0, NULL, 'Thanksgiving', '感恩节', NULL, '历史、传统与文化', NULL, 0, 0, 25, 'Many families travel long distances for Thanksgiving each year.', '许多家庭每年长途跋涉回家过感恩节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5083, 0, '★', 'thorn', '刺', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The rose\'s sharp thorn cut his finger.', '玫瑰的尖刺划破了他的手指。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5084, 0, '★', 'petrochemical', '石油化学制品', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The factory produces petrochemicals for everyday products.', '这家工厂生产用于日常产品的石油化学制品。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5085, 0, '★', 'uprising', '起义', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'The uprising spread quickly across the northern provinces.', '起义迅速蔓延到北方各省。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5086, 0, '★', 'velvet', '天鹅绒', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The queen wore a velvet gown at the ceremony.', '女王在仪式上穿了一件天鹅绒长袍。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5087, 0, '★', 'waive', '放弃', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'She decided to waive her right to appeal.', '她决定放弃上诉权。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5088, 0, NULL, 'watertight', '无懈可击的、防漏水的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The lawyer built a watertight case against the company.', '律师针对该公司构建了一个无懈可击的案子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5089, 0, NULL, 'webcast', '网络直播', NULL, '新闻媒体与出版', NULL, 0, 0, 25, 'Our class watched a science webcast together.', '我们班一起观看了一场科学网络直播。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5090, 0, NULL, 'well-being', '幸福', NULL, '情绪与情感', NULL, 0, 0, 25, 'Exercise improves both physical and mental well-being.', '锻炼能增进身心健康与幸福。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5091, 0, NULL, 'well-off', '顺利的、手头宽裕的', NULL, '价格、价值与财富', NULL, 0, 0, 25, 'Her family is well-off and lives comfortably.', '她家手头宽裕，生活舒适。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5092, 0, '★', 'wharf', '码头', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The fishing boats returned to the wharf at dawn.', '渔船在黎明时分回到了码头。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5093, 0, '★', 'whereabouts', '下落', NULL, '空间、位置与距离', NULL, 0, 0, 25, 'The police are still investigating his whereabouts.', '警方仍在调查他的下落。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5094, 0, '★', 'wretched', '可怜的、不幸的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25, 'The wretched stray dog shivered in the cold rain.', '那只可怜的流浪狗在冷雨中瑟瑟发抖。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5095, 0, '★', 'zigzag', '曲折、之字形', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The path zigzags through the dense forest.', '这条小路在茂密的森林中曲折穿行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5096, 11, NULL, 'album', '相册', NULL, '艺术、音乐与美术', 'A1', 0, 0, 24.85, 'She carefully arranged old photos in the family album.', '她仔细地把老照片整理进家庭相册里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5097, 11, NULL, 'bath', '洗澡', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 24.85, 'She takes a warm bath after a long day.', '漫长的一天后，她洗了个热水澡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5098, 11, NULL, 'thirteen', '十三', NULL, '数词、代词与限定词', 'A1', 0, 0, 24.85, 'Thirteen students participated in the research project.', '十三名学生参与了这个研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5099, 11, NULL, 'ugly', '丑陋的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 24.85, 'The factory left an ugly scar on the landscape.', '这家工厂在这片风景上留下了一道丑陋的伤疤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5100, 6, NULL, 'angel', '天使', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 24.46, 'She believed her guardian angel protected her from harm.', '她相信她的守护天使保护她免受伤害。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5101, 6, NULL, 'bug', '臭虫、窃听器', NULL, '生物、动物与植物', 'A2', 0, 0, 24.46, 'some nasty bugs', '一些烦人的小虫子', '真题 2018英二·T3');

INSERT INTO `cet_reranked_simple` VALUES (5102, 6, NULL, 'champagne', '香槟酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'Champagne is often served at academic celebrations.', '香槟常在学术庆祝活动中供应。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5103, 6, '★', 'cricket', '板球、蟋蟀', NULL, '体育、运动与竞赛', 'A2', 0, 0, 24.46, 'a cricket match', '一场板球比赛', '真题 2010英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (5104, 6, NULL, 'dizzy', '晕眩的、困惑', NULL, '健康、疾病与医疗', 'A2', 0, 0, 24.46, 'The complex data made the researchers dizzy.', '复杂的数据让研究人员感到晕眩。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5105, 6, NULL, 'flour', '面粉', 'flor', '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'Global wheat prices directly affect the cost of flour.', '全球小麦价格直接影响面粉的成本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5106, 6, '★', 'hike', '远足', NULL, '旅行、旅游与行程', 'A2', 0, 0, 24.46, 'They plan to hike through the forest this weekend.', '他们计划这个周末徒步穿越森林。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5107, 6, NULL, 'noon', '中午', NULL, '时间、日期与时期', 'A2', 0, 0, 24.46, 'The meeting is scheduled for noon tomorrow.', '会议定于明天中午举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5108, 6, NULL, 'purple', '紫色', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 24.46, 'The purple flowers bloom in early spring.', '紫色的花朵在早春绽放。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5109, 6, NULL, 'sauce', '酱汁', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'The chef added a rich sauce to the dish.', '厨师给这道菜加了一种浓郁的酱汁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5110, 6, NULL, 'supper', '晚餐', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'The family gathers for supper every evening.', '这家人每天晚上聚在一起吃晚餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5111, 10, NULL, 'butterfly', '蝴蝶', NULL, '生物、动物与植物', 'A1', 0, 0, 23.98, 'The butterfly\'s wings show delicate patterns.', '蝴蝶的翅膀呈现出精美的图案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5112, 10, NULL, 'eighteen', '十八', NULL, '数词、代词与限定词', 'A1', 0, 0, 23.98, 'The survey found eighteen percent of firms plan to expand.', '调查发现，百分之十八的公司计划扩张。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5113, 10, NULL, 'grape', '葡萄', NULL, '食物、饮料与饮食', 'A1', 0, 0, 23.98, 'The grape harvest declined sharply this year.', '今年葡萄收成大幅下降。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5114, 9, NULL, 'bean', '豆', NULL, '食物、饮料与饮食', 'A1', 0, 0, 23.03, 'Farmers grow beans in warm climates.', '农民在温暖的气候下种植豆类。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5115, 9, NULL, 'cloth', '布', NULL, '材料、原料与物质', 'A1', 0, 0, 23.03, 'She wiped the table with a damp cloth.', '她用湿布擦了桌子。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5116, 9, NULL, 'knee', '膝盖', NULL, '人体部位与生理机能', 'A1', 0, 0, 23.03, 'The injury left him with a permanently damaged knee.', '这次受伤使他的膝盖永久受损。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5117, 9, NULL, 'sunshine', '阳光', NULL, '天气、气候与自然现象', 'A1', 0, 0, 23.03, 'Sunshine is essential for plant growth and development.', '阳光对植物的生长和发育至关重要。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5118, 9, NULL, 'umbrella', '伞', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 23.03, 'She forgot her umbrella on the crowded bus.', '她把伞忘在拥挤的公交车上了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5119, 5, NULL, 'bench', '长凳', NULL, '房间、家具与家居用品', 'A2', 0, 0, 22.92, 'A student sat on the bench reading a book.', '一个学生坐在长凳上读书。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5120, 5, NULL, 'better', '更好的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 22.92, 'Better data leads to more reliable conclusions.', '更好的数据能带来更可靠的结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5121, 5, '★', 'crisp', '脆的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 22.92, 'The crisp autumn air makes people feel refreshed.', '清爽的秋日空气让人感到精神焕发。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5122, 5, NULL, 'cupboard', '碗橱', NULL, '房间、家具与家居用品', 'A2', 0, 0, 22.92, 'The old cupboard stores our kitchen dishes.', '那个旧碗橱存放着我们的厨房餐具。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5123, 5, NULL, 'feather', '羽毛', NULL, '生物、动物与植物', 'A2', 0, 0, 22.92, 'The bird\'s colorful feathers attract many mates.', '这只鸟色彩斑斓的羽毛吸引了许多配偶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5124, 5, NULL, 'pity', '同情', NULL, '情绪与情感', 'A2', 0, 0, 22.92, 'She felt deep pity for the homeless families.', '她对那些无家可归的家庭深感同情。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5125, 5, NULL, 'steak', '牛排', NULL, '食物、饮料与饮食', 'A2', 0, 0, 22.92, 'The restaurant serves a delicious steak every evening.', '这家餐厅每晚都供应美味的牛排。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5126, 5, '★', 'symphony', '交响乐', NULL, '艺术、音乐与美术', 'A2', 0, 0, 22.92, 'the symphony orchestra', '交响乐团', '真题 2022英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (5127, 5, NULL, 'toe', '脚趾', NULL, '人体部位与生理机能', 'A2', 0, 0, 22.92, 'The new shoes squeezed his toes painfully.', '新鞋把他的脚趾挤得很疼。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5128, 8, NULL, 'candy', '糖果', NULL, '食物、饮料与饮食', 'A1', 0, 0, 21.97, 'Children eat too much candy and develop tooth decay.', '孩子们吃太多糖果，导致蛀牙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5129, 8, NULL, 'cop', '警察', NULL, '犯罪、惩罚与监狱', 'A1', 0, 0, 21.97, 'The cop stopped the speeding car on the highway.', '警察在高速公路上拦下了那辆超速的汽车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5130, 8, NULL, 'couch', '长沙发、睡椅', NULL, '房间、家具与家居用品', 'A1', 0, 0, 21.97, 'lie on the couch', '躺在长沙发上', '真题 2010英二·T2');

INSERT INTO `cet_reranked_simple` VALUES (5131, 8, NULL, 'hello', '你好', NULL, '说、讲与口头表达', 'A1', 0, 0, 21.97, 'She said hello to her new classmates.', '她向新同学问好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5132, 8, NULL, 'hers', '她的', NULL, '数词、代词与限定词', 'A1', 0, 0, 21.97, 'The final decision was entirely hers to make.', '最终决定完全由她来做。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5133, 8, NULL, 'soup', '汤', NULL, '食物、饮料与饮食', 'A1', 0, 0, 21.97, 'She made a hot soup for the family.', '她为家人做了一锅热汤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5134, 8, NULL, 'temple', '庙宇', NULL, '宗教、信仰与仪式', 'A1', 0, 0, 21.97, 'The ancient temple attracts thousands of visitors every year.', '这座古老的庙宇每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5135, 1, '★', 'antonym', '反义词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93, 'The word \'hot\' is an antonym of \'cold\'.', '单词“hot”是“cold”的反义词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5136, 1, '★', 'comet', '彗星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 21.93, 'The comet will pass close to Earth next year.', '这颗彗星明年将接近地球。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5137, 1, NULL, 'forehead', '前额', NULL, '人体部位与生理机能', 'B1', 0, 0, 21.93, 'Sweat ran down her forehead during the long exam.', '漫长的考试中，汗水顺着她的前额流下。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5138, 1, NULL, 'fright', '惊恐', NULL, '情绪与情感', 'B1', 0, 0, 21.93, 'The sudden noise filled her with fright.', '突然的响声使她惊恐万分。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5139, 1, '★', 'giggle', '咯咯地笑', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 21.93, 'The children giggled at the teacher\'s silly joke.', '孩子们被老师愚蠢的笑话逗得咯咯直笑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5140, 1, '★', 'grill', '烤架', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 21.93, 'We cooked burgers on the grill.', '我们在烤架上烤了汉堡。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5141, 1, NULL, 'honeymoon', '蜜月', NULL, '旅行、旅游与行程', 'B1', 0, 0, 21.93, 'They spent their honeymoon in a small seaside town.', '他们在一个海边小镇度过了蜜月。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5142, 1, '★', 'ivory', '象牙', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'The ban on ivory trade helps protect elephants.', '象牙贸易禁令有助于保护大象。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5143, 1, NULL, 'kettle', '水壶', NULL, '房间、家具与家居用品', 'B1', 0, 0, 21.93, 'She filled the kettle with water for tea.', '她往水壶里灌满水准备泡茶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5144, 1, '★', 'mosquito', '蚊子', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'Mosquitoes can transmit serious diseases to humans.', '蚊子会向人类传播严重疾病。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5145, 1, NULL, 'nephew', '侄子', NULL, '家庭与亲属关系', 'B1', 0, 0, 21.93, 'My nephew studies economics at a university in Beijing.', '我的侄子在京的一所大学学习经济学。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5146, 1, '★', 'parrot', '鹦鹉', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'The parrot can copy human words.', '这只鹦鹉会模仿人说话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5147, 1, NULL, 'peanut', '花生', NULL, '食物、饮料与饮食', 'B1', 0, 0, 21.93, 'Peanut allergies affect many children worldwide.', '花生过敏影响全球许多儿童。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5148, 1, NULL, 'pillow', '枕、枕头', NULL, '房间、家具与家居用品', 'B1', 0, 0, 21.93, 'She rested her head on a soft pillow after the long journey.', '长途旅行后，她把头靠在柔软的枕头上休息。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5149, 1, NULL, 'preposition', '介词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93, 'The preposition \'of\' often indicates possession in English.', '介词of在英语中常表示所属关系。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5150, 1, '★', 'tornado', '龙卷风', NULL, '天气、气候与自然现象', 'B1', 0, 0, 21.93, 'The tornado destroyed several houses in the small town.', '龙卷风摧毁了小镇上的几座房屋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5151, 1, '★', 'encyclopedia', '百科全书', 'encyclopaedia', '书籍、文献与图书馆', 'B1', 0, 0, 21.93, 'The encyclopedia covers a wide range of scientific topics.', '这本百科全书涵盖了广泛的科学主题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5152, 4, NULL, 'ankle', '踝', NULL, '人体部位与生理机能', 'A2', 0, 0, 21.09, 'She twisted her ankle while running on the wet track.', '她在湿滑的跑道上跑步时扭伤了脚踝。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5153, 4, NULL, 'cab', '驾驶室', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09, 'The driver sat quietly in the truck cab.', '司机静静地坐在卡车驾驶室里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5154, 4, NULL, 'chin', '下巴', NULL, '人体部位与生理机能', 'A2', 0, 0, 21.09, 'He rested his chin on his hand while thinking.', '他思考时用手托着下巴。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5155, 4, NULL, 'noun', '名词', NULL, '语言、文字与符号', 'A2', 0, 0, 21.09, 'The noun appears frequently in academic writing.', '名词在学术写作中频繁出现。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5156, 4, NULL, 'pepper', '辣椒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 21.09, 'She added fresh pepper to the soup.', '她往汤里加了新鲜的辣椒。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5157, 4, NULL, 'spoon', '勺子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 21.09, 'She stirred the soup with a wooden spoon.', '她用木勺搅动汤。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5158, 4, NULL, 'tram', '有轨电车', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09, 'The old tram still runs through the city center.', '那辆旧有轨电车仍然穿行于市中心。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5159, 7, NULL, 'baseball', '棒球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 20.79, 'Baseball remains popular among young people in many countries.', '棒球在许多国家的年轻人中仍然很受欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5160, 7, NULL, 'doll', '玩具娃娃', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 20.79, 'The child hugged her favorite doll tightly.', '孩子紧紧抱着她最喜欢的玩具娃娃。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5161, 7, NULL, 'drum', '鼓', NULL, '艺术、音乐与美术', 'A1', 0, 0, 20.79, 'The drummer beat the drum loudly during the parade.', '游行中鼓手大声地敲着鼓。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5162, 7, NULL, 'sofa', '沙发', NULL, '房间、家具与家居用品', 'A1', 0, 0, 20.79, 'The old sofa occupies too much space.', '那张旧沙发占据了太多空间。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5163, 0, NULL, 'according to', '据所说、根据', NULL, '原因、理由与根据', 'B1', 0, 0, 20, 'According to the report, prices will rise next year.', '据报道，明年物价将上涨。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5164, 0, NULL, 'accustom', '习惯', NULL, '意志、决心与习惯', 'B1', 0, 0, 20, 'accustom himself to the cold weather', '使他自己习惯于寒冷的天气', '真题 2013英一·T1');

INSERT INTO `cet_reranked_simple` VALUES (5165, 0, NULL, 'adverb', '副词', NULL, '语言、文字与符号', 'B1', 0, 0, 20, 'The adverb clearly modifies the verb in this sentence.', '这个副词在句中明确地修饰动词。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5166, 0, NULL, 'air-conditioning', '的现在分词形式', NULL, '工具、器械与设备', 'B1', 0, 0, 20, 'The office is air-conditioning the room quickly.', '办公室正在快速给房间降温。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5167, 0, NULL, 'boxing', '拳击', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 20, 'The box contains several old documents.', '这个盒子里有几份旧文件。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5168, 0, NULL, 'brand-new', '崭新的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 20, 'She bought a brand-new laptop for her online classes.', '她为上网课买了一台崭新的笔记本电脑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5169, 0, NULL, 'buddy', '伙伴', NULL, '合作、分享与联合', 'B1', 0, 0, 20, 'My buddy helps me with math homework.', '我的伙伴帮我做数学作业。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5170, 0, NULL, 'cabbage', '卷心菜', NULL, '食物、饮料与饮食', 'B1', 0, 0, 20, 'Cabbage is rich in vitamins and fiber.', '卷心菜富含维生素和纤维。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5171, 0, NULL, 'customs', '海关', NULL, '历史、传统与文化', 'B1', 0, 0, 20, 'It is our custom to exchange gifts at the New Year.', '在新年交换礼物是我们的习俗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5172, 0, NULL, 'dialog', '对话', 'dialogue', '交流、讨论与协商', 'B1', 0, 0, 20, 'The dialog between the two countries resumed last year.', '两国之间的对话去年恢复了。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5173, 0, NULL, 'easy-going', '随和的', NULL, '性格与品性', 'B1', 0, 0, 20, 'My roommate is easy-going and friendly to everyone.', '我的室友很随和，对每个人都很友好。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5174, 0, NULL, 'economics', '经济学', NULL, '经济、产业与财政', 'B1', 0, 0, 20, 'Marxist economics', '马克思主义经济学', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (5175, 0, NULL, 'farther', '更远的、更远地', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 20, 'The farther planets remain largely unexplored by scientists.', '更远的行星在很大程度上仍未被科学家探索。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5176, 0, NULL, 'further', '更远的、促进', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 20, 'take further action', '采取进一步的行动', '真题 2005·T2');

INSERT INTO `cet_reranked_simple` VALUES (5177, 0, NULL, 'gaol', '监狱', 'jail', '犯罪、惩罚与监狱', 'B1', 0, 0, 20, 'The thief was sent to gaol for stealing.', '那个小偷因偷窃被送进了监狱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5178, 0, NULL, 'gay', '同性恋的', NULL, '情绪与情感', 'B1', 0, 0, 20, 'The law protects gay workers from discrimination.', '法律保护同性恋员工免受歧视。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5179, 0, NULL, 'March', '三月', NULL, '时间、日期与时期', 'B1', 0, 0, 20, 'The conference will be held in March next year.', '会议将于明年三月举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5180, 0, NULL, 'northwest', '西北', NULL, '道路、路线与方向', 'B1', 0, 0, 20, 'The northwest region has abundant natural resources.', '西北地区拥有丰富的自然资源。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5181, 0, NULL, 'old-fashioned', '老式的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 20, 'My grandfather still uses an old-fashioned phone.', '我爷爷还在用一部老式电话。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5182, 0, NULL, 'ought to', '应该', NULL, '介词、连词与功能词', 'B1', 0, 0, 20, 'You ought to be careful', '你应该小心点。', '真题 2010英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (5183, 0, '★', 'paralyze', '瘫痪', NULL, '健康、疾病与医疗', 'B1', 0, 0, 20, 'The accident paralyzed him from the waist down.', '那次事故使他腰部以下瘫痪。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5184, 0, NULL, 'politics', '政治、政治学', NULL, '政治、政府与制度', 'B1', 0, 0, 20, 'British politics', '英国政治', '真题 2009·T4');

INSERT INTO `cet_reranked_simple` VALUES (5185, 0, NULL, 'provided', '提供的', NULL, '介词、连词与功能词', 'B1', 0, 0, 20, 'The data provided support our conclusion strongly.', '所提供的数据有力地支持了我们的结论。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5186, 0, NULL, 'regarding', '关于', NULL, '介词、连词与功能词', 'B1', 0, 0, 20, 'regarding your recent inquiry', '关于你最近的咨询', '真题 2010英一·T2');

INSERT INTO `cet_reranked_simple` VALUES (5187, 0, NULL, 'second-hand', '二手的', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 20, 'She bought a second-hand bike for campus rides.', '她买了一辆二手自行车在校园里骑。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5188, 0, '★', 'sponge', '海绵', NULL, '材料、原料与物质', 'B1', 0, 0, 20, 'The sponge absorbs water quickly.', '海绵能迅速吸水。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5189, 0, NULL, 'telecommunications', '电信', NULL, '通讯、邮政与联络', 'B1', 0, 0, 20, 'Telecommunications has changed how students learn online.', '电信改变了学生在线学习的方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5190, 0, NULL, 'up-to-date', '最新的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 20, 'an up-to-date factory', '一个现代化的工厂', '真题 2010英二·T1');

INSERT INTO `cet_reranked_simple` VALUES (5191, 6, NULL, 'biscuit', '饼干', NULL, '食物、饮料与饮食', 'A1', 0, 0, 19.46, 'She bought a packet of biscuits for the meeting.', '她为会议买了一包饼干。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5192, 6, NULL, 'notebook', '笔记本', NULL, '书籍、文献与图书馆', 'A1', 0, 0, 19.46, 'She always carries a notebook to record important ideas.', '她总是随身带着笔记本记录重要的想法。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5193, 6, NULL, 'okay', '可以、好的', NULL, '声称、承认、否认与承诺', 'A1', 0, 0, 19.46, 'The test results are okay for further analysis.', '测试结果可以用于进一步分析。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5194, 6, NULL, 'sandwich', '三明治', NULL, '食物、饮料与饮食', 'A1', 0, 0, 19.46, 'She packed a sandwich for the long train journey.', '她为长途火车旅行打包了一个三明治。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5195, 3, NULL, 'balcony', '阳台', NULL, '建筑、房屋与住所', 'A2', 0, 0, 18.86, 'She grows herbs on her sunny balcony.', '她在阳光充足的阳台上种植香草。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5196, 3, NULL, 'belly', '腹部', NULL, '人体部位与生理机能', 'A2', 0, 0, 18.86, 'The patient complained of pain in his belly.', '病人主诉腹部疼痛。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5197, 3, NULL, 'ham', '火腿', NULL, '食物、饮料与饮食', 'A2', 0, 0, 18.86, 'The ham on the breakfast table looks fresh.', '早餐桌上的火腿看起来很新鲜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5198, 3, NULL, 'onion', '洋葱', NULL, '食物、饮料与饮食', 'A2', 0, 0, 18.86, 'The onion adds flavor to many everyday dishes.', '洋葱为许多日常菜肴增添了风味。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5199, 3, NULL, 'sausage', '香肠', NULL, '食物、饮料与饮食', 'A2', 0, 0, 18.86, 'The factory produces sausage for the local market.', '这家工厂为当地市场生产香肠。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5200, 5, NULL, 'frog', '蛙', NULL, '生物、动物与植物', 'A1', 0, 0, 17.92, 'The frog lives near the pond.', '青蛙生活在池塘附近。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5201, 5, NULL, 'pray', '祈祷', NULL, '宗教、信仰与仪式', 'A1', 0, 0, 17.92, 'pray for peace', '祈求和平', '真题 2023英一·T3');

INSERT INTO `cet_reranked_simple` VALUES (5202, 4, NULL, 'cute', '可爱的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 16.09, 'The baby panda looks very cute.', '这只熊猫宝宝看起来非常可爱。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5203, 4, NULL, 'knife', '刀', NULL, '工具、器械与设备', 'A1', 0, 0, 16.09, 'The researchers used a sharp knife to cut the sample.', '研究人员用一把锋利的刀切割样本。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5204, 4, NULL, 'lily', '百合花', NULL, '生物、动物与植物', 'A1', 0, 0, 16.09, 'She planted a white lily in the garden.', '她在花园里种了一株白百合。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5205, 4, NULL, 'rabbit', '兔子', NULL, '生物、动物与植物', 'A1', 0, 0, 16.09, 'The rabbit quickly disappeared into the thick bushes.', '兔子迅速消失在茂密的灌木丛中。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5206, 4, NULL, 'seventeen', '十七', NULL, '数词、代词与限定词', 'A1', 0, 0, 16.09, 'Seventeen students participated in the research project.', '十七名学生参与了这个研究项目。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5207, 2, NULL, 'adjective', '形容词', NULL, '语言、文字与符号', 'A2', 0, 0, 15.99, 'use adjectives', '使用形容词', '真题 2020英二·T4');

INSERT INTO `cet_reranked_simple` VALUES (5208, 2, NULL, 'centimeter', '厘米', NULL, '形状、尺寸与度量', 'A2', 0, 0, 15.99, 'The plant grew two centimeters taller this week.', '这株植物这周长高了两厘米。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5209, 2, NULL, 'euro', '欧元', NULL, '金钱、银行与金融', 'A2', 0, 0, 15.99, 'The price is ten euros per ticket.', '每张票的价格是十欧元。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5210, 2, '★', 'perfume', '香水', NULL, '材料、原料与物质', 'A2', 0, 0, 15.99, 'The perfume industry has grown rapidly in recent years.', '近年来，香水行业发展迅速。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5211, 2, NULL, 'raincoat', '雨衣', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 15.99, 'She wore a yellow raincoat in the rain.', '她在雨中穿着一件黄色雨衣。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5212, 2, NULL, 'sew', '缝', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 15.99, 'She sewed the torn fabric carefully.', '她仔细地缝好了破损的布料。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5213, 2, '★', 'spaghetti', '意大利式细面条', NULL, '食物、饮料与饮食', 'A2', 0, 0, 15.99, 'She cooked spaghetti for dinner last night.', '她昨晚做了意大利面当晚餐。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5214, 3, NULL, 'guitar', '吉他', NULL, '艺术、音乐与美术', 'A1', 0, 0, 13.86, 'He plays the guitar in a local band.', '他在当地一支乐队里弹吉他。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5215, 3, NULL, 'me', '我', NULL, '数词、代词与限定词', 'A1', 0, 0, 13.86, 'The results surprised me greatly.', '结果让我大为惊讶。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5216, 3, NULL, 'merry', '愉快的', NULL, '情绪与情感', 'A1', 0, 0, 13.86, 'The children sang a merry song at the festival.', '孩子们在节日上唱了一首欢快的歌。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5217, 3, NULL, 'nineteen', '十九', NULL, '数词、代词与限定词', 'A1', 0, 0, 13.86, 'Nineteen students participated in the survey last week.', '上周有十九名学生参与了这项调查。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5218, 3, NULL, 'volleyball', '排球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 13.86, 'Volleyball requires strong teamwork and quick reactions.', '排球需要强大的团队合作和快速反应。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5219, 1, NULL, 'badminton', '羽毛球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 11.93, 'Badminton is popular among students in many Asian countries.', '羽毛球在许多亚洲国家的学生中很受欢迎。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5220, 1, NULL, 'batch', '一批', NULL, '数量、程度与范围', 'A2', 0, 0, 11.93, 'The factory produced a new batch of goods.', '工厂生产了一批新货物。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5221, 1, NULL, 'blackboard', '黑板', NULL, '教育机构与设施', 'A2', 0, 0, 11.93, 'The teacher wrote the key formula on the blackboard.', '老师把关键公式写在了黑板上。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5222, 1, '★', 'garlic', '大蒜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'Garlic may help reduce the risk of heart disease.', '大蒜可能有助于降低患心脏病的风险。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5223, 1, '★', 'lyric', '抒情诗', NULL, '文学、戏剧与影视', 'A2', 0, 0, 11.93, 'The poet published a lyric about his rural childhood.', '这位诗人发表了一首关于乡村童年的抒情诗。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5224, 1, NULL, 'melon', '甜瓜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'Farmers harvest melon in late summer each year.', '农民每年夏末收获甜瓜。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5225, 1, NULL, 'mushroom', '蘑菇', NULL, '生物、动物与植物', 'A2', 0, 0, 11.93, 'Wild mushrooms grow rapidly after heavy rain.', '大雨过后，野生蘑菇迅速生长。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5226, 1, NULL, 'napkin', '餐巾', NULL, '房间、家具与家居用品', 'A2', 0, 0, 11.93, 'She placed a white napkin beside each plate.', '她在每个盘子旁放了一块白色餐巾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5227, 1, NULL, 'pea', '豌豆', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'Pea production has increased in recent years.', '近年来豌豆产量有所增加。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5228, 1, NULL, 'wool', '羊毛', NULL, '材料、原料与物质', 'A2', 0, 0, 11.93, 'This coat is made of pure wool.', '这件外套由纯羊毛制成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5229, 2, NULL, 'autumn', '秋天', NULL, '时间、日期与时期', 'A1', 0, 0, 10.99, 'Autumn is the best season for harvesting crops.', '秋天是收获庄稼的最佳季节。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5230, 2, NULL, 'best', '最、最好的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 10.99, 'This method best explains the observed economic changes.', '这种方法最能解释观察到的经济变化。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5231, 2, NULL, 'rose', '玫瑰', NULL, '生物、动物与植物', 'A1', 0, 0, 10.99, 'The garden is full of red roses in spring.', '春天花园里开满了红玫瑰。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5232, 0, NULL, 'clown', '小丑', NULL, '人物身份与社会角色', 'A2', 0, 0, 10, 'The clown made all the children laugh loudly.', '小丑让所有的孩子都大声笑了起来。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5233, 0, NULL, 'disco', '迪斯科舞厅', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 10, 'They danced all night at the new disco.', '他们在新开的迪斯科舞厅跳了一整夜舞。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5234, 0, NULL, 'given', '考虑到、特定的', NULL, '给予、获得与占有', 'A2', 0, 0, 10, 'The new policy gives students more financial support.', '新政策给学生提供了更多经济支持。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5235, 0, '★', 'jelly', '果冻', NULL, '食物、饮料与饮食', 'A2', 0, 0, 10, 'The kids ate jelly after lunch.', '孩子们午饭后吃了果冻。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5236, 0, NULL, 'left', '左边、向左', NULL, '空间、位置与距离', 'A2', 0, 0, 10, 'The data on the left show a clear trend.', '左边的数据显示出明显的趋势。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5237, 0, NULL, 'missing', '失踪的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 10, 'Fill in the missing words in this text.', '填出文中缺少的单词。', '真题 2018英一·T4');

INSERT INTO `cet_reranked_simple` VALUES (5238, 0, NULL, 'mug', '杯', NULL, '房间、家具与家居用品', 'A2', 0, 0, 10, 'She poured hot coffee into a ceramic mug.', '她把热咖啡倒进一个陶瓷杯里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5239, 0, NULL, 'Olympic', '奥林匹克的', NULL, '体育、运动与竞赛', 'A2', 0, 0, 10, 'She dreams of competing in the Olympic Games.', '她梦想参加奥林匹克运动会。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5240, 0, NULL, 'scissors', '剪刀', NULL, '工具、器械与设备', 'A2', 0, 0, 10, 'The scissors are kept in the top drawer.', '剪刀放在最上面的抽屉里。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5241, 0, NULL, 'used', '二手的', NULL, '意志、决心与习惯', 'A2', 0, 0, 10, 'He bought a used car to save money.', '为了省钱，他买了一辆二手车。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5242, 0, NULL, 'well-known', '众所周知的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 10, 'This well-known theory has shaped modern economic policy.', '这一众所周知的理形塑了现代经济政策。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5243, 1, NULL, 'kite', '风筝', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 6.93, 'The children flew a kite in the park.', '孩子们在公园里放风筝。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5244, 0, NULL, 'topic', '话题', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 5, 'Climate change remains a hot topic among researchers.', '气候变化仍是研究人员热议的话题。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5245, 0, NULL, 'am', '是', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 5, 'The issue may be more complex than it appears.', '这个问题可能比表面看起来更复杂。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5246, 0, NULL, 'April', '四月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The conference will be held in April next year.', '会议将于明年四月举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5247, 0, '★', 'apron', '围裙', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'She wears an apron while cooking dinner.', '她做晚饭时系着围裙。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5248, 0, NULL, 'August', '八月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The new policy will take effect in August.', '新政策将于八月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5249, 0, NULL, 'clothes', '衣服', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'People wear warm clothes in cold weather.', '人们在寒冷天气里穿保暖的衣服。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5250, 0, NULL, 'December', '十二月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The report will be published in December this year.', '这份报告将于今年十二月发布。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5251, 0, NULL, 'February', '二月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The conference will take place in February next year.', '会议将于明年二月举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5252, 0, NULL, 'Friday', '星期五', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The committee will publish its report on Friday.', '委员会将于周五发布报告。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5253, 0, NULL, 'him', '他', NULL, '数词、代词与限定词', 'A1', 0, 0, 5, 'The teacher praised him for his hard work.', '老师表扬了他的努力。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5254, 0, NULL, 'ice-cream', '冰淇淋', NULL, '食物、饮料与饮食', 'A1', 0, 0, 5, 'The children shared a bowl of ice-cream.', '孩子们分享了一碗冰淇淋。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5255, 0, NULL, 'Internet', '因特网', NULL, '计算机、软件与互联网', 'A1', 0, 0, 5, 'The Internet has changed how people access information.', '因特网改变了人们获取信息的方式。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5256, 0, NULL, 'January', '一月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The new policy will take effect in January.', '新政策将在一月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5257, 0, NULL, 'jeans', '牛仔裤', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'She wears blue jeans to class every day.', '她每天穿蓝色牛仔裤去上课。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5258, 0, NULL, 'July', '七月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The new policy will take effect in July.', '新政策将于七月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5259, 0, NULL, 'June', '六月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The new policy will take effect in June.', '新政策将于六月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5260, 0, NULL, 'living-room', '起居室', NULL, '房间、家具与家居用品', 'A1', 0, 0, 5, 'We watch TV together in the living-room.', '我们一起在起居室看电视。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5261, 0, NULL, 'May', '五月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The new policy will take effect in May.', '新政策将于五月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5262, 0, NULL, 'Monday', '星期一', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The report will be released on Monday.', '该报告将于星期一发布。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5263, 0, NULL, 'November', '十一月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The conference is scheduled for November this year.', '会议定于今年十一月举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5264, 0, NULL, 'o\'clock', '点钟', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The lecture will begin at eight o\'clock tomorrow morning.', '讲座将于明天上午八点钟开始。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5265, 0, NULL, 'October', '十月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The conference will be held in October this year.', '会议将于今年十月举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5266, 0, NULL, 'pants', '气喘吁吁', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'He pants after running up the stairs.', '他跑上楼梯后气喘吁吁。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5267, 0, NULL, 'Saturday', '星期六', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The conference will be held on Saturday morning.', '会议将于星期六上午举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5268, 0, NULL, 'September', '九月', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The new policy will take effect in September.', '新政策将于九月生效。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5269, 0, NULL, 'Sunday', '星期日', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The library remains closed on Sunday for maintenance.', '图书馆星期日因维护而闭馆。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5270, 0, NULL, 'them', '他们', NULL, '数词、代词与限定词', 'A1', 0, 0, 5, 'The new policy will benefit them greatly.', '新政策将使他们大受裨益。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5271, 0, NULL, 'Thursday', '星期四', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The conference will be held on Thursday.', '会议将于星期四举行。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5272, 0, NULL, 'towel', '毛巾', NULL, '房间、家具与家居用品', 'A1', 0, 0, 5, 'She grabbed a clean towel after washing her face.', '她洗完脸后拿了一条干净的毛巾。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5273, 0, NULL, 'trousers', '裤子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'These trousers are made of a durable cotton fabric.', '这条裤子由耐用的棉织物制成。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5274, 0, NULL, 'Tuesday', '星期二', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The committee will meet next Tuesday to discuss the budget.', '委员会将于下周二开会讨论预算。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5275, 0, NULL, 'us', '我们', NULL, '数词、代词与限定词', 'A1', 0, 0, 5, 'The new policy benefits us in many ways.', '这项新政策在许多方面对我们有益。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5276, 0, NULL, 'Wednesday', '星期三', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The committee will meet next Wednesday to discuss the proposal.', '委员会将于下周三开会讨论该提案。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5277, 0, NULL, 'yoghurt', '酸奶', NULL, '食物、饮料与饮食', 'A1', 0, 0, 5, 'She eats yoghurt with fruit every morning.', '她每天早上吃酸奶配水果。', 'DeepSeek');

INSERT INTO `cet_reranked_simple` VALUES (5278, 0, NULL, 'yours', '你的', NULL, '数词、代词与限定词', 'A1', 0, 0, 5, 'This book is yours, not mine.', '这本书是你的，不是我的。', 'DeepSeek');

SET FOREIGN_KEY_CHECKS = 1;