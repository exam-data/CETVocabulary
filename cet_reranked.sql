SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for cet_reranked
-- ----------------------------
DROP TABLE IF EXISTS `cet_reranked`;
CREATE TABLE `cet_reranked`  (
  `id` int(0) NOT NULL,
  `orig_id` int(0) NULL DEFAULT NULL,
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
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_bin ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of cet_reranked
-- ----------------------------

INSERT INTO `cet_reranked` VALUES (1, 7, 14916, NULL, 'that', '那', NULL, '数词、代词与限定词', 'B2', 0, 0, 116.1);

INSERT INTO `cet_reranked` VALUES (2, 1373, 84, '★', 'cognitive', '认知的', NULL, '思考、推理与分析', NULL, 1, 1, 114.43);

INSERT INTO `cet_reranked` VALUES (3, 2060, 41, NULL, 'exploit', '开发、利用', NULL, '土地、地形与自然资源', 'B2', 1, 1, 112.38);

INSERT INTO `cet_reranked` VALUES (4, 2072, 41, NULL, 'utility', '实用、公共设施', NULL, '工具、器械与设备', 'B2', 1, 1, 112.38);

INSERT INTO `cet_reranked` VALUES (5, 1746, 56, NULL, 'profound', '深刻的', NULL, '知识、学问与智慧', NULL, 1, 1, 110.43);

INSERT INTO `cet_reranked` VALUES (6, 1879, 49, NULL, 'induce', '引诱、引起', NULL, '帮助、阻碍与影响', NULL, 1, 1, 109.12);

INSERT INTO `cet_reranked` VALUES (7, 1894, 48, NULL, 'fossil', '化石', NULL, '生物、动物与植物', NULL, 1, 1, 108.92);

INSERT INTO `cet_reranked` VALUES (8, 2445, 28, '★', 'conceive', '怀孕、设想', NULL, '想象、创意与梦想', 'B2', 1, 1, 108.67);

INSERT INTO `cet_reranked` VALUES (9, 1, 86015, NULL, 'the', '这个、这些', NULL, '数词、代词与限定词', 'A1', 0, 0, 108.62);

INSERT INTO `cet_reranked` VALUES (10, 1963, 45, NULL, 'commodity', '商品', NULL, '贸易、市场与买卖', NULL, 1, 1, 108.29);

INSERT INTO `cet_reranked` VALUES (11, 1995, 44, '★', 'obscure', '不为人知、晦涩难懂', NULL, '真伪、虚实与确定性', NULL, 1, 1, 108.07);

INSERT INTO `cet_reranked` VALUES (12, 2035, 42, NULL, 'fatigue', '疲劳', NULL, '人体部位与生理机能', NULL, 1, 1, 107.61);

INSERT INTO `cet_reranked` VALUES (13, 20, 6253, NULL, 'will', '将、会', NULL, '意志、决心与习惯', 'B2', 0, 0, 107.41);

INSERT INTO `cet_reranked` VALUES (14, 1560, 68, NULL, 'puzzle', '使……困惑', NULL, '情绪与情感', 'B1', 1, 1, 107.34);

INSERT INTO `cet_reranked` VALUES (15, 2079, 40, '★', 'crude', '粗鲁的、简陋的', NULL, '材料、原料与物质', NULL, 1, 1, 107.14);

INSERT INTO `cet_reranked` VALUES (16, 2098, 40, NULL, 'render', '使得、给予', NULL, '通用动词(难以归类的行为)', NULL, 1, 1, 107.14);

INSERT INTO `cet_reranked` VALUES (17, 1596, 65, NULL, 'curriculum', '课程', NULL, '学科、课程与学术研究', 'B1', 1, 1, 106.9);

INSERT INTO `cet_reranked` VALUES (18, 2706, 22, NULL, 'utilize', '利用', NULL, '通用动词(难以归类的行为)', 'B2', 1, 1, 106.35);

INSERT INTO `cet_reranked` VALUES (19, 2255, 34, '★', 'elaborate', '复杂的、详尽的', NULL, '制造、破坏与物理改变', NULL, 1, 1, 105.55);

INSERT INTO `cet_reranked` VALUES (20, 31, 4834, NULL, 'question', '问题', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 104.84);

INSERT INTO `cet_reranked` VALUES (21, 2341, 31, NULL, 'elevate', '举起、提拔', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 104.66);

INSERT INTO `cet_reranked` VALUES (22, 2495, 27, '★', 'portray', '描绘', NULL, '艺术、音乐与美术', NULL, 1, 1, 103.32);

INSERT INTO `cet_reranked` VALUES (23, 2, 50252, NULL, 'a', '一、每一', NULL, '数词、代词与限定词', 'A1', 0, 0, 103.25);

INSERT INTO `cet_reranked` VALUES (24, 3124, 15, NULL, 'sketch', '素描、草图', NULL, '艺术、音乐与美术', 'B2', 1, 1, 102.73);

INSERT INTO `cet_reranked` VALUES (25, 38, 3882, NULL, 'make', '制作、使得', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 102.64);

INSERT INTO `cet_reranked` VALUES (26, 5, 28481, NULL, 'in', '在…内', NULL, '介词、连词与功能词', 'A2', 0, 0, 102.57);

INSERT INTO `cet_reranked` VALUES (27, 2591, 24, '★', 'correlate', '关联', NULL, '因果、条件与逻辑关系', NULL, 1, 1, 102.19);

INSERT INTO `cet_reranked` VALUES (28, 3, 44609, NULL, 'to', '目的、终点', NULL, '介词、连词与功能词', 'A1', 0, 0, 102.06);

INSERT INTO `cet_reranked` VALUES (29, 2630, 23, NULL, 'bulk', '大部分、体积', NULL, '形状、尺寸与度量', NULL, 1, 1, 101.78);

INSERT INTO `cet_reranked` VALUES (30, 1176, 105, NULL, 'cure', '治愈', NULL, '健康、疾病与医疗', 'B2', 1, 0, 101.63);

INSERT INTO `cet_reranked` VALUES (31, 1199, 103, NULL, 'psychology', '心理学', NULL, '记忆、注意与心智感知', 'B2', 1, 0, 101.44);

INSERT INTO `cet_reranked` VALUES (32, 2678, 22, NULL, 'comply', '顺从', NULL, '领导、权力与服从', NULL, 1, 1, 101.35);

INSERT INTO `cet_reranked` VALUES (33, 2682, 22, '★', 'depict', '描述、描绘', NULL, '写、读与书面表达', NULL, 1, 1, 101.35);

INSERT INTO `cet_reranked` VALUES (34, 41, 3396, NULL, 'time', '时间', NULL, '时间、日期与时期', 'B2', 0, 0, 101.31);

INSERT INTO `cet_reranked` VALUES (35, 42, 3372, NULL, 'say', '说、说明', NULL, '说、讲与口头表达', 'B2', 0, 0, 101.24);

INSERT INTO `cet_reranked` VALUES (36, 47, 3133, NULL, 'part', '部分', NULL, '整体、部分与组成', 'B2', 0, 0, 100.5);

INSERT INTO `cet_reranked` VALUES (37, 2761, 20, NULL, 'carrier', '载体', NULL, '交通、运输与车辆', NULL, 1, 1, 100.45);

INSERT INTO `cet_reranked` VALUES (38, 2779, 20, NULL, 'fraction', '小部分、分数', NULL, '数学、数量与计算', NULL, 1, 1, 100.45);

INSERT INTO `cet_reranked` VALUES (39, 2798, 20, '★', 'offspring', '子孙、后代', NULL, '家庭与亲属关系', NULL, 1, 1, 100.45);

INSERT INTO `cet_reranked` VALUES (40, 2803, 20, '★', 'practitioner', '从业者', NULL, '职业与职位', NULL, 1, 1, 100.45);

INSERT INTO `cet_reranked` VALUES (41, 2814, 20, NULL, 'thereby', '从而', NULL, '副词(方式/时间/程度)', NULL, 1, 1, 100.45);

INSERT INTO `cet_reranked` VALUES (42, 1348, 88, NULL, 'physician', '医师', NULL, '健康、疾病与医疗', 'B2', 1, 0, 99.89);

INSERT INTO `cet_reranked` VALUES (43, 1351, 87, NULL, 'bracket', '括号', NULL, '语言、文字与符号', 'B2', 1, 0, 99.77);

INSERT INTO `cet_reranked` VALUES (44, 2915, 18, '★', 'plausible', '似乎是真的', NULL, '真伪、虚实与确定性', NULL, 1, 1, 99.44);

INSERT INTO `cet_reranked` VALUES (45, 2920, 18, '★', 'rotate', '轮流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 99.44);

INSERT INTO `cet_reranked` VALUES (46, 1371, 84, NULL, 'client', '顾客、委托人', NULL, '人物身份与社会角色', 'B2', 1, 0, 99.43);

INSERT INTO `cet_reranked` VALUES (47, 674, 228, NULL, 'fit', '健康的、适合', NULL, '异同、相似与对比', 'B2', 0, 1, 99.34);

INSERT INTO `cet_reranked` VALUES (48, 3489, 10, '★', 'adverse', '不利的', NULL, '缺点、问题与负面评价', 'B2', 1, 1, 98.98);

INSERT INTO `cet_reranked` VALUES (49, 2944, 17, '★', 'conserve', '保护、节约', NULL, '环境、生态与污染', NULL, 1, 1, 98.9);

INSERT INTO `cet_reranked` VALUES (50, 1430, 78, NULL, 'faculty', '能力、院系', NULL, '教育机构与设施', 'B2', 1, 0, 98.69);

INSERT INTO `cet_reranked` VALUES (51, 1447, 77, NULL, 'undergraduate', '本科的、本科生', NULL, '人物身份与社会角色', 'B2', 1, 0, 98.57);

INSERT INTO `cet_reranked` VALUES (52, 1458, 76, NULL, 'necessity', '必要、必然性', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 98.44);

INSERT INTO `cet_reranked` VALUES (53, 755, 198, NULL, 'robot', '机器人', NULL, '科学、技术与发明', 'B1', 1, 0, 97.93);

INSERT INTO `cet_reranked` VALUES (54, 193, 866, NULL, 'blank', '空白的、失色的', NULL, '通用形容词(性质状态杂项)', 'A1', 1, 0, 97.65);

INSERT INTO `cet_reranked` VALUES (55, 4, 28550, NULL, 'and', '和', NULL, '介词、连词与功能词', 'A1', 0, 0, 97.59);

INSERT INTO `cet_reranked` VALUES (56, 776, 189, NULL, 'aspect', '样子、方面', NULL, '整体、部分与组成', 'B1', 1, 0, 97.47);

INSERT INTO `cet_reranked` VALUES (57, 1564, 68, '★', 'slash', '斜杠、削减、砍', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 97.34);

INSERT INTO `cet_reranked` VALUES (58, 21, 6132, NULL, 'more', '更多的', NULL, '数量、程度与范围', 'B1', 0, 0, 97.21);

INSERT INTO `cet_reranked` VALUES (59, 3149, 14, NULL, 'circulate', '循环、流通', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 97.08);

INSERT INTO `cet_reranked` VALUES (60, 3160, 14, NULL, 'duration', '持续时间', NULL, '时间、日期与时期', NULL, 1, 1, 97.08);

INSERT INTO `cet_reranked` VALUES (61, 3739, 8, '★', 'articulate', '善于表达的', NULL, '说、讲与口头表达', 'B2', 1, 1, 96.97);

INSERT INTO `cet_reranked` VALUES (62, 1597, 65, NULL, 'elite', '精英', NULL, '人物身份与社会角色', 'B2', 1, 0, 96.9);

INSERT INTO `cet_reranked` VALUES (63, 3250, 13, '★', 'integral', '完整的', NULL, '整体、部分与组成', NULL, 1, 1, 96.39);

INSERT INTO `cet_reranked` VALUES (64, 3257, 13, '★', 'mediate', '调停', NULL, '交流、讨论与协商', NULL, 1, 1, 96.39);

INSERT INTO `cet_reranked` VALUES (65, 1689, 58, NULL, 'cheat', '作弊、欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 1, 0, 95.78);

INSERT INTO `cet_reranked` VALUES (66, 1711, 58, '★', 'trait', '特征', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 95.78);

INSERT INTO `cet_reranked` VALUES (67, 1713, 58, NULL, 'virtue', '美德、优点', NULL, '优点、美德与正面评价', 'B2', 1, 0, 95.78);

INSERT INTO `cet_reranked` VALUES (68, 3324, 12, '★', 'degrade', '贬低、降低、降解', NULL, '缺点、问题与负面评价', NULL, 1, 1, 95.65);

INSERT INTO `cet_reranked` VALUES (69, 3366, 12, NULL, 'peasant', '农民', NULL, '农业、种植与畜牧', NULL, 1, 1, 95.65);

INSERT INTO `cet_reranked` VALUES (70, 3374, 12, '★', 'scenario', '场景', NULL, '情况、环境与背景', NULL, 1, 1, 95.65);

INSERT INTO `cet_reranked` VALUES (71, 3382, 12, NULL, 'spontaneous', '自然产生的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 1, 95.65);

INSERT INTO `cet_reranked` VALUES (72, 891, 155, NULL, 'authority', '权力、权威人士', NULL, '领导、权力与服从', 'B1', 1, 0, 95.5);

INSERT INTO `cet_reranked` VALUES (73, 1754, 56, NULL, 'valid', '合理的', NULL, '评价、判断与是非标准', 'B2', 1, 0, 95.43);

INSERT INTO `cet_reranked` VALUES (74, 8, 13733, NULL, 'for', '为了…、因为…', NULL, '介词、连词与功能词', 'A2', 0, 0, 95.28);

INSERT INTO `cet_reranked` VALUES (75, 1771, 55, NULL, 'vitamin', '维生素', NULL, '健康、疾病与医疗', 'B2', 1, 0, 95.25);

INSERT INTO `cet_reranked` VALUES (76, 30, 4929, NULL, 'but', '但是', NULL, '介词、连词与功能词', 'B1', 0, 0, 95.03);

INSERT INTO `cet_reranked` VALUES (77, 3485, 11, NULL, 'vertical', '垂直的', NULL, '形状、尺寸与度量', NULL, 1, 1, 94.85);

INSERT INTO `cet_reranked` VALUES (78, 1818, 52, NULL, 'compensate', '补偿', NULL, '金钱、银行与金融', 'B2', 1, 0, 94.7);

INSERT INTO `cet_reranked` VALUES (79, 1834, 51, NULL, 'controversy', '争论', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.51);

INSERT INTO `cet_reranked` VALUES (80, 3991, 6, '★', 'audit', '审计', NULL, '金钱、银行与金融', 'B2', 1, 1, 94.46);

INSERT INTO `cet_reranked` VALUES (81, 1854, 50, NULL, 'feedback', '反馈', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.32);

INSERT INTO `cet_reranked` VALUES (82, 1861, 50, NULL, 'sophisticated', '世故的、复杂的', NULL, '科学、技术与发明', 'B2', 1, 0, 94.32);

INSERT INTO `cet_reranked` VALUES (83, 105, 1667, NULL, 'need', '需要', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 94.19);

INSERT INTO `cet_reranked` VALUES (84, 996, 134, NULL, 'campaign', '运动、战役', NULL, '社会、群体与公共事务', 'B2', 0, 1, 94.05);

INSERT INTO `cet_reranked` VALUES (85, 3530, 10, '★', 'embed', '嵌入', NULL, '制造、破坏与物理改变', NULL, 1, 1, 93.98);

INSERT INTO `cet_reranked` VALUES (86, 9, 12004, NULL, 'on', '在…上、持续', NULL, '介词、连词与功能词', 'A2', 0, 0, 93.93);

INSERT INTO `cet_reranked` VALUES (87, 1891, 48, NULL, 'ethic', '伦理', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 93.92);

INSERT INTO `cet_reranked` VALUES (88, 179, 968, NULL, 'correspond', '相符合、相当', NULL, '异同、相似与对比', 'B2', 0, 0, 93.76);

INSERT INTO `cet_reranked` VALUES (89, 1911, 47, NULL, 'accumulate', '积累', NULL, '给予、获得与占有', 'B2', 1, 0, 93.71);

INSERT INTO `cet_reranked` VALUES (90, 1922, 47, NULL, 'reinforce', '加强', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 93.71);

INSERT INTO `cet_reranked` VALUES (91, 1926, 47, NULL, 'tutor', '导师', NULL, '职业与职位', 'B2', 1, 0, 93.71);

INSERT INTO `cet_reranked` VALUES (92, 112, 1575, NULL, 'now', '现在', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 93.63);

INSERT INTO `cet_reranked` VALUES (93, 113, 1571, NULL, 'good', '好的、货物', NULL, '优点、美德与正面评价', 'B2', 0, 0, 93.6);

INSERT INTO `cet_reranked` VALUES (94, 1047, 126, NULL, 'agriculture', '农业', NULL, '农业、种植与畜牧', 'B1', 1, 0, 93.44);

INSERT INTO `cet_reranked` VALUES (95, 1981, 45, NULL, 'span', '跨度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 93.29);

INSERT INTO `cet_reranked` VALUES (96, 120, 1511, NULL, 'line', '排队、线', NULL, '形状、尺寸与度量', 'B2', 0, 0, 93.21);

INSERT INTO `cet_reranked` VALUES (97, 1990, 44, NULL, 'grasp', '抓住', NULL, '手部动作', 'B2', 1, 0, 93.07);

INSERT INTO `cet_reranked` VALUES (98, 1088, 121, NULL, 'stock', '股票、库存', NULL, '金钱、银行与金融', 'B2', 0, 1, 93.04);

INSERT INTO `cet_reranked` VALUES (99, 3647, 9, '★', 'discourse', '讨论、谈话', 'discorse', '说、讲与口头表达', NULL, 1, 1, 93.03);

INSERT INTO `cet_reranked` VALUES (100, 3696, 9, '★', 'physiological', '生理学的', NULL, '人体部位与生理机能', NULL, 1, 1, 93.03);

INSERT INTO `cet_reranked` VALUES (101, 3725, 9, '★', 'vegetation', '植物', NULL, '生物、动物与植物', NULL, 1, 1, 93.03);

INSERT INTO `cet_reranked` VALUES (102, 2018, 43, NULL, 'interfere', '妨碍、介入', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 92.84);

INSERT INTO `cet_reranked` VALUES (103, 2030, 43, NULL, 'ton', '吨、大量', NULL, '形状、尺寸与度量', 'B2', 1, 0, 92.84);

INSERT INTO `cet_reranked` VALUES (104, 511, 322, NULL, 'impact', '冲击', NULL, '帮助、阻碍与影响', 'A2', 1, 0, 92.78);

INSERT INTO `cet_reranked` VALUES (105, 1509, 71, NULL, 'bacteria', '细菌', NULL, '生物、动物与植物', NULL, 1, 0, 92.77);

INSERT INTO `cet_reranked` VALUES (106, 1112, 117, NULL, 'obtain', '获得', NULL, '给予、获得与占有', 'B1', 1, 0, 92.71);

INSERT INTO `cet_reranked` VALUES (107, 128, 1424, NULL, 'mean', '意思是、意味着', NULL, '语言、文字与符号', 'B2', 0, 0, 92.62);

INSERT INTO `cet_reranked` VALUES (108, 2049, 42, NULL, 'wheat', '小麦', NULL, '农业、种植与畜牧', 'B2', 1, 0, 92.61);

INSERT INTO `cet_reranked` VALUES (109, 528, 310, NULL, 'firm', '牢固的', NULL, '商业、公司与经营', 'B1', 0, 1, 92.4);

INSERT INTO `cet_reranked` VALUES (110, 2052, 41, NULL, 'bargain', '廉价货、交易', NULL, '贸易、市场与买卖', 'B2', 1, 0, 92.38);

INSERT INTO `cet_reranked` VALUES (111, 2064, 41, NULL, 'impulse', '冲动', NULL, '心理态度与欲望', 'B2', 1, 0, 92.38);

INSERT INTO `cet_reranked` VALUES (112, 2069, 41, '★', 'subtle', '微妙的、细微的', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 92.38);

INSERT INTO `cet_reranked` VALUES (113, 1548, 68, '★', 'adolescent', '青少年', NULL, '生命阶段与生老病死', NULL, 1, 0, 92.34);

INSERT INTO `cet_reranked` VALUES (114, 2086, 40, NULL, 'harvest', '收获', NULL, '农业、种植与畜牧', 'A2', 1, 1, 92.14);

INSERT INTO `cet_reranked` VALUES (115, 2104, 40, NULL, 'transmit', '传送、发射', NULL, '通讯、邮政与联络', 'B2', 1, 0, 92.14);

INSERT INTO `cet_reranked` VALUES (116, 3843, 8, '★', 'swap', '交换', NULL, '贸易、市场与买卖', NULL, 1, 1, 91.97);

INSERT INTO `cet_reranked` VALUES (117, 2123, 39, NULL, 'ultimate', '终极', NULL, '开始、结束与持续', 'B2', 1, 0, 91.89);

INSERT INTO `cet_reranked` VALUES (118, 210, 794, NULL, 'far', '远的', NULL, '空间、位置与距离', 'B2', 0, 0, 91.78);

INSERT INTO `cet_reranked` VALUES (119, 6, 15599, NULL, 'have', '有', NULL, '给予、获得与占有', 'A1', 0, 0, 91.55);

INSERT INTO `cet_reranked` VALUES (120, 135, 1271, NULL, 'once', '曾经、一次', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 91.48);

INSERT INTO `cet_reranked` VALUES (121, 2161, 37, NULL, 'confine', '限制', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 91.38);

INSERT INTO `cet_reranked` VALUES (122, 230, 754, NULL, 'cause', '造成', NULL, '原因、理由与根据', 'B2', 0, 0, 91.27);

INSERT INTO `cet_reranked` VALUES (123, 140, 1234, NULL, 'state', '陈述、状态', NULL, '情况、环境与背景', 'B2', 0, 0, 91.19);

INSERT INTO `cet_reranked` VALUES (124, 141, 1234, NULL, 'want', '想要', NULL, '心理态度与欲望', 'B2', 0, 0, 91.19);

INSERT INTO `cet_reranked` VALUES (125, 231, 748, NULL, 'down', '在…下面、情绪低落', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 91.19);

INSERT INTO `cet_reranked` VALUES (126, 1655, 60, NULL, 'accelerate', '加速', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 91.11);

INSERT INTO `cet_reranked` VALUES (127, 234, 732, NULL, 'sentence', '句子、判决', NULL, '语言、文字与符号', 'B2', 0, 0, 90.97);

INSERT INTO `cet_reranked` VALUES (128, 1254, 97, NULL, 'contract', '合同、缩小', NULL, '法律、法规与司法', 'B2', 0, 1, 90.85);

INSERT INTO `cet_reranked` VALUES (129, 3859, 7, '★', 'aesthetic', '美学', NULL, '艺术、音乐与美术', NULL, 1, 1, 90.79);

INSERT INTO `cet_reranked` VALUES (130, 3885, 7, '★', 'denote', '表示', NULL, '语言、文字与符号', NULL, 1, 1, 90.79);

INSERT INTO `cet_reranked` VALUES (131, 153, 1167, NULL, 'very', '非常', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 90.63);

INSERT INTO `cet_reranked` VALUES (132, 2254, 34, NULL, 'dynamic', '动力、动态的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 90.55);

INSERT INTO `cet_reranked` VALUES (133, 2264, 34, NULL, 'instinct', '本能', NULL, '记忆、注意与心智感知', 'B2', 1, 0, 90.55);

INSERT INTO `cet_reranked` VALUES (134, 2274, 34, NULL, 'straightforward', '坦率的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 90.55);

INSERT INTO `cet_reranked` VALUES (135, 2288, 33, NULL, 'noble', '贵族的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 90.26);

INSERT INTO `cet_reranked` VALUES (136, 1765, 55, NULL, 'insert', '插入', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 90.25);

INSERT INTO `cet_reranked` VALUES (137, 1770, 55, NULL, 'transaction', '交易、业务', NULL, '贸易、市场与买卖', NULL, 1, 0, 90.25);

INSERT INTO `cet_reranked` VALUES (138, 1319, 91, NULL, 'widespread', '遍布的', NULL, '数量、程度与范围', 'B1', 1, 0, 90.22);

INSERT INTO `cet_reranked` VALUES (139, 250, 677, NULL, 'price', '价格', NULL, '价格、价值与财富', 'B2', 0, 0, 90.19);

INSERT INTO `cet_reranked` VALUES (140, 13, 8258, NULL, 'as', '作为、既然、随着、就像', NULL, '介词、连词与功能词', 'A2', 0, 0, 90.19);

INSERT INTO `cet_reranked` VALUES (141, 160, 1115, NULL, 'research', '研究', NULL, '学科、课程与学术研究', 'B2', 0, 0, 90.18);

INSERT INTO `cet_reranked` VALUES (142, 2304, 32, NULL, 'consensus', '共识', NULL, '交流、讨论与协商', 'B2', 1, 0, 89.97);

INSERT INTO `cet_reranked` VALUES (143, 653, 238, NULL, 'publish', '公布、出版', NULL, '新闻媒体与出版', 'A2', 1, 0, 89.76);

INSERT INTO `cet_reranked` VALUES (144, 2354, 31, NULL, 'seminar', '研讨会', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66);

INSERT INTO `cet_reranked` VALUES (145, 2355, 31, '★', 'stereotype', '刻板', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 89.66);

INSERT INTO `cet_reranked` VALUES (146, 2358, 31, NULL, 'thesis', '论文', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66);

INSERT INTO `cet_reranked` VALUES (147, 1374, 84, NULL, 'commission', '委员会、委托', NULL, '管理、组织与职场行为', 'B2', 0, 1, 89.43);

INSERT INTO `cet_reranked` VALUES (148, 266, 627, NULL, 'test', '测试', NULL, '考试、测验与成绩', 'B2', 0, 0, 89.43);

INSERT INTO `cet_reranked` VALUES (149, 268, 622, NULL, 'since', '自从、因为、既然', NULL, '介词、连词与功能词', 'B2', 0, 0, 89.35);

INSERT INTO `cet_reranked` VALUES (150, 276, 610, NULL, 'water', '水', NULL, '水、海洋与河流', 'B2', 0, 0, 89.15);

INSERT INTO `cet_reranked` VALUES (151, 279, 604, NULL, 'benefit', '益处、好处', NULL, '优点、美德与正面评价', 'B2', 0, 0, 89.05);

INSERT INTO `cet_reranked` VALUES (152, 2421, 29, NULL, 'manipulate', '操纵', NULL, '管理、组织与职场行为', 'B2', 1, 0, 89.01);

INSERT INTO `cet_reranked` VALUES (153, 2425, 29, NULL, 'outlet', '出口', NULL, '空间、位置与距离', 'B2', 1, 0, 89.01);

INSERT INTO `cet_reranked` VALUES (154, 1413, 80, NULL, 'pose', '摆姿势、造成、提出', NULL, '人体部位与生理机能', 'B2', 0, 1, 88.94);

INSERT INTO `cet_reranked` VALUES (155, 1893, 48, NULL, 'forum', '论坛', NULL, '交流、讨论与协商', NULL, 1, 0, 88.92);

INSERT INTO `cet_reranked` VALUES (156, 10, 11942, NULL, 'they', '他们', NULL, '数词、代词与限定词', 'A1', 0, 0, 88.88);

INSERT INTO `cet_reranked` VALUES (157, 2447, 28, NULL, 'dose', '剂量', NULL, '健康、疾病与医疗', 'B2', 1, 0, 88.67);

INSERT INTO `cet_reranked` VALUES (158, 2453, 28, NULL, 'gross', '总的', NULL, '数量、程度与范围', 'B2', 1, 0, 88.67);

INSERT INTO `cet_reranked` VALUES (159, 1437, 77, NULL, 'absorb', '吸收', NULL, '给予、获得与占有', 'B1', 1, 0, 88.57);

INSERT INTO `cet_reranked` VALUES (160, 1931, 46, '★', 'chronic', '慢性的、长期的', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.5);

INSERT INTO `cet_reranked` VALUES (161, 1950, 46, NULL, 'orient', '东方、定位、使适应', NULL, '道路、路线与方向', NULL, 1, 0, 88.5);

INSERT INTO `cet_reranked` VALUES (162, 300, 570, NULL, 'least', '最小的、最少的', NULL, '数量、程度与范围', 'B2', 0, 0, 88.47);

INSERT INTO `cet_reranked` VALUES (163, 2477, 27, '★', 'assert', '断言', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 88.32);

INSERT INTO `cet_reranked` VALUES (164, 1471, 75, '★', 'skim', '掠过', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 88.31);

INSERT INTO `cet_reranked` VALUES (165, 1970, 45, NULL, 'immune', '免疫', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.29);

INSERT INTO `cet_reranked` VALUES (166, 1977, 45, NULL, 'norm', '规范', NULL, '评价、判断与是非标准', NULL, 1, 0, 88.29);

INSERT INTO `cet_reranked` VALUES (167, 66, 2496, NULL, 'take', '拿走、携带', NULL, '给予、获得与占有', 'B1', 0, 0, 88.23);

INSERT INTO `cet_reranked` VALUES (168, 306, 554, NULL, 'process', '过程、进程', NULL, '变化、发展与趋势', 'B2', 0, 0, 88.19);

INSERT INTO `cet_reranked` VALUES (169, 307, 553, NULL, 'rate', '比率', NULL, '数量、程度与范围', 'B2', 0, 0, 88.17);

INSERT INTO `cet_reranked` VALUES (170, 2529, 26, '★', 'precede', '先于', NULL, '顺序、频率与次序', 'B2', 1, 0, 87.96);

INSERT INTO `cet_reranked` VALUES (171, 2544, 26, '★', 'toxic', '有毒的', NULL, '环境、生态与污染', 'B2', 1, 0, 87.96);

INSERT INTO `cet_reranked` VALUES (172, 4137, 5, '★', 'artifact', '人工制品', NULL, '通用名词(具体物件杂项)', NULL, 1, 1, 87.92);

INSERT INTO `cet_reranked` VALUES (173, 4155, 5, '★', 'connotation', '涵义', NULL, '语言、文字与符号', NULL, 1, 1, 87.92);

INSERT INTO `cet_reranked` VALUES (174, 316, 535, NULL, 'sense', '感觉', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 87.84);

INSERT INTO `cet_reranked` VALUES (175, 74, 2394, NULL, 'go', '去', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 87.81);

INSERT INTO `cet_reranked` VALUES (176, 320, 526, NULL, 'energy', '精力', NULL, '能源、燃料与电力', 'B2', 0, 0, 87.67);

INSERT INTO `cet_reranked` VALUES (177, 2554, 25, NULL, 'competent', '有能力的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 87.58);

INSERT INTO `cet_reranked` VALUES (178, 2566, 25, NULL, 'manual', '手册', NULL, '工作、就业与职业生涯', 'B2', 1, 0, 87.58);

INSERT INTO `cet_reranked` VALUES (179, 2576, 25, NULL, 'skip', '跳过', NULL, '走、跑、跳与身体移动', 'B2', 1, 0, 87.58);

INSERT INTO `cet_reranked` VALUES (180, 77, 2332, NULL, 'base', '基础、基地', NULL, '整体、部分与组成', 'B1', 0, 0, 87.55);

INSERT INTO `cet_reranked` VALUES (181, 1532, 69, NULL, 'conscious', '神志清醒的、意识到的', NULL, '记忆、注意与心智感知', 'B1', 1, 0, 87.48);

INSERT INTO `cet_reranked` VALUES (182, 2059, 41, '★', 'epidemic', '流行性的、流行病', NULL, '健康、疾病与医疗', NULL, 1, 0, 87.38);

INSERT INTO `cet_reranked` VALUES (183, 328, 510, NULL, 'value', '价值', NULL, '价格、价值与财富', 'B2', 0, 0, 87.36);

INSERT INTO `cet_reranked` VALUES (184, 1125, 113, NULL, 'calorie', '卡路里', NULL, '食物、饮料与饮食', NULL, 0, 1, 87.36);

INSERT INTO `cet_reranked` VALUES (185, 1133, 112, NULL, 'cite', '引用', NULL, '写、读与书面表达', NULL, 0, 1, 87.27);

INSERT INTO `cet_reranked` VALUES (186, 331, 503, NULL, 'individual', '个人的、独特的', NULL, '人物身份与社会角色', 'B2', 0, 0, 87.23);

INSERT INTO `cet_reranked` VALUES (187, 2587, 24, NULL, 'beam', '光线、发射', NULL, '火、光与热', 'B2', 1, 0, 87.19);

INSERT INTO `cet_reranked` VALUES (188, 2595, 24, NULL, 'dilemma', '困境', NULL, '情况、环境与背景', 'B2', 1, 0, 87.19);

INSERT INTO `cet_reranked` VALUES (189, 2623, 24, '★', 'tribe', '部落', NULL, '国家、民族与地区', 'B2', 1, 0, 87.19);

INSERT INTO `cet_reranked` VALUES (190, 11, 10015, NULL, 'you', '你', NULL, '数词、代词与限定词', 'A1', 0, 0, 87.12);

INSERT INTO `cet_reranked` VALUES (191, 341, 490, NULL, 'drive', '驾驶、驱使', NULL, '交通、运输与车辆', 'A2', 0, 1, 86.96);

INSERT INTO `cet_reranked` VALUES (192, 343, 489, NULL, 'issue', '问题、期刊、发布', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 86.94);

INSERT INTO `cet_reranked` VALUES (193, 2635, 23, NULL, 'contradict', '反驳', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 86.78);

INSERT INTO `cet_reranked` VALUES (194, 2662, 23, '★', 'retrieve', '取回、恢复', NULL, '给予、获得与占有', 'B2', 1, 0, 86.78);

INSERT INTO `cet_reranked` VALUES (195, 348, 481, NULL, 'level', '水平、等级', NULL, '数量、程度与范围', 'B2', 0, 0, 86.78);

INSERT INTO `cet_reranked` VALUES (196, 1608, 64, NULL, 'contrary', '相反的、对方的', NULL, '异同、相似与对比', 'B1', 1, 0, 86.74);

INSERT INTO `cet_reranked` VALUES (197, 1612, 64, NULL, 'interact', '互动', NULL, '帮助、阻碍与影响', 'B1', 1, 0, 86.74);

INSERT INTO `cet_reranked` VALUES (198, 1618, 64, NULL, 'usage', '使用、用法', NULL, '语言、文字与符号', 'B1', 1, 0, 86.74);

INSERT INTO `cet_reranked` VALUES (199, 352, 476, NULL, 'win', '赢', NULL, '成功、失败与结果', 'B2', 0, 0, 86.68);

INSERT INTO `cet_reranked` VALUES (200, 2142, 38, NULL, 'inferior', '下级、较差的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 86.64);

INSERT INTO `cet_reranked` VALUES (201, 353, 474, NULL, 'present', '呈现、提出、礼物、现在', NULL, '时间、日期与时期', 'B2', 0, 0, 86.63);

INSERT INTO `cet_reranked` VALUES (202, 24, 5643, NULL, 'passage', '段落、通道', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 86.38);

INSERT INTO `cet_reranked` VALUES (203, 2159, 37, NULL, 'colony', '殖民地', NULL, '国家、民族与地区', NULL, 1, 0, 86.38);

INSERT INTO `cet_reranked` VALUES (204, 2165, 37, NULL, 'expertise', '专业知识', 'expertize', '知识、学问与智慧', NULL, 1, 0, 86.38);

INSERT INTO `cet_reranked` VALUES (205, 2691, 22, NULL, 'likewise', '同样地', 'likewize', '副词(方式/时间/程度)', 'B2', 1, 0, 86.35);

INSERT INTO `cet_reranked` VALUES (206, 362, 459, NULL, 'environment', '环境、自然环境', NULL, '环境、生态与污染', 'B2', 0, 0, 86.31);

INSERT INTO `cet_reranked` VALUES (207, 2199, 36, '★', 'linguistic', '语言的', NULL, '语言、文字与符号', NULL, 1, 0, 86.11);

INSERT INTO `cet_reranked` VALUES (208, 4387, 4, '★', 'parameter', '参数', NULL, '数学、数量与计算', NULL, 1, 1, 86.09);

INSERT INTO `cet_reranked` VALUES (209, 4409, 4, '★', 'rhetoric', '修辞', NULL, '语言、文字与符号', NULL, 1, 1, 86.09);

INSERT INTO `cet_reranked` VALUES (210, 4424, 4, NULL, 'specimen', '标本', NULL, '物理、化学与实验', NULL, 1, 1, 86.09);

INSERT INTO `cet_reranked` VALUES (211, 12, 9006, NULL, 'with', '伴随', NULL, '介词、连词与功能词', 'A1', 0, 0, 86.06);

INSERT INTO `cet_reranked` VALUES (212, 374, 445, NULL, 'free', '自由的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 86.0);

INSERT INTO `cet_reranked` VALUES (213, 863, 162, NULL, 'textbook', '课本', NULL, '书籍、文献与图书馆', 'A2', 1, 0, 85.94);

INSERT INTO `cet_reranked` VALUES (214, 2728, 21, '★', 'merge', '合并', NULL, '合作、分享与联合', 'B2', 1, 0, 85.91);

INSERT INTO `cet_reranked` VALUES (215, 2745, 21, '★', 'trivial', '琐碎的', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 85.91);

INSERT INTO `cet_reranked` VALUES (216, 380, 440, NULL, 'major', '主要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 85.89);

INSERT INTO `cet_reranked` VALUES (217, 2223, 35, NULL, 'cue', '提示、暗示', NULL, '思考、推理与分析', NULL, 1, 0, 85.84);

INSERT INTO `cet_reranked` VALUES (218, 27, 5333, NULL, 'can', '能', NULL, '介词、连词与功能词', 'A2', 0, 0, 85.82);

INSERT INTO `cet_reranked` VALUES (219, 383, 435, NULL, 'though', '尽管', NULL, '介词、连词与功能词', 'B2', 0, 0, 85.78);

INSERT INTO `cet_reranked` VALUES (220, 1706, 58, NULL, 'superior', '优良的、较……多的', NULL, '优点、美德与正面评价', 'B1', 1, 0, 85.78);

INSERT INTO `cet_reranked` VALUES (221, 150, 1184, NULL, 'accord', '协议、符合', NULL, '异同、相似与对比', NULL, 0, 0, 85.77);

INSERT INTO `cet_reranked` VALUES (222, 384, 434, NULL, 'next', '下一个', NULL, '顺序、频率与次序', 'B2', 0, 0, 85.75);

INSERT INTO `cet_reranked` VALUES (223, 92, 1929, NULL, 'sheet', '被单、（一）张、纸', NULL, '房间、家具与家居用品', 'B1', 0, 0, 85.65);

INSERT INTO `cet_reranked` VALUES (224, 1723, 57, NULL, 'interval', '间隔、休息', NULL, '时间、日期与时期', 'B1', 1, 0, 85.6);

INSERT INTO `cet_reranked` VALUES (225, 93, 1918, NULL, 'like', '喜欢、像', NULL, '情绪与情感', 'B1', 0, 0, 85.6);

INSERT INTO `cet_reranked` VALUES (226, 94, 1912, NULL, 'through', '通过、穿过', NULL, '介词、连词与功能词', 'B1', 0, 0, 85.56);

INSERT INTO `cet_reranked` VALUES (227, 885, 156, NULL, 'exact', '确切的、特定的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 85.56);

INSERT INTO `cet_reranked` VALUES (228, 2249, 34, NULL, 'collective', '集体的、共同的', NULL, '社会、群体与公共事务', NULL, 1, 0, 85.55);

INSERT INTO `cet_reranked` VALUES (229, 2262, 34, NULL, 'incline', '倾斜、斜坡', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 85.55);

INSERT INTO `cet_reranked` VALUES (230, 2271, 34, NULL, 'shuttle', '航天飞机', NULL, '交通、运输与车辆', NULL, 1, 0, 85.55);

INSERT INTO `cet_reranked` VALUES (231, 29, 5193, NULL, 'one', '一个', NULL, '数词、代词与限定词', 'A2', 0, 0, 85.55);

INSERT INTO `cet_reranked` VALUES (232, 2755, 20, NULL, 'altitude', '高度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 85.45);

INSERT INTO `cet_reranked` VALUES (233, 2757, 20, NULL, 'backward', '向后的、落后的', NULL, '空间、位置与距离', 'B2', 1, 0, 85.45);

INSERT INTO `cet_reranked` VALUES (234, 2773, 20, NULL, 'decay', '腐烂', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 85.45);

INSERT INTO `cet_reranked` VALUES (235, 2786, 20, NULL, 'infect', '感染', NULL, '健康、疾病与医疗', 'B2', 1, 0, 85.45);

INSERT INTO `cet_reranked` VALUES (236, 2791, 20, '★', 'legitimate', '合法的', NULL, '法律、法规与司法', 'B2', 1, 0, 85.45);

INSERT INTO `cet_reranked` VALUES (237, 393, 419, NULL, 'focus', '聚焦、焦点', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 85.4);

INSERT INTO `cet_reranked` VALUES (238, 247, 682, NULL, 'class', '班级', NULL, '教学、学习与培训', 'A1', 0, 1, 85.26);

INSERT INTO `cet_reranked` VALUES (239, 2297, 33, NULL, 'undermine', '逐渐削弱', NULL, '制造、破坏与物理改变', NULL, 1, 0, 85.26);

INSERT INTO `cet_reranked` VALUES (240, 1762, 55, NULL, 'dioxide', '二氧化物', NULL, '物理、化学与实验', 'B1', 1, 0, 85.25);

INSERT INTO `cet_reranked` VALUES (241, 1769, 55, NULL, 'prejudice', '偏见、损害', NULL, '心理态度与欲望', 'B1', 1, 0, 85.25);

INSERT INTO `cet_reranked` VALUES (242, 402, 411, NULL, 'stress', '压力', NULL, '情绪与情感', 'B2', 0, 0, 85.21);

INSERT INTO `cet_reranked` VALUES (243, 403, 410, NULL, 'identify', '识别、鉴定', NULL, '思考、推理与分析', 'B2', 0, 0, 85.19);

INSERT INTO `cet_reranked` VALUES (244, 409, 402, NULL, 'risk', '风险', NULL, '安全、危险与风险', 'B2', 0, 0, 84.99);

INSERT INTO `cet_reranked` VALUES (245, 2823, 19, NULL, 'acute', '严重的、敏锐的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 84.96);

INSERT INTO `cet_reranked` VALUES (246, 2832, 19, NULL, 'consent', '同意', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 84.96);

INSERT INTO `cet_reranked` VALUES (247, 2856, 19, NULL, 'paradox', '悖论', NULL, '思考、推理与分析', 'B2', 1, 0, 84.96);

INSERT INTO `cet_reranked` VALUES (248, 2865, 19, '★', 'ritual', '仪式', NULL, '宗教、信仰与仪式', 'B2', 1, 0, 84.96);

INSERT INTO `cet_reranked` VALUES (249, 412, 400, NULL, 'lack', '缺乏', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 84.94);

INSERT INTO `cet_reranked` VALUES (250, 415, 397, NULL, 'rule', '规则', NULL, '法律、法规与司法', 'B2', 0, 0, 84.86);

INSERT INTO `cet_reranked` VALUES (251, 424, 392, NULL, 'community', '社区、共同体', NULL, '城市、乡村与社区', 'B2', 0, 0, 84.74);

INSERT INTO `cet_reranked` VALUES (252, 427, 389, NULL, 'challenge', '挑战', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 84.66);

INSERT INTO `cet_reranked` VALUES (253, 428, 389, NULL, 'store', '存储、商店', NULL, '贸易、市场与买卖', 'B2', 0, 0, 84.66);

INSERT INTO `cet_reranked` VALUES (254, 432, 386, NULL, 'list', '清单', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 84.58);

INSERT INTO `cet_reranked` VALUES (255, 956, 141, NULL, 'campus', '校园', NULL, '教育机构与设施', 'A2', 1, 0, 84.56);

INSERT INTO `cet_reranked` VALUES (256, 1840, 51, NULL, 'interrupt', '中断、打断', NULL, '开始、结束与持续', 'B1', 1, 0, 84.51);

INSERT INTO `cet_reranked` VALUES (257, 1850, 51, NULL, 'venture', '冒险、敢于', NULL, '安全、危险与风险', 'B2', 0, 1, 84.51);

INSERT INTO `cet_reranked` VALUES (258, 439, 382, NULL, 'condition', '条件、情况', NULL, '情况、环境与背景', 'A2', 0, 1, 84.48);

INSERT INTO `cet_reranked` VALUES (259, 2894, 18, NULL, 'deceive', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 1, 0, 84.44);

INSERT INTO `cet_reranked` VALUES (260, 2371, 30, NULL, 'dictate', '规定、口述', NULL, '问答、请求、命令与建议', NULL, 1, 0, 84.34);

INSERT INTO `cet_reranked` VALUES (261, 2372, 30, NULL, 'drift', '漂移、漂流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.34);

INSERT INTO `cet_reranked` VALUES (262, 1853, 50, NULL, 'diverse', '多种多样的', NULL, '异同、相似与对比', 'B1', 1, 0, 84.32);

INSERT INTO `cet_reranked` VALUES (263, 444, 373, NULL, 'concern', '关心、涉及', NULL, '心理态度与欲望', 'B2', 0, 0, 84.24);

INSERT INTO `cet_reranked` VALUES (264, 994, 135, NULL, 'vocabulary', '词汇', NULL, '语言、文字与符号', 'A2', 1, 0, 84.13);

INSERT INTO `cet_reranked` VALUES (265, 1886, 49, NULL, 'shed', '脱去、棚', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 84.12);

INSERT INTO `cet_reranked` VALUES (266, 2403, 29, '★', 'activate', '激活', NULL, '开始、结束与持续', NULL, 1, 0, 84.01);

INSERT INTO `cet_reranked` VALUES (267, 2423, 29, NULL, 'migrate', '迁移', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.01);

INSERT INTO `cet_reranked` VALUES (268, 452, 362, NULL, 'influence', '影响', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 83.94);

INSERT INTO `cet_reranked` VALUES (269, 1898, 48, NULL, 'myth', '神话', NULL, '宗教、信仰与仪式', 'B1', 1, 0, 83.92);

INSERT INTO `cet_reranked` VALUES (270, 176, 982, NULL, 'last', '最后的、持续', NULL, '顺序、频率与次序', 'B1', 0, 0, 83.91);

INSERT INTO `cet_reranked` VALUES (271, 2972, 17, NULL, 'plug', '塞、插头', NULL, '工具、器械与设备', 'B2', 1, 0, 83.9);

INSERT INTO `cet_reranked` VALUES (272, 2974, 17, '★', 'probe', '探测、探针', NULL, '工具、器械与设备', 'B2', 1, 0, 83.9);

INSERT INTO `cet_reranked` VALUES (273, 2983, 17, NULL, 'stack', '堆', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 83.9);

INSERT INTO `cet_reranked` VALUES (274, 4503, 3, '★', 'elastic', '有弹性的', NULL, '材料、原料与物质', NULL, 1, 1, 83.86);

INSERT INTO `cet_reranked` VALUES (275, 4605, 3, '★', 'synthesis', '合成', NULL, '整体、部分与组成', NULL, 1, 1, 83.86);

INSERT INTO `cet_reranked` VALUES (276, 457, 357, NULL, 'force', '强迫、迫使', NULL, '领导、权力与服从', 'B2', 0, 0, 83.81);

INSERT INTO `cet_reranked` VALUES (277, 1927, 47, NULL, 'unemployed', '失业的', NULL, '工作、就业与职业生涯', 'B1', 1, 0, 83.71);

INSERT INTO `cet_reranked` VALUES (278, 2459, 28, '★', 'momentum', '势头', NULL, '物理、化学与实验', NULL, 1, 0, 83.67);

INSERT INTO `cet_reranked` VALUES (279, 2460, 28, '★', 'monopoly', '垄断', NULL, '贸易、市场与买卖', NULL, 1, 0, 83.67);

INSERT INTO `cet_reranked` VALUES (280, 14, 7050, NULL, 'their', '他们的', NULL, '数词、代词与限定词', 'A1', 0, 0, 83.61);

INSERT INTO `cet_reranked` VALUES (281, 466, 350, NULL, 'nature', '自然界、性质', NULL, '环境、生态与污染', 'A2', 0, 1, 83.61);

INSERT INTO `cet_reranked` VALUES (282, 1934, 46, NULL, 'destination', '目的地', NULL, '道路、路线与方向', 'B1', 1, 0, 83.5);

INSERT INTO `cet_reranked` VALUES (283, 1945, 46, NULL, 'intensive', '密集的', NULL, '数量、程度与范围', 'B1', 1, 0, 83.5);

INSERT INTO `cet_reranked` VALUES (284, 1952, 46, NULL, 'phase', '阶段', NULL, '时间、日期与时期', 'B2', 0, 1, 83.5);

INSERT INTO `cet_reranked` VALUES (285, 180, 943, NULL, 'place', '放置、地点', NULL, '空间、位置与距离', 'B1', 0, 0, 83.5);

INSERT INTO `cet_reranked` VALUES (286, 476, 345, NULL, 'decade', '十年', NULL, '时间、日期与时期', 'B2', 0, 0, 83.46);

INSERT INTO `cet_reranked` VALUES (287, 1052, 126, NULL, 'launch', '发射、使船下水', NULL, '开始、结束与持续', 'B1', 0, 1, 83.44);

INSERT INTO `cet_reranked` VALUES (288, 15, 6895, NULL, 'by', '方式、到…为止', NULL, '介词、连词与功能词', 'A1', 0, 0, 83.39);

INSERT INTO `cet_reranked` VALUES (289, 2997, 16, NULL, 'breakdown', '崩溃、故障', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 83.33);

INSERT INTO `cet_reranked` VALUES (290, 3025, 16, NULL, 'legend', '传说', NULL, '文学、戏剧与影视', 'B2', 1, 0, 83.33);

INSERT INTO `cet_reranked` VALUES (291, 3037, 16, NULL, 'particle', '粒子', NULL, '物理、化学与实验', 'B2', 1, 0, 83.33);

INSERT INTO `cet_reranked` VALUES (292, 117, 1528, NULL, 'after', '在…之后', NULL, '介词、连词与功能词', 'B1', 0, 0, 83.32);

INSERT INTO `cet_reranked` VALUES (293, 118, 1524, NULL, 'live', '住、生活', NULL, '生命阶段与生老病死', 'B1', 0, 0, 83.3);

INSERT INTO `cet_reranked` VALUES (294, 486, 334, NULL, 'project', '项目、计划', NULL, '目的、计划与方法', 'B2', 0, 0, 83.14);

INSERT INTO `cet_reranked` VALUES (295, 309, 550, NULL, 'house', '房子', NULL, '建筑、房屋与住所', 'A1', 0, 1, 83.12);

INSERT INTO `cet_reranked` VALUES (296, 489, 333, NULL, 'standard', '标准', NULL, '评价、判断与是非标准', 'B2', 0, 0, 83.11);

INSERT INTO `cet_reranked` VALUES (297, 1984, 44, NULL, 'biology', '生物学', NULL, '生物、动物与植物', 'B1', 1, 0, 83.07);

INSERT INTO `cet_reranked` VALUES (298, 1487, 73, NULL, 'merit', '优点、价值、值得', NULL, '优点、美德与正面评价', NULL, 0, 1, 83.04);

INSERT INTO `cet_reranked` VALUES (299, 186, 898, NULL, 'book', '预定、书籍', NULL, '书籍、文献与图书馆', 'B1', 0, 0, 83.01);

INSERT INTO `cet_reranked` VALUES (300, 499, 329, NULL, 'sound', '声音', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 82.99);

INSERT INTO `cet_reranked` VALUES (301, 16, 6608, NULL, 'not', '不、没有', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 82.96);

INSERT INTO `cet_reranked` VALUES (302, 2524, 26, NULL, 'liable', '有义务的', NULL, '难易、简繁与可能性', NULL, 1, 0, 82.96);

INSERT INTO `cet_reranked` VALUES (303, 2530, 26, '★', 'prey', '猎物、捕食', NULL, '生物、动物与植物', NULL, 1, 0, 82.96);

INSERT INTO `cet_reranked` VALUES (304, 2542, 26, NULL, 'surplus', '盈余、过剩', NULL, '数量、程度与范围', NULL, 1, 0, 82.96);

INSERT INTO `cet_reranked` VALUES (305, 125, 1465, NULL, 'even', '甚至', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 82.9);

INSERT INTO `cet_reranked` VALUES (306, 1097, 119, NULL, 'signal', '信号', NULL, '通讯、邮政与联络', 'B1', 0, 1, 82.87);

INSERT INTO `cet_reranked` VALUES (307, 188, 885, NULL, 'second', '第二的、次等的', NULL, '顺序、频率与次序', 'B1', 0, 0, 82.87);

INSERT INTO `cet_reranked` VALUES (308, 17, 6542, NULL, 'he', '他', NULL, '数词、代词与限定词', 'A1', 0, 0, 82.86);

INSERT INTO `cet_reranked` VALUES (309, 2026, 43, NULL, 'punish', '惩罚', NULL, '犯罪、惩罚与监狱', 'B1', 1, 0, 82.84);

INSERT INTO `cet_reranked` VALUES (310, 18, 6455, NULL, 'from', '从…、起点', NULL, '介词、连词与功能词', 'A1', 0, 0, 82.73);

INSERT INTO `cet_reranked` VALUES (311, 3088, 15, NULL, 'discharge', '释放', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 82.73);

INSERT INTO `cet_reranked` VALUES (312, 3093, 15, NULL, 'drain', '下水道、排出', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 82.73);

INSERT INTO `cet_reranked` VALUES (313, 3099, 15, NULL, 'fabric', '织物', NULL, '材料、原料与物质', 'B2', 1, 0, 82.73);

INSERT INTO `cet_reranked` VALUES (314, 3122, 15, '★', 'recipe', '食谱', NULL, '烹饪、厨房与餐饮行为', 'B2', 1, 0, 82.73);

INSERT INTO `cet_reranked` VALUES (315, 3133, 15, NULL, 'treaty', '条约', NULL, '外交、国际关系与条约', 'B2', 1, 0, 82.73);

INSERT INTO `cet_reranked` VALUES (316, 19, 6378, NULL, 'at', '在…位置', NULL, '介词、连词与功能词', 'A1', 0, 0, 82.61);

INSERT INTO `cet_reranked` VALUES (317, 2560, 25, NULL, 'emit', '放射', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 82.58);

INSERT INTO `cet_reranked` VALUES (318, 2561, 25, '★', 'entity', '实体', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 82.58);

INSERT INTO `cet_reranked` VALUES (319, 2571, 25, '★', 'pesticide', '农药', NULL, '农业、种植与畜牧', NULL, 1, 0, 82.58);

INSERT INTO `cet_reranked` VALUES (320, 525, 311, NULL, 'factor', '因素、因子', NULL, '原因、理由与根据', 'B2', 0, 0, 82.43);

INSERT INTO `cet_reranked` VALUES (321, 195, 846, NULL, 'result', '结果', NULL, '成功、失败与结果', 'B1', 0, 0, 82.42);

INSERT INTO `cet_reranked` VALUES (322, 2056, 41, NULL, 'deficit', '赤字', NULL, '经济、产业与财政', 'B2', 0, 1, 82.38);

INSERT INTO `cet_reranked` VALUES (323, 1137, 112, NULL, 'pupil', '学生、瞳孔', NULL, '人物身份与社会角色', 'B1', 0, 1, 82.27);

INSERT INTO `cet_reranked` VALUES (324, 536, 305, NULL, 'decline', '拒绝、下降', NULL, '变化、发展与趋势', 'B2', 0, 0, 82.24);

INSERT INTO `cet_reranked` VALUES (325, 539, 304, NULL, 'expert', '专家、专门的', NULL, '人物身份与社会角色', 'B2', 0, 0, 82.2);

INSERT INTO `cet_reranked` VALUES (326, 2585, 24, '★', 'alien', '外星人', NULL, '人物身份与社会角色', NULL, 1, 0, 82.19);

INSERT INTO `cet_reranked` VALUES (327, 2586, 24, '★', 'array', '系列、序列', NULL, '数量、程度与范围', NULL, 1, 0, 82.19);

INSERT INTO `cet_reranked` VALUES (328, 2594, 24, NULL, 'diagnose', '判断', NULL, '健康、疾病与医疗', NULL, 1, 0, 82.19);

INSERT INTO `cet_reranked` VALUES (329, 2080, 40, NULL, 'evident', '明显的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 82.14);

INSERT INTO `cet_reranked` VALUES (330, 2093, 40, NULL, 'neutral', '中立的、中性的', NULL, '稳定、平衡与常态', 'B1', 1, 0, 82.14);

INSERT INTO `cet_reranked` VALUES (331, 2095, 40, NULL, 'primitive', '原始的、简单的', NULL, '历史、传统与文化', 'B1', 1, 0, 82.14);

INSERT INTO `cet_reranked` VALUES (332, 3156, 14, NULL, 'dense', '浓密的、密集的', NULL, '数量、程度与范围', 'B2', 1, 0, 82.08);

INSERT INTO `cet_reranked` VALUES (333, 3164, 14, NULL, 'fiber', '纤维', NULL, '材料、原料与物质', 'B2', 1, 0, 82.08);

INSERT INTO `cet_reranked` VALUES (334, 3204, 14, NULL, 'thread', '线', NULL, '材料、原料与物质', 'B2', 1, 0, 82.08);

INSERT INTO `cet_reranked` VALUES (335, 545, 299, NULL, 'potential', '潜在的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 82.04);

INSERT INTO `cet_reranked` VALUES (336, 206, 810, NULL, 'report', '报告', NULL, '新闻媒体与出版', 'B1', 0, 0, 81.98);

INSERT INTO `cet_reranked` VALUES (337, 2108, 39, NULL, 'deadline', '最后期限', NULL, '时间、日期与时期', 'B1', 1, 0, 81.89);

INSERT INTO `cet_reranked` VALUES (338, 22, 5932, NULL, 'do', '做', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 81.88);

INSERT INTO `cet_reranked` VALUES (339, 208, 800, NULL, 'public', '公众的', NULL, '社会、群体与公共事务', 'B1', 0, 0, 81.86);

INSERT INTO `cet_reranked` VALUES (340, 2636, 23, NULL, 'coordinate', '协调、坐标', NULL, '合作、分享与联合', NULL, 1, 0, 81.78);

INSERT INTO `cet_reranked` VALUES (341, 1166, 106, NULL, 'artificial', '人造的', NULL, '真伪、虚实与确定性', 'A2', 1, 0, 81.73);

INSERT INTO `cet_reranked` VALUES (342, 23, 5808, NULL, 'we', '我们', NULL, '数词、代词与限定词', 'A1', 0, 0, 81.67);

INSERT INTO `cet_reranked` VALUES (343, 2150, 38, NULL, 'realistic', '现实的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 81.64);

INSERT INTO `cet_reranked` VALUES (344, 224, 769, NULL, 'leave', '离开', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 81.46);

INSERT INTO `cet_reranked` VALUES (345, 225, 768, NULL, 'talk', '说', NULL, '说、讲与口头表达', 'B1', 0, 0, 81.45);

INSERT INTO `cet_reranked` VALUES (346, 226, 767, NULL, 'require', '需要、要求', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 81.44);

INSERT INTO `cet_reranked` VALUES (347, 3210, 13, NULL, 'acid', '酸', NULL, '物理、化学与实验', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (348, 3239, 13, NULL, 'fluid', '流体', NULL, '材料、原料与物质', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (349, 3248, 13, '★', 'ideology', '意识形态', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (350, 3256, 13, NULL, 'limb', '肢体', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (351, 3268, 13, NULL, 'preliminary', '初步的', NULL, '开始、结束与持续', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (352, 3273, 13, NULL, 'pulse', '脉搏', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (353, 3287, 13, NULL, 'spray', '喷雾', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (354, 3299, 13, NULL, 'weave', '编织', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 81.39);

INSERT INTO `cet_reranked` VALUES (355, 2171, 37, NULL, 'organism', '有机体', NULL, '生物、动物与植物', 'B1', 1, 0, 81.38);

INSERT INTO `cet_reranked` VALUES (356, 2689, 22, NULL, 'incidence', '发生率', NULL, '顺序、频率与次序', NULL, 1, 0, 81.35);

INSERT INTO `cet_reranked` VALUES (357, 574, 279, NULL, 'grade', '年级', NULL, '考试、测验与成绩', 'B2', 0, 0, 81.35);

INSERT INTO `cet_reranked` VALUES (358, 576, 278, NULL, 'content', '内容、目录、满足的', NULL, '整体、部分与组成', 'B2', 0, 0, 81.31);

INSERT INTO `cet_reranked` VALUES (359, 139, 1245, NULL, 'human', '人', NULL, '人物身份与社会角色', 'B1', 0, 0, 81.28);

INSERT INTO `cet_reranked` VALUES (360, 585, 273, NULL, 'approach', '接近、方法', NULL, '目的、计划与方法', 'B2', 0, 0, 81.13);

INSERT INTO `cet_reranked` VALUES (361, 586, 273, NULL, 'correct', '更正、纠正', NULL, '评价、判断与是非标准', 'B2', 0, 0, 81.13);

INSERT INTO `cet_reranked` VALUES (362, 2192, 36, NULL, 'exhaust', '耗尽', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 81.11);

INSERT INTO `cet_reranked` VALUES (363, 2202, 36, NULL, 'motive', '动机', NULL, '心理态度与欲望', 'B1', 1, 0, 81.11);

INSERT INTO `cet_reranked` VALUES (364, 2205, 36, NULL, 'pole', '杆', NULL, '天文、地理与宇宙', 'B1', 1, 0, 81.11);

INSERT INTO `cet_reranked` VALUES (365, 2211, 36, '★', 'suicide', '自杀', NULL, '生命阶段与生老病死', 'B1', 1, 0, 81.11);

INSERT INTO `cet_reranked` VALUES (366, 25, 5481, NULL, 'this', '这', NULL, '数词、代词与限定词', 'A1', 0, 0, 81.09);

INSERT INTO `cet_reranked` VALUES (367, 590, 271, NULL, 'picture', '图片', NULL, '艺术、音乐与美术', 'B2', 0, 0, 81.06);

INSERT INTO `cet_reranked` VALUES (368, 4712, 2, '★', 'incumbent', '在职者、在职的', NULL, '职业与职位', NULL, 1, 1, 80.99);

INSERT INTO `cet_reranked` VALUES (369, 4730, 2, '★', 'maternal', '慈母般的', NULL, '家庭与亲属关系', NULL, 1, 1, 80.99);

INSERT INTO `cet_reranked` VALUES (370, 4777, 2, '★', 'tract', '小册子', NULL, '新闻媒体与出版', NULL, 1, 1, 80.99);

INSERT INTO `cet_reranked` VALUES (371, 4778, 2, '★', 'trauma', '创伤', NULL, '健康、疾病与医疗', NULL, 1, 1, 80.99);

INSERT INTO `cet_reranked` VALUES (372, 1246, 98, NULL, 'pace', '速度、行进', NULL, '走、跑、跳与身体移动', 'B1', 0, 1, 80.95);

INSERT INTO `cet_reranked` VALUES (373, 2722, 21, NULL, 'illusion', '错觉', NULL, '真伪、虚实与确定性', NULL, 1, 0, 80.91);

INSERT INTO `cet_reranked` VALUES (374, 2723, 21, '★', 'intervene', '干预', NULL, '帮助、阻碍与影响', NULL, 1, 0, 80.91);

INSERT INTO `cet_reranked` VALUES (375, 26, 5362, NULL, 'or', '或者、否则', NULL, '介词、连词与功能词', 'A1', 0, 0, 80.87);

INSERT INTO `cet_reranked` VALUES (376, 2229, 35, NULL, 'horizon', '地平线', NULL, '天文、地理与宇宙', 'B1', 1, 0, 80.84);

INSERT INTO `cet_reranked` VALUES (377, 28, 5332, NULL, 'I', '我', NULL, '数词、代词与限定词', 'A1', 0, 0, 80.82);

INSERT INTO `cet_reranked` VALUES (378, 603, 264, NULL, 'access', '进入、存取', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 80.8);

INSERT INTO `cet_reranked` VALUES (379, 1701, 58, NULL, 'sacrifice', '牺牲', NULL, '宗教、信仰与仪式', NULL, 0, 1, 80.78);

INSERT INTO `cet_reranked` VALUES (380, 3307, 12, NULL, 'aluminum', '铝', 'aluminium', '材料、原料与物质', 'B2', 1, 0, 80.65);

INSERT INTO `cet_reranked` VALUES (381, 3308, 12, '★', 'analogy', '类比', NULL, '异同、相似与对比', 'B2', 1, 0, 80.65);

INSERT INTO `cet_reranked` VALUES (382, 3320, 12, '★', 'chunk', '厚块、大片', NULL, '形状、尺寸与度量', 'B2', 1, 0, 80.65);

INSERT INTO `cet_reranked` VALUES (383, 239, 707, NULL, 'lead', '带领', NULL, '领导、权力与服从', 'B1', 0, 0, 80.62);

INSERT INTO `cet_reranked` VALUES (384, 1715, 57, NULL, 'automate', '使自动化', NULL, '科学、技术与发明', NULL, 0, 1, 80.6);

INSERT INTO `cet_reranked` VALUES (385, 617, 258, NULL, 'experiment', '实验', NULL, '物理、化学与实验', 'B2', 0, 0, 80.57);

INSERT INTO `cet_reranked` VALUES (386, 2260, 34, NULL, 'habitat', '栖息地', NULL, '环境、生态与污染', 'B1', 1, 0, 80.55);

INSERT INTO `cet_reranked` VALUES (387, 2263, 34, NULL, 'indispensable', '不可缺少的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 80.55);

INSERT INTO `cet_reranked` VALUES (388, 2276, 34, NULL, 'tremendous', '巨大的', NULL, '数量、程度与范围', 'B1', 1, 0, 80.55);

INSERT INTO `cet_reranked` VALUES (389, 242, 700, NULL, 'off', '关闭、不在原处', NULL, '介词、连词与功能词', 'B1', 0, 0, 80.53);

INSERT INTO `cet_reranked` VALUES (390, 2753, 20, '★', 'allocate', '分配', NULL, '给予、获得与占有', NULL, 1, 0, 80.45);

INSERT INTO `cet_reranked` VALUES (391, 2782, 20, NULL, 'halfway', '不彻底的、中途的', NULL, '数量、程度与范围', NULL, 1, 0, 80.45);

INSERT INTO `cet_reranked` VALUES (392, 2787, 20, NULL, 'initiate', '开始', NULL, '开始、结束与持续', NULL, 1, 0, 80.45);

INSERT INTO `cet_reranked` VALUES (393, 2812, 20, NULL, 'subjective', '主观的', NULL, '信念、观点与哲学思想', NULL, 1, 0, 80.45);

INSERT INTO `cet_reranked` VALUES (394, 244, 688, NULL, 'little', '少、小', NULL, '数量、程度与范围', 'B1', 0, 0, 80.35);

INSERT INTO `cet_reranked` VALUES (395, 628, 251, NULL, 'fear', '恐惧', NULL, '情绪与情感', 'B2', 0, 0, 80.29);

INSERT INTO `cet_reranked` VALUES (396, 629, 251, NULL, 'supply', '供应', NULL, '给予、获得与占有', 'B2', 0, 0, 80.29);

INSERT INTO `cet_reranked` VALUES (397, 49, 3066, NULL, 'use', '使用', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 80.28);

INSERT INTO `cet_reranked` VALUES (398, 2282, 33, NULL, 'deliberate', '深思熟虑的、故意的', NULL, '思考、推理与分析', 'B2', 0, 1, 80.26);

INSERT INTO `cet_reranked` VALUES (399, 2291, 33, NULL, 'prominent', '突出的', NULL, '优点、美德与正面评价', 'B1', 1, 0, 80.26);

INSERT INTO `cet_reranked` VALUES (400, 249, 681, NULL, 'group', '小组', NULL, '社会、群体与公共事务', 'B1', 0, 0, 80.25);

INSERT INTO `cet_reranked` VALUES (401, 50, 3043, NULL, 'all', '一切', NULL, '数词、代词与限定词', 'A2', 0, 0, 80.21);

INSERT INTO `cet_reranked` VALUES (402, 51, 3014, NULL, 'follow', '跟随', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 80.11);

INSERT INTO `cet_reranked` VALUES (403, 1325, 90, NULL, 'secure', '使安全、争取到', NULL, '安全、危险与风险', 'B1', 0, 1, 80.11);

INSERT INTO `cet_reranked` VALUES (404, 638, 244, NULL, 'regard', '看待', NULL, '思考、推理与分析', 'B2', 0, 0, 80.01);

INSERT INTO `cet_reranked` VALUES (405, 2301, 32, NULL, 'cast', '投射、铸造', NULL, '手部动作', 'B2', 0, 1, 79.97);

INSERT INTO `cet_reranked` VALUES (406, 2320, 32, NULL, 'rational', '理性的', NULL, '思考、推理与分析', 'B1', 1, 0, 79.97);

INSERT INTO `cet_reranked` VALUES (407, 163, 1084, NULL, 'single', '单一的', NULL, '数量、程度与范围', 'B1', 0, 0, 79.89);

INSERT INTO `cet_reranked` VALUES (408, 1801, 53, NULL, 'amateur', '业余爱好者、外行', NULL, '人物身份与社会角色', NULL, 0, 1, 79.89);

INSERT INTO `cet_reranked` VALUES (409, 3404, 11, NULL, 'axis', '轴', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85);

INSERT INTO `cet_reranked` VALUES (410, 3428, 11, '★', 'flip', '翻转、掷', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 79.85);

INSERT INTO `cet_reranked` VALUES (411, 3444, 11, NULL, 'neat', '整洁的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 79.85);

INSERT INTO `cet_reranked` VALUES (412, 3447, 11, '★', 'numerical', '数字的', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85);

INSERT INTO `cet_reranked` VALUES (413, 164, 1078, NULL, 'own', '拥有', NULL, '数词、代词与限定词', 'B1', 0, 0, 79.84);

INSERT INTO `cet_reranked` VALUES (414, 32, 4812, NULL, 'people', '人民、民族', NULL, '社会、群体与公共事务', 'A1', 0, 0, 79.79);

INSERT INTO `cet_reranked` VALUES (415, 1356, 87, NULL, 'recall', '回忆、召回', NULL, '记忆、注意与心智感知', 'B1', 0, 1, 79.77);

INSERT INTO `cet_reranked` VALUES (416, 56, 2891, NULL, 'other', '其他', NULL, '数词、代词与限定词', 'A2', 0, 0, 79.7);

INSERT INTO `cet_reranked` VALUES (417, 657, 236, NULL, 'outside', '外面的', NULL, '空间、位置与距离', 'B2', 0, 0, 79.68);

INSERT INTO `cet_reranked` VALUES (418, 2332, 31, NULL, 'architect', '建筑师', NULL, '职业与职位', 'B1', 1, 0, 79.66);

INSERT INTO `cet_reranked` VALUES (419, 2350, 31, NULL, 'oxygen', '氧', NULL, '物理、化学与实验', 'B1', 1, 0, 79.66);

INSERT INTO `cet_reranked` VALUES (420, 2362, 31, NULL, 'upward', '向上', NULL, '空间、位置与距离', 'B1', 1, 0, 79.66);

INSERT INTO `cet_reranked` VALUES (421, 662, 235, NULL, 'trade', '交易', NULL, '贸易、市场与买卖', 'B2', 0, 0, 79.64);

INSERT INTO `cet_reranked` VALUES (422, 263, 639, NULL, 'experience', '经历', NULL, '事件、事情与经历', 'B1', 0, 0, 79.61);

INSERT INTO `cet_reranked` VALUES (423, 957, 141, NULL, 'classroom', '教室', NULL, '教育机构与设施', 'A1', 1, 0, 79.56);

INSERT INTO `cet_reranked` VALUES (424, 170, 1040, NULL, 'increase', '增加', NULL, '变化、发展与趋势', 'B1', 0, 0, 79.48);

INSERT INTO `cet_reranked` VALUES (425, 2902, 18, NULL, 'gravity', '重力', NULL, '物理、化学与实验', NULL, 1, 0, 79.44);

INSERT INTO `cet_reranked` VALUES (426, 2904, 18, '★', 'hierarchy', '等级制度', NULL, '领导、权力与服从', NULL, 1, 0, 79.44);

INSERT INTO `cet_reranked` VALUES (427, 2928, 18, '★', 'threshold', '门槛', NULL, '建筑、房屋与住所', NULL, 1, 0, 79.44);

INSERT INTO `cet_reranked` VALUES (428, 1372, 84, NULL, 'clone', '克隆', NULL, '生物、动物与植物', 'A2', 1, 0, 79.43);

INSERT INTO `cet_reranked` VALUES (429, 1377, 84, NULL, 'institute', '机构、建立', NULL, '教育机构与设施', 'B1', 0, 1, 79.43);

INSERT INTO `cet_reranked` VALUES (430, 2369, 30, NULL, 'constitution', '宪法', NULL, '法律、法规与司法', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (431, 2370, 30, NULL, 'definite', '明确的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (432, 2380, 30, NULL, 'incredible', '难以置信的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (433, 2383, 30, NULL, 'lung', '肺', NULL, '人体部位与生理机能', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (434, 2386, 30, NULL, 'mechanic', '技工', NULL, '职业与职位', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (435, 2388, 30, NULL, 'organ', '器官', NULL, '人体部位与生理机能', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (436, 2396, 30, NULL, 'scatter', '分散、散布', NULL, '移动、运输与位置变化(通用动词)', 'B1', 1, 0, 79.34);

INSERT INTO `cet_reranked` VALUES (437, 681, 226, NULL, 'wait', '等待', NULL, '开始、结束与持续', 'B2', 0, 0, 79.25);

INSERT INTO `cet_reranked` VALUES (438, 33, 4554, NULL, 'what', '什么', NULL, '数词、代词与限定词', 'A1', 0, 0, 79.24);

INSERT INTO `cet_reranked` VALUES (439, 272, 615, NULL, 'whether', '是否', NULL, '介词、连词与功能词', 'B1', 0, 0, 79.23);

INSERT INTO `cet_reranked` VALUES (440, 273, 613, NULL, 'future', '未来', NULL, '时间、日期与时期', 'B1', 0, 0, 79.2);

INSERT INTO `cet_reranked` VALUES (441, 173, 1011, NULL, 'few', '很少', NULL, '数词、代词与限定词', 'B1', 0, 0, 79.2);

INSERT INTO `cet_reranked` VALUES (442, 275, 610, NULL, 'view', '景观', NULL, '感官动作与感知', 'B1', 0, 0, 79.15);

INSERT INTO `cet_reranked` VALUES (443, 175, 1003, NULL, 'while', '当…时、而、尽管', NULL, '介词、连词与功能词', 'B1', 0, 0, 79.12);

INSERT INTO `cet_reranked` VALUES (444, 684, 223, NULL, 'feature', '特征、容貌、以……为特色', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 79.12);

INSERT INTO `cet_reranked` VALUES (445, 278, 607, NULL, 'care', '关心、在意', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 79.1);

INSERT INTO `cet_reranked` VALUES (446, 281, 603, NULL, 'program', '项目', 'programme', '目的、计划与方法', 'B1', 0, 0, 79.04);

INSERT INTO `cet_reranked` VALUES (447, 688, 221, NULL, 'shift', '转移、转换', NULL, '变化、发展与趋势', 'B2', 0, 0, 79.03);

INSERT INTO `cet_reranked` VALUES (448, 2406, 29, NULL, 'chemistry', '化学', NULL, '物理、化学与实验', 'B1', 1, 0, 79.01);

INSERT INTO `cet_reranked` VALUES (449, 2408, 29, NULL, 'clinic', '诊所', NULL, '健康、疾病与医疗', 'B1', 1, 0, 79.01);

INSERT INTO `cet_reranked` VALUES (450, 282, 600, NULL, 'market', '市场', NULL, '贸易、市场与买卖', 'B1', 0, 0, 78.99);

INSERT INTO `cet_reranked` VALUES (451, 3496, 10, '★', 'bizarre', '奇异的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 78.98);

INSERT INTO `cet_reranked` VALUES (452, 3507, 10, NULL, 'coherent', '一致的、连贯的', NULL, '异同、相似与对比', 'B2', 1, 0, 78.98);

INSERT INTO `cet_reranked` VALUES (453, 3566, 10, NULL, 'oral', '口述的', NULL, '说、讲与口头表达', 'B2', 1, 0, 78.98);

INSERT INTO `cet_reranked` VALUES (454, 3579, 10, NULL, 'rub', '擦', NULL, '手部动作', 'B2', 1, 0, 78.98);

INSERT INTO `cet_reranked` VALUES (455, 698, 219, NULL, 'select', '选择', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 78.94);

INSERT INTO `cet_reranked` VALUES (456, 284, 596, NULL, 'support', '支持', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 78.92);

INSERT INTO `cet_reranked` VALUES (457, 2945, 17, '★', 'constrain', '限制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 78.9);

INSERT INTO `cet_reranked` VALUES (458, 2969, 17, NULL, 'nest', '窝', NULL, '生物、动物与植物', NULL, 1, 0, 78.9);

INSERT INTO `cet_reranked` VALUES (459, 2973, 17, '★', 'predator', '食肉动物', NULL, '生物、动物与植物', NULL, 1, 0, 78.9);

INSERT INTO `cet_reranked` VALUES (460, 2981, 17, '★', 'spectrum', '光谱', NULL, '物理、化学与实验', NULL, 1, 0, 78.9);

INSERT INTO `cet_reranked` VALUES (461, 1015, 131, NULL, 'apple', '苹果', NULL, '食物、饮料与饮食', 'A1', 1, 0, 78.83);

INSERT INTO `cet_reranked` VALUES (462, 1420, 79, NULL, 'mere', '仅仅的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 1, 78.82);

INSERT INTO `cet_reranked` VALUES (463, 705, 216, NULL, 'desire', '渴望', NULL, '心理态度与欲望', 'B2', 0, 0, 78.8);

INSERT INTO `cet_reranked` VALUES (464, 289, 587, NULL, 'yet', '然而', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 78.77);

INSERT INTO `cet_reranked` VALUES (465, 290, 585, NULL, 'form', '形式、形成', NULL, '形状、尺寸与度量', 'B1', 0, 0, 78.73);

INSERT INTO `cet_reranked` VALUES (466, 710, 214, NULL, 'billion', '十亿、万亿', NULL, '数词、代词与限定词', 'B2', 0, 0, 78.71);

INSERT INTO `cet_reranked` VALUES (467, 716, 214, NULL, 'reward', '回报、报酬', NULL, '金钱、银行与金融', 'B2', 0, 0, 78.71);

INSERT INTO `cet_reranked` VALUES (468, 1428, 78, NULL, 'continent', '洲、大陆', NULL, '天文、地理与宇宙', 'A2', 1, 0, 78.69);

INSERT INTO `cet_reranked` VALUES (469, 2444, 28, NULL, 'classify', '分类', NULL, '思考、推理与分析', 'B1', 1, 0, 78.67);

INSERT INTO `cet_reranked` VALUES (470, 2448, 28, NULL, 'essence', '本质', NULL, '品质、性质与抽象状态', 'B1', 1, 0, 78.67);

INSERT INTO `cet_reranked` VALUES (471, 2465, 28, NULL, 'reproduce', '复制', NULL, '生物、动物与植物', 'B1', 1, 0, 78.67);

INSERT INTO `cet_reranked` VALUES (472, 727, 210, NULL, 'range', '范围', NULL, '数量、程度与范围', 'B2', 0, 0, 78.52);

INSERT INTO `cet_reranked` VALUES (473, 1935, 46, '★', 'diminish', '削弱、贬低', NULL, '变化、发展与趋势', NULL, 0, 1, 78.5);

INSERT INTO `cet_reranked` VALUES (474, 732, 209, NULL, 'particular', '特定的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 78.47);

INSERT INTO `cet_reranked` VALUES (475, 64, 2548, NULL, 'mark', '标记', NULL, '语言、文字与符号', 'A2', 0, 0, 78.43);

INSERT INTO `cet_reranked` VALUES (476, 302, 564, NULL, 'plan', '计划', NULL, '目的、计划与方法', 'B1', 0, 0, 78.37);

INSERT INTO `cet_reranked` VALUES (477, 3028, 16, NULL, 'lump', '块', NULL, '形状、尺寸与度量', NULL, 1, 0, 78.33);

INSERT INTO `cet_reranked` VALUES (478, 740, 206, NULL, 'deep', '深的', NULL, '空间、位置与距离', 'B2', 0, 0, 78.33);

INSERT INTO `cet_reranked` VALUES (479, 741, 206, NULL, 'fire', '火、开除', NULL, '火、光与热', 'B2', 0, 0, 78.33);

INSERT INTO `cet_reranked` VALUES (480, 2498, 27, NULL, 'shortly', '立刻', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 78.32);

INSERT INTO `cet_reranked` VALUES (481, 1469, 75, NULL, 'leisure', '空闲、悠闲', NULL, '娱乐、游戏与休闲', 'A2', 1, 0, 78.31);

INSERT INTO `cet_reranked` VALUES (482, 304, 559, NULL, 'industry', '工业、行业', NULL, '工业、制造与工厂', 'B1', 0, 0, 78.28);

INSERT INTO `cet_reranked` VALUES (483, 34, 4126, NULL, 'there', '那里', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 78.25);

INSERT INTO `cet_reranked` VALUES (484, 68, 2477, NULL, 'most', '最多的、大多数的', NULL, '数量、程度与范围', 'A2', 0, 0, 78.15);

INSERT INTO `cet_reranked` VALUES (485, 488, 333, NULL, 'rich', '丰富的', NULL, '价格、价值与财富', 'A1', 0, 1, 78.11);

INSERT INTO `cet_reranked` VALUES (486, 35, 4065, NULL, 'well', '好、井、涌出', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 78.1);

INSERT INTO `cet_reranked` VALUES (487, 36, 4062, NULL, 'about', '关于', NULL, '介词、连词与功能词', 'A1', 0, 0, 78.1);

INSERT INTO `cet_reranked` VALUES (488, 70, 2454, NULL, 'up', '在...上、完成', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 78.06);

INSERT INTO `cet_reranked` VALUES (489, 752, 200, NULL, 'federal', '联邦的', NULL, '政治、政府与制度', 'B2', 0, 0, 78.03);

INSERT INTO `cet_reranked` VALUES (490, 3681, 9, '★', 'mentor', '指导', NULL, '教学、学习与培训', 'B2', 1, 0, 78.03);

INSERT INTO `cet_reranked` VALUES (491, 3698, 9, NULL, 'punch', '殴打、打洞器、钻孔机', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 78.03);

INSERT INTO `cet_reranked` VALUES (492, 3722, 9, '★', 'turbulent', '动荡的、狂暴的', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 78.03);

INSERT INTO `cet_reranked` VALUES (493, 753, 199, NULL, 'progress', '进步', NULL, '变化、发展与趋势', 'B2', 0, 0, 77.98);

INSERT INTO `cet_reranked` VALUES (494, 2507, 26, NULL, 'abolish', '废除', NULL, '法律、法规与司法', 'B2', 0, 1, 77.96);

INSERT INTO `cet_reranked` VALUES (495, 2510, 26, NULL, 'dissolve', '溶解', NULL, '物理、化学与实验', 'B1', 1, 0, 77.96);

INSERT INTO `cet_reranked` VALUES (496, 2514, 26, '★', 'expedition', '探险队', NULL, '旅行、旅游与行程', 'B2', 0, 1, 77.96);

INSERT INTO `cet_reranked` VALUES (497, 2533, 26, NULL, 'resemble', '像', NULL, '异同、相似与对比', 'B1', 1, 0, 77.96);

INSERT INTO `cet_reranked` VALUES (498, 759, 197, NULL, 'infer', '推断', NULL, '思考、推理与分析', 'B2', 0, 0, 77.88);

INSERT INTO `cet_reranked` VALUES (499, 2017, 43, NULL, 'exert', '用、运用', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.84);

INSERT INTO `cet_reranked` VALUES (500, 2023, 43, NULL, 'pioneer', '先驱', NULL, '人物身份与社会角色', NULL, 0, 1, 77.84);

INSERT INTO `cet_reranked` VALUES (501, 762, 195, NULL, 'object', '目标、物体', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 77.78);

INSERT INTO `cet_reranked` VALUES (502, 1511, 71, NULL, 'brief', '简短的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 1, 77.77);

INSERT INTO `cet_reranked` VALUES (503, 3085, 15, NULL, 'defect', '缺陷', NULL, '缺点、问题与负面评价', NULL, 1, 0, 77.73);

INSERT INTO `cet_reranked` VALUES (504, 3104, 15, '★', 'grid', '网格', NULL, '形状、尺寸与度量', NULL, 1, 0, 77.73);

INSERT INTO `cet_reranked` VALUES (505, 37, 3908, NULL, 'answer', '回答', NULL, '问答、请求、命令与建议', 'A1', 0, 0, 77.71);

INSERT INTO `cet_reranked` VALUES (506, 319, 528, NULL, 'rise', '上升', 'rize', '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 77.71);

INSERT INTO `cet_reranked` VALUES (507, 768, 193, NULL, 'official', '官方的', NULL, '职业与职位', 'B2', 0, 0, 77.68);

INSERT INTO `cet_reranked` VALUES (508, 321, 524, NULL, 'control', '控制', NULL, '领导、权力与服从', 'B1', 0, 0, 77.63);

INSERT INTO `cet_reranked` VALUES (509, 2040, 42, '★', 'prolong', '延长', NULL, '开始、结束与持续', NULL, 0, 1, 77.61);

INSERT INTO `cet_reranked` VALUES (510, 2553, 25, NULL, 'circuit', '电路', NULL, '能源、燃料与电力', 'B2', 0, 1, 77.58);

INSERT INTO `cet_reranked` VALUES (511, 2569, 25, NULL, 'outer', '外面的', NULL, '空间、位置与距离', 'B1', 1, 0, 77.58);

INSERT INTO `cet_reranked` VALUES (512, 2579, 25, '★', 'syndrome', '综合症', NULL, '健康、疾病与医疗', 'B1', 1, 0, 77.58);

INSERT INTO `cet_reranked` VALUES (513, 2582, 25, NULL, 'vague', '模糊地', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 77.58);

INSERT INTO `cet_reranked` VALUES (514, 772, 191, NULL, 'treat', '对待', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 77.57);

INSERT INTO `cet_reranked` VALUES (515, 774, 190, NULL, 'profit', '利润', NULL, '金钱、银行与金融', 'B2', 0, 0, 77.52);

INSERT INTO `cet_reranked` VALUES (516, 775, 190, NULL, 'trip', '旅行', NULL, '旅行、旅游与行程', 'B2', 0, 0, 77.52);

INSERT INTO `cet_reranked` VALUES (517, 779, 188, NULL, 'balance', '平衡', NULL, '稳定、平衡与常态', 'B2', 0, 0, 77.42);

INSERT INTO `cet_reranked` VALUES (518, 39, 3795, NULL, 'than', '比', NULL, '介词、连词与功能词', 'A1', 0, 0, 77.42);

INSERT INTO `cet_reranked` VALUES (519, 2055, 41, NULL, 'conform', '符合、遵照', NULL, '领导、权力与服从', NULL, 0, 1, 77.38);

INSERT INTO `cet_reranked` VALUES (520, 2066, 41, NULL, 'oblige', '强迫', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.38);

INSERT INTO `cet_reranked` VALUES (521, 79, 2281, NULL, 'so', '因此', NULL, '介词、连词与功能词', 'A2', 0, 0, 77.33);

INSERT INTO `cet_reranked` VALUES (522, 40, 3761, NULL, 'his', '他的', NULL, '数词、代词与限定词', 'A1', 0, 0, 77.33);

INSERT INTO `cet_reranked` VALUES (523, 792, 184, NULL, 'comment', '评论', NULL, '评价、判断与是非标准', 'B2', 0, 0, 77.2);

INSERT INTO `cet_reranked` VALUES (524, 81, 2241, NULL, 'two', '二', NULL, '数词、代词与限定词', 'A1', 0, 0, 77.15);

INSERT INTO `cet_reranked` VALUES (525, 2077, 40, NULL, 'compel', '迫使', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.14);

INSERT INTO `cet_reranked` VALUES (526, 335, 497, NULL, 'term', '条款、期限', NULL, '语言、文字与符号', 'B1', 0, 0, 77.11);

INSERT INTO `cet_reranked` VALUES (527, 3159, 14, '★', 'domain', '领域', NULL, '数量、程度与范围', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (528, 3165, 14, '★', 'finite', '有限的', NULL, '数量、程度与范围', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (529, 3181, 14, NULL, 'implicit', '含蓄的、绝对的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (530, 3182, 14, NULL, 'infinite', '无限', NULL, '数量、程度与范围', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (531, 3190, 14, '★', 'pest', '害虫', NULL, '生物、动物与植物', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (532, 3192, 14, NULL, 'realm', '领域', NULL, '国家、民族与地区', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (533, 3205, 14, NULL, 'transplant', '移植', NULL, '健康、疾病与医疗', NULL, 1, 0, 77.08);

INSERT INTO `cet_reranked` VALUES (534, 338, 492, NULL, 'fall', '下降、掉落', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 77.01);

INSERT INTO `cet_reranked` VALUES (535, 3815, 8, '★', 'overlap', '重叠', NULL, '整体、部分与组成', 'B2', 1, 0, 76.97);

INSERT INTO `cet_reranked` VALUES (536, 3825, 8, '★', 'regime', '政权', NULL, '政治、政府与制度', 'B2', 1, 0, 76.97);

INSERT INTO `cet_reranked` VALUES (537, 3841, 8, '★', 'strand', '缕', NULL, '通用名词(具体物件杂项)', 'B2', 1, 0, 76.97);

INSERT INTO `cet_reranked` VALUES (538, 3851, 8, NULL, 'underneath', '在下面', NULL, '介词、连词与功能词', 'B2', 1, 0, 76.97);

INSERT INTO `cet_reranked` VALUES (539, 342, 490, NULL, 'interest', '兴趣', NULL, '心理态度与欲望', 'B1', 0, 0, 76.96);

INSERT INTO `cet_reranked` VALUES (540, 4871, 1, '★', 'fusion', '融合', NULL, '整体、部分与组成', NULL, 1, 1, 76.93);

INSERT INTO `cet_reranked` VALUES (541, 345, 488, NULL, 'complete', '完全地', NULL, '整体、部分与组成', 'B1', 0, 0, 76.92);

INSERT INTO `cet_reranked` VALUES (542, 1595, 65, NULL, 'craft', '工艺', NULL, '艺术、音乐与美术', 'B1', 0, 1, 76.9);

INSERT INTO `cet_reranked` VALUES (543, 2115, 39, NULL, 'hinder', '阻碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 76.89);

INSERT INTO `cet_reranked` VALUES (544, 805, 178, NULL, 'purchase', '购买', NULL, '贸易、市场与买卖', 'B2', 0, 0, 76.87);

INSERT INTO `cet_reranked` VALUES (545, 2641, 23, '★', 'exotic', '奇异的、外来的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 76.78);

INSERT INTO `cet_reranked` VALUES (546, 2644, 23, NULL, 'hip', '髋', NULL, '人体部位与生理机能', 'B1', 1, 0, 76.78);

INSERT INTO `cet_reranked` VALUES (547, 2655, 23, '★', 'nonetheless', '然而', NULL, '介词、连词与功能词', 'B1', 1, 0, 76.78);

INSERT INTO `cet_reranked` VALUES (548, 2667, 23, NULL, 'workshop', '车间', NULL, '工业、制造与工厂', 'B1', 1, 0, 76.78);

INSERT INTO `cet_reranked` VALUES (549, 814, 176, NULL, 'screen', '屏幕', NULL, '计算机、软件与互联网', 'B2', 0, 0, 76.76);

INSERT INTO `cet_reranked` VALUES (550, 1610, 64, '★', 'haven', '港湾', NULL, '水、海洋与河流', 'B1', 0, 1, 76.74);

INSERT INTO `cet_reranked` VALUES (551, 349, 479, NULL, 'able', '有能力的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 76.74);

INSERT INTO `cet_reranked` VALUES (552, 817, 175, NULL, 'struggle', '斗争、奋斗', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 76.7);

INSERT INTO `cet_reranked` VALUES (553, 351, 476, NULL, 'past', '过去的', NULL, '时间、日期与时期', 'B1', 0, 0, 76.68);

INSERT INTO `cet_reranked` VALUES (554, 821, 174, NULL, 'multiple', '多种多样的、倍数', NULL, '数量、程度与范围', 'B2', 0, 0, 76.65);

INSERT INTO `cet_reranked` VALUES (555, 2141, 38, NULL, 'hence', '因此', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 76.64);

INSERT INTO `cet_reranked` VALUES (556, 2152, 38, '★', 'subsidy', '津贴', NULL, '金钱、银行与金融', NULL, 0, 1, 76.64);

INSERT INTO `cet_reranked` VALUES (557, 354, 474, NULL, 'quality', '质量', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 76.63);

INSERT INTO `cet_reranked` VALUES (558, 823, 173, NULL, 'conduct', '实施、开展', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 76.59);

INSERT INTO `cet_reranked` VALUES (559, 827, 173, NULL, 'intellectual', '知识分子、知识的', NULL, '知识、学问与智慧', 'B2', 0, 0, 76.59);

INSERT INTO `cet_reranked` VALUES (560, 829, 172, NULL, 'aim', '目标', NULL, '目的、计划与方法', 'B2', 0, 0, 76.53);

INSERT INTO `cet_reranked` VALUES (561, 357, 469, NULL, 'reduce', '减少', NULL, '变化、发展与趋势', 'B1', 0, 0, 76.53);

INSERT INTO `cet_reranked` VALUES (562, 358, 469, NULL, 'tend', '趋向于、照料', NULL, '变化、发展与趋势', 'B1', 0, 0, 76.53);

INSERT INTO `cet_reranked` VALUES (563, 3211, 13, '★', 'antibiotic', '抗生素', NULL, '健康、疾病与医疗', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (564, 3245, 13, '★', 'hawk', '鹰', NULL, '生物、动物与植物', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (565, 3247, 13, NULL, 'hydrogen', '氢', NULL, '材料、原料与物质', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (566, 3253, 13, NULL, 'layout', '布局', NULL, '整体、部分与组成', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (567, 3255, 13, '★', 'lever', '杠杆', NULL, '工具、器械与设备', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (568, 3258, 13, '★', 'metabolism', '新陈代谢', NULL, '生物、动物与植物', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (569, 3280, 13, NULL, 'sin', '犯罪', NULL, '宗教、信仰与仪式', NULL, 1, 0, 76.39);

INSERT INTO `cet_reranked` VALUES (570, 838, 169, NULL, 'advance', '前进、提高', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 76.36);

INSERT INTO `cet_reranked` VALUES (571, 2703, 22, NULL, 'surge', '激增', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 76.35);

INSERT INTO `cet_reranked` VALUES (572, 845, 168, NULL, 'peer', '凝视、同伴、贵族', NULL, '人物身份与社会角色', 'B2', 0, 0, 76.3);

INSERT INTO `cet_reranked` VALUES (573, 365, 457, NULL, 'kid', '孩子', NULL, '生命阶段与生老病死', 'B1', 0, 0, 76.27);

INSERT INTO `cet_reranked` VALUES (574, 43, 3364, NULL, 'work', '工作', NULL, '工作、就业与职业生涯', 'A1', 0, 0, 76.21);

INSERT INTO `cet_reranked` VALUES (575, 367, 454, NULL, 'economy', '经济', NULL, '经济、产业与财政', 'B1', 0, 0, 76.2);

INSERT INTO `cet_reranked` VALUES (576, 368, 454, NULL, 'percent', '百分之的', NULL, '数学、数量与计算', 'B1', 0, 0, 76.2);

INSERT INTO `cet_reranked` VALUES (577, 369, 454, NULL, 'sleep', '睡眠', NULL, '人体部位与生理机能', 'B1', 0, 0, 76.2);

INSERT INTO `cet_reranked` VALUES (578, 853, 166, NULL, 'review', '复习、回顾、评论', NULL, '教学、学习与培训', 'B2', 0, 0, 76.18);

INSERT INTO `cet_reranked` VALUES (579, 44, 3351, NULL, 'which', '哪个、什么样的', NULL, '数词、代词与限定词', 'A1', 0, 0, 76.17);

INSERT INTO `cet_reranked` VALUES (580, 371, 450, NULL, 'half', '一半', NULL, '整体、部分与组成', 'B1', 0, 0, 76.11);

INSERT INTO `cet_reranked` VALUES (581, 2183, 36, NULL, 'amid', '在其间', NULL, '介词、连词与功能词', NULL, 0, 1, 76.11);

INSERT INTO `cet_reranked` VALUES (582, 856, 164, NULL, 'trust', '信任', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 76.06);

INSERT INTO `cet_reranked` VALUES (583, 865, 162, NULL, 'track', '追踪、足迹、痕迹', NULL, '道路、路线与方向', 'B2', 0, 0, 75.94);

INSERT INTO `cet_reranked` VALUES (584, 45, 3272, NULL, 'when', '当', NULL, '介词、连词与功能词', 'A1', 0, 0, 75.93);

INSERT INTO `cet_reranked` VALUES (585, 377, 441, NULL, 'measure', '衡量、测量', NULL, '形状、尺寸与度量', 'B1', 0, 0, 75.91);

INSERT INTO `cet_reranked` VALUES (586, 2743, 21, '★', 'tempt', '引诱、吸引', NULL, '心理态度与欲望', 'B1', 1, 0, 75.91);

INSERT INTO `cet_reranked` VALUES (587, 381, 440, NULL, 'professor', '教授', NULL, '职业与职位', 'B1', 0, 0, 75.89);

INSERT INTO `cet_reranked` VALUES (588, 2218, 35, NULL, 'appliance', '装置、应用', NULL, '工具、器械与设备', NULL, 0, 1, 75.84);

INSERT INTO `cet_reranked` VALUES (589, 2230, 35, NULL, 'hostile', '敌对的', NULL, '冲突、竞争与斗争', NULL, 0, 1, 75.84);

INSERT INTO `cet_reranked` VALUES (590, 3899, 7, NULL, 'execute', '执行', NULL, '管理、组织与职场行为', 'B2', 1, 0, 75.79);

INSERT INTO `cet_reranked` VALUES (591, 3906, 7, NULL, 'flesh', '肉', NULL, '人体部位与生理机能', 'B2', 1, 0, 75.79);

INSERT INTO `cet_reranked` VALUES (592, 3929, 7, '★', 'metaphor', '隐喻', NULL, '语言、文字与符号', 'B2', 1, 0, 75.79);

INSERT INTO `cet_reranked` VALUES (593, 3950, 7, NULL, 'radar', '雷达', NULL, '工具、器械与设备', 'B2', 1, 0, 75.79);

INSERT INTO `cet_reranked` VALUES (594, 880, 158, NULL, 'institution', '机构', NULL, '社会、群体与公共事务', 'B2', 0, 0, 75.69);

INSERT INTO `cet_reranked` VALUES (595, 46, 3190, NULL, 'should', '应该', NULL, '介词、连词与功能词', 'A1', 0, 0, 75.68);

INSERT INTO `cet_reranked` VALUES (596, 385, 430, NULL, 'design', '设计', NULL, '目的、计划与方法', 'B1', 0, 0, 75.66);

INSERT INTO `cet_reranked` VALUES (597, 3323, 12, NULL, 'cord', '绳索', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 75.65);

INSERT INTO `cet_reranked` VALUES (598, 3332, 12, NULL, 'erase', '抹去', NULL, '制造、破坏与物理改变', NULL, 1, 0, 75.65);

INSERT INTO `cet_reranked` VALUES (599, 3342, 12, NULL, 'gut', '内脏、肠子', NULL, '人体部位与生理机能', NULL, 1, 0, 75.65);

INSERT INTO `cet_reranked` VALUES (600, 3393, 12, '★', 'whereby', '凭借', NULL, '介词、连词与功能词', NULL, 1, 0, 75.65);

INSERT INTO `cet_reranked` VALUES (601, 1279, 95, NULL, 'homework', '作业', NULL, '教学、学习与培训', 'A1', 1, 0, 75.64);

INSERT INTO `cet_reranked` VALUES (602, 882, 157, NULL, 'appeal', '呼吁、吸引', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 75.63);

INSERT INTO `cet_reranked` VALUES (603, 884, 157, NULL, 'colleague', '同事', NULL, '人物身份与社会角色', 'B2', 0, 0, 75.63);

INSERT INTO `cet_reranked` VALUES (604, 48, 3121, NULL, 'your', '你的', NULL, '数词、代词与限定词', 'A1', 0, 0, 75.46);

INSERT INTO `cet_reranked` VALUES (605, 2762, 20, NULL, 'cattle', '牛', NULL, '农业、种植与畜牧', 'B1', 1, 0, 75.45);

INSERT INTO `cet_reranked` VALUES (606, 2813, 20, NULL, 'tense', '紧张的', NULL, '情绪与情感', 'B1', 1, 0, 75.45);

INSERT INTO `cet_reranked` VALUES (607, 900, 154, NULL, 'spread', '传播', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 75.43);

INSERT INTO `cet_reranked` VALUES (608, 901, 153, NULL, 'chief', '首领、主要的', NULL, '领导、权力与服从', 'B2', 0, 0, 75.37);

INSERT INTO `cet_reranked` VALUES (609, 400, 412, NULL, 'name', '名称、命名', NULL, '语言、文字与符号', 'B1', 0, 0, 75.23);

INSERT INTO `cet_reranked` VALUES (610, 404, 410, NULL, 'involve', '涉及', NULL, '整体、部分与组成', 'B1', 0, 0, 75.19);

INSERT INTO `cet_reranked` VALUES (611, 99, 1823, NULL, 'choice', '选择', NULL, '思考、推理与分析', 'A2', 0, 0, 75.09);

INSERT INTO `cet_reranked` VALUES (612, 407, 404, NULL, 'stay', '保持、停留', NULL, '开始、结束与持续', 'B1', 0, 0, 75.04);

INSERT INTO `cet_reranked` VALUES (613, 931, 147, NULL, 'voice', '声音', NULL, '声音、喊叫与嗓音', 'A2', 0, 1, 74.97);

INSERT INTO `cet_reranked` VALUES (614, 410, 401, NULL, 'medium', '中等的、媒介', NULL, '新闻媒体与出版', 'B1', 0, 0, 74.96);

INSERT INTO `cet_reranked` VALUES (615, 2828, 19, NULL, 'bubble', '气泡', NULL, '水、海洋与河流', 'B1', 1, 0, 74.96);

INSERT INTO `cet_reranked` VALUES (616, 2849, 19, NULL, 'humble', '谦逊的、卑微的', NULL, '性格与品性', 'B2', 0, 1, 74.96);

INSERT INTO `cet_reranked` VALUES (617, 2850, 19, '★', 'imperative', '紧急的、祈使的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 74.96);

INSERT INTO `cet_reranked` VALUES (618, 2876, 19, NULL, 'utter', '说', NULL, '说、讲与口头表达', 'B2', 0, 1, 74.96);

INSERT INTO `cet_reranked` VALUES (619, 52, 2960, NULL, 'she', '她', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.93);

INSERT INTO `cet_reranked` VALUES (620, 414, 399, NULL, 'patient', '有耐心的、病人', NULL, '健康、疾病与医疗', 'B1', 0, 0, 74.91);

INSERT INTO `cet_reranked` VALUES (621, 53, 2954, NULL, 'who', '谁', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.91);

INSERT INTO `cet_reranked` VALUES (622, 1812, 53, NULL, 'occupation', '占领、职业', NULL, '工作、就业与职业生涯', 'A2', 1, 0, 74.89);

INSERT INTO `cet_reranked` VALUES (623, 416, 397, NULL, 'until', '直到', NULL, '介词、连词与功能词', 'B1', 0, 0, 74.86);

INSERT INTO `cet_reranked` VALUES (624, 3397, 11, NULL, 'arbitrary', '任意的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 74.85);

INSERT INTO `cet_reranked` VALUES (625, 3425, 11, NULL, 'explicit', '明确的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 74.85);

INSERT INTO `cet_reranked` VALUES (626, 3472, 11, '★', 'simulate', '模拟、冒充', NULL, '异同、相似与对比', NULL, 1, 0, 74.85);

INSERT INTO `cet_reranked` VALUES (627, 420, 395, NULL, 'record', '记录', NULL, '写、读与书面表达', 'B1', 0, 0, 74.81);

INSERT INTO `cet_reranked` VALUES (628, 54, 2924, NULL, 'each', '每个', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.81);

INSERT INTO `cet_reranked` VALUES (629, 55, 2923, NULL, 'some', '一些', NULL, '数词、代词与限定词', 'A1', 0, 0, 74.81);

INSERT INTO `cet_reranked` VALUES (630, 943, 144, NULL, 'separate', '分开', NULL, '整体、部分与组成', 'B2', 0, 0, 74.77);

INSERT INTO `cet_reranked` VALUES (631, 425, 391, NULL, 'demand', '要求', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 74.71);

INSERT INTO `cet_reranked` VALUES (632, 947, 143, NULL, 'carbon', '碳、复写纸', NULL, '物理、化学与实验', 'B2', 0, 0, 74.7);

INSERT INTO `cet_reranked` VALUES (633, 949, 143, NULL, 'employ', '雇佣、采用', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 74.7);

INSERT INTO `cet_reranked` VALUES (634, 950, 143, NULL, 'female', '女性、雌性', NULL, '性别、年龄与人口', 'B2', 0, 0, 74.7);

INSERT INTO `cet_reranked` VALUES (635, 2351, 31, NULL, 'plunge', '陷入、暴跌', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 74.66);

INSERT INTO `cet_reranked` VALUES (636, 951, 142, NULL, 'moral', '道德的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 74.63);

INSERT INTO `cet_reranked` VALUES (637, 430, 387, NULL, 'deal', '处理', NULL, '贸易、市场与买卖', 'B1', 0, 0, 74.61);

INSERT INTO `cet_reranked` VALUES (638, 1838, 51, NULL, 'insect', '昆虫', NULL, '生物、动物与植物', 'A2', 1, 0, 74.51);

INSERT INTO `cet_reranked` VALUES (639, 1848, 51, NULL, 'ray', '光线、射线', NULL, '火、光与热', 'A2', 1, 0, 74.51);

INSERT INTO `cet_reranked` VALUES (640, 1849, 51, NULL, 'resort', '度假村、被迫采取', NULL, '旅行、旅游与行程', 'B1', 0, 1, 74.51);

INSERT INTO `cet_reranked` VALUES (641, 103, 1714, NULL, 'long', '长', NULL, '形状、尺寸与度量', 'A2', 0, 0, 74.47);

INSERT INTO `cet_reranked` VALUES (642, 4080, 6, NULL, 'powder', '粉', NULL, '材料、原料与物质', 'B2', 1, 0, 74.46);

INSERT INTO `cet_reranked` VALUES (643, 2881, 18, NULL, 'barrel', '桶', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 74.44);

INSERT INTO `cet_reranked` VALUES (644, 2899, 18, NULL, 'exit', '退出', NULL, '道路、路线与方向', 'B1', 1, 0, 74.44);

INSERT INTO `cet_reranked` VALUES (645, 2907, 18, '★', 'indulge', '迁就、放任', NULL, '心理态度与欲望', 'B2', 0, 1, 74.44);

INSERT INTO `cet_reranked` VALUES (646, 965, 139, NULL, 'doubt', '怀疑', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 74.42);

INSERT INTO `cet_reranked` VALUES (647, 441, 378, NULL, 'light', '点亮、轻的', NULL, '火、光与热', 'B1', 0, 0, 74.38);

INSERT INTO `cet_reranked` VALUES (648, 57, 2794, NULL, 'if', '如果、是否', NULL, '介词、连词与功能词', 'A1', 0, 0, 74.36);

INSERT INTO `cet_reranked` VALUES (649, 58, 2791, NULL, 'year', '年', NULL, '时间、日期与时期', 'A1', 0, 0, 74.35);

INSERT INTO `cet_reranked` VALUES (650, 970, 138, NULL, 'equal', '平等的', NULL, '异同、相似与对比', 'B2', 0, 0, 74.34);

INSERT INTO `cet_reranked` VALUES (651, 2375, 30, NULL, 'flourish', '繁荣', 'florish', '变化、发展与趋势', NULL, 0, 1, 74.34);

INSERT INTO `cet_reranked` VALUES (652, 973, 137, NULL, 'overall', '全面的、总体上', NULL, '整体、部分与组成', 'B2', 0, 0, 74.27);

INSERT INTO `cet_reranked` VALUES (653, 976, 137, NULL, 'succeed', '成功、接替', NULL, '成功、失败与结果', 'A2', 0, 1, 74.27);

INSERT INTO `cet_reranked` VALUES (654, 443, 374, NULL, 'shop', '购物', NULL, '贸易、市场与买卖', 'B1', 0, 0, 74.27);

INSERT INTO `cet_reranked` VALUES (655, 104, 1669, NULL, 'study', '学习', NULL, '教学、学习与培训', 'A2', 0, 0, 74.21);

INSERT INTO `cet_reranked` VALUES (656, 982, 136, NULL, 'harm', '伤害', NULL, '安全、危险与风险', 'B2', 0, 0, 74.2);

INSERT INTO `cet_reranked` VALUES (657, 447, 369, NULL, 'plant', '植物、工厂', NULL, '生物、动物与植物', 'B1', 0, 0, 74.14);

INSERT INTO `cet_reranked` VALUES (658, 990, 135, NULL, 'imply', '暗示', NULL, '说、讲与口头表达', 'B2', 0, 0, 74.13);

INSERT INTO `cet_reranked` VALUES (659, 107, 1637, NULL, 'help', '帮助', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 74.01);

INSERT INTO `cet_reranked` VALUES (660, 449, 364, NULL, 'career', '职业', NULL, '工作、就业与职业生涯', 'B1', 0, 0, 74.0);

INSERT INTO `cet_reranked` VALUES (661, 59, 2693, NULL, 'write', '写', NULL, '写、读与书面表达', 'A1', 0, 0, 73.99);

INSERT INTO `cet_reranked` VALUES (662, 3510, 10, NULL, 'compact', '紧凑的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98);

INSERT INTO `cet_reranked` VALUES (663, 3514, 10, '★', 'converge', '会聚、集中', NULL, '合作、分享与联合', NULL, 1, 0, 73.98);

INSERT INTO `cet_reranked` VALUES (664, 3563, 10, NULL, 'namely', '即', NULL, '副词(方式/时间/程度)', NULL, 1, 0, 73.98);

INSERT INTO `cet_reranked` VALUES (665, 3597, 10, '★', 'susceptible', '易受感染的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98);

INSERT INTO `cet_reranked` VALUES (666, 1001, 133, NULL, 'reform', '改革', NULL, '变化、发展与趋势', 'B2', 0, 0, 73.98);

INSERT INTO `cet_reranked` VALUES (667, 1002, 133, NULL, 'urban', '城市的', NULL, '城市、乡村与社区', 'B2', 0, 0, 73.98);

INSERT INTO `cet_reranked` VALUES (668, 60, 2672, NULL, 'new', '新的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 73.91);

INSERT INTO `cet_reranked` VALUES (669, 177, 982, NULL, 'point', '点、指', NULL, '空间、位置与距离', 'A2', 0, 0, 73.91);

INSERT INTO `cet_reranked` VALUES (670, 2977, 17, NULL, 'refresh', '提神', NULL, '人体部位与生理机能', 'B2', 0, 1, 73.9);

INSERT INTO `cet_reranked` VALUES (671, 1009, 132, NULL, 'enhance', '提高', NULL, '变化、发展与趋势', 'B2', 0, 0, 73.9);

INSERT INTO `cet_reranked` VALUES (672, 1012, 132, NULL, 'round', '圆的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 73.9);

INSERT INTO `cet_reranked` VALUES (673, 1013, 132, NULL, 'sort', '种类、排序', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 73.9);

INSERT INTO `cet_reranked` VALUES (674, 61, 2670, NULL, 'section', '部分、地段', NULL, '整体、部分与组成', 'A1', 0, 0, 73.9);

INSERT INTO `cet_reranked` VALUES (675, 108, 1617, NULL, 'four', '四', NULL, '数词、代词与限定词', 'A1', 0, 0, 73.89);

INSERT INTO `cet_reranked` VALUES (676, 178, 975, NULL, 'text', '文本', NULL, '写、读与书面表达', 'A2', 0, 0, 73.83);

INSERT INTO `cet_reranked` VALUES (677, 456, 358, NULL, 'policy', '政策', NULL, '政治、政府与制度', 'B1', 0, 0, 73.83);

INSERT INTO `cet_reranked` VALUES (678, 1018, 131, NULL, 'manufacture', '制造、捏造', NULL, '工业、制造与工厂', 'B2', 0, 0, 73.83);

INSERT INTO `cet_reranked` VALUES (679, 1025, 130, NULL, 'inside', '在里面', NULL, '空间、位置与距离', 'B2', 0, 0, 73.75);

INSERT INTO `cet_reranked` VALUES (680, 1026, 130, NULL, 'mass', '大量', NULL, '数量、程度与范围', 'B2', 0, 0, 73.75);

INSERT INTO `cet_reranked` VALUES (681, 459, 355, NULL, 'cut', '切、砍', NULL, '手部动作', 'B1', 0, 0, 73.75);

INSERT INTO `cet_reranked` VALUES (682, 111, 1585, NULL, 'high', '高的、高', NULL, '形状、尺寸与度量', 'A2', 0, 0, 73.69);

INSERT INTO `cet_reranked` VALUES (683, 1030, 129, NULL, 'double', '双的、使加倍', NULL, '数学、数量与计算', 'B2', 0, 0, 73.68);

INSERT INTO `cet_reranked` VALUES (684, 2446, 28, NULL, 'discard', '抛弃、丢弃', NULL, '通用动词(难以归类的行为)', NULL, 0, 1, 73.67);

INSERT INTO `cet_reranked` VALUES (685, 2452, 28, NULL, 'gadget', '小玩意儿', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 73.67);

INSERT INTO `cet_reranked` VALUES (686, 2455, 28, '★', 'intellect', '智力', NULL, '知识、学问与智慧', NULL, 0, 1, 73.67);

INSERT INTO `cet_reranked` VALUES (687, 2464, 28, '★', 'quest', '探索、寻求', NULL, '心理态度与欲望', NULL, 0, 1, 73.67);

INSERT INTO `cet_reranked` VALUES (688, 464, 352, NULL, 'general', '一般的、总的、将军', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 73.66);

INSERT INTO `cet_reranked` VALUES (689, 467, 350, NULL, 'type', '类型、输入', NULL, '异同、相似与对比', 'B1', 0, 0, 73.61);

INSERT INTO `cet_reranked` VALUES (690, 1041, 128, NULL, 'outline', '轮廓、提纲', NULL, '形状、尺寸与度量', 'B2', 0, 0, 73.6);

INSERT INTO `cet_reranked` VALUES (691, 62, 2572, NULL, 'its', '它的', NULL, '数词、代词与限定词', 'A1', 0, 0, 73.53);

INSERT INTO `cet_reranked` VALUES (692, 1043, 127, NULL, 'budget', '预算、做预算', NULL, '金钱、银行与金融', 'B2', 0, 0, 73.52);

INSERT INTO `cet_reranked` VALUES (693, 475, 346, NULL, 'graduate', '毕业、获学位', NULL, '考试、测验与成绩', 'B1', 0, 0, 73.49);

INSERT INTO `cet_reranked` VALUES (694, 114, 1554, NULL, 'over', '在…上方、结束', NULL, '介词、连词与功能词', 'A2', 0, 0, 73.49);

INSERT INTO `cet_reranked` VALUES (695, 63, 2552, NULL, 'word', '说话、单词', NULL, '语言、文字与符号', 'A1', 0, 0, 73.45);

INSERT INTO `cet_reranked` VALUES (696, 1050, 126, NULL, 'estimate', '估计', NULL, '思考、推理与分析', 'B2', 0, 0, 73.44);

INSERT INTO `cet_reranked` VALUES (697, 1054, 126, NULL, 'scan', '扫描', NULL, '感官动作与感知', 'B2', 0, 0, 73.44);

INSERT INTO `cet_reranked` VALUES (698, 480, 343, NULL, 'interview', '采访、面试', NULL, '交流、讨论与协商', 'B1', 0, 0, 73.41);

INSERT INTO `cet_reranked` VALUES (699, 65, 2528, NULL, 'may', '可能、祝', NULL, '时间、日期与时期', 'A1', 0, 0, 73.36);

INSERT INTO `cet_reranked` VALUES (700, 2994, 16, NULL, 'ally', '伙伴、同盟者', NULL, '合作、分享与联合', 'B2', 0, 1, 73.33);

INSERT INTO `cet_reranked` VALUES (701, 3019, 16, NULL, 'idle', '无目的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 73.33);

INSERT INTO `cet_reranked` VALUES (702, 3032, 16, '★', 'molecule', '分子', NULL, '物理、化学与实验', 'B1', 1, 0, 73.33);

INSERT INTO `cet_reranked` VALUES (703, 3049, 16, NULL, 'swell', '膨胀、涌', NULL, '变化、发展与趋势', 'B1', 1, 0, 73.33);

INSERT INTO `cet_reranked` VALUES (704, 3050, 16, NULL, 'sword', '剑', NULL, '军事、战争与武器', 'B1', 1, 0, 73.33);

INSERT INTO `cet_reranked` VALUES (705, 2487, 27, '★', 'inherent', '固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 73.32);

INSERT INTO `cet_reranked` VALUES (706, 183, 926, NULL, 'still', '仍然', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 73.32);

INSERT INTO `cet_reranked` VALUES (707, 483, 340, NULL, 'reach', '到达、达到', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 73.32);

INSERT INTO `cet_reranked` VALUES (708, 1968, 45, NULL, 'hazard', '危险', NULL, '安全、危险与风险', 'B1', 0, 1, 73.29);

INSERT INTO `cet_reranked` VALUES (709, 1063, 124, NULL, 'ban', '禁止', NULL, '法律、法规与司法', 'B2', 0, 0, 73.28);

INSERT INTO `cet_reranked` VALUES (710, 484, 338, NULL, 'sign', '标牌', NULL, '语言、文字与符号', 'B1', 0, 0, 73.26);

INSERT INTO `cet_reranked` VALUES (711, 67, 2493, NULL, 'many', '很多', NULL, '数量、程度与范围', 'A1', 0, 0, 73.22);

INSERT INTO `cet_reranked` VALUES (712, 1069, 123, NULL, 'boost', '往上推、增加', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 73.2);

INSERT INTO `cet_reranked` VALUES (713, 69, 2475, NULL, 'read', '读', NULL, '写、读与书面表达', 'A1', 0, 0, 73.14);

INSERT INTO `cet_reranked` VALUES (714, 1075, 122, NULL, 'discipline', '纪律', NULL, '管理、组织与职场行为', 'B2', 0, 0, 73.12);

INSERT INTO `cet_reranked` VALUES (715, 1077, 122, NULL, 'primary', '初级的、最初的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 73.12);

INSERT INTO `cet_reranked` VALUES (716, 1079, 122, NULL, 'revolution', '革命、旋转', NULL, '政治、政府与制度', 'B2', 0, 0, 73.12);

INSERT INTO `cet_reranked` VALUES (717, 123, 1492, NULL, 'author', '作者', NULL, '职业与职位', 'A2', 0, 0, 73.09);

INSERT INTO `cet_reranked` VALUES (718, 494, 331, NULL, 'contain', '包含', NULL, '整体、部分与组成', 'B1', 0, 0, 73.05);

INSERT INTO `cet_reranked` VALUES (719, 1081, 121, NULL, 'candidate', '候选人', NULL, '人物身份与社会角色', 'B2', 0, 0, 73.04);

INSERT INTO `cet_reranked` VALUES (720, 3619, 9, '★', 'auction', '拍卖', NULL, '贸易、市场与买卖', NULL, 1, 0, 73.03);

INSERT INTO `cet_reranked` VALUES (721, 3631, 9, NULL, 'bundle', '包、束', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 73.03);

INSERT INTO `cet_reranked` VALUES (722, 3660, 9, '★', 'facet', '方面', NULL, '整体、部分与组成', NULL, 1, 0, 73.03);

INSERT INTO `cet_reranked` VALUES (723, 3665, 9, '★', 'fracture', '断裂', NULL, '制造、破坏与物理改变', NULL, 1, 0, 73.03);

INSERT INTO `cet_reranked` VALUES (724, 496, 330, NULL, 'main', '主要的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 73.02);

INSERT INTO `cet_reranked` VALUES (725, 71, 2437, NULL, 'her', '她的', NULL, '数词、代词与限定词', 'A1', 0, 0, 72.99);

INSERT INTO `cet_reranked` VALUES (726, 500, 328, NULL, 'account', '账户', NULL, '金钱、银行与金融', 'B1', 0, 0, 72.96);

INSERT INTO `cet_reranked` VALUES (727, 501, 328, NULL, 'affect', '影响', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 72.96);

INSERT INTO `cet_reranked` VALUES (728, 2519, 26, '★', 'hypothesis', '假设', NULL, '思考、推理与分析', NULL, 0, 1, 72.96);

INSERT INTO `cet_reranked` VALUES (729, 2538, 26, NULL, 'speculate', '推测', NULL, '思考、推理与分析', NULL, 0, 1, 72.96);

INSERT INTO `cet_reranked` VALUES (730, 1090, 120, NULL, 'conference', '会议', NULL, '交流、讨论与协商', 'B2', 0, 0, 72.96);

INSERT INTO `cet_reranked` VALUES (731, 72, 2425, NULL, 'only', '仅仅', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 72.94);

INSERT INTO `cet_reranked` VALUES (732, 504, 327, NULL, 'translate', '解释、翻译、转变', NULL, '语言、文字与符号', 'B1', 0, 0, 72.93);

INSERT INTO `cet_reranked` VALUES (733, 4268, 5, NULL, 'tumor', '肿块', 'tumour', '健康、疾病与医疗', 'B2', 1, 0, 72.92);

INSERT INTO `cet_reranked` VALUES (734, 1096, 119, NULL, 'recession', '经济衰退、退后', NULL, '经济、产业与财政', 'B2', 0, 0, 72.87);

INSERT INTO `cet_reranked` VALUES (735, 1098, 119, NULL, 'spot', '发现、污点', NULL, '空间、位置与距离', 'B2', 0, 0, 72.87);

INSERT INTO `cet_reranked` VALUES (736, 508, 325, NULL, 'room', '房间', NULL, '房间、家具与家居用品', 'B1', 0, 0, 72.87);

INSERT INTO `cet_reranked` VALUES (737, 73, 2396, NULL, 'would', '愿意', NULL, '介词、连词与功能词', 'A1', 0, 0, 72.82);

INSERT INTO `cet_reranked` VALUES (738, 1102, 118, NULL, 'fat', '脂肪', NULL, '人体部位与生理机能', 'B2', 0, 0, 72.79);

INSERT INTO `cet_reranked` VALUES (739, 191, 878, NULL, 'system', '系统', NULL, '整体、部分与组成', 'A2', 0, 0, 72.79);

INSERT INTO `cet_reranked` VALUES (740, 75, 2376, NULL, 'hear', '听到', NULL, '感官动作与感知', 'A1', 0, 0, 72.74);

INSERT INTO `cet_reranked` VALUES (741, 3068, 15, NULL, 'bang', '巨响、刘海', NULL, '声音、喊叫与嗓音', 'B1', 1, 0, 72.73);

INSERT INTO `cet_reranked` VALUES (742, 3078, 15, '★', 'complement', '相辅相成、补语', NULL, '整体、部分与组成', 'B1', 1, 0, 72.73);

INSERT INTO `cet_reranked` VALUES (743, 3108, 15, '★', 'inject', '注入', NULL, '健康、疾病与医疗', 'B1', 1, 0, 72.73);

INSERT INTO `cet_reranked` VALUES (744, 76, 2373, NULL, 'give', '给', NULL, '给予、获得与占有', 'A1', 0, 0, 72.72);

INSERT INTO `cet_reranked` VALUES (745, 1110, 117, NULL, 'domestic', '家庭的', NULL, '家庭与亲属关系', 'B2', 0, 0, 72.71);

INSERT INTO `cet_reranked` VALUES (746, 129, 1424, NULL, 'such', '这样的', NULL, '数词、代词与限定词', 'A2', 0, 0, 72.62);

INSERT INTO `cet_reranked` VALUES (747, 518, 316, NULL, 'clear', '清楚的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 72.59);

INSERT INTO `cet_reranked` VALUES (748, 2580, 25, NULL, 'tailor', '裁缝', NULL, '职业与职位', NULL, 0, 1, 72.58);

INSERT INTO `cet_reranked` VALUES (749, 1117, 115, NULL, 'perfect', '完美的', NULL, '优点、美德与正面评价', 'A2', 0, 1, 72.54);

INSERT INTO `cet_reranked` VALUES (750, 523, 314, NULL, 'protect', '保护', NULL, '安全、危险与风险', 'B1', 0, 0, 72.53);

INSERT INTO `cet_reranked` VALUES (751, 78, 2321, NULL, 'no', '否定', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 72.5);

INSERT INTO `cet_reranked` VALUES (752, 524, 312, NULL, 'lecture', '讲座', NULL, '教学、学习与培训', 'B1', 0, 0, 72.46);

INSERT INTO `cet_reranked` VALUES (753, 526, 311, NULL, 'top', '顶端', NULL, '空间、位置与距离', 'B1', 0, 0, 72.43);

INSERT INTO `cet_reranked` VALUES (754, 194, 847, NULL, 'might', '可能', NULL, '介词、连词与功能词', 'A2', 0, 0, 72.43);

INSERT INTO `cet_reranked` VALUES (755, 196, 846, NULL, 'try', '尝试', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 72.42);

INSERT INTO `cet_reranked` VALUES (756, 530, 310, NULL, 'whole', '全部的', NULL, '整体、部分与组成', 'B1', 0, 0, 72.4);

INSERT INTO `cet_reranked` VALUES (757, 1128, 113, NULL, 'revenue', '财政收入', NULL, '经济、产业与财政', 'B2', 0, 0, 72.36);

INSERT INTO `cet_reranked` VALUES (758, 1129, 113, NULL, 'sector', '部分、扇区', NULL, '整体、部分与组成', 'B2', 0, 0, 72.36);

INSERT INTO `cet_reranked` VALUES (759, 1132, 113, NULL, 'welfare', '福利', NULL, '社会、群体与公共事务', 'B2', 0, 0, 72.36);

INSERT INTO `cet_reranked` VALUES (760, 199, 833, NULL, 'seem', '似乎', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 72.26);

INSERT INTO `cet_reranked` VALUES (761, 535, 305, NULL, 'claim', '索要、声称', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 72.24);

INSERT INTO `cet_reranked` VALUES (762, 537, 305, NULL, 'model', '模型', NULL, '目的、计划与方法', 'B1', 0, 0, 72.24);

INSERT INTO `cet_reranked` VALUES (763, 80, 2258, NULL, 'get', '得到', NULL, '给予、获得与占有', 'A1', 0, 0, 72.23);

INSERT INTO `cet_reranked` VALUES (764, 2590, 24, NULL, 'charter', '宪章', NULL, '法律、法规与司法', NULL, 0, 1, 72.19);

INSERT INTO `cet_reranked` VALUES (765, 2605, 24, NULL, 'hack', '雇佣文人、咳嗽', NULL, '职业与职位', NULL, 0, 1, 72.19);

INSERT INTO `cet_reranked` VALUES (766, 540, 302, NULL, 'act', '行为、行动、扮演', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 72.14);

INSERT INTO `cet_reranked` VALUES (767, 1146, 110, NULL, 'fine', '很好', NULL, '优点、美德与正面评价', 'B2', 0, 0, 72.1);

INSERT INTO `cet_reranked` VALUES (768, 1147, 110, NULL, 'label', '标签、加标签于', NULL, '语言、文字与符号', 'B2', 0, 0, 72.1);

INSERT INTO `cet_reranked` VALUES (769, 1148, 110, NULL, 'objective', '客观的、目的', NULL, '目的、计划与方法', 'B2', 0, 0, 72.1);

INSERT INTO `cet_reranked` VALUES (770, 3206, 14, '★', 'unify', '使成为一体', NULL, '合作、分享与联合', 'B1', 1, 0, 72.08);

INSERT INTO `cet_reranked` VALUES (771, 132, 1345, NULL, 'three', '三', NULL, '数词、代词与限定词', 'A1', 0, 0, 72.05);

INSERT INTO `cet_reranked` VALUES (772, 205, 813, NULL, 'right', '正确的、权利', NULL, '评价、判断与是非标准', 'A2', 0, 0, 72.02);

INSERT INTO `cet_reranked` VALUES (773, 1152, 109, NULL, 'soil', '泥土、国土', NULL, '土地、地形与自然资源', 'B2', 0, 0, 72.0);

INSERT INTO `cet_reranked` VALUES (774, 1154, 109, NULL, 'yield', '放弃、屈服、收益', NULL, '农业、种植与畜牧', 'B2', 0, 0, 72.0);

INSERT INTO `cet_reranked` VALUES (775, 546, 298, NULL, 'pause', '暂停', NULL, '开始、结束与持续', 'B1', 0, 0, 72.0);

INSERT INTO `cet_reranked` VALUES (776, 82, 2205, NULL, 'student', '学生', NULL, '教学、学习与培训', 'A1', 0, 0, 71.99);

INSERT INTO `cet_reranked` VALUES (777, 3772, 8, NULL, 'dialect', '方言', NULL, '语言、文字与符号', NULL, 1, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (778, 3782, 8, '★', 'empirical', '经验主义的', NULL, '思考、推理与分析', NULL, 1, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (779, 3804, 8, '★', 'kidney', '肾', NULL, '人体部位与生理机能', NULL, 1, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (780, 3810, 8, '★', 'nominal', '名义上的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (781, 3814, 8, NULL, 'overhead', '在头顶上、在空中', NULL, '空间、位置与距离', NULL, 1, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (782, 547, 297, NULL, 'amount', '数量', NULL, '数量、程度与范围', 'B1', 0, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (783, 548, 297, NULL, 'income', '收入', NULL, '金钱、银行与金融', 'B1', 0, 0, 71.97);

INSERT INTO `cet_reranked` VALUES (784, 550, 296, NULL, 'disease', '疾病', NULL, '健康、疾病与医疗', 'B1', 0, 0, 71.94);

INSERT INTO `cet_reranked` VALUES (785, 1157, 108, NULL, 'circumstance', '情况', NULL, '情况、环境与背景', 'B2', 0, 0, 71.91);

INSERT INTO `cet_reranked` VALUES (786, 1158, 108, NULL, 'illustrate', '说明、加插图', NULL, '说、讲与口头表达', 'B2', 0, 0, 71.91);

INSERT INTO `cet_reranked` VALUES (787, 1160, 108, NULL, 'schedule', '日程', NULL, '时间、日期与时期', 'B2', 0, 0, 71.91);

INSERT INTO `cet_reranked` VALUES (788, 2105, 39, NULL, 'ancestor', '祖先', NULL, '家庭与亲属关系', 'A2', 1, 0, 71.89);

INSERT INTO `cet_reranked` VALUES (789, 2118, 39, NULL, 'semester', '学期', NULL, '时间、日期与时期', 'A2', 1, 0, 71.89);

INSERT INTO `cet_reranked` VALUES (790, 83, 2178, NULL, 'our', '我们的', NULL, '数词、代词与限定词', 'A1', 0, 0, 71.87);

INSERT INTO `cet_reranked` VALUES (791, 1163, 107, NULL, 'alter', '改变', NULL, '变化、发展与趋势', 'B2', 0, 0, 71.82);

INSERT INTO `cet_reranked` VALUES (792, 1165, 107, NULL, 'sensitive', '敏感的、易受伤害的', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 71.82);

INSERT INTO `cet_reranked` VALUES (793, 84, 2168, NULL, 'out', '出去、外面', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 71.82);

INSERT INTO `cet_reranked` VALUES (794, 813, 176, NULL, 'ground', '地面、场所', NULL, '土地、地形与自然资源', 'A1', 0, 1, 71.76);

INSERT INTO `cet_reranked` VALUES (795, 85, 2152, NULL, 'just', '只、仅仅', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 71.75);

INSERT INTO `cet_reranked` VALUES (796, 212, 790, NULL, 'call', '打电话', NULL, '说、讲与口头表达', 'A2', 0, 0, 71.73);

INSERT INTO `cet_reranked` VALUES (797, 86, 2149, NULL, 'child', '孩子', NULL, '家庭与亲属关系', 'A1', 0, 0, 71.73);

INSERT INTO `cet_reranked` VALUES (798, 134, 1303, NULL, 'end', '结束', NULL, '开始、结束与持续', 'A2', 0, 0, 71.73);

INSERT INTO `cet_reranked` VALUES (799, 1170, 106, NULL, 'neither', '两个都不', NULL, '数词、代词与限定词', 'B2', 0, 0, 71.73);

INSERT INTO `cet_reranked` VALUES (800, 215, 788, NULL, 'develop', '发展', NULL, '变化、发展与趋势', 'A2', 0, 0, 71.71);

INSERT INTO `cet_reranked` VALUES (801, 558, 289, NULL, 'prove', '证明', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 71.7);

INSERT INTO `cet_reranked` VALUES (802, 1179, 105, NULL, 'welcome', '欢迎', NULL, '交流、讨论与协商', 'B2', 0, 0, 71.63);

INSERT INTO `cet_reranked` VALUES (803, 217, 782, NULL, 'another', '另一个', NULL, '数词、代词与限定词', 'A2', 0, 0, 71.63);

INSERT INTO `cet_reranked` VALUES (804, 87, 2125, NULL, 'how', '如何', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 71.62);

INSERT INTO `cet_reranked` VALUES (805, 218, 780, NULL, 'during', '在…期间', NULL, '介词、连词与功能词', 'A2', 0, 0, 71.61);

INSERT INTO `cet_reranked` VALUES (806, 561, 286, NULL, 'please', '请、使愉快', NULL, '情绪与情感', 'B1', 0, 0, 71.59);

INSERT INTO `cet_reranked` VALUES (807, 1180, 104, NULL, 'cope', '处理、应对', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 71.54);

INSERT INTO `cet_reranked` VALUES (808, 1183, 104, NULL, 'interpret', '口译、解释', NULL, '说、讲与口头表达', 'B2', 0, 0, 71.54);

INSERT INTO `cet_reranked` VALUES (809, 565, 284, NULL, 'available', '可行的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 71.52);

INSERT INTO `cet_reranked` VALUES (810, 567, 284, NULL, 'current', '当前、电流、趋向', NULL, '时间、日期与时期', 'B1', 0, 0, 71.52);

INSERT INTO `cet_reranked` VALUES (811, 220, 773, NULL, 'allow', '允许', NULL, '领导、权力与服从', 'A2', 0, 0, 71.52);

INSERT INTO `cet_reranked` VALUES (812, 569, 283, NULL, 'speed', '加速', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 71.49);

INSERT INTO `cet_reranked` VALUES (813, 136, 1267, NULL, 'company', '公司、陪伴', NULL, '商业、公司与经营', 'A2', 0, 0, 71.45);

INSERT INTO `cet_reranked` VALUES (814, 1198, 103, NULL, 'prospect', '景色、前景', NULL, '变化、发展与趋势', 'B2', 0, 0, 71.44);

INSERT INTO `cet_reranked` VALUES (815, 1203, 103, NULL, 'technical', '技术的', NULL, '科学、技术与发明', 'B2', 0, 0, 71.44);

INSERT INTO `cet_reranked` VALUES (816, 3260, 13, NULL, 'nasty', '丑陋的、惹人厌的', NULL, '缺点、问题与负面评价', 'B1', 1, 0, 71.39);

INSERT INTO `cet_reranked` VALUES (817, 2178, 37, NULL, 'till', '直到……为止', NULL, '介词、连词与功能词', 'B1', 0, 1, 71.38);

INSERT INTO `cet_reranked` VALUES (818, 228, 761, NULL, 'society', '社会', NULL, '社会、群体与公共事务', 'A2', 0, 0, 71.36);

INSERT INTO `cet_reranked` VALUES (819, 88, 2070, NULL, 'find', '发现', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 71.36);

INSERT INTO `cet_reranked` VALUES (820, 2669, 22, '★', 'alleviate', '减轻', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35);

INSERT INTO `cet_reranked` VALUES (821, 2681, 22, '★', 'demographic', '人口的', NULL, '性别、年龄与人口', NULL, 0, 1, 71.35);

INSERT INTO `cet_reranked` VALUES (822, 2696, 22, NULL, 'provoke', '激怒', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35);

INSERT INTO `cet_reranked` VALUES (823, 2702, 22, NULL, 'superficial', '肤浅的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 71.35);

INSERT INTO `cet_reranked` VALUES (824, 1207, 102, NULL, 'master', '主人、精通、掌握', NULL, '人物身份与社会角色', 'B2', 0, 0, 71.35);

INSERT INTO `cet_reranked` VALUES (825, 229, 756, NULL, 'short', '短', NULL, '形状、尺寸与度量', 'A2', 0, 0, 71.29);

INSERT INTO `cet_reranked` VALUES (826, 138, 1246, NULL, 'university', '大学', NULL, '教育机构与设施', 'A2', 0, 0, 71.28);

INSERT INTO `cet_reranked` VALUES (827, 1217, 101, NULL, 'exhibit', '展览', NULL, '感官动作与感知', 'B2', 0, 0, 71.25);

INSERT INTO `cet_reranked` VALUES (828, 1222, 101, NULL, 'wage', '工资、发动', NULL, '金钱、银行与金融', 'B2', 0, 0, 71.25);

INSERT INTO `cet_reranked` VALUES (829, 579, 275, NULL, 'gap', '间隙、分歧', NULL, '异同、相似与对比', 'B1', 0, 0, 71.2);

INSERT INTO `cet_reranked` VALUES (830, 89, 2033, NULL, 'way', '方式', NULL, '目的、计划与方法', 'A1', 0, 0, 71.18);

INSERT INTO `cet_reranked` VALUES (831, 1223, 100, NULL, 'actual', '实在的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 71.15);

INSERT INTO `cet_reranked` VALUES (832, 1230, 100, NULL, 'tough', '艰难的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 71.15);

INSERT INTO `cet_reranked` VALUES (833, 2212, 36, NULL, 'temper', '脾气', NULL, '情绪与情感', 'B1', 0, 1, 71.11);

INSERT INTO `cet_reranked` VALUES (834, 587, 272, NULL, 'hope', '希望', NULL, '心理态度与欲望', 'B1', 0, 0, 71.09);

INSERT INTO `cet_reranked` VALUES (835, 4336, 4, NULL, 'dye', '染色、染料', NULL, '颜色、外观与视觉特征', 'B2', 1, 0, 71.09);

INSERT INTO `cet_reranked` VALUES (836, 4400, 4, NULL, 'rack', '行李架', NULL, '房间、家具与家居用品', 'B2', 1, 0, 71.09);

INSERT INTO `cet_reranked` VALUES (837, 4432, 4, NULL, 'subtract', '减去', NULL, '数学、数量与计算', 'B2', 1, 0, 71.09);

INSERT INTO `cet_reranked` VALUES (838, 90, 2016, NULL, 'into', '进入内部', NULL, '介词、连词与功能词', 'A1', 0, 0, 71.09);

INSERT INTO `cet_reranked` VALUES (839, 1235, 99, NULL, 'import', '进口、进口商品', NULL, '贸易、市场与买卖', 'B2', 0, 0, 71.05);

INSERT INTO `cet_reranked` VALUES (840, 594, 269, NULL, 'either', '两者之一', NULL, '数词、代词与限定词', 'B1', 0, 0, 70.98);

INSERT INTO `cet_reranked` VALUES (841, 235, 731, NULL, 'without', '没有', NULL, '介词、连词与功能词', 'A2', 0, 0, 70.96);

INSERT INTO `cet_reranked` VALUES (842, 1241, 98, NULL, 'dominate', '支配、占优势', NULL, '领导、权力与服从', 'B2', 0, 0, 70.95);

INSERT INTO `cet_reranked` VALUES (843, 1243, 98, NULL, 'impose', '把……强加于', NULL, '领导、权力与服从', 'B2', 0, 0, 70.95);

INSERT INTO `cet_reranked` VALUES (844, 1244, 98, NULL, 'loan', '贷款、借出', NULL, '金钱、银行与金融', 'B2', 0, 0, 70.95);

INSERT INTO `cet_reranked` VALUES (845, 1248, 98, NULL, 'transfer', '转移、传输', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 70.95);

INSERT INTO `cet_reranked` VALUES (846, 144, 1204, NULL, 'country', '国家', NULL, '国家、民族与地区', 'A2', 0, 0, 70.94);

INSERT INTO `cet_reranked` VALUES (847, 860, 162, NULL, 'china', '瓷器', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 70.94);

INSERT INTO `cet_reranked` VALUES (848, 2718, 21, NULL, 'formulate', '规划、制订', NULL, '思考、推理与分析', NULL, 0, 1, 70.91);

INSERT INTO `cet_reranked` VALUES (849, 2742, 21, NULL, 'tedious', '枯燥的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 70.91);

INSERT INTO `cet_reranked` VALUES (850, 1259, 97, NULL, 'fundamental', '基础的、根本的', NULL, '整体、部分与组成', 'B2', 0, 0, 70.85);

INSERT INTO `cet_reranked` VALUES (851, 2215, 35, NULL, 'abundant', '丰富的', NULL, '数量、程度与范围', 'B1', 0, 1, 70.84);

INSERT INTO `cet_reranked` VALUES (852, 149, 1190, NULL, 'less', '更少', NULL, '数量、程度与范围', 'A2', 0, 0, 70.83);

INSERT INTO `cet_reranked` VALUES (853, 3888, 7, '★', 'differentiate', '区分', NULL, '异同、相似与对比', NULL, 1, 0, 70.79);

INSERT INTO `cet_reranked` VALUES (854, 3919, 7, '★', 'indigenous', '土生土长的', NULL, '国家、民族与地区', NULL, 1, 0, 70.79);

INSERT INTO `cet_reranked` VALUES (855, 151, 1177, NULL, 'show', '展示、展现', NULL, '文学、戏剧与影视', 'A2', 0, 0, 70.72);

INSERT INTO `cet_reranked` VALUES (856, 91, 1932, NULL, 'because', '因为', NULL, '介词、连词与功能词', 'A1', 0, 0, 70.67);

INSERT INTO `cet_reranked` VALUES (857, 3304, 12, NULL, 'accent', '口音', NULL, '语言、文字与符号', 'B1', 1, 0, 70.65);

INSERT INTO `cet_reranked` VALUES (858, 3313, 12, NULL, 'bleed', '流血', NULL, '健康、疾病与医疗', 'B1', 1, 0, 70.65);

INSERT INTO `cet_reranked` VALUES (859, 3341, 12, NULL, 'graph', '图表', NULL, '数学、数量与计算', 'B1', 1, 0, 70.65);

INSERT INTO `cet_reranked` VALUES (860, 3365, 12, NULL, 'parcel', '包裹', NULL, '通讯、邮政与联络', 'B1', 1, 0, 70.65);

INSERT INTO `cet_reranked` VALUES (861, 3367, 12, NULL, 'pedestrian', '行人', NULL, '交通、运输与车辆', 'B2', 0, 1, 70.65);

INSERT INTO `cet_reranked` VALUES (862, 3368, 12, NULL, 'plague', '瘟疫', NULL, '健康、疾病与医疗', 'B2', 0, 1, 70.65);

INSERT INTO `cet_reranked` VALUES (863, 3386, 12, NULL, 'terminal', '终点、末端', NULL, '开始、结束与持续', 'B1', 1, 0, 70.65);

INSERT INTO `cet_reranked` VALUES (864, 612, 260, NULL, 'land', '着陆、土地', NULL, '土地、地形与自然资源', 'B1', 0, 0, 70.65);

INSERT INTO `cet_reranked` VALUES (865, 1278, 95, NULL, 'corporation', '公司、法人', NULL, '商业、公司与经营', 'B2', 0, 0, 70.64);

INSERT INTO `cet_reranked` VALUES (866, 1280, 95, NULL, 'outcome', '结果', NULL, '成功、失败与结果', 'B2', 0, 0, 70.64);

INSERT INTO `cet_reranked` VALUES (867, 614, 259, NULL, 'function', '功能', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 70.61);

INSERT INTO `cet_reranked` VALUES (868, 615, 259, NULL, 'phrase', '短语', NULL, '语言、文字与符号', 'B1', 0, 0, 70.61);

INSERT INTO `cet_reranked` VALUES (869, 241, 704, NULL, 'early', '早期的', NULL, '时间、日期与时期', 'A2', 0, 0, 70.58);

INSERT INTO `cet_reranked` VALUES (870, 95, 1908, NULL, 'woman', '女人', NULL, '性别、年龄与人口', 'A1', 0, 0, 70.54);

INSERT INTO `cet_reranked` VALUES (871, 1283, 94, NULL, 'burden', '负担', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 70.54);

INSERT INTO `cet_reranked` VALUES (872, 1292, 94, NULL, 'salary', '薪水', NULL, '金钱、银行与金融', 'B2', 0, 0, 70.54);

INSERT INTO `cet_reranked` VALUES (873, 622, 255, NULL, 'per', '每、经', NULL, '介词、连词与功能词', 'B1', 0, 0, 70.45);

INSERT INTO `cet_reranked` VALUES (874, 623, 255, NULL, 'promote', '促进', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 70.45);

INSERT INTO `cet_reranked` VALUES (875, 2806, 20, NULL, 'reap', '收获、获得', NULL, '农业、种植与畜牧', NULL, 0, 1, 70.45);

INSERT INTO `cet_reranked` VALUES (876, 899, 154, NULL, 'patent', '专利、专利的', NULL, '法律、法规与司法', NULL, 0, 0, 70.43);

INSERT INTO `cet_reranked` VALUES (877, 1297, 93, NULL, 'ease', '减轻', NULL, '难易、简繁与可能性', 'B2', 0, 0, 70.43);

INSERT INTO `cet_reranked` VALUES (878, 1301, 93, NULL, 'guarantee', '保障', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 70.43);

INSERT INTO `cet_reranked` VALUES (879, 1739, 56, NULL, 'elementary', '初等的、简单的', NULL, '难易、简繁与可能性', 'A1', 1, 0, 70.43);

INSERT INTO `cet_reranked` VALUES (880, 245, 687, NULL, 'bank', '银行', NULL, '金钱、银行与金融', 'A2', 0, 0, 70.34);

INSERT INTO `cet_reranked` VALUES (881, 626, 252, NULL, 'limit', '限制', NULL, '数量、程度与范围', 'B1', 0, 0, 70.33);

INSERT INTO `cet_reranked` VALUES (882, 627, 252, NULL, 'sometimes', '有时', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 70.33);

INSERT INTO `cet_reranked` VALUES (883, 96, 1862, NULL, 'school', '学校', NULL, '教育机构与设施', 'A1', 0, 0, 70.3);

INSERT INTO `cet_reranked` VALUES (884, 248, 682, NULL, 'cost', '花费', NULL, '价格、价值与财富', 'A2', 0, 0, 70.26);

INSERT INTO `cet_reranked` VALUES (885, 1317, 91, NULL, 'pound', '英镑、磅', NULL, '形状、尺寸与度量', 'B2', 0, 0, 70.22);

INSERT INTO `cet_reranked` VALUES (886, 97, 1845, NULL, 'think', '认为', NULL, '思考、推理与分析', 'A1', 0, 0, 70.21);

INSERT INTO `cet_reranked` VALUES (887, 98, 1842, NULL, 'world', '世界', NULL, '天文、地理与宇宙', 'A1', 0, 0, 70.19);

INSERT INTO `cet_reranked` VALUES (888, 251, 676, NULL, 'effect', '效果', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 70.18);

INSERT INTO `cet_reranked` VALUES (889, 630, 248, NULL, 'relate', '讲述、使相互关联', NULL, '因果、条件与逻辑关系', 'B1', 0, 0, 70.17);

INSERT INTO `cet_reranked` VALUES (890, 1324, 90, NULL, 'perspective', '观点、判断力', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 70.11);

INSERT INTO `cet_reranked` VALUES (891, 1328, 90, NULL, 'transport', '运输', NULL, '交通、运输与车辆', 'B2', 0, 0, 70.11);

INSERT INTO `cet_reranked` VALUES (892, 633, 246, NULL, 'pattern', '模式、图案', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 70.09);

INSERT INTO `cet_reranked` VALUES (893, 161, 1103, NULL, 'before', '在…之前', NULL, '介词、连词与功能词', 'A2', 0, 0, 70.07);

INSERT INTO `cet_reranked` VALUES (894, 635, 245, NULL, 'search', '搜索', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 70.05);

INSERT INTO `cet_reranked` VALUES (895, 100, 1810, NULL, 'change', '改变', NULL, '变化、发展与趋势', 'A1', 0, 0, 70.02);

INSERT INTO `cet_reranked` VALUES (896, 254, 665, NULL, 'set', '设定', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 70.01);

INSERT INTO `cet_reranked` VALUES (897, 637, 244, NULL, 'near', '近的、亲近的', NULL, '空间、位置与距离', 'B1', 0, 0, 70.01);

INSERT INTO `cet_reranked` VALUES (898, 639, 244, NULL, 'serious', '严肃认真的、严重的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 70.01);

INSERT INTO `cet_reranked` VALUES (899, 1338, 89, NULL, 'quit', '退出', NULL, '开始、结束与持续', 'B2', 0, 0, 70.0);

INSERT INTO `cet_reranked` VALUES (900, 641, 243, NULL, 'climate', '气候', NULL, '天气、气候与自然现象', 'B1', 0, 0, 69.97);

INSERT INTO `cet_reranked` VALUES (901, 643, 243, NULL, 'president', '总统', NULL, '职业与职位', 'B1', 0, 0, 69.97);

INSERT INTO `cet_reranked` VALUES (902, 2303, 32, NULL, 'cheer', '欢呼', NULL, '情绪与情感', 'A2', 1, 0, 69.97);

INSERT INTO `cet_reranked` VALUES (903, 2831, 19, NULL, 'collaborate', '合作', NULL, '合作、分享与联合', NULL, 0, 1, 69.96);

INSERT INTO `cet_reranked` VALUES (904, 2858, 19, NULL, 'pigeon', '鸽子', NULL, '生物、动物与植物', NULL, 0, 1, 69.96);

INSERT INTO `cet_reranked` VALUES (905, 647, 241, NULL, 'award', '颁奖、奖励', NULL, '给予、获得与占有', 'B1', 0, 0, 69.89);

INSERT INTO `cet_reranked` VALUES (906, 648, 241, NULL, 'determine', '决定', NULL, '意志、决心与习惯', 'B1', 0, 0, 69.89);

INSERT INTO `cet_reranked` VALUES (907, 649, 241, NULL, 'gain', '获得、增加', NULL, '给予、获得与占有', 'B1', 0, 0, 69.89);

INSERT INTO `cet_reranked` VALUES (908, 1346, 88, NULL, 'jump', '跳', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 69.89);

INSERT INTO `cet_reranked` VALUES (909, 259, 655, NULL, 'understand', '理解', NULL, '思考、推理与分析', 'A2', 0, 0, 69.86);

INSERT INTO `cet_reranked` VALUES (910, 3403, 11, NULL, 'awe', '敬畏', NULL, '情绪与情感', 'B2', 0, 1, 69.85);

INSERT INTO `cet_reranked` VALUES (911, 3461, 11, NULL, 'rally', '集会', NULL, '社会、群体与公共事务', 'B2', 0, 1, 69.85);

INSERT INTO `cet_reranked` VALUES (912, 3474, 11, NULL, 'sphere', '球', NULL, '形状、尺寸与度量', 'B1', 1, 0, 69.85);

INSERT INTO `cet_reranked` VALUES (913, 3478, 11, NULL, 'thumb', '拇指', NULL, '人体部位与生理机能', 'B1', 1, 0, 69.85);

INSERT INTO `cet_reranked` VALUES (914, 165, 1077, NULL, 'feel', '感觉', NULL, '感官动作与感知', 'A2', 0, 0, 69.83);

INSERT INTO `cet_reranked` VALUES (915, 1355, 87, NULL, 'overseas', '外国的、在海外', NULL, '国家、民族与地区', 'B2', 0, 0, 69.77);

INSERT INTO `cet_reranked` VALUES (916, 1358, 87, NULL, 'solar', '太阳能的、太阳的', NULL, '天文、地理与宇宙', 'B2', 0, 0, 69.77);

INSERT INTO `cet_reranked` VALUES (917, 260, 649, NULL, 'offer', '提供', NULL, '给予、获得与占有', 'A2', 0, 0, 69.77);

INSERT INTO `cet_reranked` VALUES (918, 654, 238, NULL, 'suffer', '遭受', NULL, '健康、疾病与医疗', 'B1', 0, 0, 69.76);

INSERT INTO `cet_reranked` VALUES (919, 655, 237, NULL, 'mental', '精神的', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 69.72);

INSERT INTO `cet_reranked` VALUES (920, 656, 237, NULL, 'positive', '积极的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 69.72);

INSERT INTO `cet_reranked` VALUES (921, 262, 644, NULL, 'product', '产品', NULL, '工业、制造与工厂', 'A2', 0, 0, 69.69);

INSERT INTO `cet_reranked` VALUES (922, 1364, 86, NULL, 'urge', '催促、敦促', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 69.66);

INSERT INTO `cet_reranked` VALUES (923, 1365, 86, NULL, 'worldwide', '全世界的', NULL, '数量、程度与范围', 'B2', 0, 0, 69.66);

INSERT INTO `cet_reranked` VALUES (924, 2335, 31, NULL, 'boast', '自夸', NULL, '说、讲与口头表达', 'B1', 0, 1, 69.66);

INSERT INTO `cet_reranked` VALUES (925, 2337, 31, NULL, 'clue', '线索', NULL, '思考、推理与分析', 'A2', 1, 0, 69.66);

INSERT INTO `cet_reranked` VALUES (926, 659, 235, NULL, 'contribute', '贡献', NULL, '给予、获得与占有', 'B1', 0, 0, 69.64);

INSERT INTO `cet_reranked` VALUES (927, 264, 637, NULL, 'suggest', '建议', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 69.58);

INSERT INTO `cet_reranked` VALUES (928, 101, 1727, NULL, 'much', '许多的、非常', NULL, '数量、程度与范围', 'A1', 0, 0, 69.55);

INSERT INTO `cet_reranked` VALUES (929, 1369, 85, NULL, 'liberal', '不严格的、自由的', NULL, '性格与品性', 'B2', 0, 0, 69.54);

INSERT INTO `cet_reranked` VALUES (930, 102, 1722, NULL, 'life', '生命、人生', NULL, '生命阶段与生老病死', 'A1', 0, 0, 69.52);

INSERT INTO `cet_reranked` VALUES (931, 666, 232, NULL, 'conflict', '冲突', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 69.51);

INSERT INTO `cet_reranked` VALUES (932, 265, 632, NULL, 'decide', '决定', NULL, '意志、决心与习惯', 'A2', 0, 0, 69.5);

INSERT INTO `cet_reranked` VALUES (933, 667, 231, NULL, 'trouble', '麻烦', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 69.47);

INSERT INTO `cet_reranked` VALUES (934, 3986, 6, '★', 'affirm', '肯定', NULL, '声称、承认、否认与承诺', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (935, 4061, 6, '★', 'manuscript', '手稿', NULL, '书籍、文献与图书馆', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (936, 4072, 6, '★', 'optimum', '最佳的', NULL, '优点、美德与正面评价', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (937, 4082, 6, '★', 'presume', '假定、推测', NULL, '思考、推理与分析', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (938, 4083, 6, '★', 'protocol', '协议', NULL, '外交、国际关系与条约', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (939, 4108, 6, '★', 'stance', '立场', NULL, '信念、观点与哲学思想', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (940, 4128, 6, '★', 'viable', '可行的', NULL, '难易、简繁与可能性', NULL, 1, 0, 69.46);

INSERT INTO `cet_reranked` VALUES (941, 2906, 18, NULL, 'immense', '巨大的', NULL, '形状、尺寸与度量', NULL, 0, 1, 69.44);

INSERT INTO `cet_reranked` VALUES (942, 2921, 18, '★', 'sentiment', '情绪', NULL, '情绪与情感', NULL, 0, 1, 69.44);

INSERT INTO `cet_reranked` VALUES (943, 1379, 84, NULL, 'quiet', '安静的', NULL, '稳定、平衡与常态', 'B2', 0, 0, 69.43);

INSERT INTO `cet_reranked` VALUES (944, 1383, 84, NULL, 'substance', '物质', NULL, '材料、原料与物质', 'B2', 0, 0, 69.43);

INSERT INTO `cet_reranked` VALUES (945, 670, 229, NULL, 'status', '状态', NULL, '人物身份与社会角色', 'B1', 0, 0, 69.38);

INSERT INTO `cet_reranked` VALUES (946, 671, 229, NULL, 'various', '各种各样的', NULL, '异同、相似与对比', 'B1', 0, 0, 69.38);

INSERT INTO `cet_reranked` VALUES (947, 2381, 30, NULL, 'junior', '年资较浅的', NULL, '性别、年龄与人口', 'A2', 1, 0, 69.34);

INSERT INTO `cet_reranked` VALUES (948, 2384, 30, NULL, 'mall', '购物中心', NULL, '贸易、市场与买卖', 'A2', 1, 0, 69.34);

INSERT INTO `cet_reranked` VALUES (949, 672, 228, NULL, 'above', '在…上面', NULL, '介词、连词与功能词', 'B1', 0, 0, 69.34);

INSERT INTO `cet_reranked` VALUES (950, 675, 228, NULL, 'occur', '发生', NULL, '事件、事情与经历', 'B1', 0, 0, 69.34);

INSERT INTO `cet_reranked` VALUES (951, 269, 621, NULL, 'however', '但是、然而', NULL, '介词、连词与功能词', 'A2', 0, 0, 69.33);

INSERT INTO `cet_reranked` VALUES (952, 1384, 83, NULL, 'indifferent', '漠不关心的', NULL, '心理态度与欲望', 'B2', 0, 0, 69.31);

INSERT INTO `cet_reranked` VALUES (953, 271, 617, NULL, 'around', '周围、环绕', NULL, '介词、连词与功能词', 'A2', 0, 0, 69.26);

INSERT INTO `cet_reranked` VALUES (954, 678, 226, NULL, 'attend', '出席、照看', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 69.25);

INSERT INTO `cet_reranked` VALUES (955, 679, 226, NULL, 'maintain', '保持、维持', NULL, '开始、结束与持续', 'B1', 0, 0, 69.25);

INSERT INTO `cet_reranked` VALUES (956, 172, 1013, NULL, 'provide', '提供', NULL, '给予、获得与占有', 'A2', 0, 0, 69.22);

INSERT INTO `cet_reranked` VALUES (957, 1393, 82, NULL, 'neglect', '忽视、疏忽', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 69.19);

INSERT INTO `cet_reranked` VALUES (958, 174, 1009, NULL, 'home', '家', NULL, '建筑、房屋与住所', 'A2', 0, 0, 69.18);

INSERT INTO `cet_reranked` VALUES (959, 106, 1659, NULL, 'first', '第一', NULL, '数词、代词与限定词', 'A1', 0, 0, 69.15);

INSERT INTO `cet_reranked` VALUES (960, 1881, 49, NULL, 'monkey', '猴子', NULL, '生物、动物与植物', 'A1', 1, 0, 69.12);

INSERT INTO `cet_reranked` VALUES (961, 277, 608, NULL, 'improve', '改进、提高', NULL, '变化、发展与趋势', 'A2', 0, 0, 69.12);

INSERT INTO `cet_reranked` VALUES (962, 685, 223, NULL, 'tax', '税、对……征税', NULL, '经济、产业与财政', 'B1', 0, 0, 69.12);

INSERT INTO `cet_reranked` VALUES (963, 686, 222, NULL, 'express', '表达', NULL, '说、讲与口头表达', 'B1', 0, 0, 69.07);

INSERT INTO `cet_reranked` VALUES (964, 1397, 81, NULL, 'assess', '评估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 69.07);

INSERT INTO `cet_reranked` VALUES (965, 1403, 81, NULL, 'seldom', '很少的', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 69.07);

INSERT INTO `cet_reranked` VALUES (966, 1405, 81, NULL, 'tip', '末端、小费、提示', NULL, '空间、位置与距离', 'B2', 0, 0, 69.07);

INSERT INTO `cet_reranked` VALUES (967, 280, 604, NULL, 'low', '低的', NULL, '空间、位置与距离', 'A2', 0, 0, 69.05);

INSERT INTO `cet_reranked` VALUES (968, 694, 220, NULL, 'theory', '理论', NULL, '知识、学问与智慧', 'B1', 0, 0, 68.98);

INSERT INTO `cet_reranked` VALUES (969, 3527, 10, '★', 'dwarf', '侏儒', NULL, '形状、尺寸与度量', 'B2', 0, 1, 68.98);

INSERT INTO `cet_reranked` VALUES (970, 3586, 10, NULL, 'sometime', '改天、来日', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 68.98);

INSERT INTO `cet_reranked` VALUES (971, 3592, 10, NULL, 'stripe', '条纹', NULL, '颜色、外观与视觉特征', 'B1', 1, 0, 68.98);

INSERT INTO `cet_reranked` VALUES (972, 1409, 80, NULL, 'cool', '酷、使冷静', NULL, '天气、气候与自然现象', 'B2', 0, 0, 68.94);

INSERT INTO `cet_reranked` VALUES (973, 1415, 80, NULL, 'relevant', '相关的', NULL, '因果、条件与逻辑关系', 'B2', 0, 0, 68.94);

INSERT INTO `cet_reranked` VALUES (974, 1417, 80, NULL, 'vital', '重要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 68.94);

INSERT INTO `cet_reranked` VALUES (975, 2953, 17, NULL, 'durable', '耐用持久的', NULL, '稳定、平衡与常态', NULL, 0, 1, 68.9);

INSERT INTO `cet_reranked` VALUES (976, 2975, 17, '★', 'prone', '俯卧的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 68.9);

INSERT INTO `cet_reranked` VALUES (977, 2979, 17, '★', 'scrutiny', '监视', NULL, '思考、推理与分析', NULL, 0, 1, 68.9);

INSERT INTO `cet_reranked` VALUES (978, 2984, 17, '★', 'subordinate', '次要的、下级的', NULL, '领导、权力与服从', NULL, 0, 1, 68.9);

INSERT INTO `cet_reranked` VALUES (979, 2987, 17, '★', 'tactic', '策略', NULL, '目的、计划与方法', NULL, 0, 1, 68.9);

INSERT INTO `cet_reranked` VALUES (980, 285, 594, NULL, 'among', '在……之中', NULL, '介词、连词与功能词', 'A2', 0, 0, 68.89);

INSERT INTO `cet_reranked` VALUES (981, 286, 593, NULL, 'kind', '仁慈的、种类', NULL, '性格与品性', 'A2', 0, 0, 68.87);

INSERT INTO `cet_reranked` VALUES (982, 4525, 3, NULL, 'hedge', '树篱、篱笆', NULL, '生物、动物与植物', 'B2', 1, 0, 68.86);

INSERT INTO `cet_reranked` VALUES (983, 702, 217, NULL, 'attract', '吸引', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 68.84);

INSERT INTO `cet_reranked` VALUES (984, 704, 217, NULL, 'trend', '趋势', NULL, '变化、发展与趋势', 'B1', 0, 0, 68.84);

INSERT INTO `cet_reranked` VALUES (985, 109, 1606, NULL, 'job', '工作', NULL, '工作、就业与职业生涯', 'A1', 0, 0, 68.82);

INSERT INTO `cet_reranked` VALUES (986, 1418, 79, NULL, 'attribute', '属性', NULL, '原因、理由与根据', 'B2', 0, 0, 68.82);

INSERT INTO `cet_reranked` VALUES (987, 706, 216, NULL, 'lie', '谎话、说谎', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 68.8);

INSERT INTO `cet_reranked` VALUES (988, 708, 216, NULL, 'promise', '承诺', 'promize', '声称、承认、否认与承诺', 'B1', 0, 0, 68.8);

INSERT INTO `cet_reranked` VALUES (989, 110, 1597, NULL, 'learn', '学习、了解', NULL, '教学、学习与培训', 'A1', 0, 0, 68.77);

INSERT INTO `cet_reranked` VALUES (990, 709, 215, NULL, 'network', '网络', NULL, '计算机、软件与互联网', 'B1', 0, 0, 68.75);

INSERT INTO `cet_reranked` VALUES (991, 1022, 130, NULL, 'advocate', '主张、倡议', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 68.75);

INSERT INTO `cet_reranked` VALUES (992, 1431, 78, NULL, 'praise', '赞美、表扬', 'praize', '优点、美德与正面评价', 'B2', 0, 0, 68.69);

INSERT INTO `cet_reranked` VALUES (993, 1432, 78, NULL, 'stimulate', '刺激、使兴奋', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 68.69);

INSERT INTO `cet_reranked` VALUES (994, 1434, 78, NULL, 'version', '版本', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 68.69);

INSERT INTO `cet_reranked` VALUES (995, 1435, 78, NULL, 'volunteer', '志愿者', NULL, '人物身份与社会角色', 'B2', 0, 0, 68.69);

INSERT INTO `cet_reranked` VALUES (996, 291, 582, NULL, 'include', '包括', NULL, '整体、部分与组成', 'A2', 0, 0, 68.68);

INSERT INTO `cet_reranked` VALUES (997, 292, 582, NULL, 'move', '移动', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 68.68);

INSERT INTO `cet_reranked` VALUES (998, 2439, 28, NULL, 'absolute', '绝对的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 68.67);

INSERT INTO `cet_reranked` VALUES (999, 293, 581, NULL, 'create', '创造', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 68.66);

INSERT INTO `cet_reranked` VALUES (1000, 295, 581, NULL, 'rather', '相当的', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 68.66);

INSERT INTO `cet_reranked` VALUES (1001, 718, 212, NULL, 'thus', '因此', NULL, '因果、条件与逻辑关系', 'B1', 0, 0, 68.61);

INSERT INTO `cet_reranked` VALUES (1002, 296, 577, NULL, 'century', '世纪', NULL, '时间、日期与时期', 'A2', 0, 0, 68.6);

INSERT INTO `cet_reranked` VALUES (1003, 1445, 77, NULL, 'perceive', '察觉、理解', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 68.57);

INSERT INTO `cet_reranked` VALUES (1004, 720, 211, NULL, 'device', '装置、方法', NULL, '工具、器械与设备', 'B1', 0, 0, 68.57);

INSERT INTO `cet_reranked` VALUES (1005, 728, 210, NULL, 'warm', '温暖', NULL, '火、光与热', 'B1', 0, 0, 68.52);

INSERT INTO `cet_reranked` VALUES (1006, 1456, 76, NULL, 'incentive', '刺激、动机', NULL, '心理态度与欲望', 'B2', 0, 0, 68.44);

INSERT INTO `cet_reranked` VALUES (1007, 733, 208, NULL, 'attach', '附上、附加', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 68.42);

INSERT INTO `cet_reranked` VALUES (1008, 735, 208, NULL, 'slow', '慢的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 68.42);

INSERT INTO `cet_reranked` VALUES (1009, 301, 567, NULL, 'face', '面对', NULL, '人体部位与生理机能', 'A2', 0, 0, 68.42);

INSERT INTO `cet_reranked` VALUES (1010, 181, 934, NULL, 'pay', '支付', NULL, '金钱、银行与金融', 'A1', 0, 0, 68.41);

INSERT INTO `cet_reranked` VALUES (1011, 115, 1539, NULL, 'then', '然后', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 68.4);

INSERT INTO `cet_reranked` VALUES (1012, 116, 1538, NULL, 'minute', '分钟、微小的', NULL, '时间、日期与时期', 'A1', 0, 0, 68.39);

INSERT INTO `cet_reranked` VALUES (1013, 182, 928, NULL, 'language', '语言、风格', NULL, '语言、文字与符号', 'A1', 0, 0, 68.34);

INSERT INTO `cet_reranked` VALUES (1014, 3039, 16, '★', 'premise', '前提', 'premize', '思考、推理与分析', NULL, 0, 1, 68.33);

INSERT INTO `cet_reranked` VALUES (1015, 3042, 16, '★', 'salvage', '打捞、抢救', NULL, '帮助、阻碍与影响', NULL, 0, 1, 68.33);

INSERT INTO `cet_reranked` VALUES (1016, 739, 206, NULL, 'bill', '账单', NULL, '金钱、银行与金融', 'B1', 0, 0, 68.33);

INSERT INTO `cet_reranked` VALUES (1017, 2479, 27, NULL, 'burst', '迸发、爆发', NULL, '制造、破坏与物理改变', 'B1', 0, 1, 68.32);

INSERT INTO `cet_reranked` VALUES (1018, 1464, 75, NULL, 'constant', '坚定的、经常的', NULL, '稳定、平衡与常态', 'B2', 0, 0, 68.31);

INSERT INTO `cet_reranked` VALUES (1019, 1470, 75, NULL, 'reverse', '相反的、倒退的', NULL, '异同、相似与对比', 'B2', 0, 0, 68.31);

INSERT INTO `cet_reranked` VALUES (1020, 303, 560, NULL, 'consider', '考虑', NULL, '思考、推理与分析', 'A2', 0, 0, 68.3);

INSERT INTO `cet_reranked` VALUES (1021, 1965, 45, NULL, 'dictionary', '词典', NULL, '书籍、文献与图书馆', 'A1', 1, 0, 68.29);

INSERT INTO `cet_reranked` VALUES (1022, 184, 919, NULL, 'keep', '保持', NULL, '稳定、平衡与常态', 'A1', 0, 0, 68.24);

INSERT INTO `cet_reranked` VALUES (1023, 742, 204, NULL, 'belief', '信仰、相信', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 68.23);

INSERT INTO `cet_reranked` VALUES (1024, 305, 556, NULL, 'themselves', '他们自己、他们亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 68.23);

INSERT INTO `cet_reranked` VALUES (1025, 119, 1511, NULL, 'know', '知道', NULL, '知识、学问与智慧', 'A1', 0, 0, 68.21);

INSERT INTO `cet_reranked` VALUES (1026, 1477, 74, NULL, 'somewhat', '稍微', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 68.17);

INSERT INTO `cet_reranked` VALUES (1027, 121, 1504, NULL, 'these', '这些、这些人', NULL, '数词、代词与限定词', 'A1', 0, 0, 68.17);

INSERT INTO `cet_reranked` VALUES (1028, 122, 1500, NULL, 'become', '成为、适宜', NULL, '变化、发展与趋势', 'A1', 0, 0, 68.14);

INSERT INTO `cet_reranked` VALUES (1029, 308, 551, NULL, 'fact', '事实', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 68.14);

INSERT INTO `cet_reranked` VALUES (1030, 746, 202, NULL, 'address', '演说、地址', NULL, '通讯、邮政与联络', 'B1', 0, 0, 68.13);

INSERT INTO `cet_reranked` VALUES (1031, 747, 202, NULL, 'concept', '概念', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 68.13);

INSERT INTO `cet_reranked` VALUES (1032, 749, 202, NULL, 'damage', '损害', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 68.13);

INSERT INTO `cet_reranked` VALUES (1033, 311, 547, NULL, 'power', '力、功率', NULL, '领导、权力与服从', 'A2', 0, 0, 68.06);

INSERT INTO `cet_reranked` VALUES (1034, 1478, 73, NULL, 'bottle', '瓶子', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 68.04);

INSERT INTO `cet_reranked` VALUES (1035, 1480, 73, NULL, 'coach', '教练', NULL, '职业与职位', 'B2', 0, 0, 68.04);

INSERT INTO `cet_reranked` VALUES (1036, 1485, 73, NULL, 'jam', '拥堵、果酱', NULL, '交通、运输与车辆', 'B2', 0, 0, 68.04);

INSERT INTO `cet_reranked` VALUES (1037, 1486, 73, NULL, 'justify', '证明…正当', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 68.04);

INSERT INTO `cet_reranked` VALUES (1038, 1490, 73, NULL, 'procedure', '步骤', NULL, '目的、计划与方法', 'B2', 0, 0, 68.04);

INSERT INTO `cet_reranked` VALUES (1039, 1491, 73, NULL, 'stick', '棍、刺、粘贴', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 68.04);

INSERT INTO `cet_reranked` VALUES (1040, 312, 545, NULL, 'share', '分享', NULL, '合作、分享与联合', 'A2', 0, 0, 68.03);

INSERT INTO `cet_reranked` VALUES (1041, 3636, 9, NULL, 'clip', '修剪、夹子', NULL, '手部动作', 'B1', 1, 0, 68.03);

INSERT INTO `cet_reranked` VALUES (1042, 3670, 9, '★', 'hover', '盘旋', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 68.03);

INSERT INTO `cet_reranked` VALUES (1043, 3678, 9, NULL, 'liver', '肝脏', NULL, '人体部位与生理机能', 'B1', 1, 0, 68.03);

INSERT INTO `cet_reranked` VALUES (1044, 3705, 9, NULL, 'shallow', '浅的', NULL, '形状、尺寸与度量', 'B1', 1, 0, 68.03);

INSERT INTO `cet_reranked` VALUES (1045, 185, 899, NULL, 'where', '哪里', NULL, '介词、连词与功能词', 'A1', 0, 0, 68.02);

INSERT INTO `cet_reranked` VALUES (1046, 124, 1479, NULL, 'could', '能够', NULL, '介词、连词与功能词', 'A1', 0, 0, 68.0);

INSERT INTO `cet_reranked` VALUES (1047, 313, 542, NULL, 'area', '地区、范围', NULL, '空间、位置与距离', 'A2', 0, 0, 67.97);

INSERT INTO `cet_reranked` VALUES (1048, 314, 540, NULL, 'million', '百万', NULL, '数词、代词与限定词', 'A2', 0, 0, 67.93);

INSERT INTO `cet_reranked` VALUES (1049, 4150, 5, '★', 'censor', '审查、审查员', NULL, '新闻媒体与出版', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1050, 4165, 5, NULL, 'crystal', '水晶', NULL, '材料、原料与物质', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1051, 4200, 5, '★', 'inhibit', '抑制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1052, 4211, 5, '★', 'loop', '环', NULL, '形状、尺寸与度量', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1053, 4212, 5, '★', 'magnitude', '大小', NULL, '数量、程度与范围', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1054, 4215, 5, '★', 'mercury', '水银', NULL, '物理、化学与实验', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1055, 4234, 5, '★', 'portfolio', '投资组合、作品集、文件夹', NULL, '金钱、银行与金融', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1056, 4242, 5, '★', 'reservoir', '水库', NULL, '水、海洋与河流', NULL, 1, 0, 67.92);

INSERT INTO `cet_reranked` VALUES (1057, 1495, 72, NULL, 'bind', '结合、约束、捆绑', NULL, '手部动作', 'B2', 0, 0, 67.9);

INSERT INTO `cet_reranked` VALUES (1058, 1500, 72, NULL, 'grain', '谷物', NULL, '农业、种植与畜牧', 'B2', 0, 0, 67.9);

INSERT INTO `cet_reranked` VALUES (1059, 1502, 72, NULL, 'recruit', '招募、新兵', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 67.9);

INSERT INTO `cet_reranked` VALUES (1060, 1508, 72, NULL, 'wind', '风', NULL, '天气、气候与自然现象', 'B2', 0, 0, 67.9);

INSERT INTO `cet_reranked` VALUES (1061, 757, 197, NULL, 'charge', '收费、索价、充电', NULL, '金钱、银行与金融', 'B1', 0, 0, 67.88);

INSERT INTO `cet_reranked` VALUES (1062, 1093, 119, NULL, 'clothe', '给穿衣', NULL, '外貌、服饰与打扮', NULL, 0, 0, 67.87);

INSERT INTO `cet_reranked` VALUES (1063, 187, 885, NULL, 'college', '大学', NULL, '教育机构与设施', 'A1', 0, 0, 67.87);

INSERT INTO `cet_reranked` VALUES (1064, 315, 536, NULL, 'lot', '很、许多', NULL, '数量、程度与范围', 'A2', 0, 0, 67.86);

INSERT INTO `cet_reranked` VALUES (1065, 189, 883, NULL, 'listen', '听', NULL, '感官动作与感知', 'A1', 0, 0, 67.84);

INSERT INTO `cet_reranked` VALUES (1066, 761, 196, NULL, 'engage', '吸引、使参加', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 67.83);

INSERT INTO `cet_reranked` VALUES (1067, 190, 880, NULL, 'why', '为什么', NULL, '介词、连词与功能词', 'A1', 0, 0, 67.81);

INSERT INTO `cet_reranked` VALUES (1068, 763, 195, NULL, 'race', '比赛、竞速', NULL, '国家、民族与地区', 'B1', 0, 0, 67.78);

INSERT INTO `cet_reranked` VALUES (1069, 126, 1446, NULL, 'also', '也', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 67.77);

INSERT INTO `cet_reranked` VALUES (1070, 1514, 71, NULL, 'export', '输出、出口', NULL, '贸易、市场与买卖', 'B2', 0, 0, 67.77);

INSERT INTO `cet_reranked` VALUES (1071, 317, 530, NULL, 'lose', '失去、失败', NULL, '成功、失败与结果', 'A2', 0, 0, 67.75);

INSERT INTO `cet_reranked` VALUES (1072, 3063, 15, NULL, 'acre', '英亩', NULL, '土地、地形与自然资源', NULL, 0, 1, 67.73);

INSERT INTO `cet_reranked` VALUES (1073, 3095, 15, '★', 'embody', '包含', NULL, '整体、部分与组成', NULL, 0, 1, 67.73);

INSERT INTO `cet_reranked` VALUES (1074, 3110, 15, '★', 'loom', '织布机', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 67.73);

INSERT INTO `cet_reranked` VALUES (1075, 318, 528, NULL, 'against', '相对、相反', NULL, '介词、连词与功能词', 'A2', 0, 0, 67.71);

INSERT INTO `cet_reranked` VALUES (1076, 767, 193, NULL, 'huge', '大的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 67.68);

INSERT INTO `cet_reranked` VALUES (1077, 192, 867, NULL, 'put', '放', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 67.66);

INSERT INTO `cet_reranked` VALUES (1078, 127, 1430, NULL, 'come', '来', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 67.66);

INSERT INTO `cet_reranked` VALUES (1079, 769, 192, NULL, 'hire', '雇佣', NULL, '工作、就业与职业生涯', 'B1', 0, 0, 67.63);

INSERT INTO `cet_reranked` VALUES (1080, 1525, 70, NULL, 'regardless', '不顾、不管怎样', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 67.63);

INSERT INTO `cet_reranked` VALUES (1081, 1527, 70, NULL, 'sustain', '支撑、忍受', NULL, '开始、结束与持续', 'B2', 0, 0, 67.63);

INSERT INTO `cet_reranked` VALUES (1082, 322, 523, NULL, 'space', '空间', NULL, '空间、位置与距离', 'A2', 0, 0, 67.61);

INSERT INTO `cet_reranked` VALUES (1083, 130, 1422, NULL, 'letter', '信件', NULL, '通讯、邮政与联络', 'A1', 0, 0, 67.61);

INSERT INTO `cet_reranked` VALUES (1084, 324, 518, NULL, 'hold', '握着、坚持', NULL, '手部动作', 'A2', 0, 0, 67.52);

INSERT INTO `cet_reranked` VALUES (1085, 325, 518, NULL, 'possible', '可能的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 67.52);

INSERT INTO `cet_reranked` VALUES (1086, 1530, 69, NULL, 'beat', '击败', NULL, '手部动作', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1087, 1531, 69, NULL, 'confront', '使面临、勇敢地面对', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1088, 1534, 69, NULL, 'entitle', '给……题名、给……权利', NULL, '领导、权力与服从', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1089, 1540, 69, NULL, 'peak', '最高点', NULL, '土地、地形与自然资源', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1090, 1541, 69, NULL, 'prompt', '敏捷的、提示', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1091, 1542, 69, NULL, 'shrink', '起皱、减少', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1092, 1544, 69, NULL, 'suspect', '怀疑', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1093, 1545, 69, '★', 'transition', '过渡、转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 67.48);

INSERT INTO `cet_reranked` VALUES (1094, 131, 1402, NULL, 'see', '看', NULL, '感官动作与感知', 'A1', 0, 0, 67.46);

INSERT INTO `cet_reranked` VALUES (1095, 780, 188, NULL, 'define', '定义', NULL, '思考、推理与分析', 'B1', 0, 0, 67.42);

INSERT INTO `cet_reranked` VALUES (1096, 781, 188, NULL, 'enable', '使能够', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 67.42);

INSERT INTO `cet_reranked` VALUES (1097, 327, 511, NULL, 'enough', '足够', NULL, '数量、程度与范围', 'A2', 0, 0, 67.38);

INSERT INTO `cet_reranked` VALUES (1098, 783, 187, NULL, 'crisis', '危机', NULL, '安全、危险与风险', 'B1', 0, 0, 67.36);

INSERT INTO `cet_reranked` VALUES (1099, 197, 841, NULL, 'money', '钱', NULL, '金钱、银行与金融', 'A1', 0, 0, 67.36);

INSERT INTO `cet_reranked` VALUES (1100, 1559, 68, NULL, 'minister', '部长', NULL, '职业与职位', 'B2', 0, 0, 67.34);

INSERT INTO `cet_reranked` VALUES (1101, 1562, 68, NULL, 'resume', '重新开始、恢复、简历', NULL, '开始、结束与持续', 'B2', 0, 0, 67.34);

INSERT INTO `cet_reranked` VALUES (1102, 1566, 68, NULL, 'witness', '目击、见证', NULL, '法律、法规与司法', 'B2', 0, 0, 67.34);

INSERT INTO `cet_reranked` VALUES (1103, 198, 839, NULL, 'ask', '问', NULL, '问答、请求、命令与建议', 'A1', 0, 0, 67.33);

INSERT INTO `cet_reranked` VALUES (1104, 788, 185, NULL, 'department', '部门', NULL, '管理、组织与职场行为', 'B1', 0, 0, 67.26);

INSERT INTO `cet_reranked` VALUES (1105, 200, 832, NULL, 'speak', '说', NULL, '说、讲与口头表达', 'A1', 0, 0, 67.25);

INSERT INTO `cet_reranked` VALUES (1106, 201, 830, NULL, 'news', '新闻', NULL, '新闻媒体与出版', 'A1', 0, 0, 67.23);

INSERT INTO `cet_reranked` VALUES (1107, 332, 502, NULL, 'hand', '手', NULL, '人体部位与生理机能', 'A2', 0, 0, 67.21);

INSERT INTO `cet_reranked` VALUES (1108, 791, 184, NULL, 'board', '板', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 67.2);

INSERT INTO `cet_reranked` VALUES (1109, 794, 184, NULL, 'fight', '打斗', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 67.2);

INSERT INTO `cet_reranked` VALUES (1110, 1576, 67, NULL, 'infant', '婴幼儿', NULL, '生命阶段与生老病死', 'B2', 0, 0, 67.2);

INSERT INTO `cet_reranked` VALUES (1111, 1140, 111, NULL, 'statistic', '统计', NULL, '数学、数量与计算', NULL, 0, 0, 67.18);

INSERT INTO `cet_reranked` VALUES (1112, 202, 822, NULL, 'example', '例子', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 67.13);

INSERT INTO `cet_reranked` VALUES (1113, 203, 820, NULL, 'same', '同样的', NULL, '异同、相似与对比', 'A1', 0, 0, 67.11);

INSERT INTO `cet_reranked` VALUES (1114, 799, 182, NULL, 'waste', '浪费', NULL, '环境、生态与污染', 'B1', 0, 0, 67.09);

INSERT INTO `cet_reranked` VALUES (1115, 3143, 14, NULL, 'beforehand', '预先、事先', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1116, 3174, 14, '★', 'hamper', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1117, 3183, 14, '★', 'intrinsic', '内在的、固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1118, 3184, 14, '★', 'intuition', '直觉', NULL, '记忆、注意与心智感知', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1119, 3193, 14, '★', 'reconcile', '调和、一致', NULL, '合作、分享与联合', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1120, 3195, 14, NULL, 'resent', '恨', NULL, '情绪与情感', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1121, 3200, 14, '★', 'slack', '松弛的、淡季、萧条的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1122, 3202, 14, '★', 'subsistence', '生存', NULL, '生命阶段与生老病死', NULL, 0, 1, 67.08);

INSERT INTO `cet_reranked` VALUES (1123, 204, 816, NULL, 'important', '重要的', NULL, '重要性、必要性与价值评价', 'A1', 0, 0, 67.06);

INSERT INTO `cet_reranked` VALUES (1124, 1584, 66, NULL, 'detect', '查明、发现', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 67.05);

INSERT INTO `cet_reranked` VALUES (1125, 1585, 66, NULL, 'dispute', '争论', NULL, '交流、讨论与协商', 'B2', 0, 0, 67.05);

INSERT INTO `cet_reranked` VALUES (1126, 1586, 66, NULL, 'divorce', '离婚、断绝关系', NULL, '家庭与亲属关系', 'B2', 0, 0, 67.05);

INSERT INTO `cet_reranked` VALUES (1127, 1587, 66, NULL, 'estate', '地产、遗产', NULL, '建筑、房屋与住所', 'B2', 0, 0, 67.05);

INSERT INTO `cet_reranked` VALUES (1128, 1588, 66, NULL, 'hang', '挂', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 67.05);

INSERT INTO `cet_reranked` VALUES (1129, 1590, 66, NULL, 'odd', '奇数的、奇怪的', NULL, '数学、数量与计算', 'B2', 0, 0, 67.05);

INSERT INTO `cet_reranked` VALUES (1130, 800, 181, NULL, 'despite', '尽管', NULL, '介词、连词与功能词', 'B1', 0, 0, 67.04);

INSERT INTO `cet_reranked` VALUES (1131, 3736, 8, NULL, 'anchor', '锚', NULL, '交通、运输与车辆', 'B2', 0, 1, 66.97);

INSERT INTO `cet_reranked` VALUES (1132, 3858, 8, NULL, 'bound', '跳跃、界限', NULL, '走、跑、跳与身体移动', 'B1', 1, 0, 66.97);

INSERT INTO `cet_reranked` VALUES (1133, 133, 1332, NULL, 'those', '那些', NULL, '数词、代词与限定词', 'A1', 0, 0, 66.95);

INSERT INTO `cet_reranked` VALUES (1134, 344, 489, NULL, 'produce', '生产', NULL, '工业、制造与工厂', 'A2', 0, 0, 66.94);

INSERT INTO `cet_reranked` VALUES (1135, 207, 806, NULL, 'believe', '相信', NULL, '信念、观点与哲学思想', 'A1', 0, 0, 66.93);

INSERT INTO `cet_reranked` VALUES (1136, 1598, 65, NULL, 'evolve', '使发展', NULL, '变化、发展与趋势', 'B2', 0, 0, 66.9);

INSERT INTO `cet_reranked` VALUES (1137, 1599, 65, NULL, 'flexible', '灵活的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 66.9);

INSERT INTO `cet_reranked` VALUES (1138, 1602, 65, NULL, 'trial', '审判、试用', NULL, '法律、法规与司法', 'B2', 0, 0, 66.9);

INSERT INTO `cet_reranked` VALUES (1139, 807, 177, NULL, 'print', '打印', NULL, '新闻媒体与出版', 'B1', 0, 0, 66.82);

INSERT INTO `cet_reranked` VALUES (1140, 809, 177, NULL, 'shape', '形状', NULL, '形状、尺寸与度量', 'B1', 0, 0, 66.82);

INSERT INTO `cet_reranked` VALUES (1141, 209, 796, NULL, 'health', '健康', NULL, '健康、疾病与医疗', 'A1', 0, 0, 66.81);

INSERT INTO `cet_reranked` VALUES (1142, 211, 793, NULL, 'young', '年轻的', NULL, '性别、年龄与人口', 'A1', 0, 0, 66.77);

INSERT INTO `cet_reranked` VALUES (1143, 1609, 64, NULL, 'desert', '遗弃、沙漠', NULL, '土地、地形与自然资源', 'A2', 0, 1, 66.74);

INSERT INTO `cet_reranked` VALUES (1144, 1611, 64, NULL, 'highlight', '使显著、强调', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 66.74);

INSERT INTO `cet_reranked` VALUES (1145, 1613, 64, NULL, 'regulate', '管理、调节', NULL, '管理、组织与职场行为', 'B2', 0, 0, 66.74);

INSERT INTO `cet_reranked` VALUES (1146, 1614, 64, NULL, 'remark', '评价、评论', NULL, '说、讲与口头表达', 'B2', 0, 0, 66.74);

INSERT INTO `cet_reranked` VALUES (1147, 1617, 64, NULL, 'scheme', '计划、密谋', NULL, '目的、计划与方法', 'B2', 0, 0, 66.74);

INSERT INTO `cet_reranked` VALUES (1148, 213, 790, NULL, 'large', '大的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 66.73);

INSERT INTO `cet_reranked` VALUES (1149, 1169, 106, NULL, 'engineer', '工程师', NULL, '职业与职位', 'A1', 0, 1, 66.73);

INSERT INTO `cet_reranked` VALUES (1150, 214, 789, NULL, 'city', '城市', NULL, '城市、乡村与社区', 'A1', 0, 0, 66.72);

INSERT INTO `cet_reranked` VALUES (1151, 815, 175, NULL, 'lay', '放置、躺、位于、说谎', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 66.7);

INSERT INTO `cet_reranked` VALUES (1152, 216, 786, NULL, 'start', '开始', NULL, '开始、结束与持续', 'A1', 0, 0, 66.68);

INSERT INTO `cet_reranked` VALUES (1153, 819, 174, NULL, 'expand', '扩大', NULL, '变化、发展与趋势', 'B1', 0, 0, 66.65);

INSERT INTO `cet_reranked` VALUES (1154, 219, 780, NULL, 'idea', '想法', NULL, '思考、推理与分析', 'A1', 0, 0, 66.61);

INSERT INTO `cet_reranked` VALUES (1155, 824, 173, NULL, 'direct', '径直的、直接的', NULL, '管理、组织与职场行为', 'B1', 0, 0, 66.59);

INSERT INTO `cet_reranked` VALUES (1156, 825, 173, NULL, 'ensure', '确保', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 66.59);

INSERT INTO `cet_reranked` VALUES (1157, 826, 173, NULL, 'fund', '资金', NULL, '金钱、银行与金融', 'B1', 0, 0, 66.59);

INSERT INTO `cet_reranked` VALUES (1158, 828, 173, NULL, 'region', '地区', NULL, '国家、民族与地区', 'B1', 0, 0, 66.59);

INSERT INTO `cet_reranked` VALUES (1159, 1620, 63, NULL, 'evil', '邪恶的、坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 66.59);

INSERT INTO `cet_reranked` VALUES (1160, 831, 172, NULL, 'legal', '法律的、合法的', NULL, '法律、法规与司法', 'B1', 0, 0, 66.53);

INSERT INTO `cet_reranked` VALUES (1161, 832, 172, NULL, 'link', '连接', NULL, '整体、部分与组成', 'B1', 0, 0, 66.53);

INSERT INTO `cet_reranked` VALUES (1162, 221, 773, NULL, 'science', '科学', NULL, '科学、技术与发明', 'A1', 0, 0, 66.52);

INSERT INTO `cet_reranked` VALUES (1163, 222, 771, NULL, 'age', '年龄', NULL, '性别、年龄与人口', 'A1', 0, 0, 66.49);

INSERT INTO `cet_reranked` VALUES (1164, 834, 171, NULL, 'underline', '下划线、强调', NULL, '写、读与书面表达', 'B1', 0, 0, 66.47);

INSERT INTO `cet_reranked` VALUES (1165, 835, 171, NULL, 'worth', '值得', NULL, '价格、价值与财富', 'B1', 0, 0, 66.47);

INSERT INTO `cet_reranked` VALUES (1166, 223, 769, NULL, 'every', '每个', NULL, '数词、代词与限定词', 'A1', 0, 0, 66.46);

INSERT INTO `cet_reranked` VALUES (1167, 1197, 103, NULL, 'plane', '飞机', NULL, '交通、运输与车辆', 'A1', 0, 1, 66.44);

INSERT INTO `cet_reranked` VALUES (1168, 1623, 62, NULL, 'anticipate', '预期、先发制人', NULL, '思考、推理与分析', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1169, 1625, 62, NULL, 'finance', '财政', NULL, '金钱、银行与金融', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1170, 1626, 62, NULL, 'guideline', '指导方针、指导原则', NULL, '目的、计划与方法', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1171, 1630, 62, NULL, 'protest', '抗议', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1172, 1631, 62, NULL, 'route', '路线', NULL, '道路、路线与方向', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1173, 1634, 62, NULL, 'submit', '顺从、递交', NULL, '领导、权力与服从', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1174, 1635, 62, NULL, 'tap', '提取、利用', NULL, '房间、家具与家居用品', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1175, 1636, 62, NULL, 'whereas', '然而', NULL, '介词、连词与功能词', 'B2', 0, 0, 66.43);

INSERT INTO `cet_reranked` VALUES (1176, 837, 170, NULL, 'suppose', '假设', NULL, '思考、推理与分析', 'B1', 0, 0, 66.42);

INSERT INTO `cet_reranked` VALUES (1177, 227, 765, NULL, 'car', '车', NULL, '交通、运输与车辆', 'A1', 0, 0, 66.41);

INSERT INTO `cet_reranked` VALUES (1178, 360, 463, NULL, 'expect', '预料、期待', NULL, '心理态度与欲望', 'A2', 0, 0, 66.4);

INSERT INTO `cet_reranked` VALUES (1179, 3236, 13, '★', 'expire', '期满、终止', NULL, '开始、结束与持续', NULL, 0, 1, 66.39);

INSERT INTO `cet_reranked` VALUES (1180, 3254, 13, '★', 'legacy', '遗赠物', NULL, '给予、获得与占有', NULL, 0, 1, 66.39);

INSERT INTO `cet_reranked` VALUES (1181, 3270, 13, NULL, 'premier', '总理', NULL, '政治、政府与制度', NULL, 0, 1, 66.39);

INSERT INTO `cet_reranked` VALUES (1182, 3276, 13, '★', 'repel', '击退、排斥', NULL, '帮助、阻碍与影响', NULL, 0, 1, 66.39);

INSERT INTO `cet_reranked` VALUES (1183, 3283, 13, '★', 'snail', '蜗牛', NULL, '生物、动物与植物', NULL, 0, 1, 66.39);

INSERT INTO `cet_reranked` VALUES (1184, 3294, 13, NULL, 'transit', '运输', NULL, '交通、运输与车辆', NULL, 0, 1, 66.39);

INSERT INTO `cet_reranked` VALUES (1185, 361, 462, NULL, 'order', '订单、命令、顺序', NULL, '顺序、频率与次序', 'A2', 0, 0, 66.38);

INSERT INTO `cet_reranked` VALUES (1186, 2158, 37, NULL, 'clever', '聪明的', NULL, '知识、学问与智慧', 'A1', 1, 0, 66.38);

INSERT INTO `cet_reranked` VALUES (1187, 839, 169, NULL, 'practical', '实际的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 66.36);

INSERT INTO `cet_reranked` VALUES (1188, 363, 459, NULL, 'law', '法律、法则', NULL, '法律、法规与司法', 'A2', 0, 0, 66.31);

INSERT INTO `cet_reranked` VALUES (1189, 844, 168, NULL, 'male', '男性、男性的', NULL, '性别、年龄与人口', 'B1', 0, 0, 66.3);

INSERT INTO `cet_reranked` VALUES (1190, 137, 1246, NULL, 'problem', '问题', NULL, '缺点、问题与负面评价', 'A1', 0, 0, 66.28);

INSERT INTO `cet_reranked` VALUES (1191, 1637, 61, NULL, 'adequate', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 66.27);

INSERT INTO `cet_reranked` VALUES (1192, 1643, 61, NULL, 'god', '神、上帝', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 66.27);

INSERT INTO `cet_reranked` VALUES (1193, 1650, 61, NULL, 'reluctant', '不情愿的、勉强的', NULL, '心理态度与欲望', 'B2', 0, 0, 66.27);

INSERT INTO `cet_reranked` VALUES (1194, 1651, 61, NULL, 'rural', '乡村的', NULL, '城市、乡村与社区', 'B2', 0, 0, 66.27);

INSERT INTO `cet_reranked` VALUES (1195, 1652, 61, NULL, 'sharp', '尖的、清晰的', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 66.27);

INSERT INTO `cet_reranked` VALUES (1196, 366, 457, NULL, 'mind', '思维、想法', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 66.27);

INSERT INTO `cet_reranked` VALUES (1197, 846, 167, NULL, 'film', '电影', NULL, '文学、戏剧与影视', 'B1', 0, 0, 66.24);

INSERT INTO `cet_reranked` VALUES (1198, 848, 167, NULL, 'push', '推', NULL, '手部动作', 'B1', 0, 0, 66.24);

INSERT INTO `cet_reranked` VALUES (1199, 370, 453, NULL, 'recent', '近来的', NULL, '时间、日期与时期', 'A2', 0, 0, 66.18);

INSERT INTO `cet_reranked` VALUES (1200, 850, 166, NULL, 'associate', '联系、结交', NULL, '合作、分享与联合', 'B1', 0, 0, 66.18);

INSERT INTO `cet_reranked` VALUES (1201, 851, 166, NULL, 'attempt', '试图、企图', NULL, '成功、失败与结果', 'B1', 0, 0, 66.18);

INSERT INTO `cet_reranked` VALUES (1202, 232, 746, NULL, 'technology', '技术、工艺', NULL, '科学、技术与发明', 'A1', 0, 0, 66.16);

INSERT INTO `cet_reranked` VALUES (1203, 2182, 36, NULL, 'airplane', '飞机', NULL, '交通、运输与车辆', 'A1', 1, 0, 66.11);

INSERT INTO `cet_reranked` VALUES (1204, 1656, 60, NULL, 'barrier', '障碍', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 66.11);

INSERT INTO `cet_reranked` VALUES (1205, 1658, 60, NULL, 'breed', '养育、繁殖', NULL, '生物、动物与植物', 'B2', 0, 0, 66.11);

INSERT INTO `cet_reranked` VALUES (1206, 1664, 60, NULL, 'privilege', '特权、优先权', NULL, '领导、权力与服从', 'B2', 0, 0, 66.11);

INSERT INTO `cet_reranked` VALUES (1207, 1669, 60, NULL, 'upset', '沮丧、难过', NULL, '情绪与情感', 'B2', 0, 0, 66.11);

INSERT INTO `cet_reranked` VALUES (1208, 4287, 4, NULL, 'algebra', '代数学', NULL, '数学、数量与计算', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1209, 4311, 4, '★', 'calcium', '钙', NULL, '物理、化学与实验', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1210, 4318, 4, NULL, 'clay', '黏土', NULL, '材料、原料与物质', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1211, 4347, 4, '★', 'friction', '摩擦', NULL, '物理、化学与实验', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1212, 4381, 4, '★', 'nitrogen', '氮', NULL, '物理、化学与实验', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1213, 4383, 4, '★', 'onset', '发作', NULL, '健康、疾病与医疗', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1214, 4444, 4, '★', 'urine', '尿', NULL, '人体部位与生理机能', NULL, 1, 0, 66.09);

INSERT INTO `cet_reranked` VALUES (1215, 142, 1218, NULL, 'must', '必须', NULL, '介词、连词与功能词', 'A1', 0, 0, 66.06);

INSERT INTO `cet_reranked` VALUES (1216, 143, 1217, NULL, 'food', '食物', NULL, '食物、饮料与饮食', 'A1', 0, 0, 66.05);

INSERT INTO `cet_reranked` VALUES (1217, 373, 445, NULL, 'attention', '注意', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 66.0);

INSERT INTO `cet_reranked` VALUES (1218, 233, 734, NULL, 'grow', '成长、增长', NULL, '生命阶段与生老病死', 'A1', 0, 0, 66.0);

INSERT INTO `cet_reranked` VALUES (1219, 4638, 2, NULL, 'approximate', '接近', NULL, '异同、相似与对比', 'B2', 1, 0, 65.99);

INSERT INTO `cet_reranked` VALUES (1220, 4704, 2, NULL, 'goat', '山羊', NULL, '生物、动物与植物', 'B2', 1, 0, 65.99);

INSERT INTO `cet_reranked` VALUES (1221, 4732, 2, NULL, 'missile', '导弹', NULL, '军事、战争与武器', 'B2', 1, 0, 65.99);

INSERT INTO `cet_reranked` VALUES (1222, 4751, 2, '★', 'repertoire', '全部节目', NULL, '文学、戏剧与影视', 'B2', 1, 0, 65.99);

INSERT INTO `cet_reranked` VALUES (1223, 4780, 2, NULL, 'triangle', '三角形', NULL, '形状、尺寸与度量', 'B2', 1, 0, 65.99);

INSERT INTO `cet_reranked` VALUES (1224, 1671, 59, NULL, 'broadcast', '广播', NULL, '新闻媒体与出版', 'B2', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1225, 1672, 59, NULL, 'crucial', '决定性的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1226, 1675, 59, NULL, 'devote', '奉献', NULL, '给予、获得与占有', 'B2', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1227, 1679, 59, NULL, 'landscape', '风景', NULL, '天文、地理与宇宙', 'A2', 0, 1, 65.94);

INSERT INTO `cet_reranked` VALUES (1228, 1680, 59, NULL, 'luxury', '奢侈、奢侈品', NULL, '价格、价值与财富', 'B2', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1229, 1682, 59, NULL, 'rock', '岩石、震动', NULL, '土地、地形与自然资源', 'B2', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1230, 1683, 59, NULL, 'segment', '段', NULL, '整体、部分与组成', 'B2', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1231, 861, 162, NULL, 'derive', '取得', NULL, '给予、获得与占有', 'B1', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1232, 864, 162, NULL, 'total', '总共的', NULL, '数量、程度与范围', 'B1', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1233, 866, 162, NULL, 'warn', '警告', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 65.94);

INSERT INTO `cet_reranked` VALUES (1234, 145, 1201, NULL, 'choose', '选择', NULL, '思考、推理与分析', 'A1', 0, 0, 65.92);

INSERT INTO `cet_reranked` VALUES (1235, 236, 728, NULL, 'hour', '小时', NULL, '时间、日期与时期', 'A1', 0, 0, 65.92);

INSERT INTO `cet_reranked` VALUES (1236, 379, 441, NULL, 'travel', '旅行', NULL, '旅行、旅游与行程', 'A2', 0, 0, 65.91);

INSERT INTO `cet_reranked` VALUES (1237, 2724, 21, NULL, 'invade', '侵略', NULL, '军事、战争与武器', 'A2', 1, 0, 65.91);

INSERT INTO `cet_reranked` VALUES (1238, 2750, 21, NULL, 'wing', '翼', NULL, '生物、动物与植物', 'B1', 0, 1, 65.91);

INSERT INTO `cet_reranked` VALUES (1239, 146, 1199, NULL, 'any', '任何', NULL, '数词、代词与限定词', 'A1', 0, 0, 65.9);

INSERT INTO `cet_reranked` VALUES (1240, 147, 1197, NULL, 'my', '我的', NULL, '数词、代词与限定词', 'A1', 0, 0, 65.88);

INSERT INTO `cet_reranked` VALUES (1241, 868, 161, NULL, 'extra', '额外的', NULL, '数量、程度与范围', 'B1', 0, 0, 65.88);

INSERT INTO `cet_reranked` VALUES (1242, 870, 161, NULL, 'ignore', '忽视', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 65.88);

INSERT INTO `cet_reranked` VALUES (1243, 148, 1194, NULL, 'day', '日子', NULL, '时间、日期与时期', 'A1', 0, 0, 65.86);

INSERT INTO `cet_reranked` VALUES (1244, 382, 438, NULL, 'remain', '保持', NULL, '开始、结束与持续', 'A2', 0, 0, 65.84);

INSERT INTO `cet_reranked` VALUES (1245, 872, 160, NULL, 'fuel', '燃料', NULL, '能源、燃料与电力', 'B1', 0, 0, 65.81);

INSERT INTO `cet_reranked` VALUES (1246, 3875, 7, NULL, 'bullet', '子弹', NULL, '军事、战争与武器', 'B1', 1, 0, 65.79);

INSERT INTO `cet_reranked` VALUES (1247, 3897, 7, NULL, 'emperor', '皇帝', NULL, '职业与职位', 'B1', 1, 0, 65.79);

INSERT INTO `cet_reranked` VALUES (1248, 3923, 7, NULL, 'lap', '重叠部分、轻拍、舐', NULL, '人体部位与生理机能', 'B2', 0, 1, 65.79);

INSERT INTO `cet_reranked` VALUES (1249, 3961, 7, '★', 'sensation', '感觉', 'senzation', '记忆、注意与心智感知', 'B1', 1, 0, 65.79);

INSERT INTO `cet_reranked` VALUES (1250, 1690, 58, NULL, 'counter', '柜台', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.78);

INSERT INTO `cet_reranked` VALUES (1251, 1692, 58, NULL, 'evaluate', '评估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 65.78);

INSERT INTO `cet_reranked` VALUES (1252, 1702, 58, NULL, 'spare', '空闲的', NULL, '数量、程度与范围', 'B2', 0, 0, 65.78);

INSERT INTO `cet_reranked` VALUES (1253, 1704, 58, NULL, 'stuff', '东西、材料、填满', NULL, '材料、原料与物质', 'B2', 0, 0, 65.78);

INSERT INTO `cet_reranked` VALUES (1254, 1707, 58, NULL, 'tackle', '处理、应付', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 65.78);

INSERT INTO `cet_reranked` VALUES (1255, 1709, 58, NULL, 'tone', '音调、腔调', NULL, '声音、喊叫与嗓音', 'A2', 0, 1, 65.78);

INSERT INTO `cet_reranked` VALUES (1256, 1712, 58, NULL, 'tuition', '学费、教学', NULL, '教学、学习与培训', 'B2', 0, 0, 65.78);

INSERT INTO `cet_reranked` VALUES (1257, 875, 159, NULL, 'complex', '复杂的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 65.75);

INSERT INTO `cet_reranked` VALUES (1258, 879, 159, NULL, 'throughout', '遍及、到处', NULL, '介词、连词与功能词', 'B1', 0, 0, 65.75);

INSERT INTO `cet_reranked` VALUES (1259, 237, 713, NULL, 'big', '大', NULL, '形状、尺寸与度量', 'A1', 0, 0, 65.71);

INSERT INTO `cet_reranked` VALUES (1260, 881, 158, NULL, 'mention', '提及', NULL, '说、讲与口头表达', 'B1', 0, 0, 65.69);

INSERT INTO `cet_reranked` VALUES (1261, 152, 1172, NULL, 'both', '两者', NULL, '数词、代词与限定词', 'A1', 0, 0, 65.67);

INSERT INTO `cet_reranked` VALUES (1262, 3306, 12, '★', 'adhere', '坚持', NULL, '意志、决心与习惯', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1263, 3316, 12, NULL, 'bypass', '绕开、旁道', NULL, '道路、路线与方向', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1264, 3322, 12, '★', 'collide', '碰撞', NULL, '冲突、竞争与斗争', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1265, 3329, 12, '★', 'drawback', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1266, 3330, 12, NULL, 'echo', '回声', NULL, '声音、喊叫与嗓音', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1267, 3334, 12, '★', 'evoke', '唤起', NULL, '因果、条件与逻辑关系', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1268, 3335, 12, NULL, 'fluctuate', '波动', NULL, '变化、发展与趋势', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1269, 3344, 12, '★', 'hitherto', '迄今', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1270, 3347, 12, NULL, 'innovate', '创新', NULL, '科学、技术与发明', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1271, 3369, 12, '★', 'predecessor', '前任', NULL, '人物身份与社会角色', NULL, 0, 1, 65.65);

INSERT INTO `cet_reranked` VALUES (1272, 238, 707, NULL, 'begin', '开始', NULL, '开始、结束与持续', 'A1', 0, 0, 65.62);

INSERT INTO `cet_reranked` VALUES (1273, 154, 1166, NULL, 'great', '巨大的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 65.62);

INSERT INTO `cet_reranked` VALUES (1274, 387, 428, NULL, 'nation', '国家', NULL, '国家、民族与地区', 'A2', 0, 0, 65.61);

INSERT INTO `cet_reranked` VALUES (1275, 240, 706, NULL, 'build', '建造', NULL, '建筑、房屋与住所', 'A1', 0, 0, 65.61);

INSERT INTO `cet_reranked` VALUES (1276, 1727, 57, NULL, 'regret', '遗憾、后悔', NULL, '情绪与情感', 'B2', 0, 0, 65.6);

INSERT INTO `cet_reranked` VALUES (1277, 1731, 57, NULL, 'trace', '痕迹、微量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 65.6);

INSERT INTO `cet_reranked` VALUES (1278, 886, 156, NULL, 'intend', '想要（做某事）', NULL, '目的、计划与方法', 'B1', 0, 0, 65.56);

INSERT INTO `cet_reranked` VALUES (1279, 888, 156, NULL, 'recognize', '意识到、认可', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 65.56);

INSERT INTO `cet_reranked` VALUES (1280, 390, 424, NULL, 'customer', '顾客', NULL, '人物身份与社会角色', 'A2', 0, 0, 65.52);

INSERT INTO `cet_reranked` VALUES (1281, 894, 155, NULL, 'grant', '同意、授予', NULL, '给予、获得与占有', 'B1', 0, 0, 65.5);

INSERT INTO `cet_reranked` VALUES (1282, 895, 155, NULL, 'journal', '日记', NULL, '新闻媒体与出版', 'B1', 0, 0, 65.5);

INSERT INTO `cet_reranked` VALUES (1283, 155, 1151, NULL, 'thing', '事情', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 65.49);

INSERT INTO `cet_reranked` VALUES (1284, 2775, 20, NULL, 'dive', '潜水、跳水', 'dove', '走、跑、跳与身体移动', 'B1', 0, 1, 65.45);

INSERT INTO `cet_reranked` VALUES (1285, 156, 1145, NULL, 'look', '看', NULL, '感官动作与感知', 'A1', 0, 0, 65.44);

INSERT INTO `cet_reranked` VALUES (1286, 898, 154, NULL, 'expense', '花费', NULL, '金钱、银行与金融', 'B1', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1287, 1732, 56, NULL, 'abuse', '滥用、虐待', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1288, 1737, 56, NULL, 'commerce', '商业、交易', NULL, '贸易、市场与买卖', 'B2', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1289, 1740, 56, NULL, 'embrace', '拥抱、接受', NULL, '手部动作', 'B2', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1290, 1745, 56, NULL, 'prime', '最初的、首要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1291, 1747, 56, NULL, 'radical', '根本的、彻底的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1292, 1751, 56, NULL, 'strain', '使紧张、拉紧', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 65.43);

INSERT INTO `cet_reranked` VALUES (1293, 394, 419, NULL, 'local', '当地的', NULL, '空间、位置与距离', 'A2', 0, 0, 65.4);

INSERT INTO `cet_reranked` VALUES (1294, 157, 1138, NULL, 'too', '太…、也', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 65.38);

INSERT INTO `cet_reranked` VALUES (1295, 903, 153, NULL, 'foot', '脚、走', NULL, '人体部位与生理机能', 'B1', 0, 0, 65.37);

INSERT INTO `cet_reranked` VALUES (1296, 905, 153, NULL, 'nor', '也不', NULL, '介词、连词与功能词', 'B1', 0, 0, 65.37);

INSERT INTO `cet_reranked` VALUES (1297, 906, 153, NULL, 'observe', '观察', NULL, '感官动作与感知', 'B1', 0, 0, 65.37);

INSERT INTO `cet_reranked` VALUES (1298, 243, 689, NULL, 'spend', '花', NULL, '金钱、银行与金融', 'A1', 0, 0, 65.37);

INSERT INTO `cet_reranked` VALUES (1299, 395, 417, NULL, 'certain', '确定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 65.35);

INSERT INTO `cet_reranked` VALUES (1300, 396, 417, NULL, 'ever', '从来', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 65.35);

INSERT INTO `cet_reranked` VALUES (1301, 397, 417, NULL, 'success', '成功', NULL, '成功、失败与结果', 'A2', 0, 0, 65.35);

INSERT INTO `cet_reranked` VALUES (1302, 246, 686, NULL, 'hard', '困难的', NULL, '难易、简繁与可能性', 'A1', 0, 0, 65.32);

INSERT INTO `cet_reranked` VALUES (1303, 908, 152, NULL, 'compete', '竞争', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 65.3);

INSERT INTO `cet_reranked` VALUES (1304, 910, 152, NULL, 'educate', '教育', NULL, '教学、学习与培训', 'B1', 0, 0, 65.3);

INSERT INTO `cet_reranked` VALUES (1305, 158, 1128, NULL, 'business', '商业', NULL, '商业、公司与经营', 'A1', 0, 0, 65.29);

INSERT INTO `cet_reranked` VALUES (1306, 1759, 55, NULL, 'chip', '薯片、芯片', NULL, '计算机、软件与互联网', 'B2', 0, 0, 65.25);

INSERT INTO `cet_reranked` VALUES (1307, 1764, 55, NULL, 'honor', '荣耀', 'honour', '优点、美德与正面评价', 'B2', 0, 0, 65.25);

INSERT INTO `cet_reranked` VALUES (1308, 1767, 55, NULL, 'panel', '面板', NULL, '工具、器械与设备', 'B2', 0, 0, 65.25);

INSERT INTO `cet_reranked` VALUES (1309, 1768, 55, NULL, 'plus', '加上、正的', NULL, '介词、连词与功能词', 'B2', 0, 0, 65.25);

INSERT INTO `cet_reranked` VALUES (1310, 913, 151, NULL, 'adapt', '改编、适应', NULL, '变化、发展与趋势', 'B1', 0, 0, 65.24);

INSERT INTO `cet_reranked` VALUES (1311, 401, 411, NULL, 'matter', '事情、问题、重要', NULL, '事件、事情与经历', 'A2', 0, 0, 65.21);

INSERT INTO `cet_reranked` VALUES (1312, 405, 410, NULL, 'raise', '举起、提出', 'raize', '手部动作', 'A2', 0, 0, 65.19);

INSERT INTO `cet_reranked` VALUES (1313, 159, 1116, NULL, 'between', '在…之间', NULL, '介词、连词与功能词', 'A1', 0, 0, 65.18);

INSERT INTO `cet_reranked` VALUES (1314, 915, 150, NULL, 'fix', '固定、修理', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 65.17);

INSERT INTO `cet_reranked` VALUES (1315, 916, 150, NULL, 'unless', '除非', NULL, '介词、连词与功能词', 'B1', 0, 0, 65.17);

INSERT INTO `cet_reranked` VALUES (1316, 406, 409, NULL, 'online', '在线', NULL, '计算机、软件与互联网', 'A2', 0, 0, 65.16);

INSERT INTO `cet_reranked` VALUES (1317, 252, 672, NULL, 'today', '在今天、现今', NULL, '时间、日期与时期', 'A1', 0, 0, 65.12);

INSERT INTO `cet_reranked` VALUES (1318, 253, 671, NULL, 'tell', '告诉', NULL, '说、讲与口头表达', 'A1', 0, 0, 65.1);

INSERT INTO `cet_reranked` VALUES (1319, 1777, 54, NULL, 'disorder', '混乱、骚乱', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1320, 1778, 54, NULL, 'encounter', '偶遇', NULL, '事件、事情与经历', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1321, 1779, 54, NULL, 'equip', '装备', NULL, '工具、器械与设备', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1322, 1780, 54, NULL, 'file', '文件', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1323, 1781, 54, NULL, 'genuine', '真的、真诚的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1324, 1782, 54, NULL, 'initial', '起初的', NULL, '顺序、频率与次序', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1325, 1784, 54, NULL, 'investigate', '调查', NULL, '思考、推理与分析', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1326, 1785, 54, NULL, 'latter', '后者', NULL, '顺序、频率与次序', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1327, 1791, 54, NULL, 'principal', '最重要的、负责人', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1328, 1793, 54, NULL, 'quote', '引用', NULL, '写、读与书面表达', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1329, 1794, 54, NULL, 'relieve', '缓解、救济', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1330, 1795, 54, NULL, 'rival', '竞争', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1331, 1796, 54, NULL, 'sponsor', '赞助、资助', NULL, '商业、公司与经营', 'B2', 0, 0, 65.07);

INSERT INTO `cet_reranked` VALUES (1332, 918, 148, NULL, 'emotion', '情感', NULL, '情绪与情感', 'B1', 0, 0, 65.04);

INSERT INTO `cet_reranked` VALUES (1333, 919, 148, NULL, 'threat', '威胁', NULL, '安全、危险与风险', 'B1', 0, 0, 65.04);

INSERT INTO `cet_reranked` VALUES (1334, 920, 148, NULL, 'union', '一致、联合', NULL, '合作、分享与联合', 'B1', 0, 0, 65.04);

INSERT INTO `cet_reranked` VALUES (1335, 408, 402, NULL, 'population', '人口', NULL, '性别、年龄与人口', 'A2', 0, 0, 64.99);

INSERT INTO `cet_reranked` VALUES (1336, 921, 147, NULL, 'adopt', '采用、收养', NULL, '给予、获得与占有', 'B1', 0, 0, 64.97);

INSERT INTO `cet_reranked` VALUES (1337, 922, 147, NULL, 'capacity', '容量、能力、生产力', NULL, '形状、尺寸与度量', 'B1', 0, 0, 64.97);

INSERT INTO `cet_reranked` VALUES (1338, 924, 147, NULL, 'mile', '英里', NULL, '形状、尺寸与度量', 'B1', 0, 0, 64.97);

INSERT INTO `cet_reranked` VALUES (1339, 926, 147, NULL, 'obvious', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 64.97);

INSERT INTO `cet_reranked` VALUES (1340, 930, 147, NULL, 'score', '分数', NULL, '考试、测验与成绩', 'B1', 0, 0, 64.97);

INSERT INTO `cet_reranked` VALUES (1341, 255, 662, NULL, 'something', '某事', NULL, '数词、代词与限定词', 'A1', 0, 0, 64.97);

INSERT INTO `cet_reranked` VALUES (1342, 2827, 19, NULL, 'bonus', '奖金', NULL, '金钱、银行与金融', 'A2', 1, 0, 64.96);

INSERT INTO `cet_reranked` VALUES (1343, 2862, 19, NULL, 'pronounce', '发音', NULL, '说、讲与口头表达', 'A2', 1, 0, 64.96);

INSERT INTO `cet_reranked` VALUES (1344, 2864, 19, NULL, 'rhythm', '节奏、韵律', NULL, '艺术、音乐与美术', 'A2', 1, 0, 64.96);

INSERT INTO `cet_reranked` VALUES (1345, 162, 1090, NULL, 'number', '数字', NULL, '数学、数量与计算', 'A1', 0, 0, 64.95);

INSERT INTO `cet_reranked` VALUES (1346, 256, 660, NULL, 'play', '玩、扮演、戏剧', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 64.94);

INSERT INTO `cet_reranked` VALUES (1347, 257, 657, NULL, 'course', '课程', 'corse', '学科、课程与学术研究', 'A1', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1348, 1800, 53, NULL, 'alert', '警报', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1349, 1804, 53, NULL, 'core', '核心', NULL, '空间、位置与距离', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1350, 1805, 53, NULL, 'ethnic', '民族的', NULL, '国家、民族与地区', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1351, 1806, 53, NULL, 'exception', '例外', NULL, '异同、相似与对比', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1352, 1807, 53, NULL, 'fellow', '同事、同辈', NULL, '人物身份与社会角色', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1353, 1808, 53, NULL, 'found', '创立、建立', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1354, 1809, 53, NULL, 'helicopter', '直升机', NULL, '交通、运输与车辆', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1355, 1811, 53, NULL, 'keen', '热忱的', NULL, '心理态度与欲望', 'B2', 0, 0, 64.89);

INSERT INTO `cet_reranked` VALUES (1356, 258, 656, NULL, 'buy', '购买', NULL, '贸易、市场与买卖', 'A1', 0, 0, 64.88);

INSERT INTO `cet_reranked` VALUES (1357, 3402, 11, '★', 'autonomous', '自治的', NULL, '政治、政府与制度', NULL, 0, 1, 64.85);

INSERT INTO `cet_reranked` VALUES (1358, 3414, 11, NULL, 'comprise', '包含', 'comprize', '整体、部分与组成', NULL, 0, 1, 64.85);

INSERT INTO `cet_reranked` VALUES (1359, 3438, 11, '★', 'juvenile', '青少年', NULL, '生命阶段与生老病死', NULL, 0, 1, 64.85);

INSERT INTO `cet_reranked` VALUES (1360, 3457, 11, NULL, 'preach', '说教、讲道', NULL, '宗教、信仰与仪式', NULL, 0, 1, 64.85);

INSERT INTO `cet_reranked` VALUES (1361, 3462, 11, '★', 'reassure', '再保证', NULL, '情绪与情感', NULL, 0, 1, 64.85);

INSERT INTO `cet_reranked` VALUES (1362, 417, 396, NULL, 'continue', '继续', NULL, '开始、结束与持续', 'A2', 0, 0, 64.84);

INSERT INTO `cet_reranked` VALUES (1363, 418, 396, NULL, 'receive', '收到', NULL, '给予、获得与占有', 'A2', 0, 0, 64.84);

INSERT INTO `cet_reranked` VALUES (1364, 937, 145, NULL, 'date', '日期', NULL, '时间、日期与时期', 'B1', 0, 0, 64.84);

INSERT INTO `cet_reranked` VALUES (1365, 938, 145, NULL, 'extend', '延伸、延展', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 64.84);

INSERT INTO `cet_reranked` VALUES (1366, 939, 145, NULL, 'match', '比赛、匹配', NULL, '异同、相似与对比', 'B1', 0, 0, 64.84);

INSERT INTO `cet_reranked` VALUES (1367, 945, 144, NULL, 'unique', '独特的', NULL, '异同、相似与对比', 'B1', 0, 0, 64.77);

INSERT INTO `cet_reranked` VALUES (1368, 946, 144, NULL, 'wonder', '好奇、奇观', NULL, '情绪与情感', 'B1', 0, 0, 64.77);

INSERT INTO `cet_reranked` VALUES (1369, 166, 1070, NULL, 'family', '家庭', NULL, '家庭与亲属关系', 'A1', 0, 0, 64.76);

INSERT INTO `cet_reranked` VALUES (1370, 261, 647, NULL, 'small', '小的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 64.74);

INSERT INTO `cet_reranked` VALUES (1371, 1820, 52, NULL, 'guard', '保卫', NULL, '安全、危险与风险', 'B2', 0, 0, 64.7);

INSERT INTO `cet_reranked` VALUES (1372, 1823, 52, NULL, 'lean', '倾斜、倚靠、瘦的', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 64.7);

INSERT INTO `cet_reranked` VALUES (1373, 948, 143, NULL, 'conclude', '总结', NULL, '思考、推理与分析', 'B1', 0, 0, 64.7);

INSERT INTO `cet_reranked` VALUES (1374, 426, 390, NULL, 'instead', '反而', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 64.69);

INSERT INTO `cet_reranked` VALUES (1375, 429, 388, NULL, 'check', '检查', 'cheque', '金钱、银行与金融', 'A2', 0, 0, 64.64);

INSERT INTO `cet_reranked` VALUES (1376, 431, 387, NULL, 'opportunity', '机会', NULL, '难易、简繁与可能性', 'A2', 0, 0, 64.61);

INSERT INTO `cet_reranked` VALUES (1377, 433, 385, NULL, 'average', '平均的', NULL, '数学、数量与计算', 'A2', 0, 0, 64.56);

INSERT INTO `cet_reranked` VALUES (1378, 954, 141, NULL, 'acquire', '获得', NULL, '给予、获得与占有', 'B1', 0, 0, 64.56);

INSERT INTO `cet_reranked` VALUES (1379, 955, 141, NULL, 'aware', '意识的', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 64.56);

INSERT INTO `cet_reranked` VALUES (1380, 958, 141, NULL, 'consume', '消耗、耗尽', NULL, '贸易、市场与买卖', 'B1', 0, 0, 64.56);

INSERT INTO `cet_reranked` VALUES (1381, 959, 141, NULL, 'mail', '邮件', NULL, '通讯、邮政与联络', 'B1', 0, 0, 64.56);

INSERT INTO `cet_reranked` VALUES (1382, 960, 141, NULL, 'principle', '原则', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 64.56);

INSERT INTO `cet_reranked` VALUES (1383, 167, 1047, NULL, 'often', '经常', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 64.55);

INSERT INTO `cet_reranked` VALUES (1384, 434, 384, NULL, 'although', '尽管', NULL, '介词、连词与功能词', 'A2', 0, 0, 64.53);

INSERT INTO `cet_reranked` VALUES (1385, 435, 384, NULL, 'break', '打破', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 64.53);

INSERT INTO `cet_reranked` VALUES (1386, 168, 1044, NULL, 'old', '老的', NULL, '生命阶段与生老病死', 'A1', 0, 0, 64.52);

INSERT INTO `cet_reranked` VALUES (1387, 169, 1044, NULL, 'parent', '父母', NULL, '家庭与亲属关系', 'A1', 0, 0, 64.52);

INSERT INTO `cet_reranked` VALUES (1388, 1832, 51, NULL, 'collapse', '倒塌', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 64.51);

INSERT INTO `cet_reranked` VALUES (1389, 1833, 51, NULL, 'consult', '咨询', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 64.51);

INSERT INTO `cet_reranked` VALUES (1390, 1835, 51, NULL, 'flat', '水平的、公寓', NULL, '形状、尺寸与度量', 'B2', 0, 0, 64.51);

INSERT INTO `cet_reranked` VALUES (1391, 1844, 51, NULL, 'modest', '谦虚的', NULL, '性格与品性', 'B2', 0, 0, 64.51);

INSERT INTO `cet_reranked` VALUES (1392, 1847, 51, NULL, 'personnel', '员工、人事部门', NULL, '管理、组织与职场行为', 'B2', 0, 0, 64.51);

INSERT INTO `cet_reranked` VALUES (1393, 961, 140, NULL, 'aid', '援助', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 64.49);

INSERT INTO `cet_reranked` VALUES (1394, 962, 140, NULL, 'pain', '痛苦', NULL, '健康、疾病与医疗', 'B1', 0, 0, 64.49);

INSERT INTO `cet_reranked` VALUES (1395, 438, 382, NULL, 'common', '普通的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 64.48);

INSERT INTO `cet_reranked` VALUES (1396, 3987, 6, NULL, 'afterward', '后来', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 64.46);

INSERT INTO `cet_reranked` VALUES (1397, 4025, 6, NULL, 'ecology', '生态', NULL, '环境、生态与污染', 'B1', 1, 0, 64.46);

INSERT INTO `cet_reranked` VALUES (1398, 4038, 6, NULL, 'goodness', '善良', NULL, '优点、美德与正面评价', 'B1', 1, 0, 64.46);

INSERT INTO `cet_reranked` VALUES (1399, 4051, 6, NULL, 'intermediate', '中间体、中等的', NULL, '空间、位置与距离', 'B1', 1, 0, 64.46);

INSERT INTO `cet_reranked` VALUES (1400, 4086, 6, '★', 'query', '疑问、质问', NULL, '问答、请求、命令与建议', 'B2', 0, 1, 64.46);

INSERT INTO `cet_reranked` VALUES (1401, 4102, 6, '★', 'slot', '槽', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 64.46);

INSERT INTO `cet_reranked` VALUES (1402, 2888, 18, NULL, 'chess', '国际象棋', NULL, '娱乐、游戏与休闲', 'A2', 1, 0, 64.44);

INSERT INTO `cet_reranked` VALUES (1403, 963, 139, NULL, 'cell', '细胞', NULL, '生物、动物与植物', 'B1', 0, 0, 64.42);

INSERT INTO `cet_reranked` VALUES (1404, 964, 139, NULL, 'confidence', '信任', NULL, '心理态度与欲望', 'B1', 0, 0, 64.42);

INSERT INTO `cet_reranked` VALUES (1405, 968, 139, NULL, 'taste', '口味', NULL, '感官动作与感知', 'B1', 0, 0, 64.42);

INSERT INTO `cet_reranked` VALUES (1406, 440, 379, NULL, 'within', '内部', NULL, '介词、连词与功能词', 'A2', 0, 0, 64.4);

INSERT INTO `cet_reranked` VALUES (1407, 171, 1031, NULL, 'paragraph', '段落', NULL, '写、读与书面表达', 'A1', 0, 0, 64.39);

INSERT INTO `cet_reranked` VALUES (1408, 267, 623, NULL, 'bring', '带来', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 64.36);

INSERT INTO `cet_reranked` VALUES (1409, 1851, 50, NULL, 'arouse', '唤醒、激发', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 64.32);

INSERT INTO `cet_reranked` VALUES (1410, 1852, 50, NULL, 'delight', '高兴', NULL, '情绪与情感', 'B2', 0, 0, 64.32);

INSERT INTO `cet_reranked` VALUES (1411, 1856, 50, NULL, 'genius', '天才', NULL, '知识、学问与智慧', 'B2', 0, 0, 64.32);

INSERT INTO `cet_reranked` VALUES (1412, 1863, 50, NULL, 'theme', '主题', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 64.32);

INSERT INTO `cet_reranked` VALUES (1413, 270, 620, NULL, 'person', '人', NULL, '人物身份与社会角色', 'A1', 0, 0, 64.31);

INSERT INTO `cet_reranked` VALUES (1414, 972, 137, NULL, 'examine', '检查', NULL, '思考、推理与分析', 'B1', 0, 0, 64.27);

INSERT INTO `cet_reranked` VALUES (1415, 974, 137, NULL, 'pick', '挑', NULL, '手部动作', 'B1', 0, 0, 64.27);

INSERT INTO `cet_reranked` VALUES (1416, 975, 137, NULL, 'strike', '击打', NULL, '管理、组织与职场行为', 'B1', 0, 0, 64.27);

INSERT INTO `cet_reranked` VALUES (1417, 445, 373, NULL, 'task', '任务', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 64.24);

INSERT INTO `cet_reranked` VALUES (1418, 977, 136, NULL, 'cancer', '癌症', NULL, '健康、疾病与医疗', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1419, 978, 136, NULL, 'divide', '划分', NULL, '整体、部分与组成', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1420, 980, 136, NULL, 'former', '以前的、前者', NULL, '时间、日期与时期', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1421, 983, 136, NULL, 'instance', '例子', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1422, 984, 136, NULL, 'judge', '判断', NULL, '法律、法规与司法', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1423, 986, 136, NULL, 'release', '释放、解除', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1424, 987, 136, NULL, 'rely', '依靠', NULL, '心理态度与欲望', 'B1', 0, 0, 64.2);

INSERT INTO `cet_reranked` VALUES (1425, 446, 371, NULL, 'effort', '努力', NULL, '意志、决心与习惯', 'A2', 0, 0, 64.19);

INSERT INTO `cet_reranked` VALUES (1426, 1396, 82, NULL, 'workforce', '劳动力', NULL, '工作、就业与职业生涯', NULL, 0, 0, 64.19);

INSERT INTO `cet_reranked` VALUES (1427, 274, 611, NULL, 'reason', '理由', NULL, '原因、理由与根据', 'A1', 0, 0, 64.17);

INSERT INTO `cet_reranked` VALUES (1428, 989, 135, NULL, 'hunt', '打猎', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 64.13);

INSERT INTO `cet_reranked` VALUES (1429, 992, 135, NULL, 'remove', '移除', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 64.13);

INSERT INTO `cet_reranked` VALUES (1430, 1865, 49, NULL, 'assure', '使确信、担保', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1431, 1869, 49, NULL, 'contemporary', '同时代的、现代的', NULL, '时间、日期与时期', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1432, 1870, 49, NULL, 'convention', '习俗、会议', NULL, '历史、传统与文化', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1433, 1871, 49, NULL, 'convert', '转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1434, 1873, 49, NULL, 'database', '数据库', NULL, '计算机、软件与互联网', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1435, 1874, 49, NULL, 'drought', '旱灾', NULL, '天气、气候与自然现象', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1436, 1875, 49, NULL, 'enterprise', '企业、事业', 'enterprize', '商业、公司与经营', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1437, 1876, 49, NULL, 'fatal', '致命的、宿命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1438, 1877, 49, NULL, 'grand', '宏伟的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1439, 1880, 49, NULL, 'lobby', '游说、门廊', NULL, '房间、家具与家居用品', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1440, 1883, 49, NULL, 'portion', '部分', NULL, '整体、部分与组成', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1441, 1884, 49, NULL, 'prevail', '流行、占优势', NULL, '成功、失败与结果', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1442, 1888, 49, NULL, 'trick', '诡计、技巧', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 64.12);

INSERT INTO `cet_reranked` VALUES (1443, 448, 366, NULL, 'encourage', '鼓励、发展', 'encorage', '帮助、阻碍与影响', 'A2', 0, 0, 64.05);

INSERT INTO `cet_reranked` VALUES (1444, 995, 134, NULL, 'assume', '假设、揣测', NULL, '思考、推理与分析', 'B1', 0, 0, 64.05);

INSERT INTO `cet_reranked` VALUES (1445, 3505, 10, NULL, 'chill', '寒冷、寒冷的', NULL, '天气、气候与自然现象', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1446, 3517, 10, '★', 'credible', '可信的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1447, 3529, 10, '★', 'embark', '着手', NULL, '开始、结束与持续', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1448, 3551, 10, '★', 'ingenious', '精巧的、有独创性的', NULL, '知识、学问与智慧', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1449, 3568, 10, NULL, 'ore', '矿', NULL, '土地、地形与自然资源', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1450, 3585, 10, '★', 'solitary', '孤独的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1451, 3590, 10, NULL, 'staple', '主要的、订书钉', NULL, '贸易、市场与买卖', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1452, 3599, 10, '★', 'temperament', '气质', NULL, '性格与品性', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1453, 3612, 10, '★', 'convict', '罪犯', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 63.98);

INSERT INTO `cet_reranked` VALUES (1454, 450, 363, NULL, 'fail', '衰退、破产', NULL, '成功、失败与结果', 'A2', 0, 0, 63.97);

INSERT INTO `cet_reranked` VALUES (1455, 283, 598, NULL, 'teach', '教', NULL, '教学、学习与培训', 'A1', 0, 0, 63.95);

INSERT INTO `cet_reranked` VALUES (1456, 1414, 80, NULL, 'protein', '蛋白质', NULL, '人体部位与生理机能', NULL, 0, 0, 63.94);

INSERT INTO `cet_reranked` VALUES (1457, 451, 362, NULL, 'avoid', '避免', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 63.94);

INSERT INTO `cet_reranked` VALUES (1458, 1890, 48, NULL, 'aircraft', '航空器', NULL, '交通、运输与车辆', 'B2', 0, 0, 63.92);

INSERT INTO `cet_reranked` VALUES (1459, 1892, 48, NULL, 'external', '外部的', NULL, '空间、位置与距离', 'B2', 0, 0, 63.92);

INSERT INTO `cet_reranked` VALUES (1460, 1904, 48, NULL, 'roll', '滚动、卷', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 63.92);

INSERT INTO `cet_reranked` VALUES (1461, 2964, 17, NULL, 'lodge', '小屋、门房', NULL, '建筑、房屋与住所', 'B1', 0, 1, 63.9);

INSERT INTO `cet_reranked` VALUES (1462, 1004, 132, NULL, 'connect', '连接', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 63.9);

INSERT INTO `cet_reranked` VALUES (1463, 1005, 132, NULL, 'debt', '债务', NULL, '金钱、银行与金融', 'B1', 0, 0, 63.9);

INSERT INTO `cet_reranked` VALUES (1464, 1008, 132, NULL, 'emerge', '出现', NULL, '变化、发展与趋势', 'B1', 0, 0, 63.9);

INSERT INTO `cet_reranked` VALUES (1465, 1011, 132, NULL, 'handle', '处理', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 63.9);

INSERT INTO `cet_reranked` VALUES (1466, 4455, 3, '★', 'aggregate', '集料', NULL, '材料、原料与物质', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1467, 4495, 3, '★', 'dilute', '稀释', NULL, '制造、破坏与物理改变', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1468, 4517, 3, '★', 'gauge', '测量', 'gage', '形状、尺寸与度量', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1469, 4564, 3, '★', 'paradigm', '范例', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1470, 4565, 3, '★', 'partition', '隔断、隔墙', NULL, '建筑、房屋与住所', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1471, 4608, 3, '★', 'thermal', '热量的、热的', NULL, '火、光与热', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1472, 4616, 3, '★', 'velocity', '速度', NULL, '物理、化学与实验', NULL, 1, 0, 63.86);

INSERT INTO `cet_reranked` VALUES (1473, 1014, 131, NULL, 'afford', '承担得起', NULL, '价格、价值与财富', 'B1', 0, 0, 63.83);

INSERT INTO `cet_reranked` VALUES (1474, 1016, 131, NULL, 'eventually', '最终', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 63.83);

INSERT INTO `cet_reranked` VALUES (1475, 1020, 131, NULL, 'ocean', '海洋', NULL, '水、海洋与河流', 'B1', 0, 0, 63.83);

INSERT INTO `cet_reranked` VALUES (1476, 287, 589, NULL, 'friend', '朋友', NULL, '人物身份与社会角色', 'A1', 0, 0, 63.8);

INSERT INTO `cet_reranked` VALUES (1477, 288, 588, NULL, 'skill', '技术', NULL, '知识、学问与智慧', 'A1', 0, 0, 63.78);

INSERT INTO `cet_reranked` VALUES (1478, 458, 356, NULL, 'member', '成员', NULL, '人物身份与社会角色', 'A2', 0, 0, 63.78);

INSERT INTO `cet_reranked` VALUES (1479, 1028, 130, NULL, 'vehicle', '交通工具', NULL, '交通、运输与车辆', 'B1', 0, 0, 63.75);

INSERT INTO `cet_reranked` VALUES (1480, 461, 355, NULL, 'explain', '解释', NULL, '说、讲与口头表达', 'A2', 0, 0, 63.75);

INSERT INTO `cet_reranked` VALUES (1481, 1915, 47, NULL, 'dismiss', '解散', NULL, '管理、组织与职场行为', 'B2', 0, 0, 63.71);

INSERT INTO `cet_reranked` VALUES (1482, 1920, 47, NULL, 'overlook', '俯瞰、忽略', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.71);

INSERT INTO `cet_reranked` VALUES (1483, 463, 353, NULL, 'adult', '大人、成人', NULL, '生命阶段与生老病死', 'A2', 0, 0, 63.69);

INSERT INTO `cet_reranked` VALUES (1484, 2443, 28, NULL, 'cinema', '电影院', NULL, '文学、戏剧与影视', 'A1', 1, 0, 63.67);

INSERT INTO `cet_reranked` VALUES (1485, 294, 581, NULL, 'never', '从不', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 63.66);

INSERT INTO `cet_reranked` VALUES (1486, 465, 352, NULL, 'international', '国际的', NULL, '外交、国际关系与条约', 'A2', 0, 0, 63.66);

INSERT INTO `cet_reranked` VALUES (1487, 1040, 128, NULL, 'display', '陈列、显示', NULL, '感官动作与感知', 'B1', 0, 0, 63.6);

INSERT INTO `cet_reranked` VALUES (1488, 1446, 77, NULL, 'preview', '预览', NULL, '计算机、软件与互联网', NULL, 0, 0, 63.57);

INSERT INTO `cet_reranked` VALUES (1489, 297, 575, NULL, 'bad', '坏的', NULL, '缺点、问题与负面评价', 'A1', 0, 0, 63.56);

INSERT INTO `cet_reranked` VALUES (1490, 471, 348, NULL, 'several', '几个', NULL, '数词、代词与限定词', 'A2', 0, 0, 63.55);

INSERT INTO `cet_reranked` VALUES (1491, 472, 348, NULL, 'situation', '情况', NULL, '情况、环境与背景', 'A2', 0, 0, 63.55);

INSERT INTO `cet_reranked` VALUES (1492, 473, 347, NULL, 'essay', '论文', NULL, '写、读与书面表达', 'A2', 0, 0, 63.52);

INSERT INTO `cet_reranked` VALUES (1493, 1932, 46, NULL, 'component', '组成部分', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1494, 1938, 46, NULL, 'exceed', '超过、越过', NULL, '数量、程度与范围', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1495, 1939, 46, NULL, 'exclude', '不包括', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1496, 1942, 46, NULL, 'implement', '实施、工具', NULL, '工具、器械与设备', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1497, 1943, 46, NULL, 'integrate', '整合', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1498, 1947, 46, NULL, 'load', '装货、装载', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1499, 1951, 46, NULL, 'pension', '养老金', NULL, '金钱、银行与金融', 'B2', 0, 0, 63.5);

INSERT INTO `cet_reranked` VALUES (1500, 298, 571, NULL, 'eat', '吃', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 63.49);

INSERT INTO `cet_reranked` VALUES (1501, 299, 570, NULL, 'always', '总是', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 63.47);

INSERT INTO `cet_reranked` VALUES (1502, 477, 345, NULL, 'medical', '医疗的', NULL, '健康、疾病与医疗', 'A2', 0, 0, 63.46);

INSERT INTO `cet_reranked` VALUES (1503, 1049, 126, NULL, 'crop', '作物、收成', NULL, '农业、种植与畜牧', 'B1', 0, 0, 63.44);

INSERT INTO `cet_reranked` VALUES (1504, 479, 344, NULL, 'train', '列车、行列', NULL, '交通、运输与车辆', 'A2', 0, 0, 63.44);

INSERT INTO `cet_reranked` VALUES (1505, 481, 343, NULL, 'third', '第三', NULL, '数词、代词与限定词', 'A2', 0, 0, 63.41);

INSERT INTO `cet_reranked` VALUES (1506, 1056, 125, NULL, 'count', '数数', NULL, '数学、数量与计算', 'B1', 0, 0, 63.36);

INSERT INTO `cet_reranked` VALUES (1507, 1057, 125, NULL, 'distance', '距离', NULL, '空间、位置与距离', 'B1', 0, 0, 63.36);

INSERT INTO `cet_reranked` VALUES (1508, 1058, 125, NULL, 'expose', '暴露', NULL, '感官动作与感知', 'B1', 0, 0, 63.36);

INSERT INTO `cet_reranked` VALUES (1509, 1059, 125, NULL, 'hit', '打', NULL, '手部动作', 'B1', 0, 0, 63.36);

INSERT INTO `cet_reranked` VALUES (1510, 1060, 125, NULL, 'nurse', '护士、护理', NULL, '职业与职位', 'B1', 0, 0, 63.36);

INSERT INTO `cet_reranked` VALUES (1511, 2995, 16, NULL, 'angle', '角', NULL, '形状、尺寸与度量', 'B1', 0, 1, 63.33);

INSERT INTO `cet_reranked` VALUES (1512, 3006, 16, NULL, 'diary', '日记', NULL, '写、读与书面表达', 'A2', 1, 0, 63.33);

INSERT INTO `cet_reranked` VALUES (1513, 3012, 16, NULL, 'gram', '克', NULL, '形状、尺寸与度量', 'A2', 1, 0, 63.33);

INSERT INTO `cet_reranked` VALUES (1514, 1461, 75, NULL, 'asset', '资产、天赋', NULL, '金钱、银行与金融', NULL, 0, 0, 63.31);

INSERT INTO `cet_reranked` VALUES (1515, 1964, 45, NULL, 'compromise', '妥协', 'compromize', '交流、讨论与协商', 'B2', 0, 0, 63.29);

INSERT INTO `cet_reranked` VALUES (1516, 1971, 45, NULL, 'joint', '共同的、关节', NULL, '合作、分享与联合', 'B2', 0, 0, 63.29);

INSERT INTO `cet_reranked` VALUES (1517, 1972, 45, NULL, 'jury', '陪审团', NULL, '法律、法规与司法', 'B2', 0, 0, 63.29);

INSERT INTO `cet_reranked` VALUES (1518, 1975, 45, NULL, 'motion', '动、提议', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 63.29);

INSERT INTO `cet_reranked` VALUES (1519, 1065, 124, NULL, 'combine', '结合', NULL, '合作、分享与联合', 'B1', 0, 0, 63.28);

INSERT INTO `cet_reranked` VALUES (1520, 1067, 124, NULL, 'nuclear', '原子的', NULL, '物理、化学与实验', 'B1', 0, 0, 63.28);

INSERT INTO `cet_reranked` VALUES (1521, 485, 337, NULL, 'earth', '地球、泥土', NULL, '天文、地理与宇宙', 'A2', 0, 0, 63.23);

INSERT INTO `cet_reranked` VALUES (1522, 1068, 123, NULL, 'basis', '基础', NULL, '原因、理由与根据', 'B1', 0, 0, 63.2);

INSERT INTO `cet_reranked` VALUES (1523, 1072, 123, NULL, 'reserve', '预留', NULL, '给予、获得与占有', 'B1', 0, 0, 63.2);

INSERT INTO `cet_reranked` VALUES (1524, 1074, 122, NULL, 'disaster', '灾难', NULL, '安全、危险与风险', 'B1', 0, 0, 63.12);

INSERT INTO `cet_reranked` VALUES (1525, 1076, 122, NULL, 'previous', '先前的', NULL, '时间、日期与时期', 'B1', 0, 0, 63.12);

INSERT INTO `cet_reranked` VALUES (1526, 1078, 122, NULL, 'prize', '奖', 'prise', '成功、失败与结果', 'B1', 0, 0, 63.12);

INSERT INTO `cet_reranked` VALUES (1527, 487, 333, NULL, 'generation', '产生、一代人', NULL, '性别、年龄与人口', 'A2', 0, 0, 63.11);

INSERT INTO `cet_reranked` VALUES (1528, 310, 549, NULL, 'culture', '文化', NULL, '历史、传统与文化', 'A1', 0, 0, 63.1);

INSERT INTO `cet_reranked` VALUES (1529, 1987, 44, NULL, 'distract', '使转向、使分心', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.07);

INSERT INTO `cet_reranked` VALUES (1530, 1989, 44, NULL, 'faith', '信心、信仰', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 63.07);

INSERT INTO `cet_reranked` VALUES (1531, 1996, 44, NULL, 'parliament', '原谅、国会', NULL, '政治、政府与制度', 'B2', 0, 0, 63.07);

INSERT INTO `cet_reranked` VALUES (1532, 1998, 44, NULL, 'penalty', '处罚', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 63.07);

INSERT INTO `cet_reranked` VALUES (1533, 2002, 44, NULL, 'shock', '震惊', NULL, '情绪与情感', 'B2', 0, 0, 63.07);

INSERT INTO `cet_reranked` VALUES (1534, 2003, 44, NULL, 'strive', '努力、斗争', NULL, '意志、决心与习惯', 'B2', 0, 0, 63.07);

INSERT INTO `cet_reranked` VALUES (1535, 493, 331, NULL, 'air', '空气', NULL, '天气、气候与自然现象', 'A2', 0, 0, 63.05);

INSERT INTO `cet_reranked` VALUES (1536, 1084, 121, NULL, 'heat', '热', NULL, '火、光与热', 'B1', 0, 0, 63.04);

INSERT INTO `cet_reranked` VALUES (1537, 1085, 121, NULL, 'identity', '身份', NULL, '人物身份与社会角色', 'B1', 0, 0, 63.04);

INSERT INTO `cet_reranked` VALUES (1538, 1089, 121, NULL, 'tear', '眼泪、撕碎', NULL, '人体部位与生理机能', 'B1', 0, 0, 63.04);

INSERT INTO `cet_reranked` VALUES (1539, 3615, 9, NULL, 'allege', '宣称', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1540, 3632, 9, NULL, 'carpenter', '木匠', NULL, '职业与职位', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1541, 3640, 9, '★', 'contrive', '设计、发明', NULL, '目的、计划与方法', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1542, 3642, 9, '★', 'credential', '凭据', NULL, '书籍、文献与图书馆', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1543, 3648, 9, '★', 'disperse', '分散', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1544, 3654, 9, '★', 'eccentric', '古怪的', NULL, '性格与品性', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1545, 3661, 9, '★', 'flatter', '奉承', NULL, '说、讲与口头表达', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1546, 3686, 9, '★', 'naive', '天真的', NULL, '性格与品性', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1547, 3687, 9, '★', 'negligible', '微不足道的', NULL, '数量、程度与范围', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1548, 3691, 9, NULL, 'outset', '开始', NULL, '开始、结束与持续', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1549, 3703, 9, '★', 'robust', '强健的、粗野的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1550, 3726, 9, '★', 'verdict', '裁决', NULL, '法律、法规与司法', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1551, 3728, 9, '★', 'vicious', '恶毒的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 63.03);

INSERT INTO `cet_reranked` VALUES (1552, 502, 328, NULL, 'return', '回归、返回', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 62.96);

INSERT INTO `cet_reranked` VALUES (1553, 1091, 120, NULL, 'press', '报刊、新闻界', NULL, '新闻媒体与出版', 'B1', 0, 0, 62.96);

INSERT INTO `cet_reranked` VALUES (1554, 503, 327, NULL, 'sure', '肯定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 62.93);

INSERT INTO `cet_reranked` VALUES (1555, 4157, 5, NULL, 'converse', '交谈、谈话', NULL, '交流、讨论与协商', 'B2', 0, 1, 62.92);

INSERT INTO `cet_reranked` VALUES (1556, 4173, 5, NULL, 'diagram', '图表', NULL, '数学、数量与计算', 'B1', 1, 0, 62.92);

INSERT INTO `cet_reranked` VALUES (1557, 4188, 5, '★', 'formidable', '强大的', NULL, '缺点、问题与负面评价', 'B2', 0, 1, 62.92);

INSERT INTO `cet_reranked` VALUES (1558, 4207, 5, NULL, 'jazz', '爵士乐', NULL, '艺术、音乐与美术', 'B1', 1, 0, 62.92);

INSERT INTO `cet_reranked` VALUES (1559, 4220, 5, NULL, 'naked', '裸体的', NULL, '外貌、服饰与打扮', 'B1', 1, 0, 62.92);

INSERT INTO `cet_reranked` VALUES (1560, 4227, 5, NULL, 'pardon', '原谅', NULL, '法律、法规与司法', 'B1', 1, 0, 62.92);

INSERT INTO `cet_reranked` VALUES (1561, 4238, 5, NULL, 'punctual', '准时的', NULL, '时间、日期与时期', 'B2', 0, 1, 62.92);

INSERT INTO `cet_reranked` VALUES (1562, 4239, 5, '★', 'redundant', '解雇的', NULL, '数量、程度与范围', 'B2', 0, 1, 62.92);

INSERT INTO `cet_reranked` VALUES (1563, 4241, 5, NULL, 'republic', '共和国', NULL, '政治、政府与制度', 'B1', 1, 0, 62.92);

INSERT INTO `cet_reranked` VALUES (1564, 1498, 72, '★', 'excerpt', '摘录', NULL, '写、读与书面表达', NULL, 0, 0, 62.9);

INSERT INTO `cet_reranked` VALUES (1565, 1094, 119, NULL, 'facility', '灵巧、天资', NULL, '工具、器械与设备', 'B1', 0, 0, 62.87);

INSERT INTO `cet_reranked` VALUES (1566, 1095, 119, NULL, 'generate', '产生、引起', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 62.87);

INSERT INTO `cet_reranked` VALUES (1567, 507, 325, NULL, 'purpose', '目的', NULL, '目的、计划与方法', 'A2', 0, 0, 62.87);

INSERT INTO `cet_reranked` VALUES (1568, 2012, 43, NULL, 'chart', '图表', NULL, '数学、数量与计算', 'A2', 0, 1, 62.84);

INSERT INTO `cet_reranked` VALUES (1569, 2031, 43, NULL, 'update', '更新', NULL, '变化、发展与趋势', 'B2', 0, 0, 62.84);

INSERT INTO `cet_reranked` VALUES (1570, 509, 323, NULL, 'appear', '出现', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 62.81);

INSERT INTO `cet_reranked` VALUES (1571, 1099, 118, NULL, 'burn', '燃烧', NULL, '火、光与热', 'B1', 0, 0, 62.79);

INSERT INTO `cet_reranked` VALUES (1572, 1101, 118, NULL, 'decrease', '减少', NULL, '变化、发展与趋势', 'B1', 0, 0, 62.79);

INSERT INTO `cet_reranked` VALUES (1573, 1105, 118, NULL, 'refuse', '拒绝', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 62.79);

INSERT INTO `cet_reranked` VALUES (1574, 510, 322, NULL, 'center', '中心、中央', NULL, '空间、位置与距离', 'A2', 0, 0, 62.78);

INSERT INTO `cet_reranked` VALUES (1575, 513, 319, NULL, 'quite', '相当的', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 62.68);

INSERT INTO `cet_reranked` VALUES (1576, 515, 318, NULL, 'position', '位置', NULL, '空间、位置与距离', 'A2', 0, 0, 62.65);

INSERT INTO `cet_reranked` VALUES (1577, 1113, 116, NULL, 'fair', '公平的', NULL, '评价、判断与是非标准', 'B1', 0, 0, 62.62);

INSERT INTO `cet_reranked` VALUES (1578, 1115, 116, NULL, 'formal', '正式的、形式的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 62.62);

INSERT INTO `cet_reranked` VALUES (1579, 516, 317, NULL, 'attitude', '态度', NULL, '心理态度与欲望', 'A2', 0, 0, 62.62);

INSERT INTO `cet_reranked` VALUES (1580, 2033, 42, NULL, 'battery', '电池', NULL, '能源、燃料与电力', 'A2', 0, 1, 62.61);

INSERT INTO `cet_reranked` VALUES (1581, 2034, 42, NULL, 'enforce', '强迫', NULL, '法律、法规与司法', 'B2', 0, 0, 62.61);

INSERT INTO `cet_reranked` VALUES (1582, 2038, 42, NULL, 'output', '产量、输出', NULL, '工业、制造与工厂', 'B2', 0, 0, 62.61);

INSERT INTO `cet_reranked` VALUES (1583, 323, 521, NULL, 'case', '情况', NULL, '情况、环境与背景', 'A1', 0, 0, 62.58);

INSERT INTO `cet_reranked` VALUES (1584, 520, 315, NULL, 'pass', '经过', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 62.56);

INSERT INTO `cet_reranked` VALUES (1585, 1120, 114, NULL, 'deliver', '传递、传输', NULL, '交通、运输与车辆', 'B1', 0, 0, 62.45);

INSERT INTO `cet_reranked` VALUES (1586, 1121, 114, NULL, 'series', '系列', NULL, '顺序、频率与次序', 'B1', 0, 0, 62.45);

INSERT INTO `cet_reranked` VALUES (1587, 1122, 114, NULL, 'vast', '巨大的、大量的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 62.45);

INSERT INTO `cet_reranked` VALUES (1588, 527, 310, NULL, 'draw', '画画', NULL, '手部动作', 'A2', 0, 0, 62.4);

INSERT INTO `cet_reranked` VALUES (1589, 326, 511, NULL, 'animal', '动物', NULL, '生物、动物与植物', 'A1', 0, 0, 62.38);

INSERT INTO `cet_reranked` VALUES (1590, 2054, 41, NULL, 'comprehensive', '广泛的、全部的', NULL, '整体、部分与组成', 'B2', 0, 0, 62.38);

INSERT INTO `cet_reranked` VALUES (1591, 2057, 41, NULL, 'draft', '草稿、起草', 'draught', '写、读与书面表达', 'B2', 0, 0, 62.38);

INSERT INTO `cet_reranked` VALUES (1592, 2070, 41, NULL, 'suburb', '市郊', NULL, '城市、乡村与社区', 'B2', 0, 0, 62.38);

INSERT INTO `cet_reranked` VALUES (1593, 1123, 113, NULL, 'altogether', '总共、完全地', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 62.36);

INSERT INTO `cet_reranked` VALUES (1594, 1127, 113, NULL, 'inform', '通知、告诉', NULL, '说、讲与口头表达', 'B1', 0, 0, 62.36);

INSERT INTO `cet_reranked` VALUES (1595, 329, 507, NULL, 'role', '角色', NULL, '人物身份与社会角色', 'A1', 0, 0, 62.3);

INSERT INTO `cet_reranked` VALUES (1596, 532, 307, NULL, 'death', '死亡', NULL, '生命阶段与生老病死', 'A2', 0, 0, 62.3);

INSERT INTO `cet_reranked` VALUES (1597, 1134, 112, NULL, 'guide', '指引、指导', NULL, '目的、计划与方法', 'B1', 0, 0, 62.27);

INSERT INTO `cet_reranked` VALUES (1598, 1135, 112, NULL, 'household', '户、家庭的', NULL, '家庭与亲属关系', 'B1', 0, 0, 62.27);

INSERT INTO `cet_reranked` VALUES (1599, 534, 306, NULL, 'bear', '携带、承受', NULL, '生物、动物与植物', 'A2', 0, 0, 62.27);

INSERT INTO `cet_reranked` VALUES (1600, 330, 505, NULL, 'week', '周末', NULL, '时间、日期与时期', 'A1', 0, 0, 62.27);

INSERT INTO `cet_reranked` VALUES (1601, 538, 305, NULL, 'wrong', '错误的', NULL, '评价、判断与是非标准', 'A2', 0, 0, 62.24);

INSERT INTO `cet_reranked` VALUES (1602, 1571, 67, NULL, 'congress', '代表大会', NULL, '政治、政府与制度', NULL, 0, 0, 62.2);

INSERT INTO `cet_reranked` VALUES (1603, 1580, 67, NULL, 'vulnerable', '易受攻击的、脆弱的', NULL, '安全、危险与风险', NULL, 0, 0, 62.2);

INSERT INTO `cet_reranked` VALUES (1604, 333, 501, NULL, 'open', '打开', NULL, '制造、破坏与物理改变', 'A1', 0, 0, 62.19);

INSERT INTO `cet_reranked` VALUES (1605, 1138, 111, NULL, 'exchange', '交换', NULL, '贸易、市场与买卖', 'B1', 0, 0, 62.18);

INSERT INTO `cet_reranked` VALUES (1606, 1139, 111, NULL, 'ship', '船舶、装运', NULL, '交通、运输与车辆', 'B1', 0, 0, 62.18);

INSERT INTO `cet_reranked` VALUES (1607, 334, 500, NULL, 'ten', '十', NULL, '数词、代词与限定词', 'A1', 0, 0, 62.17);

INSERT INTO `cet_reranked` VALUES (1608, 542, 302, NULL, 'send', '发送', NULL, '通讯、邮政与联络', 'A2', 0, 0, 62.14);

INSERT INTO `cet_reranked` VALUES (1609, 2082, 40, NULL, 'fox', '狐狸', NULL, '生物、动物与植物', 'B2', 0, 0, 62.14);

INSERT INTO `cet_reranked` VALUES (1610, 2094, 40, NULL, 'pop', '流行的、突然出现', NULL, '艺术、音乐与美术', 'B2', 0, 0, 62.14);

INSERT INTO `cet_reranked` VALUES (1611, 2103, 40, NULL, 'territory', '领土、领域', NULL, '国家、民族与地区', 'B2', 0, 0, 62.14);

INSERT INTO `cet_reranked` VALUES (1612, 1142, 110, NULL, 'commit', '把…交托给、犯（罪）', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 62.1);

INSERT INTO `cet_reranked` VALUES (1613, 1145, 110, NULL, 'differ', '与……不同', NULL, '异同、相似与对比', 'B1', 0, 0, 62.1);

INSERT INTO `cet_reranked` VALUES (1614, 336, 496, NULL, 'away', '离开', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 62.09);

INSERT INTO `cet_reranked` VALUES (1615, 543, 299, NULL, 'accept', '接受', NULL, '给予、获得与占有', 'A2', 0, 0, 62.04);

INSERT INTO `cet_reranked` VALUES (1616, 544, 299, NULL, 'degree', '温度、程度', NULL, '数量、程度与范围', 'A2', 0, 0, 62.04);

INSERT INTO `cet_reranked` VALUES (1617, 337, 493, NULL, 'happen', '发生', NULL, '事件、事情与经历', 'A1', 0, 0, 62.03);

INSERT INTO `cet_reranked` VALUES (1618, 339, 491, NULL, 'art', '艺术', NULL, '艺术、音乐与美术', 'A1', 0, 0, 61.98);

INSERT INTO `cet_reranked` VALUES (1619, 340, 491, NULL, 'self', '自我、自己', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 61.98);

INSERT INTO `cet_reranked` VALUES (1620, 3733, 8, '★', 'align', '调整、排列', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1621, 3765, 8, NULL, 'counsel', '建议', NULL, '问答、请求、命令与建议', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1622, 3785, 8, '★', 'envisage', '想像', NULL, '想象、创意与梦想', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1623, 3800, 8, '★', 'indefinite', '不确定的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1624, 3801, 8, NULL, 'irony', '反讽', NULL, '说、讲与口头表达', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1625, 3802, 8, NULL, 'isolate', '隔离', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1626, 3844, 8, '★', 'tangle', '纠纷、纠缠', NULL, '制造、破坏与物理改变', NULL, 0, 1, 61.97);

INSERT INTO `cet_reranked` VALUES (1627, 549, 297, NULL, 'opinion', '意见', NULL, '信念、观点与哲学思想', 'A2', 0, 0, 61.97);

INSERT INTO `cet_reranked` VALUES (1628, 4903, 1, NULL, 'millimeter', '毫米', NULL, '形状、尺寸与度量', 'B2', 1, 0, 61.93);

INSERT INTO `cet_reranked` VALUES (1629, 1155, 108, NULL, 'active', '活跃的、积极的', NULL, '性格与品性', 'B1', 0, 0, 61.91);

INSERT INTO `cet_reranked` VALUES (1630, 551, 295, NULL, 'stand', '站立', NULL, '走、跑、跳与身体移动', 'A2', 0, 0, 61.9);

INSERT INTO `cet_reranked` VALUES (1631, 346, 487, NULL, 'under', '在…之下', NULL, '介词、连词与功能词', 'A1', 0, 0, 61.9);

INSERT INTO `cet_reranked` VALUES (1632, 2106, 39, NULL, 'classic', '传统的、古典的', NULL, '文学、戏剧与影视', 'B2', 0, 0, 61.89);

INSERT INTO `cet_reranked` VALUES (1633, 2116, 39, NULL, 'journalism', '新闻业', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.89);

INSERT INTO `cet_reranked` VALUES (1634, 2120, 39, NULL, 'setback', '挫折', NULL, '成功、失败与结果', 'B2', 0, 0, 61.89);

INSERT INTO `cet_reranked` VALUES (1635, 552, 294, NULL, 'popular', '受欢迎的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 61.87);

INSERT INTO `cet_reranked` VALUES (1636, 553, 293, NULL, 'argue', '论述、争论、争吵', NULL, '交流、讨论与协商', 'A2', 0, 0, 61.84);

INSERT INTO `cet_reranked` VALUES (1637, 554, 293, NULL, 'physical', '自然科学的、肉体的', NULL, '物理、化学与实验', 'A2', 0, 0, 61.84);

INSERT INTO `cet_reranked` VALUES (1638, 2650, 23, NULL, 'leaf', '叶子', NULL, '生物、动物与植物', 'A1', 1, 0, 61.78);

INSERT INTO `cet_reranked` VALUES (1639, 347, 481, NULL, 'brain', '大脑', NULL, '人体部位与生理机能', 'A1', 0, 0, 61.78);

INSERT INTO `cet_reranked` VALUES (1640, 556, 290, NULL, 'material', '材料', NULL, '材料、原料与物质', 'A2', 0, 0, 61.73);

INSERT INTO `cet_reranked` VALUES (1641, 1168, 106, NULL, 'eliminate', '排除、淘汰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 61.73);

INSERT INTO `cet_reranked` VALUES (1642, 1171, 106, NULL, 'property', '财产、性质、特性', NULL, '给予、获得与占有', 'B1', 0, 0, 61.73);

INSERT INTO `cet_reranked` VALUES (1643, 1172, 106, NULL, 'rank', '排列、等级', NULL, '顺序、频率与次序', 'B1', 0, 0, 61.73);

INSERT INTO `cet_reranked` VALUES (1644, 1174, 106, NULL, 'touch', '触摸、感动', NULL, '感官动作与感知', 'B1', 0, 0, 61.73);

INSERT INTO `cet_reranked` VALUES (1645, 557, 289, NULL, 'compare', '比较', NULL, '异同、相似与对比', 'A2', 0, 0, 61.7);

INSERT INTO `cet_reranked` VALUES (1646, 350, 477, NULL, 'run', '跑步、运转', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 61.7);

INSERT INTO `cet_reranked` VALUES (1647, 2125, 38, NULL, 'addict', '上瘾', NULL, '意志、决心与习惯', 'B2', 0, 0, 61.64);

INSERT INTO `cet_reranked` VALUES (1648, 2136, 38, NULL, 'entrepreneur', '企业家', NULL, '商业、公司与经营', 'B2', 0, 0, 61.64);

INSERT INTO `cet_reranked` VALUES (1649, 2148, 38, NULL, 'prior', '优先的、在前的', NULL, '顺序、频率与次序', 'B2', 0, 0, 61.64);

INSERT INTO `cet_reranked` VALUES (1650, 2149, 38, NULL, 'province', '省', NULL, '国家、民族与地区', 'B2', 0, 0, 61.64);

INSERT INTO `cet_reranked` VALUES (1651, 2153, 38, NULL, 'therapy', '治疗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 61.64);

INSERT INTO `cet_reranked` VALUES (1652, 1175, 105, NULL, 'circle', '圆', NULL, '形状、尺寸与度量', 'B1', 0, 0, 61.63);

INSERT INTO `cet_reranked` VALUES (1653, 1178, 105, NULL, 'switch', '开关、改变', NULL, '工具、器械与设备', 'B1', 0, 0, 61.63);

INSERT INTO `cet_reranked` VALUES (1654, 355, 473, NULL, 'difficult', '困难的', NULL, '难易、简繁与可能性', 'A1', 0, 0, 61.61);

INSERT INTO `cet_reranked` VALUES (1655, 560, 286, NULL, 'perhaps', '也许', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 61.59);

INSERT INTO `cet_reranked` VALUES (1656, 562, 286, NULL, 'private', '私人的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 61.59);

INSERT INTO `cet_reranked` VALUES (1657, 563, 285, NULL, 'head', '前往', NULL, '人体部位与生理机能', 'A2', 0, 0, 61.56);

INSERT INTO `cet_reranked` VALUES (1658, 356, 470, NULL, 'easy', '容易的', NULL, '难易、简繁与可能性', 'A1', 0, 0, 61.55);

INSERT INTO `cet_reranked` VALUES (1659, 1187, 104, NULL, 'propose', '提议、提名', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 61.54);

INSERT INTO `cet_reranked` VALUES (1660, 1189, 104, NULL, 'relative', '亲戚、比较的', NULL, '异同、相似与对比', 'B1', 0, 0, 61.54);

INSERT INTO `cet_reranked` VALUES (1661, 1190, 104, NULL, 'sex', '性', NULL, '性别、年龄与人口', 'B1', 0, 0, 61.54);

INSERT INTO `cet_reranked` VALUES (1662, 359, 467, NULL, 'five', '五', NULL, '数词、代词与限定词', 'A1', 0, 0, 61.48);

INSERT INTO `cet_reranked` VALUES (1663, 1194, 103, NULL, 'feed', '喂食', NULL, '农业、种植与畜牧', 'B1', 0, 0, 61.44);

INSERT INTO `cet_reranked` VALUES (1664, 1196, 103, NULL, 'fish', '鱼', NULL, '生物、动物与植物', 'B1', 0, 0, 61.44);

INSERT INTO `cet_reranked` VALUES (1665, 1200, 103, NULL, 'routine', '常规、惯例', NULL, '稳定、平衡与常态', 'B1', 0, 0, 61.44);

INSERT INTO `cet_reranked` VALUES (1666, 571, 281, NULL, 'along', '沿着', NULL, '介词、连词与功能词', 'A2', 0, 0, 61.42);

INSERT INTO `cet_reranked` VALUES (1667, 572, 281, NULL, 'middle', '中间的', NULL, '空间、位置与距离', 'A2', 0, 0, 61.42);

INSERT INTO `cet_reranked` VALUES (1668, 3215, 13, '★', 'bald', '秃头的、单调的', NULL, '外貌、服饰与打扮', 'B1', 0, 1, 61.39);

INSERT INTO `cet_reranked` VALUES (1669, 2157, 37, NULL, 'assemble', '装配、召集', NULL, '合作、分享与联合', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1670, 2163, 37, NULL, 'crack', '裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1671, 2164, 37, NULL, 'decorate', '装饰', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1672, 2172, 37, NULL, 'panic', '惊慌的', NULL, '情绪与情感', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1673, 2173, 37, NULL, 'prohibit', '禁止', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1674, 2176, 37, NULL, 'spite', '恶意、怨恨', NULL, '情绪与情感', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1675, 2177, 37, NULL, 'supplement', '补充', NULL, '整体、部分与组成', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1676, 2179, 37, NULL, 'upgrade', '升级', NULL, '变化、发展与趋势', 'B2', 0, 0, 61.38);

INSERT INTO `cet_reranked` VALUES (1677, 2701, 22, NULL, 'super', '极好的', NULL, '优点、美德与正面评价', 'A1', 1, 0, 61.35);

INSERT INTO `cet_reranked` VALUES (1678, 1205, 102, NULL, 'flow', '流动', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 61.35);

INSERT INTO `cet_reranked` VALUES (1679, 1206, 102, NULL, 'hurt', '伤害', NULL, '健康、疾病与医疗', 'B1', 0, 0, 61.35);

INSERT INTO `cet_reranked` VALUES (1680, 1208, 102, NULL, 'preserve', '保护、保存', NULL, '安全、危险与风险', 'B1', 0, 0, 61.35);

INSERT INTO `cet_reranked` VALUES (1681, 1209, 102, NULL, 'technique', '技术', NULL, '科学、技术与发明', 'B1', 0, 0, 61.35);

INSERT INTO `cet_reranked` VALUES (1682, 1210, 102, NULL, 'wake', '醒来', NULL, '人体部位与生理机能', 'B1', 0, 0, 61.35);

INSERT INTO `cet_reranked` VALUES (1683, 364, 458, NULL, 'paper', '纸、试卷', NULL, '材料、原料与物质', 'A1', 0, 0, 61.29);

INSERT INTO `cet_reranked` VALUES (1684, 1641, 61, NULL, 'contest', '比赛', NULL, '冲突、竞争与斗争', 'A1', 0, 1, 61.27);

INSERT INTO `cet_reranked` VALUES (1685, 1211, 101, NULL, 'block', '块、阻止、街区', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1686, 1213, 101, NULL, 'broad', '宽的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1687, 1214, 101, NULL, 'convince', '使人信服', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1688, 1215, 101, NULL, 'delay', '推迟', NULL, '开始、结束与持续', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1689, 1219, 101, NULL, 'smile', '笑', NULL, '情绪与情感', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1690, 1220, 101, NULL, 'sufficient', '足够的', NULL, '数量、程度与范围', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1691, 1221, 101, NULL, 'vision', '视力、想象', NULL, '感官动作与感知', 'B1', 0, 0, 61.25);

INSERT INTO `cet_reranked` VALUES (1692, 577, 276, NULL, 'source', '来源', NULL, '原因、理由与根据', 'A2', 0, 0, 61.24);

INSERT INTO `cet_reranked` VALUES (1693, 578, 275, NULL, 'across', '穿过', NULL, '介词、连词与功能词', 'A2', 0, 0, 61.2);

INSERT INTO `cet_reranked` VALUES (1694, 581, 274, NULL, 'depend', '依赖', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 61.17);

INSERT INTO `cet_reranked` VALUES (1695, 582, 274, NULL, 'especially', '尤其', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 61.17);

INSERT INTO `cet_reranked` VALUES (1696, 584, 274, NULL, 'modern', '现代的', NULL, '时间、日期与时期', 'A2', 0, 0, 61.17);

INSERT INTO `cet_reranked` VALUES (1697, 1224, 100, NULL, 'blame', '责备', NULL, '评价、判断与是非标准', 'B1', 0, 0, 61.15);

INSERT INTO `cet_reranked` VALUES (1698, 1226, 100, NULL, 'invest', '投资', NULL, '金钱、银行与金融', 'B1', 0, 0, 61.15);

INSERT INTO `cet_reranked` VALUES (1699, 1229, 100, NULL, 'star', '星、恒星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 61.15);

INSERT INTO `cet_reranked` VALUES (1700, 2188, 36, NULL, 'consistent', '一致的', NULL, '异同、相似与对比', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1701, 2191, 36, NULL, 'edit', '编辑', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1702, 2193, 36, NULL, 'fame', '名声', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1703, 2194, 36, NULL, 'fulfil', '履行', 'fulfill', '成功、失败与结果', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1704, 2197, 36, NULL, 'instruct', '指导', NULL, '教学、学习与培训', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1705, 2201, 36, NULL, 'mine', '我的、矿', NULL, '数词、代词与限定词', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1706, 2209, 36, NULL, 'servant', '仆人', NULL, '职业与职位', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1707, 2214, 36, NULL, 'wound', '受伤的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1708, 1659, 60, NULL, 'counterpart', '同行', NULL, '异同、相似与对比', NULL, 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1709, 1667, 60, NULL, 'smartphone', '智能手机', NULL, '计算机、软件与互联网', NULL, 0, 0, 61.11);

INSERT INTO `cet_reranked` VALUES (1710, 4293, 4, NULL, 'arrow', '箭', NULL, '军事、战争与武器', 'B1', 1, 0, 61.09);

INSERT INTO `cet_reranked` VALUES (1711, 4298, 4, NULL, 'basin', '盆地', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 61.09);

INSERT INTO `cet_reranked` VALUES (1712, 4299, 4, NULL, 'bat', '蝙蝠', NULL, '体育、运动与竞赛', 'B1', 1, 0, 61.09);

INSERT INTO `cet_reranked` VALUES (1713, 4332, 4, NULL, 'diameter', '直径', NULL, '形状、尺寸与度量', 'B1', 1, 0, 61.09);

INSERT INTO `cet_reranked` VALUES (1714, 4366, 4, NULL, 'jog', '慢跑', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 61.09);

INSERT INTO `cet_reranked` VALUES (1715, 4378, 4, NULL, 'minus', '减去', NULL, '数学、数量与计算', 'B1', 1, 0, 61.09);

INSERT INTO `cet_reranked` VALUES (1716, 372, 448, NULL, 'close', '关闭、近', NULL, '开始、结束与持续', 'A1', 0, 0, 61.07);

INSERT INTO `cet_reranked` VALUES (1717, 1232, 99, NULL, 'efficient', '有效的、能胜任的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 61.05);

INSERT INTO `cet_reranked` VALUES (1718, 1233, 99, NULL, 'emphasis', '强调', NULL, '说、讲与口头表达', 'B1', 0, 0, 61.05);

INSERT INTO `cet_reranked` VALUES (1719, 1234, 99, NULL, 'escape', '逃跑', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 61.05);

INSERT INTO `cet_reranked` VALUES (1720, 1236, 99, NULL, 'otherwise', '否则', 'otherwize', '介词、连词与功能词', 'B1', 0, 0, 61.05);

INSERT INTO `cet_reranked` VALUES (1721, 375, 445, NULL, 'poor', '贫穷的、可怜的、糟糕的', NULL, '价格、价值与财富', 'A1', 0, 0, 61.0);

INSERT INTO `cet_reranked` VALUES (1722, 4629, 2, '★', 'adjacent', '邻近的', NULL, '空间、位置与距离', NULL, 1, 0, 60.99);

INSERT INTO `cet_reranked` VALUES (1723, 4675, 2, '★', 'configuration', '构造', NULL, '整体、部分与组成', NULL, 1, 0, 60.99);

INSERT INTO `cet_reranked` VALUES (1724, 4716, 2, '★', 'invert', '颠倒、反转', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 60.99);

INSERT INTO `cet_reranked` VALUES (1725, 1242, 98, NULL, 'element', '元素、要素', NULL, '整体、部分与组成', 'B1', 0, 0, 60.95);

INSERT INTO `cet_reranked` VALUES (1726, 1245, 98, NULL, 'narrow', '狭窄的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.95);

INSERT INTO `cet_reranked` VALUES (1727, 1247, 98, NULL, 'participate', '参与、分享', NULL, '合作、分享与联合', 'B1', 0, 0, 60.95);

INSERT INTO `cet_reranked` VALUES (1728, 1249, 98, NULL, 'vary', '改变', NULL, '变化、发展与趋势', 'B1', 0, 0, 60.95);

INSERT INTO `cet_reranked` VALUES (1729, 1250, 98, NULL, 'vote', '投票、选票', NULL, '政治、政府与制度', 'B1', 0, 0, 60.95);

INSERT INTO `cet_reranked` VALUES (1730, 595, 268, NULL, 'step', '步骤', NULL, '目的、计划与方法', 'A2', 0, 0, 60.95);

INSERT INTO `cet_reranked` VALUES (1731, 1678, 59, NULL, 'infrastructure', '基础设施', NULL, '建筑、房屋与住所', NULL, 0, 0, 60.94);

INSERT INTO `cet_reranked` VALUES (1732, 376, 442, NULL, 'body', '身体', NULL, '人体部位与生理机能', 'A1', 0, 0, 60.94);

INSERT INTO `cet_reranked` VALUES (1733, 378, 441, NULL, 'office', '办公室', NULL, '管理、组织与职场行为', 'A1', 0, 0, 60.91);

INSERT INTO `cet_reranked` VALUES (1734, 597, 267, NULL, 'similar', '相似的', NULL, '异同、相似与对比', 'A2', 0, 0, 60.91);

INSERT INTO `cet_reranked` VALUES (1735, 598, 266, NULL, 'chance', '机会', NULL, '难易、简繁与可能性', 'A2', 0, 0, 60.87);

INSERT INTO `cet_reranked` VALUES (1736, 599, 266, NULL, 'necessary', '必要的', NULL, '重要性、必要性与价值评价', 'A2', 0, 0, 60.87);

INSERT INTO `cet_reranked` VALUES (1737, 1252, 97, NULL, 'alcohol', '酒精', NULL, '食物、饮料与饮食', 'B1', 0, 0, 60.85);

INSERT INTO `cet_reranked` VALUES (1738, 1255, 97, NULL, 'demonstrate', '论证、说明', NULL, '思考、推理与分析', 'B1', 0, 0, 60.85);

INSERT INTO `cet_reranked` VALUES (1739, 1256, 97, NULL, 'district', '地区', NULL, '国家、民族与地区', 'B1', 0, 0, 60.85);

INSERT INTO `cet_reranked` VALUES (1740, 1260, 97, NULL, 'origin', '起源', NULL, '原因、理由与根据', 'B1', 0, 0, 60.85);

INSERT INTO `cet_reranked` VALUES (1741, 1261, 97, NULL, 'recommend', '推荐', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 60.85);

INSERT INTO `cet_reranked` VALUES (1742, 2227, 35, NULL, 'fierce', '凶猛的、激烈的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 60.84);

INSERT INTO `cet_reranked` VALUES (1743, 2231, 35, NULL, 'inquire', '询问', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 60.84);

INSERT INTO `cet_reranked` VALUES (1744, 2233, 35, NULL, 'laundry', '洗衣', NULL, '房间、家具与家居用品', 'B2', 0, 0, 60.84);

INSERT INTO `cet_reranked` VALUES (1745, 2235, 35, NULL, 'mix', '混合', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 60.84);

INSERT INTO `cet_reranked` VALUES (1746, 2242, 35, '★', 'suppress', '压制、镇压', NULL, '领导、权力与服从', 'B2', 0, 0, 60.84);

INSERT INTO `cet_reranked` VALUES (1747, 600, 265, NULL, 'apply', '应用', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 60.83);

INSERT INTO `cet_reranked` VALUES (1748, 605, 264, NULL, 'oil', '油', NULL, '能源、燃料与电力', 'A2', 0, 0, 60.8);

INSERT INTO `cet_reranked` VALUES (1749, 3881, 7, NULL, 'corps', '兵团、军团', NULL, '军事、战争与武器', NULL, 0, 1, 60.79);

INSERT INTO `cet_reranked` VALUES (1750, 3930, 7, '★', 'mingle', '交往、混合', NULL, '制造、破坏与物理改变', NULL, 0, 1, 60.79);

INSERT INTO `cet_reranked` VALUES (1751, 1695, 58, '★', 'mar', '毁坏、破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 60.78);

INSERT INTO `cet_reranked` VALUES (1752, 607, 263, NULL, 'exist', '存在', NULL, '生命阶段与生老病死', 'A2', 0, 0, 60.76);

INSERT INTO `cet_reranked` VALUES (1753, 1263, 96, NULL, 'capable', '有能力的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1754, 1265, 96, NULL, 'gene', '基因', NULL, '生物、动物与植物', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1755, 1266, 96, NULL, 'moreover', '而且、此外', NULL, '介词、连词与功能词', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1756, 1267, 96, NULL, 'ordinary', '普通的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1757, 1268, 96, NULL, 'persuade', '说服', NULL, '交流、讨论与协商', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1758, 1271, 96, NULL, 'secret', '秘密', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1759, 1275, 96, NULL, 'wave', '招手', NULL, '水、海洋与河流', 'B1', 0, 0, 60.75);

INSERT INTO `cet_reranked` VALUES (1760, 608, 262, NULL, 'advantage', '优势', NULL, '优点、美德与正面评价', 'A2', 0, 0, 60.72);

INSERT INTO `cet_reranked` VALUES (1761, 3303, 12, NULL, 'aboard', '上船、在船上', NULL, '介词、连词与功能词', 'B1', 0, 1, 60.65);

INSERT INTO `cet_reranked` VALUES (1762, 1282, 95, NULL, 'surface', '表面', NULL, '空间、位置与距离', 'B1', 0, 0, 60.64);

INSERT INTO `cet_reranked` VALUES (1763, 386, 429, NULL, 'history', '历史', NULL, '历史、传统与文化', 'A1', 0, 0, 60.64);

INSERT INTO `cet_reranked` VALUES (1764, 619, 258, NULL, 'structure', '结构', NULL, '整体、部分与组成', 'A2', 0, 0, 60.57);

INSERT INTO `cet_reranked` VALUES (1765, 388, 426, NULL, 'real', '真的', NULL, '真伪、虚实与确定性', 'A1', 0, 0, 60.57);

INSERT INTO `cet_reranked` VALUES (1766, 2251, 34, NULL, 'concrete', '具体的、确实的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1767, 2253, 34, NULL, 'deposit', '存款', NULL, '金钱、银行与金融', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1768, 2256, 34, NULL, 'flash', '闪', NULL, '火、光与热', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1769, 2261, 34, NULL, 'heritage', '遗产', NULL, '历史、传统与文化', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1770, 2265, 34, NULL, 'mask', '面具', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1771, 2266, 34, NULL, 'mount', '山', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1772, 2269, 34, NULL, 'quarrel', '争吵', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1773, 2270, 34, NULL, 'secondary', '次要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1774, 2275, 34, NULL, 'sweep', '扫地', NULL, '房间、家具与家居用品', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1775, 2278, 34, NULL, 'withdraw', '退出、撤退', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 60.55);

INSERT INTO `cet_reranked` VALUES (1776, 389, 425, NULL, 'almost', '几乎', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 60.54);

INSERT INTO `cet_reranked` VALUES (1777, 1284, 94, NULL, 'cycle', '骑自行车、周期', NULL, '顺序、频率与次序', 'B1', 0, 0, 60.54);

INSERT INTO `cet_reranked` VALUES (1778, 1285, 94, NULL, 'electricity', '电、电学', NULL, '能源、燃料与电力', 'B1', 0, 0, 60.54);

INSERT INTO `cet_reranked` VALUES (1779, 1288, 94, NULL, 'justice', '公平、审判', NULL, '法律、法规与司法', 'B1', 0, 0, 60.54);

INSERT INTO `cet_reranked` VALUES (1780, 1291, 94, NULL, 'notice', '注意、通知', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 60.54);

INSERT INTO `cet_reranked` VALUES (1781, 1293, 94, NULL, 'satellite', '卫星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 60.54);

INSERT INTO `cet_reranked` VALUES (1782, 621, 257, NULL, 'seek', '寻求', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 60.53);

INSERT INTO `cet_reranked` VALUES (1783, 391, 424, NULL, 'subject', '科目', NULL, '学科、课程与学术研究', 'A1', 0, 0, 60.52);

INSERT INTO `cet_reranked` VALUES (1784, 392, 422, NULL, 'ago', '以前', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 60.47);

INSERT INTO `cet_reranked` VALUES (1785, 1294, 93, NULL, 'annual', '每年的、全年的', NULL, '时间、日期与时期', 'B1', 0, 0, 60.43);

INSERT INTO `cet_reranked` VALUES (1786, 1295, 93, NULL, 'comfort', '舒适、安慰', NULL, '情绪与情感', 'B1', 0, 0, 60.43);

INSERT INTO `cet_reranked` VALUES (1787, 1298, 93, NULL, 'engine', '引擎', NULL, '工具、器械与设备', 'B1', 0, 0, 60.43);

INSERT INTO `cet_reranked` VALUES (1788, 1299, 93, NULL, 'foundation', '基础、地基', NULL, '整体、部分与组成', 'B1', 0, 0, 60.43);

INSERT INTO `cet_reranked` VALUES (1789, 1303, 93, NULL, 'request', '请求', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 60.43);

INSERT INTO `cet_reranked` VALUES (1790, 1752, 56, NULL, 'thrive', '繁荣', NULL, '成功、失败与结果', NULL, 0, 0, 60.43);

INSERT INTO `cet_reranked` VALUES (1791, 624, 254, NULL, 'figure', '算计、人物、数字', NULL, '形状、尺寸与度量', 'A2', 0, 0, 60.41);

INSERT INTO `cet_reranked` VALUES (1792, 625, 254, NULL, 'road', '路', NULL, '道路、路线与方向', 'A2', 0, 0, 60.41);

INSERT INTO `cet_reranked` VALUES (1793, 398, 416, NULL, 'late', '晚的', NULL, '时间、日期与时期', 'A1', 0, 0, 60.33);

INSERT INTO `cet_reranked` VALUES (1794, 1306, 92, NULL, 'arise', '形成、上升', 'arize', '开始、结束与持续', 'B1', 0, 0, 60.33);

INSERT INTO `cet_reranked` VALUES (1795, 1309, 92, NULL, 'rapid', '快的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 60.33);

INSERT INTO `cet_reranked` VALUES (1796, 1310, 92, NULL, 'tie', '系', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 60.33);

INSERT INTO `cet_reranked` VALUES (1797, 399, 414, NULL, 'true', '真实', NULL, '真伪、虚实与确定性', 'A1', 0, 0, 60.28);

INSERT INTO `cet_reranked` VALUES (1798, 2280, 33, '★', 'ambiguous', '模棱两可的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 60.26);

INSERT INTO `cet_reranked` VALUES (1799, 2294, 33, NULL, 'substitute', '代替', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 60.26);

INSERT INTO `cet_reranked` VALUES (1800, 2295, 33, NULL, 'suspend', '暂停', NULL, '开始、结束与持续', 'B2', 0, 0, 60.26);

INSERT INTO `cet_reranked` VALUES (1801, 1763, 55, NULL, 'gamble', '赌博、投机', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 60.25);

INSERT INTO `cet_reranked` VALUES (1802, 1311, 91, NULL, 'abandon', '抛弃', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 60.22);

INSERT INTO `cet_reranked` VALUES (1803, 1315, 91, NULL, 'net', '网、净的', NULL, '工具、器械与设备', 'B1', 0, 0, 60.22);

INSERT INTO `cet_reranked` VALUES (1804, 1316, 91, NULL, 'none', '没有', NULL, '数词、代词与限定词', 'B1', 0, 0, 60.22);

INSERT INTO `cet_reranked` VALUES (1805, 1318, 91, NULL, 'stem', '茎、词干', NULL, '生物、动物与植物', 'B1', 0, 0, 60.22);

INSERT INTO `cet_reranked` VALUES (1806, 631, 247, NULL, 'prevent', '阻止', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 60.13);

INSERT INTO `cet_reranked` VALUES (1807, 1320, 90, NULL, 'distinguish', '区别、使有特色', NULL, '异同、相似与对比', 'B1', 0, 0, 60.11);

INSERT INTO `cet_reranked` VALUES (1808, 1322, 90, NULL, 'independent', '独立的、私营的', NULL, '政治、政府与制度', 'B1', 0, 0, 60.11);

INSERT INTO `cet_reranked` VALUES (1809, 1323, 90, NULL, 'notion', '概念、见解、打算', NULL, '思考、推理与分析', 'B1', 0, 0, 60.11);

INSERT INTO `cet_reranked` VALUES (1810, 634, 245, NULL, 'itself', '它自己', NULL, '数词、代词与限定词', 'A2', 0, 0, 60.05);

INSERT INTO `cet_reranked` VALUES (1811, 636, 244, NULL, 'beyond', '超越', NULL, '介词、连词与功能词', 'A2', 0, 0, 60.01);

INSERT INTO `cet_reranked` VALUES (1812, 5107, 0, NULL, 'headquarters', '总部、司令部', NULL, '管理、组织与职场行为', 'B2', 1, 0, 60);

INSERT INTO `cet_reranked` VALUES (1813, 5224, 0, '★', 'sniff', '嗅、闻', NULL, '感官动作与感知', 'B2', 1, 0, 60);

INSERT INTO `cet_reranked` VALUES (1814, 5227, 0, '★', 'specialty', '专业', NULL, '学科、课程与学术研究', 'B2', 1, 0, 60);

INSERT INTO `cet_reranked` VALUES (1815, 1330, 89, NULL, 'behave', '表现', NULL, '性格与品性', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1816, 1333, 89, NULL, 'giant', '巨人、巨大的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1817, 1334, 89, NULL, 'height', '高度、身高', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1818, 1335, 89, NULL, 'inspire', '激发', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1819, 1337, 89, NULL, 'monitor', '监视器', NULL, '感官动作与感知', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1820, 1339, 89, NULL, 'reject', '拒绝', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1821, 1341, 89, NULL, 'typical', '典型的', NULL, '异同、相似与对比', 'B1', 0, 0, 60.0);

INSERT INTO `cet_reranked` VALUES (1822, 644, 243, NULL, 'serve', '服务', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1823, 2307, 32, NULL, 'fate', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1824, 2314, 32, NULL, 'nerve', '神经', NULL, '人体部位与生理机能', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1825, 2316, 32, NULL, 'outlook', '前景', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1826, 2318, 32, NULL, 'persist', '坚持', NULL, '意志、决心与习惯', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1827, 2321, 32, NULL, 'rear', '后方、培育', NULL, '空间、位置与距离', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1828, 2322, 32, NULL, 'row', '行、排', NULL, '顺序、频率与次序', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1829, 2323, 32, NULL, 'spur', '刺激、促进', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1830, 2325, 32, NULL, 'tolerate', '容忍', NULL, '心理态度与欲望', 'B2', 0, 0, 59.97);

INSERT INTO `cet_reranked` VALUES (1831, 411, 400, NULL, 'fill', '填', NULL, '制造、破坏与物理改变', 'A1', 0, 0, 59.94);

INSERT INTO `cet_reranked` VALUES (1832, 413, 400, NULL, 'strong', '强壮的、强烈的', NULL, '品质、性质与抽象状态', 'A1', 0, 0, 59.94);

INSERT INTO `cet_reranked` VALUES (1833, 645, 242, NULL, 'traffic', '交通', NULL, '交通、运输与车辆', 'A2', 0, 0, 59.93);

INSERT INTO `cet_reranked` VALUES (1834, 1345, 88, NULL, 'extent', '程度、范围', NULL, '数量、程度与范围', 'B1', 0, 0, 59.89);

INSERT INTO `cet_reranked` VALUES (1835, 1347, 88, NULL, 'phenomenon', '现象', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 59.89);

INSERT INTO `cet_reranked` VALUES (1836, 1349, 88, NULL, 'proportion', '部分、比例', NULL, '数学、数量与计算', 'B1', 0, 0, 59.89);

INSERT INTO `cet_reranked` VALUES (1837, 3419, 11, NULL, 'diligent', '勤奋的', NULL, '性格与品性', 'B1', 0, 1, 59.85);

INSERT INTO `cet_reranked` VALUES (1838, 3475, 11, NULL, 'stadium', '体育场', NULL, '体育、运动与竞赛', 'A2', 1, 0, 59.85);

INSERT INTO `cet_reranked` VALUES (1839, 651, 240, NULL, 'prepare', '准备', NULL, '目的、计划与方法', 'A2', 0, 0, 59.85);

INSERT INTO `cet_reranked` VALUES (1840, 419, 395, NULL, 'already', '已经', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 59.81);

INSERT INTO `cet_reranked` VALUES (1841, 652, 239, NULL, 'except', '除了……之外', NULL, '介词、连词与功能词', 'A2', 0, 0, 59.81);

INSERT INTO `cet_reranked` VALUES (1842, 421, 394, NULL, 'sell', '卖', NULL, '贸易、市场与买卖', 'A1', 0, 0, 59.79);

INSERT INTO `cet_reranked` VALUES (1843, 1353, 87, NULL, 'crash', '碰撞', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 59.77);

INSERT INTO `cet_reranked` VALUES (1844, 1354, 87, NULL, 'duty', '责任', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 59.77);

INSERT INTO `cet_reranked` VALUES (1845, 422, 393, NULL, 'month', '月', NULL, '时间、日期与时期', 'A1', 0, 0, 59.76);

INSERT INTO `cet_reranked` VALUES (1846, 423, 393, NULL, 'note', '笔记', NULL, '写、读与书面表达', 'A1', 0, 0, 59.76);

INSERT INTO `cet_reranked` VALUES (1847, 1829, 52, NULL, 'supreme', '最高的、最优的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 59.7);

INSERT INTO `cet_reranked` VALUES (1848, 2336, 31, '★', 'cathedral', '大教堂', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1849, 2338, 31, NULL, 'decent', '体面的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1850, 2339, 31, NULL, 'defeat', '击败', NULL, '成功、失败与结果', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1851, 2346, 31, NULL, 'index', '索引', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1852, 2348, 31, NULL, 'mortgage', '抵押', NULL, '金钱、银行与金融', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1853, 2356, 31, '★', 'sue', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1854, 2361, 31, NULL, 'underground', '地下', NULL, '交通、运输与车辆', 'B2', 0, 0, 59.66);

INSERT INTO `cet_reranked` VALUES (1855, 660, 235, NULL, 'dream', '梦想', NULL, '想象、创意与梦想', 'A2', 0, 0, 59.64);

INSERT INTO `cet_reranked` VALUES (1856, 663, 233, NULL, 'himself', '他自己、他本人', NULL, '数词、代词与限定词', 'A2', 0, 0, 59.55);

INSERT INTO `cet_reranked` VALUES (1857, 664, 233, NULL, 'therefore', '因此', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 59.55);

INSERT INTO `cet_reranked` VALUES (1858, 1368, 85, NULL, 'immediate', '立即的', NULL, '时间、日期与时期', 'B1', 0, 0, 59.54);

INSERT INTO `cet_reranked` VALUES (1859, 436, 384, NULL, 'eye', '眼睛', NULL, '人体部位与生理机能', 'A1', 0, 0, 59.53);

INSERT INTO `cet_reranked` VALUES (1860, 665, 232, NULL, 'achieve', '实现', NULL, '成功、失败与结果', 'A2', 0, 0, 59.51);

INSERT INTO `cet_reranked` VALUES (1861, 437, 383, NULL, 'fast', '快', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 59.51);

INSERT INTO `cet_reranked` VALUES (1862, 3990, 6, '★', 'assimilate', '吸收', NULL, '给予、获得与占有', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1863, 4001, 6, '★', 'brink', '边缘', NULL, '形状、尺寸与度量', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1864, 4011, 6, '★', 'clan', '氏族', NULL, '国家、民族与地区', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1865, 4012, 6, '★', 'commend', '推荐', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1866, 4020, 6, '★', 'cynical', '愤世嫉俗的', NULL, '性格与品性', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1867, 4022, 6, '★', 'diffuse', '弥漫', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1868, 4027, 6, '★', 'emulate', '效法', NULL, '帮助、阻碍与影响', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1869, 4047, 6, '★', 'huddle', '拥挤、混乱', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1870, 4054, 6, '★', 'jargon', '行话', NULL, '语言、文字与符号', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1871, 4063, 6, NULL, 'marvel', '奇迹、惊叹', NULL, '想象、创意与梦想', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1872, 4106, 6, '★', 'sprawl', '蔓延、扩张', NULL, '变化、发展与趋势', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1873, 4111, 6, NULL, 'strap', '皮带', NULL, '工具、器械与设备', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1874, 4126, 6, '★', 'versatile', '多才多艺的、通用的', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46);

INSERT INTO `cet_reranked` VALUES (1875, 1376, 84, NULL, 'insist', '坚持', NULL, '意志、决心与习惯', 'B1', 0, 0, 59.43);

INSERT INTO `cet_reranked` VALUES (1876, 1380, 84, NULL, 'rare', '稀少的、稀薄的', NULL, '数量、程度与范围', 'B1', 0, 0, 59.43);

INSERT INTO `cet_reranked` VALUES (1877, 1381, 84, NULL, 'scholar', '学者', NULL, '人物身份与社会角色', 'B1', 0, 0, 59.43);

INSERT INTO `cet_reranked` VALUES (1878, 1382, 84, NULL, 'settle', '解决、定居', NULL, '稳定、平衡与常态', 'B1', 0, 0, 59.43);

INSERT INTO `cet_reranked` VALUES (1879, 669, 229, NULL, 'exercise', '锻炼', 'exercize', '体育、运动与竞赛', 'A2', 0, 0, 59.38);

INSERT INTO `cet_reranked` VALUES (1880, 2373, 30, '★', 'endeavor', '努力', 'endeavour', '意志、决心与习惯', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1881, 2376, 30, NULL, 'frame', '框架', NULL, '整体、部分与组成', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1882, 2377, 30, NULL, 'gaze', '凝视', NULL, '感官动作与感知', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1883, 2379, 30, NULL, 'inch', '英寸', NULL, '形状、尺寸与度量', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1884, 2385, 30, NULL, 'mature', '成熟的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1885, 2392, 30, '★', 'profile', '轮廓、简介', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1886, 2400, 30, NULL, 'wipe', '擦除', NULL, '手部动作', 'B2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1887, 673, 228, NULL, 'basic', '基本的、根本的', NULL, '整体、部分与组成', 'A2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1888, 676, 228, NULL, 'refer', '提及', NULL, '写、读与书面表达', 'A2', 0, 0, 59.34);

INSERT INTO `cet_reranked` VALUES (1889, 1388, 83, NULL, 'plastic', '塑料、可塑的', NULL, '材料、原料与物质', 'B1', 0, 0, 59.31);

INSERT INTO `cet_reranked` VALUES (1890, 1389, 83, NULL, 'smell', '闻', NULL, '感官动作与感知', 'B1', 0, 0, 59.31);

INSERT INTO `cet_reranked` VALUES (1891, 1390, 83, NULL, 'symptom', '症状', NULL, '健康、疾病与医疗', 'B1', 0, 0, 59.31);

INSERT INTO `cet_reranked` VALUES (1892, 677, 227, NULL, 'die', '死', NULL, '生命阶段与生老病死', 'A2', 0, 0, 59.29);

INSERT INTO `cet_reranked` VALUES (1893, 442, 374, NULL, 'meet', '遇见、会见', NULL, '交流、讨论与协商', 'A1', 0, 0, 59.27);

INSERT INTO `cet_reranked` VALUES (1894, 1394, 82, NULL, 'reputation', '名誉', NULL, '社会、群体与公共事务', 'B1', 0, 0, 59.19);

INSERT INTO `cet_reranked` VALUES (1895, 1395, 82, NULL, 'transform', '改变', NULL, '变化、发展与趋势', 'B1', 0, 0, 59.19);

INSERT INTO `cet_reranked` VALUES (1896, 682, 224, NULL, 'alone', '单独的、仅仅', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 59.16);

INSERT INTO `cet_reranked` VALUES (1897, 1398, 81, NULL, 'atmosphere', '气氛', NULL, '天气、气候与自然现象', 'B1', 0, 0, 59.07);

INSERT INTO `cet_reranked` VALUES (1898, 1399, 81, NULL, 'deny', '否定', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 59.07);

INSERT INTO `cet_reranked` VALUES (1899, 1400, 81, NULL, 'extreme', '极端', NULL, '数量、程度与范围', 'B1', 0, 0, 59.07);

INSERT INTO `cet_reranked` VALUES (1900, 1401, 81, NULL, 'religion', '宗教、信念', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 59.07);

INSERT INTO `cet_reranked` VALUES (1901, 1404, 81, NULL, 'severe', '严重的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 59.07);

INSERT INTO `cet_reranked` VALUES (1902, 687, 221, NULL, 'hundred', '百、许多', NULL, '数词、代词与限定词', 'A2', 0, 0, 59.03);

INSERT INTO `cet_reranked` VALUES (1903, 689, 221, NULL, 'simple', '简单的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 59.03);

INSERT INTO `cet_reranked` VALUES (1904, 690, 221, NULL, 'thousand', '一千', NULL, '数词、代词与限定词', 'A2', 0, 0, 59.03);

INSERT INTO `cet_reranked` VALUES (1905, 2404, 29, NULL, 'bid', '出价、投标', NULL, '贸易、市场与买卖', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1906, 2405, 29, NULL, 'chase', '追逐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1907, 2414, 29, NULL, 'gradual', '逐渐的', NULL, '变化、发展与趋势', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1908, 2416, 29, NULL, 'ignorant', '无知的', NULL, '知识、学问与智慧', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1909, 2417, 29, NULL, 'interior', '内部', NULL, '空间、位置与距离', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1910, 2418, 29, NULL, 'invisible', '看不见的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1911, 2419, 29, '★', 'lawsuit', '诉讼', NULL, '法律、法规与司法', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1912, 2422, 29, NULL, 'microwave', '微波、微波炉', NULL, '工具、器械与设备', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1913, 2424, 29, NULL, 'optimism', '乐观', NULL, '心理态度与欲望', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1914, 2426, 29, NULL, 'recreation', '娱乐', NULL, '娱乐、游戏与休闲', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1915, 2428, 29, NULL, 'retreat', '撤退', NULL, '军事、战争与武器', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1916, 2432, 29, NULL, 'squeeze', '挤压', NULL, '手部动作', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1917, 2433, 29, NULL, 'stamp', '邮票', NULL, '通讯、邮政与联络', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1918, 2437, 29, NULL, 'tight', '紧的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1919, 2438, 29, NULL, 'tunnel', '隧道', NULL, '道路、路线与方向', 'B2', 0, 0, 59.01);

INSERT INTO `cet_reranked` VALUES (1920, 691, 220, NULL, 'couple', '情侣、夫妻', NULL, '家庭与亲属关系', 'A2', 0, 0, 58.98);

INSERT INTO `cet_reranked` VALUES (1921, 692, 220, NULL, 'image', '形象、肖像', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 58.98);

INSERT INTO `cet_reranked` VALUES (1922, 1406, 80, NULL, 'alternative', '备选的', NULL, '目的、计划与方法', 'B1', 0, 0, 58.94);

INSERT INTO `cet_reranked` VALUES (1923, 1407, 80, NULL, 'cancel', '取消', NULL, '开始、结束与持续', 'B1', 0, 0, 58.94);

INSERT INTO `cet_reranked` VALUES (1924, 1410, 80, NULL, 'depth', '深度', NULL, '形状、尺寸与度量', 'B1', 0, 0, 58.94);

INSERT INTO `cet_reranked` VALUES (1925, 1411, 80, NULL, 'deserve', '值得、应得', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 58.94);

INSERT INTO `cet_reranked` VALUES (1926, 1412, 80, NULL, 'organic', '器官的、有机物的', NULL, '生物、动物与植物', 'B1', 0, 0, 58.94);

INSERT INTO `cet_reranked` VALUES (1927, 697, 219, NULL, 'realize', '认识到、体会到', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 58.94);

INSERT INTO `cet_reranked` VALUES (1928, 1900, 48, NULL, 'poll', '投票', NULL, '政治、政府与制度', NULL, 0, 0, 58.92);

INSERT INTO `cet_reranked` VALUES (1929, 453, 361, NULL, 'music', '音乐', NULL, '艺术、音乐与美术', 'A1', 0, 0, 58.92);

INSERT INTO `cet_reranked` VALUES (1930, 2955, 17, NULL, 'fever', '发烧', NULL, '健康、疾病与医疗', 'A1', 1, 0, 58.9);

INSERT INTO `cet_reranked` VALUES (1931, 700, 218, NULL, 'cover', '覆盖', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 58.89);

INSERT INTO `cet_reranked` VALUES (1932, 701, 218, NULL, 'earn', '挣得', NULL, '给予、获得与占有', 'A2', 0, 0, 58.89);

INSERT INTO `cet_reranked` VALUES (1933, 454, 360, NULL, 'add', '增加', NULL, '数量、程度与范围', 'A1', 0, 0, 58.89);

INSERT INTO `cet_reranked` VALUES (1934, 4542, 3, '★', 'marble', '大理石', NULL, '材料、原料与物质', 'B1', 1, 0, 58.86);

INSERT INTO `cet_reranked` VALUES (1935, 4579, 3, '★', 'preoccupy', '使全神贯注', NULL, '记忆、注意与心智感知', 'B2', 0, 1, 58.86);

INSERT INTO `cet_reranked` VALUES (1936, 4593, 3, '★', 'scramble', '争夺', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86);

INSERT INTO `cet_reranked` VALUES (1937, 4611, 3, '★', 'tread', '踩、踏', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86);

INSERT INTO `cet_reranked` VALUES (1938, 455, 358, NULL, 'item', '物品、条款', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 58.83);

INSERT INTO `cet_reranked` VALUES (1939, 1421, 79, NULL, 'opposite', '相反的、对立面', NULL, '异同、相似与对比', 'B1', 0, 0, 58.82);

INSERT INTO `cet_reranked` VALUES (1940, 1422, 79, NULL, 'possess', '拥有、具有', NULL, '给予、获得与占有', 'B1', 0, 0, 58.82);

INSERT INTO `cet_reranked` VALUES (1941, 1423, 79, NULL, 'profession', '职业', NULL, '工作、就业与职业生涯', 'B1', 0, 0, 58.82);

INSERT INTO `cet_reranked` VALUES (1942, 707, 216, NULL, 'method', '方法', NULL, '目的、计划与方法', 'A2', 0, 0, 58.8);

INSERT INTO `cet_reranked` VALUES (1943, 460, 355, NULL, 'enjoy', '享受', NULL, '情绪与情感', 'A1', 0, 0, 58.75);

INSERT INTO `cet_reranked` VALUES (1944, 462, 355, NULL, 'side', '一边', NULL, '空间、位置与距离', 'A1', 0, 0, 58.75);

INSERT INTO `cet_reranked` VALUES (1945, 1913, 47, NULL, 'dean', '院长、主任', NULL, '职业与职位', NULL, 0, 0, 58.71);

INSERT INTO `cet_reranked` VALUES (1946, 1917, 47, NULL, 'intake', '摄入', NULL, '人体部位与生理机能', NULL, 0, 0, 58.71);

INSERT INTO `cet_reranked` VALUES (1947, 712, 214, NULL, 'daily', '破晓、开始', NULL, '时间、日期与时期', 'A2', 0, 0, 58.71);

INSERT INTO `cet_reranked` VALUES (1948, 713, 214, NULL, 'detail', '细节', NULL, '整体、部分与组成', 'A2', 0, 0, 58.71);

INSERT INTO `cet_reranked` VALUES (1949, 714, 214, NULL, 'normal', '正常的', NULL, '稳定、平衡与常态', 'A2', 0, 0, 58.71);

INSERT INTO `cet_reranked` VALUES (1950, 715, 214, NULL, 'post', '发布、张贴、邮寄', NULL, '通讯、邮政与联络', 'A2', 0, 0, 58.71);

INSERT INTO `cet_reranked` VALUES (1951, 1426, 78, NULL, 'arrange', '安排', NULL, '目的、计划与方法', 'B1', 0, 0, 58.69);

INSERT INTO `cet_reranked` VALUES (1952, 2456, 28, NULL, 'leap', '跳跃', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 58.67);

INSERT INTO `cet_reranked` VALUES (1953, 2458, 28, NULL, 'misfortune', '不幸', NULL, '事件、事情与经历', 'B2', 0, 0, 58.67);

INSERT INTO `cet_reranked` VALUES (1954, 2463, 28, NULL, 'polish', '擦亮', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 58.67);

INSERT INTO `cet_reranked` VALUES (1955, 2469, 28, NULL, 'slight', '轻微的', NULL, '数量、程度与范围', 'B2', 0, 0, 58.67);

INSERT INTO `cet_reranked` VALUES (1956, 2472, 28, NULL, 'trail', '小径、踪迹', NULL, '道路、路线与方向', 'B2', 0, 0, 58.67);

INSERT INTO `cet_reranked` VALUES (1957, 2473, 28, NULL, 'underestimate', '低估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 58.67);

INSERT INTO `cet_reranked` VALUES (1958, 717, 213, NULL, 'upon', '在…上面', NULL, '介词、连词与功能词', 'A2', 0, 0, 58.66);

INSERT INTO `cet_reranked` VALUES (1959, 719, 212, NULL, 'toward', '向、朝向', NULL, '介词、连词与功能词', 'A2', 0, 0, 58.61);

INSERT INTO `cet_reranked` VALUES (1960, 468, 349, NULL, 'doctor', '医生', NULL, '职业与职位', 'A1', 0, 0, 58.58);

INSERT INTO `cet_reranked` VALUES (1961, 469, 349, NULL, 'mother', '妈妈', NULL, '家庭与亲属关系', 'A1', 0, 0, 58.58);

INSERT INTO `cet_reranked` VALUES (1962, 1439, 77, NULL, 'assign', '分配、指定', NULL, '管理、组织与职场行为', 'B1', 0, 0, 58.57);

INSERT INTO `cet_reranked` VALUES (1963, 1443, 77, NULL, 'meanwhile', '与此同时', NULL, '时间、日期与时期', 'B1', 0, 0, 58.57);

INSERT INTO `cet_reranked` VALUES (1964, 1444, 77, NULL, 'mission', '任务、使命', NULL, '目的、计划与方法', 'B1', 0, 0, 58.57);

INSERT INTO `cet_reranked` VALUES (1965, 721, 211, NULL, 'discover', '探索、发现', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 58.57);

INSERT INTO `cet_reranked` VALUES (1966, 722, 211, NULL, 'drop', '掉下', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 58.57);

INSERT INTO `cet_reranked` VALUES (1967, 470, 348, NULL, 'save', '保存、拯救', NULL, '帮助、阻碍与影响', 'A1', 0, 0, 58.55);

INSERT INTO `cet_reranked` VALUES (1968, 474, 347, NULL, 'game', '游戏', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 58.52);

INSERT INTO `cet_reranked` VALUES (1969, 725, 210, NULL, 'court', '法庭、球场', 'cort', '法律、法规与司法', 'A2', 0, 0, 58.52);

INSERT INTO `cet_reranked` VALUES (1970, 726, 210, NULL, 'drug', '药', NULL, '健康、疾病与医疗', 'A2', 0, 0, 58.52);

INSERT INTO `cet_reranked` VALUES (1971, 1946, 46, '★', 'jack', '千斤顶、插座', NULL, '工具、器械与设备', NULL, 0, 0, 58.5);

INSERT INTO `cet_reranked` VALUES (1972, 729, 209, NULL, 'accident', '事故', NULL, '事件、事情与经历', 'A2', 0, 0, 58.47);

INSERT INTO `cet_reranked` VALUES (1973, 730, 209, NULL, 'fashion', '时尚', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 58.47);

INSERT INTO `cet_reranked` VALUES (1974, 731, 209, NULL, 'indicate', '表明', NULL, '说、讲与口头表达', 'A2', 0, 0, 58.47);

INSERT INTO `cet_reranked` VALUES (1975, 478, 345, NULL, 'miss', '错过、想念', NULL, '成功、失败与结果', 'A1', 0, 0, 58.46);

INSERT INTO `cet_reranked` VALUES (1976, 1449, 76, NULL, 'acknowledge', '承认', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1977, 1451, 76, NULL, 'airline', '航线', NULL, '交通、运输与车辆', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1978, 1452, 76, NULL, 'analyze', '分析', NULL, '思考、推理与分析', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1979, 1453, 76, NULL, 'announce', '宣布', NULL, '新闻媒体与出版', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1980, 1454, 76, NULL, 'approve', '赞同', NULL, '交流、讨论与协商', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1981, 1457, 76, NULL, 'locate', '指出、位于', NULL, '空间、位置与距离', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1982, 1460, 76, NULL, 'victim', '受害者', NULL, '人物身份与社会角色', 'B1', 0, 0, 58.44);

INSERT INTO `cet_reranked` VALUES (1983, 482, 342, NULL, 'stop', '阻止', NULL, '开始、结束与持续', 'A1', 0, 0, 58.38);

INSERT INTO `cet_reranked` VALUES (1984, 736, 207, NULL, 'credit', '信用', NULL, '金钱、银行与金融', 'A2', 0, 0, 58.38);

INSERT INTO `cet_reranked` VALUES (1985, 2482, 27, '★', 'extract', '提取', NULL, '手部动作', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1986, 2489, 27, NULL, 'laptop', '笔记本电脑', NULL, '计算机、软件与互联网', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1987, 2491, 27, NULL, 'margin', '利润、边缘', NULL, '空间、位置与距离', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1988, 2493, 27, '★', 'navigate', '航行、导航', NULL, '交通、运输与车辆', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1989, 2496, 27, NULL, 'pretend', '假装', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1990, 2500, 27, NULL, 'slice', '部分、薄片', NULL, '烹饪、厨房与餐饮行为', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1991, 2501, 27, NULL, 'specify', '指定', NULL, '说、讲与口头表达', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1992, 2502, 27, NULL, 'tag', '标签', NULL, '语言、文字与符号', 'B2', 0, 0, 58.32);

INSERT INTO `cet_reranked` VALUES (1993, 2504, 27, NULL, 'tune', '曲调', NULL, '艺术、音乐与美术', 'A2', 0, 1, 58.32);

INSERT INTO `cet_reranked` VALUES (1994, 1463, 75, NULL, 'considerable', '相当大的', NULL, '数量、程度与范围', 'B1', 0, 0, 58.31);

INSERT INTO `cet_reranked` VALUES (1995, 1465, 75, NULL, 'council', '理事会', NULL, '管理、组织与职场行为', 'B1', 0, 0, 58.31);

INSERT INTO `cet_reranked` VALUES (1996, 1467, 75, NULL, 'document', '文档', NULL, '书籍、文献与图书馆', 'B1', 0, 0, 58.31);

INSERT INTO `cet_reranked` VALUES (1997, 1468, 75, NULL, 'entire', '完全的', NULL, '整体、部分与组成', 'B1', 0, 0, 58.31);

INSERT INTO `cet_reranked` VALUES (1998, 744, 204, NULL, 'museum', '博物馆', NULL, '历史、传统与文化', 'A2', 0, 0, 58.23);

INSERT INTO `cet_reranked` VALUES (1999, 1475, 74, NULL, 'recover', '恢复', NULL, '健康、疾病与医疗', 'B1', 0, 0, 58.17);

INSERT INTO `cet_reranked` VALUES (2000, 748, 202, NULL, 'crime', '犯罪', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 58.13);

INSERT INTO `cet_reranked` VALUES (2001, 490, 333, NULL, 'story', '故事', 'storey', '文学、戏剧与影视', 'A1', 0, 0, 58.11);

INSERT INTO `cet_reranked` VALUES (2002, 491, 333, NULL, 'war', '战争', NULL, '军事、战争与武器', 'A1', 0, 0, 58.11);

INSERT INTO `cet_reranked` VALUES (2003, 492, 332, NULL, 'again', '再次', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 58.08);

INSERT INTO `cet_reranked` VALUES (2004, 1983, 44, NULL, 'automobile', '汽车', NULL, '交通、运输与车辆', NULL, 0, 0, 58.07);

INSERT INTO `cet_reranked` VALUES (2005, 495, 331, NULL, 'night', '夜晚', NULL, '时间、日期与时期', 'A1', 0, 0, 58.05);

INSERT INTO `cet_reranked` VALUES (2006, 1479, 73, NULL, 'ceremony', '仪式', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 58.04);

INSERT INTO `cet_reranked` VALUES (2007, 1481, 73, NULL, 'convey', '传达、输送', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 58.04);

INSERT INTO `cet_reranked` VALUES (2008, 1483, 73, NULL, 'discourage', '使泄气', 'discorage', '情绪与情感', 'B1', 0, 0, 58.04);

INSERT INTO `cet_reranked` VALUES (2009, 1488, 73, NULL, 'occasion', '机会、重大活动', NULL, '事件、事情与经历', 'B1', 0, 0, 58.04);

INSERT INTO `cet_reranked` VALUES (2010, 1493, 73, NULL, 'virtual', '虚拟、实际上的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 58.04);

INSERT INTO `cet_reranked` VALUES (2011, 3618, 9, NULL, 'atom', '原子', NULL, '物理、化学与实验', 'A2', 1, 0, 58.03);

INSERT INTO `cet_reranked` VALUES (2012, 3690, 9, '★', 'notorious', '臭名昭著的', NULL, '缺点、问题与负面评价', 'B1', 0, 1, 58.03);

INSERT INTO `cet_reranked` VALUES (2013, 497, 329, NULL, 'love', '爱', NULL, '情绪与情感', 'A1', 0, 0, 57.99);

INSERT INTO `cet_reranked` VALUES (2014, 498, 329, NULL, 'soon', '很快的', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 57.99);

INSERT INTO `cet_reranked` VALUES (2015, 2511, 26, NULL, 'donate', '捐赠', NULL, '给予、获得与占有', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2016, 2512, 26, NULL, 'download', '下载', NULL, '计算机、软件与互联网', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2017, 2515, 26, NULL, 'foresee', '预见', NULL, '思考、推理与分析', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2018, 2521, 26, NULL, 'invariably', '总是', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2019, 2523, 26, NULL, 'lest', '以免', NULL, '介词、连词与功能词', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2020, 2526, 26, NULL, 'nursery', '托儿所', NULL, '教育机构与设施', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2021, 2528, 26, NULL, 'plot', '情节', NULL, '目的、计划与方法', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2022, 2532, 26, NULL, 'rainbow', '彩虹', NULL, '天气、气候与自然现象', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2023, 2534, 26, '★', 'revive', '复苏、唤醒', NULL, '变化、发展与趋势', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2024, 2537, 26, NULL, 'soar', '翱翔、高飞', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2025, 2541, 26, NULL, 'supervise', '监督', 'supervize', '管理、组织与职场行为', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2026, 2546, 26, NULL, 'undertake', '承担', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 57.96);

INSERT INTO `cet_reranked` VALUES (2027, 754, 198, NULL, 'mistake', '错误', NULL, '缺点、问题与负面评价', 'A2', 0, 0, 57.93);

INSERT INTO `cet_reranked` VALUES (2028, 4135, 5, '★', 'allot', '分配', NULL, '给予、获得与占有', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2029, 4136, 5, '★', 'apt', '恰当的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2030, 4144, 5, '★', 'benign', '良性的', NULL, '健康、疾病与医疗', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2031, 4148, 5, '★', 'canoe', '独木舟', NULL, '交通、运输与车辆', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2032, 4156, 5, NULL, 'conscientious', '认真的、负责的', NULL, '性格与品性', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2033, 4162, 5, '★', 'crave', '渴望', NULL, '心理态度与欲望', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2034, 4176, 5, '★', 'dismay', '沮丧', NULL, '情绪与情感', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2035, 4199, 5, '★', 'indignant', '愤慨的', NULL, '情绪与情感', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2036, 4226, 5, NULL, 'oversee', '监督', NULL, '管理、组织与职场行为', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2037, 4233, 5, '★', 'poise', '沉着、（优雅的）姿势', NULL, '性格与品性', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2038, 4269, 5, '★', 'turmoil', '混乱', NULL, '情况、环境与背景', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2039, 4270, 5, '★', 'ventilate', '通风', NULL, '制造、破坏与物理改变', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2040, 4272, 5, NULL, 'wary', '机警的', NULL, '记忆、注意与心智感知', NULL, 0, 1, 57.92);

INSERT INTO `cet_reranked` VALUES (2041, 1494, 72, NULL, 'aside', '在旁边', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2042, 1496, 72, NULL, 'capture', '捕获、战利品、拍摄、引起注意', NULL, '军事、战争与武器', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2043, 1497, 72, NULL, 'eager', '渴望的', NULL, '心理态度与欲望', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2044, 1499, 72, NULL, 'fifth', '第五', NULL, '数词、代词与限定词', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2045, 1501, 72, NULL, 'inevitable', '不可避免的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2046, 1503, 72, NULL, 'retail', '零售', NULL, '贸易、市场与买卖', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2047, 1506, 72, NULL, 'skin', '皮', NULL, '人体部位与生理机能', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2048, 1507, 72, NULL, 'surprise', '惊讶', 'surprize', '情绪与情感', 'B1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2049, 505, 326, NULL, 'describe', '描述', NULL, '说、讲与口头表达', 'A1', 0, 0, 57.9);

INSERT INTO `cet_reranked` VALUES (2050, 758, 197, NULL, 'enter', '进入', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 57.88);

INSERT INTO `cet_reranked` VALUES (2051, 506, 325, NULL, 'full', '满的', NULL, '数量、程度与范围', 'A1', 0, 0, 57.87);

INSERT INTO `cet_reranked` VALUES (2052, 764, 195, NULL, 'wide', '广泛的、宽的', NULL, '形状、尺寸与度量', 'A2', 0, 0, 57.78);

INSERT INTO `cet_reranked` VALUES (2053, 1510, 71, NULL, 'border', '边界', NULL, '国家、民族与地区', 'B1', 0, 0, 57.77);

INSERT INTO `cet_reranked` VALUES (2054, 1512, 71, NULL, 'cultivate', '耕作、培养', NULL, '农业、种植与畜牧', 'B1', 0, 0, 57.77);

INSERT INTO `cet_reranked` VALUES (2055, 1513, 71, NULL, 'edge', '边、刀口', NULL, '形状、尺寸与度量', 'B1', 0, 0, 57.77);

INSERT INTO `cet_reranked` VALUES (2056, 766, 194, NULL, 'manage', '管理、设法做到', NULL, '管理、组织与职场行为', 'A2', 0, 0, 57.73);

INSERT INTO `cet_reranked` VALUES (2057, 3072, 15, NULL, 'bucket', '大量、下倾盆大雨', NULL, '通用名词(具体物件杂项)', 'A1', 1, 0, 57.73);

INSERT INTO `cet_reranked` VALUES (2058, 512, 320, NULL, 'period', '一段时间', NULL, '时间、日期与时期', 'A1', 0, 0, 57.71);

INSERT INTO `cet_reranked` VALUES (2059, 514, 319, NULL, 'television', '电视', NULL, '通讯、邮政与联络', 'A1', 0, 0, 57.68);

INSERT INTO `cet_reranked` VALUES (2060, 517, 317, NULL, 'machine', '机器', NULL, '工具、器械与设备', 'A1', 0, 0, 57.62);

INSERT INTO `cet_reranked` VALUES (2061, 2041, 42, '★', 'random', '随机的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 57.61);

INSERT INTO `cet_reranked` VALUES (2062, 2045, 42, NULL, 'silicon', '硅', NULL, '材料、原料与物质', NULL, 0, 0, 57.61);

INSERT INTO `cet_reranked` VALUES (2063, 519, 316, NULL, 'field', '田地、场地、领域', NULL, '土地、地形与自然资源', 'A1', 0, 0, 57.59);

INSERT INTO `cet_reranked` VALUES (2064, 2551, 25, NULL, 'cable', '缆、电缆', NULL, '工具、器械与设备', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2065, 2556, 25, NULL, 'cooperate', '合作', NULL, '合作、分享与联合', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2066, 2557, 25, NULL, 'deem', '认为', NULL, '思考、推理与分析', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2067, 2559, 25, NULL, 'descend', '下降', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2068, 2568, 25, NULL, 'offend', '冒犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2069, 2570, 25, '★', 'penguin', '企鹅', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2070, 2572, 25, NULL, 'prescribe', '开处方', NULL, '健康、疾病与医疗', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2071, 2573, 25, '★', 'prestige', '声望', NULL, '领导、权力与服从', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2072, 2574, 25, NULL, 'refrain', '避免、克制', NULL, '意志、决心与习惯', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2073, 2575, 25, NULL, 'shell', '壳', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2074, 2577, 25, NULL, 'split', '分开、划分', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.58);

INSERT INTO `cet_reranked` VALUES (2075, 771, 191, NULL, 'perform', '演奏、执行', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 57.57);

INSERT INTO `cet_reranked` VALUES (2076, 521, 314, NULL, 'below', '在…下面', NULL, '介词、连词与功能词', 'A1', 0, 0, 57.53);

INSERT INTO `cet_reranked` VALUES (2077, 522, 314, NULL, 'here', '这里', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 57.53);

INSERT INTO `cet_reranked` VALUES (2078, 1529, 69, NULL, 'arm', '手臂', NULL, '人体部位与生理机能', 'B1', 0, 0, 57.48);

INSERT INTO `cet_reranked` VALUES (2079, 1533, 69, NULL, 'delete', '删除', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 57.48);

INSERT INTO `cet_reranked` VALUES (2080, 1538, 69, NULL, 'laugh', '笑', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 57.48);

INSERT INTO `cet_reranked` VALUES (2081, 1539, 69, NULL, 'muscle', '肌肉、体力', NULL, '人体部位与生理机能', 'B1', 0, 0, 57.48);

INSERT INTO `cet_reranked` VALUES (2082, 1543, 69, NULL, 'spirit', '精神', NULL, '心理态度与欲望', 'B1', 0, 0, 57.48);

INSERT INTO `cet_reranked` VALUES (2083, 1546, 69, NULL, 'universe', '宇宙', NULL, '天文、地理与宇宙', 'B1', 0, 0, 57.48);

INSERT INTO `cet_reranked` VALUES (2084, 529, 310, NULL, 'memory', '记忆', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 57.4);

INSERT INTO `cet_reranked` VALUES (2085, 2051, 41, NULL, 'app', '应用', NULL, '计算机、软件与互联网', NULL, 0, 0, 57.38);

INSERT INTO `cet_reranked` VALUES (2086, 2062, 41, '★', 'foster', '培养、培育', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38);

INSERT INTO `cet_reranked` VALUES (2087, 2068, 41, NULL, 'spouse', '配偶', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38);

INSERT INTO `cet_reranked` VALUES (2088, 2074, 41, NULL, 'boundary', '界限', NULL, '空间、位置与距离', NULL, 0, 0, 57.38);

INSERT INTO `cet_reranked` VALUES (2089, 785, 187, NULL, 'green', '绿的、未熟的', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 57.36);

INSERT INTO `cet_reranked` VALUES (2090, 1549, 68, NULL, 'bar', '条、酒吧', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2091, 1550, 68, NULL, 'branch', '枝、分部', NULL, '整体、部分与组成', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2092, 1552, 68, NULL, 'declare', '宣布', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2093, 1557, 68, NULL, 'literary', '文学的', NULL, '文学、戏剧与影视', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2094, 1561, 68, NULL, 'register', '注册', NULL, '管理、组织与职场行为', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2095, 1563, 68, NULL, 'season', '季节', NULL, '时间、日期与时期', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2096, 1565, 68, NULL, 'volume', '容积、音量（一）卷', NULL, '形状、尺寸与度量', 'B1', 0, 0, 57.34);

INSERT INTO `cet_reranked` VALUES (2097, 531, 308, NULL, 'watch', '观看', NULL, '感官动作与感知', 'A1', 0, 0, 57.33);

INSERT INTO `cet_reranked` VALUES (2098, 787, 186, NULL, 'contact', '联系', NULL, '通讯、邮政与联络', 'A2', 0, 0, 57.31);

INSERT INTO `cet_reranked` VALUES (2099, 533, 307, NULL, 'white', '白色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 57.3);

INSERT INTO `cet_reranked` VALUES (2100, 790, 184, NULL, 'advice', '建议', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2101, 793, 184, NULL, 'consequence', '后果、结果', NULL, '因果、条件与逻辑关系', 'A2', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2102, 796, 184, NULL, 'style', '风格', NULL, '艺术、音乐与美术', 'A2', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2103, 797, 184, NULL, 'worry', '担心', NULL, '情绪与情感', 'A2', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2104, 1568, 67, NULL, 'battle', '战斗', NULL, '军事、战争与武器', 'B1', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2105, 1569, 67, NULL, 'category', '类别', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2106, 1577, 67, NULL, 'nevertheless', '然而', NULL, '介词、连词与功能词', 'B1', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2107, 1578, 67, NULL, 'urgent', '紧迫的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 57.2);

INSERT INTO `cet_reranked` VALUES (2108, 2589, 24, NULL, 'cease', '停止', NULL, '开始、结束与持续', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2109, 2596, 24, NULL, 'dip', '蘸', NULL, '手部动作', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2110, 2598, 24, NULL, 'drill', '练习', NULL, '教学、学习与培训', 'A2', 0, 1, 57.19);

INSERT INTO `cet_reranked` VALUES (2111, 2600, 24, NULL, 'exaggerate', '夸大', NULL, '说、讲与口头表达', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2112, 2607, 24, NULL, 'inherit', '继承', NULL, '给予、获得与占有', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2113, 2608, 24, NULL, 'intimate', '亲密的', NULL, '情绪与情感', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2114, 2614, 24, NULL, 'resign', '辞职', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2115, 2615, 24, NULL, 'rocket', '火箭', NULL, '科学、技术与发明', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2116, 2616, 24, NULL, 'scratch', '抓', NULL, '手部动作', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2117, 2621, 24, NULL, 'strip', '脱衣、剥夺', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2118, 2622, 24, '★', 'thrill', '激动', NULL, '情绪与情感', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2119, 2624, 24, NULL, 'troop', '军队', NULL, '军事、战争与武器', 'B2', 0, 0, 57.19);

INSERT INTO `cet_reranked` VALUES (2120, 541, 302, NULL, 'carry', '携带', NULL, '手部动作', 'A1', 0, 0, 57.14);

INSERT INTO `cet_reranked` VALUES (2121, 2091, 40, NULL, 'mode', '模式、状态', NULL, '目的、计划与方法', NULL, 0, 0, 57.14);

INSERT INTO `cet_reranked` VALUES (2122, 2097, 40, '★', 'proofread', '校对', NULL, '教学、学习与培训', NULL, 0, 0, 57.14);

INSERT INTO `cet_reranked` VALUES (2123, 2100, 40, '★', 'skeptical', '怀疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 57.14);

INSERT INTO `cet_reranked` VALUES (2124, 3201, 14, NULL, 'snake', '蛇', NULL, '生物、动物与植物', 'A1', 1, 0, 57.08);

INSERT INTO `cet_reranked` VALUES (2125, 1581, 66, NULL, 'accurate', '精确的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 57.05);

INSERT INTO `cet_reranked` VALUES (2126, 1583, 66, NULL, 'confirm', '证实、确认', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 57.05);

INSERT INTO `cet_reranked` VALUES (2127, 802, 181, NULL, 'predict', '预测', NULL, '思考、推理与分析', 'A2', 0, 0, 57.04);

INSERT INTO `cet_reranked` VALUES (2128, 3742, 8, NULL, 'audio', '音频', NULL, '声音、喊叫与嗓音', 'A2', 1, 0, 56.97);

INSERT INTO `cet_reranked` VALUES (2129, 3856, 8, NULL, 'kilometer', '公里', NULL, '形状、尺寸与度量', 'A2', 1, 0, 56.97);

INSERT INTO `cet_reranked` VALUES (2130, 4798, 1, '★', 'appendix', '附录', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2131, 4835, 1, '★', 'composite', '复合材料', NULL, '整体、部分与组成', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2132, 4854, 1, '★', 'dissertation', '论文', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2133, 4864, 1, '★', 'esthetic', '美学', 'aesthetic, esthetical, aesthetical', '艺术、音乐与美术', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2134, 4870, 1, '★', 'fringe', '边缘', NULL, '空间、位置与距离', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2135, 4944, 1, '★', 'sodium', '钠', NULL, '物理、化学与实验', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2136, 4947, 1, '★', 'static', '静态的、静电', NULL, '稳定、平衡与常态', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2137, 4956, 1, '★', 'temporal', '暂时的', NULL, '时间、日期与时期', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2138, 4961, 1, '★', 'valve', '阀门', NULL, '工具、器械与设备', NULL, 1, 0, 56.93);

INSERT INTO `cet_reranked` VALUES (2139, 1600, 65, NULL, 'mislead', '误导', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 56.9);

INSERT INTO `cet_reranked` VALUES (2140, 1601, 65, NULL, 'plenty', '丰富、大量', NULL, '数量、程度与范围', 'B1', 0, 0, 56.9);

INSERT INTO `cet_reranked` VALUES (2141, 2111, 39, NULL, 'equivalent', '相同的', NULL, '异同、相似与对比', NULL, 0, 0, 56.89);

INSERT INTO `cet_reranked` VALUES (2142, 806, 178, NULL, 'specific', '具体的、详细的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 56.87);

INSERT INTO `cet_reranked` VALUES (2143, 555, 293, NULL, 'team', '团队', NULL, '社会、群体与公共事务', 'A1', 0, 0, 56.84);

INSERT INTO `cet_reranked` VALUES (2144, 808, 177, NULL, 'replace', '替代', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 56.82);

INSERT INTO `cet_reranked` VALUES (2145, 810, 177, NULL, 'significant', '有意义的、重要的', NULL, '重要性、必要性与价值评价', 'A2', 0, 0, 56.82);

INSERT INTO `cet_reranked` VALUES (2146, 2626, 23, NULL, 'alongside', '在旁边', NULL, '介词、连词与功能词', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2147, 2638, 23, NULL, 'digest', '消化', NULL, '人体部位与生理机能', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2148, 2639, 23, NULL, 'elect', '选举', NULL, '政治、政府与制度', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2149, 2640, 23, NULL, 'excel', '优于', NULL, '成功、失败与结果', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2150, 2643, 23, NULL, 'hint', '暗示', NULL, '交流、讨论与协商', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2151, 2647, 23, NULL, 'input', '输入', NULL, '计算机、软件与互联网', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2152, 2651, 23, NULL, 'leak', '泄露', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2153, 2654, 23, NULL, 'nationwide', '全国性的', NULL, '国家、民族与地区', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2154, 2657, 23, NULL, 'obey', '遵守、服从', NULL, '领导、权力与服从', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2155, 2660, 23, NULL, 'pin', '别针、固定', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2156, 2661, 23, NULL, 'queue', '排队', NULL, '顺序、频率与次序', 'B2', 0, 0, 56.78);

INSERT INTO `cet_reranked` VALUES (2157, 1605, 64, NULL, 'alarm', '警报', NULL, '安全、危险与风险', 'B1', 0, 0, 56.74);

INSERT INTO `cet_reranked` VALUES (2158, 1616, 64, NULL, 'rush', '冲', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 56.74);

INSERT INTO `cet_reranked` VALUES (2159, 818, 174, NULL, 'cross', '跨过、穿过', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 56.65);

INSERT INTO `cet_reranked` VALUES (2160, 2131, 38, '★', 'census', '人口普查', NULL, '性别、年龄与人口', NULL, 0, 0, 56.64);

INSERT INTO `cet_reranked` VALUES (2161, 2133, 38, NULL, 'curb', '抑制', 'kerb', '帮助、阻碍与影响', NULL, 0, 0, 56.64);

INSERT INTO `cet_reranked` VALUES (2162, 559, 287, NULL, 'nothing', '没有', NULL, '数词、代词与限定词', 'A1', 0, 0, 56.63);

INSERT INTO `cet_reranked` VALUES (2163, 1621, 63, NULL, 'internal', '内部的', NULL, '空间、位置与距离', 'B1', 0, 0, 56.59);

INSERT INTO `cet_reranked` VALUES (2164, 1622, 63, NULL, 'surround', '周围', NULL, '空间、位置与距离', 'B1', 0, 0, 56.59);

INSERT INTO `cet_reranked` VALUES (2165, 564, 285, NULL, 'street', '街道', NULL, '城市、乡村与社区', 'A1', 0, 0, 56.56);

INSERT INTO `cet_reranked` VALUES (2166, 833, 172, NULL, 'reflect', '反射、反映、思考', NULL, '思考、推理与分析', 'A2', 0, 0, 56.53);

INSERT INTO `cet_reranked` VALUES (2167, 566, 284, NULL, 'boy', '男孩', NULL, '性别、年龄与人口', 'A1', 0, 0, 56.52);

INSERT INTO `cet_reranked` VALUES (2168, 568, 283, NULL, 'goal', '目标', NULL, '目的、计划与方法', 'A1', 0, 0, 56.49);

INSERT INTO `cet_reranked` VALUES (2169, 570, 283, NULL, 'together', '一共', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 56.49);

INSERT INTO `cet_reranked` VALUES (2170, 1624, 62, NULL, 'deprive', '剥夺', NULL, '给予、获得与占有', 'B1', 0, 0, 56.43);

INSERT INTO `cet_reranked` VALUES (2171, 1633, 62, NULL, 'solid', '固体的', NULL, '材料、原料与物质', 'B1', 0, 0, 56.43);

INSERT INTO `cet_reranked` VALUES (2172, 836, 170, NULL, 'reveal', '显露、展现', NULL, '说、讲与口头表达', 'A2', 0, 0, 56.42);

INSERT INTO `cet_reranked` VALUES (2173, 573, 280, NULL, 'sale', '销售', NULL, '贸易、市场与买卖', 'A1', 0, 0, 56.38);

INSERT INTO `cet_reranked` VALUES (2174, 840, 169, NULL, 'smoke', '烟', NULL, '火、光与热', 'A2', 0, 0, 56.36);

INSERT INTO `cet_reranked` VALUES (2175, 841, 169, NULL, 'south', '南、南方的', NULL, '道路、路线与方向', 'A2', 0, 0, 56.36);

INSERT INTO `cet_reranked` VALUES (2176, 2670, 22, NULL, 'amuse', '娱乐', NULL, '娱乐、游戏与休闲', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2177, 2679, 22, NULL, 'contempt', '轻蔑', NULL, '心理态度与欲望', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2178, 2683, 22, NULL, 'dimension', '维度', NULL, '形状、尺寸与度量', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2179, 2692, 22, '★', 'linger', '徘徊、逗留', NULL, '开始、结束与持续', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2180, 2693, 22, NULL, 'mill', '磨', NULL, '工业、制造与工厂', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2181, 2695, 22, NULL, 'patch', '补丁、修补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2182, 2700, 22, NULL, 'stroke', '中风', NULL, '手部动作', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2183, 2705, 22, '★', 'testify', '作证', NULL, '法律、法规与司法', 'B2', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2184, 575, 279, NULL, 'visit', '参观、访问', NULL, '旅行、旅游与行程', 'A1', 0, 0, 56.35);

INSERT INTO `cet_reranked` VALUES (2185, 842, 168, NULL, 'attack', '攻击', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 56.3);

INSERT INTO `cet_reranked` VALUES (2186, 1638, 61, NULL, 'besides', '除了之外、而且', NULL, '介词、连词与功能词', 'B1', 0, 0, 56.27);

INSERT INTO `cet_reranked` VALUES (2187, 1639, 61, NULL, 'boom', '繁荣', NULL, '经济、产业与财政', 'B1', 0, 0, 56.27);

INSERT INTO `cet_reranked` VALUES (2188, 1647, 61, NULL, 'modify', '修改、缓和', NULL, '变化、发展与趋势', 'B1', 0, 0, 56.27);

INSERT INTO `cet_reranked` VALUES (2189, 1649, 61, NULL, 'philosophy', '哲学', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 56.27);

INSERT INTO `cet_reranked` VALUES (2190, 1653, 61, NULL, 'stable', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 56.27);

INSERT INTO `cet_reranked` VALUES (2191, 847, 167, NULL, 'police', '警察', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 56.24);

INSERT INTO `cet_reranked` VALUES (2192, 580, 275, NULL, 'let', '让', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 56.2);

INSERT INTO `cet_reranked` VALUES (2193, 852, 166, NULL, 'prefer', '偏好', NULL, '心理态度与欲望', 'A2', 0, 0, 56.18);

INSERT INTO `cet_reranked` VALUES (2194, 854, 166, NULL, 'wealth', '财富', NULL, '价格、价值与财富', 'A2', 0, 0, 56.18);

INSERT INTO `cet_reranked` VALUES (2195, 583, 274, NULL, 'farm', '农场', NULL, '农业、种植与畜牧', 'A1', 0, 0, 56.17);

INSERT INTO `cet_reranked` VALUES (2196, 855, 165, NULL, 'title', '标题', NULL, '写、读与书面表达', 'A2', 0, 0, 56.12);

INSERT INTO `cet_reranked` VALUES (2197, 2187, 36, NULL, 'combat', '战斗', NULL, '军事、战争与武器', NULL, 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2198, 2190, 36, NULL, 'distinct', '不同的', NULL, '异同、相似与对比', NULL, 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2199, 2195, 36, NULL, 'harsh', '严厉的、恶劣的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2200, 1657, 60, NULL, 'breath', '呼吸', NULL, '人体部位与生理机能', 'B1', 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2201, 1660, 60, NULL, 'era', '时代', NULL, '时间、日期与时期', 'B1', 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2202, 1663, 60, NULL, 'prison', '监狱', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2203, 1665, 60, NULL, 'restore', '恢复、归还', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 56.11);

INSERT INTO `cet_reranked` VALUES (2204, 588, 272, NULL, 'someone', '某人', NULL, '数词、代词与限定词', 'A1', 0, 0, 56.09);

INSERT INTO `cet_reranked` VALUES (2205, 589, 272, NULL, 'special', '特别的', NULL, '异同、相似与对比', 'A1', 0, 0, 56.09);

INSERT INTO `cet_reranked` VALUES (2206, 4283, 4, '★', 'adversary', '对手', NULL, '冲突、竞争与斗争', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2207, 4291, 4, '★', 'apprentice', '学徒', NULL, '职业与职位', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2208, 4326, 4, '★', 'crumble', '崩塌、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2209, 4337, 4, '★', 'ego', '自我', NULL, '记忆、注意与心智感知', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2210, 4340, 4, '★', 'eminent', '著名的', NULL, '优点、美德与正面评价', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2211, 4349, 4, '★', 'fuse', '保险丝、融合', 'fuze', '制造、破坏与物理改变', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2212, 4367, 4, '★', 'jurisdiction', '管辖权', NULL, '法律、法规与司法', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2213, 4377, 4, '★', 'menace', '威胁', NULL, '安全、危险与风险', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2214, 4405, 4, '★', 'reproach', '责备', NULL, '评价、判断与是非标准', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2215, 4406, 4, '★', 'repute', '名声', NULL, '人物身份与社会角色', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2216, 4414, 4, '★', 'scorn', '轻蔑、鄙视', NULL, '心理态度与欲望', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2217, 4433, 4, '★', 'suffice', '足够', NULL, '数量、程度与范围', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2218, 4435, 4, '★', 'terrain', '地形', NULL, '土地、地形与自然资源', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2219, 4446, 4, '★', 'vicinity', '邻近', NULL, '空间、位置与距离', NULL, 0, 1, 56.09);

INSERT INTO `cet_reranked` VALUES (2220, 591, 271, NULL, 'survey', '调查、测量', NULL, '思考、推理与分析', 'A1', 0, 0, 56.06);

INSERT INTO `cet_reranked` VALUES (2221, 592, 270, NULL, 'event', '事件', NULL, '事件、事情与经历', 'A1', 0, 0, 56.02);

INSERT INTO `cet_reranked` VALUES (2222, 593, 270, NULL, 'everyone', '每人', NULL, '数词、代词与限定词', 'A1', 0, 0, 56.02);

INSERT INTO `cet_reranked` VALUES (2223, 858, 163, NULL, 'cry', '哭泣', NULL, '声音、喊叫与嗓音', 'A2', 0, 0, 56.0);

INSERT INTO `cet_reranked` VALUES (2224, 859, 163, NULL, 'ill', '有病的、坏的', NULL, '健康、疾病与医疗', 'A2', 0, 0, 56.0);

INSERT INTO `cet_reranked` VALUES (2225, 4682, 2, NULL, 'damp', '潮湿', NULL, '天气、气候与自然现象', 'B1', 1, 0, 55.99);

INSERT INTO `cet_reranked` VALUES (2226, 1670, 59, NULL, 'assist', '援助', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.94);

INSERT INTO `cet_reranked` VALUES (2227, 1677, 59, NULL, 'greenhouse', '温室', NULL, '农业、种植与畜牧', 'B1', 0, 0, 55.94);

INSERT INTO `cet_reranked` VALUES (2228, 1681, 59, NULL, 'permanent', '永恒的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 55.94);

INSERT INTO `cet_reranked` VALUES (2229, 1686, 59, NULL, 'visual', '看的', NULL, '感官动作与感知', 'B1', 0, 0, 55.94);

INSERT INTO `cet_reranked` VALUES (2230, 862, 162, NULL, 'hardly', '几乎不、仅仅', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 55.94);

INSERT INTO `cet_reranked` VALUES (2231, 2709, 21, NULL, 'commute', '通勤', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2232, 2710, 21, NULL, 'compute', '估计', NULL, '数学、数量与计算', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2233, 2714, 21, NULL, 'elegant', '优雅的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2234, 2717, 21, NULL, 'flaw', '缺陷', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2235, 2719, 21, '★', 'fraud', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2236, 2720, 21, NULL, 'frontier', '边境、边界', NULL, '国家、民族与地区', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2237, 2721, 21, NULL, 'housewife', '家庭主妇', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2238, 2727, 21, '★', 'medication', '药物', NULL, '健康、疾病与医疗', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2239, 2734, 21, NULL, 'seal', '密封', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2240, 2738, 21, '★', 'snap', '猛咬、拍摄、突然的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2241, 2740, 21, NULL, 'starve', '挨饿', NULL, '人体部位与生理机能', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2242, 2741, 21, NULL, 'steer', '引导、驾驶', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2243, 2746, 21, NULL, 'undoubtedly', '无疑地', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2244, 2752, 21, NULL, 'yell', '喊叫', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2245, 596, 267, NULL, 'habit', '习惯', NULL, '意志、决心与习惯', 'A1', 0, 0, 55.91);

INSERT INTO `cet_reranked` VALUES (2246, 871, 161, NULL, 'survive', '幸存', NULL, '生命阶段与生老病死', 'A2', 0, 0, 55.88);

INSERT INTO `cet_reranked` VALUES (2247, 2232, 35, NULL, 'integrity', '诚实正直、完整', NULL, '性格与品性', NULL, 0, 0, 55.84);

INSERT INTO `cet_reranked` VALUES (2248, 601, 265, NULL, 'father', '父亲', NULL, '家庭与亲属关系', 'A1', 0, 0, 55.83);

INSERT INTO `cet_reranked` VALUES (2249, 602, 265, NULL, 'foreign', '国外的', NULL, '国家、民族与地区', 'A1', 0, 0, 55.83);

INSERT INTO `cet_reranked` VALUES (2250, 604, 264, NULL, 'anything', '任何事', NULL, '数词、代词与限定词', 'A1', 0, 0, 55.8);

INSERT INTO `cet_reranked` VALUES (2251, 606, 264, NULL, 'sport', '体育运动', NULL, '体育、运动与竞赛', 'A1', 0, 0, 55.8);

INSERT INTO `cet_reranked` VALUES (2252, 3949, 7, NULL, 'quiz', '小测验', NULL, '考试、测验与成绩', 'A2', 1, 0, 55.79);

INSERT INTO `cet_reranked` VALUES (2253, 3964, 7, NULL, 'singular', '非凡的、单数的', NULL, '优点、美德与正面评价', 'A2', 1, 0, 55.79);

INSERT INTO `cet_reranked` VALUES (2254, 1687, 58, NULL, 'beneath', '在…之下', NULL, '介词、连词与功能词', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2255, 1688, 58, NULL, 'channel', '频道、隧道', NULL, '通讯、邮政与联络', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2256, 1691, 58, NULL, 'discount', '折扣', NULL, '贸易、市场与买卖', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2257, 1693, 58, NULL, 'ingredient', '成分', NULL, '整体、部分与组成', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2258, 1696, 58, NULL, 'maximum', '最大的', NULL, '数量、程度与范围', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2259, 1697, 58, NULL, 'minor', '较小的、较少的', NULL, '数量、程度与范围', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2260, 1700, 58, NULL, 'reply', '回复', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2261, 1703, 58, NULL, 'steel', '钢', NULL, '材料、原料与物质', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2262, 1708, 58, NULL, 'teen', '青少年', NULL, '性别、年龄与人口', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2263, 1710, 58, NULL, 'tour', '旅行', NULL, '旅行、旅游与行程', 'B1', 0, 0, 55.78);

INSERT INTO `cet_reranked` VALUES (2264, 876, 159, NULL, 'danger', '危险', NULL, '安全、危险与风险', 'A2', 0, 0, 55.75);

INSERT INTO `cet_reranked` VALUES (2265, 609, 261, NULL, 'agree', '同意', NULL, '交流、讨论与协商', 'A1', 0, 0, 55.68);

INSERT INTO `cet_reranked` VALUES (2266, 610, 261, NULL, 'newspaper', '报纸', NULL, '新闻媒体与出版', 'A1', 0, 0, 55.68);

INSERT INTO `cet_reranked` VALUES (2267, 611, 261, NULL, 'remember', '记得', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 55.68);

INSERT INTO `cet_reranked` VALUES (2268, 613, 260, NULL, 'solve', '解答', NULL, '思考、推理与分析', 'A1', 0, 0, 55.65);

INSERT INTO `cet_reranked` VALUES (2269, 883, 157, NULL, 'background', '背景', NULL, '情况、环境与背景', 'A2', 0, 0, 55.63);

INSERT INTO `cet_reranked` VALUES (2270, 1714, 57, NULL, 'accomplish', '完成', NULL, '成功、失败与结果', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2271, 1718, 57, NULL, 'coast', '海岸、沿岸航行', NULL, '水、海洋与河流', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2272, 1719, 57, NULL, 'entertain', '娱乐', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2273, 1720, 57, NULL, 'finger', '手指', NULL, '人体部位与生理机能', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2274, 1724, 57, NULL, 'laboratory', '实验室', NULL, '物理、化学与实验', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2275, 1725, 57, NULL, 'march', '行进', NULL, '时间、日期与时期', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2276, 1726, 57, NULL, 'obstacle', '障碍', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2277, 1729, 57, NULL, 'ruin', '毁灭', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 55.6);

INSERT INTO `cet_reranked` VALUES (2278, 616, 258, NULL, 'everything', '每件事', NULL, '数词、代词与限定词', 'A1', 0, 0, 55.57);

INSERT INTO `cet_reranked` VALUES (2279, 618, 258, NULL, 'sit', '坐在', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 55.57);

INSERT INTO `cet_reranked` VALUES (2280, 889, 156, NULL, 'strategy', '策略', NULL, '目的、计划与方法', 'A2', 0, 0, 55.56);

INSERT INTO `cet_reranked` VALUES (2281, 2267, 34, NULL, 'parallel', '平行的、类似的', NULL, '异同、相似与对比', NULL, 0, 0, 55.55);

INSERT INTO `cet_reranked` VALUES (2282, 2268, 34, '★', 'premium', '保险费、优质的', NULL, '金钱、银行与金融', NULL, 0, 0, 55.55);

INSERT INTO `cet_reranked` VALUES (2283, 620, 257, NULL, 'message', '消息', NULL, '通讯、邮政与联络', 'A1', 0, 0, 55.53);

INSERT INTO `cet_reranked` VALUES (2284, 892, 155, NULL, 'cheap', '便宜的、不值钱的', NULL, '价格、价值与财富', 'A2', 0, 0, 55.5);

INSERT INTO `cet_reranked` VALUES (2285, 2759, 20, NULL, 'brake', '刹车', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2286, 2763, 20, NULL, 'certificate', '证书', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2287, 2766, 20, NULL, 'compulsory', '强制的、义务的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2288, 2767, 20, NULL, 'cottage', '村舍', NULL, '建筑、房屋与住所', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2289, 2770, 20, NULL, 'cyberspace', '网络空间', NULL, '计算机、软件与互联网', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2290, 2772, 20, NULL, 'dawn', '黎明', NULL, '时间、日期与时期', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2291, 2774, 20, NULL, 'delegate', '委托', NULL, '管理、组织与职场行为', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2292, 2776, 20, '★', 'divert', '转移', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2293, 2792, 20, NULL, 'litter', '垃圾', NULL, '环境、生态与污染', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2294, 2794, 20, NULL, 'mate', '交配、配偶', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2295, 2796, 20, NULL, 'mess', '混乱', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2296, 2799, 20, '★', 'olive', '橄榄', NULL, '生物、动物与植物', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2297, 2810, 20, NULL, 'spark', '火星、引起', NULL, '火、光与热', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2298, 2816, 20, NULL, 'toll', '损失、通行费', NULL, '金钱、银行与金融', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2299, 2819, 20, NULL, 'versus', '对抗', NULL, '介词、连词与功能词', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2300, 2820, 20, NULL, 'violate', '违背、侵犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.45);

INSERT INTO `cet_reranked` VALUES (2301, 1733, 56, NULL, 'aggressive', '好斗的、有侵略性的', NULL, '性格与品性', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2302, 1734, 56, NULL, 'bond', '纽带', NULL, '合作、分享与联合', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2303, 1738, 56, NULL, 'constitute', '组成、建立', NULL, '整体、部分与组成', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2304, 1741, 56, NULL, 'excuse', '借口', NULL, '原因、理由与根据', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2305, 1742, 56, NULL, 'flood', '洪水、涌进', NULL, '水、海洋与河流', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2306, 1744, 56, NULL, 'motor', '发动机', NULL, '工具、器械与设备', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2307, 1748, 56, NULL, 'resolve', '解决、决定', NULL, '意志、决心与习惯', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2308, 1753, 56, NULL, 'tiny', '极小的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2309, 1756, 56, NULL, 'weapon', '武器', NULL, '军事、战争与武器', 'B1', 0, 0, 55.43);

INSERT INTO `cet_reranked` VALUES (2310, 902, 153, NULL, 'establish', '建立、查实', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 55.37);

INSERT INTO `cet_reranked` VALUES (2311, 904, 153, NULL, 'indeed', '确实', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 55.37);

INSERT INTO `cet_reranked` VALUES (2312, 907, 153, NULL, 'safe', '安全的', NULL, '安全、危险与风险', 'A2', 0, 0, 55.37);

INSERT INTO `cet_reranked` VALUES (2313, 909, 152, NULL, 'debate', '讨论', NULL, '交流、讨论与协商', 'A2', 0, 0, 55.3);

INSERT INTO `cet_reranked` VALUES (2314, 911, 152, NULL, 'staff', '员工', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 55.3);

INSERT INTO `cet_reranked` VALUES (2315, 912, 152, NULL, 'wish', '希望', NULL, '心理态度与欲望', 'A2', 0, 0, 55.3);

INSERT INTO `cet_reranked` VALUES (2316, 2285, 33, '★', 'etiquette', '礼仪', NULL, '历史、传统与文化', NULL, 0, 0, 55.26);

INSERT INTO `cet_reranked` VALUES (2317, 1760, 55, NULL, 'civil', '公民的', NULL, '社会、群体与公共事务', 'B1', 0, 0, 55.25);

INSERT INTO `cet_reranked` VALUES (2318, 1761, 55, NULL, 'conservative', '保守', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 55.25);

INSERT INTO `cet_reranked` VALUES (2319, 914, 151, NULL, 'boss', '老板', NULL, '领导、权力与服从', 'A2', 0, 0, 55.24);

INSERT INTO `cet_reranked` VALUES (2320, 917, 149, NULL, 'scale', '规模、刻度、天平', NULL, '形状、尺寸与度量', 'A2', 0, 0, 55.11);

INSERT INTO `cet_reranked` VALUES (2321, 632, 246, NULL, 'baby', '宝贝', NULL, '生命阶段与生老病死', 'A1', 0, 0, 55.09);

INSERT INTO `cet_reranked` VALUES (2322, 1772, 54, NULL, 'blind', '失明的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2323, 1776, 54, NULL, 'construct', '建造、创立', NULL, '建筑、房屋与住所', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2324, 1786, 54, NULL, 'minimum', '最低的', NULL, '数量、程度与范围', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2325, 1788, 54, NULL, 'onto', '在上面、到上面', NULL, '介词、连词与功能词', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2326, 1789, 54, NULL, 'overwhelm', '征服', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2327, 1790, 54, NULL, 'package', '包裹', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2328, 1792, 54, NULL, 'proof', '证据', NULL, '原因、理由与根据', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2329, 1797, 54, NULL, 'tobacco', '烟草', NULL, '食物、饮料与饮食', 'B1', 0, 0, 55.07);

INSERT INTO `cet_reranked` VALUES (2330, 5062, 0, '★', 'cylinder', '汽缸、圆筒', NULL, '形状、尺寸与度量', NULL, 1, 0, 55);

INSERT INTO `cet_reranked` VALUES (2331, 927, 147, NULL, 'passenger', '乘客', NULL, '交通、运输与车辆', 'A2', 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2332, 928, 147, NULL, 'regular', '定期的、常规的', NULL, '稳定、平衡与常态', 'A2', 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2333, 929, 147, NULL, 'represent', '代表', NULL, '领导、权力与服从', 'A2', 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2334, 640, 243, NULL, 'black', '黑色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2335, 642, 243, NULL, 'heart', '心', NULL, '人体部位与生理机能', 'A1', 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2336, 2306, 32, '★', 'esteem', '尊敬', NULL, '心理态度与欲望', NULL, 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2337, 2311, 32, '★', 'hemisphere', '半球', NULL, '天文、地理与宇宙', NULL, 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2338, 2315, 32, '★', 'nurture', '培育', NULL, '教学、学习与培训', NULL, 0, 0, 54.97);

INSERT INTO `cet_reranked` VALUES (2339, 2825, 19, NULL, 'betray', '背叛', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2340, 2834, 19, NULL, 'contaminate', '污染', NULL, '环境、生态与污染', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2341, 2838, 19, '★', 'destiny', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2342, 2842, 19, NULL, 'dignity', '尊严', NULL, '优点、美德与正面评价', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2343, 2843, 19, NULL, 'dim', '暗淡的', NULL, '火、光与热', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2344, 2847, 19, NULL, 'grip', '紧握、紧抓', NULL, '手部动作', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2345, 2853, 19, NULL, 'navy', '海军', NULL, '军事、战争与武器', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2346, 2855, 19, NULL, 'overtime', '超出的时间', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2347, 2859, 19, NULL, 'poison', '毒药', NULL, '健康、疾病与医疗', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2348, 2860, 19, NULL, 'postpone', '推迟', NULL, '开始、结束与持续', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2349, 2863, 19, NULL, 'reckon', '估算、认为', NULL, '数学、数量与计算', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2350, 2871, 19, NULL, 'telescope', '望远镜', NULL, '工具、器械与设备', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2351, 2873, 19, NULL, 'throat', '喉咙', NULL, '人体部位与生理机能', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2352, 2877, 19, NULL, 'vanish', '消失', NULL, '变化、发展与趋势', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2353, 2878, 19, NULL, 'wire', '电线', NULL, '能源、燃料与电力', 'B2', 0, 0, 54.96);

INSERT INTO `cet_reranked` VALUES (2354, 646, 242, NULL, 'walk', '走路', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 54.93);

INSERT INTO `cet_reranked` VALUES (2355, 934, 146, NULL, 'operate', '运转、动手术', NULL, '管理、组织与职场行为', 'A2', 0, 0, 54.9);

INSERT INTO `cet_reranked` VALUES (2356, 1803, 53, NULL, 'army', '军队、陆军', NULL, '军事、战争与武器', 'B1', 0, 0, 54.89);

INSERT INTO `cet_reranked` VALUES (2357, 1810, 53, NULL, 'incident', '事件', NULL, '事件、事情与经历', 'B1', 0, 0, 54.89);

INSERT INTO `cet_reranked` VALUES (2358, 1813, 53, NULL, 'permit', '允许', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 54.89);

INSERT INTO `cet_reranked` VALUES (2359, 1814, 53, NULL, 'stretch', '伸展、延伸', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 54.89);

INSERT INTO `cet_reranked` VALUES (2360, 1815, 53, NULL, 'theft', '偷窃', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 54.89);

INSERT INTO `cet_reranked` VALUES (2361, 650, 241, NULL, 'speech', '演讲、言语', NULL, '说、讲与口头表达', 'A1', 0, 0, 54.89);

INSERT INTO `cet_reranked` VALUES (2362, 3429, 11, NULL, 'ghost', '鬼魂', NULL, '宗教、信仰与仪式', 'A1', 1, 0, 54.85);

INSERT INTO `cet_reranked` VALUES (2363, 935, 145, NULL, 'ancient', '古老的', NULL, '历史、传统与文化', 'A2', 0, 0, 54.84);

INSERT INTO `cet_reranked` VALUES (2364, 936, 145, '★', 'appropriate', '恰当的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 54.84);

INSERT INTO `cet_reranked` VALUES (2365, 940, 144, NULL, 'audience', '观众', NULL, '文学、戏剧与影视', 'A2', 0, 0, 54.77);

INSERT INTO `cet_reranked` VALUES (2366, 941, 144, NULL, 'forest', '森林', NULL, '生物、动物与植物', 'A2', 0, 0, 54.77);

INSERT INTO `cet_reranked` VALUES (2367, 942, 144, NULL, 'gas', '气体、天然气', NULL, '能源、燃料与电力', 'A2', 0, 0, 54.77);

INSERT INTO `cet_reranked` VALUES (2368, 1819, 52, NULL, 'generous', '慷慨的', NULL, '性格与品性', 'B1', 0, 0, 54.7);

INSERT INTO `cet_reranked` VALUES (2369, 1821, 52, NULL, 'honest', '诚实的', NULL, '性格与品性', 'B1', 0, 0, 54.7);

INSERT INTO `cet_reranked` VALUES (2370, 1824, 52, NULL, 'marine', '海的、船舶的', NULL, '水、海洋与河流', 'B1', 0, 0, 54.7);

INSERT INTO `cet_reranked` VALUES (2371, 1825, 52, NULL, 'resist', '抵挡、抵抗', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 54.7);

INSERT INTO `cet_reranked` VALUES (2372, 1826, 52, NULL, 'restrict', '限制', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 54.7);

INSERT INTO `cet_reranked` VALUES (2373, 658, 236, NULL, 'party', '派对', NULL, '政治、政府与制度', 'A1', 0, 0, 54.68);

INSERT INTO `cet_reranked` VALUES (2374, 2342, 31, NULL, 'gasoline', '汽油', NULL, '能源、燃料与电力', NULL, 0, 0, 54.66);

INSERT INTO `cet_reranked` VALUES (2375, 2363, 31, NULL, 'willpower', '意志力', NULL, '意志、决心与习惯', NULL, 0, 0, 54.66);

INSERT INTO `cet_reranked` VALUES (2376, 2364, 31, NULL, 'zero', '零', NULL, '数词、代词与限定词', NULL, 0, 0, 54.66);

INSERT INTO `cet_reranked` VALUES (2377, 661, 235, NULL, 'drink', '喝', NULL, '食物、饮料与饮食', 'A1', 0, 0, 54.64);

INSERT INTO `cet_reranked` VALUES (2378, 952, 142, NULL, 'temperature', '温度', NULL, '火、光与热', 'A2', 0, 0, 54.63);

INSERT INTO `cet_reranked` VALUES (2379, 1837, 51, NULL, 'frequent', '常常', NULL, '顺序、频率与次序', 'B1', 0, 0, 54.51);

INSERT INTO `cet_reranked` VALUES (2380, 1839, 51, NULL, 'insight', '洞察力', NULL, '记忆、注意与心智感知', 'B1', 0, 0, 54.51);

INSERT INTO `cet_reranked` VALUES (2381, 1845, 51, NULL, 'nearby', '附近的', NULL, '空间、位置与距离', 'B1', 0, 0, 54.51);

INSERT INTO `cet_reranked` VALUES (2382, 1846, 51, NULL, 'owe', '欠、归因于', NULL, '金钱、银行与金融', 'B1', 0, 0, 54.51);

INSERT INTO `cet_reranked` VALUES (2383, 2883, 18, NULL, 'bend', '弯曲', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2384, 2890, 18, NULL, 'conceal', '隐藏、隐瞒', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2385, 2891, 18, '★', 'coral', '珊瑚', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2386, 2892, 18, NULL, 'crawl', '爬', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2387, 2893, 18, NULL, 'dear', '亲爱的', NULL, '情绪与情感', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2388, 2895, 18, NULL, 'defy', '反抗、藐视', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2389, 2898, 18, '★', 'eligible', '合适的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2390, 2903, 18, NULL, 'grief', '悲痛', NULL, '情绪与情感', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2391, 2917, 18, NULL, 'probable', '很可能的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2392, 2919, 18, '★', 'revenge', '报复', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2393, 2923, 18, NULL, 'shower', '淋浴', NULL, '天气、气候与自然现象', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2394, 2931, 18, '★', 'vaccine', '疫苗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2395, 2935, 18, NULL, 'worm', '虫', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44);

INSERT INTO `cet_reranked` VALUES (2396, 668, 230, NULL, 'girl', '女孩', NULL, '性别、年龄与人口', 'A1', 0, 0, 54.42);

INSERT INTO `cet_reranked` VALUES (2397, 971, 138, NULL, 'senior', '年长的、资格老的', NULL, '性别、年龄与人口', 'A2', 0, 0, 54.34);

INSERT INTO `cet_reranked` VALUES (2398, 2374, 30, NULL, 'enlarge', '扩大', NULL, '变化、发展与趋势', NULL, 0, 0, 54.34);

INSERT INTO `cet_reranked` VALUES (2399, 2387, 30, NULL, 'obese', '极肥胖的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 54.34);

INSERT INTO `cet_reranked` VALUES (2400, 2394, 30, '★', 'pyramid', '金字塔', NULL, '建筑、房屋与住所', NULL, 0, 0, 54.34);

INSERT INTO `cet_reranked` VALUES (2401, 2401, 30, NULL, 'youngster', '少年', NULL, '性别、年龄与人口', NULL, 0, 0, 54.34);

INSERT INTO `cet_reranked` VALUES (2402, 1858, 50, NULL, 'shake', '摇', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 54.32);

INSERT INTO `cet_reranked` VALUES (2403, 1864, 50, NULL, 'victory', '胜利', NULL, '成功、失败与结果', 'B1', 0, 0, 54.32);

INSERT INTO `cet_reranked` VALUES (2404, 680, 226, NULL, 'town', '城镇', NULL, '城市、乡村与社区', 'A1', 0, 0, 54.25);

INSERT INTO `cet_reranked` VALUES (2405, 981, 136, NULL, 'front', '前面的', NULL, '空间、位置与距离', 'A2', 0, 0, 54.2);

INSERT INTO `cet_reranked` VALUES (2406, 683, 224, NULL, 'meeting', '会议', NULL, '交流、讨论与协商', 'A1', 0, 0, 54.16);

INSERT INTO `cet_reranked` VALUES (2407, 993, 135, NULL, 'tradition', '传统', NULL, '历史、传统与文化', 'A2', 0, 0, 54.13);

INSERT INTO `cet_reranked` VALUES (2408, 1867, 49, NULL, 'calm', '冷静、镇定', NULL, '情绪与情感', 'B1', 0, 0, 54.12);

INSERT INTO `cet_reranked` VALUES (2409, 1872, 49, NULL, 'curious', '好奇的', NULL, '心理态度与欲望', 'B1', 0, 0, 54.12);

INSERT INTO `cet_reranked` VALUES (2410, 1885, 49, NULL, 'quantity', '数量、数额', NULL, '数量、程度与范围', 'B1', 0, 0, 54.12);

INSERT INTO `cet_reranked` VALUES (2411, 1887, 49, NULL, 'temporary', '临时的', NULL, '时间、日期与时期', 'B1', 0, 0, 54.12);

INSERT INTO `cet_reranked` VALUES (2412, 998, 134, NULL, 'invite', '邀请', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 54.05);

INSERT INTO `cet_reranked` VALUES (2413, 999, 134, NULL, 'native', '本地的、天生的', NULL, '国家、民族与地区', 'A2', 0, 0, 54.05);

INSERT INTO `cet_reranked` VALUES (2414, 2402, 29, NULL, 'accommodate', '适应、容纳', NULL, '帮助、阻碍与影响', NULL, 0, 0, 54.01);

INSERT INTO `cet_reranked` VALUES (2415, 2409, 29, NULL, 'criterion', '标准', NULL, '评价、判断与是非标准', NULL, 0, 0, 54.01);

INSERT INTO `cet_reranked` VALUES (2416, 2427, 29, NULL, 'refine', '改进', NULL, '制造、破坏与物理改变', NULL, 0, 0, 54.01);

INSERT INTO `cet_reranked` VALUES (2417, 693, 220, NULL, 'key', '钥匙、关键', NULL, '重要性、必要性与价值评价', 'A1', 0, 0, 53.98);

INSERT INTO `cet_reranked` VALUES (2418, 1000, 133, NULL, 'gender', '性别', NULL, '性别、年龄与人口', 'A2', 0, 0, 53.98);

INSERT INTO `cet_reranked` VALUES (2419, 695, 219, NULL, 'card', '卡片、纸牌', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 53.94);

INSERT INTO `cet_reranked` VALUES (2420, 696, 219, NULL, 'catch', '抓住', NULL, '手部动作', 'A1', 0, 0, 53.94);

INSERT INTO `cet_reranked` VALUES (2421, 699, 219, NULL, 'whose', '谁的', NULL, '数词、代词与限定词', 'A1', 0, 0, 53.94);

INSERT INTO `cet_reranked` VALUES (2422, 1902, 48, NULL, 'react', '反应', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 53.92);

INSERT INTO `cet_reranked` VALUES (2423, 1903, 48, NULL, 'retain', '保留', NULL, '给予、获得与占有', 'B1', 0, 0, 53.92);

INSERT INTO `cet_reranked` VALUES (2424, 1905, 48, NULL, 'slip', '滑', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 53.92);

INSERT INTO `cet_reranked` VALUES (2425, 1907, 48, NULL, 'sympathy', '同情', NULL, '情绪与情感', 'B1', 0, 0, 53.92);

INSERT INTO `cet_reranked` VALUES (2426, 1909, 48, NULL, 'via', '经过', NULL, '介词、连词与功能词', 'B1', 0, 0, 53.92);

INSERT INTO `cet_reranked` VALUES (2427, 2937, 17, NULL, 'authorize', '授权', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2428, 2940, 17, NULL, 'cabinet', '内阁', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2429, 2943, 17, '★', 'coincide', '一致', NULL, '异同、相似与对比', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2430, 2950, 17, '★', 'detach', '分离、派遣', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2431, 2959, 17, NULL, 'insult', '侮辱', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2432, 2962, 17, NULL, 'lawn', '草坪', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2433, 2988, 17, NULL, 'tame', '驯服的、驯养', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2434, 1006, 132, NULL, 'diet', '饮食', NULL, '食物、饮料与饮食', 'A2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2435, 1010, 132, NULL, 'forward', '前进的', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 53.9);

INSERT INTO `cet_reranked` VALUES (2436, 4461, 3, NULL, 'aptitude', '才能、天资', NULL, '知识、学问与智慧', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2437, 4468, 3, '★', 'batter', '连续殴打、面糊', NULL, '制造、破坏与物理改变', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2438, 4485, 3, NULL, 'climax', '高潮', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2439, 4489, 3, '★', 'confide', '吐露、托付', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2440, 4492, 3, NULL, 'deficient', '不足的', NULL, '难易、简繁与可能性', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2441, 4526, 3, '★', 'herald', '先驱', NULL, '人物身份与社会角色', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2442, 4528, 3, '★', 'hoist', '升起、起重机', NULL, '手部动作', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2443, 4551, 3, '★', 'monotony', '单调', NULL, '品质、性质与抽象状态', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2444, 4556, 3, '★', 'notwithstanding', '尽管', NULL, '介词、连词与功能词', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2445, 4570, 3, '★', 'pendulum', '钟摆', NULL, '物理、化学与实验', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2446, 4571, 3, '★', 'peninsula', '半岛', NULL, '土地、地形与自然资源', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2447, 4572, 3, '★', 'perch', '栖息、栖木', NULL, '生物、动物与植物', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2448, 4585, 3, '★', 'renown', '名望、声誉', NULL, '优点、美德与正面评价', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2449, 4589, 3, '★', 'salvation', '拯救', NULL, '宗教、信仰与仪式', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2450, 4597, 3, '★', 'solicit', '征求', NULL, '问答、请求、命令与建议', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2451, 4610, 3, '★', 'timid', '胆怯的', NULL, '性格与品性', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2452, 4627, 3, NULL, 'zoology', '动物学', NULL, '生物、动物与植物', NULL, 0, 1, 53.86);

INSERT INTO `cet_reranked` VALUES (2453, 703, 217, NULL, 'clean', '干净的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 53.84);

INSERT INTO `cet_reranked` VALUES (2454, 1019, 131, NULL, 'north', '北、北方的', NULL, '道路、路线与方向', 'A2', 0, 0, 53.83);

INSERT INTO `cet_reranked` VALUES (2455, 1023, 130, NULL, 'contrast', '形成对比', NULL, '异同、相似与对比', 'A2', 0, 0, 53.75);

INSERT INTO `cet_reranked` VALUES (2456, 1029, 130, NULL, 'west', '西、向西', NULL, '道路、路线与方向', 'A2', 0, 0, 53.75);

INSERT INTO `cet_reranked` VALUES (2457, 1910, 47, NULL, 'academy', '学院', NULL, '教育机构与设施', 'B1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2458, 1912, 47, NULL, 'bother', '打扰', NULL, '情绪与情感', 'B1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2459, 1914, 47, NULL, 'defend', '保卫、防守', NULL, '安全、危险与风险', 'B1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2460, 1916, 47, NULL, 'gallon', '加仑', NULL, '形状、尺寸与度量', 'B1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2461, 1919, 47, NULL, 'overcome', '克服', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2462, 1921, 47, NULL, 'rail', '栏杆、铁轨', NULL, '交通、运输与车辆', 'B1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2463, 711, 214, NULL, 'cook', '烹饪', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 53.71);

INSERT INTO `cet_reranked` VALUES (2464, 1032, 129, NULL, 'novel', '新颖的、长篇小说', NULL, '文学、戏剧与影视', 'A2', 0, 0, 53.68);

INSERT INTO `cet_reranked` VALUES (2465, 1033, 129, NULL, 'organize', '组织', NULL, '管理、组织与职场行为', 'A2', 0, 0, 53.68);

INSERT INTO `cet_reranked` VALUES (2466, 1035, 129, NULL, 'park', '停车、公园', NULL, '城市、乡村与社区', 'A2', 0, 0, 53.68);

INSERT INTO `cet_reranked` VALUES (2467, 2457, 28, NULL, 'mainstream', '主流', NULL, '社会、群体与公共事务', NULL, 0, 0, 53.67);

INSERT INTO `cet_reranked` VALUES (2468, 2471, 28, '★', 'tenant', '房客、租户', NULL, '人物身份与社会角色', NULL, 0, 0, 53.67);

INSERT INTO `cet_reranked` VALUES (2469, 1037, 128, NULL, 'cent', '分(货币单位)', NULL, '金钱、银行与金融', 'A2', 0, 0, 53.6);

INSERT INTO `cet_reranked` VALUES (2470, 1038, 128, NULL, 'citizen', '公民', NULL, '人物身份与社会角色', 'A2', 0, 0, 53.6);

INSERT INTO `cet_reranked` VALUES (2471, 723, 211, NULL, 'else', '其他', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 53.57);

INSERT INTO `cet_reranked` VALUES (2472, 724, 211, NULL, 'introduce', '介绍', NULL, '交流、讨论与协商', 'A1', 0, 0, 53.57);

INSERT INTO `cet_reranked` VALUES (2473, 1046, 127, NULL, 'whom', '谁、哪个人', NULL, '数词、代词与限定词', 'A2', 0, 0, 53.52);

INSERT INTO `cet_reranked` VALUES (2474, 1928, 46, NULL, 'accompany', '陪伴、为……伴奏', NULL, '合作、分享与联合', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2475, 1930, 46, NULL, 'casual', '随意的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2476, 1936, 46, NULL, 'distribute', '分发、分配', NULL, '给予、获得与占有', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2477, 1937, 46, NULL, 'dozen', '一打', NULL, '数学、数量与计算', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2478, 1940, 46, NULL, 'glance', '一瞥', NULL, '感官动作与感知', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2479, 1941, 46, NULL, 'imitate', '模仿、仿造', NULL, '异同、相似与对比', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2480, 1944, 46, NULL, 'intense', '强烈的、热烈的', NULL, '数量、程度与范围', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2481, 1948, 46, NULL, 'lock', '锁', NULL, '工具、器械与设备', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2482, 1949, 46, NULL, 'occupy', '占据', NULL, '给予、获得与占有', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2483, 1953, 46, NULL, 'railway', '铁路', NULL, '交通、运输与车辆', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2484, 1954, 46, NULL, 'revise', '修改', 'revize', '写、读与书面表达', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2485, 1956, 46, NULL, 'sink', '下沉', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 53.5);

INSERT INTO `cet_reranked` VALUES (2486, 1048, 126, NULL, 'brand', '品牌', NULL, '贸易、市场与买卖', 'A2', 0, 0, 53.44);

INSERT INTO `cet_reranked` VALUES (2487, 1051, 126, NULL, 'explore', '探索', NULL, '思考、推理与分析', 'A2', 0, 0, 53.44);

INSERT INTO `cet_reranked` VALUES (2488, 1053, 126, NULL, 'manner', '礼貌、礼仪、方式', NULL, '目的、计划与方法', 'A2', 0, 0, 53.44);

INSERT INTO `cet_reranked` VALUES (2489, 734, 208, NULL, 'six', '六', NULL, '数词、代词与限定词', 'A1', 0, 0, 53.42);

INSERT INTO `cet_reranked` VALUES (2490, 737, 207, NULL, 'finish', '完成', NULL, '开始、结束与持续', 'A1', 0, 0, 53.38);

INSERT INTO `cet_reranked` VALUES (2491, 738, 207, NULL, 'happy', '快乐的', NULL, '情绪与情感', 'A1', 0, 0, 53.38);

INSERT INTO `cet_reranked` VALUES (2492, 1055, 125, NULL, 'being', '生物、生存', NULL, '抽象概念与泛指名词(其他)', 'A2', 0, 0, 53.36);

INSERT INTO `cet_reranked` VALUES (2493, 1062, 125, NULL, 'truth', '真相', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 53.36);

INSERT INTO `cet_reranked` VALUES (2494, 2993, 16, NULL, 'accordingly', '相应地、因此', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2495, 3000, 16, '★', 'cocktail', '鸡尾酒', NULL, '食物、饮料与饮食', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2496, 3002, 16, NULL, 'crew', '全体船员', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2497, 3003, 16, NULL, 'cruise', '巡航', 'cruize', '旅行、旅游与行程', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2498, 3004, 16, NULL, 'dash', '猛冲', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2499, 3005, 16, NULL, 'deputy', '副手', NULL, '职业与职位', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2500, 3007, 16, NULL, 'dropout', '退学学生', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2501, 3009, 16, NULL, 'envy', '嫉妒', NULL, '情绪与情感', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2502, 3010, 16, NULL, 'faint', '微弱的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2503, 3011, 16, NULL, 'flee', '逃跑', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2504, 3013, 16, NULL, 'hardware', '五金器具', NULL, '计算机、软件与互联网', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2505, 3022, 16, NULL, 'irrational', '不合理的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2506, 3029, 16, '★', 'magnify', '放大', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2507, 3034, 16, NULL, 'nut', '螺母、坚果', NULL, '食物、饮料与饮食', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2508, 3040, 16, NULL, 'revolve', '围绕', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2509, 3046, 16, NULL, 'spin', '旋转', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2510, 3047, 16, NULL, 'stain', '污点、着色', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2511, 3056, 16, NULL, 'vacant', '空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2512, 3057, 16, NULL, 'veteran', '老兵', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33);

INSERT INTO `cet_reranked` VALUES (2513, 2481, 27, NULL, 'dine', '进餐', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 53.32);

INSERT INTO `cet_reranked` VALUES (2514, 2483, 27, NULL, 'footprint', '足迹', NULL, '感官动作与感知', NULL, 0, 0, 53.32);

INSERT INTO `cet_reranked` VALUES (2515, 1959, 45, NULL, 'arrest', '逮捕', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2516, 1962, 45, NULL, 'command', '命令', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2517, 1966, 45, NULL, 'endure', '忍受、持久', NULL, '意志、决心与习惯', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2518, 1967, 45, NULL, 'hate', '讨厌', NULL, '情绪与情感', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2519, 1969, 45, NULL, 'humor', '幽默、诙谐', 'humour', '情绪与情感', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2520, 1973, 45, NULL, 'knit', '编织、针织', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2521, 1976, 45, NULL, 'negotiate', '谈判、协商', NULL, '交流、讨论与协商', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2522, 1978, 45, NULL, 'numerous', '许多的', NULL, '数量、程度与范围', 'B1', 0, 0, 53.29);

INSERT INTO `cet_reranked` VALUES (2523, 1064, 124, NULL, 'bit', '一点', NULL, '感官动作与感知', 'A2', 0, 0, 53.28);

INSERT INTO `cet_reranked` VALUES (2524, 1066, 124, NULL, 'impossible', '不可能的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 53.28);

INSERT INTO `cet_reranked` VALUES (2525, 743, 204, NULL, 'moment', '时刻', NULL, '时间、日期与时期', 'A1', 0, 0, 53.23);

INSERT INTO `cet_reranked` VALUES (2526, 745, 204, NULL, 'site', '景点、站点', NULL, '空间、位置与距离', 'A1', 0, 0, 53.23);

INSERT INTO `cet_reranked` VALUES (2527, 1073, 122, NULL, 'communicate', '传达、交流', NULL, '交流、讨论与协商', 'A2', 0, 0, 53.12);

INSERT INTO `cet_reranked` VALUES (2528, 750, 201, NULL, 'restaurant', '饭馆', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 53.08);

INSERT INTO `cet_reranked` VALUES (2529, 751, 201, NULL, 'size', '大小', 'sise', '形状、尺寸与度量', 'A1', 0, 0, 53.08);

INSERT INTO `cet_reranked` VALUES (2530, 1982, 44, NULL, 'abstract', '抽象的、摘要', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2531, 1985, 44, NULL, 'calculate', '计算', NULL, '数学、数量与计算', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2532, 1988, 44, NULL, 'enemy', '敌人', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2533, 1992, 44, NULL, 'lift', '提起', NULL, '手部动作', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2534, 1994, 44, NULL, 'motivate', '激发', NULL, '心理态度与欲望', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2535, 1997, 44, NULL, 'passion', '热情', NULL, '情绪与情感', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2536, 2000, 44, NULL, 'rescue', '拯救', NULL, '安全、危险与风险', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2537, 2001, 44, NULL, 'rid', '摆脱', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2538, 2006, 44, NULL, 'upper', '上面的、较高的', NULL, '空间、位置与距离', 'B1', 0, 0, 53.07);

INSERT INTO `cet_reranked` VALUES (2539, 1086, 121, NULL, 'quick', '迅速的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 53.04);

INSERT INTO `cet_reranked` VALUES (2540, 1087, 121, NULL, 'repair', '修理、补救', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 53.04);

INSERT INTO `cet_reranked` VALUES (2541, 2508, 26, NULL, 'cater', '迎合', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2542, 2513, 26, NULL, 'drastic', '激烈的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2543, 2517, 26, NULL, 'halt', '停止', NULL, '开始、结束与持续', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2544, 2520, 26, '★', 'incorporate', '合并', NULL, '整体、部分与组成', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2545, 2522, 26, NULL, 'lag', '落后', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2546, 2531, 26, NULL, 'quota', '配额', NULL, '数量、程度与范围', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2547, 2545, 26, '★', 'underlie', '构成...的基础、在...之下', NULL, '原因、理由与根据', NULL, 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2548, 1092, 120, NULL, 'web', '网', NULL, '计算机、软件与互联网', 'A2', 0, 0, 52.96);

INSERT INTO `cet_reranked` VALUES (2549, 756, 198, NULL, 'weather', '天气', NULL, '天气、气候与自然现象', 'A1', 0, 0, 52.93);

INSERT INTO `cet_reranked` VALUES (2550, 760, 197, NULL, 'medicine', '医药', NULL, '健康、疾病与医疗', 'A1', 0, 0, 52.88);

INSERT INTO `cet_reranked` VALUES (2551, 2008, 43, NULL, 'alike', '与…相似', NULL, '异同、相似与对比', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2552, 2010, 43, NULL, 'bomb', '炸弹', NULL, '军事、战争与武器', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2553, 2011, 43, NULL, 'bore', '使厌烦、钻孔', NULL, '情绪与情感', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2554, 2014, 43, NULL, 'compose', '组成、作曲、撰写', NULL, '整体、部分与组成', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2555, 2016, 43, NULL, 'endanger', '危及', NULL, '安全、危险与风险', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2556, 2024, 43, NULL, 'plain', '平的、朴素的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2557, 2025, 43, NULL, 'poet', '诗人', NULL, '文学、戏剧与影视', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2558, 2028, 43, NULL, 'soul', '精神、灵魂', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 52.84);

INSERT INTO `cet_reranked` VALUES (2559, 1103, 118, NULL, 'gold', '金子', NULL, '材料、原料与物质', 'A2', 0, 0, 52.79);

INSERT INTO `cet_reranked` VALUES (2560, 1104, 118, NULL, 'ourselves', '我们自己、我们亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 52.79);

INSERT INTO `cet_reranked` VALUES (2561, 1106, 118, NULL, 'sample', '样品', NULL, '物理、化学与实验', 'A2', 0, 0, 52.79);

INSERT INTO `cet_reranked` VALUES (2562, 765, 194, NULL, 'hospital', '医院', NULL, '健康、疾病与医疗', 'A1', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2563, 3061, 15, '★', 'absurd', '荒唐、可笑的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2564, 3064, 15, '★', 'anonymous', '匿名的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2565, 3069, 15, NULL, 'bare', '赤裸的、空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2566, 3071, 15, NULL, 'bold', '大胆的', NULL, '性格与品性', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2567, 3081, 15, NULL, 'confess', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2568, 3084, 15, '★', 'courtesy', '礼貌', 'cortesy', '优点、美德与正面评价', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2569, 3087, 15, NULL, 'disapprove', '不赞成', NULL, '评价、判断与是非标准', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2570, 3090, 15, NULL, 'disrupt', '干扰', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2571, 3091, 15, NULL, 'doom', '厄运、注定', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2572, 3097, 15, NULL, 'enroll', '登记', NULL, '教学、学习与培训', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2573, 3103, 15, NULL, 'gear', '齿轮', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2574, 3105, 15, NULL, 'handicap', '障碍', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2575, 3106, 15, NULL, 'hook', '钩', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2576, 3107, 15, NULL, 'inhabit', '栖息', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2577, 3113, 15, NULL, 'marathon', '马拉松', NULL, '体育、运动与竞赛', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2578, 3114, 15, '★', 'overturn', '掀翻、推翻', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2579, 3116, 15, NULL, 'pearl', '珍珠', NULL, '材料、原料与物质', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2580, 3125, 15, NULL, 'slide', '滑', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2581, 3127, 15, NULL, 'stake', '桩、赌注', NULL, '金钱、银行与金融', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2582, 3138, 15, NULL, 'whisper', '低声说、窃窃私语', NULL, '说、讲与口头表达', 'B2', 0, 0, 52.73);

INSERT INTO `cet_reranked` VALUES (2583, 1108, 117, NULL, 'ahead', '在…前面', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 52.71);

INSERT INTO `cet_reranked` VALUES (2584, 770, 192, NULL, 'hotel', '酒店', NULL, '建筑、房屋与住所', 'A1', 0, 0, 52.63);

INSERT INTO `cet_reranked` VALUES (2585, 1114, 116, NULL, 'familiar', '熟悉的', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 52.62);

INSERT INTO `cet_reranked` VALUES (2586, 1116, 116, NULL, 'marry', '结婚', NULL, '家庭与亲属关系', 'A2', 0, 0, 52.62);

INSERT INTO `cet_reranked` VALUES (2587, 2036, 42, NULL, 'hunger', '饥饿、渴望', NULL, '人体部位与生理机能', 'B1', 0, 0, 52.61);

INSERT INTO `cet_reranked` VALUES (2588, 2039, 42, NULL, 'platform', '平台', NULL, '建筑、房屋与住所', 'B1', 0, 0, 52.61);

INSERT INTO `cet_reranked` VALUES (2589, 2044, 42, NULL, 'shut', '关上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 52.61);

INSERT INTO `cet_reranked` VALUES (2590, 2046, 42, NULL, 'surgery', '外科手术', NULL, '健康、疾病与医疗', 'B1', 0, 0, 52.61);

INSERT INTO `cet_reranked` VALUES (2591, 2047, 42, NULL, 'tragedy', '悲剧', NULL, '文学、戏剧与影视', 'B1', 0, 0, 52.61);

INSERT INTO `cet_reranked` VALUES (2592, 2555, 25, NULL, 'contend', '竞争、争辩', NULL, '冲突、竞争与斗争', NULL, 0, 0, 52.58);

INSERT INTO `cet_reranked` VALUES (2593, 1118, 115, NULL, 'planet', '行星', NULL, '天文、地理与宇宙', 'A2', 0, 0, 52.54);

INSERT INTO `cet_reranked` VALUES (2594, 773, 190, NULL, 'article', '文章', NULL, '新闻媒体与出版', 'A1', 0, 0, 52.52);

INSERT INTO `cet_reranked` VALUES (2595, 777, 189, NULL, 'due', '预期的、到期的', NULL, '金钱、银行与金融', 'A1', 0, 0, 52.47);

INSERT INTO `cet_reranked` VALUES (2596, 778, 189, NULL, 'wear', '穿着', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 52.47);

INSERT INTO `cet_reranked` VALUES (2597, 2050, 41, NULL, 'absent', '不在场的、漫不经心的', NULL, '数量、程度与范围', 'B1', 0, 0, 52.38);

INSERT INTO `cet_reranked` VALUES (2598, 2058, 41, '★', 'ecosystem', '生态系统', NULL, '环境、生态与污染', 'B1', 0, 0, 52.38);

INSERT INTO `cet_reranked` VALUES (2599, 2061, 41, NULL, 'forth', '向前、离开、产生、拿出', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 52.38);

INSERT INTO `cet_reranked` VALUES (2600, 2063, 41, NULL, 'gesture', '手势、姿态', NULL, '手部动作', 'B1', 0, 0, 52.38);

INSERT INTO `cet_reranked` VALUES (2601, 2065, 41, NULL, 'nutrition', '营养', NULL, '食物、饮料与饮食', 'B1', 0, 0, 52.38);

INSERT INTO `cet_reranked` VALUES (2602, 2067, 41, NULL, 'shelter', '庇护所', NULL, '安全、危险与风险', 'B1', 0, 0, 52.38);

INSERT INTO `cet_reranked` VALUES (2603, 782, 187, NULL, 'character', '性格', NULL, '性格与品性', 'A1', 0, 0, 52.36);

INSERT INTO `cet_reranked` VALUES (2604, 784, 187, NULL, 'dollar', '美元', NULL, '金钱、银行与金融', 'A1', 0, 0, 52.36);

INSERT INTO `cet_reranked` VALUES (2605, 1124, 113, NULL, 'blood', '血', NULL, '人体部位与生理机能', 'A2', 0, 0, 52.36);

INSERT INTO `cet_reranked` VALUES (2606, 1126, 113, NULL, 'herself', '她自己、她亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 52.36);

INSERT INTO `cet_reranked` VALUES (2607, 1131, 113, NULL, 'twice', '两次', NULL, '顺序、频率与次序', 'A2', 0, 0, 52.36);

INSERT INTO `cet_reranked` VALUES (2608, 786, 186, NULL, 'cold', '冷的', NULL, '天气、气候与自然现象', 'A1', 0, 0, 52.31);

INSERT INTO `cet_reranked` VALUES (2609, 1136, 112, NULL, 'intelligent', '聪明的', NULL, '知识、学问与智慧', 'A2', 0, 0, 52.27);

INSERT INTO `cet_reranked` VALUES (2610, 789, 185, NULL, 'math', '数学', NULL, '数学、数量与计算', 'A1', 0, 0, 52.26);

INSERT INTO `cet_reranked` VALUES (2611, 795, 184, NULL, 'meal', '饭', NULL, '食物、饮料与饮食', 'A1', 0, 0, 52.2);

INSERT INTO `cet_reranked` VALUES (2612, 2593, 24, NULL, 'devise', '设计', 'devize', '目的、计划与方法', NULL, 0, 0, 52.19);

INSERT INTO `cet_reranked` VALUES (2613, 2597, 24, NULL, 'distress', '忧虑、悲伤', NULL, '情绪与情感', NULL, 0, 0, 52.19);

INSERT INTO `cet_reranked` VALUES (2614, 2601, 24, NULL, 'fertile', '肥沃的', NULL, '农业、种植与畜牧', NULL, 0, 0, 52.19);

INSERT INTO `cet_reranked` VALUES (2615, 2609, 24, '★', 'knight', '骑士', NULL, '人物身份与社会角色', NULL, 0, 0, 52.19);

INSERT INTO `cet_reranked` VALUES (2616, 2610, 24, '★', 'longevity', '长寿', NULL, '生命阶段与生老病死', NULL, 0, 0, 52.19);

INSERT INTO `cet_reranked` VALUES (2617, 2611, 24, NULL, 'opt', '选择', NULL, '目的、计划与方法', NULL, 0, 0, 52.19);

INSERT INTO `cet_reranked` VALUES (2618, 2075, 40, NULL, 'accuse', '控告', NULL, '法律、法规与司法', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2619, 2076, 40, NULL, 'caution', '谨慎、警告', NULL, '安全、危险与风险', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2620, 2085, 40, NULL, 'govern', '统治、决定', NULL, '领导、权力与服从', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2621, 2087, 40, NULL, 'layer', '层', NULL, '整体、部分与组成', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2622, 2088, 40, NULL, 'liquid', '液体', NULL, '材料、原料与物质', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2623, 2089, 40, NULL, 'melt', '融化、溶解', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2624, 2096, 40, NULL, 'proceed', '继续进行', NULL, '开始、结束与持续', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2625, 2099, 40, NULL, 'renew', '更新、补充', NULL, '变化、发展与趋势', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2626, 2102, 40, NULL, 'steady', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 52.14);

INSERT INTO `cet_reranked` VALUES (2627, 1141, 110, NULL, 'admit', '承认', NULL, '声称、承认、否认与承诺', 'A2', 0, 0, 52.1);

INSERT INTO `cet_reranked` VALUES (2628, 1143, 110, NULL, 'complain', '抱怨', NULL, '说、讲与口头表达', 'A2', 0, 0, 52.1);

INSERT INTO `cet_reranked` VALUES (2629, 1144, 110, NULL, 'context', '上下文、环境', NULL, '情况、环境与背景', 'A2', 0, 0, 52.1);

INSERT INTO `cet_reranked` VALUES (2630, 798, 182, NULL, 'tool', '工具', NULL, '工具、器械与设备', 'A1', 0, 0, 52.09);

INSERT INTO `cet_reranked` VALUES (2631, 3140, 14, NULL, 'ache', '疼', NULL, '健康、疾病与医疗', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2632, 3146, 14, NULL, 'ceiling', '天花板', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2633, 3147, 14, '★', 'chancellor', '总理', NULL, '职业与职位', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2634, 3148, 14, NULL, 'chew', '咀嚼', NULL, '烹饪、厨房与餐饮行为', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2635, 3151, 14, NULL, 'corridor', '走廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2636, 3152, 14, NULL, 'cough', '咳', NULL, '健康、疾病与医疗', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2637, 3153, 14, NULL, 'deck', '甲板', NULL, '交通、运输与车辆', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2638, 3154, 14, '★', 'deduce', '推断', NULL, '思考、推理与分析', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2639, 3157, 14, NULL, 'diploma', '文凭', NULL, '考试、测验与成绩', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2640, 3166, 14, '★', 'fiscal', '财政的', NULL, '经济、产业与财政', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2641, 3173, 14, NULL, 'gum', '树胶、齿龈', NULL, '材料、原料与物质', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2642, 3175, 14, NULL, 'hijack', '劫持', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2643, 3178, 14, '★', 'hybrid', '杂种', NULL, '生物、动物与植物', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2644, 3186, 14, NULL, 'masterpiece', '杰作', NULL, '文学、戏剧与影视', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2645, 3198, 14, NULL, 'scandal', '丑闻', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2646, 3203, 14, NULL, 'tender', '柔软、投标', NULL, '性格与品性', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2647, 3207, 14, NULL, 'upright', '正直的、垂直', NULL, '空间、位置与距离', 'B2', 0, 0, 52.08);

INSERT INTO `cet_reranked` VALUES (2648, 801, 181, NULL, 'morning', '早晨', NULL, '时间、日期与时期', 'A1', 0, 0, 52.04);

INSERT INTO `cet_reranked` VALUES (2649, 1151, 109, NULL, 'rent', '租', NULL, '贸易、市场与买卖', 'A2', 0, 0, 52.0);

INSERT INTO `cet_reranked` VALUES (2650, 4857, 1, NULL, 'electron', '电子', NULL, '物理、化学与实验', 'B1', 1, 0, 51.93);

INSERT INTO `cet_reranked` VALUES (2651, 4946, 1, '★', 'stagger', '蹒跚', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 51.93);

INSERT INTO `cet_reranked` VALUES (2652, 803, 179, NULL, 'kill', '杀', NULL, '生命阶段与生老病死', 'A1', 0, 0, 51.93);

INSERT INTO `cet_reranked` VALUES (2653, 804, 179, NULL, 'stage', '阶段', NULL, '文学、戏剧与影视', 'A1', 0, 0, 51.93);

INSERT INTO `cet_reranked` VALUES (2654, 1156, 108, NULL, 'capital', '首都、大写字母', NULL, '金钱、银行与金融', 'A2', 0, 0, 51.91);

INSERT INTO `cet_reranked` VALUES (2655, 1159, 108, NULL, 'pretty', '漂亮的', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 51.91);

INSERT INTO `cet_reranked` VALUES (2656, 1161, 108, NULL, 'target', '目标', NULL, '目的、计划与方法', 'A2', 0, 0, 51.91);

INSERT INTO `cet_reranked` VALUES (2657, 2107, 39, NULL, 'coal', '煤', NULL, '能源、燃料与电力', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2658, 2109, 39, NULL, 'dislike', '不喜欢', NULL, '情绪与情感', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2659, 2112, 39, NULL, 'excess', '过剩、过量', NULL, '数量、程度与范围', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2660, 2113, 39, NULL, 'folk', '民间音乐、人们', NULL, '社会、群体与公共事务', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2661, 2114, 39, NULL, 'fond', '喜欢', NULL, '心理态度与欲望', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2662, 2119, 39, NULL, 'session', '会议、阶段', NULL, '交流、讨论与协商', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2663, 2121, 39, NULL, 'stream', '溪流、流淌', NULL, '水、海洋与河流', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2664, 2122, 39, NULL, 'triumph', '胜利', NULL, '成功、失败与结果', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2665, 2124, 39, '★', 'vice', '恶习、邪恶、缺点', 'vise', '缺点、问题与负面评价', 'B1', 0, 0, 51.89);

INSERT INTO `cet_reranked` VALUES (2666, 1164, 107, NULL, 'gather', '聚集、搜集', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 51.82);

INSERT INTO `cet_reranked` VALUES (2667, 811, 177, NULL, 'thirty', '三十', NULL, '数词、代词与限定词', 'A1', 0, 0, 51.82);

INSERT INTO `cet_reranked` VALUES (2668, 812, 177, NULL, 'yourself', '你自己、你亲自', NULL, '数词、代词与限定词', 'A1', 0, 0, 51.82);

INSERT INTO `cet_reranked` VALUES (2669, 2627, 23, NULL, 'authentic', '真实的、真正的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78);

INSERT INTO `cet_reranked` VALUES (2670, 2633, 23, NULL, 'civilian', '平民', NULL, '人物身份与社会角色', NULL, 0, 0, 51.78);

INSERT INTO `cet_reranked` VALUES (2671, 2642, 23, NULL, 'feasible', '可行的', NULL, '难易、简繁与可能性', NULL, 0, 0, 51.78);

INSERT INTO `cet_reranked` VALUES (2672, 2645, 23, '★', 'illiterate', '文盲', NULL, '知识、学问与智慧', NULL, 0, 0, 51.78);

INSERT INTO `cet_reranked` VALUES (2673, 2653, 23, '★', 'manifest', '显示、显然的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78);

INSERT INTO `cet_reranked` VALUES (2674, 1173, 106, NULL, 'teenager', '青少年', NULL, '性别、年龄与人口', 'A2', 0, 0, 51.73);

INSERT INTO `cet_reranked` VALUES (2675, 816, 175, NULL, 'sea', '大海', NULL, '水、海洋与河流', 'A1', 0, 0, 51.7);

INSERT INTO `cet_reranked` VALUES (2676, 820, 174, NULL, 'forget', '忘记', NULL, '记忆、注意与心智感知', 'A1', 0, 0, 51.65);

INSERT INTO `cet_reranked` VALUES (2677, 822, 174, NULL, 'wife', '妻子', NULL, '家庭与亲属关系', 'A1', 0, 0, 51.65);

INSERT INTO `cet_reranked` VALUES (2678, 2128, 38, NULL, 'biography', '传记', NULL, '文学、戏剧与影视', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2679, 2130, 38, '★', 'celebrity', '名人', NULL, '人物身份与社会角色', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2680, 2135, 38, NULL, 'enthusiasm', '热情', NULL, '情绪与情感', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2681, 2137, 38, NULL, 'fade', '消退、消逝', NULL, '变化、发展与趋势', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2682, 2138, 38, NULL, 'fake', '伪造、假的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2683, 2139, 38, NULL, 'forecast', '预测', NULL, '思考、推理与分析', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2684, 2143, 38, NULL, 'ladder', '梯子', NULL, '工具、器械与设备', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2685, 2146, 38, NULL, 'outstanding', '杰出的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2686, 2151, 38, NULL, 'somehow', '以某种方式', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2687, 2155, 38, NULL, 'wildlife', '野生动植物', NULL, '生物、动物与植物', 'B1', 0, 0, 51.64);

INSERT INTO `cet_reranked` VALUES (2688, 1177, 105, NULL, 'secretary', '秘书', NULL, '职业与职位', 'A2', 0, 0, 51.63);

INSERT INTO `cet_reranked` VALUES (2689, 1181, 104, NULL, 'crowd', '聚集、挤满', NULL, '社会、群体与公共事务', 'A2', 0, 0, 51.54);

INSERT INTO `cet_reranked` VALUES (2690, 1182, 104, NULL, 'fresh', '新鲜的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 51.54);

INSERT INTO `cet_reranked` VALUES (2691, 1184, 104, NULL, 'lawyer', '律师', NULL, '职业与职位', 'A2', 0, 0, 51.54);

INSERT INTO `cet_reranked` VALUES (2692, 1185, 104, NULL, 'military', '军事的、军队', NULL, '军事、战争与武器', 'A2', 0, 0, 51.54);

INSERT INTO `cet_reranked` VALUES (2693, 1186, 104, NULL, 'nowadays', '现今', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 51.54);

INSERT INTO `cet_reranked` VALUES (2694, 1188, 104, NULL, 'pull', '拉', NULL, '手部动作', 'A2', 0, 0, 51.54);

INSERT INTO `cet_reranked` VALUES (2695, 830, 172, NULL, 'husband', '丈夫', NULL, '家庭与亲属关系', 'A1', 0, 0, 51.53);

INSERT INTO `cet_reranked` VALUES (2696, 1191, 103, NULL, 'abroad', '到国外、广为流传', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 51.44);

INSERT INTO `cet_reranked` VALUES (2697, 1195, 103, NULL, 'fiction', '虚构、小说', NULL, '文学、戏剧与影视', 'A2', 0, 0, 51.44);

INSERT INTO `cet_reranked` VALUES (2698, 1202, 103, NULL, 'talent', '才华、人才', NULL, '知识、学问与智慧', 'A2', 0, 0, 51.44);

INSERT INTO `cet_reranked` VALUES (2699, 3214, 13, NULL, 'await', '等候', NULL, '开始、结束与持续', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2700, 3216, 13, NULL, 'bankrupt', '破产的', NULL, '金钱、银行与金融', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2701, 3218, 13, NULL, 'blur', '模糊', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2702, 3225, 13, NULL, 'condemn', '谴责', NULL, '评价、判断与是非标准', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2703, 3230, 13, NULL, 'discriminate', '区分、辨别', NULL, '思考、推理与分析', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2704, 3233, 13, NULL, 'eagle', '鹰', NULL, '生物、动物与植物', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2705, 3235, 13, '★', 'erect', '建立、直立的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2706, 3246, 13, NULL, 'hug', '拥抱', NULL, '手部动作', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2707, 3252, 13, NULL, 'laser', '激光', NULL, '物理、化学与实验', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2708, 3262, 13, NULL, 'overtake', '赶上', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2709, 3263, 13, NULL, 'parade', '游行', NULL, '社会、群体与公共事务', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2710, 3265, 13, NULL, 'pave', '铺路', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2711, 3274, 13, NULL, 'quantify', '量化', NULL, '数学、数量与计算', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2712, 3278, 13, '★', 'shield', '盾', NULL, '安全、危险与风险', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2713, 3279, 13, '★', 'simultaneous', '同时发生的', NULL, '时间、日期与时期', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2714, 3286, 13, NULL, 'spokesman', '发言人', NULL, '职业与职位', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2715, 3291, 13, NULL, 'swing', '摇摆、秋千', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2716, 3300, 13, NULL, 'wilderness', '荒野', NULL, '土地、地形与自然资源', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2717, 3302, 13, NULL, 'worship', '崇拜', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 51.39);

INSERT INTO `cet_reranked` VALUES (2718, 2156, 37, NULL, 'advertise', '打广告', 'advertize', '新闻媒体与出版', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2719, 2160, 37, NULL, 'compound', '化合物', NULL, '物理、化学与实验', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2720, 2162, 37, NULL, 'copyright', '版权', NULL, '法律、法规与司法', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2721, 2166, 37, NULL, 'fancy', '幻想、想象', NULL, '想象、创意与梦想', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2722, 2167, 37, NULL, 'freshman', '新生、新手', NULL, '教育机构与设施', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2723, 2168, 37, NULL, 'furthermore', '而且', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2724, 2174, 37, NULL, 'rough', '粗糙的', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2725, 2175, 37, NULL, 'scope', '范围', NULL, '数量、程度与范围', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2726, 2181, 37, NULL, 'worthy', '有价值的、值得的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 51.38);

INSERT INTO `cet_reranked` VALUES (2727, 2676, 22, NULL, 'cart', '手推车', NULL, '交通、运输与车辆', NULL, 0, 0, 51.35);

INSERT INTO `cet_reranked` VALUES (2728, 2677, 22, '★', 'casino', '赌场', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 51.35);

INSERT INTO `cet_reranked` VALUES (2729, 2688, 22, '★', 'hurricane', '飓风', NULL, '天气、气候与自然现象', NULL, 0, 0, 51.35);

INSERT INTO `cet_reranked` VALUES (2730, 1204, 102, NULL, 'consist', '组成、在于', NULL, '整体、部分与组成', 'A2', 0, 0, 51.35);

INSERT INTO `cet_reranked` VALUES (2731, 843, 168, NULL, 'holiday', '假日', NULL, '时间、日期与时期', 'A1', 0, 0, 51.3);

INSERT INTO `cet_reranked` VALUES (2732, 1216, 101, NULL, 'destroy', '摧毁', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 51.25);

INSERT INTO `cet_reranked` VALUES (2733, 849, 167, NULL, 'twenty', '二十', NULL, '数词、代词与限定词', 'A1', 0, 0, 51.24);

INSERT INTO `cet_reranked` VALUES (2734, 1228, 100, NULL, 'proper', '正确的、适当的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 51.15);

INSERT INTO `cet_reranked` VALUES (2735, 2186, 36, NULL, 'charm', '魅力', NULL, '优点、美德与正面评价', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2736, 2189, 36, NULL, 'democracy', '民主', NULL, '政治、政府与制度', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2737, 2196, 36, NULL, 'housework', '家务', NULL, '房间、家具与家居用品', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2738, 2200, 36, NULL, 'mankind', '人类', NULL, '性别、年龄与人口', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2739, 2203, 36, NULL, 'nap', '小睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2740, 2206, 36, NULL, 'precious', '宝贵的', NULL, '价格、价值与财富', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2741, 2207, 36, '★', 'referee', '裁判', NULL, '体育、运动与竞赛', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2742, 2213, 36, NULL, 'virus', '病毒', NULL, '健康、疾病与医疗', 'B1', 0, 0, 51.11);

INSERT INTO `cet_reranked` VALUES (2743, 4348, 4, NULL, 'frost', '霜', NULL, '天气、气候与自然现象', 'B1', 0, 1, 51.09);

INSERT INTO `cet_reranked` VALUES (2744, 4372, 4, NULL, 'liter', '公升', NULL, '形状、尺寸与度量', 'A2', 1, 0, 51.09);

INSERT INTO `cet_reranked` VALUES (2745, 4394, 4, NULL, 'plural', '复数', NULL, '语言、文字与符号', 'A2', 1, 0, 51.09);

INSERT INTO `cet_reranked` VALUES (2746, 4402, 4, NULL, 'recite', '背诵', NULL, '说、讲与口头表达', 'B1', 0, 1, 51.09);

INSERT INTO `cet_reranked` VALUES (2747, 4411, 4, NULL, 'rope', '绳索', NULL, '工具、器械与设备', 'A2', 1, 0, 51.09);

INSERT INTO `cet_reranked` VALUES (2748, 1237, 99, NULL, 'red', '红色的', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 51.05);

INSERT INTO `cet_reranked` VALUES (2749, 857, 163, NULL, 'box', '盒子', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 51.0);

INSERT INTO `cet_reranked` VALUES (2750, 4669, 2, '★', 'cloak', '隐匿、外衣、遮掩', NULL, '外貌、服饰与打扮', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2751, 4671, 2, '★', 'clutch', '抓住、离合器', NULL, '手部动作', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2752, 4684, 2, '★', 'debut', '初次登场', NULL, '娱乐、游戏与休闲', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2753, 4685, 2, '★', 'denounce', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2754, 4689, 2, '★', 'dispense', '发放', NULL, '给予、获得与占有', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2755, 4699, 2, NULL, 'exterior', '外部', NULL, '空间、位置与距离', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2756, 4700, 2, '★', 'fabricate', '制造', NULL, '制造、破坏与物理改变', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2757, 4705, 2, NULL, 'goose', '鹅', NULL, '生物、动物与植物', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2758, 4707, 2, '★', 'harass', '骚扰', NULL, '冲突、竞争与斗争', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2759, 4708, 2, '★', 'hibernate', '冬眠', NULL, '生物、动物与植物', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2760, 4711, 2, '★', 'hypocrisy', '伪善', NULL, '真伪、虚实与确定性', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2761, 4721, 2, NULL, 'lavatory', '厕所', NULL, '房间、家具与家居用品', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2762, 4734, 2, '★', 'numb', '麻木的', NULL, '人体部位与生理机能', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2763, 4736, 2, '★', 'opaque', '不透明的', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2764, 4741, 2, '★', 'panorama', '全景', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2765, 4770, 2, '★', 'stipulate', '规定', NULL, '法律、法规与司法', NULL, 0, 1, 50.99);

INSERT INTO `cet_reranked` VALUES (2766, 1238, 98, NULL, 'advise', '劝告、建议', 'advize', '问答、请求、命令与建议', 'A2', 0, 0, 50.95);

INSERT INTO `cet_reranked` VALUES (2767, 1239, 98, NULL, 'agent', '代理', NULL, '职业与职位', 'A2', 0, 0, 50.95);

INSERT INTO `cet_reranked` VALUES (2768, 1240, 98, NULL, 'copy', '复制', NULL, '写、读与书面表达', 'A2', 0, 0, 50.95);

INSERT INTO `cet_reranked` VALUES (2769, 2713, 21, '★', 'dwell', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 50.91);

INSERT INTO `cet_reranked` VALUES (2770, 2725, 21, NULL, 'lord', '主', NULL, '人物身份与社会角色', NULL, 0, 0, 50.91);

INSERT INTO `cet_reranked` VALUES (2771, 2730, 21, NULL, 'ongoing', '进行中的', NULL, '开始、结束与持续', NULL, 0, 0, 50.91);

INSERT INTO `cet_reranked` VALUES (2772, 2731, 21, NULL, 'pledge', '保证、誓言', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 50.91);

INSERT INTO `cet_reranked` VALUES (2773, 2749, 21, '★', 'wholesale', '批发', NULL, '贸易、市场与买卖', NULL, 0, 0, 50.91);

INSERT INTO `cet_reranked` VALUES (2774, 867, 161, NULL, 'bird', '鸟', NULL, '生物、动物与植物', 'A1', 0, 0, 50.88);

INSERT INTO `cet_reranked` VALUES (2775, 869, 161, NULL, 'heavy', '重的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 50.88);

INSERT INTO `cet_reranked` VALUES (2776, 1257, 97, NULL, 'dry', '干燥的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 50.85);

INSERT INTO `cet_reranked` VALUES (2777, 2216, 35, NULL, 'apparent', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2778, 2217, 35, NULL, 'appetite', '食欲', NULL, '食物、饮料与饮食', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2779, 2224, 35, NULL, 'currency', '货币', NULL, '金钱、银行与金融', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2780, 2225, 35, NULL, 'disable', '失去能力', 'dizable', '制造、破坏与物理改变', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2781, 2236, 35, NULL, 'passive', '被动的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2782, 2239, 35, NULL, 'sequence', '顺序', NULL, '顺序、频率与次序', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2783, 2244, 35, NULL, 'trigger', '触发', NULL, '原因、理由与根据', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2784, 2245, 35, NULL, 'yoga', '瑜伽', NULL, '体育、运动与竞赛', 'B1', 0, 0, 50.84);

INSERT INTO `cet_reranked` VALUES (2785, 873, 160, NULL, 'magazine', '杂志', NULL, '新闻媒体与出版', 'A1', 0, 0, 50.81);

INSERT INTO `cet_reranked` VALUES (2786, 874, 160, NULL, 'summer', '夏天、夏季的', NULL, '时间、日期与时期', 'A1', 0, 0, 50.81);

INSERT INTO `cet_reranked` VALUES (2787, 877, 159, NULL, 'library', '图书馆', NULL, '书籍、文献与图书馆', 'A1', 0, 0, 50.75);

INSERT INTO `cet_reranked` VALUES (2788, 878, 159, NULL, 'piece', '（一）件、碎片', NULL, '整体、部分与组成', 'A1', 0, 0, 50.75);

INSERT INTO `cet_reranked` VALUES (2789, 1264, 96, NULL, 'cash', '现金', NULL, '金钱、银行与金融', 'A2', 0, 0, 50.75);

INSERT INTO `cet_reranked` VALUES (2790, 1272, 96, NULL, 'software', '软件', NULL, '计算机、软件与互联网', 'A2', 0, 0, 50.75);

INSERT INTO `cet_reranked` VALUES (2791, 1273, 96, NULL, 'steal', '偷', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 50.75);

INSERT INTO `cet_reranked` VALUES (2792, 1274, 96, NULL, 'thought', '思想、想法', NULL, '思考、推理与分析', 'A2', 0, 0, 50.75);

INSERT INTO `cet_reranked` VALUES (2793, 3310, 12, NULL, 'backyard', '后院', NULL, '建筑、房屋与住所', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2794, 3314, 12, NULL, 'bloom', '花', NULL, '生物、动物与植物', 'A2', 0, 1, 50.65);

INSERT INTO `cet_reranked` VALUES (2795, 3317, 12, NULL, 'catalog', '目录', 'catalogue', '书籍、文献与图书馆', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2796, 3318, 12, '★', 'catastrophe', '大灾难', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2797, 3319, 12, '★', 'certify', '证明', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2798, 3326, 12, NULL, 'devil', '魔鬼', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2799, 3327, 12, '★', 'displace', '取代', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2800, 3328, 12, NULL, 'dormitory', '集体宿舍', NULL, '建筑、房屋与住所', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2801, 3333, 12, '★', 'erupt', '爆发', NULL, '天气、气候与自然现象', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2802, 3340, 12, NULL, 'glow', '光辉', NULL, '火、光与热', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2803, 3350, 12, '★', 'jeopardize', '危及', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2804, 3355, 12, '★', 'medieval', '中世纪的', 'mediaeval', '历史、传统与文化', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2805, 3356, 12, '★', 'midst', '中间', NULL, '空间、位置与距离', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2806, 3360, 12, NULL, 'nod', '点头', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2807, 3363, 12, NULL, 'ounce', '盎司', NULL, '形状、尺寸与度量', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2808, 3371, 12, '★', 'refute', '反驳、驳斥', NULL, '交流、讨论与协商', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2809, 3372, 12, NULL, 'sail', '航行、帆', NULL, '交通、运输与车辆', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2810, 3381, 12, '★', 'sob', '呜咽、哭泣', NULL, '情绪与情感', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2811, 3385, 12, NULL, 'tail', '尾巴', NULL, '生物、动物与植物', 'B2', 0, 0, 50.65);

INSERT INTO `cet_reranked` VALUES (2812, 1276, 95, NULL, 'apart', '相隔、分开', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 50.64);

INSERT INTO `cet_reranked` VALUES (2813, 1277, 95, NULL, 'athlete', '运动员', NULL, '体育、运动与竞赛', 'A2', 0, 0, 50.64);

INSERT INTO `cet_reranked` VALUES (2814, 887, 156, NULL, 'paint', '绘画', NULL, '材料、原料与物质', 'A1', 0, 0, 50.56);

INSERT INTO `cet_reranked` VALUES (2815, 2246, 34, NULL, 'bureau', '办事处', NULL, '政治、政府与制度', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2816, 2250, 34, NULL, 'companion', '陪伴', NULL, '人物身份与社会角色', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2817, 2257, 34, NULL, 'format', '版式、设计', NULL, '新闻媒体与出版', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2818, 2258, 34, NULL, 'guess', '猜测', NULL, '思考、推理与分析', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2819, 2259, 34, NULL, 'guilt', '内疚', NULL, '情绪与情感', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2820, 2273, 34, NULL, 'spoil', '破坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2821, 2277, 34, NULL, 'visible', '可见的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2822, 2279, 34, NULL, 'install', '安装', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55);

INSERT INTO `cet_reranked` VALUES (2823, 1286, 94, NULL, 'email', '电子邮件', NULL, '通讯、邮政与联络', 'A2', 0, 0, 50.54);

INSERT INTO `cet_reranked` VALUES (2824, 1287, 94, NULL, 'final', '最终的', NULL, '开始、结束与持续', 'A2', 0, 0, 50.54);

INSERT INTO `cet_reranked` VALUES (2825, 890, 155, NULL, 'arrive', '到、达到', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 50.5);

INSERT INTO `cet_reranked` VALUES (2826, 893, 155, NULL, 'factory', '工厂', NULL, '工业、制造与工厂', 'A1', 0, 0, 50.5);

INSERT INTO `cet_reranked` VALUES (2827, 896, 155, NULL, 'ready', '准备好的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 50.5);

INSERT INTO `cet_reranked` VALUES (2828, 897, 155, NULL, 'tree', '树、爬上树', NULL, '生物、动物与植物', 'A1', 0, 0, 50.5);

INSERT INTO `cet_reranked` VALUES (2829, 2756, 20, NULL, 'bachelor', '学士、单身汉', NULL, '人物身份与社会角色', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2830, 2764, 20, NULL, 'chore', '家务', NULL, '房间、家具与家居用品', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2831, 2765, 20, NULL, 'cling', '紧贴、坚持', NULL, '手部动作', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2832, 2769, 20, NULL, 'cowboy', '牛仔', NULL, '职业与职位', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2833, 2771, 20, NULL, 'dairy', '乳制品', NULL, '农业、种植与畜牧', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2834, 2789, 20, NULL, 'kindergarten', '幼儿园', NULL, '教育机构与设施', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2835, 2793, 20, '★', 'lure', '吸引、诱惑', NULL, '心理态度与欲望', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2836, 2801, 20, NULL, 'pat', '轻拍', NULL, '手部动作', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2837, 2804, 20, NULL, 'precaution', '预防', NULL, '安全、危险与风险', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2838, 2807, 20, '★', 'rigid', '严格的、僵硬的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2839, 2809, 20, NULL, 'sole', '鞋底、唯一的', NULL, '数量、程度与范围', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2840, 2811, 20, NULL, 'sportsman', '运动员', NULL, '体育、运动与竞赛', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2841, 2818, 20, NULL, 'verify', '核实', NULL, '真伪、虚实与确定性', NULL, 0, 0, 50.45);

INSERT INTO `cet_reranked` VALUES (2842, 1296, 93, NULL, 'earthquake', '地震', NULL, '天气、气候与自然现象', 'A2', 0, 0, 50.43);

INSERT INTO `cet_reranked` VALUES (2843, 1304, 93, NULL, 'symbol', '符号、象征', NULL, '语言、文字与符号', 'A2', 0, 0, 50.43);

INSERT INTO `cet_reranked` VALUES (2844, 1305, 93, NULL, 'telephone', '电话、打电话', NULL, '通讯、邮政与联络', 'A2', 0, 0, 50.43);

INSERT INTO `cet_reranked` VALUES (2845, 1307, 92, NULL, 'climb', '攀爬', NULL, '走、跑、跳与身体移动', 'A2', 0, 0, 50.33);

INSERT INTO `cet_reranked` VALUES (2846, 1308, 92, NULL, 'partly', '部分地', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 50.33);

INSERT INTO `cet_reranked` VALUES (2847, 2281, 33, NULL, 'courage', '勇气', 'corage', '性格与品性', 'B1', 0, 0, 50.26);

INSERT INTO `cet_reranked` VALUES (2848, 2283, 33, NULL, 'dolphin', '海豚', NULL, '生物、动物与植物', 'B1', 0, 0, 50.26);

INSERT INTO `cet_reranked` VALUES (2849, 2284, 33, NULL, 'enrich', '丰富', NULL, '价格、价值与财富', 'B1', 0, 0, 50.26);

INSERT INTO `cet_reranked` VALUES (2850, 2292, 33, NULL, 'shame', '羞愧', NULL, '情绪与情感', 'B1', 0, 0, 50.26);

INSERT INTO `cet_reranked` VALUES (2851, 1312, 91, NULL, 'custom', '习惯、惠顾', NULL, '历史、传统与文化', 'A2', 0, 0, 50.22);

INSERT INTO `cet_reranked` VALUES (2852, 1313, 91, NULL, 'fee', '费用', NULL, '金钱、银行与金融', 'A2', 0, 0, 50.22);

INSERT INTO `cet_reranked` VALUES (2853, 1321, 90, NULL, 'favor', '喜欢、赞同', 'favour', '心理态度与欲望', 'A2', 0, 0, 50.11);

INSERT INTO `cet_reranked` VALUES (2854, 1326, 90, NULL, 'throw', '扔', NULL, '手部动作', 'A2', 0, 0, 50.11);

INSERT INTO `cet_reranked` VALUES (2855, 5001, 0, '★', 'barometer', '晴雨表', NULL, '天气、气候与自然现象', 'B2', 0, 1, 50);

INSERT INTO `cet_reranked` VALUES (2856, 5047, 0, NULL, 'comma', '逗号', NULL, '语言、文字与符号', 'B1', 1, 0, 50);

INSERT INTO `cet_reranked` VALUES (2857, 5103, 0, NULL, 'goods', '货物', NULL, '贸易、市场与买卖', 'B1', 1, 0, 50);

INSERT INTO `cet_reranked` VALUES (2858, 5192, 0, NULL, 'physics', '物理学', NULL, '物理、化学与实验', 'B1', 1, 0, 50);

INSERT INTO `cet_reranked` VALUES (2859, 5235, 0, '★', 'strait', '海峡', NULL, '水、海洋与河流', 'B2', 0, 1, 50);

INSERT INTO `cet_reranked` VALUES (2860, 5257, 0, '★', 'vein', '静脉', NULL, '人体部位与生理机能', 'B1', 1, 0, 50);

INSERT INTO `cet_reranked` VALUES (2861, 1329, 89, NULL, 'ambition', '雄心、志向', NULL, '心理态度与欲望', 'A2', 0, 0, 50.0);

INSERT INTO `cet_reranked` VALUES (2862, 1332, 89, NULL, 'disappear', '消失', NULL, '变化、发展与趋势', 'A2', 0, 0, 50.0);

INSERT INTO `cet_reranked` VALUES (2863, 1340, 89, NULL, 'suit', '适合', NULL, '异同、相似与对比', 'A2', 0, 0, 50.0);

INSERT INTO `cet_reranked` VALUES (2864, 1342, 89, NULL, 'youth', '青春、年轻人', NULL, '性别、年龄与人口', 'A2', 0, 0, 50.0);

INSERT INTO `cet_reranked` VALUES (2865, 923, 147, NULL, 'lesson', '课、教训', NULL, '教学、学习与培训', 'A1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2866, 925, 147, NULL, 'movie', '电影', NULL, '文学、戏剧与影视', 'A1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2867, 2299, 32, NULL, 'behalf', '代表', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2868, 2300, 32, NULL, 'breakthrough', '突破', NULL, '变化、发展与趋势', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2869, 2302, 32, NULL, 'chat', '聊天', NULL, '交流、讨论与协商', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2870, 2305, 32, NULL, 'cotton', '棉花', NULL, '材料、原料与物质', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2871, 2310, 32, NULL, 'heel', '脚后跟', NULL, '人体部位与生理机能', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2872, 2312, 32, NULL, 'liberate', '解放', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2873, 2313, 32, NULL, 'mutual', '相互的', NULL, '合作、分享与联合', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2874, 2317, 32, NULL, 'peculiar', '独特的、特殊的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2875, 2319, 32, NULL, 'pure', '纯粹的、纯的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2876, 2326, 32, NULL, 'undergo', '经历', NULL, '事件、事情与经历', 'B1', 0, 0, 49.97);

INSERT INTO `cet_reranked` VALUES (2877, 2826, 19, NULL, 'blueprint', '蓝图', NULL, '目的、计划与方法', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2878, 2833, 19, NULL, 'considerate', '体贴的', NULL, '性格与品性', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2879, 2836, 19, NULL, 'creep', '爬、蔓延', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2880, 2839, 19, NULL, 'deteriorate', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2881, 2841, 19, NULL, 'diabetes', '糖尿病', NULL, '健康、疾病与医疗', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2882, 2845, 19, NULL, 'dual', '双重的', NULL, '数量、程度与范围', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2883, 2846, 19, NULL, 'federation', '联合、联邦', NULL, '政治、政府与制度', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2884, 2869, 19, NULL, 'subsequent', '随后的', NULL, '顺序、频率与次序', NULL, 0, 0, 49.96);

INSERT INTO `cet_reranked` VALUES (2885, 932, 146, NULL, 'discuss', '讨论', NULL, '交流、讨论与协商', 'A1', 0, 0, 49.9);

INSERT INTO `cet_reranked` VALUES (2886, 933, 146, NULL, 'join', '参加', NULL, '合作、分享与联合', 'A1', 0, 0, 49.9);

INSERT INTO `cet_reranked` VALUES (2887, 1350, 88, NULL, 'pursue', '追求', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 49.89);

INSERT INTO `cet_reranked` VALUES (2888, 3399, 11, '★', 'arrogant', '傲慢的', NULL, '性格与品性', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2889, 3400, 11, '★', 'aspire', '立志', NULL, '心理态度与欲望', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2890, 3407, 11, NULL, 'bully', '欺负', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2891, 3412, 11, NULL, 'clause', '条款', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2892, 3415, 11, NULL, 'conscience', '良心', NULL, '评价、判断与是非标准', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2893, 3416, 11, NULL, 'cube', '立方', NULL, '形状、尺寸与度量', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2894, 3418, 11, NULL, 'dental', '牙齿的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2895, 3420, 11, NULL, 'disguise', '伪装', 'disguize', '真伪、虚实与确定性', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2896, 3421, 11, '★', 'duplicate', '重复', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2897, 3422, 11, NULL, 'editorial', '社论', NULL, '新闻媒体与出版', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2898, 3430, 11, NULL, 'gossip', '闲话', NULL, '交流、讨论与协商', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2899, 3431, 11, NULL, 'hail', '冰雹', NULL, '天气、气候与自然现象', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2900, 3433, 11, '★', 'immerse', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2901, 3445, 11, NULL, 'nightmare', '恶梦', NULL, '想象、创意与梦想', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2902, 3449, 11, NULL, 'ornament', '装饰', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2903, 3454, 11, NULL, 'pitch', '球场、投', NULL, '材料、原料与物质', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2904, 3455, 11, '★', 'ponder', '考虑', NULL, '思考、推理与分析', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2905, 3459, 11, NULL, 'prose', '散文', NULL, '文学、戏剧与影视', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2906, 3460, 11, '★', 'prosper', '成功', NULL, '成功、失败与结果', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2907, 3463, 11, NULL, 'rebel', '反抗', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2908, 3465, 11, '★', 'safeguard', '保护', NULL, '安全、危险与风险', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2909, 3471, 11, '★', 'signify', '表示、意味着', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2910, 3483, 11, NULL, 'transparent', '透明的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2911, 3488, 11, NULL, 'wit', '机智、才智', NULL, '知识、学问与智慧', 'B2', 0, 0, 49.85);

INSERT INTO `cet_reranked` VALUES (2912, 944, 144, NULL, 'station', '车站', NULL, '交通、运输与车辆', 'A1', 0, 0, 49.77);

INSERT INTO `cet_reranked` VALUES (2913, 1361, 86, NULL, 'concentrate', '集中', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2914, 1362, 86, NULL, 'enormous', '巨大的', NULL, '形状、尺寸与度量', 'A2', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2915, 1363, 86, NULL, 'path', '小道', NULL, '道路、路线与方向', 'A2', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2916, 2330, 31, NULL, 'affection', '喜爱、感情', NULL, '情绪与情感', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2917, 2331, 31, NULL, 'appoint', '任命、安排、约定', NULL, '管理、组织与职场行为', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2918, 2333, 31, NULL, 'attain', '达到、获得', NULL, '成功、失败与结果', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2919, 2345, 31, NULL, 'hesitate', '犹豫', NULL, '意志、决心与习惯', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2920, 2347, 31, NULL, 'knock', '敲', NULL, '手部动作', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2921, 2352, 31, NULL, 'reception', '接待、招待会', NULL, '给予、获得与占有', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2922, 2353, 31, NULL, 'rubbish', '垃圾', NULL, '环境、生态与污染', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2923, 2357, 31, NULL, 'tape', '胶带', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2924, 2360, 31, NULL, 'twin', '双胞胎', NULL, '家庭与亲属关系', 'B1', 0, 0, 49.66);

INSERT INTO `cet_reranked` VALUES (2925, 953, 142, NULL, 'wall', '墙壁', NULL, '建筑、房屋与住所', 'A1', 0, 0, 49.63);

INSERT INTO `cet_reranked` VALUES (2926, 1370, 85, NULL, 'retire', '退休', NULL, '工作、就业与职业生涯', 'A2', 0, 0, 49.54);

INSERT INTO `cet_reranked` VALUES (2927, 2879, 18, '★', 'aggravate', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2928, 2896, 18, '★', 'distort', '扭曲', NULL, '制造、破坏与物理改变', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2929, 2911, 18, '★', 'masculine', '阳刚的', NULL, '性别、年龄与人口', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2930, 2912, 18, NULL, 'municipal', '市的', NULL, '城市、乡村与社区', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2931, 2918, 18, NULL, 'restrain', '抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2932, 2925, 18, NULL, 'sociology', '社会学', NULL, '学科、课程与学术研究', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2933, 2927, 18, '★', 'surpass', '超越', NULL, '冲突、竞争与斗争', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2934, 2930, 18, '★', 'unprecedented', '前所未有的', NULL, '异同、相似与对比', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2935, 2933, 18, '★', 'vocal', '声音的、声乐作品', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 49.44);

INSERT INTO `cet_reranked` VALUES (2936, 966, 139, NULL, 'ice', '冰、使结冰', NULL, '材料、原料与物质', 'A1', 0, 0, 49.42);

INSERT INTO `cet_reranked` VALUES (2937, 967, 139, NULL, 'imagine', '想象', NULL, '想象、创意与梦想', 'A1', 0, 0, 49.42);

INSERT INTO `cet_reranked` VALUES (2938, 969, 138, NULL, 'dinner', '正餐', NULL, '食物、饮料与饮食', 'A1', 0, 0, 49.34);

INSERT INTO `cet_reranked` VALUES (2939, 2366, 30, NULL, 'brick', '砖', NULL, '材料、原料与物质', 'B1', 0, 0, 49.34);

INSERT INTO `cet_reranked` VALUES (2940, 2393, 30, NULL, 'pump', '泵', NULL, '工具、器械与设备', 'B1', 0, 0, 49.34);

INSERT INTO `cet_reranked` VALUES (2941, 2395, 30, NULL, 'remedy', '补救、治疗', NULL, '健康、疾病与医疗', 'B1', 0, 0, 49.34);

INSERT INTO `cet_reranked` VALUES (2942, 2399, 30, NULL, 'twist', '扭曲、捻', NULL, '手部动作', 'B1', 0, 0, 49.34);

INSERT INTO `cet_reranked` VALUES (2943, 1385, 83, NULL, 'mobile', '移动的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 49.31);

INSERT INTO `cet_reranked` VALUES (2944, 1386, 83, NULL, 'mood', '情绪、心情', NULL, '情绪与情感', 'A2', 0, 0, 49.31);

INSERT INTO `cet_reranked` VALUES (2945, 979, 136, NULL, 'floor', '地面', NULL, '建筑、房屋与住所', 'A1', 0, 0, 49.2);

INSERT INTO `cet_reranked` VALUES (2946, 985, 136, NULL, 'partner', '伙伴', NULL, '人物身份与社会角色', 'A1', 0, 0, 49.2);

INSERT INTO `cet_reranked` VALUES (2947, 1392, 82, NULL, 'fault', '错误', NULL, '缺点、问题与负面评价', 'A2', 0, 0, 49.19);

INSERT INTO `cet_reranked` VALUES (2948, 988, 135, NULL, 'clock', '时钟、计时', NULL, '时间、日期与时期', 'A1', 0, 0, 49.13);

INSERT INTO `cet_reranked` VALUES (2949, 991, 135, NULL, 'radio', '收音机', NULL, '通讯、邮政与联络', 'A1', 0, 0, 49.13);

INSERT INTO `cet_reranked` VALUES (2950, 1402, 81, NULL, 'root', '根、根本', NULL, '生物、动物与植物', 'A2', 0, 0, 49.07);

INSERT INTO `cet_reranked` VALUES (2951, 997, 134, NULL, 'collect', '收集', NULL, '给予、获得与占有', 'A1', 0, 0, 49.05);

INSERT INTO `cet_reranked` VALUES (2952, 2407, 29, NULL, 'click', '点击', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2953, 2410, 29, '★', 'debris', '碎片', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2954, 2411, 29, NULL, 'deed', '行为、事迹', NULL, '事件、事情与经历', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2955, 2412, 29, NULL, 'dull', '枯燥的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2956, 2413, 29, NULL, 'gentleman', '绅士', NULL, '人物身份与社会角色', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2957, 2420, 29, NULL, 'lightning', '闪电', NULL, '天气、气候与自然现象', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2958, 2430, 29, NULL, 'salesman', '推销员', NULL, '职业与职位', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2959, 2434, 29, NULL, 'steep', '陡峭的', NULL, '土地、地形与自然资源', 'B1', 0, 0, 49.01);

INSERT INTO `cet_reranked` VALUES (2960, 3490, 10, '★', 'agony', '极度痛苦', NULL, '情绪与情感', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2961, 3491, 10, '★', 'alternate', '交替', NULL, '顺序、频率与次序', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2962, 3492, 10, '★', 'amplify', '扩大', NULL, '数量、程度与范围', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2963, 3495, 10, NULL, 'ballet', '芭蕾舞', NULL, '艺术、音乐与美术', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2964, 3498, 10, NULL, 'bow', '鞠躬', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2965, 3502, 10, '★', 'captive', '俘虏', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2966, 3511, 10, NULL, 'compatible', '兼容', NULL, '异同、相似与对比', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2967, 3515, 10, NULL, 'costume', '服装', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2968, 3525, 10, '★', 'disregard', '不顾、忽视', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2969, 3533, 10, NULL, 'excursion', '远足', NULL, '旅行、旅游与行程', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2970, 3535, 10, NULL, 'explode', '爆炸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2971, 3537, 10, NULL, 'eyebrow', '眉毛', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2972, 3540, 10, NULL, 'fleet', '舰队', NULL, '军事、战争与武器', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2973, 3546, 10, NULL, 'haunt', '不断困扰', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2974, 3547, 10, NULL, 'hell', '地狱', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2975, 3549, 10, '★', 'incur', '招致', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2976, 3550, 10, NULL, 'inflate', '膨胀', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2977, 3559, 10, '★', 'merchandise', '商品', 'merchandize', '贸易、市场与买卖', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2978, 3560, 10, '★', 'mock', '嘲笑、模仿', NULL, '说、讲与口头表达', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2979, 3564, 10, '★', 'obsess', '着迷、困扰', NULL, '心理态度与欲望', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2980, 3569, 10, NULL, 'outbreak', '爆发', NULL, '事件、事情与经历', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2981, 3572, 10, '★', 'permeate', '渗透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2982, 3573, 10, '★', 'plead', '恳求', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2983, 3582, 10, NULL, 'smash', '粉碎、打碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2984, 3583, 10, NULL, 'soak', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2985, 3588, 10, '★', 'spectacle', '景象、奇观', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2986, 3595, 10, NULL, 'suck', '吸', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2987, 3601, 10, '★', 'testimony', '证明', NULL, '法律、法规与司法', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2988, 3604, 10, '★', 'transistor', '晶体管', NULL, '工具、器械与设备', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2989, 3606, 10, '★', 'verse', '诗', NULL, '文学、戏剧与影视', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2990, 3610, 10, NULL, 'weed', '杂草', NULL, '农业、种植与畜牧', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2991, 3611, 10, NULL, 'wreck', '残骸、破坏', NULL, '安全、危险与风险', 'B2', 0, 0, 48.98);

INSERT INTO `cet_reranked` VALUES (2992, 2936, 17, NULL, 'affluent', '富裕的', NULL, '价格、价值与财富', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2993, 2939, 17, '★', 'boycott', '拒绝参加', NULL, '冲突、竞争与斗争', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2994, 2957, 17, NULL, 'frustrate', '挫败、使灰心', NULL, '帮助、阻碍与影响', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2995, 2976, 17, NULL, 'ratio', '比率', NULL, '数学、数量与计算', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2996, 2978, 17, '★', 'sanctuary', '保护区、避难所', NULL, '建筑、房屋与住所', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2997, 2980, 17, NULL, 'shortcoming', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2998, 2985, 17, '★', 'subscribe', '订阅', NULL, '新闻媒体与出版', NULL, 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (2999, 1003, 132, NULL, 'color', '颜色', 'colour', '颜色、外观与视觉特征', 'A1', 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (3000, 1007, 132, NULL, 'door', '门', NULL, '建筑、房屋与住所', 'A1', 0, 0, 48.9);

INSERT INTO `cet_reranked` VALUES (3001, 4586, 3, '★', 'retrospect', '回顾', NULL, '记忆、注意与心智感知', 'B1', 0, 1, 48.86);

INSERT INTO `cet_reranked` VALUES (3002, 1017, 131, NULL, 'hot', '热的', NULL, '火、光与热', 'A1', 0, 0, 48.83);

INSERT INTO `cet_reranked` VALUES (3003, 1021, 131, NULL, 'sugar', '糖', NULL, '食物、饮料与饮食', 'A1', 0, 0, 48.83);

INSERT INTO `cet_reranked` VALUES (3004, 1419, 79, NULL, 'chain', '链', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 48.82);

INSERT INTO `cet_reranked` VALUES (3005, 1424, 79, NULL, 'remote', '遥远的', NULL, '空间、位置与距离', 'A2', 0, 0, 48.82);

INSERT INTO `cet_reranked` VALUES (3006, 1024, 130, NULL, 'ideal', '理想的、空想的', NULL, '想象、创意与梦想', 'A1', 0, 0, 48.75);

INSERT INTO `cet_reranked` VALUES (3007, 1027, 130, NULL, 'noise', '噪音', 'noize', '声音、喊叫与嗓音', 'A1', 0, 0, 48.75);

INSERT INTO `cet_reranked` VALUES (3008, 1427, 78, NULL, 'chapter', '章节', NULL, '书籍、文献与图书馆', 'A2', 0, 0, 48.69);

INSERT INTO `cet_reranked` VALUES (3009, 1436, 78, NULL, 'website', '网站', NULL, '计算机、软件与互联网', 'A2', 0, 0, 48.69);

INSERT INTO `cet_reranked` VALUES (3010, 1031, 129, NULL, 'gift', '礼物', NULL, '给予、获得与占有', 'A1', 0, 0, 48.68);

INSERT INTO `cet_reranked` VALUES (3011, 1034, 129, NULL, 'page', '页码', NULL, '书籍、文献与图书馆', 'A1', 0, 0, 48.68);

INSERT INTO `cet_reranked` VALUES (3012, 1036, 129, NULL, 'seven', '七', NULL, '数词、代词与限定词', 'A1', 0, 0, 48.68);

INSERT INTO `cet_reranked` VALUES (3013, 2440, 28, NULL, 'bet', '打赌', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 48.67);

INSERT INTO `cet_reranked` VALUES (3014, 2449, 28, NULL, 'extraordinary', '非凡的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 48.67);

INSERT INTO `cet_reranked` VALUES (3015, 2461, 28, NULL, 'orbit', '轨道', NULL, '天文、地理与宇宙', 'B1', 0, 0, 48.67);

INSERT INTO `cet_reranked` VALUES (3016, 2470, 28, NULL, 'stare', '盯着', NULL, '感官动作与感知', 'B1', 0, 0, 48.67);

INSERT INTO `cet_reranked` VALUES (3017, 1039, 128, NULL, 'code', '代码、法典', NULL, '语言、文字与符号', 'A1', 0, 0, 48.6);

INSERT INTO `cet_reranked` VALUES (3018, 1042, 128, NULL, 'son', '儿子、孩子', NULL, '家庭与亲属关系', 'A1', 0, 0, 48.6);

INSERT INTO `cet_reranked` VALUES (3019, 1438, 77, NULL, 'affair', '事情、事务', NULL, '事件、事情与经历', 'A2', 0, 0, 48.57);

INSERT INTO `cet_reranked` VALUES (3020, 1440, 77, NULL, 'belong', '属于', NULL, '给予、获得与占有', 'A2', 0, 0, 48.57);

INSERT INTO `cet_reranked` VALUES (3021, 1441, 77, NULL, 'highway', '公路', NULL, '道路、路线与方向', 'A2', 0, 0, 48.57);

INSERT INTO `cet_reranked` VALUES (3022, 1442, 77, NULL, 'joy', '欢乐', NULL, '情绪与情感', 'A2', 0, 0, 48.57);

INSERT INTO `cet_reranked` VALUES (3023, 1448, 77, NULL, 'weak', '弱的', NULL, '人体部位与生理机能', 'A2', 0, 0, 48.57);

INSERT INTO `cet_reranked` VALUES (3024, 1044, 127, NULL, 'smart', '聪明的', NULL, '知识、学问与智慧', 'A1', 0, 0, 48.52);

INSERT INTO `cet_reranked` VALUES (3025, 1045, 127, NULL, 'sun', '太阳', NULL, '天文、地理与宇宙', 'A1', 0, 0, 48.52);

INSERT INTO `cet_reranked` VALUES (3026, 1450, 76, NULL, 'adjust', '调整', NULL, '变化、发展与趋势', 'A2', 0, 0, 48.44);

INSERT INTO `cet_reranked` VALUES (3027, 1459, 76, NULL, 'usual', '通常的', NULL, '稳定、平衡与常态', 'A2', 0, 0, 48.44);

INSERT INTO `cet_reranked` VALUES (3028, 1061, 125, NULL, 'ticket', '票', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 48.36);

INSERT INTO `cet_reranked` VALUES (3029, 3018, 16, '★', 'iceberg', '冰山', NULL, '水、海洋与河流', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3030, 3021, 16, '★', 'inertia', '惯性', NULL, '物理、化学与实验', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3031, 3026, 16, NULL, 'lens', '镜头', NULL, '工具、器械与设备', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3032, 3030, 16, '★', 'metropolitan', '大都市的', NULL, '城市、乡村与社区', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3033, 3031, 16, '★', 'mindset', '心态', NULL, '心理态度与欲望', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3034, 3043, 16, NULL, 'senate', '参议院', NULL, '政治、政府与制度', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3035, 3051, 16, NULL, 'tangible', '有形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3036, 3055, 16, '★', 'turnover', '营业额', NULL, '商业、公司与经营', NULL, 0, 0, 48.33);

INSERT INTO `cet_reranked` VALUES (3037, 2475, 27, NULL, 'agenda', '议程、日程', NULL, '目的、计划与方法', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3038, 2476, 27, NULL, 'apology', '道歉', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3039, 2484, 27, NULL, 'geography', '地理', NULL, '天文、地理与宇宙', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3040, 2485, 27, NULL, 'headline', '头条新闻', NULL, '新闻媒体与出版', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3041, 2488, 27, NULL, 'joke', '笑话', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3042, 2490, 27, NULL, 'loud', '大声的', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3043, 2492, 27, NULL, 'murder', '谋杀', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3044, 2494, 27, NULL, 'oneself', '自己', NULL, '数词、代词与限定词', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3045, 2497, 27, NULL, 'shadow', '阴影', NULL, '火、光与热', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3046, 2503, 27, NULL, 'tongue', '舌头', NULL, '人体部位与生理机能', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3047, 2505, 27, NULL, 'worthwhile', '值得的', NULL, '重要性、必要性与价值评价', 'B1', 0, 0, 48.32);

INSERT INTO `cet_reranked` VALUES (3048, 1462, 75, NULL, 'beauty', '美丽、美人', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 48.31);

INSERT INTO `cet_reranked` VALUES (3049, 1466, 75, NULL, 'criticize', '批评', NULL, '评价、判断与是非标准', 'A2', 0, 0, 48.31);

INSERT INTO `cet_reranked` VALUES (3050, 1070, 123, NULL, 'dog', '狗', NULL, '生物、动物与植物', 'A1', 0, 0, 48.2);

INSERT INTO `cet_reranked` VALUES (3051, 1071, 123, NULL, 'rain', '雨', NULL, '天气、气候与自然现象', 'A1', 0, 0, 48.2);

INSERT INTO `cet_reranked` VALUES (3052, 1472, 74, NULL, 'apartment', '房间、公寓', NULL, '建筑、房屋与住所', 'A2', 0, 0, 48.17);

INSERT INTO `cet_reranked` VALUES (3053, 1473, 74, NULL, 'appreciate', '欣赏、感激', NULL, '评价、判断与是非标准', 'A2', 0, 0, 48.17);

INSERT INTO `cet_reranked` VALUES (3054, 1474, 74, NULL, 'nobody', '谁也不、小人物', NULL, '数词、代词与限定词', 'A2', 0, 0, 48.17);

INSERT INTO `cet_reranked` VALUES (3055, 1080, 122, NULL, 'seat', '座位', NULL, '房间、家具与家居用品', 'A1', 0, 0, 48.12);

INSERT INTO `cet_reranked` VALUES (3056, 1482, 73, NULL, 'dead', '死去的、麻木的', NULL, '生命阶段与生老病死', 'A2', 0, 0, 48.04);

INSERT INTO `cet_reranked` VALUES (3057, 1484, 73, NULL, 'elsewhere', '在别处', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 48.04);

INSERT INTO `cet_reranked` VALUES (3058, 1489, 73, NULL, 'plate', '盘子', NULL, '房间、家具与家居用品', 'A2', 0, 0, 48.04);

INSERT INTO `cet_reranked` VALUES (3059, 1082, 121, NULL, 'eight', '八', NULL, '数词、代词与限定词', 'A1', 0, 0, 48.04);

INSERT INTO `cet_reranked` VALUES (3060, 1083, 121, NULL, 'fly', '飞', NULL, '移动、运输与位置变化(通用动词)', 'A1', 0, 0, 48.04);

INSERT INTO `cet_reranked` VALUES (3061, 3616, 9, NULL, 'ample', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3062, 3621, 9, NULL, 'axe', '斧子、削减', NULL, '工具、器械与设备', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3063, 3622, 9, NULL, 'badge', '徽章、象征', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3064, 3628, 9, NULL, 'browse', '浏览', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3065, 3629, 9, NULL, 'bud', '芽', NULL, '生物、动物与植物', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3066, 3633, 9, '★', 'carve', '雕刻', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3067, 3638, 9, '★', 'compile', '编译', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3068, 3641, 9, NULL, 'corrupt', '腐败', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3069, 3643, 9, '★', 'cripple', '跛子、削弱', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3070, 3664, 9, '★', 'foul', '犯规、肮脏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3071, 3668, 9, '★', 'gasp', '喘气、喘息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3072, 3672, 9, '★', 'hygiene', '卫生', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3073, 3674, 9, '★', 'inborn', '天生的', NULL, '性格与品性', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3074, 3676, 9, NULL, 'knot', '结', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3075, 3682, 9, NULL, 'mercy', '仁慈', NULL, '优点、美德与正面评价', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3076, 3683, 9, NULL, 'microscope', '显微镜', NULL, '工具、器械与设备', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3077, 3706, 9, NULL, 'shrug', '耸肩', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3078, 3712, 9, NULL, 'statesman', '政治家', NULL, '职业与职位', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3079, 3714, 9, NULL, 'surrender', '投降', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3080, 3718, 9, NULL, 'thirst', '口渴、渴望', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3081, 3721, 9, '★', 'toil', '辛苦', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 48.03);

INSERT INTO `cet_reranked` VALUES (3082, 2509, 26, NULL, 'collar', '衣领', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3083, 2516, 26, NULL, 'grave', '坟墓', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3084, 2518, 26, NULL, 'hardship', '艰难', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3085, 2525, 26, NULL, 'mild', '温和的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3086, 2527, 26, NULL, 'outdoor', '户外的', NULL, '空间、位置与距离', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3087, 2535, 26, NULL, 'sheer', '纯然的、陡峭的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3088, 2539, 26, NULL, 'studio', '工作室', NULL, '艺术、音乐与美术', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3089, 2540, 26, NULL, 'stupid', '愚蠢', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3090, 2543, 26, NULL, 'suspicion', '怀疑', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 47.96);

INSERT INTO `cet_reranked` VALUES (3091, 1504, 72, NULL, 'satisfy', '满意、使确信', NULL, '情绪与情感', 'A2', 0, 0, 47.9);

INSERT INTO `cet_reranked` VALUES (3092, 1100, 118, NULL, 'bus', '公车', NULL, '交通、运输与车辆', 'A1', 0, 0, 47.79);

INSERT INTO `cet_reranked` VALUES (3093, 1107, 118, NULL, 'table', '桌子、表格', NULL, '房间、家具与家居用品', 'A1', 0, 0, 47.79);

INSERT INTO `cet_reranked` VALUES (3094, 1517, 71, NULL, 'recycle', '回收', NULL, '环境、生态与污染', 'A2', 0, 0, 47.77);

INSERT INTO `cet_reranked` VALUES (3095, 1518, 71, NULL, 'scene', '场景', NULL, '文学、戏剧与影视', 'A2', 0, 0, 47.77);

INSERT INTO `cet_reranked` VALUES (3096, 1519, 71, NULL, 'treasure', '宝藏', NULL, '价格、价值与财富', 'A2', 0, 0, 47.77);

INSERT INTO `cet_reranked` VALUES (3097, 3062, 15, NULL, 'acquaint', '告知', NULL, '记忆、注意与心智感知', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3098, 3065, 15, NULL, 'ascribe', '归因于', NULL, '原因、理由与根据', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3099, 3075, 15, '★', 'chamber', '室', NULL, '房间、家具与家居用品', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3100, 3077, 15, NULL, 'clarity', '清楚', NULL, '品质、性质与抽象状态', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3101, 3079, 15, '★', 'conducive', '有益的', NULL, '优点、美德与正面评价', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3102, 3080, 15, '★', 'confer', '商讨', NULL, '交流、讨论与协商', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3103, 3082, 15, '★', 'conspicuous', '显著的、显眼的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3104, 3083, 15, NULL, 'coupon', '息票', NULL, '贸易、市场与买卖', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3105, 3089, 15, '★', 'disclose', '揭露、公开', NULL, '说、讲与口头表达', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3106, 3096, 15, NULL, 'enlighten', '启发', NULL, '教学、学习与培训', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3107, 3100, 15, '★', 'fragile', '脆弱的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3108, 3120, 15, '★', 'poultry', '家禽', NULL, '农业、种植与畜牧', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3109, 3121, 15, '★', 'propel', '推进', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3110, 3123, 15, NULL, 'renovate', '翻新、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3111, 3126, 15, NULL, 'sow', '播种、母猪', NULL, '农业、种植与畜牧', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3112, 3131, 15, '★', 'texture', '纹理', NULL, '整体、部分与组成', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3113, 3134, 15, '★', 'trillion', '万亿、兆', NULL, '数词、代词与限定词', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3114, 3135, 15, NULL, 'utmost', '极限、最大限度的', NULL, '数量、程度与范围', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3115, 3137, 15, '★', 'virgin', '处女', NULL, '性别、年龄与人口', NULL, 0, 0, 47.73);

INSERT INTO `cet_reranked` VALUES (3116, 1109, 117, NULL, 'airport', '机场', NULL, '交通、运输与车辆', 'A1', 0, 0, 47.71);

INSERT INTO `cet_reranked` VALUES (3117, 1111, 117, NULL, 'guest', '客人', NULL, '人物身份与社会角色', 'A1', 0, 0, 47.71);

INSERT INTO `cet_reranked` VALUES (3118, 1520, 70, NULL, 'empty', '空的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 47.63);

INSERT INTO `cet_reranked` VALUES (3119, 1523, 70, NULL, 'instrument', '工具、乐器', NULL, '工具、器械与设备', 'A2', 0, 0, 47.63);

INSERT INTO `cet_reranked` VALUES (3120, 1528, 70, NULL, 'valley', '山谷', NULL, '土地、地形与自然资源', 'A2', 0, 0, 47.63);

INSERT INTO `cet_reranked` VALUES (3121, 2548, 25, NULL, 'allowance', '津贴', NULL, '金钱、银行与金融', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3122, 2549, 25, NULL, 'awkward', '笨拙的、令人尴尬的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3123, 2552, 25, NULL, 'cherish', '珍爱', NULL, '情绪与情感', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3124, 2558, 25, NULL, 'delicate', '易碎的、精致的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3125, 2563, 25, NULL, 'fry', '油炸', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3126, 2567, 25, NULL, 'nowhere', '无处', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3127, 2581, 25, NULL, 'tale', '故事', NULL, '文学、戏剧与影视', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3128, 2583, 25, NULL, 'volcano', '火山', NULL, '土地、地形与自然资源', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3129, 2584, 25, NULL, 'whale', '鲸', NULL, '生物、动物与植物', 'B1', 0, 0, 47.58);

INSERT INTO `cet_reranked` VALUES (3130, 1119, 115, NULL, 'strange', '奇怪的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 47.54);

INSERT INTO `cet_reranked` VALUES (3131, 1537, 69, NULL, 'hero', '英雄', NULL, '人物身份与社会角色', 'A2', 0, 0, 47.48);

INSERT INTO `cet_reranked` VALUES (3132, 1547, 69, NULL, 'wild', '野生的', NULL, '生物、动物与植物', 'A2', 0, 0, 47.48);

INSERT INTO `cet_reranked` VALUES (3133, 1130, 113, NULL, 'thank', '感谢', NULL, '情绪与情感', 'A1', 0, 0, 47.36);

INSERT INTO `cet_reranked` VALUES (3134, 1553, 68, NULL, 'east', '东、东方的', NULL, '道路、路线与方向', 'A2', 0, 0, 47.34);

INSERT INTO `cet_reranked` VALUES (3135, 1556, 68, NULL, 'invent', '发明', NULL, '科学、技术与发明', 'A2', 0, 0, 47.34);

INSERT INTO `cet_reranked` VALUES (3136, 1570, 67, NULL, 'committee', '委员会', NULL, '管理、组织与职场行为', 'A2', 0, 0, 47.2);

INSERT INTO `cet_reranked` VALUES (3137, 1572, 67, NULL, 'convenient', '方便的', NULL, '难易、简繁与可能性', 'A2', 0, 0, 47.2);

INSERT INTO `cet_reranked` VALUES (3138, 1573, 67, NULL, 'dress', '穿', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 47.2);

INSERT INTO `cet_reranked` VALUES (3139, 2588, 24, NULL, 'blog', '博客', NULL, '计算机、软件与互联网', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3140, 2592, 24, NULL, 'deadly', '致命的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3141, 2599, 24, NULL, 'dump', '垃圾场、倾倒', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3142, 2602, 24, NULL, 'float', '漂浮', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3143, 2603, 24, NULL, 'fold', '折叠', NULL, '手部动作', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3144, 2604, 24, NULL, 'fool', '傻瓜', NULL, '人物身份与社会角色', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3145, 2606, 24, NULL, 'herd', '群', NULL, '农业、种植与畜牧', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3146, 2617, 24, '★', 'sculpture', '雕塑', NULL, '艺术、音乐与美术', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3147, 2620, 24, NULL, 'steam', '蒸汽', NULL, '火、光与热', 'B1', 0, 0, 47.19);

INSERT INTO `cet_reranked` VALUES (3148, 3141, 14, '★', 'archive', '档案、存档', NULL, '书籍、文献与图书馆', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3149, 3142, 14, NULL, 'aviation', '航空', NULL, '交通、运输与车辆', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3150, 3150, 14, NULL, 'comprehend', '领悟', NULL, '思考、推理与分析', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3151, 3155, 14, '★', 'default', '默认、违约', NULL, '法律、法规与司法', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3152, 3158, 14, NULL, 'dispose', '处理掉、解决', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3153, 3162, 14, '★', 'extravagant', '奢侈的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3154, 3163, 14, '★', 'feminine', '女性的', NULL, '性别、年龄与人口', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3155, 3168, 14, NULL, 'framework', '框架', NULL, '整体、部分与组成', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3156, 3180, 14, NULL, 'imperial', '帝国的、皇帝', NULL, '政治、政府与制度', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3157, 3189, 14, '★', 'pant', '裤子', NULL, '人体部位与生理机能', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3158, 3194, 14, '★', 'renaissance', '文艺复兴', NULL, '历史、传统与文化', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3159, 3197, 14, '★', 'sanction', '批准、处罚', NULL, '法律、法规与司法', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3160, 3208, 14, NULL, 'vapor', '蒸汽', 'vapour', '物理、化学与实验', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3161, 3209, 14, '★', 'vulgar', '粗俗的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08);

INSERT INTO `cet_reranked` VALUES (3162, 1582, 66, NULL, 'brown', '褐色的', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 47.05);

INSERT INTO `cet_reranked` VALUES (3163, 1589, 66, NULL, 'host', '主持人', NULL, '人物身份与社会角色', 'A2', 0, 0, 47.05);

INSERT INTO `cet_reranked` VALUES (3164, 1591, 66, NULL, 'raw', '生的、未经训练的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 47.05);

INSERT INTO `cet_reranked` VALUES (3165, 1592, 66, NULL, 'snow', '雪', NULL, '天气、气候与自然现象', 'A2', 0, 0, 47.05);

INSERT INTO `cet_reranked` VALUES (3166, 1593, 66, NULL, 'unit', '单元、单位', NULL, '整体、部分与组成', 'A2', 0, 0, 47.05);

INSERT INTO `cet_reranked` VALUES (3167, 1149, 109, NULL, 'brother', '兄弟', NULL, '家庭与亲属关系', 'A1', 0, 0, 47.0);

INSERT INTO `cet_reranked` VALUES (3168, 1150, 109, NULL, 'church', '教堂', NULL, '宗教、信仰与仪式', 'A1', 0, 0, 47.0);

INSERT INTO `cet_reranked` VALUES (3169, 1153, 109, NULL, 'video', '录像', NULL, '新闻媒体与出版', 'A1', 0, 0, 47.0);

INSERT INTO `cet_reranked` VALUES (3170, 3737, 8, NULL, 'antique', '古董', NULL, '历史、传统与文化', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3171, 3740, 8, '★', 'assault', '攻击', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3172, 3741, 8, NULL, 'astronomy', '天文学', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3173, 3747, 8, NULL, 'blast', '爆炸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3174, 3748, 8, NULL, 'blend', '混合', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3175, 3755, 8, NULL, 'chop', '砍', NULL, '手部动作', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3176, 3756, 8, NULL, 'clumsy', '笨拙的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3177, 3758, 8, '★', 'coalition', '联合', NULL, '合作、分享与联合', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3178, 3759, 8, '★', 'concede', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3179, 3760, 8, NULL, 'conjunction', '结合', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3180, 3763, 8, NULL, 'copper', '铜', NULL, '材料、原料与物质', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3181, 3766, 8, '★', 'cozy', '相互勾结的、亲切友好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3182, 3768, 8, NULL, 'damn', '谴责、该死的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3183, 3776, 8, '★', 'disposition', '倾向、安排、性情', NULL, '性格与品性', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3184, 3778, 8, NULL, 'donkey', '驴', NULL, '生物、动物与植物', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3185, 3791, 8, '★', 'genre', '类型', NULL, '艺术、音乐与美术', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3186, 3805, 8, NULL, 'lease', '租约', NULL, '贸易、市场与买卖', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3187, 3807, 8, NULL, 'literal', '字面的、逐字的', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3188, 3808, 8, NULL, 'massage', '按摩', NULL, '健康、疾病与医疗', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3189, 3809, 8, NULL, 'mold', '模子、模型', 'mould', '制造、破坏与物理改变', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3190, 3821, 8, NULL, 'pint', '品脱', NULL, '形状、尺寸与度量', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3191, 3822, 8, '★', 'prosecute', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3192, 3824, 8, '★', 'refuge', '避难', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3193, 3829, 8, NULL, 'rug', '地毯', NULL, '房间、家具与家居用品', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3194, 3831, 8, NULL, 'sack', '解雇', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3195, 3835, 8, '★', 'shatter', '粉碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3196, 3842, 8, '★', 'surveillance', '监视', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3197, 3848, 8, '★', 'transient', '短暂的', NULL, '时间、日期与时期', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3198, 3849, 8, '★', 'tropic', '热带', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3199, 3857, 8, NULL, 'ballot', '投票', NULL, '政治、政府与制度', 'B2', 0, 0, 46.97);

INSERT INTO `cet_reranked` VALUES (3200, 4791, 1, '★', 'allude', '暗指', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3201, 4795, 1, '★', 'annex', '兼并', NULL, '政治、政府与制度', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3202, 4801, 1, '★', 'astray', '迷路', NULL, '道路、路线与方向', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3203, 4813, 1, NULL, 'bribe', '贿赂', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3204, 4815, 1, '★', 'brood', '一窝雏鸟、忧思', NULL, '生物、动物与植物', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3205, 4821, 1, '★', 'cavity', '窟、洞、腔', NULL, '形状、尺寸与度量', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3206, 4839, 1, '★', 'congregate', '聚集', NULL, '合作、分享与联合', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3207, 4850, 1, '★', 'detriment', '损害', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3208, 4897, 1, '★', 'malice', '恶意', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3209, 4911, 1, '★', 'negligent', '疏忽的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3210, 4930, 1, '★', 'prop', '支撑、支柱', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3211, 4934, 1, '★', 'reminiscent', '怀旧的、使人联想起', NULL, '记忆、注意与心智感知', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3212, 4936, 1, '★', 'ruthless', '无情的', NULL, '性格与品性', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3213, 4938, 1, '★', 'sarcasm', '讽刺', NULL, '说、讲与口头表达', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3214, 4940, 1, '★', 'secular', '世俗的', NULL, '宗教、信仰与仪式', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3215, 4959, 1, NULL, 'trifle', '琐事、浪费', NULL, '数量、程度与范围', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3216, 4971, 1, '★', 'wrench', '猛扭、痛苦', NULL, '手部动作', NULL, 0, 1, 46.93);

INSERT INTO `cet_reranked` VALUES (3217, 1162, 108, NULL, 'window', '窗户', NULL, '建筑、房屋与住所', 'A1', 0, 0, 46.91);

INSERT INTO `cet_reranked` VALUES (3218, 1604, 65, NULL, 'weigh', '称重量、有影响', NULL, '形状、尺寸与度量', 'A2', 0, 0, 46.9);

INSERT INTO `cet_reranked` VALUES (3219, 2629, 23, NULL, 'bitter', '苦的', NULL, '感官动作与感知', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3220, 2632, 23, NULL, 'carpet', '地毯', NULL, '房间、家具与家居用品', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3221, 2634, 23, NULL, 'conquer', '征服', NULL, '军事、战争与武器', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3222, 2637, 23, NULL, 'dig', '挖', NULL, '手部动作', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3223, 2646, 23, NULL, 'innocent', '无辜的', NULL, '法律、法规与司法', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3224, 2648, 23, NULL, 'iron', '熨', NULL, '材料、原料与物质', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3225, 2656, 23, NULL, 'nonsense', '胡说', NULL, '说、讲与口头表达', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3226, 2659, 23, NULL, 'pie', '馅饼', NULL, '食物、饮料与饮食', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3227, 2664, 23, NULL, 'seize', '抓住', 'seise', '手部动作', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3228, 2665, 23, NULL, 'stir', '搅拌', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3229, 2666, 23, NULL, 'vivid', '生动的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 46.78);

INSERT INTO `cet_reranked` VALUES (3230, 1615, 64, NULL, 'royal', '皇家的', NULL, '政治、政府与制度', 'A2', 0, 0, 46.74);

INSERT INTO `cet_reranked` VALUES (3231, 1167, 106, NULL, 'busy', '忙碌的', NULL, '通用形容词(性质状态杂项)', 'A1', 0, 0, 46.73);

INSERT INTO `cet_reranked` VALUES (3232, 1192, 103, NULL, 'afternoon', '下午', NULL, '时间、日期与时期', 'A1', 0, 0, 46.44);

INSERT INTO `cet_reranked` VALUES (3233, 1193, 103, NULL, 'birth', '出生', NULL, '生命阶段与生老病死', 'A1', 0, 0, 46.44);

INSERT INTO `cet_reranked` VALUES (3234, 1201, 103, NULL, 'shoe', '鞋子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 46.44);

INSERT INTO `cet_reranked` VALUES (3235, 1627, 62, NULL, 'journey', '旅行', NULL, '旅行、旅游与行程', 'A2', 0, 0, 46.43);

INSERT INTO `cet_reranked` VALUES (3236, 1628, 62, NULL, 'license', '执照、许可', 'licence', '法律、法规与司法', 'A2', 0, 0, 46.43);

INSERT INTO `cet_reranked` VALUES (3237, 1629, 62, NULL, 'myself', '我自己、我亲自', NULL, '数词、代词与限定词', 'A2', 0, 0, 46.43);

INSERT INTO `cet_reranked` VALUES (3238, 1632, 62, NULL, 'seed', '种子、播种', NULL, '农业、种植与畜牧', 'A2', 0, 0, 46.43);

INSERT INTO `cet_reranked` VALUES (3239, 3217, 13, NULL, 'beverage', '饮料', NULL, '食物、饮料与饮食', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3240, 3220, 13, NULL, 'broker', '经纪人', NULL, '贸易、市场与买卖', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3241, 3226, 13, '★', 'contemplate', '沉思、打算', NULL, '思考、推理与分析', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3242, 3229, 13, '★', 'cumulative', '累积的', NULL, '变化、发展与趋势', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3243, 3231, 13, '★', 'dubious', '可疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3244, 3234, 13, '★', 'entail', '意味着', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3245, 3241, 13, NULL, 'gulf', '海湾', NULL, '水、海洋与河流', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3246, 3244, 13, '★', 'hardy', '坚强的、耐寒的', NULL, '性格与品性', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3247, 3249, 13, NULL, 'insure', '确保', NULL, '金钱、银行与金融', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3248, 3251, 13, '★', 'intricate', '复杂的', NULL, '难易、简繁与可能性', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3249, 3269, 13, '★', 'premature', '过早的', NULL, '时间、日期与时期', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3250, 3275, 13, '★', 'reckless', '鲁莽的', NULL, '性格与品性', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3251, 3277, 13, NULL, 'riot', '骚乱、暴乱', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3252, 3281, 13, NULL, 'situate', '坐落在、的', NULL, '空间、位置与距离', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3253, 3285, 13, NULL, 'splendid', '辉煌的', NULL, '优点、美德与正面评价', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3254, 3292, 13, '★', 'terminate', '终止', NULL, '开始、结束与持续', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3255, 3293, 13, '★', 'tow', '拖', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3256, 3301, 13, NULL, 'withstand', '承受', NULL, '冲突、竞争与斗争', NULL, 0, 0, 46.39);

INSERT INTO `cet_reranked` VALUES (3257, 2673, 22, NULL, 'bite', '咬', NULL, '感官动作与感知', 'B1', 0, 0, 46.35);

INSERT INTO `cet_reranked` VALUES (3258, 2685, 22, NULL, 'furnish', '提供', NULL, '给予、获得与占有', 'B1', 0, 0, 46.35);

INSERT INTO `cet_reranked` VALUES (3259, 2698, 22, NULL, 'setting', '环境、背景', NULL, '情况、环境与背景', 'B1', 0, 0, 46.35);

INSERT INTO `cet_reranked` VALUES (3260, 1642, 61, NULL, 'emergency', '紧急情况', NULL, '安全、危险与风险', 'A2', 0, 0, 46.27);

INSERT INTO `cet_reranked` VALUES (3261, 1645, 61, NULL, 'illegal', '不合法的', NULL, '法律、法规与司法', 'A2', 0, 0, 46.27);

INSERT INTO `cet_reranked` VALUES (3262, 1648, 61, NULL, 'mystery', '神秘', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 46.27);

INSERT INTO `cet_reranked` VALUES (3263, 1654, 61, NULL, 'zone', '区域', NULL, '国家、民族与地区', 'A2', 0, 0, 46.27);

INSERT INTO `cet_reranked` VALUES (3264, 1212, 101, NULL, 'blue', '蓝色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 46.25);

INSERT INTO `cet_reranked` VALUES (3265, 1218, 101, NULL, 'meat', '肉类', NULL, '食物、饮料与饮食', 'A1', 0, 0, 46.25);

INSERT INTO `cet_reranked` VALUES (3266, 1225, 100, NULL, 'grammar', '语法', NULL, '语言、文字与符号', 'A1', 0, 0, 46.15);

INSERT INTO `cet_reranked` VALUES (3267, 1227, 100, NULL, 'peace', '和平', NULL, '稳定、平衡与常态', 'A1', 0, 0, 46.15);

INSERT INTO `cet_reranked` VALUES (3268, 1666, 60, NULL, 'slave', '奴隶', NULL, '人物身份与社会角色', 'A2', 0, 0, 46.11);

INSERT INTO `cet_reranked` VALUES (3269, 1668, 60, NULL, 'uniform', '统一的、制服', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 46.11);

INSERT INTO `cet_reranked` VALUES (3270, 1231, 99, NULL, 'club', '俱乐部', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 46.05);

INSERT INTO `cet_reranked` VALUES (3271, 4786, 2, '★', 'wither', '凋谢', NULL, '生物、动物与植物', 'B1', 0, 1, 45.99);

INSERT INTO `cet_reranked` VALUES (3272, 1251, 98, NULL, 'yes', '是', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 45.95);

INSERT INTO `cet_reranked` VALUES (3273, 1673, 59, NULL, 'dam', '水坝', NULL, '建筑、房屋与住所', 'A2', 0, 0, 45.94);

INSERT INTO `cet_reranked` VALUES (3274, 1684, 59, NULL, 'snack', '点心、易办到的事', NULL, '食物、饮料与饮食', 'A2', 0, 0, 45.94);

INSERT INTO `cet_reranked` VALUES (3275, 2712, 21, NULL, 'dare', '敢', NULL, '意志、决心与习惯', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3276, 2726, 21, NULL, 'luggage', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3277, 2729, 21, NULL, 'moderate', '温和的、适度的', NULL, '数量、程度与范围', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3278, 2732, 21, NULL, 'rage', '大怒、狂怒', NULL, '情绪与情感', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3279, 2736, 21, NULL, 'shout', '喊叫', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3280, 2737, 21, NULL, 'slogan', '口号', NULL, '语言、文字与符号', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3281, 2739, 21, '★', 'spectator', '观众', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3282, 2744, 21, NULL, 'tide', '潮水、潮流', NULL, '水、海洋与河流', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3283, 2747, 21, NULL, 'vessel', '船', NULL, '工具、器械与设备', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3284, 2748, 21, NULL, 'visa', '签证', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91);

INSERT INTO `cet_reranked` VALUES (3285, 1253, 97, NULL, 'breakfast', '早饭', NULL, '食物、饮料与饮食', 'A1', 0, 0, 45.85);

INSERT INTO `cet_reranked` VALUES (3286, 1258, 97, NULL, 'evening', '傍晚', NULL, '时间、日期与时期', 'A1', 0, 0, 45.85);

INSERT INTO `cet_reranked` VALUES (3287, 3865, 7, NULL, 'astonish', '使吃惊', NULL, '情绪与情感', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3288, 3871, 7, NULL, 'bolt', '螺栓', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3289, 3873, 7, NULL, 'brochure', '手册', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3290, 3880, 7, '★', 'console', '安慰、控制台', NULL, '情绪与情感', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3291, 3887, 7, '★', 'despise', '轻视', 'despize', '心理态度与欲望', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3292, 3889, 7, NULL, 'dime', '一角硬币', NULL, '金钱、银行与金融', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3293, 3895, 7, '★', 'dread', '恐惧', NULL, '情绪与情感', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3294, 3898, 7, NULL, 'exclaim', '呼喊', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3295, 3901, 7, '★', 'feat', '功绩、技艺', NULL, '成功、失败与结果', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3296, 3904, 7, NULL, 'flame', '火焰', NULL, '火、光与热', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3297, 3905, 7, '★', 'flap', '拍打', NULL, '手部动作', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3298, 3910, 7, '★', 'glare', '瞪着、怒视', NULL, '感官动作与感知', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3299, 3911, 7, NULL, 'grin', '咧嘴笑', NULL, '情绪与情感', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3300, 3912, 7, NULL, 'hammer', '锤', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3301, 3913, 7, '★', 'handicraft', '手工艺品', NULL, '艺术、音乐与美术', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3302, 3915, 7, NULL, 'haste', '匆忙', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3303, 3922, 7, NULL, 'intrude', '打扰、侵入', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3304, 3926, 7, '★', 'lucrative', '获利的', NULL, '价格、价值与财富', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3305, 3931, 7, '★', 'miniature', '小型的、小规模的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3306, 3937, 7, NULL, 'nourish', '滋养', 'norish', '食物、饮料与饮食', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3307, 3938, 7, NULL, 'nuisance', '麻烦', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3308, 3939, 7, '★', 'outfit', '机构、配备', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3309, 3940, 7, NULL, 'ozone', '臭氧', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3310, 3942, 7, NULL, 'penetrate', '穿透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3311, 3944, 7, NULL, 'pine', '松树', NULL, '生物、动物与植物', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3312, 3951, 7, '★', 'radiate', '辐射、放射', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3313, 3952, 7, NULL, 'rag', '破布', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3314, 3953, 7, '★', 'rattle', '嗒嗒声、使慌张', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3315, 3957, 7, NULL, 'rip', '撕裂、裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3316, 3958, 7, NULL, 'roar', '咆哮、轰鸣', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3317, 3962, 7, NULL, 'sigh', '叹息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3318, 3963, 7, NULL, 'sincere', '真诚的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3319, 3973, 7, NULL, 'startle', '吃惊', NULL, '情绪与情感', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3320, 3975, 7, NULL, 'swift', '迅速的、雨燕', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3321, 3976, 7, '★', 'synonym', '同义词、近义词', NULL, '语言、文字与符号', 'B2', 0, 0, 45.79);

INSERT INTO `cet_reranked` VALUES (3322, 1694, 58, NULL, 'injure', '使受伤、损害', NULL, '健康、疾病与医疗', 'A2', 0, 0, 45.78);

INSERT INTO `cet_reranked` VALUES (3323, 1699, 58, NULL, 'remind', '提醒', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 45.78);

INSERT INTO `cet_reranked` VALUES (3324, 1262, 96, NULL, 'afraid', '害怕的', NULL, '情绪与情感', 'A1', 0, 0, 45.75);

INSERT INTO `cet_reranked` VALUES (3325, 1269, 96, NULL, 'photo', '照片', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 45.75);

INSERT INTO `cet_reranked` VALUES (3326, 1270, 96, NULL, 'quarter', '四分之一、季度', NULL, '数学、数量与计算', 'A1', 0, 0, 45.75);

INSERT INTO `cet_reranked` VALUES (3327, 3305, 12, NULL, 'accordance', '符合、一致', NULL, '异同、相似与对比', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3328, 3321, 12, '★', 'cocaine', '可卡因', NULL, '健康、疾病与医疗', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3329, 3331, 12, NULL, 'elder', '年长的、长者', NULL, '性别、年龄与人口', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3330, 3336, 12, NULL, 'forge', '伪造、建立', NULL, '制造、破坏与物理改变', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3331, 3353, 12, NULL, 'livelihood', '生计', NULL, '工作、就业与职业生涯', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3332, 3354, 12, NULL, 'mammal', '哺乳动物', NULL, '生物、动物与植物', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3333, 3357, 12, '★', 'milestone', '里程碑', NULL, '时间、日期与时期', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3334, 3359, 12, '★', 'multitude', '大量、多数', NULL, '数量、程度与范围', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3335, 3361, 12, '★', 'offset', '抵消', NULL, '稳定、平衡与常态', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3336, 3362, 12, '★', 'operative', '有效的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3337, 3380, 12, '★', 'slump', '暴跌', NULL, '变化、发展与趋势', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3338, 3383, 12, '★', 'summon', '召唤', NULL, '问答、请求、命令与建议', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3339, 3388, 12, '★', 'tribute', '贡品、称赞', NULL, '说、讲与口头表达', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3340, 3389, 12, NULL, 'triple', '三倍的', NULL, '数学、数量与计算', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3341, 3390, 12, NULL, 'typewriter', '打字机', NULL, '工具、器械与设备', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3342, 3392, 12, NULL, 'warfare', '战争', NULL, '军事、战争与武器', NULL, 0, 0, 45.65);

INSERT INTO `cet_reranked` VALUES (3343, 1281, 95, NULL, 'sight', '视野、景象', NULL, '感官动作与感知', 'A1', 0, 0, 45.64);

INSERT INTO `cet_reranked` VALUES (3344, 1716, 57, NULL, 'belt', '皮带、地带', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 45.6);

INSERT INTO `cet_reranked` VALUES (3345, 1721, 57, NULL, 'furniture', '家具', NULL, '房间、家具与家居用品', 'A2', 0, 0, 45.6);

INSERT INTO `cet_reranked` VALUES (3346, 1289, 94, NULL, 'king', '君主', NULL, '领导、权力与服从', 'A1', 0, 0, 45.54);

INSERT INTO `cet_reranked` VALUES (3347, 1290, 94, NULL, 'mountain', '山', NULL, '土地、地形与自然资源', 'A1', 0, 0, 45.54);

INSERT INTO `cet_reranked` VALUES (3348, 2754, 20, NULL, 'alphabet', '字母表', NULL, '语言、文字与符号', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3349, 2777, 20, NULL, 'drown', '淹没', NULL, '水、海洋与河流', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3350, 2778, 20, NULL, 'empire', '帝国', NULL, '政治、政府与制度', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3351, 2781, 20, NULL, 'grab', '抓取、夺取', NULL, '手部动作', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3352, 2783, 20, NULL, 'heaven', '天堂', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3353, 2785, 20, '★', 'hop', '跳跃', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3354, 2790, 20, NULL, 'landlord', '房东', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3355, 2795, 20, NULL, 'mayor', '市长', NULL, '职业与职位', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3356, 2797, 20, NULL, 'miserable', '悲惨的', NULL, '情绪与情感', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3357, 2800, 20, NULL, 'passport', '护照', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3358, 2805, 20, NULL, 'qualify', '合格', NULL, '考试、测验与成绩', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3359, 2808, 20, NULL, 'silent', '沉默的', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3360, 2815, 20, NULL, 'tissue', '纸巾', NULL, '生物、动物与植物', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3361, 2821, 20, NULL, 'ward', '病房', NULL, '健康、疾病与医疗', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3362, 2822, 20, NULL, 'wrap', '包裹', NULL, '手部动作', 'B1', 0, 0, 45.45);

INSERT INTO `cet_reranked` VALUES (3363, 1300, 93, NULL, 'garden', '花园、园艺', NULL, '农业、种植与畜牧', 'A1', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3364, 1302, 93, NULL, 'lunch', '午饭', NULL, '食物、饮料与饮食', 'A1', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3365, 1736, 56, NULL, 'camp', '营地', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3366, 1749, 56, NULL, 'salt', '盐、腌', NULL, '食物、饮料与饮食', 'A2', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3367, 1750, 56, NULL, 'soldier', '士兵', NULL, '军事、战争与武器', 'A2', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3368, 1755, 56, NULL, 'village', '村', NULL, '城市、乡村与社区', 'A2', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3369, 1757, 56, NULL, 'wood', '木头、森林', NULL, '材料、原料与物质', 'A2', 0, 0, 45.43);

INSERT INTO `cet_reranked` VALUES (3370, 1766, 55, NULL, 'mirror', '镜子', NULL, '房间、家具与家居用品', 'A2', 0, 0, 45.25);

INSERT INTO `cet_reranked` VALUES (3371, 1314, 91, NULL, 'island', '岛', NULL, '土地、地形与自然资源', 'A1', 0, 0, 45.22);

INSERT INTO `cet_reranked` VALUES (3372, 1327, 90, NULL, 'toy', '玩具', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 45.11);

INSERT INTO `cet_reranked` VALUES (3373, 1773, 54, NULL, 'businessman', '商人', NULL, '职业与职位', 'A2', 0, 0, 45.07);

INSERT INTO `cet_reranked` VALUES (3374, 1774, 54, NULL, 'chairman', '主席', NULL, '职业与职位', 'A2', 0, 0, 45.07);

INSERT INTO `cet_reranked` VALUES (3375, 1783, 54, NULL, 'instant', '时刻、立刻', NULL, '时间、日期与时期', 'A2', 0, 0, 45.07);

INSERT INTO `cet_reranked` VALUES (3376, 1798, 54, NULL, 'trap', '困住', NULL, '安全、危险与风险', 'A2', 0, 0, 45.07);

INSERT INTO `cet_reranked` VALUES (3377, 5006, 0, '★', 'besiege', '围攻', NULL, '军事、战争与武器', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3378, 5012, 0, '★', 'bouquet', '花束', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3379, 5013, 0, '★', 'bout', '一场、回合', NULL, '体育、运动与竞赛', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3380, 5024, 0, '★', 'buffer', '缓冲', NULL, '工具、器械与设备', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3381, 5037, 0, '★', 'clench', '握紧', NULL, '手部动作', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3382, 5051, 0, '★', 'corpse', '尸体', NULL, '生命阶段与生老病死', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3383, 5075, 0, '★', 'distill', '蒸馏', NULL, '物理、化学与实验', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3384, 5087, 0, '★', 'faction', '内讧、小集团', NULL, '社会、群体与公共事务', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3385, 5092, 0, '★', 'forfeit', '丧失', NULL, '给予、获得与占有', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3386, 5118, 0, '★', 'hysterical', '歇斯底里的', NULL, '情绪与情感', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3387, 5127, 0, '★', 'interrogate', '审问、质问', NULL, '问答、请求、命令与建议', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3388, 5145, 0, '★', 'locomotive', '机车', NULL, '交通、运输与车辆', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3389, 5157, 0, '★', 'meticulous', '一丝不苟的', NULL, '优点、美德与正面评价', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3390, 5159, 0, '★', 'midwife', '助产士', NULL, '职业与职位', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3391, 5186, 0, '★', 'parasite', '寄生虫', NULL, '生物、动物与植物', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3392, 5191, 0, '★', 'persecute', '迫害', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3393, 5195, 0, '★', 'plumbing', '管道装置', NULL, '工具、器械与设备', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3394, 5202, 0, '★', 'quiver', '颤抖', NULL, '走、跑、跳与身体移动', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3395, 5236, 0, '★', 'stray', '偏离、迷路', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3396, 5238, 0, '★', 'tact', '得体', NULL, '性格与品性', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3397, 5246, 0, '★', 'topple', '推翻', NULL, '领导、权力与服从', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3398, 5248, 0, '★', 'tranquil', '宁静的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3399, 5269, 0, '★', 'wicked', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 45);

INSERT INTO `cet_reranked` VALUES (3400, 1331, 89, NULL, 'dark', '黑暗的、深色的', NULL, '火、光与热', 'A1', 0, 0, 45.0);

INSERT INTO `cet_reranked` VALUES (3401, 1336, 89, NULL, 'kitchen', '厨房', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 45.0);

INSERT INTO `cet_reranked` VALUES (3402, 2824, 19, NULL, 'ant', '蚂蚁', NULL, '生物、动物与植物', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3403, 2830, 19, NULL, 'cliff', '悬崖', NULL, '土地、地形与自然资源', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3404, 2835, 19, NULL, 'county', '县', NULL, '国家、民族与地区', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3405, 2837, 19, NULL, 'curve', '曲线', NULL, '形状、尺寸与度量', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3406, 2840, 19, '★', 'devastate', '毁坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3407, 2844, 19, NULL, 'drunk', '醉酒', NULL, '食物、饮料与饮食', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3408, 2848, 19, NULL, 'gym', '健身房', NULL, '体育、运动与竞赛', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3409, 2852, 19, NULL, 'magnificent', '宏伟的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3410, 2861, 19, NULL, 'priest', '牧师', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3411, 2866, 19, NULL, 'scream', '喊叫', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3412, 2868, 19, NULL, 'ski', '滑雪', NULL, '体育、运动与竞赛', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3413, 2872, 19, NULL, 'thorough', '彻底的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3414, 2875, 19, NULL, 'tire', '轮胎', 'tyre', '交通、运输与车辆', 'B1', 0, 0, 44.96);

INSERT INTO `cet_reranked` VALUES (3415, 1802, 53, NULL, 'anywhere', '在任何地方', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 44.89);

INSERT INTO `cet_reranked` VALUES (3416, 1343, 88, NULL, 'actor', '男演员', NULL, '职业与职位', 'A1', 0, 0, 44.89);

INSERT INTO `cet_reranked` VALUES (3417, 1344, 88, NULL, 'egg', '蛋、卵', NULL, '生物、动物与植物', 'A1', 0, 0, 44.89);

INSERT INTO `cet_reranked` VALUES (3418, 3395, 11, NULL, 'administer', '管理', NULL, '管理、组织与职场行为', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3419, 3401, 11, NULL, 'attorney', '律师', NULL, '职业与职位', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3420, 3406, 11, '★', 'brisk', '轻快的、活跃的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3421, 3411, 11, '★', 'casualty', '事故', NULL, '军事、战争与武器', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3422, 3413, 11, '★', 'closet', '壁橱', NULL, '房间、家具与家居用品', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3423, 3423, 11, '★', 'evade', '逃避', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3424, 3424, 11, '★', 'evaporate', '蒸发', NULL, '物理、化学与实验', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3425, 3434, 11, '★', 'impart', '传授', NULL, '给予、获得与占有', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3426, 3435, 11, NULL, 'installment', '分期付款', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3427, 3436, 11, '★', 'intimidate', '恐吓、威胁', NULL, '冲突、竞争与斗争', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3428, 3441, 11, NULL, 'makeup', '化妆品', NULL, '外貌、服饰与打扮', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3429, 3442, 11, NULL, 'meantime', '同时', NULL, '时间、日期与时期', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3430, 3446, 11, NULL, 'ninth', '第九', NULL, '数词、代词与限定词', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3431, 3448, 11, NULL, 'omit', '省略', NULL, '写、读与书面表达', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3432, 3450, 11, NULL, 'payroll', '工资单', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3433, 3451, 11, '★', 'perpetual', '永久的', NULL, '稳定、平衡与常态', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3434, 3452, 11, NULL, 'petroleum', '石油', NULL, '能源、燃料与电力', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3435, 3467, 11, '★', 'saturate', '使饱和、使充满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3436, 3468, 11, NULL, 'scarce', '稀少的、罕见的', NULL, '数量、程度与范围', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3437, 3469, 11, '★', 'scrape', '擦伤、刮掉', NULL, '手部动作', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3438, 3470, 11, '★', 'shark', '鲨鱼', NULL, '生物、动物与植物', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3439, 3476, 11, '★', 'tenure', '任期、终身职位', NULL, '工作、就业与职业生涯', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3440, 3480, 11, NULL, 'timber', '木材', NULL, '材料、原料与物质', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3441, 3482, 11, NULL, 'token', '象征、象征性的', NULL, '语言、文字与符号', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3442, 3486, 11, NULL, 'warehouse', '仓库', NULL, '建筑、房屋与住所', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3443, 3487, 11, '★', 'warrant', '保证、授权', NULL, '原因、理由与根据', NULL, 0, 0, 44.85);

INSERT INTO `cet_reranked` VALUES (3444, 1352, 87, NULL, 'coffee', '咖啡', NULL, '食物、饮料与饮食', 'A1', 0, 0, 44.77);

INSERT INTO `cet_reranked` VALUES (3445, 1357, 87, NULL, 'river', '河流', NULL, '水、海洋与河流', 'A1', 0, 0, 44.77);

INSERT INTO `cet_reranked` VALUES (3446, 1359, 87, NULL, 'weekend', '周末', NULL, '时间、日期与时期', 'A1', 0, 0, 44.77);

INSERT INTO `cet_reranked` VALUES (3447, 1360, 87, NULL, 'winter', '冬季', NULL, '时间、日期与时期', 'A1', 0, 0, 44.77);

INSERT INTO `cet_reranked` VALUES (3448, 1816, 52, NULL, 'admire', '钦佩、羡慕、欣赏', NULL, '情绪与情感', 'A2', 0, 0, 44.7);

INSERT INTO `cet_reranked` VALUES (3449, 1817, 52, NULL, 'anxious', '焦虑的', NULL, '情绪与情感', 'A2', 0, 0, 44.7);

INSERT INTO `cet_reranked` VALUES (3450, 1822, 52, NULL, 'inner', '内部的、内心的', NULL, '空间、位置与距离', 'A2', 0, 0, 44.7);

INSERT INTO `cet_reranked` VALUES (3451, 1366, 85, NULL, 'bed', '床', NULL, '房间、家具与家居用品', 'A1', 0, 0, 44.54);

INSERT INTO `cet_reranked` VALUES (3452, 1367, 85, NULL, 'daughter', '女儿', NULL, '家庭与亲属关系', 'A1', 0, 0, 44.54);

INSERT INTO `cet_reranked` VALUES (3453, 1836, 51, NULL, 'freeze', '冻结', NULL, '天气、气候与自然现象', 'A2', 0, 0, 44.51);

INSERT INTO `cet_reranked` VALUES (3454, 1841, 51, NULL, 'lake', '湖', NULL, '水、海洋与河流', 'A2', 0, 0, 44.51);

INSERT INTO `cet_reranked` VALUES (3455, 1842, 51, NULL, 'lend', '借出', NULL, '给予、获得与占有', 'A2', 0, 0, 44.51);

INSERT INTO `cet_reranked` VALUES (3456, 1843, 51, NULL, 'metal', '金属', NULL, '材料、原料与物质', 'A2', 0, 0, 44.51);

INSERT INTO `cet_reranked` VALUES (3457, 3985, 6, '★', 'advent', '出现', NULL, '开始、结束与持续', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3458, 3988, 6, NULL, 'ambassador', '大使', NULL, '外交、国际关系与条约', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3459, 3997, 6, '★', 'blaze', '火焰、燃烧', NULL, '火、光与热', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3460, 3999, 6, NULL, 'booth', '电话亭', NULL, '建筑、房屋与住所', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3461, 4006, 6, NULL, 'butcher', '屠夫', NULL, '职业与职位', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3462, 4013, 6, '★', 'commonwealth', '联邦', NULL, '政治、政府与制度', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3463, 4014, 6, '★', 'compress', '压缩', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3464, 4017, 6, NULL, 'coward', '懦夫', NULL, '性格与品性', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3465, 4029, 6, '★', 'endorse', '支持', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3466, 4031, 6, '★', 'equity', '公平、权益', NULL, '法律、法规与司法', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3467, 4032, 6, NULL, 'exile', '流放', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3468, 4035, 6, NULL, 'forthcoming', '即将到来的', NULL, '时间、日期与时期', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3469, 4042, 6, NULL, 'heap', '堆', NULL, '数量、程度与范围', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3470, 4045, 6, NULL, 'hollow', '空的、洞', NULL, '空间、位置与距离', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3471, 4048, 6, '★', 'imprison', '监禁', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3472, 4084, 6, '★', 'pudding', '布丁', NULL, '食物、饮料与饮食', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3473, 4088, 6, '★', 'rape', '强奸', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3474, 4090, 6, NULL, 'relay', '继电器、接力', NULL, '通讯、邮政与联络', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3475, 4091, 6, '★', 'relic', '遗迹', NULL, '历史、传统与文化', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3476, 4093, 6, '★', 'ridge', '脊', NULL, '土地、地形与自然资源', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3477, 4095, 6, NULL, 'roast', '烤', NULL, '烹饪、厨房与餐饮行为', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3478, 4099, 6, NULL, 'scent', '气味', NULL, '感官动作与感知', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3479, 4101, 6, NULL, 'slap', '掴、侮辱', NULL, '手部动作', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3480, 4105, 6, NULL, 'splash', '报道、溅泼的量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3481, 4113, 6, NULL, 'stride', '跨、步伐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3482, 4116, 6, NULL, 'superb', '极好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3483, 4120, 6, NULL, 'torch', '火炬', NULL, '火、光与热', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3484, 4121, 6, NULL, 'torture', '拷问', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3485, 4125, 6, '★', 'venue', '审判地、犯罪地点', NULL, '法律、法规与司法', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3486, 4129, 6, '★', 'vow', '发誓', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3487, 4130, 6, NULL, 'waist', '腰', NULL, '人体部位与生理机能', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3488, 4131, 6, NULL, 'widow', '寡妇', NULL, '家庭与亲属关系', 'B2', 0, 0, 44.46);

INSERT INTO `cet_reranked` VALUES (3489, 2880, 18, NULL, 'avenue', '大街', NULL, '道路、路线与方向', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3490, 2884, 18, NULL, 'cabin', '机舱、小木屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3491, 2885, 18, NULL, 'canal', '运河', NULL, '水、海洋与河流', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3492, 2886, 18, NULL, 'champion', '冠军', NULL, '体育、运动与竞赛', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3493, 2887, 18, NULL, 'charity', '慈善', NULL, '社会、群体与公共事务', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3494, 2900, 18, NULL, 'formula', '公式', NULL, '数学、数量与计算', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3495, 2901, 18, NULL, 'gratitude', '感激', NULL, '情绪与情感', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3496, 2909, 18, NULL, 'log', '圆木、原木', NULL, '材料、原料与物质', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3497, 2910, 18, NULL, 'loyal', '忠诚的', NULL, '性格与品性', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3498, 2913, 18, '★', 'paradise', '天堂', 'paradize', '宗教、信仰与仪式', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3499, 2914, 18, NULL, 'pipe', '管子、烟斗', NULL, '工具、器械与设备', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3500, 2932, 18, NULL, 'van', '先导、货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3501, 2934, 18, NULL, 'weird', '怪异的、古怪的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 44.44);

INSERT INTO `cet_reranked` VALUES (3502, 1375, 84, NULL, 'fun', '快乐', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 44.43);

INSERT INTO `cet_reranked` VALUES (3503, 1378, 84, NULL, 'nine', '九', NULL, '数词、代词与限定词', 'A1', 0, 0, 44.43);

INSERT INTO `cet_reranked` VALUES (3504, 1855, 50, NULL, 'fortune', '命运、财产', NULL, '价格、价值与财富', 'A2', 0, 0, 44.32);

INSERT INTO `cet_reranked` VALUES (3505, 1859, 50, NULL, 'shall', '将要', NULL, '介词、连词与功能词', 'A2', 0, 0, 44.32);

INSERT INTO `cet_reranked` VALUES (3506, 1860, 50, NULL, 'soft', '软的', NULL, '品质、性质与抽象状态', 'A2', 0, 0, 44.32);

INSERT INTO `cet_reranked` VALUES (3507, 1862, 50, NULL, 'square', '正方形', NULL, '形状、尺寸与度量', 'A2', 0, 0, 44.32);

INSERT INTO `cet_reranked` VALUES (3508, 1387, 83, NULL, 'officer', '官员、军官', NULL, '职业与职位', 'A1', 0, 0, 44.31);

INSERT INTO `cet_reranked` VALUES (3509, 1391, 82, NULL, 'bright', '明亮的', NULL, '火、光与热', 'A1', 0, 0, 44.19);

INSERT INTO `cet_reranked` VALUES (3510, 1866, 49, NULL, 'bury', '埋', NULL, '生命阶段与生老病死', 'A2', 0, 0, 44.12);

INSERT INTO `cet_reranked` VALUES (3511, 1889, 49, NULL, 'wise', '有智慧的、英明的', 'wize', '知识、学问与智慧', 'A2', 0, 0, 44.12);

INSERT INTO `cet_reranked` VALUES (3512, 3493, 10, NULL, 'apparatus', '装置', NULL, '工具、器械与设备', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3513, 3497, 10, NULL, 'blouse', '女衬衫', NULL, '外貌、服饰与打扮', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3514, 3499, 10, NULL, 'buck', '钱', NULL, '金钱、银行与金融', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3515, 3503, 10, NULL, 'cargo', '货物', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3516, 3506, 10, NULL, 'clash', '冲突', NULL, '冲突、竞争与斗争', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3517, 3509, 10, NULL, 'commonplace', '平凡的、老生常谈', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3518, 3513, 10, '★', 'constituent', '成分', NULL, '整体、部分与组成', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3519, 3516, 10, NULL, 'courtyard', '院子', 'cortyard', '建筑、房屋与住所', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3520, 3519, 10, '★', 'cuisine', '烹饪', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3521, 3521, 10, '★', 'deploy', '部署', NULL, '军事、战争与武器', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3522, 3522, 10, '★', 'designate', '指定', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3523, 3524, 10, NULL, 'digit', '数字', NULL, '数学、数量与计算', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3524, 3526, 10, '★', 'dome', '圆屋顶', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3525, 3531, 10, '★', 'emigrate', '移民', NULL, '性别、年龄与人口', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3526, 3532, 10, NULL, 'eve', '前夕', NULL, '时间、日期与时期', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3527, 3534, 10, NULL, 'expel', '驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3528, 3536, 10, NULL, 'extinguish', '扑灭', NULL, '火、光与热', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3529, 3545, 10, NULL, 'haul', '拖、拉', NULL, '手部动作', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3530, 3548, 10, '★', 'heroin', '海洛因', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3531, 3552, 10, NULL, 'invalid', '无效的', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3532, 3554, 10, '★', 'landmark', '地标、里程碑', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3533, 3555, 10, NULL, 'layoff', '临时解雇、操作停止', NULL, '工作、就业与职业生涯', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3534, 3556, 10, '★', 'livestock', '牲畜', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3535, 3558, 10, '★', 'lounge', '休息室', NULL, '房间、家具与家居用品', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3536, 3562, 10, '★', 'morale', '士气', NULL, '心理态度与欲望', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3537, 3570, 10, '★', 'overstate', '夸张', NULL, '说、讲与口头表达', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3538, 3571, 10, NULL, 'pastime', '消遣', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3539, 3575, 10, NULL, 'procession', '队伍', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3540, 3577, 10, '★', 'recur', '重现', NULL, '顺序、频率与次序', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3541, 3578, 10, NULL, 'rod', '杆', NULL, '工具、器械与设备', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3542, 3584, 10, NULL, 'solemn', '庄严的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3543, 3589, 10, NULL, 'standpoint', '立场', NULL, '信念、观点与哲学思想', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3544, 3593, 10, '★', 'stroll', '漫步', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3545, 3598, 10, NULL, 'sway', '影响、摇摆', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3546, 3603, 10, NULL, 'tractor', '牵引车', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3547, 3605, 10, '★', 'treasury', '财政部', NULL, '政治、政府与制度', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3548, 3608, 10, '★', 'void', '空白、无效的、空虚', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98);

INSERT INTO `cet_reranked` VALUES (3549, 1408, 80, NULL, 'chair', '主席、椅子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 43.94);

INSERT INTO `cet_reranked` VALUES (3550, 1416, 80, NULL, 'repeat', '重复', NULL, '顺序、频率与次序', 'A1', 0, 0, 43.94);

INSERT INTO `cet_reranked` VALUES (3551, 1901, 48, NULL, 'pride', '自豪、自满', NULL, '情绪与情感', 'A2', 0, 0, 43.92);

INSERT INTO `cet_reranked` VALUES (3552, 2946, 17, NULL, 'cruel', '残忍的', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3553, 2949, 17, NULL, 'depart', '离开', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3554, 2951, 17, NULL, 'drag', '拉、拽', NULL, '手部动作', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3555, 2954, 17, NULL, 'fantasy', '幻想', NULL, '想象、创意与梦想', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3556, 2956, 17, NULL, 'forgive', '原谅', NULL, '心理态度与欲望', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3557, 2958, 17, NULL, 'glimpse', '瞥见', NULL, '感官动作与感知', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3558, 2960, 17, NULL, 'jail', '监狱', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3559, 2963, 17, NULL, 'league', '联盟', NULL, '合作、分享与联合', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3560, 2966, 17, NULL, 'mend', '修补、修理', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3561, 2968, 17, NULL, 'monument', '纪念碑', NULL, '历史、传统与文化', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3562, 2982, 17, '★', 'spider', '蜘蛛', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3563, 2986, 17, NULL, 'tablet', '平板电脑', NULL, '健康、疾病与医疗', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3564, 2989, 17, NULL, 'tent', '帐篷', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3565, 2992, 17, '★', 'turtle', '龟', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9);

INSERT INTO `cet_reranked` VALUES (3566, 1425, 79, NULL, 'tomorrow', '明天、来日', NULL, '时间、日期与时期', 'A1', 0, 0, 43.82);

INSERT INTO `cet_reranked` VALUES (3567, 1923, 47, NULL, 'roof', '屋顶', NULL, '建筑、房屋与住所', 'A2', 0, 0, 43.71);

INSERT INTO `cet_reranked` VALUES (3568, 1925, 47, NULL, 'thief', '小偷', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 43.71);

INSERT INTO `cet_reranked` VALUES (3569, 1429, 78, NULL, 'everyday', '每日的', NULL, '时间、日期与时期', 'A1', 0, 0, 43.69);

INSERT INTO `cet_reranked` VALUES (3570, 1433, 78, NULL, 'stone', '石头', NULL, '土地、地形与自然资源', 'A1', 0, 0, 43.69);

INSERT INTO `cet_reranked` VALUES (3571, 1929, 46, NULL, 'badly', '糟糕、严重地、非常', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 43.5);

INSERT INTO `cet_reranked` VALUES (3572, 1957, 46, NULL, 'storm', '风暴', NULL, '天气、气候与自然现象', 'A2', 0, 0, 43.5);

INSERT INTO `cet_reranked` VALUES (3573, 1958, 46, NULL, 'straight', '直接的', NULL, '形状、尺寸与度量', 'A2', 0, 0, 43.5);

INSERT INTO `cet_reranked` VALUES (3574, 1455, 76, NULL, 'borrow', '借', NULL, '给予、获得与占有', 'A1', 0, 0, 43.44);

INSERT INTO `cet_reranked` VALUES (3575, 2999, 16, NULL, 'chaos', '混乱', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3576, 3001, 16, '★', 'compliment', '恭维', NULL, '优点、美德与正面评价', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3577, 3015, 16, NULL, 'harness', '利用', NULL, '工具、器械与设备', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3578, 3016, 16, '★', 'helmet', '头盔', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3579, 3020, 16, '★', 'illuminate', '照明、说明', NULL, '火、光与热', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3580, 3024, 16, NULL, 'lately', '最近', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3581, 3027, 16, NULL, 'lorry', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3582, 3036, 16, NULL, 'overnight', '过夜', NULL, '时间、日期与时期', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3583, 3041, 16, NULL, 'rubber', '橡胶', NULL, '材料、原料与物质', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3584, 3045, 16, NULL, 'skyscraper', '摩天大楼', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3585, 3048, 16, NULL, 'summit', '顶点', NULL, '空间、位置与距离', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3586, 3052, 16, NULL, 'tank', '坦克、水箱', NULL, '工具、器械与设备', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3587, 3054, 16, NULL, 'toss', '投掷、辗转', NULL, '手部动作', 'B1', 0, 0, 43.33);

INSERT INTO `cet_reranked` VALUES (3588, 1961, 45, NULL, 'clerk', '职员', NULL, '职业与职位', 'A2', 0, 0, 43.29);

INSERT INTO `cet_reranked` VALUES (3589, 1974, 45, NULL, 'magic', '魔法', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 43.29);

INSERT INTO `cet_reranked` VALUES (3590, 1979, 45, NULL, 'shoot', '射击', NULL, '军事、战争与武器', 'A2', 0, 0, 43.29);

INSERT INTO `cet_reranked` VALUES (3591, 1476, 74, NULL, 'sister', '姐妹', NULL, '家庭与亲属关系', 'A1', 0, 0, 43.17);

INSERT INTO `cet_reranked` VALUES (3592, 1991, 44, NULL, 'lane', '小路、泳道', NULL, '道路、路线与方向', 'A2', 0, 0, 43.07);

INSERT INTO `cet_reranked` VALUES (3593, 2004, 44, NULL, 'sudden', '突然的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 43.07);

INSERT INTO `cet_reranked` VALUES (3594, 1492, 73, NULL, 'strict', '严格的', NULL, '品质、性质与抽象状态', 'A1', 0, 0, 43.04);

INSERT INTO `cet_reranked` VALUES (3595, 3613, 9, NULL, 'accountable', '负有责任的', NULL, '评价、判断与是非标准', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3596, 3617, 9, '★', 'anecdote', '轶事', NULL, '文学、戏剧与影视', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3597, 3620, 9, NULL, 'augment', '增加', NULL, '变化、发展与趋势', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3598, 3623, 9, NULL, 'banquet', '宴会', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3599, 3626, 9, '★', 'bleak', '萧瑟的、无希望的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3600, 3627, 9, '★', 'brew', '酿造', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3601, 3634, 9, '★', 'civic', '公民的', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3602, 3635, 9, '★', 'cliche', '陈腔滥调', NULL, '语言、文字与符号', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3603, 3639, 9, '★', 'concise', '简明的', 'concize', '难易、简繁与可能性', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3604, 3644, 9, '★', 'custody', '监护、拘留', NULL, '法律、法规与司法', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3605, 3649, 9, '★', 'dividend', '被除数、股息', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3606, 3651, 9, '★', 'dole', '失业救济金', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3607, 3653, 9, '★', 'dub', '称为、配音', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3608, 3655, 9, '★', 'elicit', '引出', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3609, 3657, 9, '★', 'erode', '侵蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3610, 3659, 9, '★', 'exempt', '免除', NULL, '法律、法规与司法', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3611, 3663, 9, NULL, 'foremost', '最重要的', NULL, '顺序、频率与次序', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3612, 3666, 9, NULL, 'freight', '货运', NULL, '交通、运输与车辆', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3613, 3669, 9, '★', 'graze', '放牧', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3614, 3671, 9, '★', 'hum', '哼、嗡嗡声', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3615, 3677, 9, '★', 'levy', '征收', NULL, '经济、产业与财政', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3616, 3679, 9, NULL, 'mainland', '洲、大陆', NULL, '天文、地理与宇宙', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3617, 3680, 9, '★', 'mandate', '授权', NULL, '领导、权力与服从', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3618, 3688, 9, '★', 'nominate', '提名', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3619, 3692, 9, '★', 'pamphlet', '小册子', NULL, '书籍、文献与图书馆', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3620, 3695, 9, '★', 'perish', '毁灭', NULL, '生命阶段与生老病死', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3621, 3697, 9, NULL, 'proficient', '熟练的', NULL, '优点、美德与正面评价', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3622, 3700, 9, '★', 'rectify', '改正', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3623, 3701, 9, '★', 'reign', '统治', NULL, '领导、权力与服从', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3624, 3702, 9, NULL, 'ridicule', '嘲笑', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3625, 3708, 9, '★', 'solidarity', '团结', NULL, '合作、分享与联合', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3626, 3710, 9, '★', 'sovereign', '君主、至高无上的', NULL, '政治、政府与制度', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3627, 3711, 9, '★', 'spear', '矛', NULL, '军事、战争与武器', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3628, 3715, 9, '★', 'taboo', '禁忌', NULL, '历史、传统与文化', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3629, 3717, 9, '★', 'tentative', '暂时的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3630, 3724, 9, '★', 'uphold', '维护', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3631, 3727, 9, '★', 'verge', '边缘', NULL, '空间、位置与距离', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3632, 3729, 9, NULL, 'ware', '制品', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 43.03);

INSERT INTO `cet_reranked` VALUES (3633, 4138, 5, NULL, 'ash', '灰', NULL, '火、光与热', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3634, 4146, 5, '★', 'blink', '眨眼', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3635, 4151, 5, NULL, 'chimney', '烟囱', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3636, 4158, 5, NULL, 'cornerstone', '基石', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3637, 4160, 5, NULL, 'crab', '蟹', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3638, 4169, 5, NULL, 'curl', '卷曲', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3639, 4174, 5, NULL, 'diplomat', '外交官', NULL, '外交、国际关系与条约', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3640, 4184, 5, '★', 'evacuate', '疏散', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3641, 4185, 5, '★', 'fabulous', '极好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3642, 4192, 5, NULL, 'germ', '细菌、胚芽', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3643, 4196, 5, NULL, 'hospitable', '好客的', NULL, '性格与品性', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3644, 4203, 5, NULL, 'inspect', '检查', NULL, '感官动作与感知', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3645, 4214, 5, NULL, 'memorial', '纪念碑', NULL, '历史、传统与文化', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3646, 4217, 5, NULL, 'misunderstand', '误解', NULL, '思考、推理与分析', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3647, 4219, 5, '★', 'murmur', '低语', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3648, 4222, 5, '★', 'outrage', '愤怒', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3649, 4223, 5, NULL, 'overcoat', '大衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3650, 4228, 5, '★', 'patriot', '爱国者', NULL, '人物身份与社会角色', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3651, 4246, 5, NULL, 'screw', '螺丝、螺钉', NULL, '工具、器械与设备', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3652, 4247, 5, '★', 'shabby', '破旧的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3653, 4249, 5, '★', 'sneak', '溜', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3654, 4255, 5, '★', 'stern', '船尾、严厉的', NULL, '性格与品性', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3655, 4256, 5, NULL, 'stiff', '硬的', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3656, 4258, 5, '★', 'superintendent', '负责人', NULL, '职业与职位', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3657, 4261, 5, '★', 'tease', '取笑', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3658, 4264, 5, NULL, 'tray', '盘', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3659, 4265, 5, '★', 'trek', '长途跋涉', NULL, '旅行、旅游与行程', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3660, 4267, 5, '★', 'tug', '拖船、拖', NULL, '手部动作', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3661, 4273, 5, '★', 'weary', '疲倦', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3662, 4274, 5, NULL, 'whip', '鞭子', NULL, '手部动作', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3663, 4275, 5, NULL, 'whistle', '口哨、汽笛', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3664, 4276, 5, NULL, 'wolf', '狼', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3665, 4279, 5, '★', 'yearn', '渴望', NULL, '心理态度与欲望', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3666, 4281, 5, NULL, 'bounce', '反弹', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3667, 4282, 5, NULL, 'fireplace', '壁炉', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92);

INSERT INTO `cet_reranked` VALUES (3668, 1505, 72, NULL, 'sick', '生病的', NULL, '健康、疾病与医疗', 'A1', 0, 0, 42.9);

INSERT INTO `cet_reranked` VALUES (3669, 2009, 43, NULL, 'alive', '活着的', NULL, '生命阶段与生老病死', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3670, 2015, 43, NULL, 'cream', '奶油', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3671, 2019, 43, NULL, 'kingdom', '王国', NULL, '国家、民族与地区', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3672, 2020, 43, NULL, 'menu', '菜单', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3673, 2022, 43, NULL, 'pilot', '飞行员', NULL, '职业与职位', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3674, 2027, 43, NULL, 'soda', '苏打', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3675, 2032, 43, NULL, 'violent', '暴力的', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 42.84);

INSERT INTO `cet_reranked` VALUES (3676, 1515, 71, NULL, 'fruit', '水果', NULL, '食物、饮料与饮食', 'A1', 0, 0, 42.77);

INSERT INTO `cet_reranked` VALUES (3677, 1516, 71, NULL, 'hide', '隐藏', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 42.77);

INSERT INTO `cet_reranked` VALUES (3678, 3060, 15, '★', 'abnormal', '不正常的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3679, 3074, 15, NULL, 'cave', '洞穴', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3680, 3086, 15, NULL, 'dirt', '污垢、泥土', NULL, '材料、原料与物质', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3681, 3092, 15, NULL, 'downward', '向下', NULL, '空间、位置与距离', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3682, 3094, 15, NULL, 'embarrass', '使尴尬、窘迫', NULL, '情绪与情感', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3683, 3098, 15, NULL, 'eyesight', '视力', NULL, '人体部位与生理机能', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3684, 3101, 15, NULL, 'fragment', '片段', NULL, '整体、部分与组成', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3685, 3118, 15, NULL, 'pit', '坑', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3686, 3119, 15, NULL, 'pot', '壶', NULL, '房间、家具与家居用品', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3687, 3132, 15, NULL, 'trash', '垃圾', NULL, '环境、生态与污染', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3688, 3136, 15, NULL, 'vain', '徒劳的', NULL, '成功、失败与结果', 'B1', 0, 0, 42.73);

INSERT INTO `cet_reranked` VALUES (3689, 1521, 70, NULL, 'everybody', '每人', NULL, '数词、代词与限定词', 'A1', 0, 0, 42.63);

INSERT INTO `cet_reranked` VALUES (3690, 1522, 70, NULL, 'hair', '头发', NULL, '人体部位与生理机能', 'A1', 0, 0, 42.63);

INSERT INTO `cet_reranked` VALUES (3691, 1524, 70, NULL, 'nice', '很好的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 42.63);

INSERT INTO `cet_reranked` VALUES (3692, 1526, 70, NULL, 'spring', '春天、跳跃', NULL, '时间、日期与时期', 'A1', 0, 0, 42.63);

INSERT INTO `cet_reranked` VALUES (3693, 2037, 42, NULL, 'impress', '留下印象', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 42.61);

INSERT INTO `cet_reranked` VALUES (3694, 2043, 42, NULL, 'ring', '响起', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 42.61);

INSERT INTO `cet_reranked` VALUES (3695, 2048, 42, NULL, 'uncertain', '不确定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 42.61);

INSERT INTO `cet_reranked` VALUES (3696, 1535, 69, NULL, 'excellent', '优秀的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 42.48);

INSERT INTO `cet_reranked` VALUES (3697, 1536, 69, NULL, 'glass', '玻璃、玻璃杯', NULL, '材料、原料与物质', 'A1', 0, 0, 42.48);

INSERT INTO `cet_reranked` VALUES (3698, 2071, 41, NULL, 'sweet', '甜的', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.38);

INSERT INTO `cet_reranked` VALUES (3699, 2073, 41, NULL, 'verb', '动词', NULL, '语言、文字与符号', 'A2', 0, 0, 42.38);

INSERT INTO `cet_reranked` VALUES (3700, 1551, 68, NULL, 'dance', '跳舞', NULL, '艺术、音乐与美术', 'A1', 0, 0, 42.34);

INSERT INTO `cet_reranked` VALUES (3701, 1554, 68, NULL, 'everywhere', '到处', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 42.34);

INSERT INTO `cet_reranked` VALUES (3702, 1555, 68, NULL, 'hill', '小山', NULL, '土地、地形与自然资源', 'A1', 0, 0, 42.34);

INSERT INTO `cet_reranked` VALUES (3703, 1558, 68, NULL, 'maybe', '可能、大概', NULL, '副词(方式/时间/程度)', 'A1', 0, 0, 42.34);

INSERT INTO `cet_reranked` VALUES (3704, 1567, 67, NULL, 'band', '乐队、带子', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 42.2);

INSERT INTO `cet_reranked` VALUES (3705, 1574, 67, NULL, 'fifty', '五十', NULL, '数词、代词与限定词', 'A1', 0, 0, 42.2);

INSERT INTO `cet_reranked` VALUES (3706, 1575, 67, NULL, 'football', '足球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 42.2);

INSERT INTO `cet_reranked` VALUES (3707, 1579, 67, NULL, 'vacation', '假期', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 42.2);

INSERT INTO `cet_reranked` VALUES (3708, 2083, 40, NULL, 'gallery', '画廊、长廊', NULL, '艺术、音乐与美术', 'A2', 0, 0, 42.14);

INSERT INTO `cet_reranked` VALUES (3709, 2084, 40, NULL, 'globe', '球体、地球', NULL, '天文、地理与宇宙', 'A2', 0, 0, 42.14);

INSERT INTO `cet_reranked` VALUES (3710, 2090, 40, NULL, 'meter', '米', NULL, '形状、尺寸与度量', 'A2', 0, 0, 42.14);

INSERT INTO `cet_reranked` VALUES (3711, 2101, 40, NULL, 'somewhere', '在某处', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 42.14);

INSERT INTO `cet_reranked` VALUES (3712, 3145, 14, NULL, 'breast', '乳房', NULL, '人体部位与生理机能', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3713, 3167, 14, NULL, 'flock', '一群', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3714, 3171, 14, NULL, 'glory', '荣耀', NULL, '优点、美德与正面评价', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3715, 3177, 14, NULL, 'hut', '小屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3716, 3185, 14, NULL, 'logic', '逻辑', NULL, '思考、推理与分析', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3717, 3187, 14, NULL, 'mud', '泥', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3718, 3191, 14, NULL, 'pronoun', '代词', NULL, '语言、文字与符号', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3719, 3199, 14, NULL, 'shrimp', '虾', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08);

INSERT INTO `cet_reranked` VALUES (3720, 3730, 8, '★', 'abrupt', '突然的、陡峭的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3721, 3731, 8, '★', 'acclaim', '称赞、欢呼', NULL, '优点、美德与正面评价', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3722, 3732, 8, '★', 'affiliate', '使附属、附属机构', NULL, '商业、公司与经营', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3723, 3753, 8, '★', 'carbohydrate', '碳水化合物', NULL, '食物、饮料与饮食', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3724, 3757, 8, '★', 'cluster', '群', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3725, 3761, 8, NULL, 'consolidate', '巩固、统一', NULL, '合作、分享与联合', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3726, 3770, 8, '★', 'deplete', '耗尽', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3727, 3773, 8, '★', 'discrepancy', '差异', NULL, '异同、相似与对比', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3728, 3774, 8, NULL, 'disgust', '厌恶', NULL, '情绪与情感', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3729, 3775, 8, '★', 'dispatch', '派遣', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3730, 3777, 8, '★', 'doctrine', '学说、教义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3731, 3781, 8, '★', 'eject', '喷射、驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3732, 3784, 8, '★', 'endow', '赋予', NULL, '给予、获得与占有', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3733, 3787, 8, '★', 'feeble', '虚弱的', NULL, '健康、疾病与医疗', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3734, 3788, 8, NULL, 'fingerprint', '指纹', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3735, 3789, 8, '★', 'flush', '冲洗', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3736, 3790, 8, '★', 'galaxy', '星系', NULL, '天文、地理与宇宙', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3737, 3792, 8, '★', 'glitter', '闪烁', NULL, '火、光与热', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3738, 3793, 8, NULL, 'glue', '胶水', NULL, '材料、原料与物质', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3739, 3794, 8, NULL, 'goodbye', '再见', NULL, '说、讲与口头表达', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3740, 3795, 8, '★', 'greed', '贪婪', NULL, '心理态度与欲望', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3741, 3796, 8, '★', 'groan', '呻吟', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3742, 3799, 8, '★', 'ignite', '点燃', NULL, '火、光与热', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3743, 3811, 8, NULL, 'notify', '通知', NULL, '说、讲与口头表达', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3744, 3813, 8, '★', 'optic', '光学的', NULL, '火、光与热', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3745, 3817, 8, NULL, 'paperback', '平装书', NULL, '书籍、文献与图书馆', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3746, 3818, 8, '★', 'pasture', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3747, 3819, 8, '★', 'perplex', '使困惑、使复杂化', NULL, '情绪与情感', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3748, 3820, 8, NULL, 'pierce', '穿透', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3749, 3823, 8, NULL, 'raid', '袭击', NULL, '军事、战争与武器', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3750, 3826, 8, '★', 'rehearse', '排演、预演', NULL, '文学、戏剧与影视', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3751, 3828, 8, NULL, 'reunite', '重聚', NULL, '家庭与亲属关系', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3752, 3832, 8, '★', 'savage', '野蛮人、凶猛的', NULL, '性格与品性', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3753, 3834, 8, '★', 'scrap', '废品、报废', NULL, '整体、部分与组成', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3754, 3837, 8, '★', 'sober', '清醒', NULL, '记忆、注意与心智感知', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3755, 3847, 8, '★', 'transcend', '超越', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3756, 3854, 8, NULL, 'vendor', '小贩', NULL, '贸易、市场与买卖', NULL, 0, 0, 41.97);

INSERT INTO `cet_reranked` VALUES (3757, 4818, 1, NULL, 'calf', '小牛、小腿', NULL, '生物、动物与植物', 'B1', 0, 1, 41.93);

INSERT INTO `cet_reranked` VALUES (3758, 4967, 1, NULL, 'wax', '蜡', NULL, '材料、原料与物质', 'B1', 0, 1, 41.93);

INSERT INTO `cet_reranked` VALUES (3759, 1594, 65, NULL, 'cat', '猫', NULL, '生物、动物与植物', 'A1', 0, 0, 41.9);

INSERT INTO `cet_reranked` VALUES (3760, 1603, 65, NULL, 'vegetable', '蔬菜', NULL, '食物、饮料与饮食', 'A1', 0, 0, 41.9);

INSERT INTO `cet_reranked` VALUES (3761, 2117, 39, NULL, 'pour', '倾倒', 'por', '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 41.89);

INSERT INTO `cet_reranked` VALUES (3762, 1606, 64, NULL, 'bag', '包、袋', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 41.74);

INSERT INTO `cet_reranked` VALUES (3763, 1607, 64, NULL, 'beach', '海滩', NULL, '土地、地形与自然资源', 'A1', 0, 0, 41.74);

INSERT INTO `cet_reranked` VALUES (3764, 2126, 38, NULL, 'anyway', '无论如何', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3765, 2127, 38, NULL, 'architecture', '结构', NULL, '建筑、房屋与住所', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3766, 2132, 38, NULL, 'column', '列', NULL, '建筑、房屋与住所', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3767, 2134, 38, NULL, 'disturb', '打扰', NULL, '帮助、阻碍与影响', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3768, 2140, 38, NULL, 'forever', '永远', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3769, 2145, 38, NULL, 'oppose', '反对', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3770, 2147, 38, NULL, 'pile', '堆', NULL, '数量、程度与范围', 'A2', 0, 0, 41.64);

INSERT INTO `cet_reranked` VALUES (3771, 1619, 63, NULL, 'bottom', '底下', NULL, '空间、位置与距离', 'A1', 0, 0, 41.59);

INSERT INTO `cet_reranked` VALUES (3772, 3212, 13, NULL, 'ashamed', '羞耻的', NULL, '情绪与情感', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3773, 3219, 13, NULL, 'boot', '靴子、踢', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3774, 3223, 13, NULL, 'choke', '窒息、抑制', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3775, 3224, 13, NULL, 'comedy', '喜剧', NULL, '文学、戏剧与影视', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3776, 3237, 13, '★', 'extinct', '灭绝的', NULL, '生物、动物与植物', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3777, 3238, 13, NULL, 'filter', '过滤', NULL, '工具、器械与设备', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3778, 3259, 13, NULL, 'nail', '钉、钉子', NULL, '人体部位与生理机能', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3779, 3261, 13, NULL, 'needle', '针', NULL, '工具、器械与设备', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3780, 3264, 13, '★', 'patrol', '巡逻', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3781, 3271, 13, NULL, 'proclaim', '表明、声明', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3782, 3272, 13, NULL, 'pub', '酒吧', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3783, 3282, 13, NULL, 'skate', '滑冰', NULL, '体育、运动与竞赛', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3784, 3290, 13, NULL, 'sweat', '汗水', NULL, '人体部位与生理机能', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3785, 3295, 13, '★', 'tumble', '暴跌、跌倒', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3786, 3296, 13, NULL, 'uncover', '揭开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3787, 3298, 13, NULL, 'voyage', '航行', NULL, '旅行、旅游与行程', 'B1', 0, 0, 41.39);

INSERT INTO `cet_reranked` VALUES (3788, 2169, 37, NULL, 'hurry', '匆忙的', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 41.38);

INSERT INTO `cet_reranked` VALUES (3789, 1640, 61, NULL, 'bridge', '桥', NULL, '建筑、房屋与住所', 'A1', 0, 0, 41.27);

INSERT INTO `cet_reranked` VALUES (3790, 1644, 61, NULL, 'grass', '草', NULL, '生物、动物与植物', 'A1', 0, 0, 41.27);

INSERT INTO `cet_reranked` VALUES (3791, 1646, 61, NULL, 'milk', '牛奶', NULL, '食物、饮料与饮食', 'A1', 0, 0, 41.27);

INSERT INTO `cet_reranked` VALUES (3792, 2184, 36, NULL, 'beer', '啤酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 41.11);

INSERT INTO `cet_reranked` VALUES (3793, 2208, 36, NULL, 'sake', '缘故、目的', NULL, '原因、理由与根据', 'A2', 0, 0, 41.11);

INSERT INTO `cet_reranked` VALUES (3794, 1661, 60, NULL, 'false', '错误的', NULL, '真伪、虚实与确定性', 'A1', 0, 0, 41.11);

INSERT INTO `cet_reranked` VALUES (3795, 1662, 60, NULL, 'pair', '一对', NULL, '数量、程度与范围', 'A1', 0, 0, 41.11);

INSERT INTO `cet_reranked` VALUES (3796, 4296, 4, '★', 'barn', '谷仓', NULL, '农业、种植与畜牧', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3797, 4297, 4, '★', 'barren', '贫瘠的', NULL, '土地、地形与自然资源', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3798, 4302, 4, NULL, 'biotechnology', '生物技术', NULL, '科学、技术与发明', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3799, 4308, 4, '★', 'bruise', '擦伤、挫伤', 'bruize', '健康、疾病与医疗', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3800, 4309, 4, '★', 'buzz', '嗡嗡声、电话', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3801, 4321, 4, '★', 'compassion', '同情', NULL, '情绪与情感', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3802, 4328, 4, NULL, 'deer', '鹿', NULL, '生物、动物与植物', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3803, 4329, 4, '★', 'delicacy', '佳肴', NULL, '食物、饮料与饮食', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3804, 4334, 4, NULL, 'dock', '码头', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3805, 4339, 4, '★', 'eloquent', '雄辩的', NULL, '说、讲与口头表达', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3806, 4352, 4, '★', 'gleam', '微光、闪光', NULL, '火、光与热', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3807, 4353, 4, '★', 'grim', '可怕的、冷酷的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3808, 4365, 4, NULL, 'jaw', '下巴', NULL, '人体部位与生理机能', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3809, 4368, 4, NULL, 'kneel', '跪', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3810, 4370, 4, '★', 'leaflet', '传单', NULL, '新闻媒体与出版', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3811, 4385, 4, NULL, 'packet', '数据包', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3812, 4386, 4, NULL, 'pad', '发射台、衬垫', NULL, '房间、家具与家居用品', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3813, 4389, 4, '★', 'patron', '守护神', NULL, '人物身份与社会角色', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3814, 4391, 4, NULL, 'petty', '小的、琐碎的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3815, 4393, 4, '★', 'plumber', '管道工', NULL, '职业与职位', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3816, 4395, 4, '★', 'porch', '门廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3817, 4396, 4, '★', 'potent', '强效的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3818, 4401, 4, '★', 'rash', '疹子、轻率的', NULL, '性格与品性', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3819, 4428, 4, '★', 'stitch', '针脚、缝补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3820, 4436, 4, NULL, 'thermometer', '温度计', NULL, '工具、器械与设备', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3821, 4439, 4, NULL, 'trolley', '手推车', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3822, 4440, 4, NULL, 'trunk', '树干', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3823, 4441, 4, NULL, 'underwear', '内衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3824, 4450, 4, '★', 'yacht', '游艇', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3825, 4451, 4, '★', 'yawn', '呵欠', NULL, '人体部位与生理机能', 'B2', 0, 0, 41.09);

INSERT INTO `cet_reranked` VALUES (3826, 1674, 59, NULL, 'desk', '桌子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 40.94);

INSERT INTO `cet_reranked` VALUES (3827, 1676, 59, NULL, 'fan', '粉丝、扇子', NULL, '工具、器械与设备', 'A1', 0, 0, 40.94);

INSERT INTO `cet_reranked` VALUES (3828, 1685, 59, NULL, 'tall', '高', NULL, '形状、尺寸与度量', 'A1', 0, 0, 40.94);

INSERT INTO `cet_reranked` VALUES (3829, 2220, 35, NULL, 'blow', '吹', NULL, '天气、气候与自然现象', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3830, 2222, 35, NULL, 'creature', '生物', NULL, '生物、动物与植物', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3831, 2226, 35, NULL, 'disagree', '不同意', NULL, '评价、判断与是非标准', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3832, 2228, 35, NULL, 'gate', '门', NULL, '建筑、房屋与住所', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3833, 2237, 35, NULL, 'precise', '精确的', 'precize', '真伪、虚实与确定性', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3834, 2238, 35, NULL, 'relax', '放松', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3835, 2241, 35, NULL, 'smooth', '光滑的、顺利的', NULL, '品质、性质与抽象状态', 'A2', 0, 0, 40.84);

INSERT INTO `cet_reranked` VALUES (3836, 3860, 7, '★', 'aftermath', '后果', NULL, '成功、失败与结果', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3837, 3862, 7, '★', 'aristocrat', '贵族', NULL, '人物身份与社会角色', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3838, 3863, 7, '★', 'ascend', '上升', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3839, 3864, 7, '★', 'ascertain', '确定', NULL, '思考、推理与分析', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3840, 3867, 7, NULL, 'banner', '旗帜', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3841, 3874, 7, '★', 'buffalo', '水牛', NULL, '生物、动物与植物', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3842, 3878, 7, NULL, 'condense', '凝结、浓缩', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3843, 3879, 7, '★', 'consecutive', '连续的', NULL, '顺序、频率与次序', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3844, 3882, 7, '★', 'crunch', '嘎吱作响、关键时刻', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3845, 3886, 7, '★', 'depot', '仓库、车站', NULL, '交通、运输与车辆', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3846, 3891, 7, '★', 'directory', '目录', NULL, '通讯、邮政与联络', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3847, 3892, 7, NULL, 'disintegrate', '瓦解、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3848, 3900, 7, NULL, 'famine', '饥荒', NULL, '安全、危险与风险', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3849, 3903, 7, NULL, 'fireman', '消防队员', NULL, '职业与职位', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3850, 3908, 7, '★', 'frantic', '疯狂的', NULL, '情绪与情感', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3851, 3909, 7, NULL, 'furnace', '炉子', NULL, '工具、器械与设备', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3852, 3916, 7, NULL, 'hectare', '公顷', NULL, '形状、尺寸与度量', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3853, 3917, 7, '★', 'homogeneous', '同类的', NULL, '异同、相似与对比', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3854, 3918, 7, '★', 'impetus', '推动力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3855, 3920, 7, NULL, 'intact', '原封不动的', NULL, '整体、部分与组成', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3856, 3921, 7, '★', 'intrigue', '阴谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3857, 3924, 7, '★', 'lofty', '高的、崇高的', NULL, '优点、美德与正面评价', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3858, 3927, 7, NULL, 'magnet', '磁铁', NULL, '物理、化学与实验', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3859, 3928, 7, NULL, 'memorandum', '备忘录', NULL, '通讯、邮政与联络', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3860, 3932, 7, '★', 'moan', '呻吟、抱怨', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3861, 3933, 7, '★', 'monarchy', '君主政体', NULL, '政治、政府与制度', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3862, 3934, 7, NULL, 'mop', '拖把', NULL, '房间、家具与家居用品', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3863, 3941, 7, NULL, 'panda', '熊猫', NULL, '生物、动物与植物', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3864, 3943, 7, NULL, 'pessimism', '悲观', NULL, '心理态度与欲望', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3865, 3945, 7, '★', 'poke', '戳、刺', NULL, '手部动作', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3866, 3947, 7, '★', 'preside', '主持', NULL, '管理、组织与职场行为', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3867, 3955, 7, '★', 'rein', '控制', NULL, '领导、权力与服从', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3868, 3956, 7, NULL, 'rifle', '步枪', NULL, '军事、战争与武器', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3869, 3959, 7, '★', 'rot', '腐烂', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3870, 3960, 7, '★', 'segregate', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3871, 3966, 7, NULL, 'slender', '细长的、苗条的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3872, 3967, 7, NULL, 'smog', '烟雾', NULL, '环境、生态与污染', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3873, 3968, 7, '★', 'snatch', '抢夺、抓住', NULL, '手部动作', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3874, 3977, 7, NULL, 'textile', '纺织品', NULL, '材料、原料与物质', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3875, 3980, 7, '★', 'ultra', '超', NULL, '数量、程度与范围', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3876, 3982, 7, '★', 'unveil', '公布', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3877, 3984, 7, NULL, 'vacuum', '真空', NULL, '物理、化学与实验', NULL, 0, 0, 40.79);

INSERT INTO `cet_reranked` VALUES (3878, 1698, 58, NULL, 'rat', '老鼠、卑鄙的人', NULL, '生物、动物与植物', 'A1', 0, 0, 40.78);

INSERT INTO `cet_reranked` VALUES (3879, 1705, 58, NULL, 'sum', '总和', NULL, '数学、数量与计算', 'A1', 0, 0, 40.78);

INSERT INTO `cet_reranked` VALUES (3880, 3312, 12, NULL, 'beard', '胡须', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3881, 3315, 12, NULL, 'bunch', '束、一群', NULL, '数量、程度与范围', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3882, 3325, 12, NULL, 'despair', '绝望', NULL, '情绪与情感', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3883, 3337, 12, NULL, 'funeral', '葬礼', NULL, '生命阶段与生老病死', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3884, 3338, 12, NULL, 'fur', '毛皮', NULL, '生物、动物与植物', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3885, 3339, 12, NULL, 'geology', '地质学', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3886, 3343, 12, NULL, 'heal', '治愈', NULL, '健康、疾病与医疗', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3887, 3345, 12, NULL, 'holy', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3888, 3346, 12, NULL, 'ink', '墨水', NULL, '材料、原料与物质', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3889, 3348, 12, '★', 'irritate', '激怒', NULL, '情绪与情感', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3890, 3349, 12, NULL, 'jar', '罐子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3891, 3364, 12, NULL, 'outward', '向外的、向外、在外', NULL, '空间、位置与距离', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3892, 3370, 12, '★', 'rap', '说唱音乐、轻敲', NULL, '手部动作', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3893, 3375, 12, NULL, 'scold', '斥责', NULL, '说、讲与口头表达', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3894, 3378, 12, NULL, 'silk', '丝', NULL, '材料、原料与物质', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3895, 3379, 12, NULL, 'slope', '斜坡、倾斜', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3896, 3384, 12, '★', 'superstition', '迷信', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3897, 3387, 12, NULL, 'tremble', '颤抖', NULL, '人体部位与生理机能', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3898, 3391, 12, '★', 'unfold', '展开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 40.65);

INSERT INTO `cet_reranked` VALUES (3899, 1717, 57, NULL, 'camera', '照相机', NULL, '工具、器械与设备', 'A1', 0, 0, 40.6);

INSERT INTO `cet_reranked` VALUES (3900, 1722, 57, NULL, 'hall', '大厅', NULL, '建筑、房屋与住所', 'A1', 0, 0, 40.6);

INSERT INTO `cet_reranked` VALUES (3901, 1728, 57, NULL, 'ride', '骑', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 40.6);

INSERT INTO `cet_reranked` VALUES (3902, 1730, 57, NULL, 'terrible', '很糟的、可怕的', NULL, '缺点、问题与负面评价', 'A1', 0, 0, 40.6);

INSERT INTO `cet_reranked` VALUES (3903, 2248, 34, NULL, 'coin', '硬币', NULL, '金钱、银行与金融', 'A2', 0, 0, 40.55);

INSERT INTO `cet_reranked` VALUES (3904, 2252, 34, NULL, 'countryside', '农村', NULL, '城市、乡村与社区', 'A2', 0, 0, 40.55);

INSERT INTO `cet_reranked` VALUES (3905, 1735, 56, NULL, 'breathe', '呼吸', NULL, '人体部位与生理机能', 'A1', 0, 0, 40.43);

INSERT INTO `cet_reranked` VALUES (3906, 1743, 56, NULL, 'flower', '花朵', NULL, '生物、动物与植物', 'A1', 0, 0, 40.43);

INSERT INTO `cet_reranked` VALUES (3907, 2286, 33, NULL, 'fare', '车费', NULL, '金钱、银行与金融', 'A2', 0, 0, 40.26);

INSERT INTO `cet_reranked` VALUES (3908, 2289, 33, NULL, 'polite', '礼貌的', NULL, '性格与品性', 'A2', 0, 0, 40.26);

INSERT INTO `cet_reranked` VALUES (3909, 2290, 33, NULL, 'pollute', '污染', NULL, '环境、生态与污染', 'A2', 0, 0, 40.26);

INSERT INTO `cet_reranked` VALUES (3910, 2293, 33, NULL, 'silver', '银', NULL, '材料、原料与物质', 'A2', 0, 0, 40.26);

INSERT INTO `cet_reranked` VALUES (3911, 1758, 55, NULL, 'boat', '船', NULL, '交通、运输与车辆', 'A1', 0, 0, 40.25);

INSERT INTO `cet_reranked` VALUES (3912, 1775, 54, NULL, 'concert', '音乐会', NULL, '艺术、音乐与美术', 'A1', 0, 0, 40.07);

INSERT INTO `cet_reranked` VALUES (3913, 1787, 54, NULL, 'neighbor', '邻居', 'neighbour', '人物身份与社会角色', 'A1', 0, 0, 40.07);

INSERT INTO `cet_reranked` VALUES (3914, 1799, 54, NULL, 'truck', '卡车', NULL, '交通、运输与车辆', 'A1', 0, 0, 40.07);

INSERT INTO `cet_reranked` VALUES (3915, 2298, 32, NULL, 'asleep', '睡着', NULL, '人体部位与生理机能', 'A2', 0, 0, 39.97);

INSERT INTO `cet_reranked` VALUES (3916, 2308, 32, NULL, 'forbid', '禁止', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 39.97);

INSERT INTO `cet_reranked` VALUES (3917, 2327, 32, NULL, 'wallet', '钱包', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 39.97);

INSERT INTO `cet_reranked` VALUES (3918, 3394, 11, '★', 'accessory', '配件', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3919, 3398, 11, NULL, 'arithmetic', '算术', NULL, '数学、数量与计算', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3920, 3408, 11, NULL, 'cage', '笼子', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3921, 3409, 11, NULL, 'candle', '蜡烛', NULL, '火、光与热', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3922, 3410, 11, NULL, 'carriage', '运输、四轮马车', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3923, 3426, 11, NULL, 'ferry', '渡船', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3924, 3427, 11, NULL, 'flavor', '风味', 'flavour', '食物、饮料与饮食', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3925, 3437, 11, NULL, 'irregular', '不规则的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3926, 3440, 11, NULL, 'lamb', '羔羊', NULL, '生物、动物与植物', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3927, 3443, 11, NULL, 'merchant', '商人', NULL, '职业与职位', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3928, 3456, 11, NULL, 'port', '港口', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3929, 3458, 11, NULL, 'pregnant', '怀孕的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3930, 3464, 11, NULL, 'runway', '跑道', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3931, 3466, 11, NULL, 'sand', '沙', NULL, '土地、地形与自然资源', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3932, 3473, 11, NULL, 'sorrow', '悲伤', NULL, '情绪与情感', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3933, 3479, 11, NULL, 'thunder', '闪电', NULL, '天气、气候与自然现象', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3934, 3481, 11, NULL, 'tin', '锡', NULL, '材料、原料与物质', 'B1', 0, 0, 39.85);

INSERT INTO `cet_reranked` VALUES (3935, 1827, 52, NULL, 'shoulder', '肩膀', NULL, '人体部位与生理机能', 'A1', 0, 0, 39.7);

INSERT INTO `cet_reranked` VALUES (3936, 1828, 52, NULL, 'sky', '天空', NULL, '天文、地理与宇宙', 'A1', 0, 0, 39.7);

INSERT INTO `cet_reranked` VALUES (3937, 1830, 52, NULL, 'thin', '薄的、稀薄的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 39.7);

INSERT INTO `cet_reranked` VALUES (3938, 2329, 31, NULL, 'adventure', '冒险', NULL, '事件、事情与经历', 'A2', 0, 0, 39.66);

INSERT INTO `cet_reranked` VALUES (3939, 1831, 51, NULL, 'angry', '生气的', NULL, '情绪与情感', 'A1', 0, 0, 39.51);

INSERT INTO `cet_reranked` VALUES (3940, 3992, 6, '★', 'autobiography', '自传', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3941, 3993, 6, NULL, 'avert', '避免', NULL, '帮助、阻碍与影响', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3942, 3998, 6, '★', 'blunder', '大错', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3943, 4000, 6, NULL, 'briefcase', '公文包', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3944, 4002, 6, NULL, 'brutal', '野蛮的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3945, 4008, 6, '★', 'chapel', '小礼拜堂', NULL, '宗教、信仰与仪式', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3946, 4009, 6, '★', 'chronicle', '记录', NULL, '历史、传统与文化', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3947, 4010, 6, NULL, 'cigar', '雪茄烟', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3948, 4016, 6, '★', 'convene', '召集', NULL, '合作、分享与联合', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3949, 4018, 6, '★', 'cram', '塞满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3950, 4021, 6, '★', 'diesel', '柴油、柴油机', NULL, '能源、燃料与电力', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3951, 4023, 6, '★', 'discern', '辨别', NULL, '感官动作与感知', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3952, 4028, 6, '★', 'enact', '实行、扮演', NULL, '法律、法规与司法', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3953, 4030, 6, '★', 'equate', '等同', NULL, '异同、相似与对比', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3954, 4033, 6, NULL, 'expend', '花费', NULL, '金钱、银行与金融', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3955, 4036, 6, '★', 'frown', '皱眉', NULL, '情绪与情感', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3956, 4037, 6, '★', 'futile', '无用的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3957, 4041, 6, NULL, 'haze', '薄雾', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3958, 4043, 6, '★', 'heave', '起伏、举、扔', NULL, '手部动作', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3959, 4046, 6, NULL, 'homeland', '祖国', NULL, '国家、民族与地区', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3960, 4049, 6, NULL, 'inland', '内陆', NULL, '国家、民族与地区', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3961, 4050, 6, '★', 'insulate', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3962, 4052, 6, NULL, 'invaluable', '无价的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3963, 4053, 6, '★', 'inventory', '详细目录、清点', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3964, 4055, 6, NULL, 'jetlag', '倒时差', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3965, 4058, 6, '★', 'latitude', '纬度', NULL, '天文、地理与宇宙', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3966, 4059, 6, '★', 'layman', '门外汉', NULL, '人物身份与社会角色', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3967, 4060, 6, NULL, 'liquor', '酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3968, 4062, 6, '★', 'maritime', '海的', NULL, '水、海洋与河流', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3969, 4064, 6, NULL, 'metro', '地铁', NULL, '交通、运输与车辆', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3970, 4065, 6, '★', 'mobilize', '动员', NULL, '军事、战争与武器', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3971, 4066, 6, NULL, 'motel', '汽车旅馆', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3972, 4067, 6, '★', 'mute', '沉默的、哑的', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3973, 4070, 6, NULL, 'odor', '气味', 'odour', '感官动作与感知', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3974, 4073, 6, '★', 'ordeal', '磨难', NULL, '事件、事情与经历', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3975, 4074, 6, '★', 'pact', '协定', NULL, '外交、国际关系与条约', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3976, 4076, 6, NULL, 'peril', '危险', NULL, '安全、危险与风险', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3977, 4077, 6, NULL, 'persevere', '坚持', NULL, '意志、决心与习惯', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3978, 4079, 6, NULL, 'plough', '犁', 'plow', '农业、种植与畜牧', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3979, 4081, 6, NULL, 'preface', '前言', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3980, 4087, 6, '★', 'ranch', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3981, 4092, 6, NULL, 'reside', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3982, 4094, 6, '★', 'rigor', '严格、严密', NULL, '品质、性质与抽象状态', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3983, 4096, 6, '★', 'rust', '生锈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3984, 4100, 6, '★', 'shrewd', '精明的', NULL, '性格与品性', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3985, 4103, 6, '★', 'slum', '贫民窟', NULL, '城市、乡村与社区', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3986, 4107, 6, NULL, 'stale', '陈腐的、不新鲜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3987, 4109, 6, '★', 'stark', '鲜明的、完全', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3988, 4110, 6, '★', 'steward', '管家、管理', NULL, '职业与职位', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3989, 4114, 6, '★', 'submerge', '潜入水中、浸没', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3990, 4115, 6, '★', 'suite', '套房', NULL, '房间、家具与家居用品', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3991, 4118, 6, NULL, 'swipe', '滑动、猛打', NULL, '手部动作', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3992, 4119, 6, '★', 'tilt', '倾斜', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3993, 4122, 6, NULL, 'trademark', '商标', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3994, 4123, 6, '★', 'trickle', '细流', NULL, '水、海洋与河流', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3995, 4127, 6, NULL, 'veto', '否决', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 39.46);

INSERT INTO `cet_reranked` VALUES (3996, 2365, 30, NULL, 'annoy', '令人厌烦的', NULL, '情绪与情感', 'A2', 0, 0, 39.34);

INSERT INTO `cet_reranked` VALUES (3997, 2367, 30, NULL, 'bush', '灌木', NULL, '生物、动物与植物', 'A2', 0, 0, 39.34);

INSERT INTO `cet_reranked` VALUES (3998, 2368, 30, NULL, 'chef', '厨师', NULL, '职业与职位', 'A2', 0, 0, 39.34);

INSERT INTO `cet_reranked` VALUES (3999, 2382, 30, NULL, 'junk', '垃圾', NULL, '环境、生态与污染', 'A2', 0, 0, 39.34);

INSERT INTO `cet_reranked` VALUES (4000, 2389, 30, NULL, 'pack', '打包', NULL, '手部动作', 'A2', 0, 0, 39.34);

INSERT INTO `cet_reranked` VALUES (4001, 1857, 50, NULL, 'sad', '悲伤的', NULL, '情绪与情感', 'A1', 0, 0, 39.32);

INSERT INTO `cet_reranked` VALUES (4002, 1868, 49, NULL, 'classmate', '同学', NULL, '人物身份与社会角色', 'A1', 0, 0, 39.12);

INSERT INTO `cet_reranked` VALUES (4003, 1878, 49, NULL, 'horse', '马', NULL, '生物、动物与植物', 'A1', 0, 0, 39.12);

INSERT INTO `cet_reranked` VALUES (4004, 1882, 49, NULL, 'pool', '池塘', NULL, '水、海洋与河流', 'A1', 0, 0, 39.12);

INSERT INTO `cet_reranked` VALUES (4005, 2415, 29, NULL, 'grandchild', '孙子、孙女', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01);

INSERT INTO `cet_reranked` VALUES (4006, 2431, 29, NULL, 'somebody', '某人', NULL, '数词、代词与限定词', 'A2', 0, 0, 39.01);

INSERT INTO `cet_reranked` VALUES (4007, 2435, 29, NULL, 'summary', '摘要', NULL, '写、读与书面表达', 'A2', 0, 0, 39.01);

INSERT INTO `cet_reranked` VALUES (4008, 2436, 29, NULL, 'surname', '姓', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01);

INSERT INTO `cet_reranked` VALUES (4009, 3494, 10, NULL, 'bacon', '培根、熏肉', NULL, '食物、饮料与饮食', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4010, 3518, 10, NULL, 'cucumber', '黄瓜', NULL, '食物、饮料与饮食', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4011, 3520, 10, '★', 'dedicate', '致力于', NULL, '给予、获得与占有', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4012, 3538, 10, NULL, 'fax', '传真', NULL, '通讯、邮政与联络', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4013, 3539, 10, NULL, 'fetch', '取来', NULL, '手部动作', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4014, 3541, 10, NULL, 'fuss', '大惊小怪', NULL, '情绪与情感', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4015, 3544, 10, NULL, 'handwriting', '笔迹', NULL, '写、读与书面表达', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4016, 3553, 10, NULL, 'kiss', '亲吻', NULL, '情绪与情感', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4017, 3557, 10, '★', 'lottery', '彩票', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4018, 3561, 10, NULL, 'monster', '怪物', NULL, '生物、动物与植物', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4019, 3565, 10, '★', 'oppress', '压迫', NULL, '领导、权力与服从', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4020, 3567, 10, NULL, 'orchestra', '管弦乐队', NULL, '艺术、音乐与美术', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4021, 3574, 10, '★', 'pottery', '陶器', NULL, '材料、原料与物质', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4022, 3576, 10, NULL, 'quake', '颤抖', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4023, 3587, 10, NULL, 'southeast', '东南', NULL, '道路、路线与方向', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4024, 3594, 10, '★', 'stumble', '绊倒、蹒跚', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4025, 3596, 10, NULL, 'sunrise', '日出', 'sunrize', '天文、地理与宇宙', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4026, 3600, 10, NULL, 'terror', '恐惧', NULL, '情绪与情感', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4027, 3607, 10, NULL, 'viewpoint', '观点', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4028, 3609, 10, '★', 'wardrobe', '衣柜', NULL, '房间、家具与家居用品', 'B1', 0, 0, 38.98);

INSERT INTO `cet_reranked` VALUES (4029, 1895, 48, NULL, 'lady', '女士', NULL, '性别、年龄与人口', 'A1', 0, 0, 38.92);

INSERT INTO `cet_reranked` VALUES (4030, 1896, 48, NULL, 'luck', '运气、好运', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 38.92);

INSERT INTO `cet_reranked` VALUES (4031, 1897, 48, NULL, 'mouth', '嘴', NULL, '人体部位与生理机能', 'A1', 0, 0, 38.92);

INSERT INTO `cet_reranked` VALUES (4032, 1899, 48, NULL, 'pocket', '口袋', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 38.92);

INSERT INTO `cet_reranked` VALUES (4033, 1906, 48, NULL, 'soccer', '足球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 38.92);

INSERT INTO `cet_reranked` VALUES (4034, 1908, 48, NULL, 'taxi', '出租车', NULL, '交通、运输与车辆', 'A1', 0, 0, 38.92);

INSERT INTO `cet_reranked` VALUES (4035, 4459, 3, '★', 'animate', '有生命的、使有生气', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4036, 4462, 3, '★', 'arch', '拱', NULL, '建筑、房屋与住所', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4037, 4464, 3, NULL, 'backup', '后备', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4038, 4470, 3, '★', 'benevolent', '仁慈的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4039, 4471, 3, NULL, 'berry', '浆果', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4040, 4474, 3, '★', 'blush', '脸红', NULL, '情绪与情感', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4041, 4486, 3, '★', 'commemorate', '纪念', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4042, 4493, 3, NULL, 'desktop', '桌面', NULL, '计算机、软件与互联网', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4043, 4499, 3, NULL, 'dumb', '愚蠢的', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4044, 4507, 3, '★', 'exquisite', '精致的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4045, 4511, 3, '★', 'flutter', '飘动、颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4046, 4527, 3, '★', 'herb', '药草', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4047, 4530, 3, '★', 'humiliate', '使丢脸', NULL, '情绪与情感', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4048, 4532, 3, '★', 'icon', '偶像、图标', NULL, '语言、文字与符号', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4049, 4539, 3, '★', 'liner', '班轮', NULL, '交通、运输与车辆', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4050, 4541, 3, '★', 'mansion', '大厦', NULL, '建筑、房屋与住所', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4051, 4544, 3, '★', 'massacre', '大屠杀', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4052, 4547, 3, NULL, 'mechanize', '使机械化', NULL, '工业、制造与工厂', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4053, 4548, 3, '★', 'melody', '旋律', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4054, 4552, 3, '★', 'mortal', '凡人、致命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4055, 4558, 3, NULL, 'orphan', '孤儿', NULL, '家庭与亲属关系', 'A2', 0, 1, 38.86);

INSERT INTO `cet_reranked` VALUES (4056, 4559, 3, NULL, 'oval', '椭圆', NULL, '形状、尺寸与度量', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4057, 4561, 3, NULL, 'overthrow', '推翻', NULL, '政治、政府与制度', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4058, 4562, 3, '★', 'owl', '猫头鹰', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4059, 4568, 3, NULL, 'peach', '桃子、桃树', NULL, '食物、饮料与饮食', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4060, 4569, 3, '★', 'pedal', '踏板', NULL, '工具、器械与设备', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4061, 4574, 3, NULL, 'pirate', '海盗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4062, 4587, 3, NULL, 'rib', '肋骨', NULL, '人体部位与生理机能', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4063, 4590, 3, '★', 'sanitation', '卫生设备', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4064, 4592, 3, NULL, 'scar', '疤痕', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4065, 4596, 3, '★', 'slam', '满贯', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4066, 4598, 3, '★', 'solo', '独奏', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4067, 4603, 3, '★', 'strangle', '勒死', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4068, 4606, 3, '★', 'tan', '棕褐色、晒黑', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4069, 4612, 3, '★', 'trophy', '奖杯、战利品', NULL, '体育、运动与竞赛', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4070, 4617, 3, NULL, 'vigor', '活力', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4071, 4622, 3, NULL, 'waterproof', '防水材料', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4072, 4623, 3, NULL, 'wed', '结婚', NULL, '家庭与亲属关系', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4073, 4625, 3, NULL, 'whisky', '威士忌酒', 'whiskey', '食物、饮料与饮食', 'B2', 0, 0, 38.86);

INSERT INTO `cet_reranked` VALUES (4074, 1918, 47, NULL, 'lonely', '孤独地', NULL, '情绪与情感', 'A1', 0, 0, 38.71);

INSERT INTO `cet_reranked` VALUES (4075, 1924, 47, NULL, 'supermarket', '超级市场', NULL, '贸易、市场与买卖', 'A1', 0, 0, 38.71);

INSERT INTO `cet_reranked` VALUES (4076, 2441, 28, NULL, 'brilliant', '闪亮的、聪明的、出色的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 38.67);

INSERT INTO `cet_reranked` VALUES (4077, 2451, 28, NULL, 'frank', '坦白的、直率的', NULL, '性格与品性', 'A2', 0, 0, 38.67);

INSERT INTO `cet_reranked` VALUES (4078, 2454, 28, NULL, 'gun', '枪', NULL, '军事、战争与武器', 'A2', 0, 0, 38.67);

INSERT INTO `cet_reranked` VALUES (4079, 2462, 28, NULL, 'playground', '操场', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 38.67);

INSERT INTO `cet_reranked` VALUES (4080, 2466, 28, NULL, 'rob', '抢劫', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 38.67);

INSERT INTO `cet_reranked` VALUES (4081, 2474, 28, NULL, 'wander', '游荡', NULL, '走、跑、跳与身体移动', 'A2', 0, 0, 38.67);

INSERT INTO `cet_reranked` VALUES (4082, 1933, 46, NULL, 'cup', '杯子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 38.5);

INSERT INTO `cet_reranked` VALUES (4083, 1955, 46, NULL, 'shelf', '架子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 38.5);

INSERT INTO `cet_reranked` VALUES (4084, 1960, 45, NULL, 'celebrate', '庆祝', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 38.29);

INSERT INTO `cet_reranked` VALUES (4085, 1980, 45, NULL, 'song', '歌曲', NULL, '艺术、音乐与美术', 'A1', 0, 0, 38.29);

INSERT INTO `cet_reranked` VALUES (4086, 1986, 44, NULL, 'dish', '碟子', NULL, '房间、家具与家居用品', 'A1', 0, 0, 38.07);

INSERT INTO `cet_reranked` VALUES (4087, 1993, 44, NULL, 'map', '地图', NULL, '天文、地理与宇宙', 'A1', 0, 0, 38.07);

INSERT INTO `cet_reranked` VALUES (4088, 1999, 44, NULL, 'pet', '宠物', NULL, '生物、动物与植物', 'A1', 0, 0, 38.07);

INSERT INTO `cet_reranked` VALUES (4089, 2005, 44, NULL, 'tooth', '牙齿', NULL, '人体部位与生理机能', 'A1', 0, 0, 38.07);

INSERT INTO `cet_reranked` VALUES (4090, 2007, 44, NULL, 'yesterday', '昨天', NULL, '时间、日期与时期', 'A1', 0, 0, 38.07);

INSERT INTO `cet_reranked` VALUES (4091, 3625, 9, '★', 'bishop', '主教', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4092, 3630, 9, NULL, 'bump', '碰撞、肿块', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4093, 3650, 9, '★', 'divine', '神圣的、绝妙的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4094, 3652, 9, NULL, 'dot', '点缀', NULL, '形状、尺寸与度量', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4095, 3658, 9, NULL, 'eternal', '永恒的', NULL, '时间、日期与时期', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4096, 3667, 9, NULL, 'garment', '衣服', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4097, 3673, 9, '★', 'impair', '损害', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4098, 3685, 9, NULL, 'miracle', '奇迹', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4099, 3689, 9, NULL, 'northeast', '东北', NULL, '道路、路线与方向', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4100, 3694, 9, NULL, 'penny', '便士', NULL, '金钱、银行与金融', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4101, 3699, 9, NULL, 'purse', '钱包', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4102, 3704, 9, '★', 'sacred', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4103, 3709, 9, NULL, 'souvenir', '纪念品', NULL, '贸易、市场与买卖', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4104, 3716, 9, NULL, 'teller', '出纳员', NULL, '职业与职位', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4105, 3719, 9, NULL, 'tick', '滴答声、蜱虫、一会儿、打勾', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4106, 3720, 9, '★', 'tile', '瓷砖', NULL, '材料、原料与物质', 'B1', 0, 0, 38.03);

INSERT INTO `cet_reranked` VALUES (4107, 2547, 26, NULL, 'wine', '酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 37.96);

INSERT INTO `cet_reranked` VALUES (4108, 4133, 5, '★', 'abide', '遵守', NULL, '领导、权力与服从', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4109, 4134, 5, NULL, 'ace', '王牌、（网球）发球得分', NULL, '体育、运动与竞赛', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4110, 4139, 5, NULL, 'ashore', '上岸', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4111, 4140, 5, '★', 'assortment', '什锦', NULL, '整体、部分与组成', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4112, 4142, 5, NULL, 'bail', '保释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4113, 4147, 5, '★', 'bolster', '支持', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4114, 4149, 5, NULL, 'cement', '水泥', NULL, '材料、原料与物质', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4115, 4152, 5, NULL, 'cholesterol', '胆固醇', NULL, '材料、原料与物质', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4116, 4153, 5, NULL, 'claw', '爪', NULL, '生物、动物与植物', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4117, 4159, 5, NULL, 'cosmos', '宇宙', NULL, '天文、地理与宇宙', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4118, 4161, 5, NULL, 'crane', '起重机', NULL, '工具、器械与设备', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4119, 4164, 5, '★', 'crust', '外壳', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4120, 4166, 5, '★', 'culminate', '达到高潮、结束', NULL, '开始、结束与持续', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4121, 4167, 5, '★', 'cult', '邪教、狂热崇拜', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4122, 4171, 5, '★', 'derail', '脱轨、阻碍', NULL, '交通、运输与车辆', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4123, 4172, 5, '★', 'deter', '阻止', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4124, 4175, 5, '★', 'dismantle', '拆除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4125, 4177, 5, '★', 'dissent', '异议', NULL, '信念、观点与哲学思想', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4126, 4178, 5, NULL, 'ditch', '沟渠、抛弃', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4127, 4179, 5, NULL, 'eighth', '第八', NULL, '数词、代词与限定词', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4128, 4180, 5, '★', 'enlist', '入伍、征募', NULL, '军事、战争与武器', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4129, 4181, 5, '★', 'epic', '史诗', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4130, 4182, 5, '★', 'eradicate', '根除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4131, 4183, 5, NULL, 'err', '犯错', NULL, '评价、判断与是非标准', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4132, 4191, 5, '★', 'fury', '愤怒', NULL, '情绪与情感', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4133, 4194, 5, '★', 'hectic', '繁忙的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4134, 4195, 5, NULL, 'heir', '继承人', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4135, 4198, 5, '★', 'imminent', '逼近的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4136, 4201, 5, NULL, 'inn', '客栈', NULL, '建筑、房屋与住所', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4137, 4202, 5, '★', 'innumerable', '无数的', NULL, '数量、程度与范围', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4138, 4204, 5, NULL, 'inward', '内部的、向内、内部', NULL, '空间、位置与距离', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4139, 4205, 5, '★', 'irrespective', '不考虑的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4140, 4206, 5, NULL, 'irrigate', '灌溉', NULL, '农业、种植与畜牧', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4141, 4208, 5, '★', 'junction', '连接', NULL, '整体、部分与组成', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4142, 4209, 5, '★', 'kidnap', '绑架', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4143, 4210, 5, NULL, 'kin', '亲属', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4144, 4213, 5, NULL, 'maid', '侍女', NULL, '人物身份与社会角色', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4145, 4216, 5, '★', 'missionary', '传教士', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4146, 4218, 5, NULL, 'moist', '潮湿的', NULL, '天气、气候与自然现象', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4147, 4224, 5, NULL, 'overdue', '过期的、迟到的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4148, 4225, 5, '★', 'overflow', '溢出', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4149, 4229, 5, NULL, 'pinch', '捏、一撮', NULL, '手部动作', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4150, 4231, 5, '★', 'plea', '恳求、抗辩、借口', NULL, '法律、法规与司法', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4151, 4232, 5, '★', 'plight', '困境', NULL, '情况、环境与背景', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4152, 4236, 5, '★', 'propaganda', '宣传', NULL, '新闻媒体与出版', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4153, 4237, 5, '★', 'prototype', '原型', NULL, '科学、技术与发明', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4154, 4240, 5, '★', 'relentless', '不间断的', NULL, '开始、结束与持续', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4155, 4243, 5, '★', 'rig', '操纵、钻塔', NULL, '工具、器械与设备', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4156, 4244, 5, NULL, 'rouse', '唤醒、激起', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4157, 4245, 5, '★', 'satire', '讽刺', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4158, 4251, 5, NULL, 'spit', '吐出、吐口水', NULL, '人体部位与生理机能', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4159, 4252, 5, '★', 'spotlight', '聚光灯、用聚光灯照、引人注目', NULL, '火、光与热', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4160, 4253, 5, '★', 'stalk', '茎', NULL, '生物、动物与植物', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4161, 4257, 5, '★', 'sturdy', '坚固的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4162, 4259, 5, '★', 'swamp', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4163, 4262, 5, '★', 'thrift', '节俭', NULL, '优点、美德与正面评价', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4164, 4266, 5, '★', 'tuck', '卷起、藏起', NULL, '手部动作', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4165, 4271, 5, NULL, 'vocation', '职业', NULL, '工作、就业与职业生涯', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4166, 4277, 5, '★', 'wrestle', '摔跤、斗争', NULL, '体育、运动与竞赛', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4167, 4280, 5, '★', 'zeal', '热情', NULL, '情绪与情感', NULL, 0, 0, 37.92);

INSERT INTO `cet_reranked` VALUES (4168, 2013, 43, NULL, 'cloud', '云', NULL, '天气、气候与自然现象', 'A1', 0, 0, 37.84);

INSERT INTO `cet_reranked` VALUES (4169, 2021, 43, NULL, 'mom', '妈妈', NULL, '家庭与亲属关系', 'A1', 0, 0, 37.84);

INSERT INTO `cet_reranked` VALUES (4170, 2029, 43, NULL, 'tiger', '老虎', NULL, '生物、动物与植物', 'A1', 0, 0, 37.84);

INSERT INTO `cet_reranked` VALUES (4171, 2042, 42, NULL, 'rice', '稻、大米', NULL, '食物、饮料与饮食', 'A1', 0, 0, 37.61);

INSERT INTO `cet_reranked` VALUES (4172, 2565, 25, NULL, 'indoor', '室内的', NULL, '空间、位置与距离', 'A2', 0, 0, 37.58);

INSERT INTO `cet_reranked` VALUES (4173, 2578, 25, NULL, 'sunlight', '阳光', NULL, '火、光与热', 'A2', 0, 0, 37.58);

INSERT INTO `cet_reranked` VALUES (4174, 2053, 41, NULL, 'chicken', '小鸡', NULL, '生物、动物与植物', 'A1', 0, 0, 37.38);

INSERT INTO `cet_reranked` VALUES (4175, 2618, 24, NULL, 'spell', '拼写、咒语', NULL, '写、读与书面表达', 'A2', 0, 0, 37.19);

INSERT INTO `cet_reranked` VALUES (4176, 2625, 24, NULL, 'wet', '湿的', NULL, '水、海洋与河流', 'A2', 0, 0, 37.19);

INSERT INTO `cet_reranked` VALUES (4177, 2078, 40, NULL, 'corner', '角落', NULL, '空间、位置与距离', 'A1', 0, 0, 37.14);

INSERT INTO `cet_reranked` VALUES (4178, 2081, 40, NULL, 'fifteen', '十五', NULL, '数词、代词与限定词', 'A1', 0, 0, 37.14);

INSERT INTO `cet_reranked` VALUES (4179, 2092, 40, NULL, 'mouse', '鼠', NULL, '生物、动物与植物', 'A1', 0, 0, 37.14);

INSERT INTO `cet_reranked` VALUES (4180, 3734, 8, NULL, 'aloud', '大声地', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4181, 3735, 8, NULL, 'ambulance', '救护车', NULL, '健康、疾病与医疗', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4182, 3738, 8, '★', 'ape', '猿', NULL, '生物、动物与植物', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4183, 3743, 8, '★', 'auxiliary', '助动词、辅助的', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4184, 3745, 8, NULL, 'basement', '地下室', NULL, '建筑、房屋与住所', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4185, 3749, 8, NULL, 'bless', '保佑', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4186, 3751, 8, '★', 'bust', '半身像、胸部', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4187, 3767, 8, NULL, 'cushion', '垫子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4188, 3769, 8, '★', 'dazzle', '使眼花', NULL, '火、光与热', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4189, 3771, 8, NULL, 'dial', '拨号', NULL, '通讯、邮政与联络', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4190, 3780, 8, NULL, 'earnest', '认真', NULL, '性格与品性', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4191, 3783, 8, '★', 'enclose', '附上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4192, 3786, 8, NULL, 'fasten', '系上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4193, 3803, 8, NULL, 'jewel', '珠宝', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4194, 3806, 8, '★', 'limp', '跛行、柔软的', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4195, 3816, 8, NULL, 'pale', '苍白的、暗淡的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4196, 3827, 8, NULL, 'repay', '偿还', NULL, '金钱、银行与金融', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4197, 3833, 8, NULL, 'scare', '恐吓、惊吓', NULL, '情绪与情感', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4198, 3836, 8, NULL, 'skeleton', '骨架', NULL, '人体部位与生理机能', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4199, 3839, 8, '★', 'stall', '货摊、失速、拖延', NULL, '贸易、市场与买卖', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4200, 3846, 8, NULL, 'terrific', '极好的、可怕的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4201, 3850, 8, '★', 'trumpet', '喇叭、鼓吹', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4202, 3852, 8, NULL, 'unite', '联合、结合', NULL, '合作、分享与联合', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4203, 3853, 8, NULL, 'upload', '上传', NULL, '计算机、软件与互联网', 'B1', 0, 0, 36.97);

INSERT INTO `cet_reranked` VALUES (4204, 2110, 39, NULL, 'ear', '耳朵', NULL, '人体部位与生理机能', 'A1', 0, 0, 36.89);

INSERT INTO `cet_reranked` VALUES (4205, 2652, 23, NULL, 'lip', '嘴唇', NULL, '人体部位与生理机能', 'A2', 0, 0, 36.78);

INSERT INTO `cet_reranked` VALUES (4206, 2663, 23, NULL, 'romance', '浪漫、冒险故事', NULL, '情绪与情感', 'A2', 0, 0, 36.78);

INSERT INTO `cet_reranked` VALUES (4207, 2129, 38, NULL, 'birthday', '生日', NULL, '时间、日期与时期', 'A1', 0, 0, 36.64);

INSERT INTO `cet_reranked` VALUES (4208, 2144, 38, NULL, 'moon', '月球、月亮', NULL, '天文、地理与宇宙', 'A1', 0, 0, 36.64);

INSERT INTO `cet_reranked` VALUES (4209, 2154, 38, NULL, 'tower', '塔', NULL, '建筑、房屋与住所', 'A1', 0, 0, 36.64);

INSERT INTO `cet_reranked` VALUES (4210, 2170, 37, NULL, 'leg', '腿', NULL, '人体部位与生理机能', 'A1', 0, 0, 36.38);

INSERT INTO `cet_reranked` VALUES (4211, 2180, 37, NULL, 'wheel', '轮子', NULL, '交通、运输与车辆', 'A1', 0, 0, 36.38);

INSERT INTO `cet_reranked` VALUES (4212, 2672, 22, NULL, 'bay', '海湾', NULL, '水、海洋与河流', 'A2', 0, 0, 36.35);

INSERT INTO `cet_reranked` VALUES (4213, 2684, 22, NULL, 'downtown', '市中心', NULL, '城市、乡村与社区', 'A2', 0, 0, 36.35);

INSERT INTO `cet_reranked` VALUES (4214, 2686, 22, NULL, 'grateful', '感激的', NULL, '情绪与情感', 'A2', 0, 0, 36.35);

INSERT INTO `cet_reranked` VALUES (4215, 2697, 22, NULL, 'queen', '女王', NULL, '人物身份与社会角色', 'A2', 0, 0, 36.35);

INSERT INTO `cet_reranked` VALUES (4216, 2699, 22, NULL, 'shore', '岸上', NULL, '水、海洋与河流', 'A2', 0, 0, 36.35);

INSERT INTO `cet_reranked` VALUES (4217, 2185, 36, NULL, 'bread', '面包', NULL, '食物、饮料与饮食', 'A1', 0, 0, 36.11);

INSERT INTO `cet_reranked` VALUES (4218, 2198, 36, NULL, 'jacket', '夹克', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 36.11);

INSERT INTO `cet_reranked` VALUES (4219, 2204, 36, NULL, 'nose', '鼻子', NULL, '人体部位与生理机能', 'A1', 0, 0, 36.11);

INSERT INTO `cet_reranked` VALUES (4220, 2210, 36, NULL, 'shirt', '衬衫', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 36.11);

INSERT INTO `cet_reranked` VALUES (4221, 4284, 4, '★', 'airborne', '空中的、空气传播的', NULL, '天气、气候与自然现象', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4222, 4285, 4, '★', 'akin', '类似的', NULL, '异同、相似与对比', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4223, 4286, 4, '★', 'ale', '麦芽酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4224, 4288, 4, '★', 'amend', '修正', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4225, 4289, 4, NULL, 'anew', '重新', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4226, 4292, 4, '★', 'arc', '弧', NULL, '形状、尺寸与度量', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4227, 4294, 4, NULL, 'atop', '在顶上', NULL, '空间、位置与距离', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4228, 4301, 4, '★', 'bilateral', '双边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4229, 4303, 4, NULL, 'blond', '金发的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4230, 4304, 4, '★', 'blunt', '钝的、直率的', NULL, '性格与品性', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4231, 4306, 4, '★', 'breach', '违反', NULL, '法律、法规与司法', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4232, 4307, 4, NULL, 'broom', '扫帚', NULL, '工具、器械与设备', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4233, 4312, 4, '★', 'canvas', '帆布', NULL, '材料、原料与物质', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4234, 4313, 4, '★', 'cape', '披肩、海角', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4235, 4315, 4, NULL, 'cashier', '出纳员', NULL, '职业与职位', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4236, 4317, 4, NULL, 'chorus', '合唱', NULL, '艺术、音乐与美术', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4237, 4319, 4, '★', 'compartment', '间隔、划分', NULL, '房间、家具与家居用品', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4238, 4320, 4, NULL, 'compass', '指南针', NULL, '工具、器械与设备', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4239, 4322, 4, '★', 'conspire', '密谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4240, 4323, 4, '★', 'cosmetic', '美容的、表面的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4241, 4324, 4, '★', 'counteract', '对抗、抵制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4242, 4325, 4, '★', 'crouch', '蹲伏、蜷缩', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4243, 4330, 4, '★', 'detain', '扣留', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4244, 4331, 4, '★', 'deviate', '偏离', NULL, '道路、路线与方向', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4245, 4338, 4, '★', 'electoral', '选举的', NULL, '政治、政府与制度', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4246, 4341, 4, '★', 'ensue', '继而发生', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4247, 4342, 4, '★', 'epoch', '时代', NULL, '时间、日期与时期', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4248, 4344, 4, '★', 'fling', '投掷', NULL, '手部动作', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4249, 4346, 4, '★', 'foe', '敌人', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4250, 4350, 4, NULL, 'geometry', '几何', NULL, '数学、数量与计算', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4251, 4351, 4, '★', 'glacier', '冰川', NULL, '水、海洋与河流', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4252, 4354, 4, NULL, 'grocer', '杂货店', NULL, '职业与职位', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4253, 4355, 4, '★', 'grope', '探索', NULL, '手部动作', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4254, 4356, 4, '★', 'havoc', '破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4255, 4357, 4, NULL, 'heading', '标题', NULL, '写、读与书面表达', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4256, 4358, 4, NULL, 'hen', '母鸡', NULL, '生物、动物与植物', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4257, 4359, 4, '★', 'hinge', '铰链', NULL, '工具、器械与设备', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4258, 4361, 4, '★', 'hostage', '人质', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4259, 4363, 4, NULL, 'intangible', '无形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4260, 4364, 4, '★', 'intermittent', '断断续续的', NULL, '顺序、频率与次序', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4261, 4374, 4, NULL, 'lunar', '月亮的', NULL, '天文、地理与宇宙', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4262, 4375, 4, '★', 'malpractice', '失职', NULL, '法律、法规与司法', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4263, 4376, 4, '★', 'meadow', '草地', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4264, 4380, 4, NULL, 'nickel', '镍', NULL, '材料、原料与物质', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4265, 4384, 4, '★', 'orthodox', '正统的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4266, 4392, 4, NULL, 'pillar', '支柱', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4267, 4397, 4, '★', 'pretext', '借口', NULL, '原因、理由与根据', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4268, 4398, 4, '★', 'psychiatry', '精神病学', NULL, '健康、疾病与医疗', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4269, 4403, 4, NULL, 'refreshment', '茶点、恢复', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4270, 4404, 4, '★', 'remnant', '残余', NULL, '整体、部分与组成', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4271, 4407, 4, '★', 'restless', '不安宁的', NULL, '情绪与情感', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4272, 4408, 4, NULL, 'revolt', '反抗', NULL, '军事、战争与武器', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4273, 4412, 4, NULL, 'saint', '圣人', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4274, 4417, 4, '★', 'shorthand', '速记', NULL, '写、读与书面表达', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4275, 4418, 4, '★', 'shove', '推', NULL, '手部动作', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4276, 4419, 4, NULL, 'sideways', '侧身地、斜向一边的', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4277, 4420, 4, '★', 'sinister', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4278, 4421, 4, NULL, 'sip', '抿一口', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4279, 4422, 4, '★', 'smuggle', '走私', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4280, 4426, 4, '★', 'statute', '法规', NULL, '法律、法规与司法', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4281, 4427, 4, '★', 'stifle', '扼杀、抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4282, 4429, 4, '★', 'stoop', '弯腰', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4283, 4434, 4, '★', 'symposium', '讨论会', NULL, '交流、讨论与协商', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4284, 4437, 4, NULL, 'thrust', '推力', NULL, '手部动作', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4285, 4442, 4, '★', 'unilateral', '单方面的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4286, 4443, 4, '★', 'uranium', '铀', NULL, '物理、化学与实验', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4287, 4445, 4, '★', 'vent', '通风孔、发泄', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4288, 4448, 4, '★', 'wield', '行使', NULL, '领导、权力与服从', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4289, 4449, 4, '★', 'withhold', '保留、扣留', NULL, '给予、获得与占有', NULL, 0, 0, 36.09);

INSERT INTO `cet_reranked` VALUES (4290, 4635, 2, NULL, 'amaze', '吃惊、惊讶', NULL, '情绪与情感', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4291, 4640, 2, '★', 'arena', '竞技场', NULL, '体育、运动与竞赛', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4292, 4641, 2, '★', 'artery', '动脉', NULL, '人体部位与生理机能', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4293, 4649, 2, NULL, 'bark', '树皮', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4294, 4650, 2, NULL, 'bearing', '轴承', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4295, 4653, 2, '★', 'bewilder', '使迷惑', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4296, 4656, 2, NULL, 'blossom', '花', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4297, 4661, 2, NULL, 'cardboard', '硬纸板', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4298, 4663, 2, NULL, 'centigrade', '百分度的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4299, 4666, 2, NULL, 'clap', '击掌、拍手', NULL, '手部动作', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4300, 4670, 2, '★', 'clog', '阻塞', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4301, 4673, 2, NULL, 'comb', '梳子', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4302, 4710, 2, '★', 'humane', '人道的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4303, 4713, 2, '★', 'indebted', '负债的、感激的', NULL, '金钱、银行与金融', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4304, 4714, 2, '★', 'infringe', '侵犯、违反', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4305, 4722, 2, NULL, 'legislate', '立法', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4306, 4724, 2, NULL, 'lick', '舔', NULL, '感官动作与感知', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4307, 4727, 2, NULL, 'madam', '夫人', NULL, '人物身份与社会角色', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4308, 4731, 2, '★', 'mint', '薄荷、铸币厂', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4309, 4737, 2, NULL, 'outing', '郊游', NULL, '旅行、旅游与行程', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4310, 4739, 2, NULL, 'ox', '牛', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4311, 4743, 2, '★', 'partisan', '游击队员、党羽', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4312, 4746, 2, '★', 'peel', '果皮', NULL, '手部动作', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4313, 4749, 2, '★', 'pumpkin', '南瓜', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4314, 4752, 2, '★', 'repress', '抑制', NULL, '心理态度与欲望', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4315, 4759, 2, '★', 'showcase', '陈列、展示', NULL, '贸易、市场与买卖', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4316, 4761, 2, '★', 'slaughter', '屠杀', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4317, 4766, 2, '★', 'stab', '刺、刺伤', NULL, '手部动作', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4318, 4768, 2, '★', 'stammer', '口吃', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4319, 4771, 2, '★', 'sulfur', '硫', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4320, 4775, 2, '★', 'terrace', '露台、平台', NULL, '建筑、房屋与住所', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4321, 4787, 2, '★', 'zip', '拉链、尖啸声', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99);

INSERT INTO `cet_reranked` VALUES (4322, 2711, 21, NULL, 'crazy', '疯狂的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 35.91);

INSERT INTO `cet_reranked` VALUES (4323, 2715, 21, NULL, 'episode', '情节', NULL, '文学、戏剧与影视', 'A2', 0, 0, 35.91);

INSERT INTO `cet_reranked` VALUES (4324, 2733, 21, NULL, 'refrigerator', '冰箱', NULL, '房间、家具与家居用品', 'A2', 0, 0, 35.91);

INSERT INTO `cet_reranked` VALUES (4325, 2735, 21, NULL, 'shine', '闪耀、照耀', NULL, '火、光与热', 'A2', 0, 0, 35.91);

INSERT INTO `cet_reranked` VALUES (4326, 2219, 35, NULL, 'bicycle', '自行车', NULL, '交通、运输与车辆', 'A1', 0, 0, 35.84);

INSERT INTO `cet_reranked` VALUES (4327, 2221, 35, NULL, 'bone', '骨', NULL, '人体部位与生理机能', 'A1', 0, 0, 35.84);

INSERT INTO `cet_reranked` VALUES (4328, 2234, 35, NULL, 'lion', '狮子', NULL, '生物、动物与植物', 'A1', 0, 0, 35.84);

INSERT INTO `cet_reranked` VALUES (4329, 2240, 35, NULL, 'skirt', '裙子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 35.84);

INSERT INTO `cet_reranked` VALUES (4330, 2243, 35, NULL, 'toilet', '厕所', NULL, '房间、家具与家居用品', 'A1', 0, 0, 35.84);

INSERT INTO `cet_reranked` VALUES (4331, 3861, 7, NULL, 'applaud', '鼓掌', NULL, '优点、美德与正面评价', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4332, 3870, 7, NULL, 'bin', '垃圾箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4333, 3876, 7, NULL, 'canteen', '食堂', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4334, 3883, 7, NULL, 'crush', '压碎', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4335, 3884, 7, NULL, 'deaf', '聋的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4336, 3894, 7, '★', 'doze', '瞌睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4337, 3914, 7, NULL, 'harbor', '港口', 'harbour', '交通、运输与车辆', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4338, 3925, 7, NULL, 'logo', '标识、商标', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4339, 3935, 7, '★', 'nickname', '昵称', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4340, 3936, 7, NULL, 'niece', '侄女', NULL, '家庭与亲属关系', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4341, 3946, 7, NULL, 'postcard', '明信片', NULL, '通讯、邮政与联络', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4342, 3948, 7, NULL, 'proverb', '谚语', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4343, 3954, 7, '★', 'refund', '退款', NULL, '金钱、银行与金融', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4344, 3965, 7, NULL, 'sleeve', '袖子', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4345, 3971, 7, NULL, 'southwest', '西南', NULL, '道路、路线与方向', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4346, 3974, 7, NULL, 'swear', '赌咒、发誓', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4347, 3979, 7, '★', 'tournament', '锦标赛', NULL, '体育、运动与竞赛', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4348, 3981, 7, NULL, 'undo', '取消', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4349, 3983, 7, NULL, 'upstairs', '楼上', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 35.79);

INSERT INTO `cet_reranked` VALUES (4350, 2247, 34, NULL, 'coat', '外套', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 35.55);

INSERT INTO `cet_reranked` VALUES (4351, 2272, 34, NULL, 'sorry', '抱歉', NULL, '情绪与情感', 'A1', 0, 0, 35.55);

INSERT INTO `cet_reranked` VALUES (4352, 2758, 20, NULL, 'beg', '乞求', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 35.45);

INSERT INTO `cet_reranked` VALUES (4353, 2760, 20, NULL, 'calendar', '日历', NULL, '时间、日期与时期', 'A2', 0, 0, 35.45);

INSERT INTO `cet_reranked` VALUES (4354, 2802, 20, NULL, 'pink', '粉红色', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 35.45);

INSERT INTO `cet_reranked` VALUES (4355, 2287, 33, NULL, 'guy', '家伙', NULL, '人物身份与社会角色', 'A1', 0, 0, 35.26);

INSERT INTO `cet_reranked` VALUES (4356, 2296, 33, NULL, 'thick', '厚的', NULL, '形状、尺寸与度量', 'A1', 0, 0, 35.26);

INSERT INTO `cet_reranked` VALUES (4357, 2309, 32, NULL, 'forty', '四十', NULL, '数词、代词与限定词', 'A1', 0, 0, 34.97);

INSERT INTO `cet_reranked` VALUES (4358, 2324, 32, NULL, 'tennis', '网球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 34.97);

INSERT INTO `cet_reranked` VALUES (4359, 2328, 32, NULL, 'wash', '洗', NULL, '房间、家具与家居用品', 'A1', 0, 0, 34.97);

INSERT INTO `cet_reranked` VALUES (4360, 2829, 19, NULL, 'castle', '城堡', NULL, '建筑、房屋与住所', 'A2', 0, 0, 34.96);

INSERT INTO `cet_reranked` VALUES (4361, 2851, 19, NULL, 'leather', '皮革', NULL, '材料、原料与物质', 'A2', 0, 0, 34.96);

INSERT INTO `cet_reranked` VALUES (4362, 2857, 19, NULL, 'petrol', '汽油', NULL, '能源、燃料与电力', 'A2', 0, 0, 34.96);

INSERT INTO `cet_reranked` VALUES (4363, 2867, 19, NULL, 'shade', '阴影', NULL, '火、光与热', 'A2', 0, 0, 34.96);

INSERT INTO `cet_reranked` VALUES (4364, 2874, 19, NULL, 'tidy', '整洁的', NULL, '房间、家具与家居用品', 'A2', 0, 0, 34.96);

INSERT INTO `cet_reranked` VALUES (4365, 2334, 31, NULL, 'ball', '球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 34.66);

INSERT INTO `cet_reranked` VALUES (4366, 2340, 31, NULL, 'drama', '戏剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.66);

INSERT INTO `cet_reranked` VALUES (4367, 2343, 31, NULL, 'greet', '打招呼', NULL, '交流、讨论与协商', 'A1', 0, 0, 34.66);

INSERT INTO `cet_reranked` VALUES (4368, 2344, 31, NULL, 'headache', '头痛', NULL, '健康、疾病与医疗', 'A1', 0, 0, 34.66);

INSERT INTO `cet_reranked` VALUES (4369, 2349, 31, NULL, 'opera', '歌剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.66);

INSERT INTO `cet_reranked` VALUES (4370, 2359, 31, NULL, 'twelve', '十二', NULL, '数词、代词与限定词', 'A1', 0, 0, 34.66);

INSERT INTO `cet_reranked` VALUES (4371, 3994, 6, NULL, 'bathe', '沐浴', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4372, 3995, 6, NULL, 'beloved', '心爱的', NULL, '情绪与情感', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4373, 4004, 6, NULL, 'bull', '公牛', NULL, '生物、动物与植物', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4374, 4005, 6, '★', 'burglar', '窃贼', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4375, 4015, 6, NULL, 'congratulate', '庆祝、祝贺', NULL, '说、讲与口头表达', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4376, 4026, 6, NULL, 'elbow', '手肘', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4377, 4039, 6, NULL, 'handy', '方便的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4378, 4040, 6, NULL, 'hatch', '孵化', NULL, '生命阶段与生老病死', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4379, 4056, 6, NULL, 'jungle', '丛林', NULL, '生物、动物与植物', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4380, 4057, 6, NULL, 'keyboard', '键盘', NULL, '计算机、软件与互联网', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4381, 4075, 6, NULL, 'palm', '棕榈', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4382, 4078, 6, '★', 'pharmacy', '药房', NULL, '健康、疾病与医疗', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4383, 4089, 6, '★', 'ration', '配给、定量', NULL, '贸易、市场与买卖', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4384, 4104, 6, '★', 'spice', '香料', NULL, '食物、饮料与饮食', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4385, 4112, 6, NULL, 'straw', '稻草', NULL, '农业、种植与畜牧', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4386, 4124, 6, '★', 'trim', '修剪、装饰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4387, 4132, 6, NULL, 'workout', '锻炼', NULL, '体育、运动与竞赛', 'B1', 0, 0, 34.46);

INSERT INTO `cet_reranked` VALUES (4388, 2882, 18, NULL, 'basket', '篮子', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 34.44);

INSERT INTO `cet_reranked` VALUES (4389, 2905, 18, NULL, 'horror', '恐怖', NULL, '情绪与情感', 'A2', 0, 0, 34.44);

INSERT INTO `cet_reranked` VALUES (4390, 2924, 18, NULL, 'slim', '苗条的', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 34.44);

INSERT INTO `cet_reranked` VALUES (4391, 2926, 18, NULL, 'surf', '冲浪', NULL, '体育、运动与竞赛', 'A2', 0, 0, 34.44);

INSERT INTO `cet_reranked` VALUES (4392, 2378, 30, NULL, 'grandparent', '祖父母', NULL, '家庭与亲属关系', 'A1', 0, 0, 34.34);

INSERT INTO `cet_reranked` VALUES (4393, 2390, 30, NULL, 'piano', '钢琴', NULL, '艺术、音乐与美术', 'A1', 0, 0, 34.34);

INSERT INTO `cet_reranked` VALUES (4394, 2391, 30, NULL, 'poem', '诗', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.34);

INSERT INTO `cet_reranked` VALUES (4395, 2397, 30, NULL, 'subway', '地铁', NULL, '交通、运输与车辆', 'A1', 0, 0, 34.34);

INSERT INTO `cet_reranked` VALUES (4396, 2398, 30, NULL, 'theater', '电影院、戏剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.34);

INSERT INTO `cet_reranked` VALUES (4397, 2429, 29, NULL, 'rude', '粗鲁的', NULL, '性格与品性', 'A1', 0, 0, 34.01);

INSERT INTO `cet_reranked` VALUES (4398, 2942, 17, NULL, 'chest', '胸', NULL, '人体部位与生理机能', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4399, 2948, 17, NULL, 'dentist', '牙科医生', NULL, '职业与职位', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4400, 2952, 17, NULL, 'duck', '鸭', NULL, '生物、动物与植物', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4401, 2961, 17, NULL, 'lamp', '灯', NULL, '火、光与热', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4402, 2965, 17, NULL, 'medal', '奖章', NULL, '体育、运动与竞赛', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4403, 2967, 17, NULL, 'midnight', '午夜', NULL, '时间、日期与时期', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4404, 2970, 17, NULL, 'pear', '梨树', NULL, '食物、饮料与饮食', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4405, 2971, 17, NULL, 'pill', '药丸', NULL, '健康、疾病与医疗', 'A2', 0, 0, 33.9);

INSERT INTO `cet_reranked` VALUES (4406, 4452, 3, '★', 'acupuncture', '针灸', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4407, 4453, 3, NULL, 'aerial', '天线', 'erial', '交通、运输与车辆', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4408, 4454, 3, '★', 'afloat', '漂浮的、在流传中的', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4409, 4456, 3, '★', 'ail', '生病', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4410, 4458, 3, '★', 'ammunition', '弹药', NULL, '军事、战争与武器', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4411, 4463, 3, '★', 'avail', '利益、有利于', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4412, 4467, 3, '★', 'bass', '鲈鱼、男低音', NULL, '生物、动物与植物', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4413, 4472, 3, '★', 'beware', '小心', NULL, '安全、危险与风险', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4414, 4475, 3, NULL, 'born', '出生的', NULL, '生命阶段与生老病死', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4415, 4477, 3, NULL, 'brow', '眉毛', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4416, 4478, 3, NULL, 'buckle', '皮带扣、扣紧', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4417, 4480, 3, '★', 'bureaucrat', '官僚', NULL, '政治、政府与制度', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4418, 4481, 3, '★', 'butt', '屁股、烟蒂', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4419, 4482, 3, NULL, 'chalk', '粉笔', NULL, '工具、器械与设备', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4420, 4484, 3, '★', 'clasp', '钩、扣子', NULL, '手部动作', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4421, 4487, 3, NULL, 'commence', '开始', NULL, '开始、结束与持续', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4422, 4488, 3, '★', 'complacent', '自满的', NULL, '心理态度与欲望', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4423, 4490, 3, '★', 'decree', '法令、颁布', NULL, '法律、法规与司法', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4424, 4491, 3, NULL, 'defer', '推迟', NULL, '时间、日期与时期', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4425, 4494, 3, '★', 'detergent', '清洁剂', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4426, 4497, 3, '★', 'discreet', '谨慎的', NULL, '性格与品性', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4427, 4498, 3, '★', 'dogma', '教条', NULL, '信念、观点与哲学思想', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4428, 4501, 3, '★', 'edible', '可食用的、食品', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4429, 4502, 3, '★', 'elapse', '逝去', NULL, '时间、日期与时期', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4430, 4504, 3, '★', 'escalate', '升级', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4431, 4505, 3, '★', 'escort', '护送', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4432, 4506, 3, NULL, 'excite', '刺激、激起', NULL, '情绪与情感', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4433, 4509, 3, NULL, 'fist', '拳头', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4434, 4510, 3, '★', 'flare', '爆发、闪光', NULL, '火、光与热', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4435, 4512, 3, '★', 'foil', '箔、陪衬', NULL, '材料、原料与物质', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4436, 4513, 3, '★', 'foretell', '预言、预示', NULL, '想象、创意与梦想', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4437, 4514, 3, '★', 'fort', '堡垒', NULL, '军事、战争与武器', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4438, 4516, 3, NULL, 'freeway', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4439, 4518, 3, NULL, 'gloom', '忧郁', NULL, '情绪与情感', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4440, 4520, 3, NULL, 'grind', '磨', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4441, 4523, 3, NULL, 'handbook', '手册', NULL, '书籍、文献与图书馆', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4442, 4524, 3, NULL, 'headmaster', '校长', NULL, '职业与职位', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4443, 4529, 3, '★', 'hose', '水管', NULL, '工具、器械与设备', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4444, 4531, 3, '★', 'hurl', '用力投掷、丢下', NULL, '手部动作', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4445, 4535, 3, '★', 'intelligible', '可理解的', NULL, '思考、推理与分析', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4446, 4537, 3, '★', 'jerk', '混蛋、猛拉', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4447, 4538, 3, '★', 'lad', '小伙子', NULL, '性别、年龄与人口', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4448, 4540, 3, '★', 'lubricate', '润滑', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4449, 4543, 3, NULL, 'marshal', '典礼官、元帅', NULL, '职业与职位', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4450, 4545, 3, NULL, 'mat', '垫子', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4451, 4550, 3, NULL, 'mister', '先生', NULL, '人物身份与社会角色', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4452, 4555, 3, '★', 'noteworthy', '值得注意的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4453, 4560, 3, '★', 'overhaul', '彻底检查、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4454, 4566, 3, NULL, 'paste', '粘贴', NULL, '材料、原料与物质', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4455, 4567, 3, '★', 'pastry', '油酥糕点', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4456, 4573, 3, '★', 'petition', '请愿', NULL, '问答、请求、命令与建议', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4457, 4575, 3, '★', 'plateau', '高原', NULL, '土地、地形与自然资源', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4458, 4576, 3, '★', 'plaza', '广场', NULL, '城市、乡村与社区', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4459, 4580, 3, '★', 'prerequisite', '前提', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4460, 4581, 3, '★', 'propagate', '传播', NULL, '通讯、邮政与联络', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4461, 4582, 3, '★', 'recede', '后退', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4462, 4583, 3, '★', 'reciprocal', '互惠、相互', NULL, '合作、分享与联合', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4463, 4584, 3, '★', 'rejoice', '高兴', NULL, '情绪与情感', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4464, 4588, 3, '★', 'saddle', '鞍', NULL, '工具、器械与设备', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4465, 4594, 3, '★', 'seduce', '引诱、勾引', NULL, '心理态度与欲望', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4466, 4595, 3, '★', 'shaft', '轴', NULL, '工具、器械与设备', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4467, 4599, 3, NULL, 'spade', '铁锹、铲', NULL, '工具、器械与设备', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4468, 4601, 3, '★', 'stagnate', '停滞不前', NULL, '稳定、平衡与常态', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4469, 4602, 3, '★', 'stigma', '耻辱', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4470, 4607, 3, '★', 'tariff', '关税', NULL, '经济、产业与财政', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4471, 4609, 3, '★', 'throne', '王位', NULL, '领导、权力与服从', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4472, 4613, 3, NULL, 'tyre', '轮胎', NULL, '交通、运输与车辆', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4473, 4614, 3, NULL, 'underdeveloped', '不发达的', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4474, 4615, 3, NULL, 'veil', '面纱', NULL, '外貌、服饰与打扮', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4475, 4619, 3, '★', 'voucher', '代金券', NULL, '金钱、银行与金融', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4476, 4624, 3, '★', 'wedge', '楔子', NULL, '形状、尺寸与度量', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4477, 4626, 3, '★', 'wholesome', '有益健康的', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86);

INSERT INTO `cet_reranked` VALUES (4478, 2442, 28, NULL, 'brush', '刷子', NULL, '工具、器械与设备', 'A1', 0, 0, 33.67);

INSERT INTO `cet_reranked` VALUES (4479, 2450, 28, NULL, 'festival', '节日', NULL, '历史、传统与文化', 'A1', 0, 0, 33.67);

INSERT INTO `cet_reranked` VALUES (4480, 2467, 28, NULL, 'shy', '害羞地', NULL, '性格与品性', 'A1', 0, 0, 33.67);

INSERT INTO `cet_reranked` VALUES (4481, 2468, 28, NULL, 'sir', '先生', NULL, '人物身份与社会角色', 'A1', 0, 0, 33.67);

INSERT INTO `cet_reranked` VALUES (4482, 2996, 16, NULL, 'brave', '勇敢的', NULL, '性格与品性', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4483, 3014, 16, NULL, 'harmony', '和谐', NULL, '稳定、平衡与常态', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4484, 3023, 16, NULL, 'kit', '装备', NULL, '工具、器械与设备', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4485, 3035, 16, NULL, 'oven', '烤箱', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4486, 3053, 16, NULL, 'theirs', '们的', NULL, '数词、代词与限定词', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4487, 3058, 16, NULL, 'violin', '小提琴', NULL, '艺术、音乐与美术', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4488, 3059, 16, NULL, 'weep', '哭泣', NULL, '情绪与情感', 'A2', 0, 0, 33.33);

INSERT INTO `cet_reranked` VALUES (4489, 2478, 27, NULL, 'basketball', '篮球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 33.32);

INSERT INTO `cet_reranked` VALUES (4490, 2480, 27, NULL, 'corn', '玉米', NULL, '农业、种植与畜牧', 'A1', 0, 0, 33.32);

INSERT INTO `cet_reranked` VALUES (4491, 2486, 27, NULL, 'hobby', '兴趣', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 33.32);

INSERT INTO `cet_reranked` VALUES (4492, 2499, 27, NULL, 'sixty', '六十', NULL, '数词、代词与限定词', 'A1', 0, 0, 33.32);

INSERT INTO `cet_reranked` VALUES (4493, 2506, 27, NULL, 'potato', '马铃薯', NULL, '食物、饮料与饮食', 'A1', 0, 0, 33.32);

INSERT INTO `cet_reranked` VALUES (4494, 2536, 26, NULL, 'sing', '唱歌', NULL, '艺术、音乐与美术', 'A1', 0, 0, 32.96);

INSERT INTO `cet_reranked` VALUES (4495, 4141, 5, NULL, 'awesome', '极好的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4496, 4154, 5, NULL, 'complicate', '复杂的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4497, 4170, 5, NULL, 'curtain', '窗帘', NULL, '房间、家具与家居用品', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4498, 4186, 5, NULL, 'fascinate', '吸引住', NULL, '情绪与情感', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4499, 4189, 5, NULL, 'fountain', '喷泉', NULL, '水、海洋与河流', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4500, 4193, 5, '★', 'glide', '滑翔', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4501, 4197, 5, '★', 'idol', '偶像', NULL, '人物身份与社会角色', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4502, 4221, 5, NULL, 'necklace', '项链', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4503, 4248, 5, NULL, 'shave', '刮、剃', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4504, 4250, 5, NULL, 'sore', '痛处、疼痛的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4505, 4278, 5, NULL, 'wrist', '手腕', NULL, '人体部位与生理机能', 'B1', 0, 0, 32.92);

INSERT INTO `cet_reranked` VALUES (4506, 3066, 15, NULL, 'astronaut', '宇航员', NULL, '职业与职位', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4507, 3067, 15, NULL, 'awful', '可怕的', NULL, '缺点、问题与负面评价', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4508, 3109, 15, NULL, 'lively', '活泼的', NULL, '性格与品性', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4509, 3111, 15, NULL, 'loose', '松的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4510, 3112, 15, NULL, 'mad', '生气的、着迷的', NULL, '情绪与情感', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4511, 3115, 15, NULL, 'pan', '平底锅', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4512, 3128, 15, NULL, 'stomach', '胃', NULL, '人体部位与生理机能', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4513, 3129, 15, NULL, 'stove', '炉子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4514, 3130, 15, NULL, 'swallow', '吞下、燕子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73);

INSERT INTO `cet_reranked` VALUES (4515, 2550, 25, NULL, 'bell', '钟、铃', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 32.58);

INSERT INTO `cet_reranked` VALUES (4516, 2562, 25, NULL, 'fourteen', '十四', NULL, '数词、代词与限定词', 'A1', 0, 0, 32.58);

INSERT INTO `cet_reranked` VALUES (4517, 2564, 25, NULL, 'hat', '帽子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 32.58);

INSERT INTO `cet_reranked` VALUES (4518, 2612, 24, NULL, 'ours', '我们的', NULL, '数词、代词与限定词', 'A1', 0, 0, 32.19);

INSERT INTO `cet_reranked` VALUES (4519, 2613, 24, NULL, 'pencil', '铅笔', NULL, '写、读与书面表达', 'A1', 0, 0, 32.19);

INSERT INTO `cet_reranked` VALUES (4520, 2619, 24, NULL, 'spy', '监视、间谍', NULL, '军事、战争与武器', 'A1', 0, 0, 32.19);

INSERT INTO `cet_reranked` VALUES (4521, 3144, 14, NULL, 'boil', '煮沸、沸腾', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4522, 3161, 14, NULL, 'elephant', '大象', NULL, '生物、动物与植物', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4523, 3169, 14, NULL, 'garage', '车库', NULL, '建筑、房屋与住所', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4524, 3170, 14, NULL, 'gentle', '温和的', NULL, '性格与品性', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4525, 3172, 14, NULL, 'golf', '高尔夫球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4526, 3176, 14, '★', 'hockey', '曲棍球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4527, 3179, 14, NULL, 'impatient', '不耐烦的', NULL, '情绪与情感', 'A2', 0, 0, 32.08);

INSERT INTO `cet_reranked` VALUES (4528, 4789, 1, '★', 'adore', '热爱、爱慕', NULL, '情绪与情感', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4529, 4794, 1, '★', 'anguish', '痛苦', NULL, '情绪与情感', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4530, 4809, 1, NULL, 'blade', '叶片', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4531, 4812, 1, NULL, 'brag', '吹牛', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4532, 4819, 1, NULL, 'cane', '手杖', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4533, 4820, 1, '★', 'caravan', '商队、旅行拖车', NULL, '旅行、旅游与行程', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4534, 4822, 1, NULL, 'cellar', '地窖', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4535, 4823, 1, '★', 'cemetery', '墓地', NULL, '生命阶段与生老病死', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4536, 4830, 1, NULL, 'coarse', '粗糙的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4537, 4831, 1, '★', 'coconut', '椰子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4538, 4834, 1, '★', 'complexion', '肤色', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4539, 4837, 1, '★', 'conceit', '自负', NULL, '性格与品性', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4540, 4845, 1, NULL, 'darling', '亲爱的', NULL, '家庭与亲属关系', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4541, 4860, 1, NULL, 'enquire', '询问', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4542, 4872, 1, NULL, 'gang', '一伙', NULL, '社会、群体与公共事务', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4543, 4876, 1, '★', 'gorge', '峡谷', NULL, '土地、地形与自然资源', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4544, 4877, 1, NULL, 'gravitation', '万有引力', NULL, '物理、化学与实验', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4545, 4882, 1, '★', 'idiot', '白痴', NULL, '人物身份与社会角色', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4546, 4892, 1, NULL, 'lame', '痛的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4547, 4894, 1, NULL, 'lid', '盖子', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4548, 4901, 1, NULL, 'microphone', '麦克风', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4549, 4904, 1, NULL, 'mist', '雾', NULL, '天气、气候与自然现象', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4550, 4909, 1, '★', 'mutter', '咕哝、抱怨', NULL, '说、讲与口头表达', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4551, 4914, 1, '★', 'oath', '誓言', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4552, 4918, 1, NULL, 'overhear', '偷听', NULL, '感官动作与感知', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4553, 4922, 1, NULL, 'paw', '爪子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4554, 4935, 1, NULL, 'riddle', '谜', NULL, '娱乐、游戏与休闲', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4555, 4937, 1, '★', 'salon', '美容院、沙龙', NULL, '建筑、房屋与住所', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4556, 4945, 1, '★', 'squad', '班、小组', NULL, '军事、战争与武器', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4557, 4948, 1, NULL, 'stool', '凳子', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4558, 4954, 1, '★', 'tack', '大头钉、附加', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4559, 4957, 1, '★', 'tickle', '痒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4560, 4960, 1, '★', 'tub', '浴盆、桶', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4561, 4963, 1, '★', 'vibrate', '颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 31.93);

INSERT INTO `cet_reranked` VALUES (4562, 2628, 23, NULL, 'beef', '牛肉', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.78);

INSERT INTO `cet_reranked` VALUES (4563, 2631, 23, NULL, 'butter', '黄油', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.78);

INSERT INTO `cet_reranked` VALUES (4564, 2649, 23, NULL, 'lazy', '懒惰的', NULL, '性格与品性', 'A1', 0, 0, 31.78);

INSERT INTO `cet_reranked` VALUES (4565, 2658, 23, NULL, 'pen', '钢笔', NULL, '写、读与书面表达', 'A1', 0, 0, 31.78);

INSERT INTO `cet_reranked` VALUES (4566, 2668, 23, NULL, 'yellow', '黄色', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 31.78);

INSERT INTO `cet_reranked` VALUES (4567, 3221, 13, NULL, 'bulb', '电灯泡', NULL, '工具、器械与设备', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4568, 3222, 13, NULL, 'cereal', '麦片粥、谷类食物', NULL, '食物、饮料与饮食', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4569, 3228, 13, NULL, 'crown', '王冠', NULL, '领导、权力与服从', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4570, 3232, 13, NULL, 'dust', '灰尘', NULL, '材料、原料与物质', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4571, 3240, 13, NULL, 'grace', '优雅', NULL, '优点、美德与正面评价', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4572, 3284, 13, NULL, 'spill', '泄漏', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4573, 3288, 13, NULL, 'stair', '楼梯', NULL, '建筑、房屋与住所', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4574, 3289, 13, NULL, 'suitcase', '手提箱', NULL, '旅行、旅游与行程', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4575, 3297, 13, NULL, 'uneasy', '不安的', NULL, '情绪与情感', 'A2', 0, 0, 31.39);

INSERT INTO `cet_reranked` VALUES (4576, 2671, 22, NULL, 'anybody', '任何人', NULL, '数词、代词与限定词', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4577, 2674, 22, NULL, 'cake', '蛋糕', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4578, 2675, 22, NULL, 'cap', '帽子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4579, 2680, 22, NULL, 'dad', '爸爸', NULL, '家庭与亲属关系', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4580, 2687, 22, NULL, 'gray', '灰色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4581, 2690, 22, NULL, 'jet', '喷射、喷气式飞机', NULL, '交通、运输与车辆', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4582, 2694, 22, NULL, 'palace', '宫殿', NULL, '建筑、房屋与住所', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4583, 2704, 22, NULL, 'tea', '茶', NULL, '食物、饮料与饮食', 'A1', 0, 0, 31.35);

INSERT INTO `cet_reranked` VALUES (4584, 4295, 4, NULL, 'baggage', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4585, 4300, 4, NULL, 'beast', '兽', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4586, 4305, 4, NULL, 'brass', '黄铜的', NULL, '材料、原料与物质', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4587, 4314, 4, '★', 'carton', '纸板箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4588, 4333, 4, NULL, 'disk', '磁盘', NULL, '计算机、软件与互联网', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4589, 4335, 4, NULL, 'downstairs', '楼下', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4590, 4343, 4, NULL, 'farewell', '告别', NULL, '交流、讨论与协商', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4591, 4345, 4, NULL, 'fluent', '流利的', NULL, '说、讲与口头表达', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4592, 4360, 4, NULL, 'horn', '喇叭', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4593, 4362, 4, '★', 'humid', '潮湿的', NULL, '天气、气候与自然现象', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4594, 4373, 4, NULL, 'loaf', '块', NULL, '食物、饮料与饮食', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4595, 4379, 4, NULL, 'narrate', '叙述', NULL, '说、讲与口头表达', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4596, 4388, 4, NULL, 'password', '密码', NULL, '计算机、软件与互联网', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4597, 4410, 4, NULL, 'ripe', '熟的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4598, 4413, 4, '★', 'salmon', '鲑鱼', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4599, 4416, 4, NULL, 'shiver', '发抖、哆嗦', NULL, '人体部位与生理机能', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4600, 4423, 4, NULL, 'sour', '酸的', NULL, '感官动作与感知', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4601, 4430, 4, '★', 'stubborn', '固执的', NULL, '性格与品性', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4602, 4431, 4, '★', 'submarine', '潜水艇', NULL, '军事、战争与武器', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4603, 4447, 4, NULL, 'wagon', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 31.09);

INSERT INTO `cet_reranked` VALUES (4604, 4628, 2, '★', 'abort', '中止、夭折', NULL, '开始、结束与持续', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4605, 4631, 2, '★', 'affix', '贴上、词缀', NULL, '语言、文字与符号', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4606, 4632, 2, NULL, 'alley', '巷', NULL, '城市、乡村与社区', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4607, 4633, 2, '★', 'alloy', '合金', NULL, '材料、原料与物质', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4608, 4634, 2, '★', 'allure', '吸引力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4609, 4636, 2, '★', 'antenna', '天线', NULL, '工具、器械与设备', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4610, 4637, 2, '★', 'appease', '安抚', NULL, '情绪与情感', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4611, 4639, 2, '★', 'ardent', '热切的', NULL, '心理态度与欲望', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4612, 4642, 2, '★', 'asylum', '（尤指政治）避难、精神病院', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4613, 4643, 2, '★', 'atlas', '地图集', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4614, 4644, 2, NULL, 'auditorium', '礼堂', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4615, 4646, 2, NULL, 'bait', '饵', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4616, 4648, 2, NULL, 'banknote', '纸币', NULL, '金钱、银行与金融', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4617, 4651, 2, '★', 'beckon', '召唤、示意', NULL, '问答、请求、命令与建议', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4618, 4654, 2, '★', 'bibliography', '参考书目', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4619, 4655, 2, '★', 'blackmail', '勒索、敲诈', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4620, 4657, 2, '★', 'bluff', '虚张声势', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4621, 4659, 2, '★', 'cannon', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4622, 4662, 2, '★', 'cardinal', '基本的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4623, 4667, 2, '★', 'cleanse', '净化、清洗', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4624, 4668, 2, '★', 'clergy', '神职人员', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4625, 4672, 2, NULL, 'coil', '圈、线圈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4626, 4674, 2, '★', 'confederation', '邦联', NULL, '政治、政府与制度', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4627, 4676, 2, '★', 'contagious', '传染性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4628, 4677, 2, '★', 'convoy', '车队、船队、护航', NULL, '交通、运输与车辆', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4629, 4678, 2, '★', 'cork', '软木塞', NULL, '材料、原料与物质', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4630, 4679, 2, '★', 'counterfeit', '伪造的、假冒的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4631, 4680, 2, '★', 'crate', '板条箱', NULL, '房间、家具与家居用品', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4632, 4683, 2, '★', 'dart', '飞奔、飞镖', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4633, 4686, 2, '★', 'deplore', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4634, 4687, 2, '★', 'deport', '驱逐出境', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4635, 4688, 2, NULL, 'depress', '降低', NULL, '情绪与情感', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4636, 4690, 2, '★', 'dodge', '躲避', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4637, 4691, 2, '★', 'dough', '生面团', NULL, '食物、饮料与饮食', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4638, 4692, 2, '★', 'downgrade', '使降级', NULL, '变化、发展与趋势', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4639, 4693, 2, NULL, 'dragon', '龙', NULL, '生物、动物与植物', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4640, 4694, 2, NULL, 'dusk', '黄昏', NULL, '时间、日期与时期', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4641, 4695, 2, '★', 'errand', '差事', NULL, '工作、就业与职业生涯', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4642, 4697, 2, '★', 'exposition', '博览会、说明', NULL, '新闻媒体与出版', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4643, 4698, 2, NULL, 'expressway', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4644, 4701, 2, '★', 'fascist', '法西斯主义者、法西斯主义的', NULL, '政治、政府与制度', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4645, 4702, 2, '★', 'foam', '泡沫', NULL, '材料、原料与物质', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4646, 4703, 2, NULL, 'foresight', '远见', NULL, '记忆、注意与心智感知', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4647, 4709, 2, '★', 'hive', '蜂房、蜂箱', NULL, '生物、动物与植物', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4648, 4718, 2, '★', 'jolly', '非常、快乐的', NULL, '情绪与情感', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4649, 4719, 2, '★', 'judicial', '公正的、司法的', NULL, '法律、法规与司法', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4650, 4720, 2, NULL, 'lace', '花边', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4651, 4723, 2, '★', 'lenient', '宽容的', NULL, '性格与品性', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4652, 4725, 2, NULL, 'loophole', '漏洞', NULL, '法律、法规与司法', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4653, 4726, 2, '★', 'luminous', '发光的', NULL, '火、光与热', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4654, 4728, 2, NULL, 'maiden', '少女', NULL, '人物身份与社会角色', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4655, 4729, 2, '★', 'malignant', '恶性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4656, 4735, 2, '★', 'obstruct', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4657, 4740, 2, '★', 'oxide', '氧化物', NULL, '物理、化学与实验', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4658, 4742, 2, '★', 'parole', '假释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4659, 4744, 2, '★', 'pathetic', '可怜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4660, 4745, 2, '★', 'peck', '啄', NULL, '感官动作与感知', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4661, 4748, 2, '★', 'predominate', '占优势', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4662, 4754, 2, '★', 'retort', '反驳', NULL, '交流、讨论与协商', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4663, 4756, 2, NULL, 'scout', '侦察', NULL, '军事、战争与武器', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4664, 4758, 2, '★', 'shepherd', '牧羊', NULL, '农业、种植与畜牧', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4665, 4760, 2, '★', 'skull', '头骨', NULL, '人体部位与生理机能', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4666, 4762, 2, '★', 'socket', '插座', NULL, '工具、器械与设备', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4667, 4767, 2, NULL, 'staircase', '楼梯', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4668, 4769, 2, '★', 'stationery', '文具', NULL, '工具、器械与设备', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4669, 4773, 2, '★', 'syndicate', '联合组织', NULL, '管理、组织与职场行为', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4670, 4776, 2, '★', 'tertiary', '第三的、高等教育的', NULL, '教学、学习与培训', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4671, 4779, 2, '★', 'trench', '沟', NULL, '军事、战争与武器', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4672, 4781, 2, '★', 'tribune', '护民官、论坛报', NULL, '政治、政府与制度', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4673, 4782, 2, '★', 'turnout', '投票人数、到场人数', NULL, '性别、年龄与人口', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4674, 4783, 2, '★', 'unanimous', '全体一致的', NULL, '合作、分享与联合', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4675, 4784, 2, '★', 'unleash', '释放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4676, 4785, 2, '★', 'vogue', '时尚', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99);

INSERT INTO `cet_reranked` VALUES (4677, 2707, 21, NULL, 'awake', '醒着的、醒来', NULL, '人体部位与生理机能', 'A1', 0, 0, 30.91);

INSERT INTO `cet_reranked` VALUES (4678, 2708, 21, NULL, 'beside', '在…旁边', NULL, '介词、连词与功能词', 'A1', 0, 0, 30.91);

INSERT INTO `cet_reranked` VALUES (4679, 2716, 21, NULL, 'flag', '旗', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 30.91);

INSERT INTO `cet_reranked` VALUES (4680, 2751, 21, NULL, 'yard', '院子', NULL, '建筑、房屋与住所', 'A1', 0, 0, 30.91);

INSERT INTO `cet_reranked` VALUES (4681, 3309, 12, NULL, 'anniversary', '周年纪念', NULL, '时间、日期与时期', 'A2', 0, 0, 30.65);

INSERT INTO `cet_reranked` VALUES (4682, 3351, 12, NULL, 'lemon', '柠檬', NULL, '食物、饮料与饮食', 'A2', 0, 0, 30.65);

INSERT INTO `cet_reranked` VALUES (4683, 3352, 12, NULL, 'liberty', '自由', NULL, '抽象概念与泛指名词(其他)', 'A2', 0, 0, 30.65);

INSERT INTO `cet_reranked` VALUES (4684, 3358, 12, NULL, 'motorway', '高速公路', NULL, '道路、路线与方向', 'A2', 0, 0, 30.65);

INSERT INTO `cet_reranked` VALUES (4685, 3377, 12, NULL, 'sightseeing', '游览', NULL, '旅行、旅游与行程', 'A2', 0, 0, 30.65);

INSERT INTO `cet_reranked` VALUES (4686, 2768, 20, NULL, 'cousin', '堂兄弟姐妹', NULL, '家庭与亲属关系', 'A1', 0, 0, 30.45);

INSERT INTO `cet_reranked` VALUES (4687, 2780, 20, NULL, 'glad', '高兴的', NULL, '情绪与情感', 'A1', 0, 0, 30.45);

INSERT INTO `cet_reranked` VALUES (4688, 2784, 20, NULL, 'hole', '洞', NULL, '空间、位置与距离', 'A1', 0, 0, 30.45);

INSERT INTO `cet_reranked` VALUES (4689, 2788, 20, NULL, 'kick', '踢', NULL, '走、跑、跳与身体移动', 'A1', 0, 0, 30.45);

INSERT INTO `cet_reranked` VALUES (4690, 2817, 20, NULL, 'uncle', '叔', NULL, '家庭与亲属关系', 'A1', 0, 0, 30.45);

INSERT INTO `cet_reranked` VALUES (4691, 5004, 0, '★', 'beak', '鸟嘴', NULL, '生物、动物与植物', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4692, 5007, 0, NULL, 'best-seller', '畅销书', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4693, 5011, 0, '★', 'botany', '植物', NULL, '生物、动物与植物', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4694, 5025, 0, NULL, 'bumper', '保险杠', NULL, '交通、运输与车辆', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4695, 5028, 0, '★', 'caption', '说明文字', NULL, '新闻媒体与出版', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4696, 5045, 0, NULL, 'colon', '冒号', NULL, '语言、文字与符号', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4697, 5050, 0, '★', 'corporal', '肉体的、下士', NULL, '人体部位与生理机能', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4698, 5056, 0, NULL, 'crocodile', '鳄鱼', NULL, '生物、动物与植物', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4699, 5063, 0, NULL, 'data', '数据', NULL, '计算机、软件与互联网', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4700, 5074, 0, '★', 'dissident', '持不同政见者', NULL, '政治、政府与制度', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4701, 5076, 0, NULL, 'dove', '鸽子', 'dive', '生物、动物与植物', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4702, 5082, 0, NULL, 'embassy', '大使馆', NULL, '外交、国际关系与条约', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4703, 5109, 0, NULL, 'high-tech', '高科技', NULL, '科学、技术与发明', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4704, 5117, 0, NULL, 'hyphen', '连字号', NULL, '语言、文字与符号', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4705, 5124, 0, NULL, 'influenza', '流行性感冒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4706, 5142, 0, '★', 'linen', '亚麻布', NULL, '材料、原料与物质', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4707, 5155, 0, NULL, 'means', '手段', NULL, '目的、计划与方法', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4708, 5165, 0, NULL, 'naughty', '淘气的', NULL, '性格与品性', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4709, 5180, 0, NULL, 'outskirts', '郊区', NULL, '城市、乡村与社区', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4710, 5188, 0, '★', 'peep', '偷看、窥视', NULL, '感官动作与感知', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4711, 5189, 0, '★', 'peg', '钉', NULL, '工具、器械与设备', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4712, 5212, 0, '★', 'rim', '边', NULL, '空间、位置与距离', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4713, 5219, 0, '★', 'serial', '序列', NULL, '文学、戏剧与影视', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4714, 5225, 0, NULL, 'so-called', '所谓的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4715, 5228, 0, NULL, 'species', '种类', NULL, '生物、动物与植物', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4716, 5232, 0, '★', 'standby', '备用', NULL, '工具、器械与设备', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4717, 5243, 0, '★', 'thigh', '大腿', NULL, '人体部位与生理机能', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4718, 5249, 0, NULL, 'transcript', '成绩单', NULL, '考试、测验与成绩', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4719, 5259, 0, NULL, 'vinegar', '醋', NULL, '食物、饮料与饮食', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4720, 5270, 0, '★', 'wink', '眨眼', NULL, '感官动作与感知', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4721, 5271, 0, NULL, 'worse', '更坏、更坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4722, 5272, 0, NULL, 'worst', '最坏、最坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4723, 5274, 0, NULL, 'X-ray', 'X射线', NULL, '健康、疾病与医疗', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4724, 5278, 0, '★', 'zoom', '飞驰、急剧上涨', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 30);

INSERT INTO `cet_reranked` VALUES (4725, 2854, 19, NULL, 'orange', '橙色的', NULL, '食物、饮料与饮食', 'A1', 0, 0, 29.96);

INSERT INTO `cet_reranked` VALUES (4726, 2870, 19, NULL, 'swim', '游泳', NULL, '体育、运动与竞赛', 'A1', 0, 0, 29.96);

INSERT INTO `cet_reranked` VALUES (4727, 3417, 11, NULL, 'curse', '诅咒', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85);

INSERT INTO `cet_reranked` VALUES (4728, 3432, 11, NULL, 'honey', '蜂蜜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 29.85);

INSERT INTO `cet_reranked` VALUES (4729, 3439, 11, NULL, 'kilogram', '公斤', NULL, '形状、尺寸与度量', 'A2', 0, 0, 29.85);

INSERT INTO `cet_reranked` VALUES (4730, 3453, 11, '★', 'pilgrim', '朝圣者', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85);

INSERT INTO `cet_reranked` VALUES (4731, 2889, 18, NULL, 'chocolate', '巧克力', NULL, '食物、饮料与饮食', 'A1', 0, 0, 29.44);

INSERT INTO `cet_reranked` VALUES (4732, 2897, 18, NULL, 'eleven', '十一', NULL, '数词、代词与限定词', 'A1', 0, 0, 29.44);

INSERT INTO `cet_reranked` VALUES (4733, 2908, 18, NULL, 'juice', '果汁', NULL, '食物、饮料与饮食', 'A1', 0, 0, 29.44);

INSERT INTO `cet_reranked` VALUES (4734, 2916, 18, NULL, 'prince', '王子', NULL, '人物身份与社会角色', 'A1', 0, 0, 29.44);

INSERT INTO `cet_reranked` VALUES (4735, 2922, 18, NULL, 'seventy', '七十', NULL, '数词、代词与限定词', 'A1', 0, 0, 29.44);

INSERT INTO `cet_reranked` VALUES (4736, 2929, 18, NULL, 'tube', '管子', NULL, '工具、器械与设备', 'A1', 0, 0, 29.44);

INSERT INTO `cet_reranked` VALUES (4737, 3501, 10, NULL, 'cafeteria', '自助餐厅', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4738, 3504, 10, NULL, 'cheek', '脸颊', NULL, '人体部位与生理机能', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4739, 3508, 10, '★', 'comic', '喜剧演员、滑稽的', NULL, '文学、戏剧与影视', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4740, 3512, 10, NULL, 'confuse', '混淆', NULL, '记忆、注意与心智感知', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4741, 3523, 10, NULL, 'dessert', '甜点', NULL, '食物、饮料与饮食', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4742, 3542, 10, NULL, 'glove', '手套', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4743, 3580, 10, NULL, 'script', '脚本', NULL, '书籍、文献与图书馆', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4744, 3581, 10, NULL, 'shot', '开枪、发射、拍摄', NULL, '军事、战争与武器', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4745, 3591, 10, NULL, 'string', '线、弦、一串', NULL, '工具、器械与设备', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4746, 3602, 10, NULL, 'tonight', '今晚', NULL, '时间、日期与时期', 'A2', 0, 0, 28.98);

INSERT INTO `cet_reranked` VALUES (4747, 2938, 17, NULL, 'bathroom', '浴室', NULL, '房间、家具与家居用品', 'A1', 0, 0, 28.9);

INSERT INTO `cet_reranked` VALUES (4748, 2941, 17, NULL, 'cartoon', '卡通', NULL, '艺术、音乐与美术', 'A1', 0, 0, 28.9);

INSERT INTO `cet_reranked` VALUES (4749, 2947, 17, NULL, 'delicious', '美味的', NULL, '食物、饮料与饮食', 'A1', 0, 0, 28.9);

INSERT INTO `cet_reranked` VALUES (4750, 2990, 17, NULL, 'tomato', '西红柿', NULL, '食物、饮料与饮食', 'A1', 0, 0, 28.9);

INSERT INTO `cet_reranked` VALUES (4751, 2991, 17, NULL, 'turkey', '火鸡', NULL, '生物、动物与植物', 'A1', 0, 0, 28.9);

INSERT INTO `cet_reranked` VALUES (4752, 4457, 3, '★', 'allergic', '过敏的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4753, 4460, 3, NULL, 'anyhow', '无论如何', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4754, 4466, 3, NULL, 'barbecue', '烧烤', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4755, 4473, 3, NULL, 'biochemistry', '生物化学', NULL, '物理、化学与实验', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4756, 4476, 3, '★', 'bronze', '青铜', NULL, '材料、原料与物质', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4757, 4479, 3, NULL, 'bulletin', '公报', NULL, '新闻媒体与出版', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4758, 4483, 3, NULL, 'circus', '马戏团', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4759, 4496, 3, NULL, 'disappoint', '失望', NULL, '情绪与情感', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4760, 4500, 3, NULL, 'dynasty', '王朝', NULL, '历史、传统与文化', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4761, 4508, 3, '★', 'feast', '宴会', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4762, 4515, 3, '★', 'fortnight', '两星期', NULL, '时间、日期与时期', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4763, 4519, 3, NULL, 'gorgeous', '华丽的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4764, 4533, 3, NULL, 'idiom', '成语', NULL, '语言、文字与符号', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4765, 4534, 3, NULL, 'immigrate', '移民、移居', NULL, '性别、年龄与人口', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4766, 4536, 3, NULL, 'jealous', '嫉妒的', NULL, '情绪与情感', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4767, 4553, 3, NULL, 'mule', '骡子', NULL, '生物、动物与植物', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4768, 4563, 3, '★', 'parachute', '降落伞', NULL, '工具、器械与设备', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4769, 4577, 3, NULL, 'pond', '池塘', NULL, '水、海洋与河流', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4770, 4578, 3, NULL, 'pork', '猪肉', NULL, '食物、饮料与饮食', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4771, 4600, 3, NULL, 'sparkle', '闪耀', NULL, '火、光与热', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4772, 4604, 3, '★', 'stun', '震惊', NULL, '情绪与情感', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4773, 4620, 3, '★', 'warranty', '保修期', NULL, '法律、法规与司法', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4774, 4621, 3, NULL, 'warrior', '战士', NULL, '军事、战争与武器', 'B1', 0, 0, 28.86);

INSERT INTO `cet_reranked` VALUES (4775, 2998, 16, NULL, 'cafe', '咖啡馆', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 28.33);

INSERT INTO `cet_reranked` VALUES (4776, 3008, 16, NULL, 'eighty', '八十', NULL, '数词、代词与限定词', 'A1', 0, 0, 28.33);

INSERT INTO `cet_reranked` VALUES (4777, 3017, 16, NULL, 'hi', '你好', NULL, '说、讲与口头表达', 'A1', 0, 0, 28.33);

INSERT INTO `cet_reranked` VALUES (4778, 3033, 16, NULL, 'ninety', '九十', NULL, '数词、代词与限定词', 'A1', 0, 0, 28.33);

INSERT INTO `cet_reranked` VALUES (4779, 3038, 16, NULL, 'practise', '练习', 'practice', '教学、学习与培训', 'A1', 0, 0, 28.33);

INSERT INTO `cet_reranked` VALUES (4780, 3044, 16, NULL, 'sixteen', '十六', NULL, '数词、代词与限定词', 'A1', 0, 0, 28.33);

INSERT INTO `cet_reranked` VALUES (4781, 3614, 9, NULL, 'aisle', '走廊', NULL, '建筑、房屋与住所', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4782, 3645, 9, NULL, 'daylight', '日光', NULL, '火、光与热', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4783, 3646, 9, NULL, 'diamond', '钻石', NULL, '土地、地形与自然资源', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4784, 3656, 9, NULL, 'envelope', '信封', NULL, '通讯、邮政与联络', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4785, 3662, 9, NULL, 'fog', '雾', NULL, '天气、气候与自然现象', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4786, 3684, 9, NULL, 'midday', '中午', NULL, '时间、日期与时期', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4787, 3693, 9, '★', 'pasta', '意大利面', NULL, '食物、饮料与饮食', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4788, 3707, 9, NULL, 'soap', '肥皂', NULL, '房间、家具与家居用品', 'A2', 0, 0, 28.03);

INSERT INTO `cet_reranked` VALUES (4789, 3070, 15, NULL, 'bee', '蜜蜂', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73);

INSERT INTO `cet_reranked` VALUES (4790, 3073, 15, NULL, 'button', '按钮', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 27.73);

INSERT INTO `cet_reranked` VALUES (4791, 3076, 15, NULL, 'cheese', '奶酪', NULL, '食物、饮料与饮食', 'A1', 0, 0, 27.73);

INSERT INTO `cet_reranked` VALUES (4792, 3102, 15, NULL, 'garbage', '垃圾', NULL, '环境、生态与污染', 'A1', 0, 0, 27.73);

INSERT INTO `cet_reranked` VALUES (4793, 3117, 15, NULL, 'pig', '猪', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73);

INSERT INTO `cet_reranked` VALUES (4794, 3139, 15, NULL, 'zoo', '动物园', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73);

INSERT INTO `cet_reranked` VALUES (4795, 3188, 14, NULL, 'neck', '脖子', NULL, '人体部位与生理机能', 'A1', 0, 0, 27.08);

INSERT INTO `cet_reranked` VALUES (4796, 3196, 14, NULL, 'ribbon', '缎带', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 27.08);

INSERT INTO `cet_reranked` VALUES (4797, 3744, 8, NULL, 'bake', '烤', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4798, 3746, 8, NULL, 'blanket', '毯子', NULL, '房间、家具与家居用品', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4799, 3750, 8, NULL, 'breeze', '微风、轻松', NULL, '天气、气候与自然现象', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4800, 3754, 8, NULL, 'carrot', '胡萝卜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4801, 3779, 8, NULL, 'drawer', '抽屉', NULL, '房间、家具与家居用品', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4802, 3812, 8, '★', 'oak', '橡木', NULL, '生物、动物与植物', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4803, 3830, 8, NULL, 'rumor', '传闻', 'rumour', '交流、讨论与协商', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4804, 3840, 8, NULL, 'statue', '雕塑', NULL, '艺术、音乐与美术', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4805, 3855, 8, NULL, 'weekday', '工作日', NULL, '时间、日期与时期', 'A2', 0, 0, 26.97);

INSERT INTO `cet_reranked` VALUES (4806, 4788, 1, '★', 'abreast', '并肩', NULL, '空间、位置与距离', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4807, 4790, 1, '★', 'agitate', '煽动、晃动', NULL, '情绪与情感', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4808, 4792, 1, '★', 'amass', '积聚', NULL, '给予、获得与占有', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4809, 4793, 1, '★', 'amiable', '亲切的', NULL, '性格与品性', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4810, 4797, 1, '★', 'appal', '吓坏、惊骇', 'appall', '情绪与情感', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4811, 4799, 1, '★', 'appraise', '评价', NULL, '评价、判断与是非标准', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4812, 4800, 1, '★', 'assassinate', '暗杀', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4813, 4802, 1, NULL, 'attic', '阁楼', NULL, '建筑、房屋与住所', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4814, 4804, 1, '★', 'barge', '驳船', NULL, '交通、运输与车辆', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4815, 4806, 1, NULL, 'battalion', '（军）营', NULL, '军事、战争与武器', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4816, 4807, 1, '★', 'beset', '困扰', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4817, 4810, 1, '★', 'bleach', '漂白', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4818, 4811, 1, '★', 'bloc', '集团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4819, 4814, 1, '★', 'brigade', '队、旅', NULL, '军事、战争与武器', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4820, 4816, 1, NULL, 'buffet', '自助餐', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4821, 4817, 1, NULL, 'bystander', '旁观者', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4822, 4824, 1, '★', 'ceramic', '陶瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4823, 4825, 1, NULL, 'chopstick', '筷子', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4824, 4826, 1, '★', 'chord', '和弦、弦', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4825, 4827, 1, '★', 'clamp', '夹子、夹住', NULL, '工具、器械与设备', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4826, 4828, 1, '★', 'clearance', '间隙', NULL, '空间、位置与距离', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4827, 4829, 1, '★', 'clearing', '清除', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4828, 4833, 1, NULL, 'commune', '公社', NULL, '城市、乡村与社区', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4829, 4836, 1, NULL, 'comrade', '同志', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4830, 4838, 1, '★', 'condolence', '吊唁', NULL, '情绪与情感', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4831, 4840, 1, '★', 'consulate', '领事馆', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4832, 4841, 1, '★', 'cordial', '热忱的、诚恳的', NULL, '性格与品性', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4833, 4842, 1, '★', 'cosmopolitan', '世界性的', NULL, '国家、民族与地区', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4834, 4843, 1, NULL, 'countdown', '倒计时', NULL, '时间、日期与时期', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4835, 4844, 1, NULL, 'cracker', '爆竹、黑客', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4836, 4846, 1, '★', 'deduct', '扣除', NULL, '数学、数量与计算', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4837, 4847, 1, '★', 'degenerate', '退化', NULL, '变化、发展与趋势', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4838, 4848, 1, NULL, 'dent', '凹痕', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4839, 4849, 1, '★', 'deregulate', '解除管制', NULL, '政治、政府与制度', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4840, 4851, 1, '★', 'devour', '狼吞虎咽', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4841, 4852, 1, NULL, 'dew', '露水', NULL, '天气、气候与自然现象', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4842, 4853, 1, '★', 'disarm', '解除武装', NULL, '军事、战争与武器', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4843, 4855, 1, NULL, 'drip', '滴', NULL, '水、海洋与河流', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4844, 4856, 1, '★', 'eclipse', '丧失、形成日或月食', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4845, 4858, 1, '★', 'emancipate', '解放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4846, 4859, 1, '★', 'embargo', '禁运', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4847, 4861, 1, '★', 'entrust', '交托、信托', NULL, '给予、获得与占有', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4848, 4862, 1, '★', 'envelop', '覆盖', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4849, 4863, 1, '★', 'equator', '赤道', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4850, 4865, 1, '★', 'flirt', '调情', NULL, '情绪与情感', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4851, 4866, 1, '★', 'folklore', '民间传说', NULL, '历史、传统与文化', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4852, 4868, 1, '★', 'fortify', '增强', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4853, 4875, 1, '★', 'gland', '腺', NULL, '人体部位与生理机能', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4854, 4879, 1, NULL, 'heartfelt', '衷心的', NULL, '情绪与情感', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4855, 4880, 1, '★', 'henceforth', '今后', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4856, 4883, 1, '★', 'inaugurate', '开创、开始', NULL, '开始、结束与持续', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4857, 4884, 1, '★', 'intercourse', '性交', 'intercorse', '交流、讨论与协商', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4858, 4885, 1, '★', 'interim', '临时的', NULL, '时间、日期与时期', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4859, 4887, 1, '★', 'jockey', '赛马的骑师、驾驶', NULL, '体育、运动与竞赛', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4860, 4888, 1, '★', 'judiciary', '司法系统', NULL, '法律、法规与司法', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4861, 4891, 1, '★', 'knob', '旋钮', NULL, '房间、家具与家居用品', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4862, 4893, 1, '★', 'lavish', '奢侈的、慷慨给予', NULL, '优点、美德与正面评价', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4863, 4895, 1, '★', 'longitude', '经度', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4864, 4898, 1, NULL, 'marsh', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4865, 4899, 1, '★', 'martyr', '殉道者', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4866, 4902, 1, '★', 'militant', '激进分子', NULL, '冲突、竞争与斗争', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4867, 4906, 1, '★', 'mow', '刈草', NULL, '农业、种植与畜牧', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4868, 4907, 1, '★', 'multilateral', '多边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4869, 4913, 1, NULL, 'noodle', '面条', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4870, 4915, 1, '★', 'observatory', '天文台', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4871, 4916, 1, NULL, 'onward', '向前的、向前地', NULL, '道路、路线与方向', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4872, 4917, 1, NULL, 'outgoing', '外向的、即将离职的', NULL, '性格与品性', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4873, 4919, 1, NULL, 'oversight', '监督、疏忽', NULL, '管理、组织与职场行为', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4874, 4921, 1, '★', 'passerby', '过路人', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4875, 4925, 1, '★', 'peddle', '兜售', NULL, '贸易、市场与买卖', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4876, 4927, 1, '★', 'porcelain', '瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4877, 4928, 1, '★', 'porridge', '粥', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4878, 4931, 1, '★', 'radioactive', '放射性的', NULL, '物理、化学与实验', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4879, 4932, 1, '★', 'reel', '卷', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4880, 4933, 1, '★', 'relish', '喜欢、享受', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4881, 4939, 1, '★', 'scrub', '擦洗', NULL, '手部动作', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4882, 4941, 1, '★', 'shred', '碎片、撕碎', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4883, 4942, 1, NULL, 'siege', '围攻', NULL, '军事、战争与武器', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4884, 4943, 1, '★', 'snob', '势利小人', NULL, '缺点、问题与负面评价', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4885, 4949, 1, '★', 'stout', '（身体）结实的、勇敢的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4886, 4950, 1, '★', 'streak', '条纹、倾向', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4887, 4951, 1, '★', 'streamline', '简化', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4888, 4952, 1, '★', 'stump', '树桩', NULL, '生物、动物与植物', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4889, 4953, 1, '★', 'symmetry', '匀称', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4890, 4955, 1, '★', 'tempo', '节奏', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4891, 4962, 1, '★', 'vest', '背心', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4892, 4964, 1, '★', 'volatile', '不稳定的、挥发物', NULL, '材料、原料与物质', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4893, 4965, 1, NULL, 'volt', '伏特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4894, 4966, 1, '★', 'watt', '瓦特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4895, 4968, 1, '★', 'whirl', '旋转、回旋', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4896, 4969, 1, '★', 'witch', '女巫', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4897, 4972, 1, NULL, 'wrinkle', '皱纹', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4898, 4973, 1, '★', 'contingent', '代表团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93);

INSERT INTO `cet_reranked` VALUES (4899, 3213, 13, NULL, 'aunt', '姑、姨', NULL, '家庭与亲属关系', 'A1', 0, 0, 26.39);

INSERT INTO `cet_reranked` VALUES (4900, 3227, 13, NULL, 'cookie', '饼干', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39);

INSERT INTO `cet_reranked` VALUES (4901, 3242, 13, NULL, 'hamburger', '汉堡包', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39);

INSERT INTO `cet_reranked` VALUES (4902, 3243, 13, NULL, 'handsome', '英俊的', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 26.39);

INSERT INTO `cet_reranked` VALUES (4903, 3266, 13, NULL, 'picnic', '野餐', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 26.39);

INSERT INTO `cet_reranked` VALUES (4904, 3267, 13, NULL, 'pizza', '比萨饼', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39);

INSERT INTO `cet_reranked` VALUES (4905, 4647, 2, NULL, 'bandage', '绷带', NULL, '健康、疾病与医疗', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4906, 4658, 2, NULL, 'camel', '骆驼', NULL, '生物、动物与植物', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4907, 4660, 2, '★', 'capsule', '胶囊', NULL, '健康、疾病与医疗', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4908, 4665, 2, '★', 'choir', '唱诗班', NULL, '艺术、音乐与美术', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4909, 4681, 2, '★', 'crow', '乌鸦', NULL, '生物、动物与植物', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4910, 4706, 2, NULL, 'gown', '长袍', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4911, 4715, 2, NULL, 'insane', '疯狂的、荒谬的', NULL, '情绪与情感', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4912, 4717, 2, '★', 'isle', '岛', NULL, '土地、地形与自然资源', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4913, 4733, 2, '★', 'mourn', '哀悼', 'morn', '情绪与情感', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4914, 4738, 2, '★', 'outlaw', '法外之徒', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4915, 4753, 2, NULL, 'retell', '复述', NULL, '说、讲与口头表达', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4916, 4763, 2, '★', 'soothe', '安抚、缓和', NULL, '情绪与情感', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4917, 4765, 2, '★', 'spiral', '螺旋', NULL, '形状、尺寸与度量', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4918, 4772, 2, NULL, 'sunset', '日落', NULL, '天文、地理与宇宙', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4919, 4774, 2, NULL, 'takeoff', '起飞', NULL, '交通、运输与车辆', 'B1', 0, 0, 25.99);

INSERT INTO `cet_reranked` VALUES (4920, 3866, 7, NULL, 'balloon', '气球', NULL, '通用名词(具体物件杂项)', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4921, 3868, 7, NULL, 'barber', '理发师', NULL, '职业与职位', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4922, 3872, 7, NULL, 'bride', '新娘', NULL, '家庭与亲属关系', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4923, 3877, 7, NULL, 'captain', '船长', NULL, '职业与职位', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4924, 3890, 7, '★', 'dinosaur', '恐龙', NULL, '生物、动物与植物', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4925, 3902, 7, NULL, 'fence', '栅栏', NULL, '建筑、房屋与住所', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4926, 3907, 7, NULL, 'fork', '叉', NULL, '房间、家具与家居用品', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4927, 3969, 7, NULL, 'sock', '袜子', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4928, 3972, 7, NULL, 'spaceship', '宇宙飞船', NULL, '科学、技术与发明', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4929, 3978, 7, NULL, 'toast', '烤、烤面包', NULL, '食物、饮料与饮食', 'A2', 0, 0, 25.79);

INSERT INTO `cet_reranked` VALUES (4930, 3311, 12, NULL, 'banana', '香蕉', NULL, '食物、饮料与饮食', 'A1', 0, 0, 25.65);

INSERT INTO `cet_reranked` VALUES (4931, 3373, 12, NULL, 'salad', '色拉', NULL, '食物、饮料与饮食', 'A1', 0, 0, 25.65);

INSERT INTO `cet_reranked` VALUES (4932, 3376, 12, NULL, 'sheep', '羊', NULL, '生物、动物与植物', 'A1', 0, 0, 25.65);

INSERT INTO `cet_reranked` VALUES (4933, 4976, 0, '★', 'abbreviation', '缩写', NULL, '语言、文字与符号', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4934, 4980, 0, '★', 'aide', '助手', NULL, '人物身份与社会角色', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4935, 4981, 0, NULL, 'AIDS', '艾滋病', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4936, 4983, 0, '★', 'almighty', '万能的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4937, 4984, 0, '★', 'aloft', '在空中、在高处', NULL, '空间、位置与距离', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4938, 4986, 0, '★', 'analogue', '模拟的', NULL, '异同、相似与对比', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4939, 4987, 0, '★', 'antagonism', '对抗', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4940, 4990, 0, '★', 'arbitrate', '仲裁', NULL, '法律、法规与司法', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4941, 4991, 0, '★', 'armor', '盔甲', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4942, 4992, 0, '★', 'artillery', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4943, 4993, 0, NULL, 'ass', '屁股、驴', NULL, '人体部位与生理机能', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4944, 4994, 0, '★', 'assorted', '各种各样的', NULL, '异同、相似与对比', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4945, 4995, 0, '★', 'atrocity', '暴行', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4946, 4997, 0, NULL, 'avenge', '报仇', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4947, 4998, 0, NULL, 'baby boom', '婴儿潮', NULL, '性别、年龄与人口', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4948, 4999, 0, '★', 'baffle', '使困惑', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4949, 5000, 0, NULL, 'bamboo', '竹', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4950, 5002, 0, '★', 'barracks', '兵营', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4951, 5003, 0, '★', 'bead', '珠子', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4952, 5005, 0, '★', 'beetle', '甲虫', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4953, 5008, 0, NULL, 'Bible', '圣经', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4954, 5009, 0, '★', 'binoculars', '双筒望远镜', NULL, '工具、器械与设备', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4955, 5010, 0, NULL, 'bitch', '母狗', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4956, 5014, 0, NULL, 'bowel', '肠', NULL, '人体部位与生理机能', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4957, 5016, 0, '★', 'brace', '支撑、支架', NULL, '安全、危险与风险', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4958, 5018, 0, NULL, 'brandy', '白兰地酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4959, 5019, 0, NULL, 'bridegroom', '新郎', NULL, '家庭与亲属关系', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4960, 5020, 0, NULL, 'broke', '破产的', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4961, 5021, 0, NULL, 'brunch', '早午餐', NULL, '食物、饮料与饮食', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4962, 5023, 0, '★', 'Buddhism', '佛教', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4963, 5027, 0, NULL, 'calling', '使命、职业', NULL, '说、讲与口头表达', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4964, 5029, 0, '★', 'Catholic', '天主教徒、天主教的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4965, 5030, 0, '★', 'cauliflower', '花椰菜', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4966, 5031, 0, NULL, 'cell-phone', '手机', NULL, '通讯、邮政与联络', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4967, 5032, 0, NULL, 'Celsius', '摄氏', NULL, '形状、尺寸与度量', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4968, 5033, 0, '★', 'chant', '圣歌、吟唱', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4969, 5034, 0, NULL, 'Christ', '基督', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4970, 5035, 0, NULL, 'cigaret', '香烟', 'cigarette', '通用名词(具体物件杂项)', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4971, 5036, 0, NULL, 'clear-cut', '清晰的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4972, 5038, 0, NULL, 'clockwise', '顺时针方向地', 'clockwize', '道路、路线与方向', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4973, 5041, 0, NULL, 'cock', '公鸡', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4974, 5042, 0, '★', 'cockpit', '战场', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4975, 5043, 0, '★', 'coexist', '共存', NULL, '合作、分享与联合', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4976, 5044, 0, NULL, 'cohesion', '凝聚力', NULL, '合作、分享与联合', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4977, 5046, 0, '★', 'colonel', '上校', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4978, 5048, 0, '★', 'concurrent', '同时发生的', NULL, '时间、日期与时期', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4979, 5049, 0, NULL, 'Confucian', '儒家', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4980, 5052, 0, '★', 'corrode', '腐蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4981, 5053, 0, '★', 'coup', '政变', NULL, '政治、政府与制度', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4982, 5054, 0, '★', 'crackdown', '镇压', NULL, '领导、权力与服从', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4983, 5055, 0, '★', 'cradle', '摇篮', NULL, '房间、家具与家居用品', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4984, 5057, 0, '★', 'cub', '幼兽', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4985, 5058, 0, '★', 'cunning', '狡猾的', NULL, '性格与品性', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4986, 5059, 0, '★', 'curfew', '宵禁', NULL, '法律、法规与司法', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4987, 5060, 0, '★', 'curtail', '削减', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4988, 5064, 0, '★', 'deadlock', '僵局', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4989, 5066, 0, '★', 'decimal', '小数', NULL, '数学、数量与计算', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4990, 5067, 0, '★', 'delude', '欺骗', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4991, 5068, 0, '★', 'depreciate', '贬值', NULL, '价格、价值与财富', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4992, 5069, 0, '★', 'desolate', '荒凉的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4993, 5070, 0, NULL, 'despatch', '派遣', NULL, '通讯、邮政与联络', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4994, 5073, 0, '★', 'discord', '不一致、不和谐', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4995, 5077, 0, '★', 'dressing', '敷料、打扮', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4996, 5078, 0, '★', 'Easter', '复活节', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4997, 5081, 0, NULL, 'eggplant', '茄子', NULL, '食物、饮料与饮食', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4998, 5083, 0, '★', 'embroidery', '刺绣', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (4999, 5084, 0, '★', 'envoy', '特使', NULL, '外交、国际关系与条约', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5000, 5085, 0, '★', 'exponent', '倡导者、指数幂', NULL, '数学、数量与计算', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5001, 5086, 0, NULL, 'fable', '寓言', NULL, '文学、戏剧与影视', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5002, 5090, 0, NULL, 'fireworks', '烟花', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5003, 5091, 0, '★', 'flank', '侧面', NULL, '整体、部分与组成', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5004, 5093, 0, '★', 'fragrant', '馥郁的', NULL, '感官动作与感知', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5005, 5094, 0, '★', 'franchise', '特权、选举权', 'franchize', '政治、政府与制度', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5006, 5096, 0, NULL, 'fuck', '他妈的、性交', NULL, '生命阶段与生老病死', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5007, 5101, 0, '★', 'glamor', '魅力', 'glamour', '优点、美德与正面评价', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5008, 5102, 0, '★', 'glossary', '词汇表', NULL, '书籍、文献与图书馆', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5009, 5104, 0, '★', 'gospel', '福音', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5010, 5105, 0, '★', 'grease', '油脂', NULL, '材料、原料与物质', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5011, 5106, 0, '★', 'groove', '槽', NULL, '形状、尺寸与度量', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5012, 5108, 0, NULL, 'hereby', '特此', NULL, '介词、连词与功能词', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5013, 5111, 0, NULL, 'homosexual', '同性恋', NULL, '性别、年龄与人口', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5014, 5112, 0, NULL, 'horsepower', '马力', NULL, '能源、燃料与电力', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5015, 5113, 0, NULL, 'hotdog', '卖弄', NULL, '食物、饮料与饮食', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5016, 5114, 0, '★', 'hound', '猎狗', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5017, 5115, 0, '★', 'howl', '嚎叫', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5018, 5116, 0, '★', 'hurdle', '障碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5019, 5120, 0, '★', 'illicit', '非法的', NULL, '法律、法规与司法', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5020, 5121, 0, '★', 'impromptu', '即兴曲、即席的', NULL, '艺术、音乐与美术', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5021, 5122, 0, '★', 'indict', '起诉', NULL, '法律、法规与司法', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5022, 5123, 0, '★', 'inflict', '使遭受、折磨', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5023, 5125, 0, '★', 'inmate', '犯人', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5024, 5130, 0, NULL, 'jeep', '吉普车', NULL, '交通、运输与车辆', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5025, 5134, 0, NULL, 'knowhow', '诀窍', NULL, '知识、学问与智慧', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5026, 5135, 0, '★', 'lash', '鞭打、抨击、睫毛', NULL, '手部动作', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5027, 5136, 0, NULL, 'lass', '小姑娘、少女', NULL, '性别、年龄与人口', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5028, 5138, 0, '★', 'lesbian', '女同性恋的', NULL, '性别、年龄与人口', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5029, 5139, 0, '★', 'lieutenant', '中尉', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5030, 5140, 0, '★', 'lime', '酸橙、石灰', NULL, '食物、饮料与饮食', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5031, 5141, 0, '★', 'limelight', '聚光灯', NULL, '火、光与热', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5032, 5143, 0, '★', 'lipstick', '口红', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5033, 5146, 0, '★', 'logistics', '物流', NULL, '交通、运输与车辆', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5034, 5147, 0, '★', 'loot', '抢劫', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5035, 5148, 0, '★', 'lotion', '洗剂、乳液', NULL, '健康、疾病与医疗', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5036, 5149, 0, '★', 'magistrate', '地方法官', NULL, '职业与职位', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5037, 5150, 0, '★', 'majesty', '威严', NULL, '领导、权力与服从', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5038, 5151, 0, '★', 'maneuver', '操纵、策略', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5039, 5153, 0, NULL, 'Marxism', '马克思主义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5040, 5156, 0, NULL, 'Medicare', '医疗保险', NULL, '健康、疾病与医疗', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5041, 5158, 0, NULL, 'middle-class', '中产阶级的', NULL, '国家、民族与地区', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5042, 5160, 0, '★', 'militia', '民兵组织', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5043, 5162, 0, NULL, 'mistress', '情妇', NULL, '人物身份与社会角色', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5044, 5166, 0, NULL, 'negate', '否定', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5045, 5167, 0, '★', 'nil', '零', NULL, '数学、数量与计算', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5046, 5170, 0, NULL, 'nude', '与生俱有的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5047, 5171, 0, '★', 'oar', '桨', NULL, '工具、器械与设备', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5048, 5172, 0, '★', 'obscene', '猥亵的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5049, 5175, 0, NULL, 'odds', '可能性', NULL, '难易、简繁与可能性', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5050, 5179, 0, NULL, 'outdated', '过时的', NULL, '变化、发展与趋势', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5051, 5181, 0, '★', 'override', '推翻', NULL, '领导、权力与服从', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5052, 5182, 0, '★', 'overt', '公开的、明显的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5053, 5183, 0, NULL, 'paddy', '稻田', NULL, '农业、种植与畜牧', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5054, 5187, 0, '★', 'parish', '教区', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5055, 5190, 0, '★', 'pending', '待定的、直到', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5056, 5193, 0, NULL, 'pistol', '手枪', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5057, 5194, 0, '★', 'plaintiff', '原告', NULL, '法律、法规与司法', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5058, 5196, 0, NULL, 'podcast', '播客', NULL, '新闻媒体与出版', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5059, 5198, 0, '★', 'polytechnic', '理工学院', NULL, '教育机构与设施', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5060, 5200, 0, '★', 'proximate', '最接近的', NULL, '异同、相似与对比', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5061, 5201, 0, '★', 'quart', '夸脱', NULL, '形状、尺寸与度量', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5062, 5203, 0, NULL, 'ratify', '批准', NULL, '法律、法规与司法', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5063, 5204, 0, '★', 'referendum', '公民投票', NULL, '政治、政府与制度', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5064, 5206, 0, '★', 'regiment', '（军）团', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5065, 5207, 0, '★', 'rehabilitate', '改造', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5066, 5208, 0, '★', 'reshuffle', '改组', NULL, '管理、组织与职场行为', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5067, 5209, 0, NULL, 'résumé', '简历', NULL, '工作、就业与职业生涯', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5068, 5210, 0, '★', 'retaliate', '报复', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5069, 5211, 0, '★', 'retarded', '智力迟钝的', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5070, 5213, 0, '★', 'salute', '致敬、敬礼', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5071, 5218, 0, '★', 'sergeant', '中士、警官', NULL, '军事、战争与武器', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5072, 5220, 0, '★', 'shipyard', '造船厂', NULL, '工业、制造与工厂', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5073, 5221, 0, NULL, 'shit', '大便', NULL, '人体部位与生理机能', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5074, 5222, 0, '★', 'shrub', '灌木', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5075, 5223, 0, NULL, 'skyline', '天际线', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5076, 5226, 0, NULL, 'socialism', '社会主义', NULL, '政治、政府与制度', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5077, 5229, 0, '★', 'spine', '脊柱', NULL, '人体部位与生理机能', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5078, 5231, 0, '★', 'sprinkle', '洒', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5079, 5233, 0, NULL, 'sting', '刺', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5080, 5234, 0, NULL, 'stocking', '长筒袜', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5081, 5239, 0, '★', 'tanker', '油轮', NULL, '交通、运输与车辆', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5082, 5241, 0, NULL, 'Thanksgiving', '感恩节', NULL, '历史、传统与文化', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5083, 5244, 0, '★', 'thorn', '刺', NULL, '生物、动物与植物', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5084, 5251, 0, '★', 'petrochemical', '石油化学制品', NULL, '材料、原料与物质', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5085, 5253, 0, '★', 'uprising', '起义', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5086, 5258, 0, '★', 'velvet', '天鹅绒', NULL, '材料、原料与物质', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5087, 5260, 0, '★', 'waive', '放弃', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5088, 5261, 0, NULL, 'watertight', '无懈可击的、防漏水的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5089, 5262, 0, NULL, 'webcast', '网络直播', NULL, '新闻媒体与出版', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5090, 5264, 0, NULL, 'well-being', '幸福', NULL, '情绪与情感', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5091, 5266, 0, NULL, 'well-off', '顺利的、手头宽裕的', NULL, '价格、价值与财富', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5092, 5267, 0, '★', 'wharf', '码头', NULL, '交通、运输与车辆', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5093, 5268, 0, '★', 'whereabouts', '下落', NULL, '空间、位置与距离', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5094, 5273, 0, '★', 'wretched', '可怜的、不幸的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5095, 5277, 0, '★', 'zigzag', '曲折、之字形', NULL, '形状、尺寸与度量', NULL, 0, 0, 25);

INSERT INTO `cet_reranked` VALUES (5096, 3396, 11, NULL, 'album', '相册', NULL, '艺术、音乐与美术', 'A1', 0, 0, 24.85);

INSERT INTO `cet_reranked` VALUES (5097, 3405, 11, NULL, 'bath', '洗澡', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 24.85);

INSERT INTO `cet_reranked` VALUES (5098, 3477, 11, NULL, 'thirteen', '十三', NULL, '数词、代词与限定词', 'A1', 0, 0, 24.85);

INSERT INTO `cet_reranked` VALUES (5099, 3484, 11, NULL, 'ugly', '丑陋的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 24.85);

INSERT INTO `cet_reranked` VALUES (5100, 3989, 6, NULL, 'angel', '天使', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5101, 4003, 6, NULL, 'bug', '臭虫、窃听器', NULL, '生物、动物与植物', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5102, 4007, 6, NULL, 'champagne', '香槟酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5103, 4019, 6, '★', 'cricket', '板球、蟋蟀', NULL, '体育、运动与竞赛', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5104, 4024, 6, NULL, 'dizzy', '晕眩的、困惑', NULL, '健康、疾病与医疗', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5105, 4034, 6, NULL, 'flour', '面粉', 'flor', '食物、饮料与饮食', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5106, 4044, 6, '★', 'hike', '远足', NULL, '旅行、旅游与行程', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5107, 4068, 6, NULL, 'noon', '中午', NULL, '时间、日期与时期', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5108, 4085, 6, NULL, 'purple', '紫色', NULL, '颜色、外观与视觉特征', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5109, 4098, 6, NULL, 'sauce', '酱汁', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5110, 4117, 6, NULL, 'supper', '晚餐', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46);

INSERT INTO `cet_reranked` VALUES (5111, 3500, 10, NULL, 'butterfly', '蝴蝶', NULL, '生物、动物与植物', 'A1', 0, 0, 23.98);

INSERT INTO `cet_reranked` VALUES (5112, 3528, 10, NULL, 'eighteen', '十八', NULL, '数词、代词与限定词', 'A1', 0, 0, 23.98);

INSERT INTO `cet_reranked` VALUES (5113, 3543, 10, NULL, 'grape', '葡萄', NULL, '食物、饮料与饮食', 'A1', 0, 0, 23.98);

INSERT INTO `cet_reranked` VALUES (5114, 3624, 9, NULL, 'bean', '豆', NULL, '食物、饮料与饮食', 'A1', 0, 0, 23.03);

INSERT INTO `cet_reranked` VALUES (5115, 3637, 9, NULL, 'cloth', '布', NULL, '材料、原料与物质', 'A1', 0, 0, 23.03);

INSERT INTO `cet_reranked` VALUES (5116, 3675, 9, NULL, 'knee', '膝盖', NULL, '人体部位与生理机能', 'A1', 0, 0, 23.03);

INSERT INTO `cet_reranked` VALUES (5117, 3713, 9, NULL, 'sunshine', '阳光', NULL, '天气、气候与自然现象', 'A1', 0, 0, 23.03);

INSERT INTO `cet_reranked` VALUES (5118, 3723, 9, NULL, 'umbrella', '伞', NULL, '通用名词(具体物件杂项)', 'A1', 0, 0, 23.03);

INSERT INTO `cet_reranked` VALUES (5119, 4143, 5, NULL, 'bench', '长凳', NULL, '房间、家具与家居用品', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5120, 4145, 5, NULL, 'better', '更好的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5121, 4163, 5, '★', 'crisp', '脆的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5122, 4168, 5, NULL, 'cupboard', '碗橱', NULL, '房间、家具与家居用品', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5123, 4187, 5, NULL, 'feather', '羽毛', NULL, '生物、动物与植物', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5124, 4230, 5, NULL, 'pity', '同情', NULL, '情绪与情感', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5125, 4254, 5, NULL, 'steak', '牛排', NULL, '食物、饮料与饮食', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5126, 4260, 5, '★', 'symphony', '交响乐', NULL, '艺术、音乐与美术', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5127, 4263, 5, NULL, 'toe', '脚趾', NULL, '人体部位与生理机能', 'A2', 0, 0, 22.92);

INSERT INTO `cet_reranked` VALUES (5128, 3752, 8, NULL, 'candy', '糖果', NULL, '食物、饮料与饮食', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5129, 3762, 8, NULL, 'cop', '警察', NULL, '犯罪、惩罚与监狱', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5130, 3764, 8, NULL, 'couch', '长沙发、睡椅', NULL, '房间、家具与家居用品', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5131, 3797, 8, NULL, 'hello', '你好', NULL, '说、讲与口头表达', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5132, 3798, 8, NULL, 'hers', '她的', NULL, '数词、代词与限定词', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5133, 3838, 8, NULL, 'soup', '汤', NULL, '食物、饮料与饮食', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5134, 3845, 8, NULL, 'temple', '庙宇', NULL, '宗教、信仰与仪式', 'A1', 0, 0, 21.97);

INSERT INTO `cet_reranked` VALUES (5135, 4796, 1, '★', 'antonym', '反义词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5136, 4832, 1, '★', 'comet', '彗星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5137, 4867, 1, NULL, 'forehead', '前额', NULL, '人体部位与生理机能', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5138, 4869, 1, NULL, 'fright', '惊恐', NULL, '情绪与情感', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5139, 4874, 1, '★', 'giggle', '咯咯地笑', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5140, 4878, 1, '★', 'grill', '烤架', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5141, 4881, 1, NULL, 'honeymoon', '蜜月', NULL, '旅行、旅游与行程', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5142, 4886, 1, '★', 'ivory', '象牙', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5143, 4889, 1, NULL, 'kettle', '水壶', NULL, '房间、家具与家居用品', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5144, 4905, 1, '★', 'mosquito', '蚊子', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5145, 4912, 1, NULL, 'nephew', '侄子', NULL, '家庭与亲属关系', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5146, 4920, 1, '★', 'parrot', '鹦鹉', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5147, 4924, 1, NULL, 'peanut', '花生', NULL, '食物、饮料与饮食', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5148, 4926, 1, NULL, 'pillow', '枕、枕头', NULL, '房间、家具与家居用品', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5149, 4929, 1, NULL, 'preposition', '介词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5150, 4958, 1, '★', 'tornado', '龙卷风', NULL, '天气、气候与自然现象', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5151, 4974, 1, '★', 'encyclopedia', '百科全书', 'encyclopaedia', '书籍、文献与图书馆', 'B1', 0, 0, 21.93);

INSERT INTO `cet_reranked` VALUES (5152, 4290, 4, NULL, 'ankle', '踝', NULL, '人体部位与生理机能', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5153, 4310, 4, NULL, 'cab', '驾驶室', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5154, 4316, 4, NULL, 'chin', '下巴', NULL, '人体部位与生理机能', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5155, 4382, 4, NULL, 'noun', '名词', NULL, '语言、文字与符号', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5156, 4390, 4, NULL, 'pepper', '辣椒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5157, 4425, 4, NULL, 'spoon', '勺子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5158, 4438, 4, NULL, 'tram', '有轨电车', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09);

INSERT INTO `cet_reranked` VALUES (5159, 3869, 7, NULL, 'baseball', '棒球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 20.79);

INSERT INTO `cet_reranked` VALUES (5160, 3893, 7, NULL, 'doll', '玩具娃娃', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 20.79);

INSERT INTO `cet_reranked` VALUES (5161, 3896, 7, NULL, 'drum', '鼓', NULL, '艺术、音乐与美术', 'A1', 0, 0, 20.79);

INSERT INTO `cet_reranked` VALUES (5162, 3970, 7, NULL, 'sofa', '沙发', NULL, '房间、家具与家居用品', 'A1', 0, 0, 20.79);

INSERT INTO `cet_reranked` VALUES (5163, 4977, 0, NULL, 'according to', '据所说、根据', NULL, '原因、理由与根据', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5164, 4978, 0, NULL, 'accustom', '习惯', NULL, '意志、决心与习惯', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5165, 4979, 0, NULL, 'adverb', '副词', NULL, '语言、文字与符号', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5166, 4982, 0, NULL, 'air-conditioning', '的现在分词形式', NULL, '工具、器械与设备', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5167, 5015, 0, NULL, 'boxing', '拳击', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5168, 5017, 0, NULL, 'brand-new', '崭新的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5169, 5022, 0, NULL, 'buddy', '伙伴', NULL, '合作、分享与联合', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5170, 5026, 0, NULL, 'cabbage', '卷心菜', NULL, '食物、饮料与饮食', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5171, 5061, 0, NULL, 'customs', '海关', NULL, '历史、传统与文化', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5172, 5071, 0, NULL, 'dialog', '对话', 'dialogue', '交流、讨论与协商', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5173, 5079, 0, NULL, 'easy-going', '随和的', NULL, '性格与品性', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5174, 5080, 0, NULL, 'economics', '经济学', NULL, '经济、产业与财政', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5175, 5088, 0, NULL, 'farther', '更远的、更远地', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5176, 5097, 0, NULL, 'further', '更远的、促进', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5177, 5098, 0, NULL, 'gaol', '监狱', 'jail', '犯罪、惩罚与监狱', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5178, 5099, 0, NULL, 'gay', '同性恋的', NULL, '情绪与情感', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5179, 5152, 0, NULL, 'March', '三月', NULL, '时间、日期与时期', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5180, 5168, 0, NULL, 'northwest', '西北', NULL, '道路、路线与方向', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5181, 5176, 0, NULL, 'old-fashioned', '老式的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5182, 5178, 0, NULL, 'ought to', '应该', NULL, '介词、连词与功能词', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5183, 5185, 0, '★', 'paralyze', '瘫痪', NULL, '健康、疾病与医疗', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5184, 5197, 0, NULL, 'politics', '政治、政治学', NULL, '政治、政府与制度', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5185, 5199, 0, NULL, 'provided', '提供的', NULL, '介词、连词与功能词', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5186, 5205, 0, NULL, 'regarding', '关于', NULL, '介词、连词与功能词', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5187, 5216, 0, NULL, 'second-hand', '二手的', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5188, 5230, 0, '★', 'sponge', '海绵', NULL, '材料、原料与物质', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5189, 5240, 0, NULL, 'telecommunications', '电信', NULL, '通讯、邮政与联络', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5190, 5254, 0, NULL, 'up-to-date', '最新的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 20);

INSERT INTO `cet_reranked` VALUES (5191, 3996, 6, NULL, 'biscuit', '饼干', NULL, '食物、饮料与饮食', 'A1', 0, 0, 19.46);

INSERT INTO `cet_reranked` VALUES (5192, 4069, 6, NULL, 'notebook', '笔记本', NULL, '书籍、文献与图书馆', 'A1', 0, 0, 19.46);

INSERT INTO `cet_reranked` VALUES (5193, 4071, 6, NULL, 'okay', '可以、好的', NULL, '声称、承认、否认与承诺', 'A1', 0, 0, 19.46);

INSERT INTO `cet_reranked` VALUES (5194, 4097, 6, NULL, 'sandwich', '三明治', NULL, '食物、饮料与饮食', 'A1', 0, 0, 19.46);

INSERT INTO `cet_reranked` VALUES (5195, 4465, 3, NULL, 'balcony', '阳台', NULL, '建筑、房屋与住所', 'A2', 0, 0, 18.86);

INSERT INTO `cet_reranked` VALUES (5196, 4469, 3, NULL, 'belly', '腹部', NULL, '人体部位与生理机能', 'A2', 0, 0, 18.86);

INSERT INTO `cet_reranked` VALUES (5197, 4522, 3, NULL, 'ham', '火腿', NULL, '食物、饮料与饮食', 'A2', 0, 0, 18.86);

INSERT INTO `cet_reranked` VALUES (5198, 4557, 3, NULL, 'onion', '洋葱', NULL, '食物、饮料与饮食', 'A2', 0, 0, 18.86);

INSERT INTO `cet_reranked` VALUES (5199, 4591, 3, NULL, 'sausage', '香肠', NULL, '食物、饮料与饮食', 'A2', 0, 0, 18.86);

INSERT INTO `cet_reranked` VALUES (5200, 4190, 5, NULL, 'frog', '蛙', NULL, '生物、动物与植物', 'A1', 0, 0, 17.92);

INSERT INTO `cet_reranked` VALUES (5201, 4235, 5, NULL, 'pray', '祈祷', NULL, '宗教、信仰与仪式', 'A1', 0, 0, 17.92);

INSERT INTO `cet_reranked` VALUES (5202, 4327, 4, NULL, 'cute', '可爱的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 16.09);

INSERT INTO `cet_reranked` VALUES (5203, 4369, 4, NULL, 'knife', '刀', NULL, '工具、器械与设备', 'A1', 0, 0, 16.09);

INSERT INTO `cet_reranked` VALUES (5204, 4371, 4, NULL, 'lily', '百合花', NULL, '生物、动物与植物', 'A1', 0, 0, 16.09);

INSERT INTO `cet_reranked` VALUES (5205, 4399, 4, NULL, 'rabbit', '兔子', NULL, '生物、动物与植物', 'A1', 0, 0, 16.09);

INSERT INTO `cet_reranked` VALUES (5206, 4415, 4, NULL, 'seventeen', '十七', NULL, '数词、代词与限定词', 'A1', 0, 0, 16.09);

INSERT INTO `cet_reranked` VALUES (5207, 4630, 2, NULL, 'adjective', '形容词', NULL, '语言、文字与符号', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5208, 4664, 2, NULL, 'centimeter', '厘米', NULL, '形状、尺寸与度量', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5209, 4696, 2, NULL, 'euro', '欧元', NULL, '金钱、银行与金融', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5210, 4747, 2, '★', 'perfume', '香水', NULL, '材料、原料与物质', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5211, 4750, 2, NULL, 'raincoat', '雨衣', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5212, 4757, 2, NULL, 'sew', '缝', NULL, '制造、破坏与物理改变', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5213, 4764, 2, '★', 'spaghetti', '意大利式细面条', NULL, '食物、饮料与饮食', 'A2', 0, 0, 15.99);

INSERT INTO `cet_reranked` VALUES (5214, 4521, 3, NULL, 'guitar', '吉他', NULL, '艺术、音乐与美术', 'A1', 0, 0, 13.86);

INSERT INTO `cet_reranked` VALUES (5215, 4546, 3, NULL, 'me', '我', NULL, '数词、代词与限定词', 'A1', 0, 0, 13.86);

INSERT INTO `cet_reranked` VALUES (5216, 4549, 3, NULL, 'merry', '愉快的', NULL, '情绪与情感', 'A1', 0, 0, 13.86);

INSERT INTO `cet_reranked` VALUES (5217, 4554, 3, NULL, 'nineteen', '十九', NULL, '数词、代词与限定词', 'A1', 0, 0, 13.86);

INSERT INTO `cet_reranked` VALUES (5218, 4618, 3, NULL, 'volleyball', '排球', NULL, '体育、运动与竞赛', 'A1', 0, 0, 13.86);

INSERT INTO `cet_reranked` VALUES (5219, 4803, 1, NULL, 'badminton', '羽毛球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5220, 4805, 1, NULL, 'batch', '一批', NULL, '数量、程度与范围', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5221, 4808, 1, NULL, 'blackboard', '黑板', NULL, '教育机构与设施', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5222, 4873, 1, '★', 'garlic', '大蒜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5223, 4896, 1, '★', 'lyric', '抒情诗', NULL, '文学、戏剧与影视', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5224, 4900, 1, NULL, 'melon', '甜瓜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5225, 4908, 1, NULL, 'mushroom', '蘑菇', NULL, '生物、动物与植物', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5226, 4910, 1, NULL, 'napkin', '餐巾', NULL, '房间、家具与家居用品', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5227, 4923, 1, NULL, 'pea', '豌豆', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5228, 4970, 1, NULL, 'wool', '羊毛', NULL, '材料、原料与物质', 'A2', 0, 0, 11.93);

INSERT INTO `cet_reranked` VALUES (5229, 4645, 2, NULL, 'autumn', '秋天', NULL, '时间、日期与时期', 'A1', 0, 0, 10.99);

INSERT INTO `cet_reranked` VALUES (5230, 4652, 2, NULL, 'best', '最、最好的', NULL, '优点、美德与正面评价', 'A1', 0, 0, 10.99);

INSERT INTO `cet_reranked` VALUES (5231, 4755, 2, NULL, 'rose', '玫瑰', NULL, '生物、动物与植物', 'A1', 0, 0, 10.99);

INSERT INTO `cet_reranked` VALUES (5232, 5040, 0, NULL, 'clown', '小丑', NULL, '人物身份与社会角色', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5233, 5072, 0, NULL, 'disco', '迪斯科舞厅', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5234, 5100, 0, NULL, 'given', '考虑到、特定的', NULL, '给予、获得与占有', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5235, 5131, 0, '★', 'jelly', '果冻', NULL, '食物、饮料与饮食', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5236, 5137, 0, NULL, 'left', '左边、向左', NULL, '空间、位置与距离', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5237, 5161, 0, NULL, 'missing', '失踪的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5238, 5164, 0, NULL, 'mug', '杯', NULL, '房间、家具与家居用品', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5239, 5177, 0, NULL, 'Olympic', '奥林匹克的', NULL, '体育、运动与竞赛', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5240, 5215, 0, NULL, 'scissors', '剪刀', NULL, '工具、器械与设备', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5241, 5256, 0, NULL, 'used', '二手的', NULL, '意志、决心与习惯', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5242, 5265, 0, NULL, 'well-known', '众所周知的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 10);

INSERT INTO `cet_reranked` VALUES (5243, 4890, 1, NULL, 'kite', '风筝', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 6.93);

INSERT INTO `cet_reranked` VALUES (5244, 4975, 0, NULL, 'topic', '话题', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5245, 4985, 0, NULL, 'am', '是', NULL, '通用动词(难以归类的行为)', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5246, 4988, 0, NULL, 'April', '四月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5247, 4989, 0, '★', 'apron', '围裙', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5248, 4996, 0, NULL, 'August', '八月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5249, 5039, 0, NULL, 'clothes', '衣服', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5250, 5065, 0, NULL, 'December', '十二月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5251, 5089, 0, NULL, 'February', '二月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5252, 5095, 0, NULL, 'Friday', '星期五', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5253, 5110, 0, NULL, 'him', '他', NULL, '数词、代词与限定词', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5254, 5119, 0, NULL, 'ice-cream', '冰淇淋', NULL, '食物、饮料与饮食', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5255, 5126, 0, NULL, 'Internet', '因特网', NULL, '计算机、软件与互联网', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5256, 5128, 0, NULL, 'January', '一月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5257, 5129, 0, NULL, 'jeans', '牛仔裤', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5258, 5132, 0, NULL, 'July', '七月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5259, 5133, 0, NULL, 'June', '六月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5260, 5144, 0, NULL, 'living-room', '起居室', NULL, '房间、家具与家居用品', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5261, 5154, 0, NULL, 'May', '五月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5262, 5163, 0, NULL, 'Monday', '星期一', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5263, 5169, 0, NULL, 'November', '十一月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5264, 5173, 0, NULL, 'o\'clock', '点钟', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5265, 5174, 0, NULL, 'October', '十月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5266, 5184, 0, NULL, 'pants', '气喘吁吁', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5267, 5214, 0, NULL, 'Saturday', '星期六', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5268, 5217, 0, NULL, 'September', '九月', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5269, 5237, 0, NULL, 'Sunday', '星期日', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5270, 5242, 0, NULL, 'them', '他们', NULL, '数词、代词与限定词', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5271, 5245, 0, NULL, 'Thursday', '星期四', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5272, 5247, 0, NULL, 'towel', '毛巾', NULL, '房间、家具与家居用品', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5273, 5250, 0, NULL, 'trousers', '裤子', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5274, 5252, 0, NULL, 'Tuesday', '星期二', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5275, 5255, 0, NULL, 'us', '我们', NULL, '数词、代词与限定词', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5276, 5263, 0, NULL, 'Wednesday', '星期三', NULL, '时间、日期与时期', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5277, 5275, 0, NULL, 'yoghurt', '酸奶', NULL, '食物、饮料与饮食', 'A1', 0, 0, 5);

INSERT INTO `cet_reranked` VALUES (5278, 5276, 0, NULL, 'yours', '你的', NULL, '数词、代词与限定词', 'A1', 0, 0, 5);

SET FOREIGN_KEY_CHECKS = 1;