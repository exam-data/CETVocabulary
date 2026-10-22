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
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_bin ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of cet_reranked_simple
-- ----------------------------

INSERT INTO `cet_reranked_simple` VALUES (1, 14916, NULL, 'that', '那', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2, 84, '★', 'cognitive', '认知的', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (3, 41, NULL, 'exploit', '开发、利用', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4, 41, NULL, 'utility', '实用、公共设施', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (5, 56, NULL, 'profound', '深刻的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (6, 49, NULL, 'induce', '引诱、引起', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (7, 48, NULL, 'fossil', '化石', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (8, 28, '★', 'conceive', '怀孕、设想', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (9, 86015, NULL, 'the', '这个、这些', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (10, 45, NULL, 'commodity', '商品', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (11, 44, '★', 'obscure', '不为人知、晦涩难懂', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (12, 42, NULL, 'fatigue', '疲劳', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (13, 6253, NULL, 'will', '将、会', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (14, 68, NULL, 'puzzle', '使……困惑', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (15, 40, '★', 'crude', '粗鲁的、简陋的', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (16, 40, NULL, 'render', '使得、给予', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (17, 65, NULL, 'curriculum', '课程', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (18, 22, NULL, 'utilize', '利用', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (19, 34, '★', 'elaborate', '复杂的、详尽的', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (20, 4834, NULL, 'question', '问题', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (21, 31, NULL, 'elevate', '举起、提拔', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (22, 27, '★', 'portray', '描绘', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (23, 50252, NULL, 'a', '一、每一', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (24, 15, NULL, 'sketch', '素描、草图', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (25, 3882, NULL, 'make', '制作、使得', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (26, 28481, NULL, 'in', '在…内', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (27, 24, '★', 'correlate', '关联', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (28, 44609, NULL, 'to', '目的、终点', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (29, 23, NULL, 'bulk', '大部分、体积', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (30, 105, NULL, 'cure', '治愈', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (31, 103, NULL, 'psychology', '心理学', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (32, 22, NULL, 'comply', '顺从', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (33, 22, '★', 'depict', '描述、描绘', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (34, 3396, NULL, 'time', '时间', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (35, 3372, NULL, 'say', '说、说明', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (36, 3133, NULL, 'part', '部分', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (37, 20, NULL, 'carrier', '载体', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (38, 20, NULL, 'fraction', '小部分、分数', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (39, 20, '★', 'offspring', '子孙、后代', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (40, 20, '★', 'practitioner', '从业者', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (41, 20, NULL, 'thereby', '从而', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (42, 88, NULL, 'physician', '医师', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (43, 87, NULL, 'bracket', '括号', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (44, 18, '★', 'plausible', '似乎是真的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (45, 18, '★', 'rotate', '轮流', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (46, 84, NULL, 'client', '顾客、委托人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (47, 228, NULL, 'fit', '健康的、适合', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (48, 10, '★', 'adverse', '不利的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (49, 17, '★', 'conserve', '保护、节约', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (50, 78, NULL, 'faculty', '能力、院系', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (51, 77, NULL, 'undergraduate', '本科的、本科生', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (52, 76, NULL, 'necessity', '必要、必然性', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (53, 198, NULL, 'robot', '机器人', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (54, 866, NULL, 'blank', '空白的、失色的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (55, 28550, NULL, 'and', '和', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (56, 189, NULL, 'aspect', '样子、方面', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (57, 68, '★', 'slash', '斜杠、削减、砍', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (58, 6132, NULL, 'more', '更多的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (59, 14, NULL, 'circulate', '循环、流通', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (60, 14, NULL, 'duration', '持续时间', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (61, 8, '★', 'articulate', '善于表达的', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (62, 65, NULL, 'elite', '精英', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (63, 13, '★', 'integral', '完整的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (64, 13, '★', 'mediate', '调停', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (65, 58, NULL, 'cheat', '作弊、欺骗', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (66, 58, '★', 'trait', '特征', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (67, 58, NULL, 'virtue', '美德、优点', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (68, 12, '★', 'degrade', '贬低、降低、降解', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (69, 12, NULL, 'peasant', '农民', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (70, 12, '★', 'scenario', '场景', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (71, 12, NULL, 'spontaneous', '自然产生的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (72, 155, NULL, 'authority', '权力、权威人士', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (73, 56, NULL, 'valid', '合理的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (74, 13733, NULL, 'for', '为了…、因为…', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (75, 55, NULL, 'vitamin', '维生素', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (76, 4929, NULL, 'but', '但是', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (77, 11, NULL, 'vertical', '垂直的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (78, 52, NULL, 'compensate', '补偿', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (79, 51, NULL, 'controversy', '争论', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (80, 6, '★', 'audit', '审计', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (81, 50, NULL, 'feedback', '反馈', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (82, 50, NULL, 'sophisticated', '世故的、复杂的', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (83, 1667, NULL, 'need', '需要', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (84, 134, NULL, 'campaign', '运动、战役', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (85, 10, '★', 'embed', '嵌入', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (86, 12004, NULL, 'on', '在…上、持续', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (87, 48, NULL, 'ethic', '伦理', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (88, 968, NULL, 'correspond', '相符合、相当', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (89, 47, NULL, 'accumulate', '积累', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (90, 47, NULL, 'reinforce', '加强', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (91, 47, NULL, 'tutor', '导师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (92, 1575, NULL, 'now', '现在', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (93, 1571, NULL, 'good', '好的、货物', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (94, 126, NULL, 'agriculture', '农业', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (95, 45, NULL, 'span', '跨度', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (96, 1511, NULL, 'line', '排队、线', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (97, 44, NULL, 'grasp', '抓住', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (98, 121, NULL, 'stock', '股票、库存', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (99, 9, '★', 'discourse', '讨论、谈话', 'discorse', '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (100, 9, '★', 'physiological', '生理学的', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (101, 9, '★', 'vegetation', '植物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (102, 43, NULL, 'interfere', '妨碍、介入', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (103, 43, NULL, 'ton', '吨、大量', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (104, 322, NULL, 'impact', '冲击', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (105, 71, NULL, 'bacteria', '细菌', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (106, 117, NULL, 'obtain', '获得', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (107, 1424, NULL, 'mean', '意思是、意味着', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (108, 42, NULL, 'wheat', '小麦', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (109, 310, NULL, 'firm', '牢固的', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (110, 41, NULL, 'bargain', '廉价货、交易', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (111, 41, NULL, 'impulse', '冲动', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (112, 41, '★', 'subtle', '微妙的、细微的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (113, 68, '★', 'adolescent', '青少年', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (114, 40, NULL, 'harvest', '收获', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (115, 40, NULL, 'transmit', '传送、发射', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (116, 8, '★', 'swap', '交换', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (117, 39, NULL, 'ultimate', '终极', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (118, 794, NULL, 'far', '远的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (119, 15599, NULL, 'have', '有', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (120, 1271, NULL, 'once', '曾经、一次', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (121, 37, NULL, 'confine', '限制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (122, 754, NULL, 'cause', '造成', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (123, 1234, NULL, 'state', '陈述、状态', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (124, 1234, NULL, 'want', '想要', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (125, 748, NULL, 'down', '在…下面、情绪低落', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (126, 60, NULL, 'accelerate', '加速', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (127, 732, NULL, 'sentence', '句子、判决', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (128, 97, NULL, 'contract', '合同、缩小', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (129, 7, '★', 'aesthetic', '美学', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (130, 7, '★', 'denote', '表示', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (131, 1167, NULL, 'very', '非常', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (132, 34, NULL, 'dynamic', '动力、动态的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (133, 34, NULL, 'instinct', '本能', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (134, 34, NULL, 'straightforward', '坦率的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (135, 33, NULL, 'noble', '贵族的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (136, 55, NULL, 'insert', '插入', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (137, 55, NULL, 'transaction', '交易、业务', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (138, 91, NULL, 'widespread', '遍布的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (139, 677, NULL, 'price', '价格', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (140, 8258, NULL, 'as', '作为、既然、随着、就像', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (141, 1115, NULL, 'research', '研究', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (142, 32, NULL, 'consensus', '共识', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (143, 238, NULL, 'publish', '公布、出版', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (144, 31, NULL, 'seminar', '研讨会', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (145, 31, '★', 'stereotype', '刻板', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (146, 31, NULL, 'thesis', '论文', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (147, 84, NULL, 'commission', '委员会、委托', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (148, 627, NULL, 'test', '测试', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (149, 622, NULL, 'since', '自从、因为、既然', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (150, 610, NULL, 'water', '水', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (151, 604, NULL, 'benefit', '益处、好处', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (152, 29, NULL, 'manipulate', '操纵', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (153, 29, NULL, 'outlet', '出口', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (154, 80, NULL, 'pose', '摆姿势、造成、提出', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (155, 48, NULL, 'forum', '论坛', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (156, 11942, NULL, 'they', '他们', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (157, 28, NULL, 'dose', '剂量', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (158, 28, NULL, 'gross', '总的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (159, 77, NULL, 'absorb', '吸收', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (160, 46, '★', 'chronic', '慢性的、长期的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (161, 46, NULL, 'orient', '东方、定位、使适应', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (162, 570, NULL, 'least', '最小的、最少的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (163, 27, '★', 'assert', '断言', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (164, 75, '★', 'skim', '掠过', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (165, 45, NULL, 'immune', '免疫', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (166, 45, NULL, 'norm', '规范', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (167, 2496, NULL, 'take', '拿走、携带', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (168, 554, NULL, 'process', '过程、进程', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (169, 553, NULL, 'rate', '比率', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (170, 26, '★', 'precede', '先于', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (171, 26, '★', 'toxic', '有毒的', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (172, 5, '★', 'artifact', '人工制品', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (173, 5, '★', 'connotation', '涵义', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (174, 535, NULL, 'sense', '感觉', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (175, 2394, NULL, 'go', '去', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (176, 526, NULL, 'energy', '精力', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (177, 25, NULL, 'competent', '有能力的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (178, 25, NULL, 'manual', '手册', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (179, 25, NULL, 'skip', '跳过', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (180, 2332, NULL, 'base', '基础、基地', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (181, 69, NULL, 'conscious', '神志清醒的、意识到的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (182, 41, '★', 'epidemic', '流行性的、流行病', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (183, 510, NULL, 'value', '价值', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (184, 113, NULL, 'calorie', '卡路里', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (185, 112, NULL, 'cite', '引用', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (186, 503, NULL, 'individual', '个人的、独特的', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (187, 24, NULL, 'beam', '光线、发射', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (188, 24, NULL, 'dilemma', '困境', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (189, 24, '★', 'tribe', '部落', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (190, 10015, NULL, 'you', '你', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (191, 490, NULL, 'drive', '驾驶、驱使', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (192, 489, NULL, 'issue', '问题、期刊、发布', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (193, 23, NULL, 'contradict', '反驳', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (194, 23, '★', 'retrieve', '取回、恢复', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (195, 481, NULL, 'level', '水平、等级', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (196, 64, NULL, 'contrary', '相反的、对方的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (197, 64, NULL, 'interact', '互动', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (198, 64, NULL, 'usage', '使用、用法', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (199, 476, NULL, 'win', '赢', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (200, 38, NULL, 'inferior', '下级、较差的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (201, 474, NULL, 'present', '呈现、提出、礼物、现在', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (202, 5643, NULL, 'passage', '段落、通道', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (203, 37, NULL, 'colony', '殖民地', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (204, 37, NULL, 'expertise', '专业知识', 'expertize', '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (205, 22, NULL, 'likewise', '同样地', 'likewize', '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (206, 459, NULL, 'environment', '环境、自然环境', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (207, 36, '★', 'linguistic', '语言的', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (208, 4, '★', 'parameter', '参数', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (209, 4, '★', 'rhetoric', '修辞', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (210, 4, NULL, 'specimen', '标本', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (211, 9006, NULL, 'with', '伴随', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (212, 445, NULL, 'free', '自由的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (213, 162, NULL, 'textbook', '课本', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (214, 21, '★', 'merge', '合并', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (215, 21, '★', 'trivial', '琐碎的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (216, 440, NULL, 'major', '主要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (217, 35, NULL, 'cue', '提示、暗示', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (218, 5333, NULL, 'can', '能', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (219, 435, NULL, 'though', '尽管', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (220, 58, NULL, 'superior', '优良的、较……多的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (221, 1184, NULL, 'accord', '协议、符合', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (222, 434, NULL, 'next', '下一个', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (223, 1929, NULL, 'sheet', '被单、（一）张、纸', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (224, 57, NULL, 'interval', '间隔、休息', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (225, 1918, NULL, 'like', '喜欢、像', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (226, 1912, NULL, 'through', '通过、穿过', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (227, 156, NULL, 'exact', '确切的、特定的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (228, 34, NULL, 'collective', '集体的、共同的', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (229, 34, NULL, 'incline', '倾斜、斜坡', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (230, 34, NULL, 'shuttle', '航天飞机', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (231, 5193, NULL, 'one', '一个', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (232, 20, NULL, 'altitude', '高度', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (233, 20, NULL, 'backward', '向后的、落后的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (234, 20, NULL, 'decay', '腐烂', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (235, 20, NULL, 'infect', '感染', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (236, 20, '★', 'legitimate', '合法的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (237, 419, NULL, 'focus', '聚焦、焦点', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (238, 682, NULL, 'class', '班级', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (239, 33, NULL, 'undermine', '逐渐削弱', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (240, 55, NULL, 'dioxide', '二氧化物', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (241, 55, NULL, 'prejudice', '偏见、损害', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (242, 411, NULL, 'stress', '压力', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (243, 410, NULL, 'identify', '识别、鉴定', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (244, 402, NULL, 'risk', '风险', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (245, 19, NULL, 'acute', '严重的、敏锐的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (246, 19, NULL, 'consent', '同意', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (247, 19, NULL, 'paradox', '悖论', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (248, 19, '★', 'ritual', '仪式', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (249, 400, NULL, 'lack', '缺乏', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (250, 397, NULL, 'rule', '规则', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (251, 392, NULL, 'community', '社区、共同体', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (252, 389, NULL, 'challenge', '挑战', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (253, 389, NULL, 'store', '存储、商店', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (254, 386, NULL, 'list', '清单', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (255, 141, NULL, 'campus', '校园', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (256, 51, NULL, 'interrupt', '中断、打断', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (257, 51, NULL, 'venture', '冒险、敢于', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (258, 382, NULL, 'condition', '条件、情况', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (259, 18, NULL, 'deceive', '欺骗', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (260, 30, NULL, 'dictate', '规定、口述', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (261, 30, NULL, 'drift', '漂移、漂流', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (262, 50, NULL, 'diverse', '多种多样的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (263, 373, NULL, 'concern', '关心、涉及', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (264, 135, NULL, 'vocabulary', '词汇', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (265, 49, NULL, 'shed', '脱去、棚', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (266, 29, '★', 'activate', '激活', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (267, 29, NULL, 'migrate', '迁移', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (268, 362, NULL, 'influence', '影响', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (269, 48, NULL, 'myth', '神话', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (270, 982, NULL, 'last', '最后的、持续', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (271, 17, NULL, 'plug', '塞、插头', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (272, 17, '★', 'probe', '探测、探针', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (273, 17, NULL, 'stack', '堆', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (274, 3, '★', 'elastic', '有弹性的', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (275, 3, '★', 'synthesis', '合成', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (276, 357, NULL, 'force', '强迫、迫使', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (277, 47, NULL, 'unemployed', '失业的', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (278, 28, '★', 'momentum', '势头', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (279, 28, '★', 'monopoly', '垄断', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (280, 7050, NULL, 'their', '他们的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (281, 350, NULL, 'nature', '自然界、性质', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (282, 46, NULL, 'destination', '目的地', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (283, 46, NULL, 'intensive', '密集的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (284, 46, NULL, 'phase', '阶段', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (285, 943, NULL, 'place', '放置、地点', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (286, 345, NULL, 'decade', '十年', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (287, 126, NULL, 'launch', '发射、使船下水', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (288, 6895, NULL, 'by', '方式、到…为止', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (289, 16, NULL, 'breakdown', '崩溃、故障', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (290, 16, NULL, 'legend', '传说', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (291, 16, NULL, 'particle', '粒子', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (292, 1528, NULL, 'after', '在…之后', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (293, 1524, NULL, 'live', '住、生活', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (294, 334, NULL, 'project', '项目、计划', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (295, 550, NULL, 'house', '房子', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (296, 333, NULL, 'standard', '标准', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (297, 44, NULL, 'biology', '生物学', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (298, 73, NULL, 'merit', '优点、价值、值得', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (299, 898, NULL, 'book', '预定、书籍', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (300, 329, NULL, 'sound', '声音', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (301, 6608, NULL, 'not', '不、没有', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (302, 26, NULL, 'liable', '有义务的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (303, 26, '★', 'prey', '猎物、捕食', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (304, 26, NULL, 'surplus', '盈余、过剩', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (305, 1465, NULL, 'even', '甚至', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (306, 119, NULL, 'signal', '信号', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (307, 885, NULL, 'second', '第二的、次等的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (308, 6542, NULL, 'he', '他', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (309, 43, NULL, 'punish', '惩罚', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (310, 6455, NULL, 'from', '从…、起点', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (311, 15, NULL, 'discharge', '释放', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (312, 15, NULL, 'drain', '下水道、排出', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (313, 15, NULL, 'fabric', '织物', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (314, 15, '★', 'recipe', '食谱', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (315, 15, NULL, 'treaty', '条约', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (316, 6378, NULL, 'at', '在…位置', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (317, 25, NULL, 'emit', '放射', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (318, 25, '★', 'entity', '实体', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (319, 25, '★', 'pesticide', '农药', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (320, 311, NULL, 'factor', '因素、因子', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (321, 846, NULL, 'result', '结果', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (322, 41, NULL, 'deficit', '赤字', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (323, 112, NULL, 'pupil', '学生、瞳孔', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (324, 305, NULL, 'decline', '拒绝、下降', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (325, 304, NULL, 'expert', '专家、专门的', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (326, 24, '★', 'alien', '外星人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (327, 24, '★', 'array', '系列、序列', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (328, 24, NULL, 'diagnose', '判断', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (329, 40, NULL, 'evident', '明显的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (330, 40, NULL, 'neutral', '中立的、中性的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (331, 40, NULL, 'primitive', '原始的、简单的', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (332, 14, NULL, 'dense', '浓密的、密集的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (333, 14, NULL, 'fiber', '纤维', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (334, 14, NULL, 'thread', '线', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (335, 299, NULL, 'potential', '潜在的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (336, 810, NULL, 'report', '报告', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (337, 39, NULL, 'deadline', '最后期限', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (338, 5932, NULL, 'do', '做', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (339, 800, NULL, 'public', '公众的', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (340, 23, NULL, 'coordinate', '协调、坐标', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (341, 106, NULL, 'artificial', '人造的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (342, 5808, NULL, 'we', '我们', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (343, 38, NULL, 'realistic', '现实的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (344, 769, NULL, 'leave', '离开', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (345, 768, NULL, 'talk', '说', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (346, 767, NULL, 'require', '需要、要求', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (347, 13, NULL, 'acid', '酸', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (348, 13, NULL, 'fluid', '流体', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (349, 13, '★', 'ideology', '意识形态', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (350, 13, NULL, 'limb', '肢体', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (351, 13, NULL, 'preliminary', '初步的', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (352, 13, NULL, 'pulse', '脉搏', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (353, 13, NULL, 'spray', '喷雾', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (354, 13, NULL, 'weave', '编织', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (355, 37, NULL, 'organism', '有机体', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (356, 22, NULL, 'incidence', '发生率', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (357, 279, NULL, 'grade', '年级', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (358, 278, NULL, 'content', '内容、目录、满足的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (359, 1245, NULL, 'human', '人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (360, 273, NULL, 'approach', '接近、方法', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (361, 273, NULL, 'correct', '更正、纠正', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (362, 36, NULL, 'exhaust', '耗尽', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (363, 36, NULL, 'motive', '动机', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (364, 36, NULL, 'pole', '杆', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (365, 36, '★', 'suicide', '自杀', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (366, 5481, NULL, 'this', '这', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (367, 271, NULL, 'picture', '图片', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (368, 2, '★', 'incumbent', '在职者、在职的', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (369, 2, '★', 'maternal', '慈母般的', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (370, 2, '★', 'tract', '小册子', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (371, 2, '★', 'trauma', '创伤', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (372, 98, NULL, 'pace', '速度、行进', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (373, 21, NULL, 'illusion', '错觉', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (374, 21, '★', 'intervene', '干预', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (375, 5362, NULL, 'or', '或者、否则', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (376, 35, NULL, 'horizon', '地平线', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (377, 5332, NULL, 'I', '我', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (378, 264, NULL, 'access', '进入、存取', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (379, 58, NULL, 'sacrifice', '牺牲', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (380, 12, NULL, 'aluminum', '铝', 'aluminium', '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (381, 12, '★', 'analogy', '类比', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (382, 12, '★', 'chunk', '厚块、大片', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (383, 707, NULL, 'lead', '带领', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (384, 57, NULL, 'automate', '使自动化', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (385, 258, NULL, 'experiment', '实验', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (386, 34, NULL, 'habitat', '栖息地', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (387, 34, NULL, 'indispensable', '不可缺少的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (388, 34, NULL, 'tremendous', '巨大的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (389, 700, NULL, 'off', '关闭、不在原处', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (390, 20, '★', 'allocate', '分配', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (391, 20, NULL, 'halfway', '不彻底的、中途的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (392, 20, NULL, 'initiate', '开始', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (393, 20, NULL, 'subjective', '主观的', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (394, 688, NULL, 'little', '少、小', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (395, 251, NULL, 'fear', '恐惧', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (396, 251, NULL, 'supply', '供应', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (397, 3066, NULL, 'use', '使用', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (398, 33, NULL, 'deliberate', '深思熟虑的、故意的', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (399, 33, NULL, 'prominent', '突出的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (400, 681, NULL, 'group', '小组', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (401, 3043, NULL, 'all', '一切', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (402, 3014, NULL, 'follow', '跟随', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (403, 90, NULL, 'secure', '使安全、争取到', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (404, 244, NULL, 'regard', '看待', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (405, 32, NULL, 'cast', '投射、铸造', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (406, 32, NULL, 'rational', '理性的', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (407, 1084, NULL, 'single', '单一的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (408, 53, NULL, 'amateur', '业余爱好者、外行', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (409, 11, NULL, 'axis', '轴', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (410, 11, '★', 'flip', '翻转、掷', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (411, 11, NULL, 'neat', '整洁的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (412, 11, '★', 'numerical', '数字的', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (413, 1078, NULL, 'own', '拥有', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (414, 4812, NULL, 'people', '人民、民族', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (415, 87, NULL, 'recall', '回忆、召回', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (416, 2891, NULL, 'other', '其他', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (417, 236, NULL, 'outside', '外面的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (418, 31, NULL, 'architect', '建筑师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (419, 31, NULL, 'oxygen', '氧', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (420, 31, NULL, 'upward', '向上', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (421, 235, NULL, 'trade', '交易', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (422, 639, NULL, 'experience', '经历', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (423, 141, NULL, 'classroom', '教室', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (424, 1040, NULL, 'increase', '增加', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (425, 18, NULL, 'gravity', '重力', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (426, 18, '★', 'hierarchy', '等级制度', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (427, 18, '★', 'threshold', '门槛', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (428, 84, NULL, 'clone', '克隆', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (429, 84, NULL, 'institute', '机构、建立', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (430, 30, NULL, 'constitution', '宪法', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (431, 30, NULL, 'definite', '明确的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (432, 30, NULL, 'incredible', '难以置信的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (433, 30, NULL, 'lung', '肺', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (434, 30, NULL, 'mechanic', '技工', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (435, 30, NULL, 'organ', '器官', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (436, 30, NULL, 'scatter', '分散、散布', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (437, 226, NULL, 'wait', '等待', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (438, 4554, NULL, 'what', '什么', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (439, 615, NULL, 'whether', '是否', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (440, 613, NULL, 'future', '未来', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (441, 1011, NULL, 'few', '很少', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (442, 610, NULL, 'view', '景观', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (443, 1003, NULL, 'while', '当…时、而、尽管', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (444, 223, NULL, 'feature', '特征、容貌、以……为特色', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (445, 607, NULL, 'care', '关心、在意', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (446, 603, NULL, 'program', '项目', 'programme', '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (447, 221, NULL, 'shift', '转移、转换', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (448, 29, NULL, 'chemistry', '化学', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (449, 29, NULL, 'clinic', '诊所', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (450, 600, NULL, 'market', '市场', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (451, 10, '★', 'bizarre', '奇异的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (452, 10, NULL, 'coherent', '一致的、连贯的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (453, 10, NULL, 'oral', '口述的', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (454, 10, NULL, 'rub', '擦', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (455, 219, NULL, 'select', '选择', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (456, 596, NULL, 'support', '支持', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (457, 17, '★', 'constrain', '限制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (458, 17, NULL, 'nest', '窝', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (459, 17, '★', 'predator', '食肉动物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (460, 17, '★', 'spectrum', '光谱', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (461, 131, NULL, 'apple', '苹果', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (462, 79, NULL, 'mere', '仅仅的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (463, 216, NULL, 'desire', '渴望', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (464, 587, NULL, 'yet', '然而', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (465, 585, NULL, 'form', '形式、形成', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (466, 214, NULL, 'billion', '十亿、万亿', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (467, 214, NULL, 'reward', '回报、报酬', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (468, 78, NULL, 'continent', '洲、大陆', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (469, 28, NULL, 'classify', '分类', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (470, 28, NULL, 'essence', '本质', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (471, 28, NULL, 'reproduce', '复制', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (472, 210, NULL, 'range', '范围', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (473, 46, '★', 'diminish', '削弱、贬低', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (474, 209, NULL, 'particular', '特定的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (475, 2548, NULL, 'mark', '标记', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (476, 564, NULL, 'plan', '计划', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (477, 16, NULL, 'lump', '块', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (478, 206, NULL, 'deep', '深的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (479, 206, NULL, 'fire', '火、开除', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (480, 27, NULL, 'shortly', '立刻', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (481, 75, NULL, 'leisure', '空闲、悠闲', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (482, 559, NULL, 'industry', '工业、行业', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (483, 4126, NULL, 'there', '那里', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (484, 2477, NULL, 'most', '最多的、大多数的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (485, 333, NULL, 'rich', '丰富的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (486, 4065, NULL, 'well', '好、井、涌出', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (487, 4062, NULL, 'about', '关于', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (488, 2454, NULL, 'up', '在...上、完成', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (489, 200, NULL, 'federal', '联邦的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (490, 9, '★', 'mentor', '指导', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (491, 9, NULL, 'punch', '殴打、打洞器、钻孔机', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (492, 9, '★', 'turbulent', '动荡的、狂暴的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (493, 199, NULL, 'progress', '进步', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (494, 26, NULL, 'abolish', '废除', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (495, 26, NULL, 'dissolve', '溶解', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (496, 26, '★', 'expedition', '探险队', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (497, 26, NULL, 'resemble', '像', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (498, 197, NULL, 'infer', '推断', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (499, 43, NULL, 'exert', '用、运用', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (500, 43, NULL, 'pioneer', '先驱', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (501, 195, NULL, 'object', '目标、物体', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (502, 71, NULL, 'brief', '简短的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (503, 15, NULL, 'defect', '缺陷', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (504, 15, '★', 'grid', '网格', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (505, 3908, NULL, 'answer', '回答', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (506, 528, NULL, 'rise', '上升', 'rize', '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (507, 193, NULL, 'official', '官方的', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (508, 524, NULL, 'control', '控制', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (509, 42, '★', 'prolong', '延长', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (510, 25, NULL, 'circuit', '电路', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (511, 25, NULL, 'outer', '外面的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (512, 25, '★', 'syndrome', '综合症', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (513, 25, NULL, 'vague', '模糊地', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (514, 191, NULL, 'treat', '对待', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (515, 190, NULL, 'profit', '利润', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (516, 190, NULL, 'trip', '旅行', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (517, 188, NULL, 'balance', '平衡', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (518, 3795, NULL, 'than', '比', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (519, 41, NULL, 'conform', '符合、遵照', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (520, 41, NULL, 'oblige', '强迫', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (521, 2281, NULL, 'so', '因此', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (522, 3761, NULL, 'his', '他的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (523, 184, NULL, 'comment', '评论', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (524, 2241, NULL, 'two', '二', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (525, 40, NULL, 'compel', '迫使', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (526, 497, NULL, 'term', '条款、期限', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (527, 14, '★', 'domain', '领域', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (528, 14, '★', 'finite', '有限的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (529, 14, NULL, 'implicit', '含蓄的、绝对的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (530, 14, NULL, 'infinite', '无限', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (531, 14, '★', 'pest', '害虫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (532, 14, NULL, 'realm', '领域', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (533, 14, NULL, 'transplant', '移植', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (534, 492, NULL, 'fall', '下降、掉落', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (535, 8, '★', 'overlap', '重叠', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (536, 8, '★', 'regime', '政权', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (537, 8, '★', 'strand', '缕', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (538, 8, NULL, 'underneath', '在下面', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (539, 490, NULL, 'interest', '兴趣', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (540, 1, '★', 'fusion', '融合', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (541, 488, NULL, 'complete', '完全地', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (542, 65, NULL, 'craft', '工艺', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (543, 39, NULL, 'hinder', '阻碍', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (544, 178, NULL, 'purchase', '购买', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (545, 23, '★', 'exotic', '奇异的、外来的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (546, 23, NULL, 'hip', '髋', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (547, 23, '★', 'nonetheless', '然而', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (548, 23, NULL, 'workshop', '车间', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (549, 176, NULL, 'screen', '屏幕', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (550, 64, '★', 'haven', '港湾', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (551, 479, NULL, 'able', '有能力的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (552, 175, NULL, 'struggle', '斗争、奋斗', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (553, 476, NULL, 'past', '过去的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (554, 174, NULL, 'multiple', '多种多样的、倍数', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (555, 38, NULL, 'hence', '因此', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (556, 38, '★', 'subsidy', '津贴', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (557, 474, NULL, 'quality', '质量', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (558, 173, NULL, 'conduct', '实施、开展', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (559, 173, NULL, 'intellectual', '知识分子、知识的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (560, 172, NULL, 'aim', '目标', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (561, 469, NULL, 'reduce', '减少', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (562, 469, NULL, 'tend', '趋向于、照料', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (563, 13, '★', 'antibiotic', '抗生素', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (564, 13, '★', 'hawk', '鹰', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (565, 13, NULL, 'hydrogen', '氢', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (566, 13, NULL, 'layout', '布局', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (567, 13, '★', 'lever', '杠杆', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (568, 13, '★', 'metabolism', '新陈代谢', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (569, 13, NULL, 'sin', '犯罪', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (570, 169, NULL, 'advance', '前进、提高', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (571, 22, NULL, 'surge', '激增', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (572, 168, NULL, 'peer', '凝视、同伴、贵族', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (573, 457, NULL, 'kid', '孩子', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (574, 3364, NULL, 'work', '工作', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (575, 454, NULL, 'economy', '经济', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (576, 454, NULL, 'percent', '百分之的', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (577, 454, NULL, 'sleep', '睡眠', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (578, 166, NULL, 'review', '复习、回顾、评论', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (579, 3351, NULL, 'which', '哪个、什么样的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (580, 450, NULL, 'half', '一半', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (581, 36, NULL, 'amid', '在其间', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (582, 164, NULL, 'trust', '信任', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (583, 162, NULL, 'track', '追踪、足迹、痕迹', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (584, 3272, NULL, 'when', '当', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (585, 441, NULL, 'measure', '衡量、测量', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (586, 21, '★', 'tempt', '引诱、吸引', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (587, 440, NULL, 'professor', '教授', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (588, 35, NULL, 'appliance', '装置、应用', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (589, 35, NULL, 'hostile', '敌对的', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (590, 7, NULL, 'execute', '执行', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (591, 7, NULL, 'flesh', '肉', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (592, 7, '★', 'metaphor', '隐喻', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (593, 7, NULL, 'radar', '雷达', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (594, 158, NULL, 'institution', '机构', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (595, 3190, NULL, 'should', '应该', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (596, 430, NULL, 'design', '设计', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (597, 12, NULL, 'cord', '绳索', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (598, 12, NULL, 'erase', '抹去', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (599, 12, NULL, 'gut', '内脏、肠子', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (600, 12, '★', 'whereby', '凭借', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (601, 95, NULL, 'homework', '作业', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (602, 157, NULL, 'appeal', '呼吁、吸引', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (603, 157, NULL, 'colleague', '同事', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (604, 3121, NULL, 'your', '你的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (605, 20, NULL, 'cattle', '牛', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (606, 20, NULL, 'tense', '紧张的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (607, 154, NULL, 'spread', '传播', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (608, 153, NULL, 'chief', '首领、主要的', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (609, 412, NULL, 'name', '名称、命名', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (610, 410, NULL, 'involve', '涉及', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (611, 1823, NULL, 'choice', '选择', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (612, 404, NULL, 'stay', '保持、停留', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (613, 147, NULL, 'voice', '声音', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (614, 401, NULL, 'medium', '中等的、媒介', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (615, 19, NULL, 'bubble', '气泡', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (616, 19, NULL, 'humble', '谦逊的、卑微的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (617, 19, '★', 'imperative', '紧急的、祈使的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (618, 19, NULL, 'utter', '说', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (619, 2960, NULL, 'she', '她', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (620, 399, NULL, 'patient', '有耐心的、病人', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (621, 2954, NULL, 'who', '谁', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (622, 53, NULL, 'occupation', '占领、职业', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (623, 397, NULL, 'until', '直到', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (624, 11, NULL, 'arbitrary', '任意的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (625, 11, NULL, 'explicit', '明确的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (626, 11, '★', 'simulate', '模拟、冒充', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (627, 395, NULL, 'record', '记录', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (628, 2924, NULL, 'each', '每个', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (629, 2923, NULL, 'some', '一些', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (630, 144, NULL, 'separate', '分开', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (631, 391, NULL, 'demand', '要求', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (632, 143, NULL, 'carbon', '碳、复写纸', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (633, 143, NULL, 'employ', '雇佣、采用', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (634, 143, NULL, 'female', '女性、雌性', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (635, 31, NULL, 'plunge', '陷入、暴跌', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (636, 142, NULL, 'moral', '道德的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (637, 387, NULL, 'deal', '处理', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (638, 51, NULL, 'insect', '昆虫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (639, 51, NULL, 'ray', '光线、射线', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (640, 51, NULL, 'resort', '度假村、被迫采取', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (641, 1714, NULL, 'long', '长', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (642, 6, NULL, 'powder', '粉', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (643, 18, NULL, 'barrel', '桶', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (644, 18, NULL, 'exit', '退出', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (645, 18, '★', 'indulge', '迁就、放任', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (646, 139, NULL, 'doubt', '怀疑', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (647, 378, NULL, 'light', '点亮、轻的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (648, 2794, NULL, 'if', '如果、是否', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (649, 2791, NULL, 'year', '年', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (650, 138, NULL, 'equal', '平等的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (651, 30, NULL, 'flourish', '繁荣', 'florish', '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (652, 137, NULL, 'overall', '全面的、总体上', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (653, 137, NULL, 'succeed', '成功、接替', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (654, 374, NULL, 'shop', '购物', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (655, 1669, NULL, 'study', '学习', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (656, 136, NULL, 'harm', '伤害', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (657, 369, NULL, 'plant', '植物、工厂', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (658, 135, NULL, 'imply', '暗示', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (659, 1637, NULL, 'help', '帮助', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (660, 364, NULL, 'career', '职业', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (661, 2693, NULL, 'write', '写', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (662, 10, NULL, 'compact', '紧凑的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (663, 10, '★', 'converge', '会聚、集中', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (664, 10, NULL, 'namely', '即', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (665, 10, '★', 'susceptible', '易受感染的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (666, 133, NULL, 'reform', '改革', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (667, 133, NULL, 'urban', '城市的', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (668, 2672, NULL, 'new', '新的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (669, 982, NULL, 'point', '点、指', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (670, 17, NULL, 'refresh', '提神', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (671, 132, NULL, 'enhance', '提高', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (672, 132, NULL, 'round', '圆的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (673, 132, NULL, 'sort', '种类、排序', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (674, 2670, NULL, 'section', '部分、地段', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (675, 1617, NULL, 'four', '四', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (676, 975, NULL, 'text', '文本', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (677, 358, NULL, 'policy', '政策', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (678, 131, NULL, 'manufacture', '制造、捏造', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (679, 130, NULL, 'inside', '在里面', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (680, 130, NULL, 'mass', '大量', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (681, 355, NULL, 'cut', '切、砍', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (682, 1585, NULL, 'high', '高的、高', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (683, 129, NULL, 'double', '双的、使加倍', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (684, 28, NULL, 'discard', '抛弃、丢弃', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (685, 28, NULL, 'gadget', '小玩意儿', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (686, 28, '★', 'intellect', '智力', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (687, 28, '★', 'quest', '探索、寻求', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (688, 352, NULL, 'general', '一般的、总的、将军', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (689, 350, NULL, 'type', '类型、输入', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (690, 128, NULL, 'outline', '轮廓、提纲', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (691, 2572, NULL, 'its', '它的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (692, 127, NULL, 'budget', '预算、做预算', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (693, 346, NULL, 'graduate', '毕业、获学位', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (694, 1554, NULL, 'over', '在…上方、结束', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (695, 2552, NULL, 'word', '说话、单词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (696, 126, NULL, 'estimate', '估计', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (697, 126, NULL, 'scan', '扫描', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (698, 343, NULL, 'interview', '采访、面试', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (699, 2528, NULL, 'may', '可能、祝', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (700, 16, NULL, 'ally', '伙伴、同盟者', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (701, 16, NULL, 'idle', '无目的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (702, 16, '★', 'molecule', '分子', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (703, 16, NULL, 'swell', '膨胀、涌', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (704, 16, NULL, 'sword', '剑', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (705, 27, '★', 'inherent', '固有的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (706, 926, NULL, 'still', '仍然', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (707, 340, NULL, 'reach', '到达、达到', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (708, 45, NULL, 'hazard', '危险', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (709, 124, NULL, 'ban', '禁止', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (710, 338, NULL, 'sign', '标牌', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (711, 2493, NULL, 'many', '很多', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (712, 123, NULL, 'boost', '往上推、增加', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (713, 2475, NULL, 'read', '读', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (714, 122, NULL, 'discipline', '纪律', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (715, 122, NULL, 'primary', '初级的、最初的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (716, 122, NULL, 'revolution', '革命、旋转', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (717, 1492, NULL, 'author', '作者', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (718, 331, NULL, 'contain', '包含', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (719, 121, NULL, 'candidate', '候选人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (720, 9, '★', 'auction', '拍卖', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (721, 9, NULL, 'bundle', '包、束', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (722, 9, '★', 'facet', '方面', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (723, 9, '★', 'fracture', '断裂', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (724, 330, NULL, 'main', '主要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (725, 2437, NULL, 'her', '她的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (726, 328, NULL, 'account', '账户', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (727, 328, NULL, 'affect', '影响', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (728, 26, '★', 'hypothesis', '假设', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (729, 26, NULL, 'speculate', '推测', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (730, 120, NULL, 'conference', '会议', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (731, 2425, NULL, 'only', '仅仅', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (732, 327, NULL, 'translate', '解释、翻译、转变', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (733, 5, NULL, 'tumor', '肿块', 'tumour', '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (734, 119, NULL, 'recession', '经济衰退、退后', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (735, 119, NULL, 'spot', '发现、污点', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (736, 325, NULL, 'room', '房间', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (737, 2396, NULL, 'would', '愿意', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (738, 118, NULL, 'fat', '脂肪', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (739, 878, NULL, 'system', '系统', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (740, 2376, NULL, 'hear', '听到', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (741, 15, NULL, 'bang', '巨响、刘海', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (742, 15, '★', 'complement', '相辅相成、补语', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (743, 15, '★', 'inject', '注入', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (744, 2373, NULL, 'give', '给', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (745, 117, NULL, 'domestic', '家庭的', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (746, 1424, NULL, 'such', '这样的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (747, 316, NULL, 'clear', '清楚的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (748, 25, NULL, 'tailor', '裁缝', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (749, 115, NULL, 'perfect', '完美的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (750, 314, NULL, 'protect', '保护', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (751, 2321, NULL, 'no', '否定', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (752, 312, NULL, 'lecture', '讲座', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (753, 311, NULL, 'top', '顶端', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (754, 847, NULL, 'might', '可能', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (755, 846, NULL, 'try', '尝试', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (756, 310, NULL, 'whole', '全部的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (757, 113, NULL, 'revenue', '财政收入', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (758, 113, NULL, 'sector', '部分、扇区', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (759, 113, NULL, 'welfare', '福利', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (760, 833, NULL, 'seem', '似乎', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (761, 305, NULL, 'claim', '索要、声称', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (762, 305, NULL, 'model', '模型', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (763, 2258, NULL, 'get', '得到', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (764, 24, NULL, 'charter', '宪章', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (765, 24, NULL, 'hack', '雇佣文人、咳嗽', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (766, 302, NULL, 'act', '行为、行动、扮演', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (767, 110, NULL, 'fine', '很好', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (768, 110, NULL, 'label', '标签、加标签于', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (769, 110, NULL, 'objective', '客观的、目的', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (770, 14, '★', 'unify', '使成为一体', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (771, 1345, NULL, 'three', '三', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (772, 813, NULL, 'right', '正确的、权利', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (773, 109, NULL, 'soil', '泥土、国土', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (774, 109, NULL, 'yield', '放弃、屈服、收益', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (775, 298, NULL, 'pause', '暂停', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (776, 2205, NULL, 'student', '学生', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (777, 8, NULL, 'dialect', '方言', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (778, 8, '★', 'empirical', '经验主义的', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (779, 8, '★', 'kidney', '肾', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (780, 8, '★', 'nominal', '名义上的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (781, 8, NULL, 'overhead', '在头顶上、在空中', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (782, 297, NULL, 'amount', '数量', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (783, 297, NULL, 'income', '收入', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (784, 296, NULL, 'disease', '疾病', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (785, 108, NULL, 'circumstance', '情况', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (786, 108, NULL, 'illustrate', '说明、加插图', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (787, 108, NULL, 'schedule', '日程', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (788, 39, NULL, 'ancestor', '祖先', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (789, 39, NULL, 'semester', '学期', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (790, 2178, NULL, 'our', '我们的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (791, 107, NULL, 'alter', '改变', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (792, 107, NULL, 'sensitive', '敏感的、易受伤害的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (793, 2168, NULL, 'out', '出去、外面', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (794, 176, NULL, 'ground', '地面、场所', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (795, 2152, NULL, 'just', '只、仅仅', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (796, 790, NULL, 'call', '打电话', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (797, 2149, NULL, 'child', '孩子', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (798, 1303, NULL, 'end', '结束', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (799, 106, NULL, 'neither', '两个都不', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (800, 788, NULL, 'develop', '发展', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (801, 289, NULL, 'prove', '证明', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (802, 105, NULL, 'welcome', '欢迎', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (803, 782, NULL, 'another', '另一个', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (804, 2125, NULL, 'how', '如何', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (805, 780, NULL, 'during', '在…期间', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (806, 286, NULL, 'please', '请、使愉快', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (807, 104, NULL, 'cope', '处理、应对', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (808, 104, NULL, 'interpret', '口译、解释', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (809, 284, NULL, 'available', '可行的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (810, 284, NULL, 'current', '当前、电流、趋向', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (811, 773, NULL, 'allow', '允许', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (812, 283, NULL, 'speed', '加速', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (813, 1267, NULL, 'company', '公司、陪伴', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (814, 103, NULL, 'prospect', '景色、前景', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (815, 103, NULL, 'technical', '技术的', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (816, 13, NULL, 'nasty', '丑陋的、惹人厌的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (817, 37, NULL, 'till', '直到……为止', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (818, 761, NULL, 'society', '社会', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (819, 2070, NULL, 'find', '发现', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (820, 22, '★', 'alleviate', '减轻', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (821, 22, '★', 'demographic', '人口的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (822, 22, NULL, 'provoke', '激怒', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (823, 22, NULL, 'superficial', '肤浅的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (824, 102, NULL, 'master', '主人、精通、掌握', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (825, 756, NULL, 'short', '短', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (826, 1246, NULL, 'university', '大学', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (827, 101, NULL, 'exhibit', '展览', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (828, 101, NULL, 'wage', '工资、发动', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (829, 275, NULL, 'gap', '间隙、分歧', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (830, 2033, NULL, 'way', '方式', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (831, 100, NULL, 'actual', '实在的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (832, 100, NULL, 'tough', '艰难的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (833, 36, NULL, 'temper', '脾气', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (834, 272, NULL, 'hope', '希望', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (835, 4, NULL, 'dye', '染色、染料', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (836, 4, NULL, 'rack', '行李架', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (837, 4, NULL, 'subtract', '减去', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (838, 2016, NULL, 'into', '进入内部', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (839, 99, NULL, 'import', '进口、进口商品', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (840, 269, NULL, 'either', '两者之一', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (841, 731, NULL, 'without', '没有', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (842, 98, NULL, 'dominate', '支配、占优势', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (843, 98, NULL, 'impose', '把……强加于', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (844, 98, NULL, 'loan', '贷款、借出', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (845, 98, NULL, 'transfer', '转移、传输', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (846, 1204, NULL, 'country', '国家', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (847, 162, NULL, 'china', '瓷器', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (848, 21, NULL, 'formulate', '规划、制订', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (849, 21, NULL, 'tedious', '枯燥的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (850, 97, NULL, 'fundamental', '基础的、根本的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (851, 35, NULL, 'abundant', '丰富的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (852, 1190, NULL, 'less', '更少', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (853, 7, '★', 'differentiate', '区分', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (854, 7, '★', 'indigenous', '土生土长的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (855, 1177, NULL, 'show', '展示、展现', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (856, 1932, NULL, 'because', '因为', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (857, 12, NULL, 'accent', '口音', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (858, 12, NULL, 'bleed', '流血', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (859, 12, NULL, 'graph', '图表', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (860, 12, NULL, 'parcel', '包裹', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (861, 12, NULL, 'pedestrian', '行人', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (862, 12, NULL, 'plague', '瘟疫', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (863, 12, NULL, 'terminal', '终点、末端', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (864, 260, NULL, 'land', '着陆、土地', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (865, 95, NULL, 'corporation', '公司、法人', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (866, 95, NULL, 'outcome', '结果', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (867, 259, NULL, 'function', '功能', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (868, 259, NULL, 'phrase', '短语', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (869, 704, NULL, 'early', '早期的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (870, 1908, NULL, 'woman', '女人', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (871, 94, NULL, 'burden', '负担', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (872, 94, NULL, 'salary', '薪水', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (873, 255, NULL, 'per', '每、经', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (874, 255, NULL, 'promote', '促进', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (875, 20, NULL, 'reap', '收获、获得', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (876, 154, NULL, 'patent', '专利、专利的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (877, 93, NULL, 'ease', '减轻', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (878, 93, NULL, 'guarantee', '保障', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (879, 56, NULL, 'elementary', '初等的、简单的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (880, 687, NULL, 'bank', '银行', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (881, 252, NULL, 'limit', '限制', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (882, 252, NULL, 'sometimes', '有时', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (883, 1862, NULL, 'school', '学校', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (884, 682, NULL, 'cost', '花费', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (885, 91, NULL, 'pound', '英镑、磅', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (886, 1845, NULL, 'think', '认为', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (887, 1842, NULL, 'world', '世界', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (888, 676, NULL, 'effect', '效果', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (889, 248, NULL, 'relate', '讲述、使相互关联', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (890, 90, NULL, 'perspective', '观点、判断力', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (891, 90, NULL, 'transport', '运输', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (892, 246, NULL, 'pattern', '模式、图案', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (893, 1103, NULL, 'before', '在…之前', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (894, 245, NULL, 'search', '搜索', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (895, 1810, NULL, 'change', '改变', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (896, 665, NULL, 'set', '设定', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (897, 244, NULL, 'near', '近的、亲近的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (898, 244, NULL, 'serious', '严肃认真的、严重的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (899, 89, NULL, 'quit', '退出', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (900, 243, NULL, 'climate', '气候', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (901, 243, NULL, 'president', '总统', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (902, 32, NULL, 'cheer', '欢呼', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (903, 19, NULL, 'collaborate', '合作', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (904, 19, NULL, 'pigeon', '鸽子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (905, 241, NULL, 'award', '颁奖、奖励', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (906, 241, NULL, 'determine', '决定', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (907, 241, NULL, 'gain', '获得、增加', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (908, 88, NULL, 'jump', '跳', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (909, 655, NULL, 'understand', '理解', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (910, 11, NULL, 'awe', '敬畏', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (911, 11, NULL, 'rally', '集会', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (912, 11, NULL, 'sphere', '球', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (913, 11, NULL, 'thumb', '拇指', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (914, 1077, NULL, 'feel', '感觉', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (915, 87, NULL, 'overseas', '外国的、在海外', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (916, 87, NULL, 'solar', '太阳能的、太阳的', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (917, 649, NULL, 'offer', '提供', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (918, 238, NULL, 'suffer', '遭受', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (919, 237, NULL, 'mental', '精神的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (920, 237, NULL, 'positive', '积极的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (921, 644, NULL, 'product', '产品', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (922, 86, NULL, 'urge', '催促、敦促', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (923, 86, NULL, 'worldwide', '全世界的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (924, 31, NULL, 'boast', '自夸', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (925, 31, NULL, 'clue', '线索', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (926, 235, NULL, 'contribute', '贡献', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (927, 637, NULL, 'suggest', '建议', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (928, 1727, NULL, 'much', '许多的、非常', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (929, 85, NULL, 'liberal', '不严格的、自由的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (930, 1722, NULL, 'life', '生命、人生', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (931, 232, NULL, 'conflict', '冲突', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (932, 632, NULL, 'decide', '决定', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (933, 231, NULL, 'trouble', '麻烦', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (934, 6, '★', 'affirm', '肯定', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (935, 6, '★', 'manuscript', '手稿', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (936, 6, '★', 'optimum', '最佳的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (937, 6, '★', 'presume', '假定、推测', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (938, 6, '★', 'protocol', '协议', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (939, 6, '★', 'stance', '立场', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (940, 6, '★', 'viable', '可行的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (941, 18, NULL, 'immense', '巨大的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (942, 18, '★', 'sentiment', '情绪', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (943, 84, NULL, 'quiet', '安静的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (944, 84, NULL, 'substance', '物质', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (945, 229, NULL, 'status', '状态', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (946, 229, NULL, 'various', '各种各样的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (947, 30, NULL, 'junior', '年资较浅的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (948, 30, NULL, 'mall', '购物中心', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (949, 228, NULL, 'above', '在…上面', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (950, 228, NULL, 'occur', '发生', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (951, 621, NULL, 'however', '但是、然而', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (952, 83, NULL, 'indifferent', '漠不关心的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (953, 617, NULL, 'around', '周围、环绕', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (954, 226, NULL, 'attend', '出席、照看', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (955, 226, NULL, 'maintain', '保持、维持', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (956, 1013, NULL, 'provide', '提供', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (957, 82, NULL, 'neglect', '忽视、疏忽', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (958, 1009, NULL, 'home', '家', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (959, 1659, NULL, 'first', '第一', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (960, 49, NULL, 'monkey', '猴子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (961, 608, NULL, 'improve', '改进、提高', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (962, 223, NULL, 'tax', '税、对……征税', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (963, 222, NULL, 'express', '表达', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (964, 81, NULL, 'assess', '评估', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (965, 81, NULL, 'seldom', '很少的', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (966, 81, NULL, 'tip', '末端、小费、提示', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (967, 604, NULL, 'low', '低的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (968, 220, NULL, 'theory', '理论', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (969, 10, '★', 'dwarf', '侏儒', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (970, 10, NULL, 'sometime', '改天、来日', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (971, 10, NULL, 'stripe', '条纹', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (972, 80, NULL, 'cool', '酷、使冷静', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (973, 80, NULL, 'relevant', '相关的', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (974, 80, NULL, 'vital', '重要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (975, 17, NULL, 'durable', '耐用持久的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (976, 17, '★', 'prone', '俯卧的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (977, 17, '★', 'scrutiny', '监视', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (978, 17, '★', 'subordinate', '次要的、下级的', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (979, 17, '★', 'tactic', '策略', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (980, 594, NULL, 'among', '在……之中', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (981, 593, NULL, 'kind', '仁慈的、种类', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (982, 3, NULL, 'hedge', '树篱、篱笆', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (983, 217, NULL, 'attract', '吸引', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (984, 217, NULL, 'trend', '趋势', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (985, 1606, NULL, 'job', '工作', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (986, 79, NULL, 'attribute', '属性', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (987, 216, NULL, 'lie', '谎话、说谎', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (988, 216, NULL, 'promise', '承诺', 'promize', '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (989, 1597, NULL, 'learn', '学习、了解', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (990, 215, NULL, 'network', '网络', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (991, 130, NULL, 'advocate', '主张、倡议', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (992, 78, NULL, 'praise', '赞美、表扬', 'praize', '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (993, 78, NULL, 'stimulate', '刺激、使兴奋', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (994, 78, NULL, 'version', '版本', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (995, 78, NULL, 'volunteer', '志愿者', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (996, 582, NULL, 'include', '包括', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (997, 582, NULL, 'move', '移动', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (998, 28, NULL, 'absolute', '绝对的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (999, 581, NULL, 'create', '创造', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1000, 581, NULL, 'rather', '相当的', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1001, 212, NULL, 'thus', '因此', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (1002, 577, NULL, 'century', '世纪', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1003, 77, NULL, 'perceive', '察觉、理解', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1004, 211, NULL, 'device', '装置、方法', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1005, 210, NULL, 'warm', '温暖', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (1006, 76, NULL, 'incentive', '刺激、动机', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1007, 208, NULL, 'attach', '附上、附加', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1008, 208, NULL, 'slow', '慢的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1009, 567, NULL, 'face', '面对', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1010, 934, NULL, 'pay', '支付', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1011, 1539, NULL, 'then', '然后', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1012, 1538, NULL, 'minute', '分钟、微小的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1013, 928, NULL, 'language', '语言、风格', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (1014, 16, '★', 'premise', '前提', 'premize', '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1015, 16, '★', 'salvage', '打捞、抢救', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1016, 206, NULL, 'bill', '账单', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1017, 27, NULL, 'burst', '迸发、爆发', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1018, 75, NULL, 'constant', '坚定的、经常的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (1019, 75, NULL, 'reverse', '相反的、倒退的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1020, 560, NULL, 'consider', '考虑', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1021, 45, NULL, 'dictionary', '词典', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (1022, 919, NULL, 'keep', '保持', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (1023, 204, NULL, 'belief', '信仰、相信', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (1024, 556, NULL, 'themselves', '他们自己、他们亲自', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1025, 1511, NULL, 'know', '知道', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (1026, 74, NULL, 'somewhat', '稍微', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1027, 1504, NULL, 'these', '这些、这些人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1028, 1500, NULL, 'become', '成为、适宜', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1029, 551, NULL, 'fact', '事实', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1030, 202, NULL, 'address', '演说、地址', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (1031, 202, NULL, 'concept', '概念', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (1032, 202, NULL, 'damage', '损害', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1033, 547, NULL, 'power', '力、功率', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (1034, 73, NULL, 'bottle', '瓶子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1035, 73, NULL, 'coach', '教练', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1036, 73, NULL, 'jam', '拥堵、果酱', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1037, 73, NULL, 'justify', '证明…正当', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (1038, 73, NULL, 'procedure', '步骤', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1039, 73, NULL, 'stick', '棍、刺、粘贴', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1040, 545, NULL, 'share', '分享', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1041, 9, NULL, 'clip', '修剪、夹子', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1042, 9, '★', 'hover', '盘旋', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1043, 9, NULL, 'liver', '肝脏', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1044, 9, NULL, 'shallow', '浅的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1045, 899, NULL, 'where', '哪里', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1046, 1479, NULL, 'could', '能够', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1047, 542, NULL, 'area', '地区、范围', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1048, 540, NULL, 'million', '百万', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1049, 5, '★', 'censor', '审查、审查员', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1050, 5, NULL, 'crystal', '水晶', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1051, 5, '★', 'inhibit', '抑制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1052, 5, '★', 'loop', '环', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1053, 5, '★', 'magnitude', '大小', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1054, 5, '★', 'mercury', '水银', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1055, 5, '★', 'portfolio', '投资组合、作品集、文件夹', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1056, 5, '★', 'reservoir', '水库', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (1057, 72, NULL, 'bind', '结合、约束、捆绑', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1058, 72, NULL, 'grain', '谷物', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (1059, 72, NULL, 'recruit', '招募、新兵', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (1060, 72, NULL, 'wind', '风', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (1061, 197, NULL, 'charge', '收费、索价、充电', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1062, 119, NULL, 'clothe', '给穿衣', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1063, 885, NULL, 'college', '大学', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (1064, 536, NULL, 'lot', '很、许多', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1065, 883, NULL, 'listen', '听', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1066, 196, NULL, 'engage', '吸引、使参加', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1067, 880, NULL, 'why', '为什么', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1068, 195, NULL, 'race', '比赛、竞速', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1069, 1446, NULL, 'also', '也', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1070, 71, NULL, 'export', '输出、出口', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1071, 530, NULL, 'lose', '失去、失败', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1072, 15, NULL, 'acre', '英亩', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (1073, 15, '★', 'embody', '包含', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1074, 15, '★', 'loom', '织布机', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1075, 528, NULL, 'against', '相对、相反', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1076, 193, NULL, 'huge', '大的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1077, 867, NULL, 'put', '放', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1078, 1430, NULL, 'come', '来', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1079, 192, NULL, 'hire', '雇佣', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (1080, 70, NULL, 'regardless', '不顾、不管怎样', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1081, 70, NULL, 'sustain', '支撑、忍受', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1082, 523, NULL, 'space', '空间', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1083, 1422, NULL, 'letter', '信件', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (1084, 518, NULL, 'hold', '握着、坚持', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1085, 518, NULL, 'possible', '可能的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1086, 69, NULL, 'beat', '击败', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1087, 69, NULL, 'confront', '使面临、勇敢地面对', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1088, 69, NULL, 'entitle', '给……题名、给……权利', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (1089, 69, NULL, 'peak', '最高点', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (1090, 69, NULL, 'prompt', '敏捷的、提示', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1091, 69, NULL, 'shrink', '起皱、减少', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1092, 69, NULL, 'suspect', '怀疑', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1093, 69, '★', 'transition', '过渡、转变', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1094, 1402, NULL, 'see', '看', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1095, 188, NULL, 'define', '定义', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1096, 188, NULL, 'enable', '使能够', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1097, 511, NULL, 'enough', '足够', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1098, 187, NULL, 'crisis', '危机', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (1099, 841, NULL, 'money', '钱', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1100, 68, NULL, 'minister', '部长', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1101, 68, NULL, 'resume', '重新开始、恢复、简历', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1102, 68, NULL, 'witness', '目击、见证', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1103, 839, NULL, 'ask', '问', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1104, 185, NULL, 'department', '部门', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1105, 832, NULL, 'speak', '说', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1106, 830, NULL, 'news', '新闻', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1107, 502, NULL, 'hand', '手', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1108, 184, NULL, 'board', '板', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1109, 184, NULL, 'fight', '打斗', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1110, 67, NULL, 'infant', '婴幼儿', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1111, 111, NULL, 'statistic', '统计', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1112, 822, NULL, 'example', '例子', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1113, 820, NULL, 'same', '同样的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1114, 182, NULL, 'waste', '浪费', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (1115, 14, NULL, 'beforehand', '预先、事先', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1116, 14, '★', 'hamper', '妨碍', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1117, 14, '★', 'intrinsic', '内在的、固有的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (1118, 14, '★', 'intuition', '直觉', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1119, 14, '★', 'reconcile', '调和、一致', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1120, 14, NULL, 'resent', '恨', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1121, 14, '★', 'slack', '松弛的、淡季、萧条的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1122, 14, '★', 'subsistence', '生存', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1123, 816, NULL, 'important', '重要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1124, 66, NULL, 'detect', '查明、发现', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1125, 66, NULL, 'dispute', '争论', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1126, 66, NULL, 'divorce', '离婚、断绝关系', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (1127, 66, NULL, 'estate', '地产、遗产', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (1128, 66, NULL, 'hang', '挂', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1129, 66, NULL, 'odd', '奇数的、奇怪的', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1130, 181, NULL, 'despite', '尽管', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1131, 8, NULL, 'anchor', '锚', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1132, 8, NULL, 'bound', '跳跃、界限', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1133, 1332, NULL, 'those', '那些', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1134, 489, NULL, 'produce', '生产', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (1135, 806, NULL, 'believe', '相信', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (1136, 65, NULL, 'evolve', '使发展', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1137, 65, NULL, 'flexible', '灵活的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1138, 65, NULL, 'trial', '审判、试用', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1139, 177, NULL, 'print', '打印', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1140, 177, NULL, 'shape', '形状', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1141, 796, NULL, 'health', '健康', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1142, 793, NULL, 'young', '年轻的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (1143, 64, NULL, 'desert', '遗弃、沙漠', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (1144, 64, NULL, 'highlight', '使显著、强调', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1145, 64, NULL, 'regulate', '管理、调节', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1146, 64, NULL, 'remark', '评价、评论', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1147, 64, NULL, 'scheme', '计划、密谋', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1148, 790, NULL, 'large', '大的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1149, 106, NULL, 'engineer', '工程师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1150, 789, NULL, 'city', '城市', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (1151, 175, NULL, 'lay', '放置、躺、位于、说谎', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1152, 786, NULL, 'start', '开始', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1153, 174, NULL, 'expand', '扩大', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1154, 780, NULL, 'idea', '想法', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1155, 173, NULL, 'direct', '径直的、直接的', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1156, 173, NULL, 'ensure', '确保', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (1157, 173, NULL, 'fund', '资金', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1158, 173, NULL, 'region', '地区', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1159, 63, NULL, 'evil', '邪恶的、坏的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1160, 172, NULL, 'legal', '法律的、合法的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1161, 172, NULL, 'link', '连接', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1162, 773, NULL, 'science', '科学', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (1163, 771, NULL, 'age', '年龄', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (1164, 171, NULL, 'underline', '下划线、强调', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1165, 171, NULL, 'worth', '值得', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (1166, 769, NULL, 'every', '每个', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1167, 103, NULL, 'plane', '飞机', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1168, 62, NULL, 'anticipate', '预期、先发制人', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1169, 62, NULL, 'finance', '财政', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1170, 62, NULL, 'guideline', '指导方针、指导原则', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1171, 62, NULL, 'protest', '抗议', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1172, 62, NULL, 'route', '路线', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (1173, 62, NULL, 'submit', '顺从、递交', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (1174, 62, NULL, 'tap', '提取、利用', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (1175, 62, NULL, 'whereas', '然而', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1176, 170, NULL, 'suppose', '假设', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1177, 765, NULL, 'car', '车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1178, 463, NULL, 'expect', '预料、期待', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1179, 13, '★', 'expire', '期满、终止', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1180, 13, '★', 'legacy', '遗赠物', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1181, 13, NULL, 'premier', '总理', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1182, 13, '★', 'repel', '击退、排斥', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1183, 13, '★', 'snail', '蜗牛', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1184, 13, NULL, 'transit', '运输', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1185, 462, NULL, 'order', '订单、命令、顺序', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1186, 37, NULL, 'clever', '聪明的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (1187, 169, NULL, 'practical', '实际的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1188, 459, NULL, 'law', '法律、法则', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1189, 168, NULL, 'male', '男性、男性的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (1190, 1246, NULL, 'problem', '问题', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1191, 61, NULL, 'adequate', '充足的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1192, 61, NULL, 'god', '神、上帝', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (1193, 61, NULL, 'reluctant', '不情愿的、勉强的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1194, 61, NULL, 'rural', '乡村的', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (1195, 61, NULL, 'sharp', '尖的、清晰的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (1196, 457, NULL, 'mind', '思维、想法', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1197, 167, NULL, 'film', '电影', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (1198, 167, NULL, 'push', '推', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1199, 453, NULL, 'recent', '近来的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1200, 166, NULL, 'associate', '联系、结交', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1201, 166, NULL, 'attempt', '试图、企图', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1202, 746, NULL, 'technology', '技术、工艺', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (1203, 36, NULL, 'airplane', '飞机', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1204, 60, NULL, 'barrier', '障碍', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1205, 60, NULL, 'breed', '养育、繁殖', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1206, 60, NULL, 'privilege', '特权、优先权', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (1207, 60, NULL, 'upset', '沮丧、难过', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1208, 4, NULL, 'algebra', '代数学', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1209, 4, '★', 'calcium', '钙', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1210, 4, NULL, 'clay', '黏土', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1211, 4, '★', 'friction', '摩擦', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1212, 4, '★', 'nitrogen', '氮', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1213, 4, '★', 'onset', '发作', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1214, 4, '★', 'urine', '尿', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1215, 1218, NULL, 'must', '必须', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1216, 1217, NULL, 'food', '食物', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (1217, 445, NULL, 'attention', '注意', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1218, 734, NULL, 'grow', '成长、增长', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1219, 2, NULL, 'approximate', '接近', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1220, 2, NULL, 'goat', '山羊', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1221, 2, NULL, 'missile', '导弹', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (1222, 2, '★', 'repertoire', '全部节目', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (1223, 2, NULL, 'triangle', '三角形', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1224, 59, NULL, 'broadcast', '广播', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1225, 59, NULL, 'crucial', '决定性的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1226, 59, NULL, 'devote', '奉献', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1227, 59, NULL, 'landscape', '风景', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (1228, 59, NULL, 'luxury', '奢侈、奢侈品', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (1229, 59, NULL, 'rock', '岩石、震动', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (1230, 59, NULL, 'segment', '段', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1231, 162, NULL, 'derive', '取得', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1232, 162, NULL, 'total', '总共的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1233, 162, NULL, 'warn', '警告', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1234, 1201, NULL, 'choose', '选择', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1235, 728, NULL, 'hour', '小时', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1236, 441, NULL, 'travel', '旅行', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (1237, 21, NULL, 'invade', '侵略', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (1238, 21, NULL, 'wing', '翼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1239, 1199, NULL, 'any', '任何', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1240, 1197, NULL, 'my', '我的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1241, 161, NULL, 'extra', '额外的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1242, 161, NULL, 'ignore', '忽视', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1243, 1194, NULL, 'day', '日子', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1244, 438, NULL, 'remain', '保持', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1245, 160, NULL, 'fuel', '燃料', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (1246, 7, NULL, 'bullet', '子弹', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (1247, 7, NULL, 'emperor', '皇帝', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1248, 7, NULL, 'lap', '重叠部分、轻拍、舐', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1249, 7, '★', 'sensation', '感觉', 'senzation', '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1250, 58, NULL, 'counter', '柜台', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1251, 58, NULL, 'evaluate', '评估', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (1252, 58, NULL, 'spare', '空闲的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1253, 58, NULL, 'stuff', '东西、材料、填满', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1254, 58, NULL, 'tackle', '处理、应付', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1255, 58, NULL, 'tone', '音调、腔调', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (1256, 58, NULL, 'tuition', '学费、教学', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (1257, 159, NULL, 'complex', '复杂的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1258, 159, NULL, 'throughout', '遍及、到处', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1259, 713, NULL, 'big', '大', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1260, 158, NULL, 'mention', '提及', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1261, 1172, NULL, 'both', '两者', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1262, 12, '★', 'adhere', '坚持', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1263, 12, NULL, 'bypass', '绕开、旁道', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (1264, 12, '★', 'collide', '碰撞', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1265, 12, '★', 'drawback', '缺点', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1266, 12, NULL, 'echo', '回声', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (1267, 12, '★', 'evoke', '唤起', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (1268, 12, NULL, 'fluctuate', '波动', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1269, 12, '★', 'hitherto', '迄今', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1270, 12, NULL, 'innovate', '创新', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (1271, 12, '★', 'predecessor', '前任', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1272, 707, NULL, 'begin', '开始', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1273, 1166, NULL, 'great', '巨大的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1274, 428, NULL, 'nation', '国家', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1275, 706, NULL, 'build', '建造', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (1276, 57, NULL, 'regret', '遗憾、后悔', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1277, 57, NULL, 'trace', '痕迹、微量', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1278, 156, NULL, 'intend', '想要（做某事）', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1279, 156, NULL, 'recognize', '意识到、认可', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1280, 424, NULL, 'customer', '顾客', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1281, 155, NULL, 'grant', '同意、授予', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1282, 155, NULL, 'journal', '日记', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1283, 1151, NULL, 'thing', '事情', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1284, 20, NULL, 'dive', '潜水、跳水', 'dove', '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1285, 1145, NULL, 'look', '看', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1286, 154, NULL, 'expense', '花费', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1287, 56, NULL, 'abuse', '滥用、虐待', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1288, 56, NULL, 'commerce', '商业、交易', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1289, 56, NULL, 'embrace', '拥抱、接受', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1290, 56, NULL, 'prime', '最初的、首要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1291, 56, NULL, 'radical', '根本的、彻底的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1292, 56, NULL, 'strain', '使紧张、拉紧', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1293, 419, NULL, 'local', '当地的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1294, 1138, NULL, 'too', '太…、也', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1295, 153, NULL, 'foot', '脚、走', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1296, 153, NULL, 'nor', '也不', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1297, 153, NULL, 'observe', '观察', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1298, 689, NULL, 'spend', '花', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1299, 417, NULL, 'certain', '确定的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1300, 417, NULL, 'ever', '从来', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1301, 417, NULL, 'success', '成功', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1302, 686, NULL, 'hard', '困难的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1303, 152, NULL, 'compete', '竞争', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1304, 152, NULL, 'educate', '教育', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (1305, 1128, NULL, 'business', '商业', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (1306, 55, NULL, 'chip', '薯片、芯片', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (1307, 55, NULL, 'honor', '荣耀', 'honour', '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1308, 55, NULL, 'panel', '面板', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1309, 55, NULL, 'plus', '加上、正的', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1310, 151, NULL, 'adapt', '改编、适应', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1311, 411, NULL, 'matter', '事情、问题、重要', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (1312, 410, NULL, 'raise', '举起、提出', 'raize', '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1313, 1116, NULL, 'between', '在…之间', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1314, 150, NULL, 'fix', '固定、修理', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1315, 150, NULL, 'unless', '除非', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1316, 409, NULL, 'online', '在线', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (1317, 672, NULL, 'today', '在今天、现今', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1318, 671, NULL, 'tell', '告诉', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1319, 54, NULL, 'disorder', '混乱、骚乱', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1320, 54, NULL, 'encounter', '偶遇', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (1321, 54, NULL, 'equip', '装备', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1322, 54, NULL, 'file', '文件', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (1323, 54, NULL, 'genuine', '真的、真诚的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1324, 54, NULL, 'initial', '起初的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1325, 54, NULL, 'investigate', '调查', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1326, 54, NULL, 'latter', '后者', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1327, 54, NULL, 'principal', '最重要的、负责人', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1328, 54, NULL, 'quote', '引用', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1329, 54, NULL, 'relieve', '缓解、救济', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1330, 54, NULL, 'rival', '竞争', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1331, 54, NULL, 'sponsor', '赞助、资助', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (1332, 148, NULL, 'emotion', '情感', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1333, 148, NULL, 'threat', '威胁', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (1334, 148, NULL, 'union', '一致、联合', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1335, 402, NULL, 'population', '人口', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (1336, 147, NULL, 'adopt', '采用、收养', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1337, 147, NULL, 'capacity', '容量、能力、生产力', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1338, 147, NULL, 'mile', '英里', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1339, 147, NULL, 'obvious', '明显的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1340, 147, NULL, 'score', '分数', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (1341, 662, NULL, 'something', '某事', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1342, 19, NULL, 'bonus', '奖金', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1343, 19, NULL, 'pronounce', '发音', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1344, 19, NULL, 'rhythm', '节奏、韵律', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (1345, 1090, NULL, 'number', '数字', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1346, 660, NULL, 'play', '玩、扮演、戏剧', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (1347, 657, NULL, 'course', '课程', 'corse', '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (1348, 53, NULL, 'alert', '警报', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1349, 53, NULL, 'core', '核心', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1350, 53, NULL, 'ethnic', '民族的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1351, 53, NULL, 'exception', '例外', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1352, 53, NULL, 'fellow', '同事、同辈', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1353, 53, NULL, 'found', '创立、建立', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1354, 53, NULL, 'helicopter', '直升机', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1355, 53, NULL, 'keen', '热忱的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1356, 656, NULL, 'buy', '购买', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1357, 11, '★', 'autonomous', '自治的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1358, 11, NULL, 'comprise', '包含', 'comprize', '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1359, 11, '★', 'juvenile', '青少年', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1360, 11, NULL, 'preach', '说教、讲道', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (1361, 11, '★', 'reassure', '再保证', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1362, 396, NULL, 'continue', '继续', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1363, 396, NULL, 'receive', '收到', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1364, 145, NULL, 'date', '日期', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1365, 145, NULL, 'extend', '延伸、延展', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1366, 145, NULL, 'match', '比赛、匹配', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1367, 144, NULL, 'unique', '独特的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1368, 144, NULL, 'wonder', '好奇、奇观', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1369, 1070, NULL, 'family', '家庭', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (1370, 647, NULL, 'small', '小的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1371, 52, NULL, 'guard', '保卫', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (1372, 52, NULL, 'lean', '倾斜、倚靠、瘦的', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1373, 143, NULL, 'conclude', '总结', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1374, 390, NULL, 'instead', '反而', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1375, 388, NULL, 'check', '检查', 'cheque', '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1376, 387, NULL, 'opportunity', '机会', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1377, 385, NULL, 'average', '平均的', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1378, 141, NULL, 'acquire', '获得', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1379, 141, NULL, 'aware', '意识的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1380, 141, NULL, 'consume', '消耗、耗尽', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1381, 141, NULL, 'mail', '邮件', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (1382, 141, NULL, 'principle', '原则', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (1383, 1047, NULL, 'often', '经常', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1384, 384, NULL, 'although', '尽管', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1385, 384, NULL, 'break', '打破', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1386, 1044, NULL, 'old', '老的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1387, 1044, NULL, 'parent', '父母', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (1388, 51, NULL, 'collapse', '倒塌', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1389, 51, NULL, 'consult', '咨询', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1390, 51, NULL, 'flat', '水平的、公寓', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1391, 51, NULL, 'modest', '谦虚的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1392, 51, NULL, 'personnel', '员工、人事部门', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1393, 140, NULL, 'aid', '援助', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1394, 140, NULL, 'pain', '痛苦', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1395, 382, NULL, 'common', '普通的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1396, 6, NULL, 'afterward', '后来', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1397, 6, NULL, 'ecology', '生态', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (1398, 6, NULL, 'goodness', '善良', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1399, 6, NULL, 'intermediate', '中间体、中等的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1400, 6, '★', 'query', '疑问、质问', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1401, 6, '★', 'slot', '槽', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1402, 18, NULL, 'chess', '国际象棋', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (1403, 139, NULL, 'cell', '细胞', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1404, 139, NULL, 'confidence', '信任', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1405, 139, NULL, 'taste', '口味', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1406, 379, NULL, 'within', '内部', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1407, 1031, NULL, 'paragraph', '段落', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1408, 623, NULL, 'bring', '带来', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1409, 50, NULL, 'arouse', '唤醒、激发', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1410, 50, NULL, 'delight', '高兴', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1411, 50, NULL, 'genius', '天才', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (1412, 50, NULL, 'theme', '主题', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1413, 620, NULL, 'person', '人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1414, 137, NULL, 'examine', '检查', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1415, 137, NULL, 'pick', '挑', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1416, 137, NULL, 'strike', '击打', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1417, 373, NULL, 'task', '任务', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (1418, 136, NULL, 'cancer', '癌症', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1419, 136, NULL, 'divide', '划分', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1420, 136, NULL, 'former', '以前的、前者', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1421, 136, NULL, 'instance', '例子', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1422, 136, NULL, 'judge', '判断', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1423, 136, NULL, 'release', '释放、解除', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1424, 136, NULL, 'rely', '依靠', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1425, 371, NULL, 'effort', '努力', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1426, 82, NULL, 'workforce', '劳动力', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (1427, 611, NULL, 'reason', '理由', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (1428, 135, NULL, 'hunt', '打猎', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1429, 135, NULL, 'remove', '移除', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1430, 49, NULL, 'assure', '使确信、担保', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (1431, 49, NULL, 'contemporary', '同时代的、现代的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1432, 49, NULL, 'convention', '习俗、会议', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (1433, 49, NULL, 'convert', '转变', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1434, 49, NULL, 'database', '数据库', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (1435, 49, NULL, 'drought', '旱灾', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (1436, 49, NULL, 'enterprise', '企业、事业', 'enterprize', '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (1437, 49, NULL, 'fatal', '致命的、宿命的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1438, 49, NULL, 'grand', '宏伟的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1439, 49, NULL, 'lobby', '游说、门廊', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (1440, 49, NULL, 'portion', '部分', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1441, 49, NULL, 'prevail', '流行、占优势', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1442, 49, NULL, 'trick', '诡计、技巧', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1443, 366, NULL, 'encourage', '鼓励、发展', 'encorage', '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1444, 134, NULL, 'assume', '假设、揣测', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1445, 10, NULL, 'chill', '寒冷、寒冷的', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (1446, 10, '★', 'credible', '可信的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1447, 10, '★', 'embark', '着手', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1448, 10, '★', 'ingenious', '精巧的、有独创性的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (1449, 10, NULL, 'ore', '矿', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (1450, 10, '★', 'solitary', '孤独的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1451, 10, NULL, 'staple', '主要的、订书钉', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1452, 10, '★', 'temperament', '气质', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1453, 10, '★', 'convict', '罪犯', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (1454, 363, NULL, 'fail', '衰退、破产', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1455, 598, NULL, 'teach', '教', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (1456, 80, NULL, 'protein', '蛋白质', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1457, 362, NULL, 'avoid', '避免', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1458, 48, NULL, 'aircraft', '航空器', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1459, 48, NULL, 'external', '外部的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1460, 48, NULL, 'roll', '滚动、卷', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1461, 17, NULL, 'lodge', '小屋、门房', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (1462, 132, NULL, 'connect', '连接', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1463, 132, NULL, 'debt', '债务', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1464, 132, NULL, 'emerge', '出现', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1465, 132, NULL, 'handle', '处理', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1466, 3, '★', 'aggregate', '集料', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1467, 3, '★', 'dilute', '稀释', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1468, 3, '★', 'gauge', '测量', 'gage', '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1469, 3, '★', 'paradigm', '范例', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1470, 3, '★', 'partition', '隔断、隔墙', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (1471, 3, '★', 'thermal', '热量的、热的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (1472, 3, '★', 'velocity', '速度', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1473, 131, NULL, 'afford', '承担得起', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (1474, 131, NULL, 'eventually', '最终', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1475, 131, NULL, 'ocean', '海洋', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (1476, 589, NULL, 'friend', '朋友', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1477, 588, NULL, 'skill', '技术', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (1478, 356, NULL, 'member', '成员', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1479, 130, NULL, 'vehicle', '交通工具', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1480, 355, NULL, 'explain', '解释', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1481, 47, NULL, 'dismiss', '解散', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1482, 47, NULL, 'overlook', '俯瞰、忽略', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1483, 353, NULL, 'adult', '大人、成人', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1484, 28, NULL, 'cinema', '电影院', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (1485, 581, NULL, 'never', '从不', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1486, 352, NULL, 'international', '国际的', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (1487, 128, NULL, 'display', '陈列、显示', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1488, 77, NULL, 'preview', '预览', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (1489, 575, NULL, 'bad', '坏的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1490, 348, NULL, 'several', '几个', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1491, 348, NULL, 'situation', '情况', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (1492, 347, NULL, 'essay', '论文', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1493, 46, NULL, 'component', '组成部分', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1494, 46, NULL, 'exceed', '超过、越过', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1495, 46, NULL, 'exclude', '不包括', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1496, 46, NULL, 'implement', '实施、工具', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1497, 46, NULL, 'integrate', '整合', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1498, 46, NULL, 'load', '装货、装载', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1499, 46, NULL, 'pension', '养老金', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1500, 571, NULL, 'eat', '吃', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (1501, 570, NULL, 'always', '总是', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1502, 345, NULL, 'medical', '医疗的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1503, 126, NULL, 'crop', '作物、收成', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (1504, 344, NULL, 'train', '列车、行列', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1505, 343, NULL, 'third', '第三', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1506, 125, NULL, 'count', '数数', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1507, 125, NULL, 'distance', '距离', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1508, 125, NULL, 'expose', '暴露', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1509, 125, NULL, 'hit', '打', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1510, 125, NULL, 'nurse', '护士、护理', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1511, 16, NULL, 'angle', '角', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1512, 16, NULL, 'diary', '日记', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1513, 16, NULL, 'gram', '克', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1514, 75, NULL, 'asset', '资产、天赋', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1515, 45, NULL, 'compromise', '妥协', 'compromize', '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1516, 45, NULL, 'joint', '共同的、关节', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1517, 45, NULL, 'jury', '陪审团', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1518, 45, NULL, 'motion', '动、提议', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1519, 124, NULL, 'combine', '结合', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1520, 124, NULL, 'nuclear', '原子的', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1521, 337, NULL, 'earth', '地球、泥土', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (1522, 123, NULL, 'basis', '基础', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (1523, 123, NULL, 'reserve', '预留', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1524, 122, NULL, 'disaster', '灾难', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (1525, 122, NULL, 'previous', '先前的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1526, 122, NULL, 'prize', '奖', 'prise', '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1527, 333, NULL, 'generation', '产生、一代人', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (1528, 549, NULL, 'culture', '文化', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (1529, 44, NULL, 'distract', '使转向、使分心', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1530, 44, NULL, 'faith', '信心、信仰', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (1531, 44, NULL, 'parliament', '原谅、国会', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1532, 44, NULL, 'penalty', '处罚', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (1533, 44, NULL, 'shock', '震惊', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1534, 44, NULL, 'strive', '努力、斗争', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1535, 331, NULL, 'air', '空气', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (1536, 121, NULL, 'heat', '热', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (1537, 121, NULL, 'identity', '身份', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1538, 121, NULL, 'tear', '眼泪、撕碎', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1539, 9, NULL, 'allege', '宣称', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (1540, 9, NULL, 'carpenter', '木匠', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1541, 9, '★', 'contrive', '设计、发明', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1542, 9, '★', 'credential', '凭据', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (1543, 9, '★', 'disperse', '分散', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1544, 9, '★', 'eccentric', '古怪的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1545, 9, '★', 'flatter', '奉承', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1546, 9, '★', 'naive', '天真的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1547, 9, '★', 'negligible', '微不足道的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1548, 9, NULL, 'outset', '开始', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1549, 9, '★', 'robust', '强健的、粗野的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (1550, 9, '★', 'verdict', '裁决', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1551, 9, '★', 'vicious', '恶毒的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1552, 328, NULL, 'return', '回归、返回', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1553, 120, NULL, 'press', '报刊、新闻界', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1554, 327, NULL, 'sure', '肯定的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1555, 5, NULL, 'converse', '交谈、谈话', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1556, 5, NULL, 'diagram', '图表', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1557, 5, '★', 'formidable', '强大的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1558, 5, NULL, 'jazz', '爵士乐', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (1559, 5, NULL, 'naked', '裸体的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1560, 5, NULL, 'pardon', '原谅', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1561, 5, NULL, 'punctual', '准时的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1562, 5, '★', 'redundant', '解雇的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1563, 5, NULL, 'republic', '共和国', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1564, 72, '★', 'excerpt', '摘录', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1565, 119, NULL, 'facility', '灵巧、天资', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1566, 119, NULL, 'generate', '产生、引起', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1567, 325, NULL, 'purpose', '目的', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1568, 43, NULL, 'chart', '图表', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1569, 43, NULL, 'update', '更新', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1570, 323, NULL, 'appear', '出现', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1571, 118, NULL, 'burn', '燃烧', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (1572, 118, NULL, 'decrease', '减少', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1573, 118, NULL, 'refuse', '拒绝', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1574, 322, NULL, 'center', '中心、中央', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1575, 319, NULL, 'quite', '相当的', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1576, 318, NULL, 'position', '位置', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1577, 116, NULL, 'fair', '公平的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (1578, 116, NULL, 'formal', '正式的、形式的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1579, 317, NULL, 'attitude', '态度', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1580, 42, NULL, 'battery', '电池', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (1581, 42, NULL, 'enforce', '强迫', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1582, 42, NULL, 'output', '产量、输出', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (1583, 521, NULL, 'case', '情况', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (1584, 315, NULL, 'pass', '经过', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1585, 114, NULL, 'deliver', '传递、传输', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1586, 114, NULL, 'series', '系列', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1587, 114, NULL, 'vast', '巨大的、大量的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1588, 310, NULL, 'draw', '画画', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1589, 511, NULL, 'animal', '动物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1590, 41, NULL, 'comprehensive', '广泛的、全部的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1591, 41, NULL, 'draft', '草稿、起草', 'draught', '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1592, 41, NULL, 'suburb', '市郊', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (1593, 113, NULL, 'altogether', '总共、完全地', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1594, 113, NULL, 'inform', '通知、告诉', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1595, 507, NULL, 'role', '角色', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1596, 307, NULL, 'death', '死亡', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1597, 112, NULL, 'guide', '指引、指导', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1598, 112, NULL, 'household', '户、家庭的', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (1599, 306, NULL, 'bear', '携带、承受', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1600, 505, NULL, 'week', '周末', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1601, 305, NULL, 'wrong', '错误的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (1602, 67, NULL, 'congress', '代表大会', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1603, 67, NULL, 'vulnerable', '易受攻击的、脆弱的', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (1604, 501, NULL, 'open', '打开', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1605, 111, NULL, 'exchange', '交换', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1606, 111, NULL, 'ship', '船舶、装运', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1607, 500, NULL, 'ten', '十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1608, 302, NULL, 'send', '发送', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (1609, 40, NULL, 'fox', '狐狸', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1610, 40, NULL, 'pop', '流行的、突然出现', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (1611, 40, NULL, 'territory', '领土、领域', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1612, 110, NULL, 'commit', '把…交托给、犯（罪）', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1613, 110, NULL, 'differ', '与……不同', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1614, 496, NULL, 'away', '离开', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1615, 299, NULL, 'accept', '接受', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1616, 299, NULL, 'degree', '温度、程度', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1617, 493, NULL, 'happen', '发生', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (1618, 491, NULL, 'art', '艺术', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (1619, 491, NULL, 'self', '自我、自己', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1620, 8, '★', 'align', '调整、排列', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1621, 8, NULL, 'counsel', '建议', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1622, 8, '★', 'envisage', '想像', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (1623, 8, '★', 'indefinite', '不确定的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1624, 8, NULL, 'irony', '反讽', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1625, 8, NULL, 'isolate', '隔离', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1626, 8, '★', 'tangle', '纠纷、纠缠', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1627, 297, NULL, 'opinion', '意见', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (1628, 1, NULL, 'millimeter', '毫米', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1629, 108, NULL, 'active', '活跃的、积极的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1630, 295, NULL, 'stand', '站立', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1631, 487, NULL, 'under', '在…之下', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1632, 39, NULL, 'classic', '传统的、古典的', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (1633, 39, NULL, 'journalism', '新闻业', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1634, 39, NULL, 'setback', '挫折', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1635, 294, NULL, 'popular', '受欢迎的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1636, 293, NULL, 'argue', '论述、争论、争吵', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1637, 293, NULL, 'physical', '自然科学的、肉体的', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (1638, 23, NULL, 'leaf', '叶子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1639, 481, NULL, 'brain', '大脑', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1640, 290, NULL, 'material', '材料', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1641, 106, NULL, 'eliminate', '排除、淘汰', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1642, 106, NULL, 'property', '财产、性质、特性', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1643, 106, NULL, 'rank', '排列、等级', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1644, 106, NULL, 'touch', '触摸、感动', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1645, 289, NULL, 'compare', '比较', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1646, 477, NULL, 'run', '跑步、运转', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1647, 38, NULL, 'addict', '上瘾', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1648, 38, NULL, 'entrepreneur', '企业家', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (1649, 38, NULL, 'prior', '优先的、在前的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1650, 38, NULL, 'province', '省', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1651, 38, NULL, 'therapy', '治疗', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1652, 105, NULL, 'circle', '圆', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1653, 105, NULL, 'switch', '开关、改变', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1654, 473, NULL, 'difficult', '困难的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1655, 286, NULL, 'perhaps', '也许', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1656, 286, NULL, 'private', '私人的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1657, 285, NULL, 'head', '前往', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1658, 470, NULL, 'easy', '容易的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1659, 104, NULL, 'propose', '提议、提名', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1660, 104, NULL, 'relative', '亲戚、比较的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1661, 104, NULL, 'sex', '性', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (1662, 467, NULL, 'five', '五', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1663, 103, NULL, 'feed', '喂食', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (1664, 103, NULL, 'fish', '鱼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1665, 103, NULL, 'routine', '常规、惯例', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (1666, 281, NULL, 'along', '沿着', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1667, 281, NULL, 'middle', '中间的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1668, 13, '★', 'bald', '秃头的、单调的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1669, 37, NULL, 'assemble', '装配、召集', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1670, 37, NULL, 'crack', '裂缝', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1671, 37, NULL, 'decorate', '装饰', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1672, 37, NULL, 'panic', '惊慌的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1673, 37, NULL, 'prohibit', '禁止', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1674, 37, NULL, 'spite', '恶意、怨恨', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1675, 37, NULL, 'supplement', '补充', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1676, 37, NULL, 'upgrade', '升级', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1677, 22, NULL, 'super', '极好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1678, 102, NULL, 'flow', '流动', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1679, 102, NULL, 'hurt', '伤害', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1680, 102, NULL, 'preserve', '保护、保存', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (1681, 102, NULL, 'technique', '技术', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (1682, 102, NULL, 'wake', '醒来', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1683, 458, NULL, 'paper', '纸、试卷', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1684, 61, NULL, 'contest', '比赛', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1685, 101, NULL, 'block', '块、阻止、街区', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1686, 101, NULL, 'broad', '宽的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1687, 101, NULL, 'convince', '使人信服', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1688, 101, NULL, 'delay', '推迟', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1689, 101, NULL, 'smile', '笑', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1690, 101, NULL, 'sufficient', '足够的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1691, 101, NULL, 'vision', '视力、想象', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1692, 276, NULL, 'source', '来源', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (1693, 275, NULL, 'across', '穿过', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1694, 274, NULL, 'depend', '依赖', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (1695, 274, NULL, 'especially', '尤其', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1696, 274, NULL, 'modern', '现代的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1697, 100, NULL, 'blame', '责备', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (1698, 100, NULL, 'invest', '投资', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1699, 100, NULL, 'star', '星、恒星', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (1700, 36, NULL, 'consistent', '一致的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1701, 36, NULL, 'edit', '编辑', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1702, 36, NULL, 'fame', '名声', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1703, 36, NULL, 'fulfil', '履行', 'fulfill', '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1704, 36, NULL, 'instruct', '指导', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (1705, 36, NULL, 'mine', '我的、矿', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1706, 36, NULL, 'servant', '仆人', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1707, 36, NULL, 'wound', '受伤的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1708, 60, NULL, 'counterpart', '同行', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1709, 60, NULL, 'smartphone', '智能手机', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (1710, 4, NULL, 'arrow', '箭', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (1711, 4, NULL, 'basin', '盆地', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1712, 4, NULL, 'bat', '蝙蝠', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (1713, 4, NULL, 'diameter', '直径', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1714, 4, NULL, 'jog', '慢跑', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1715, 4, NULL, 'minus', '减去', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1716, 448, NULL, 'close', '关闭、近', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1717, 99, NULL, 'efficient', '有效的、能胜任的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1718, 99, NULL, 'emphasis', '强调', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1719, 99, NULL, 'escape', '逃跑', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1720, 99, NULL, 'otherwise', '否则', 'otherwize', '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1721, 445, NULL, 'poor', '贫穷的、可怜的、糟糕的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (1722, 2, '★', 'adjacent', '邻近的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1723, 2, '★', 'configuration', '构造', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1724, 2, '★', 'invert', '颠倒、反转', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1725, 98, NULL, 'element', '元素、要素', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1726, 98, NULL, 'narrow', '狭窄的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1727, 98, NULL, 'participate', '参与、分享', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (1728, 98, NULL, 'vary', '改变', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1729, 98, NULL, 'vote', '投票、选票', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1730, 268, NULL, 'step', '步骤', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1731, 59, NULL, 'infrastructure', '基础设施', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (1732, 442, NULL, 'body', '身体', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1733, 441, NULL, 'office', '办公室', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1734, 267, NULL, 'similar', '相似的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1735, 266, NULL, 'chance', '机会', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1736, 266, NULL, 'necessary', '必要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1737, 97, NULL, 'alcohol', '酒精', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (1738, 97, NULL, 'demonstrate', '论证、说明', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1739, 97, NULL, 'district', '地区', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1740, 97, NULL, 'origin', '起源', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (1741, 97, NULL, 'recommend', '推荐', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1742, 35, NULL, 'fierce', '凶猛的、激烈的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1743, 35, NULL, 'inquire', '询问', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1744, 35, NULL, 'laundry', '洗衣', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (1745, 35, NULL, 'mix', '混合', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1746, 35, '★', 'suppress', '压制、镇压', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (1747, 265, NULL, 'apply', '应用', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1748, 264, NULL, 'oil', '油', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (1749, 7, NULL, 'corps', '兵团、军团', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (1750, 7, '★', 'mingle', '交往、混合', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1751, 58, '★', 'mar', '毁坏、破坏', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1752, 263, NULL, 'exist', '存在', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1753, 96, NULL, 'capable', '有能力的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1754, 96, NULL, 'gene', '基因', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1755, 96, NULL, 'moreover', '而且、此外', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1756, 96, NULL, 'ordinary', '普通的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (1757, 96, NULL, 'persuade', '说服', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1758, 96, NULL, 'secret', '秘密', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1759, 96, NULL, 'wave', '招手', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (1760, 262, NULL, 'advantage', '优势', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1761, 12, NULL, 'aboard', '上船、在船上', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1762, 95, NULL, 'surface', '表面', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1763, 429, NULL, 'history', '历史', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (1764, 258, NULL, 'structure', '结构', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1765, 426, NULL, 'real', '真的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1766, 34, NULL, 'concrete', '具体的、确实的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1767, 34, NULL, 'deposit', '存款', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1768, 34, NULL, 'flash', '闪', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (1769, 34, NULL, 'heritage', '遗产', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (1770, 34, NULL, 'mask', '面具', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1771, 34, NULL, 'mount', '山', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1772, 34, NULL, 'quarrel', '争吵', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (1773, 34, NULL, 'secondary', '次要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1774, 34, NULL, 'sweep', '扫地', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (1775, 34, NULL, 'withdraw', '退出、撤退', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1776, 425, NULL, 'almost', '几乎', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1777, 94, NULL, 'cycle', '骑自行车、周期', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1778, 94, NULL, 'electricity', '电、电学', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (1779, 94, NULL, 'justice', '公平、审判', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1780, 94, NULL, 'notice', '注意、通知', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1781, 94, NULL, 'satellite', '卫星', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (1782, 257, NULL, 'seek', '寻求', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1783, 424, NULL, 'subject', '科目', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (1784, 422, NULL, 'ago', '以前', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1785, 93, NULL, 'annual', '每年的、全年的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1786, 93, NULL, 'comfort', '舒适、安慰', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1787, 93, NULL, 'engine', '引擎', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1788, 93, NULL, 'foundation', '基础、地基', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1789, 93, NULL, 'request', '请求', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1790, 56, NULL, 'thrive', '繁荣', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1791, 254, NULL, 'figure', '算计、人物、数字', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1792, 254, NULL, 'road', '路', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (1793, 416, NULL, 'late', '晚的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1794, 92, NULL, 'arise', '形成、上升', 'arize', '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1795, 92, NULL, 'rapid', '快的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1796, 92, NULL, 'tie', '系', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1797, 414, NULL, 'true', '真实', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1798, 33, '★', 'ambiguous', '模棱两可的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1799, 33, NULL, 'substitute', '代替', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1800, 33, NULL, 'suspend', '暂停', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1801, 55, NULL, 'gamble', '赌博、投机', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (1802, 91, NULL, 'abandon', '抛弃', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (1803, 91, NULL, 'net', '网、净的', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1804, 91, NULL, 'none', '没有', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1805, 91, NULL, 'stem', '茎、词干', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1806, 247, NULL, 'prevent', '阻止', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1807, 90, NULL, 'distinguish', '区别、使有特色', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1808, 90, NULL, 'independent', '独立的、私营的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1809, 90, NULL, 'notion', '概念、见解、打算', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1810, 245, NULL, 'itself', '它自己', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1811, 244, NULL, 'beyond', '超越', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1812, 0, NULL, 'headquarters', '总部、司令部', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1813, 0, '★', 'sniff', '嗅、闻', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1814, 0, '★', 'specialty', '专业', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (1815, 89, NULL, 'behave', '表现', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1816, 89, NULL, 'giant', '巨人、巨大的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1817, 89, NULL, 'height', '高度、身高', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1818, 89, NULL, 'inspire', '激发', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1819, 89, NULL, 'monitor', '监视器', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1820, 89, NULL, 'reject', '拒绝', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (1821, 89, NULL, 'typical', '典型的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1822, 243, NULL, 'serve', '服务', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (1823, 32, NULL, 'fate', '命运', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1824, 32, NULL, 'nerve', '神经', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1825, 32, NULL, 'outlook', '前景', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (1826, 32, NULL, 'persist', '坚持', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1827, 32, NULL, 'rear', '后方、培育', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1828, 32, NULL, 'row', '行、排', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (1829, 32, NULL, 'spur', '刺激、促进', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1830, 32, NULL, 'tolerate', '容忍', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1831, 400, NULL, 'fill', '填', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1832, 400, NULL, 'strong', '强壮的、强烈的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (1833, 242, NULL, 'traffic', '交通', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1834, 88, NULL, 'extent', '程度、范围', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1835, 88, NULL, 'phenomenon', '现象', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1836, 88, NULL, 'proportion', '部分、比例', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (1837, 11, NULL, 'diligent', '勤奋的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1838, 11, NULL, 'stadium', '体育场', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (1839, 240, NULL, 'prepare', '准备', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1840, 395, NULL, 'already', '已经', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (1841, 239, NULL, 'except', '除了……之外', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1842, 394, NULL, 'sell', '卖', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1843, 87, NULL, 'crash', '碰撞', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1844, 87, NULL, 'duty', '责任', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1845, 393, NULL, 'month', '月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1846, 393, NULL, 'note', '笔记', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1847, 52, NULL, 'supreme', '最高的、最优的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1848, 31, '★', 'cathedral', '大教堂', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (1849, 31, NULL, 'decent', '体面的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1850, 31, NULL, 'defeat', '击败', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1851, 31, NULL, 'index', '索引', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (1852, 31, NULL, 'mortgage', '抵押', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1853, 31, '★', 'sue', '起诉', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1854, 31, NULL, 'underground', '地下', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1855, 235, NULL, 'dream', '梦想', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (1856, 233, NULL, 'himself', '他自己、他本人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1857, 233, NULL, 'therefore', '因此', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (1858, 85, NULL, 'immediate', '立即的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1859, 384, NULL, 'eye', '眼睛', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1860, 232, NULL, 'achieve', '实现', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1861, 383, NULL, 'fast', '快', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1862, 6, '★', 'assimilate', '吸收', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1863, 6, '★', 'brink', '边缘', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1864, 6, '★', 'clan', '氏族', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (1865, 6, '★', 'commend', '推荐', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1866, 6, '★', 'cynical', '愤世嫉俗的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (1867, 6, '★', 'diffuse', '弥漫', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1868, 6, '★', 'emulate', '效法', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1869, 6, '★', 'huddle', '拥挤、混乱', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1870, 6, '★', 'jargon', '行话', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (1871, 6, NULL, 'marvel', '奇迹、惊叹', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (1872, 6, '★', 'sprawl', '蔓延、扩张', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1873, 6, NULL, 'strap', '皮带', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1874, 6, '★', 'versatile', '多才多艺的、通用的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (1875, 84, NULL, 'insist', '坚持', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1876, 84, NULL, 'rare', '稀少的、稀薄的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1877, 84, NULL, 'scholar', '学者', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1878, 84, NULL, 'settle', '解决、定居', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (1879, 229, NULL, 'exercise', '锻炼', 'exercize', '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (1880, 30, '★', 'endeavor', '努力', 'endeavour', '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (1881, 30, NULL, 'frame', '框架', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1882, 30, NULL, 'gaze', '凝视', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1883, 30, NULL, 'inch', '英寸', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1884, 30, NULL, 'mature', '成熟的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1885, 30, '★', 'profile', '轮廓、简介', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (1886, 30, NULL, 'wipe', '擦除', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1887, 228, NULL, 'basic', '基本的、根本的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1888, 228, NULL, 'refer', '提及', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (1889, 83, NULL, 'plastic', '塑料、可塑的', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1890, 83, NULL, 'smell', '闻', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (1891, 83, NULL, 'symptom', '症状', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1892, 227, NULL, 'die', '死', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (1893, 374, NULL, 'meet', '遇见、会见', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1894, 82, NULL, 'reputation', '名誉', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (1895, 82, NULL, 'transform', '改变', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1896, 224, NULL, 'alone', '单独的、仅仅', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1897, 81, NULL, 'atmosphere', '气氛', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (1898, 81, NULL, 'deny', '否定', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (1899, 81, NULL, 'extreme', '极端', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1900, 81, NULL, 'religion', '宗教、信念', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (1901, 81, NULL, 'severe', '严重的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (1902, 221, NULL, 'hundred', '百、许多', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1903, 221, NULL, 'simple', '简单的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (1904, 221, NULL, 'thousand', '一千', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (1905, 29, NULL, 'bid', '出价、投标', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (1906, 29, NULL, 'chase', '追逐', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1907, 29, NULL, 'gradual', '逐渐的', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (1908, 29, NULL, 'ignorant', '无知的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (1909, 29, NULL, 'interior', '内部', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1910, 29, NULL, 'invisible', '看不见的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (1911, 29, '★', 'lawsuit', '诉讼', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1912, 29, NULL, 'microwave', '微波、微波炉', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1913, 29, NULL, 'optimism', '乐观', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (1914, 29, NULL, 'recreation', '娱乐', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (1915, 29, NULL, 'retreat', '撤退', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (1916, 29, NULL, 'squeeze', '挤压', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1917, 29, NULL, 'stamp', '邮票', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (1918, 29, NULL, 'tight', '紧的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (1919, 29, NULL, 'tunnel', '隧道', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (1920, 220, NULL, 'couple', '情侣、夫妻', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (1921, 220, NULL, 'image', '形象、肖像', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (1922, 80, NULL, 'alternative', '备选的', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1923, 80, NULL, 'cancel', '取消', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1924, 80, NULL, 'depth', '深度', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (1925, 80, NULL, 'deserve', '值得、应得', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (1926, 80, NULL, 'organic', '器官的、有机物的', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (1927, 219, NULL, 'realize', '认识到、体会到', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1928, 48, NULL, 'poll', '投票', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (1929, 361, NULL, 'music', '音乐', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (1930, 17, NULL, 'fever', '发烧', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1931, 218, NULL, 'cover', '覆盖', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1932, 218, NULL, 'earn', '挣得', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1933, 360, NULL, 'add', '增加', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1934, 3, '★', 'marble', '大理石', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (1935, 3, '★', 'preoccupy', '使全神贯注', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1936, 3, '★', 'scramble', '争夺', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1937, 3, '★', 'tread', '踩、踏', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1938, 358, NULL, 'item', '物品、条款', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (1939, 79, NULL, 'opposite', '相反的、对立面', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (1940, 79, NULL, 'possess', '拥有、具有', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (1941, 79, NULL, 'profession', '职业', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (1942, 216, NULL, 'method', '方法', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1943, 355, NULL, 'enjoy', '享受', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (1944, 355, NULL, 'side', '一边', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1945, 47, NULL, 'dean', '院长、主任', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1946, 47, NULL, 'intake', '摄入', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (1947, 214, NULL, 'daily', '破晓、开始', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1948, 214, NULL, 'detail', '细节', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1949, 214, NULL, 'normal', '正常的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (1950, 214, NULL, 'post', '发布、张贴、邮寄', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (1951, 78, NULL, 'arrange', '安排', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1952, 28, NULL, 'leap', '跳跃', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (1953, 28, NULL, 'misfortune', '不幸', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (1954, 28, NULL, 'polish', '擦亮', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (1955, 28, NULL, 'slight', '轻微的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1956, 28, NULL, 'trail', '小径、踪迹', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (1957, 28, NULL, 'underestimate', '低估', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (1958, 213, NULL, 'upon', '在…上面', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1959, 212, NULL, 'toward', '向、朝向', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (1960, 349, NULL, 'doctor', '医生', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (1961, 349, NULL, 'mother', '妈妈', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (1962, 77, NULL, 'assign', '分配、指定', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1963, 77, NULL, 'meanwhile', '与此同时', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (1964, 77, NULL, 'mission', '任务、使命', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (1965, 211, NULL, 'discover', '探索、发现', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (1966, 211, NULL, 'drop', '掉下', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (1967, 348, NULL, 'save', '保存、拯救', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (1968, 347, NULL, 'game', '游戏', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (1969, 210, NULL, 'court', '法庭、球场', 'cort', '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (1970, 210, NULL, 'drug', '药', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (1971, 46, '★', 'jack', '千斤顶、插座', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (1972, 209, NULL, 'accident', '事故', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (1973, 209, NULL, 'fashion', '时尚', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (1974, 209, NULL, 'indicate', '表明', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1975, 345, NULL, 'miss', '错过、想念', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (1976, 76, NULL, 'acknowledge', '承认', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (1977, 76, NULL, 'airline', '航线', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1978, 76, NULL, 'analyze', '分析', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (1979, 76, NULL, 'announce', '宣布', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (1980, 76, NULL, 'approve', '赞同', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (1981, 76, NULL, 'locate', '指出、位于', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1982, 76, NULL, 'victim', '受害者', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (1983, 342, NULL, 'stop', '阻止', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (1984, 207, NULL, 'credit', '信用', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (1985, 27, '★', 'extract', '提取', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (1986, 27, NULL, 'laptop', '笔记本电脑', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (1987, 27, NULL, 'margin', '利润、边缘', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (1988, 27, '★', 'navigate', '航行、导航', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (1989, 27, NULL, 'pretend', '假装', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (1990, 27, NULL, 'slice', '部分、薄片', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (1991, 27, NULL, 'specify', '指定', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (1992, 27, NULL, 'tag', '标签', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (1993, 27, NULL, 'tune', '曲调', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (1994, 75, NULL, 'considerable', '相当大的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (1995, 75, NULL, 'council', '理事会', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (1996, 75, NULL, 'document', '文档', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (1997, 75, NULL, 'entire', '完全的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (1998, 204, NULL, 'museum', '博物馆', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (1999, 74, NULL, 'recover', '恢复', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2000, 202, NULL, 'crime', '犯罪', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2001, 333, NULL, 'story', '故事', 'storey', '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2002, 333, NULL, 'war', '战争', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2003, 332, NULL, 'again', '再次', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2004, 44, NULL, 'automobile', '汽车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2005, 331, NULL, 'night', '夜晚', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2006, 73, NULL, 'ceremony', '仪式', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2007, 73, NULL, 'convey', '传达、输送', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2008, 73, NULL, 'discourage', '使泄气', 'discorage', '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2009, 73, NULL, 'occasion', '机会、重大活动', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (2010, 73, NULL, 'virtual', '虚拟、实际上的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2011, 9, NULL, 'atom', '原子', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2012, 9, '★', 'notorious', '臭名昭著的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2013, 329, NULL, 'love', '爱', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2014, 329, NULL, 'soon', '很快的', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2015, 26, NULL, 'donate', '捐赠', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2016, 26, NULL, 'download', '下载', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2017, 26, NULL, 'foresee', '预见', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2018, 26, NULL, 'invariably', '总是', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2019, 26, NULL, 'lest', '以免', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2020, 26, NULL, 'nursery', '托儿所', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (2021, 26, NULL, 'plot', '情节', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2022, 26, NULL, 'rainbow', '彩虹', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2023, 26, '★', 'revive', '复苏、唤醒', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2024, 26, NULL, 'soar', '翱翔、高飞', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2025, 26, NULL, 'supervise', '监督', 'supervize', '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2026, 26, NULL, 'undertake', '承担', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (2027, 198, NULL, 'mistake', '错误', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2028, 5, '★', 'allot', '分配', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2029, 5, '★', 'apt', '恰当的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2030, 5, '★', 'benign', '良性的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2031, 5, '★', 'canoe', '独木舟', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2032, 5, NULL, 'conscientious', '认真的、负责的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2033, 5, '★', 'crave', '渴望', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2034, 5, '★', 'dismay', '沮丧', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2035, 5, '★', 'indignant', '愤慨的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2036, 5, NULL, 'oversee', '监督', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2037, 5, '★', 'poise', '沉着、（优雅的）姿势', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2038, 5, '★', 'turmoil', '混乱', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (2039, 5, '★', 'ventilate', '通风', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2040, 5, NULL, 'wary', '机警的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2041, 72, NULL, 'aside', '在旁边', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2042, 72, NULL, 'capture', '捕获、战利品、拍摄、引起注意', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2043, 72, NULL, 'eager', '渴望的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2044, 72, NULL, 'fifth', '第五', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2045, 72, NULL, 'inevitable', '不可避免的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (2046, 72, NULL, 'retail', '零售', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2047, 72, NULL, 'skin', '皮', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2048, 72, NULL, 'surprise', '惊讶', 'surprize', '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2049, 326, NULL, 'describe', '描述', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2050, 197, NULL, 'enter', '进入', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2051, 325, NULL, 'full', '满的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2052, 195, NULL, 'wide', '广泛的、宽的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2053, 71, NULL, 'border', '边界', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (2054, 71, NULL, 'cultivate', '耕作、培养', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (2055, 71, NULL, 'edge', '边、刀口', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2056, 194, NULL, 'manage', '管理、设法做到', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2057, 15, NULL, 'bucket', '大量、下倾盆大雨', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2058, 320, NULL, 'period', '一段时间', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2059, 319, NULL, 'television', '电视', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2060, 317, NULL, 'machine', '机器', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2061, 42, '★', 'random', '随机的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2062, 42, NULL, 'silicon', '硅', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2063, 316, NULL, 'field', '田地、场地、领域', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (2064, 25, NULL, 'cable', '缆、电缆', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2065, 25, NULL, 'cooperate', '合作', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (2066, 25, NULL, 'deem', '认为', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2067, 25, NULL, 'descend', '下降', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2068, 25, NULL, 'offend', '冒犯', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2069, 25, '★', 'penguin', '企鹅', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2070, 25, NULL, 'prescribe', '开处方', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2071, 25, '★', 'prestige', '声望', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (2072, 25, NULL, 'refrain', '避免、克制', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (2073, 25, NULL, 'shell', '壳', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2074, 25, NULL, 'split', '分开、划分', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2075, 191, NULL, 'perform', '演奏、执行', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (2076, 314, NULL, 'below', '在…下面', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2077, 314, NULL, 'here', '这里', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2078, 69, NULL, 'arm', '手臂', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2079, 69, NULL, 'delete', '删除', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2080, 69, NULL, 'laugh', '笑', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (2081, 69, NULL, 'muscle', '肌肉、体力', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2082, 69, NULL, 'spirit', '精神', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2083, 69, NULL, 'universe', '宇宙', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (2084, 310, NULL, 'memory', '记忆', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2085, 41, NULL, 'app', '应用', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2086, 41, '★', 'foster', '培养、培育', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2087, 41, NULL, 'spouse', '配偶', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2088, 41, NULL, 'boundary', '界限', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2089, 187, NULL, 'green', '绿的、未熟的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2090, 68, NULL, 'bar', '条、酒吧', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2091, 68, NULL, 'branch', '枝、分部', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2092, 68, NULL, 'declare', '宣布', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (2093, 68, NULL, 'literary', '文学的', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2094, 68, NULL, 'register', '注册', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2095, 68, NULL, 'season', '季节', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2096, 68, NULL, 'volume', '容积、音量（一）卷', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2097, 308, NULL, 'watch', '观看', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (2098, 186, NULL, 'contact', '联系', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2099, 307, NULL, 'white', '白色的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2100, 184, NULL, 'advice', '建议', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2101, 184, NULL, 'consequence', '后果、结果', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (2102, 184, NULL, 'style', '风格', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (2103, 184, NULL, 'worry', '担心', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2104, 67, NULL, 'battle', '战斗', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2105, 67, NULL, 'category', '类别', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (2106, 67, NULL, 'nevertheless', '然而', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2107, 67, NULL, 'urgent', '紧迫的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (2108, 24, NULL, 'cease', '停止', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2109, 24, NULL, 'dip', '蘸', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2110, 24, NULL, 'drill', '练习', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (2111, 24, NULL, 'exaggerate', '夸大', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2112, 24, NULL, 'inherit', '继承', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2113, 24, NULL, 'intimate', '亲密的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2114, 24, NULL, 'resign', '辞职', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (2115, 24, NULL, 'rocket', '火箭', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (2116, 24, NULL, 'scratch', '抓', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2117, 24, NULL, 'strip', '脱衣、剥夺', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2118, 24, '★', 'thrill', '激动', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2119, 24, NULL, 'troop', '军队', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2120, 302, NULL, 'carry', '携带', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2121, 40, NULL, 'mode', '模式、状态', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2122, 40, '★', 'proofread', '校对', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (2123, 40, '★', 'skeptical', '怀疑的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2124, 14, NULL, 'snake', '蛇', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2125, 66, NULL, 'accurate', '精确的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2126, 66, NULL, 'confirm', '证实、确认', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2127, 181, NULL, 'predict', '预测', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2128, 8, NULL, 'audio', '音频', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (2129, 8, NULL, 'kilometer', '公里', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2130, 1, '★', 'appendix', '附录', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (2131, 1, '★', 'composite', '复合材料', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2132, 1, '★', 'dissertation', '论文', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (2133, 1, '★', 'esthetic', '美学', 'aesthetic, esthetical, aesthetical', '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (2134, 1, '★', 'fringe', '边缘', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2135, 1, '★', 'sodium', '钠', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2136, 1, '★', 'static', '静态的、静电', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (2137, 1, '★', 'temporal', '暂时的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2138, 1, '★', 'valve', '阀门', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2139, 65, NULL, 'mislead', '误导', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2140, 65, NULL, 'plenty', '丰富、大量', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2141, 39, NULL, 'equivalent', '相同的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2142, 178, NULL, 'specific', '具体的、详细的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2143, 293, NULL, 'team', '团队', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (2144, 177, NULL, 'replace', '替代', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2145, 177, NULL, 'significant', '有意义的、重要的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (2146, 23, NULL, 'alongside', '在旁边', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2147, 23, NULL, 'digest', '消化', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2148, 23, NULL, 'elect', '选举', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2149, 23, NULL, 'excel', '优于', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (2150, 23, NULL, 'hint', '暗示', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2151, 23, NULL, 'input', '输入', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2152, 23, NULL, 'leak', '泄露', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2153, 23, NULL, 'nationwide', '全国性的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (2154, 23, NULL, 'obey', '遵守、服从', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (2155, 23, NULL, 'pin', '别针、固定', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2156, 23, NULL, 'queue', '排队', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (2157, 64, NULL, 'alarm', '警报', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2158, 64, NULL, 'rush', '冲', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2159, 174, NULL, 'cross', '跨过、穿过', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2160, 38, '★', 'census', '人口普查', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2161, 38, NULL, 'curb', '抑制', 'kerb', '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2162, 287, NULL, 'nothing', '没有', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2163, 63, NULL, 'internal', '内部的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2164, 63, NULL, 'surround', '周围', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2165, 285, NULL, 'street', '街道', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (2166, 172, NULL, 'reflect', '反射、反映、思考', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2167, 284, NULL, 'boy', '男孩', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2168, 283, NULL, 'goal', '目标', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2169, 283, NULL, 'together', '一共', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2170, 62, NULL, 'deprive', '剥夺', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2171, 62, NULL, 'solid', '固体的', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2172, 170, NULL, 'reveal', '显露、展现', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2173, 280, NULL, 'sale', '销售', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2174, 169, NULL, 'smoke', '烟', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (2175, 169, NULL, 'south', '南、南方的', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (2176, 22, NULL, 'amuse', '娱乐', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (2177, 22, NULL, 'contempt', '轻蔑', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2178, 22, NULL, 'dimension', '维度', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2179, 22, '★', 'linger', '徘徊、逗留', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2180, 22, NULL, 'mill', '磨', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (2181, 22, NULL, 'patch', '补丁、修补', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2182, 22, NULL, 'stroke', '中风', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2183, 22, '★', 'testify', '作证', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (2184, 279, NULL, 'visit', '参观、访问', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (2185, 168, NULL, 'attack', '攻击', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2186, 61, NULL, 'besides', '除了之外、而且', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2187, 61, NULL, 'boom', '繁荣', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (2188, 61, NULL, 'modify', '修改、缓和', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2189, 61, NULL, 'philosophy', '哲学', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (2190, 61, NULL, 'stable', '稳定的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (2191, 167, NULL, 'police', '警察', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2192, 275, NULL, 'let', '让', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (2193, 166, NULL, 'prefer', '偏好', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2194, 166, NULL, 'wealth', '财富', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (2195, 274, NULL, 'farm', '农场', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (2196, 165, NULL, 'title', '标题', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (2197, 36, NULL, 'combat', '战斗', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2198, 36, NULL, 'distinct', '不同的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2199, 36, NULL, 'harsh', '严厉的、恶劣的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2200, 60, NULL, 'breath', '呼吸', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2201, 60, NULL, 'era', '时代', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2202, 60, NULL, 'prison', '监狱', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2203, 60, NULL, 'restore', '恢复、归还', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2204, 272, NULL, 'someone', '某人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2205, 272, NULL, 'special', '特别的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2206, 4, '★', 'adversary', '对手', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2207, 4, '★', 'apprentice', '学徒', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2208, 4, '★', 'crumble', '崩塌、崩溃', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2209, 4, '★', 'ego', '自我', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2210, 4, '★', 'eminent', '著名的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2211, 4, '★', 'fuse', '保险丝、融合', 'fuze', '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2212, 4, '★', 'jurisdiction', '管辖权', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (2213, 4, '★', 'menace', '威胁', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2214, 4, '★', 'reproach', '责备', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2215, 4, '★', 'repute', '名声', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2216, 4, '★', 'scorn', '轻蔑、鄙视', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2217, 4, '★', 'suffice', '足够', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2218, 4, '★', 'terrain', '地形', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (2219, 4, '★', 'vicinity', '邻近', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2220, 271, NULL, 'survey', '调查、测量', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2221, 270, NULL, 'event', '事件', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (2222, 270, NULL, 'everyone', '每人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2223, 163, NULL, 'cry', '哭泣', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (2224, 163, NULL, 'ill', '有病的、坏的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2225, 2, NULL, 'damp', '潮湿', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2226, 59, NULL, 'assist', '援助', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2227, 59, NULL, 'greenhouse', '温室', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (2228, 59, NULL, 'permanent', '永恒的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (2229, 59, NULL, 'visual', '看的', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (2230, 162, NULL, 'hardly', '几乎不、仅仅', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2231, 21, NULL, 'commute', '通勤', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2232, 21, NULL, 'compute', '估计', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2233, 21, NULL, 'elegant', '优雅的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2234, 21, NULL, 'flaw', '缺陷', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2235, 21, '★', 'fraud', '欺骗', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2236, 21, NULL, 'frontier', '边境、边界', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (2237, 21, NULL, 'housewife', '家庭主妇', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2238, 21, '★', 'medication', '药物', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2239, 21, NULL, 'seal', '密封', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2240, 21, '★', 'snap', '猛咬、拍摄、突然的', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2241, 21, NULL, 'starve', '挨饿', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2242, 21, NULL, 'steer', '引导、驾驶', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2243, 21, NULL, 'undoubtedly', '无疑地', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2244, 21, NULL, 'yell', '喊叫', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (2245, 267, NULL, 'habit', '习惯', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (2246, 161, NULL, 'survive', '幸存', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (2247, 35, NULL, 'integrity', '诚实正直、完整', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2248, 265, NULL, 'father', '父亲', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2249, 265, NULL, 'foreign', '国外的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (2250, 264, NULL, 'anything', '任何事', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2251, 264, NULL, 'sport', '体育运动', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (2252, 7, NULL, 'quiz', '小测验', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (2253, 7, NULL, 'singular', '非凡的、单数的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2254, 58, NULL, 'beneath', '在…之下', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2255, 58, NULL, 'channel', '频道、隧道', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2256, 58, NULL, 'discount', '折扣', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2257, 58, NULL, 'ingredient', '成分', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2258, 58, NULL, 'maximum', '最大的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2259, 58, NULL, 'minor', '较小的、较少的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2260, 58, NULL, 'reply', '回复', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2261, 58, NULL, 'steel', '钢', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2262, 58, NULL, 'teen', '青少年', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2263, 58, NULL, 'tour', '旅行', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (2264, 159, NULL, 'danger', '危险', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2265, 261, NULL, 'agree', '同意', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2266, 261, NULL, 'newspaper', '报纸', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2267, 261, NULL, 'remember', '记得', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2268, 260, NULL, 'solve', '解答', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2269, 157, NULL, 'background', '背景', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (2270, 57, NULL, 'accomplish', '完成', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (2271, 57, NULL, 'coast', '海岸、沿岸航行', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (2272, 57, NULL, 'entertain', '娱乐', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (2273, 57, NULL, 'finger', '手指', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2274, 57, NULL, 'laboratory', '实验室', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2275, 57, NULL, 'march', '行进', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2276, 57, NULL, 'obstacle', '障碍', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2277, 57, NULL, 'ruin', '毁灭', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2278, 258, NULL, 'everything', '每件事', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2279, 258, NULL, 'sit', '坐在', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2280, 156, NULL, 'strategy', '策略', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2281, 34, NULL, 'parallel', '平行的、类似的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2282, 34, '★', 'premium', '保险费、优质的', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2283, 257, NULL, 'message', '消息', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2284, 155, NULL, 'cheap', '便宜的、不值钱的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (2285, 20, NULL, 'brake', '刹车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2286, 20, NULL, 'certificate', '证书', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (2287, 20, NULL, 'compulsory', '强制的、义务的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (2288, 20, NULL, 'cottage', '村舍', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2289, 20, NULL, 'cyberspace', '网络空间', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2290, 20, NULL, 'dawn', '黎明', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2291, 20, NULL, 'delegate', '委托', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2292, 20, '★', 'divert', '转移', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2293, 20, NULL, 'litter', '垃圾', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (2294, 20, NULL, 'mate', '交配、配偶', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2295, 20, NULL, 'mess', '混乱', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2296, 20, '★', 'olive', '橄榄', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2297, 20, NULL, 'spark', '火星、引起', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (2298, 20, NULL, 'toll', '损失、通行费', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2299, 20, NULL, 'versus', '对抗', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2300, 20, NULL, 'violate', '违背、侵犯', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2301, 56, NULL, 'aggressive', '好斗的、有侵略性的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2302, 56, NULL, 'bond', '纽带', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (2303, 56, NULL, 'constitute', '组成、建立', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2304, 56, NULL, 'excuse', '借口', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (2305, 56, NULL, 'flood', '洪水、涌进', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (2306, 56, NULL, 'motor', '发动机', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2307, 56, NULL, 'resolve', '解决、决定', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (2308, 56, NULL, 'tiny', '极小的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2309, 56, NULL, 'weapon', '武器', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2310, 153, NULL, 'establish', '建立、查实', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2311, 153, NULL, 'indeed', '确实', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2312, 153, NULL, 'safe', '安全的', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2313, 152, NULL, 'debate', '讨论', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2314, 152, NULL, 'staff', '员工', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (2315, 152, NULL, 'wish', '希望', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2316, 33, '★', 'etiquette', '礼仪', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (2317, 55, NULL, 'civil', '公民的', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (2318, 55, NULL, 'conservative', '保守', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (2319, 151, NULL, 'boss', '老板', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (2320, 149, NULL, 'scale', '规模、刻度、天平', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2321, 246, NULL, 'baby', '宝贝', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (2322, 54, NULL, 'blind', '失明的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2323, 54, NULL, 'construct', '建造、创立', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2324, 54, NULL, 'minimum', '最低的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2325, 54, NULL, 'onto', '在上面、到上面', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2326, 54, NULL, 'overwhelm', '征服', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2327, 54, NULL, 'package', '包裹', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2328, 54, NULL, 'proof', '证据', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (2329, 54, NULL, 'tobacco', '烟草', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2330, 0, '★', 'cylinder', '汽缸、圆筒', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2331, 147, NULL, 'passenger', '乘客', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2332, 147, NULL, 'regular', '定期的、常规的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (2333, 147, NULL, 'represent', '代表', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (2334, 243, NULL, 'black', '黑色的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2335, 243, NULL, 'heart', '心', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2336, 32, '★', 'esteem', '尊敬', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2337, 32, '★', 'hemisphere', '半球', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (2338, 32, '★', 'nurture', '培育', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (2339, 19, NULL, 'betray', '背叛', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2340, 19, NULL, 'contaminate', '污染', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (2341, 19, '★', 'destiny', '命运', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (2342, 19, NULL, 'dignity', '尊严', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2343, 19, NULL, 'dim', '暗淡的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (2344, 19, NULL, 'grip', '紧握、紧抓', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2345, 19, NULL, 'navy', '海军', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2346, 19, NULL, 'overtime', '超出的时间', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (2347, 19, NULL, 'poison', '毒药', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2348, 19, NULL, 'postpone', '推迟', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2349, 19, NULL, 'reckon', '估算、认为', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2350, 19, NULL, 'telescope', '望远镜', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2351, 19, NULL, 'throat', '喉咙', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2352, 19, NULL, 'vanish', '消失', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2353, 19, NULL, 'wire', '电线', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (2354, 242, NULL, 'walk', '走路', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2355, 146, NULL, 'operate', '运转、动手术', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2356, 53, NULL, 'army', '军队、陆军', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2357, 53, NULL, 'incident', '事件', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (2358, 53, NULL, 'permit', '允许', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2359, 53, NULL, 'stretch', '伸展、延伸', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2360, 53, NULL, 'theft', '偷窃', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2361, 241, NULL, 'speech', '演讲、言语', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2362, 11, NULL, 'ghost', '鬼魂', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2363, 145, NULL, 'ancient', '古老的', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (2364, 145, '★', 'appropriate', '恰当的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2365, 144, NULL, 'audience', '观众', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2366, 144, NULL, 'forest', '森林', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2367, 144, NULL, 'gas', '气体、天然气', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (2368, 52, NULL, 'generous', '慷慨的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2369, 52, NULL, 'honest', '诚实的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2370, 52, NULL, 'marine', '海的、船舶的', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (2371, 52, NULL, 'resist', '抵挡、抵抗', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2372, 52, NULL, 'restrict', '限制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2373, 236, NULL, 'party', '派对', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2374, 31, NULL, 'gasoline', '汽油', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (2375, 31, NULL, 'willpower', '意志力', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (2376, 31, NULL, 'zero', '零', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2377, 235, NULL, 'drink', '喝', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2378, 142, NULL, 'temperature', '温度', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (2379, 51, NULL, 'frequent', '常常', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (2380, 51, NULL, 'insight', '洞察力', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2381, 51, NULL, 'nearby', '附近的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2382, 51, NULL, 'owe', '欠、归因于', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2383, 18, NULL, 'bend', '弯曲', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2384, 18, NULL, 'conceal', '隐藏、隐瞒', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (2385, 18, '★', 'coral', '珊瑚', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2386, 18, NULL, 'crawl', '爬', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2387, 18, NULL, 'dear', '亲爱的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2388, 18, NULL, 'defy', '反抗、藐视', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2389, 18, '★', 'eligible', '合适的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2390, 18, NULL, 'grief', '悲痛', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2391, 18, NULL, 'probable', '很可能的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (2392, 18, '★', 'revenge', '报复', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2393, 18, NULL, 'shower', '淋浴', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2394, 18, '★', 'vaccine', '疫苗', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2395, 18, NULL, 'worm', '虫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2396, 230, NULL, 'girl', '女孩', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2397, 138, NULL, 'senior', '年长的、资格老的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2398, 30, NULL, 'enlarge', '扩大', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2399, 30, NULL, 'obese', '极肥胖的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (2400, 30, '★', 'pyramid', '金字塔', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2401, 30, NULL, 'youngster', '少年', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2402, 50, NULL, 'shake', '摇', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2403, 50, NULL, 'victory', '胜利', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (2404, 226, NULL, 'town', '城镇', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (2405, 136, NULL, 'front', '前面的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2406, 224, NULL, 'meeting', '会议', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2407, 135, NULL, 'tradition', '传统', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (2408, 49, NULL, 'calm', '冷静、镇定', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2409, 49, NULL, 'curious', '好奇的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2410, 49, NULL, 'quantity', '数量、数额', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2411, 49, NULL, 'temporary', '临时的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2412, 134, NULL, 'invite', '邀请', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2413, 134, NULL, 'native', '本地的、天生的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (2414, 29, NULL, 'accommodate', '适应、容纳', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2415, 29, NULL, 'criterion', '标准', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2416, 29, NULL, 'refine', '改进', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2417, 220, NULL, 'key', '钥匙、关键', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (2418, 133, NULL, 'gender', '性别', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2419, 219, NULL, 'card', '卡片、纸牌', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2420, 219, NULL, 'catch', '抓住', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2421, 219, NULL, 'whose', '谁的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2422, 48, NULL, 'react', '反应', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2423, 48, NULL, 'retain', '保留', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2424, 48, NULL, 'slip', '滑', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2425, 48, NULL, 'sympathy', '同情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2426, 48, NULL, 'via', '经过', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2427, 17, NULL, 'authorize', '授权', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2428, 17, NULL, 'cabinet', '内阁', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2429, 17, '★', 'coincide', '一致', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2430, 17, '★', 'detach', '分离、派遣', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2431, 17, NULL, 'insult', '侮辱', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2432, 17, NULL, 'lawn', '草坪', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2433, 17, NULL, 'tame', '驯服的、驯养', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2434, 132, NULL, 'diet', '饮食', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2435, 132, NULL, 'forward', '前进的', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2436, 3, NULL, 'aptitude', '才能、天资', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (2437, 3, '★', 'batter', '连续殴打、面糊', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2438, 3, NULL, 'climax', '高潮', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (2439, 3, '★', 'confide', '吐露、托付', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (2440, 3, NULL, 'deficient', '不足的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (2441, 3, '★', 'herald', '先驱', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2442, 3, '★', 'hoist', '升起、起重机', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2443, 3, '★', 'monotony', '单调', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (2444, 3, '★', 'notwithstanding', '尽管', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (2445, 3, '★', 'pendulum', '钟摆', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2446, 3, '★', 'peninsula', '半岛', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (2447, 3, '★', 'perch', '栖息、栖木', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2448, 3, '★', 'renown', '名望、声誉', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2449, 3, '★', 'salvation', '拯救', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2450, 3, '★', 'solicit', '征求', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2451, 3, '★', 'timid', '胆怯的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2452, 3, NULL, 'zoology', '动物学', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2453, 217, NULL, 'clean', '干净的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2454, 131, NULL, 'north', '北、北方的', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (2455, 130, NULL, 'contrast', '形成对比', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2456, 130, NULL, 'west', '西、向西', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (2457, 47, NULL, 'academy', '学院', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (2458, 47, NULL, 'bother', '打扰', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2459, 47, NULL, 'defend', '保卫、防守', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2460, 47, NULL, 'gallon', '加仑', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2461, 47, NULL, 'overcome', '克服', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2462, 47, NULL, 'rail', '栏杆、铁轨', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2463, 214, NULL, 'cook', '烹饪', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (2464, 129, NULL, 'novel', '新颖的、长篇小说', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2465, 129, NULL, 'organize', '组织', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2466, 129, NULL, 'park', '停车、公园', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (2467, 28, NULL, 'mainstream', '主流', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (2468, 28, '★', 'tenant', '房客、租户', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2469, 128, NULL, 'cent', '分(货币单位)', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2470, 128, NULL, 'citizen', '公民', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2471, 211, NULL, 'else', '其他', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2472, 211, NULL, 'introduce', '介绍', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2473, 127, NULL, 'whom', '谁、哪个人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2474, 46, NULL, 'accompany', '陪伴、为……伴奏', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (2475, 46, NULL, 'casual', '随意的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2476, 46, NULL, 'distribute', '分发、分配', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2477, 46, NULL, 'dozen', '一打', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2478, 46, NULL, 'glance', '一瞥', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (2479, 46, NULL, 'imitate', '模仿、仿造', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2480, 46, NULL, 'intense', '强烈的、热烈的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2481, 46, NULL, 'lock', '锁', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2482, 46, NULL, 'occupy', '占据', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2483, 46, NULL, 'railway', '铁路', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2484, 46, NULL, 'revise', '修改', 'revize', '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (2485, 46, NULL, 'sink', '下沉', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2486, 126, NULL, 'brand', '品牌', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2487, 126, NULL, 'explore', '探索', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2488, 126, NULL, 'manner', '礼貌、礼仪、方式', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2489, 208, NULL, 'six', '六', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2490, 207, NULL, 'finish', '完成', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2491, 207, NULL, 'happy', '快乐的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2492, 125, NULL, 'being', '生物、生存', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (2493, 125, NULL, 'truth', '真相', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2494, 16, NULL, 'accordingly', '相应地、因此', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2495, 16, '★', 'cocktail', '鸡尾酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2496, 16, NULL, 'crew', '全体船员', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2497, 16, NULL, 'cruise', '巡航', 'cruize', '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (2498, 16, NULL, 'dash', '猛冲', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2499, 16, NULL, 'deputy', '副手', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2500, 16, NULL, 'dropout', '退学学生', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2501, 16, NULL, 'envy', '嫉妒', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2502, 16, NULL, 'faint', '微弱的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2503, 16, NULL, 'flee', '逃跑', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2504, 16, NULL, 'hardware', '五金器具', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2505, 16, NULL, 'irrational', '不合理的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (2506, 16, '★', 'magnify', '放大', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2507, 16, NULL, 'nut', '螺母、坚果', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2508, 16, NULL, 'revolve', '围绕', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2509, 16, NULL, 'spin', '旋转', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2510, 16, NULL, 'stain', '污点、着色', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2511, 16, NULL, 'vacant', '空的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2512, 16, NULL, 'veteran', '老兵', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2513, 27, NULL, 'dine', '进餐', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (2514, 27, NULL, 'footprint', '足迹', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (2515, 45, NULL, 'arrest', '逮捕', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2516, 45, NULL, 'command', '命令', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2517, 45, NULL, 'endure', '忍受、持久', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (2518, 45, NULL, 'hate', '讨厌', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2519, 45, NULL, 'humor', '幽默、诙谐', 'humour', '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2520, 45, NULL, 'knit', '编织、针织', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2521, 45, NULL, 'negotiate', '谈判、协商', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2522, 45, NULL, 'numerous', '许多的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2523, 124, NULL, 'bit', '一点', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (2524, 124, NULL, 'impossible', '不可能的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (2525, 204, NULL, 'moment', '时刻', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2526, 204, NULL, 'site', '景点、站点', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2527, 122, NULL, 'communicate', '传达、交流', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2528, 201, NULL, 'restaurant', '饭馆', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (2529, 201, NULL, 'size', '大小', 'sise', '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2530, 44, NULL, 'abstract', '抽象的、摘要', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (2531, 44, NULL, 'calculate', '计算', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2532, 44, NULL, 'enemy', '敌人', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2533, 44, NULL, 'lift', '提起', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2534, 44, NULL, 'motivate', '激发', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2535, 44, NULL, 'passion', '热情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2536, 44, NULL, 'rescue', '拯救', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2537, 44, NULL, 'rid', '摆脱', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2538, 44, NULL, 'upper', '上面的、较高的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2539, 121, NULL, 'quick', '迅速的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2540, 121, NULL, 'repair', '修理、补救', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2541, 26, NULL, 'cater', '迎合', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (2542, 26, NULL, 'drastic', '激烈的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2543, 26, NULL, 'halt', '停止', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2544, 26, '★', 'incorporate', '合并', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2545, 26, NULL, 'lag', '落后', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2546, 26, NULL, 'quota', '配额', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2547, 26, '★', 'underlie', '构成...的基础、在...之下', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (2548, 120, NULL, 'web', '网', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2549, 198, NULL, 'weather', '天气', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2550, 197, NULL, 'medicine', '医药', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2551, 43, NULL, 'alike', '与…相似', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2552, 43, NULL, 'bomb', '炸弹', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2553, 43, NULL, 'bore', '使厌烦、钻孔', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2554, 43, NULL, 'compose', '组成、作曲、撰写', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2555, 43, NULL, 'endanger', '危及', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2556, 43, NULL, 'plain', '平的、朴素的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2557, 43, NULL, 'poet', '诗人', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2558, 43, NULL, 'soul', '精神、灵魂', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2559, 118, NULL, 'gold', '金子', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2560, 118, NULL, 'ourselves', '我们自己、我们亲自', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2561, 118, NULL, 'sample', '样品', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2562, 194, NULL, 'hospital', '医院', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2563, 15, '★', 'absurd', '荒唐、可笑的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2564, 15, '★', 'anonymous', '匿名的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2565, 15, NULL, 'bare', '赤裸的、空的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2566, 15, NULL, 'bold', '大胆的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2567, 15, NULL, 'confess', '承认', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (2568, 15, '★', 'courtesy', '礼貌', 'cortesy', '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2569, 15, NULL, 'disapprove', '不赞成', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2570, 15, NULL, 'disrupt', '干扰', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2571, 15, NULL, 'doom', '厄运、注定', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (2572, 15, NULL, 'enroll', '登记', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (2573, 15, NULL, 'gear', '齿轮', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2574, 15, NULL, 'handicap', '障碍', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2575, 15, NULL, 'hook', '钩', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2576, 15, NULL, 'inhabit', '栖息', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2577, 15, NULL, 'marathon', '马拉松', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (2578, 15, '★', 'overturn', '掀翻、推翻', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2579, 15, NULL, 'pearl', '珍珠', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2580, 15, NULL, 'slide', '滑', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2581, 15, NULL, 'stake', '桩、赌注', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2582, 15, NULL, 'whisper', '低声说、窃窃私语', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2583, 117, NULL, 'ahead', '在…前面', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2584, 192, NULL, 'hotel', '酒店', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2585, 116, NULL, 'familiar', '熟悉的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2586, 116, NULL, 'marry', '结婚', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2587, 42, NULL, 'hunger', '饥饿、渴望', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2588, 42, NULL, 'platform', '平台', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2589, 42, NULL, 'shut', '关上', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2590, 42, NULL, 'surgery', '外科手术', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2591, 42, NULL, 'tragedy', '悲剧', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2592, 25, NULL, 'contend', '竞争、争辩', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2593, 115, NULL, 'planet', '行星', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (2594, 190, NULL, 'article', '文章', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2595, 189, NULL, 'due', '预期的、到期的', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2596, 189, NULL, 'wear', '穿着', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (2597, 41, NULL, 'absent', '不在场的、漫不经心的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2598, 41, '★', 'ecosystem', '生态系统', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (2599, 41, NULL, 'forth', '向前、离开、产生、拿出', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2600, 41, NULL, 'gesture', '手势、姿态', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2601, 41, NULL, 'nutrition', '营养', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2602, 41, NULL, 'shelter', '庇护所', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2603, 187, NULL, 'character', '性格', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2604, 187, NULL, 'dollar', '美元', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2605, 113, NULL, 'blood', '血', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2606, 113, NULL, 'herself', '她自己、她亲自', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2607, 113, NULL, 'twice', '两次', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (2608, 186, NULL, 'cold', '冷的', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2609, 112, NULL, 'intelligent', '聪明的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (2610, 185, NULL, 'math', '数学', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2611, 184, NULL, 'meal', '饭', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2612, 24, NULL, 'devise', '设计', 'devize', '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2613, 24, NULL, 'distress', '忧虑、悲伤', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2614, 24, NULL, 'fertile', '肥沃的', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (2615, 24, '★', 'knight', '骑士', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2616, 24, '★', 'longevity', '长寿', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (2617, 24, NULL, 'opt', '选择', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2618, 40, NULL, 'accuse', '控告', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (2619, 40, NULL, 'caution', '谨慎、警告', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2620, 40, NULL, 'govern', '统治、决定', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (2621, 40, NULL, 'layer', '层', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2622, 40, NULL, 'liquid', '液体', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2623, 40, NULL, 'melt', '融化、溶解', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2624, 40, NULL, 'proceed', '继续进行', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2625, 40, NULL, 'renew', '更新、补充', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2626, 40, NULL, 'steady', '稳定的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (2627, 110, NULL, 'admit', '承认', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (2628, 110, NULL, 'complain', '抱怨', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2629, 110, NULL, 'context', '上下文、环境', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (2630, 182, NULL, 'tool', '工具', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2631, 14, NULL, 'ache', '疼', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2632, 14, NULL, 'ceiling', '天花板', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2633, 14, '★', 'chancellor', '总理', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2634, 14, NULL, 'chew', '咀嚼', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (2635, 14, NULL, 'corridor', '走廊', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2636, 14, NULL, 'cough', '咳', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2637, 14, NULL, 'deck', '甲板', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2638, 14, '★', 'deduce', '推断', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2639, 14, NULL, 'diploma', '文凭', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (2640, 14, '★', 'fiscal', '财政的', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (2641, 14, NULL, 'gum', '树胶、齿龈', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2642, 14, NULL, 'hijack', '劫持', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2643, 14, '★', 'hybrid', '杂种', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2644, 14, NULL, 'masterpiece', '杰作', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2645, 14, NULL, 'scandal', '丑闻', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2646, 14, NULL, 'tender', '柔软、投标', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2647, 14, NULL, 'upright', '正直的、垂直', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2648, 181, NULL, 'morning', '早晨', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2649, 109, NULL, 'rent', '租', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2650, 1, NULL, 'electron', '电子', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2651, 1, '★', 'stagger', '蹒跚', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2652, 179, NULL, 'kill', '杀', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (2653, 179, NULL, 'stage', '阶段', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2654, 108, NULL, 'capital', '首都、大写字母', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2655, 108, NULL, 'pretty', '漂亮的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (2656, 108, NULL, 'target', '目标', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2657, 39, NULL, 'coal', '煤', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (2658, 39, NULL, 'dislike', '不喜欢', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2659, 39, NULL, 'excess', '过剩、过量', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2660, 39, NULL, 'folk', '民间音乐、人们', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (2661, 39, NULL, 'fond', '喜欢', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2662, 39, NULL, 'session', '会议、阶段', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2663, 39, NULL, 'stream', '溪流、流淌', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (2664, 39, NULL, 'triumph', '胜利', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (2665, 39, '★', 'vice', '恶习、邪恶、缺点', 'vise', '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2666, 107, NULL, 'gather', '聚集、搜集', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2667, 177, NULL, 'thirty', '三十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2668, 177, NULL, 'yourself', '你自己、你亲自', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2669, 23, NULL, 'authentic', '真实的、真正的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2670, 23, NULL, 'civilian', '平民', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2671, 23, NULL, 'feasible', '可行的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (2672, 23, '★', 'illiterate', '文盲', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (2673, 23, '★', 'manifest', '显示、显然的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2674, 106, NULL, 'teenager', '青少年', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2675, 175, NULL, 'sea', '大海', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (2676, 174, NULL, 'forget', '忘记', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2677, 174, NULL, 'wife', '妻子', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2678, 38, NULL, 'biography', '传记', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2679, 38, '★', 'celebrity', '名人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2680, 38, NULL, 'enthusiasm', '热情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2681, 38, NULL, 'fade', '消退、消逝', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2682, 38, NULL, 'fake', '伪造、假的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2683, 38, NULL, 'forecast', '预测', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2684, 38, NULL, 'ladder', '梯子', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2685, 38, NULL, 'outstanding', '杰出的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2686, 38, NULL, 'somehow', '以某种方式', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2687, 38, NULL, 'wildlife', '野生动植物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2688, 105, NULL, 'secretary', '秘书', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2689, 104, NULL, 'crowd', '聚集、挤满', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (2690, 104, NULL, 'fresh', '新鲜的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2691, 104, NULL, 'lawyer', '律师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2692, 104, NULL, 'military', '军事的、军队', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2693, 104, NULL, 'nowadays', '现今', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2694, 104, NULL, 'pull', '拉', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2695, 172, NULL, 'husband', '丈夫', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2696, 103, NULL, 'abroad', '到国外、广为流传', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2697, 103, NULL, 'fiction', '虚构、小说', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2698, 103, NULL, 'talent', '才华、人才', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (2699, 13, NULL, 'await', '等候', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2700, 13, NULL, 'bankrupt', '破产的', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2701, 13, NULL, 'blur', '模糊', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2702, 13, NULL, 'condemn', '谴责', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2703, 13, NULL, 'discriminate', '区分、辨别', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2704, 13, NULL, 'eagle', '鹰', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2705, 13, '★', 'erect', '建立、直立的', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2706, 13, NULL, 'hug', '拥抱', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2707, 13, NULL, 'laser', '激光', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2708, 13, NULL, 'overtake', '赶上', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2709, 13, NULL, 'parade', '游行', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (2710, 13, NULL, 'pave', '铺路', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2711, 13, NULL, 'quantify', '量化', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2712, 13, '★', 'shield', '盾', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2713, 13, '★', 'simultaneous', '同时发生的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2714, 13, NULL, 'spokesman', '发言人', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2715, 13, NULL, 'swing', '摇摆、秋千', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2716, 13, NULL, 'wilderness', '荒野', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (2717, 13, NULL, 'worship', '崇拜', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2718, 37, NULL, 'advertise', '打广告', 'advertize', '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2719, 37, NULL, 'compound', '化合物', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2720, 37, NULL, 'copyright', '版权', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (2721, 37, NULL, 'fancy', '幻想、想象', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (2722, 37, NULL, 'freshman', '新生、新手', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (2723, 37, NULL, 'furthermore', '而且', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2724, 37, NULL, 'rough', '粗糙的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (2725, 37, NULL, 'scope', '范围', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2726, 37, NULL, 'worthy', '有价值的、值得的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (2727, 22, NULL, 'cart', '手推车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2728, 22, '★', 'casino', '赌场', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (2729, 22, '★', 'hurricane', '飓风', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2730, 102, NULL, 'consist', '组成、在于', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2731, 168, NULL, 'holiday', '假日', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2732, 101, NULL, 'destroy', '摧毁', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2733, 167, NULL, 'twenty', '二十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (2734, 100, NULL, 'proper', '正确的、适当的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2735, 36, NULL, 'charm', '魅力', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (2736, 36, NULL, 'democracy', '民主', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2737, 36, NULL, 'housework', '家务', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (2738, 36, NULL, 'mankind', '人类', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2739, 36, NULL, 'nap', '小睡', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2740, 36, NULL, 'precious', '宝贵的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (2741, 36, '★', 'referee', '裁判', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (2742, 36, NULL, 'virus', '病毒', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2743, 4, NULL, 'frost', '霜', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2744, 4, NULL, 'liter', '公升', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2745, 4, NULL, 'plural', '复数', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (2746, 4, NULL, 'recite', '背诵', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2747, 4, NULL, 'rope', '绳索', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2748, 99, NULL, 'red', '红色的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2749, 163, NULL, 'box', '盒子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2750, 2, '★', 'cloak', '隐匿、外衣、遮掩', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (2751, 2, '★', 'clutch', '抓住、离合器', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2752, 2, '★', 'debut', '初次登场', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (2753, 2, '★', 'denounce', '谴责', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2754, 2, '★', 'dispense', '发放', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2755, 2, NULL, 'exterior', '外部', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2756, 2, '★', 'fabricate', '制造', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2757, 2, NULL, 'goose', '鹅', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2758, 2, '★', 'harass', '骚扰', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2759, 2, '★', 'hibernate', '冬眠', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2760, 2, '★', 'hypocrisy', '伪善', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2761, 2, NULL, 'lavatory', '厕所', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (2762, 2, '★', 'numb', '麻木的', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2763, 2, '★', 'opaque', '不透明的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2764, 2, '★', 'panorama', '全景', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2765, 2, '★', 'stipulate', '规定', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (2766, 98, NULL, 'advise', '劝告、建议', 'advize', '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2767, 98, NULL, 'agent', '代理', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2768, 98, NULL, 'copy', '复制', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (2769, 21, '★', 'dwell', '居住', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2770, 21, NULL, 'lord', '主', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2771, 21, NULL, 'ongoing', '进行中的', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2772, 21, NULL, 'pledge', '保证、誓言', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (2773, 21, '★', 'wholesale', '批发', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2774, 161, NULL, 'bird', '鸟', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2775, 161, NULL, 'heavy', '重的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2776, 97, NULL, 'dry', '干燥的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2777, 35, NULL, 'apparent', '明显的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2778, 35, NULL, 'appetite', '食欲', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2779, 35, NULL, 'currency', '货币', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2780, 35, NULL, 'disable', '失去能力', 'dizable', '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2781, 35, NULL, 'passive', '被动的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2782, 35, NULL, 'sequence', '顺序', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (2783, 35, NULL, 'trigger', '触发', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (2784, 35, NULL, 'yoga', '瑜伽', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (2785, 160, NULL, 'magazine', '杂志', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2786, 160, NULL, 'summer', '夏天、夏季的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2787, 159, NULL, 'library', '图书馆', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (2788, 159, NULL, 'piece', '（一）件、碎片', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (2789, 96, NULL, 'cash', '现金', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2790, 96, NULL, 'software', '软件', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (2791, 96, NULL, 'steal', '偷', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2792, 96, NULL, 'thought', '思想、想法', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2793, 12, NULL, 'backyard', '后院', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2794, 12, NULL, 'bloom', '花', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2795, 12, NULL, 'catalog', '目录', 'catalogue', '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (2796, 12, '★', 'catastrophe', '大灾难', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2797, 12, '★', 'certify', '证明', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2798, 12, NULL, 'devil', '魔鬼', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2799, 12, '★', 'displace', '取代', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2800, 12, NULL, 'dormitory', '集体宿舍', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2801, 12, '★', 'erupt', '爆发', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2802, 12, NULL, 'glow', '光辉', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (2803, 12, '★', 'jeopardize', '危及', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2804, 12, '★', 'medieval', '中世纪的', 'mediaeval', '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (2805, 12, '★', 'midst', '中间', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (2806, 12, NULL, 'nod', '点头', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2807, 12, NULL, 'ounce', '盎司', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2808, 12, '★', 'refute', '反驳、驳斥', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2809, 12, NULL, 'sail', '航行、帆', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2810, 12, '★', 'sob', '呜咽、哭泣', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2811, 12, NULL, 'tail', '尾巴', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2812, 95, NULL, 'apart', '相隔、分开', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2813, 95, NULL, 'athlete', '运动员', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (2814, 156, NULL, 'paint', '绘画', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2815, 34, NULL, 'bureau', '办事处', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2816, 34, NULL, 'companion', '陪伴', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2817, 34, NULL, 'format', '版式、设计', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2818, 34, NULL, 'guess', '猜测', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2819, 34, NULL, 'guilt', '内疚', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2820, 34, NULL, 'spoil', '破坏', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2821, 34, NULL, 'visible', '可见的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2822, 34, NULL, 'install', '安装', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2823, 94, NULL, 'email', '电子邮件', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2824, 94, NULL, 'final', '最终的', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (2825, 155, NULL, 'arrive', '到、达到', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2826, 155, NULL, 'factory', '工厂', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (2827, 155, NULL, 'ready', '准备好的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2828, 155, NULL, 'tree', '树、爬上树', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2829, 20, NULL, 'bachelor', '学士、单身汉', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2830, 20, NULL, 'chore', '家务', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (2831, 20, NULL, 'cling', '紧贴、坚持', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2832, 20, NULL, 'cowboy', '牛仔', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2833, 20, NULL, 'dairy', '乳制品', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (2834, 20, NULL, 'kindergarten', '幼儿园', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (2835, 20, '★', 'lure', '吸引、诱惑', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2836, 20, NULL, 'pat', '轻拍', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2837, 20, NULL, 'precaution', '预防', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2838, 20, '★', 'rigid', '严格的、僵硬的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (2839, 20, NULL, 'sole', '鞋底、唯一的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2840, 20, NULL, 'sportsman', '运动员', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (2841, 20, NULL, 'verify', '核实', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2842, 93, NULL, 'earthquake', '地震', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2843, 93, NULL, 'symbol', '符号、象征', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (2844, 93, NULL, 'telephone', '电话、打电话', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2845, 92, NULL, 'climb', '攀爬', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2846, 92, NULL, 'partly', '部分地', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (2847, 33, NULL, 'courage', '勇气', 'corage', '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2848, 33, NULL, 'dolphin', '海豚', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2849, 33, NULL, 'enrich', '丰富', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (2850, 33, NULL, 'shame', '羞愧', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2851, 91, NULL, 'custom', '习惯、惠顾', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (2852, 91, NULL, 'fee', '费用', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (2853, 90, NULL, 'favor', '喜欢、赞同', 'favour', '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2854, 90, NULL, 'throw', '扔', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2855, 0, '★', 'barometer', '晴雨表', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2856, 0, NULL, 'comma', '逗号', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (2857, 0, NULL, 'goods', '货物', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2858, 0, NULL, 'physics', '物理学', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (2859, 0, '★', 'strait', '海峡', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (2860, 0, '★', 'vein', '静脉', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2861, 89, NULL, 'ambition', '雄心、志向', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2862, 89, NULL, 'disappear', '消失', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2863, 89, NULL, 'suit', '适合', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2864, 89, NULL, 'youth', '青春、年轻人', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2865, 147, NULL, 'lesson', '课、教训', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (2866, 147, NULL, 'movie', '电影', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2867, 32, NULL, 'behalf', '代表', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (2868, 32, NULL, 'breakthrough', '突破', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2869, 32, NULL, 'chat', '聊天', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2870, 32, NULL, 'cotton', '棉花', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2871, 32, NULL, 'heel', '脚后跟', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2872, 32, NULL, 'liberate', '解放', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (2873, 32, NULL, 'mutual', '相互的', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (2874, 32, NULL, 'peculiar', '独特的、特殊的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2875, 32, NULL, 'pure', '纯粹的、纯的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2876, 32, NULL, 'undergo', '经历', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (2877, 19, NULL, 'blueprint', '蓝图', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (2878, 19, NULL, 'considerate', '体贴的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2879, 19, NULL, 'creep', '爬、蔓延', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2880, 19, NULL, 'deteriorate', '恶化', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2881, 19, NULL, 'diabetes', '糖尿病', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2882, 19, NULL, 'dual', '双重的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2883, 19, NULL, 'federation', '联合、联邦', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (2884, 19, NULL, 'subsequent', '随后的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (2885, 146, NULL, 'discuss', '讨论', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2886, 146, NULL, 'join', '参加', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (2887, 88, NULL, 'pursue', '追求', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2888, 11, '★', 'arrogant', '傲慢的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (2889, 11, '★', 'aspire', '立志', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2890, 11, NULL, 'bully', '欺负', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2891, 11, NULL, 'clause', '条款', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (2892, 11, NULL, 'conscience', '良心', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (2893, 11, NULL, 'cube', '立方', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2894, 11, NULL, 'dental', '牙齿的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2895, 11, NULL, 'disguise', '伪装', 'disguize', '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (2896, 11, '★', 'duplicate', '重复', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2897, 11, NULL, 'editorial', '社论', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2898, 11, NULL, 'gossip', '闲话', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (2899, 11, NULL, 'hail', '冰雹', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2900, 11, '★', 'immerse', '浸', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2901, 11, NULL, 'nightmare', '恶梦', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (2902, 11, NULL, 'ornament', '装饰', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (2903, 11, NULL, 'pitch', '球场、投', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2904, 11, '★', 'ponder', '考虑', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (2905, 11, NULL, 'prose', '散文', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2906, 11, '★', 'prosper', '成功', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (2907, 11, NULL, 'rebel', '反抗', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2908, 11, '★', 'safeguard', '保护', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2909, 11, '★', 'signify', '表示、意味着', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (2910, 11, NULL, 'transparent', '透明的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2911, 11, NULL, 'wit', '机智、才智', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (2912, 144, NULL, 'station', '车站', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (2913, 86, NULL, 'concentrate', '集中', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2914, 86, NULL, 'enormous', '巨大的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (2915, 86, NULL, 'path', '小道', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (2916, 31, NULL, 'affection', '喜爱、感情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2917, 31, NULL, 'appoint', '任命、安排、约定', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (2918, 31, NULL, 'attain', '达到、获得', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (2919, 31, NULL, 'hesitate', '犹豫', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (2920, 31, NULL, 'knock', '敲', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2921, 31, NULL, 'reception', '接待、招待会', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2922, 31, NULL, 'rubbish', '垃圾', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (2923, 31, NULL, 'tape', '胶带', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2924, 31, NULL, 'twin', '双胞胎', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (2925, 142, NULL, 'wall', '墙壁', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2926, 85, NULL, 'retire', '退休', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (2927, 18, '★', 'aggravate', '恶化', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (2928, 18, '★', 'distort', '扭曲', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2929, 18, '★', 'masculine', '阳刚的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (2930, 18, NULL, 'municipal', '市的', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (2931, 18, NULL, 'restrain', '抑制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2932, 18, NULL, 'sociology', '社会学', NULL, '学科、课程与学术研究');

INSERT INTO `cet_reranked_simple` VALUES (2933, 18, '★', 'surpass', '超越', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2934, 18, '★', 'unprecedented', '前所未有的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2935, 18, '★', 'vocal', '声音的、声乐作品', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (2936, 139, NULL, 'ice', '冰、使结冰', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2937, 139, NULL, 'imagine', '想象', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (2938, 138, NULL, 'dinner', '正餐', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (2939, 30, NULL, 'brick', '砖', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (2940, 30, NULL, 'pump', '泵', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2941, 30, NULL, 'remedy', '补救、治疗', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (2942, 30, NULL, 'twist', '扭曲、捻', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (2943, 83, NULL, 'mobile', '移动的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2944, 83, NULL, 'mood', '情绪、心情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2945, 136, NULL, 'floor', '地面', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2946, 136, NULL, 'partner', '伙伴', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2947, 82, NULL, 'fault', '错误', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2948, 135, NULL, 'clock', '时钟、计时', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (2949, 135, NULL, 'radio', '收音机', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (2950, 81, NULL, 'root', '根、根本', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (2951, 134, NULL, 'collect', '收集', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (2952, 29, NULL, 'click', '点击', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (2953, 29, '★', 'debris', '碎片', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2954, 29, NULL, 'deed', '行为、事迹', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (2955, 29, NULL, 'dull', '枯燥的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (2956, 29, NULL, 'gentleman', '绅士', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (2957, 29, NULL, 'lightning', '闪电', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (2958, 29, NULL, 'salesman', '推销员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (2959, 29, NULL, 'steep', '陡峭的', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (2960, 10, '★', 'agony', '极度痛苦', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (2961, 10, '★', 'alternate', '交替', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (2962, 10, '★', 'amplify', '扩大', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (2963, 10, NULL, 'ballet', '芭蕾舞', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (2964, 10, NULL, 'bow', '鞠躬', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (2965, 10, '★', 'captive', '俘虏', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (2966, 10, NULL, 'compatible', '兼容', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (2967, 10, NULL, 'costume', '服装', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (2968, 10, '★', 'disregard', '不顾、忽视', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (2969, 10, NULL, 'excursion', '远足', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (2970, 10, NULL, 'explode', '爆炸', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2971, 10, NULL, 'eyebrow', '眉毛', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2972, 10, NULL, 'fleet', '舰队', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (2973, 10, NULL, 'haunt', '不断困扰', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2974, 10, NULL, 'hell', '地狱', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (2975, 10, '★', 'incur', '招致', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (2976, 10, NULL, 'inflate', '膨胀', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2977, 10, '★', 'merchandise', '商品', 'merchandize', '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (2978, 10, '★', 'mock', '嘲笑、模仿', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (2979, 10, '★', 'obsess', '着迷、困扰', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (2980, 10, NULL, 'outbreak', '爆发', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (2981, 10, '★', 'permeate', '渗透', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (2982, 10, '★', 'plead', '恳求', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (2983, 10, NULL, 'smash', '粉碎、打碎', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2984, 10, NULL, 'soak', '浸', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (2985, 10, '★', 'spectacle', '景象、奇观', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (2986, 10, NULL, 'suck', '吸', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (2987, 10, '★', 'testimony', '证明', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (2988, 10, '★', 'transistor', '晶体管', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (2989, 10, '★', 'verse', '诗', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (2990, 10, NULL, 'weed', '杂草', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (2991, 10, NULL, 'wreck', '残骸、破坏', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (2992, 17, NULL, 'affluent', '富裕的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (2993, 17, '★', 'boycott', '拒绝参加', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (2994, 17, NULL, 'frustrate', '挫败、使灰心', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (2995, 17, NULL, 'ratio', '比率', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (2996, 17, '★', 'sanctuary', '保护区、避难所', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (2997, 17, NULL, 'shortcoming', '缺点', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (2998, 17, '★', 'subscribe', '订阅', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (2999, 132, NULL, 'color', '颜色', 'colour', '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3000, 132, NULL, 'door', '门', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3001, 3, '★', 'retrospect', '回顾', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (3002, 131, NULL, 'hot', '热的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3003, 131, NULL, 'sugar', '糖', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3004, 79, NULL, 'chain', '链', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3005, 79, NULL, 'remote', '遥远的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3006, 130, NULL, 'ideal', '理想的、空想的', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (3007, 130, NULL, 'noise', '噪音', 'noize', '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3008, 78, NULL, 'chapter', '章节', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3009, 78, NULL, 'website', '网站', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (3010, 129, NULL, 'gift', '礼物', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3011, 129, NULL, 'page', '页码', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3012, 129, NULL, 'seven', '七', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3013, 28, NULL, 'bet', '打赌', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3014, 28, NULL, 'extraordinary', '非凡的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (3015, 28, NULL, 'orbit', '轨道', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3016, 28, NULL, 'stare', '盯着', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3017, 128, NULL, 'code', '代码、法典', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3018, 128, NULL, 'son', '儿子、孩子', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (3019, 77, NULL, 'affair', '事情、事务', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (3020, 77, NULL, 'belong', '属于', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3021, 77, NULL, 'highway', '公路', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (3022, 77, NULL, 'joy', '欢乐', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3023, 77, NULL, 'weak', '弱的', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3024, 127, NULL, 'smart', '聪明的', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (3025, 127, NULL, 'sun', '太阳', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3026, 76, NULL, 'adjust', '调整', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (3027, 76, NULL, 'usual', '通常的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (3028, 125, NULL, 'ticket', '票', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3029, 16, '★', 'iceberg', '冰山', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3030, 16, '★', 'inertia', '惯性', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3031, 16, NULL, 'lens', '镜头', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3032, 16, '★', 'metropolitan', '大都市的', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (3033, 16, '★', 'mindset', '心态', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3034, 16, NULL, 'senate', '参议院', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3035, 16, NULL, 'tangible', '有形的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3036, 16, '★', 'turnover', '营业额', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (3037, 27, NULL, 'agenda', '议程、日程', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (3038, 27, NULL, 'apology', '道歉', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3039, 27, NULL, 'geography', '地理', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3040, 27, NULL, 'headline', '头条新闻', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (3041, 27, NULL, 'joke', '笑话', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3042, 27, NULL, 'loud', '大声的', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3043, 27, NULL, 'murder', '谋杀', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3044, 27, NULL, 'oneself', '自己', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3045, 27, NULL, 'shadow', '阴影', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3046, 27, NULL, 'tongue', '舌头', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3047, 27, NULL, 'worthwhile', '值得的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (3048, 75, NULL, 'beauty', '美丽、美人', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3049, 75, NULL, 'criticize', '批评', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (3050, 123, NULL, 'dog', '狗', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3051, 123, NULL, 'rain', '雨', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3052, 74, NULL, 'apartment', '房间、公寓', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3053, 74, NULL, 'appreciate', '欣赏、感激', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (3054, 74, NULL, 'nobody', '谁也不、小人物', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3055, 122, NULL, 'seat', '座位', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3056, 73, NULL, 'dead', '死去的、麻木的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3057, 73, NULL, 'elsewhere', '在别处', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3058, 73, NULL, 'plate', '盘子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3059, 121, NULL, 'eight', '八', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3060, 121, NULL, 'fly', '飞', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3061, 9, NULL, 'ample', '充足的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3062, 9, NULL, 'axe', '斧子、削减', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3063, 9, NULL, 'badge', '徽章、象征', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3064, 9, NULL, 'browse', '浏览', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (3065, 9, NULL, 'bud', '芽', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3066, 9, '★', 'carve', '雕刻', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3067, 9, '★', 'compile', '编译', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (3068, 9, NULL, 'corrupt', '腐败', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3069, 9, '★', 'cripple', '跛子、削弱', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3070, 9, '★', 'foul', '犯规、肮脏的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3071, 9, '★', 'gasp', '喘气、喘息', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3072, 9, '★', 'hygiene', '卫生', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3073, 9, '★', 'inborn', '天生的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3074, 9, NULL, 'knot', '结', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3075, 9, NULL, 'mercy', '仁慈', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3076, 9, NULL, 'microscope', '显微镜', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3077, 9, NULL, 'shrug', '耸肩', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3078, 9, NULL, 'statesman', '政治家', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3079, 9, NULL, 'surrender', '投降', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3080, 9, NULL, 'thirst', '口渴、渴望', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3081, 9, '★', 'toil', '辛苦', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (3082, 26, NULL, 'collar', '衣领', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3083, 26, NULL, 'grave', '坟墓', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3084, 26, NULL, 'hardship', '艰难', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3085, 26, NULL, 'mild', '温和的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3086, 26, NULL, 'outdoor', '户外的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3087, 26, NULL, 'sheer', '纯然的、陡峭的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3088, 26, NULL, 'studio', '工作室', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3089, 26, NULL, 'stupid', '愚蠢', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3090, 26, NULL, 'suspicion', '怀疑', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3091, 72, NULL, 'satisfy', '满意、使确信', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3092, 118, NULL, 'bus', '公车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3093, 118, NULL, 'table', '桌子、表格', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3094, 71, NULL, 'recycle', '回收', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (3095, 71, NULL, 'scene', '场景', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (3096, 71, NULL, 'treasure', '宝藏', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (3097, 15, NULL, 'acquaint', '告知', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (3098, 15, NULL, 'ascribe', '归因于', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (3099, 15, '★', 'chamber', '室', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3100, 15, NULL, 'clarity', '清楚', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3101, 15, '★', 'conducive', '有益的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3102, 15, '★', 'confer', '商讨', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (3103, 15, '★', 'conspicuous', '显著的、显眼的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3104, 15, NULL, 'coupon', '息票', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (3105, 15, '★', 'disclose', '揭露、公开', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3106, 15, NULL, 'enlighten', '启发', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (3107, 15, '★', 'fragile', '脆弱的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3108, 15, '★', 'poultry', '家禽', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3109, 15, '★', 'propel', '推进', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3110, 15, NULL, 'renovate', '翻新、革新', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3111, 15, NULL, 'sow', '播种、母猪', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3112, 15, '★', 'texture', '纹理', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3113, 15, '★', 'trillion', '万亿、兆', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3114, 15, NULL, 'utmost', '极限、最大限度的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3115, 15, '★', 'virgin', '处女', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (3116, 117, NULL, 'airport', '机场', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3117, 117, NULL, 'guest', '客人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3118, 70, NULL, 'empty', '空的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3119, 70, NULL, 'instrument', '工具、乐器', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3120, 70, NULL, 'valley', '山谷', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3121, 25, NULL, 'allowance', '津贴', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3122, 25, NULL, 'awkward', '笨拙的、令人尴尬的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3123, 25, NULL, 'cherish', '珍爱', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3124, 25, NULL, 'delicate', '易碎的、精致的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3125, 25, NULL, 'fry', '油炸', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3126, 25, NULL, 'nowhere', '无处', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3127, 25, NULL, 'tale', '故事', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (3128, 25, NULL, 'volcano', '火山', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3129, 25, NULL, 'whale', '鲸', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3130, 115, NULL, 'strange', '奇怪的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3131, 69, NULL, 'hero', '英雄', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3132, 69, NULL, 'wild', '野生的', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3133, 113, NULL, 'thank', '感谢', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3134, 68, NULL, 'east', '东、东方的', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (3135, 68, NULL, 'invent', '发明', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (3136, 67, NULL, 'committee', '委员会', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (3137, 67, NULL, 'convenient', '方便的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (3138, 67, NULL, 'dress', '穿', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3139, 24, NULL, 'blog', '博客', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (3140, 24, NULL, 'deadly', '致命的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3141, 24, NULL, 'dump', '垃圾场、倾倒', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3142, 24, NULL, 'float', '漂浮', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3143, 24, NULL, 'fold', '折叠', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3144, 24, NULL, 'fool', '傻瓜', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3145, 24, NULL, 'herd', '群', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3146, 24, '★', 'sculpture', '雕塑', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3147, 24, NULL, 'steam', '蒸汽', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3148, 14, '★', 'archive', '档案、存档', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3149, 14, NULL, 'aviation', '航空', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3150, 14, NULL, 'comprehend', '领悟', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (3151, 14, '★', 'default', '默认、违约', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3152, 14, NULL, 'dispose', '处理掉、解决', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (3153, 14, '★', 'extravagant', '奢侈的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3154, 14, '★', 'feminine', '女性的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (3155, 14, NULL, 'framework', '框架', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3156, 14, NULL, 'imperial', '帝国的、皇帝', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3157, 14, '★', 'pant', '裤子', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3158, 14, '★', 'renaissance', '文艺复兴', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3159, 14, '★', 'sanction', '批准、处罚', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3160, 14, NULL, 'vapor', '蒸汽', 'vapour', '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3161, 14, '★', 'vulgar', '粗俗的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3162, 66, NULL, 'brown', '褐色的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3163, 66, NULL, 'host', '主持人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3164, 66, NULL, 'raw', '生的、未经训练的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3165, 66, NULL, 'snow', '雪', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3166, 66, NULL, 'unit', '单元、单位', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3167, 109, NULL, 'brother', '兄弟', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (3168, 109, NULL, 'church', '教堂', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3169, 109, NULL, 'video', '录像', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (3170, 8, NULL, 'antique', '古董', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3171, 8, '★', 'assault', '攻击', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3172, 8, NULL, 'astronomy', '天文学', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3173, 8, NULL, 'blast', '爆炸', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3174, 8, NULL, 'blend', '混合', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3175, 8, NULL, 'chop', '砍', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3176, 8, NULL, 'clumsy', '笨拙的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3177, 8, '★', 'coalition', '联合', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (3178, 8, '★', 'concede', '承认', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3179, 8, NULL, 'conjunction', '结合', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3180, 8, NULL, 'copper', '铜', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3181, 8, '★', 'cozy', '相互勾结的、亲切友好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3182, 8, NULL, 'damn', '谴责、该死的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (3183, 8, '★', 'disposition', '倾向、安排、性情', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3184, 8, NULL, 'donkey', '驴', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3185, 8, '★', 'genre', '类型', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3186, 8, NULL, 'lease', '租约', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (3187, 8, NULL, 'literal', '字面的、逐字的', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3188, 8, NULL, 'massage', '按摩', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3189, 8, NULL, 'mold', '模子、模型', 'mould', '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3190, 8, NULL, 'pint', '品脱', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3191, 8, '★', 'prosecute', '起诉', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3192, 8, '★', 'refuge', '避难', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (3193, 8, NULL, 'rug', '地毯', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3194, 8, NULL, 'sack', '解雇', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3195, 8, '★', 'shatter', '粉碎', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3196, 8, '★', 'surveillance', '监视', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (3197, 8, '★', 'transient', '短暂的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3198, 8, '★', 'tropic', '热带', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3199, 8, NULL, 'ballot', '投票', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3200, 1, '★', 'allude', '暗指', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3201, 1, '★', 'annex', '兼并', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3202, 1, '★', 'astray', '迷路', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (3203, 1, NULL, 'bribe', '贿赂', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3204, 1, '★', 'brood', '一窝雏鸟、忧思', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3205, 1, '★', 'cavity', '窟、洞、腔', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3206, 1, '★', 'congregate', '聚集', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (3207, 1, '★', 'detriment', '损害', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3208, 1, '★', 'malice', '恶意', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3209, 1, '★', 'negligent', '疏忽的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3210, 1, '★', 'prop', '支撑、支柱', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3211, 1, '★', 'reminiscent', '怀旧的、使人联想起', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (3212, 1, '★', 'ruthless', '无情的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3213, 1, '★', 'sarcasm', '讽刺', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3214, 1, '★', 'secular', '世俗的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3215, 1, NULL, 'trifle', '琐事、浪费', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3216, 1, '★', 'wrench', '猛扭、痛苦', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3217, 108, NULL, 'window', '窗户', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3218, 65, NULL, 'weigh', '称重量、有影响', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3219, 23, NULL, 'bitter', '苦的', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3220, 23, NULL, 'carpet', '地毯', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3221, 23, NULL, 'conquer', '征服', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3222, 23, NULL, 'dig', '挖', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3223, 23, NULL, 'innocent', '无辜的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3224, 23, NULL, 'iron', '熨', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3225, 23, NULL, 'nonsense', '胡说', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3226, 23, NULL, 'pie', '馅饼', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3227, 23, NULL, 'seize', '抓住', 'seise', '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3228, 23, NULL, 'stir', '搅拌', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3229, 23, NULL, 'vivid', '生动的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3230, 64, NULL, 'royal', '皇家的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3231, 106, NULL, 'busy', '忙碌的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3232, 103, NULL, 'afternoon', '下午', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3233, 103, NULL, 'birth', '出生', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3234, 103, NULL, 'shoe', '鞋子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3235, 62, NULL, 'journey', '旅行', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (3236, 62, NULL, 'license', '执照、许可', 'licence', '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3237, 62, NULL, 'myself', '我自己、我亲自', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3238, 62, NULL, 'seed', '种子、播种', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3239, 13, NULL, 'beverage', '饮料', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3240, 13, NULL, 'broker', '经纪人', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (3241, 13, '★', 'contemplate', '沉思、打算', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (3242, 13, '★', 'cumulative', '累积的', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (3243, 13, '★', 'dubious', '可疑的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3244, 13, '★', 'entail', '意味着', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (3245, 13, NULL, 'gulf', '海湾', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3246, 13, '★', 'hardy', '坚强的、耐寒的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3247, 13, NULL, 'insure', '确保', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3248, 13, '★', 'intricate', '复杂的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (3249, 13, '★', 'premature', '过早的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3250, 13, '★', 'reckless', '鲁莽的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3251, 13, NULL, 'riot', '骚乱、暴乱', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3252, 13, NULL, 'situate', '坐落在、的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3253, 13, NULL, 'splendid', '辉煌的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3254, 13, '★', 'terminate', '终止', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (3255, 13, '★', 'tow', '拖', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3256, 13, NULL, 'withstand', '承受', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3257, 22, NULL, 'bite', '咬', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3258, 22, NULL, 'furnish', '提供', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3259, 22, NULL, 'setting', '环境、背景', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (3260, 61, NULL, 'emergency', '紧急情况', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (3261, 61, NULL, 'illegal', '不合法的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3262, 61, NULL, 'mystery', '神秘', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3263, 61, NULL, 'zone', '区域', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (3264, 101, NULL, 'blue', '蓝色的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3265, 101, NULL, 'meat', '肉类', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3266, 100, NULL, 'grammar', '语法', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3267, 100, NULL, 'peace', '和平', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (3268, 60, NULL, 'slave', '奴隶', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3269, 60, NULL, 'uniform', '统一的、制服', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3270, 99, NULL, 'club', '俱乐部', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3271, 2, '★', 'wither', '凋谢', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3272, 98, NULL, 'yes', '是', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3273, 59, NULL, 'dam', '水坝', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3274, 59, NULL, 'snack', '点心、易办到的事', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3275, 21, NULL, 'dare', '敢', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (3276, 21, NULL, 'luggage', '行李', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (3277, 21, NULL, 'moderate', '温和的、适度的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3278, 21, NULL, 'rage', '大怒、狂怒', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3279, 21, NULL, 'shout', '喊叫', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3280, 21, NULL, 'slogan', '口号', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3281, 21, '★', 'spectator', '观众', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3282, 21, NULL, 'tide', '潮水、潮流', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3283, 21, NULL, 'vessel', '船', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3284, 21, NULL, 'visa', '签证', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (3285, 97, NULL, 'breakfast', '早饭', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3286, 97, NULL, 'evening', '傍晚', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3287, 7, NULL, 'astonish', '使吃惊', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3288, 7, NULL, 'bolt', '螺栓', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3289, 7, NULL, 'brochure', '手册', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3290, 7, '★', 'console', '安慰、控制台', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3291, 7, '★', 'despise', '轻视', 'despize', '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3292, 7, NULL, 'dime', '一角硬币', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3293, 7, '★', 'dread', '恐惧', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3294, 7, NULL, 'exclaim', '呼喊', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3295, 7, '★', 'feat', '功绩、技艺', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (3296, 7, NULL, 'flame', '火焰', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3297, 7, '★', 'flap', '拍打', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3298, 7, '★', 'glare', '瞪着、怒视', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3299, 7, NULL, 'grin', '咧嘴笑', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3300, 7, NULL, 'hammer', '锤', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3301, 7, '★', 'handicraft', '手工艺品', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3302, 7, NULL, 'haste', '匆忙', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (3303, 7, NULL, 'intrude', '打扰、侵入', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3304, 7, '★', 'lucrative', '获利的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (3305, 7, '★', 'miniature', '小型的、小规模的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3306, 7, NULL, 'nourish', '滋养', 'norish', '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3307, 7, NULL, 'nuisance', '麻烦', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3308, 7, '★', 'outfit', '机构、配备', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3309, 7, NULL, 'ozone', '臭氧', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3310, 7, NULL, 'penetrate', '穿透', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3311, 7, NULL, 'pine', '松树', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3312, 7, '★', 'radiate', '辐射、放射', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3313, 7, NULL, 'rag', '破布', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3314, 7, '★', 'rattle', '嗒嗒声、使慌张', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3315, 7, NULL, 'rip', '撕裂、裂缝', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3316, 7, NULL, 'roar', '咆哮、轰鸣', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3317, 7, NULL, 'sigh', '叹息', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3318, 7, NULL, 'sincere', '真诚的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3319, 7, NULL, 'startle', '吃惊', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3320, 7, NULL, 'swift', '迅速的、雨燕', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3321, 7, '★', 'synonym', '同义词、近义词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3322, 58, NULL, 'injure', '使受伤、损害', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3323, 58, NULL, 'remind', '提醒', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (3324, 96, NULL, 'afraid', '害怕的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3325, 96, NULL, 'photo', '照片', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (3326, 96, NULL, 'quarter', '四分之一、季度', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (3327, 12, NULL, 'accordance', '符合、一致', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (3328, 12, '★', 'cocaine', '可卡因', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3329, 12, NULL, 'elder', '年长的、长者', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (3330, 12, NULL, 'forge', '伪造、建立', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3331, 12, NULL, 'livelihood', '生计', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (3332, 12, NULL, 'mammal', '哺乳动物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3333, 12, '★', 'milestone', '里程碑', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3334, 12, '★', 'multitude', '大量、多数', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3335, 12, '★', 'offset', '抵消', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (3336, 12, '★', 'operative', '有效的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3337, 12, '★', 'slump', '暴跌', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (3338, 12, '★', 'summon', '召唤', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (3339, 12, '★', 'tribute', '贡品、称赞', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3340, 12, NULL, 'triple', '三倍的', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (3341, 12, NULL, 'typewriter', '打字机', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3342, 12, NULL, 'warfare', '战争', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3343, 95, NULL, 'sight', '视野、景象', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3344, 57, NULL, 'belt', '皮带、地带', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3345, 57, NULL, 'furniture', '家具', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3346, 94, NULL, 'king', '君主', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (3347, 94, NULL, 'mountain', '山', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3348, 20, NULL, 'alphabet', '字母表', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3349, 20, NULL, 'drown', '淹没', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3350, 20, NULL, 'empire', '帝国', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3351, 20, NULL, 'grab', '抓取、夺取', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3352, 20, NULL, 'heaven', '天堂', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3353, 20, '★', 'hop', '跳跃', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3354, 20, NULL, 'landlord', '房东', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3355, 20, NULL, 'mayor', '市长', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3356, 20, NULL, 'miserable', '悲惨的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3357, 20, NULL, 'passport', '护照', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (3358, 20, NULL, 'qualify', '合格', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (3359, 20, NULL, 'silent', '沉默的', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3360, 20, NULL, 'tissue', '纸巾', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3361, 20, NULL, 'ward', '病房', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3362, 20, NULL, 'wrap', '包裹', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3363, 93, NULL, 'garden', '花园、园艺', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3364, 93, NULL, 'lunch', '午饭', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3365, 56, NULL, 'camp', '营地', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3366, 56, NULL, 'salt', '盐、腌', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3367, 56, NULL, 'soldier', '士兵', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3368, 56, NULL, 'village', '村', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (3369, 56, NULL, 'wood', '木头、森林', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3370, 55, NULL, 'mirror', '镜子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3371, 91, NULL, 'island', '岛', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3372, 90, NULL, 'toy', '玩具', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3373, 54, NULL, 'businessman', '商人', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3374, 54, NULL, 'chairman', '主席', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3375, 54, NULL, 'instant', '时刻、立刻', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3376, 54, NULL, 'trap', '困住', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (3377, 0, '★', 'besiege', '围攻', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3378, 0, '★', 'bouquet', '花束', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3379, 0, '★', 'bout', '一场、回合', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (3380, 0, '★', 'buffer', '缓冲', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3381, 0, '★', 'clench', '握紧', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3382, 0, '★', 'corpse', '尸体', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3383, 0, '★', 'distill', '蒸馏', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3384, 0, '★', 'faction', '内讧、小集团', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (3385, 0, '★', 'forfeit', '丧失', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3386, 0, '★', 'hysterical', '歇斯底里的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3387, 0, '★', 'interrogate', '审问、质问', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (3388, 0, '★', 'locomotive', '机车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3389, 0, '★', 'meticulous', '一丝不苟的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3390, 0, '★', 'midwife', '助产士', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3391, 0, '★', 'parasite', '寄生虫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3392, 0, '★', 'persecute', '迫害', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3393, 0, '★', 'plumbing', '管道装置', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3394, 0, '★', 'quiver', '颤抖', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3395, 0, '★', 'stray', '偏离、迷路', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3396, 0, '★', 'tact', '得体', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3397, 0, '★', 'topple', '推翻', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (3398, 0, '★', 'tranquil', '宁静的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3399, 0, '★', 'wicked', '邪恶的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3400, 89, NULL, 'dark', '黑暗的、深色的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3401, 89, NULL, 'kitchen', '厨房', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3402, 19, NULL, 'ant', '蚂蚁', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3403, 19, NULL, 'cliff', '悬崖', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3404, 19, NULL, 'county', '县', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (3405, 19, NULL, 'curve', '曲线', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3406, 19, '★', 'devastate', '毁坏', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3407, 19, NULL, 'drunk', '醉酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3408, 19, NULL, 'gym', '健身房', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (3409, 19, NULL, 'magnificent', '宏伟的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3410, 19, NULL, 'priest', '牧师', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3411, 19, NULL, 'scream', '喊叫', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3412, 19, NULL, 'ski', '滑雪', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (3413, 19, NULL, 'thorough', '彻底的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3414, 19, NULL, 'tire', '轮胎', 'tyre', '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3415, 53, NULL, 'anywhere', '在任何地方', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3416, 88, NULL, 'actor', '男演员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3417, 88, NULL, 'egg', '蛋、卵', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3418, 11, NULL, 'administer', '管理', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (3419, 11, NULL, 'attorney', '律师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3420, 11, '★', 'brisk', '轻快的、活跃的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3421, 11, '★', 'casualty', '事故', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3422, 11, '★', 'closet', '壁橱', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3423, 11, '★', 'evade', '逃避', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (3424, 11, '★', 'evaporate', '蒸发', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3425, 11, '★', 'impart', '传授', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3426, 11, NULL, 'installment', '分期付款', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3427, 11, '★', 'intimidate', '恐吓、威胁', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3428, 11, NULL, 'makeup', '化妆品', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3429, 11, NULL, 'meantime', '同时', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3430, 11, NULL, 'ninth', '第九', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3431, 11, NULL, 'omit', '省略', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (3432, 11, NULL, 'payroll', '工资单', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3433, 11, '★', 'perpetual', '永久的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (3434, 11, NULL, 'petroleum', '石油', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (3435, 11, '★', 'saturate', '使饱和、使充满', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3436, 11, NULL, 'scarce', '稀少的、罕见的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3437, 11, '★', 'scrape', '擦伤、刮掉', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3438, 11, '★', 'shark', '鲨鱼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3439, 11, '★', 'tenure', '任期、终身职位', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (3440, 11, NULL, 'timber', '木材', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3441, 11, NULL, 'token', '象征、象征性的', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3442, 11, NULL, 'warehouse', '仓库', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3443, 11, '★', 'warrant', '保证、授权', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (3444, 87, NULL, 'coffee', '咖啡', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3445, 87, NULL, 'river', '河流', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3446, 87, NULL, 'weekend', '周末', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3447, 87, NULL, 'winter', '冬季', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3448, 52, NULL, 'admire', '钦佩、羡慕、欣赏', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3449, 52, NULL, 'anxious', '焦虑的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3450, 52, NULL, 'inner', '内部的、内心的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3451, 85, NULL, 'bed', '床', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3452, 85, NULL, 'daughter', '女儿', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (3453, 51, NULL, 'freeze', '冻结', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3454, 51, NULL, 'lake', '湖', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3455, 51, NULL, 'lend', '借出', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3456, 51, NULL, 'metal', '金属', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3457, 6, '★', 'advent', '出现', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (3458, 6, NULL, 'ambassador', '大使', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (3459, 6, '★', 'blaze', '火焰、燃烧', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3460, 6, NULL, 'booth', '电话亭', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3461, 6, NULL, 'butcher', '屠夫', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3462, 6, '★', 'commonwealth', '联邦', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3463, 6, '★', 'compress', '压缩', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3464, 6, NULL, 'coward', '懦夫', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3465, 6, '★', 'endorse', '支持', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (3466, 6, '★', 'equity', '公平、权益', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3467, 6, NULL, 'exile', '流放', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3468, 6, NULL, 'forthcoming', '即将到来的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3469, 6, NULL, 'heap', '堆', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3470, 6, NULL, 'hollow', '空的、洞', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3471, 6, '★', 'imprison', '监禁', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3472, 6, '★', 'pudding', '布丁', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3473, 6, '★', 'rape', '强奸', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3474, 6, NULL, 'relay', '继电器、接力', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (3475, 6, '★', 'relic', '遗迹', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3476, 6, '★', 'ridge', '脊', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3477, 6, NULL, 'roast', '烤', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3478, 6, NULL, 'scent', '气味', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3479, 6, NULL, 'slap', '掴、侮辱', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3480, 6, NULL, 'splash', '报道、溅泼的量', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3481, 6, NULL, 'stride', '跨、步伐', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3482, 6, NULL, 'superb', '极好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3483, 6, NULL, 'torch', '火炬', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3484, 6, NULL, 'torture', '拷问', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3485, 6, '★', 'venue', '审判地、犯罪地点', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3486, 6, '★', 'vow', '发誓', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3487, 6, NULL, 'waist', '腰', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3488, 6, NULL, 'widow', '寡妇', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (3489, 18, NULL, 'avenue', '大街', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (3490, 18, NULL, 'cabin', '机舱、小木屋', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3491, 18, NULL, 'canal', '运河', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3492, 18, NULL, 'champion', '冠军', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (3493, 18, NULL, 'charity', '慈善', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (3494, 18, NULL, 'formula', '公式', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (3495, 18, NULL, 'gratitude', '感激', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3496, 18, NULL, 'log', '圆木、原木', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3497, 18, NULL, 'loyal', '忠诚的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3498, 18, '★', 'paradise', '天堂', 'paradize', '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3499, 18, NULL, 'pipe', '管子、烟斗', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3500, 18, NULL, 'van', '先导、货车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3501, 18, NULL, 'weird', '怪异的、古怪的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3502, 84, NULL, 'fun', '快乐', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3503, 84, NULL, 'nine', '九', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3504, 50, NULL, 'fortune', '命运、财产', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (3505, 50, NULL, 'shall', '将要', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (3506, 50, NULL, 'soft', '软的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3507, 50, NULL, 'square', '正方形', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3508, 83, NULL, 'officer', '官员、军官', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3509, 82, NULL, 'bright', '明亮的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3510, 49, NULL, 'bury', '埋', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3511, 49, NULL, 'wise', '有智慧的、英明的', 'wize', '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (3512, 10, NULL, 'apparatus', '装置', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3513, 10, NULL, 'blouse', '女衬衫', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3514, 10, NULL, 'buck', '钱', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3515, 10, NULL, 'cargo', '货物', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3516, 10, NULL, 'clash', '冲突', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3517, 10, NULL, 'commonplace', '平凡的、老生常谈', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3518, 10, '★', 'constituent', '成分', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3519, 10, NULL, 'courtyard', '院子', 'cortyard', '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3520, 10, '★', 'cuisine', '烹饪', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3521, 10, '★', 'deploy', '部署', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3522, 10, '★', 'designate', '指定', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (3523, 10, NULL, 'digit', '数字', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (3524, 10, '★', 'dome', '圆屋顶', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3525, 10, '★', 'emigrate', '移民', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (3526, 10, NULL, 'eve', '前夕', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3527, 10, NULL, 'expel', '驱逐', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3528, 10, NULL, 'extinguish', '扑灭', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3529, 10, NULL, 'haul', '拖、拉', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3530, 10, '★', 'heroin', '海洛因', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3531, 10, NULL, 'invalid', '无效的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3532, 10, '★', 'landmark', '地标、里程碑', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3533, 10, NULL, 'layoff', '临时解雇、操作停止', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (3534, 10, '★', 'livestock', '牲畜', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3535, 10, '★', 'lounge', '休息室', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3536, 10, '★', 'morale', '士气', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3537, 10, '★', 'overstate', '夸张', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3538, 10, NULL, 'pastime', '消遣', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3539, 10, NULL, 'procession', '队伍', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (3540, 10, '★', 'recur', '重现', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (3541, 10, NULL, 'rod', '杆', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3542, 10, NULL, 'solemn', '庄严的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3543, 10, NULL, 'standpoint', '立场', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (3544, 10, '★', 'stroll', '漫步', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3545, 10, NULL, 'sway', '影响、摇摆', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3546, 10, NULL, 'tractor', '牵引车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3547, 10, '★', 'treasury', '财政部', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3548, 10, '★', 'void', '空白、无效的、空虚', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3549, 80, NULL, 'chair', '主席、椅子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3550, 80, NULL, 'repeat', '重复', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (3551, 48, NULL, 'pride', '自豪、自满', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3552, 17, NULL, 'cruel', '残忍的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3553, 17, NULL, 'depart', '离开', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3554, 17, NULL, 'drag', '拉、拽', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3555, 17, NULL, 'fantasy', '幻想', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (3556, 17, NULL, 'forgive', '原谅', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3557, 17, NULL, 'glimpse', '瞥见', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3558, 17, NULL, 'jail', '监狱', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3559, 17, NULL, 'league', '联盟', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (3560, 17, NULL, 'mend', '修补、修理', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3561, 17, NULL, 'monument', '纪念碑', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3562, 17, '★', 'spider', '蜘蛛', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3563, 17, NULL, 'tablet', '平板电脑', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3564, 17, NULL, 'tent', '帐篷', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3565, 17, '★', 'turtle', '龟', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3566, 79, NULL, 'tomorrow', '明天、来日', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3567, 47, NULL, 'roof', '屋顶', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3568, 47, NULL, 'thief', '小偷', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3569, 78, NULL, 'everyday', '每日的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3570, 78, NULL, 'stone', '石头', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3571, 46, NULL, 'badly', '糟糕、严重地、非常', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3572, 46, NULL, 'storm', '风暴', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3573, 46, NULL, 'straight', '直接的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3574, 76, NULL, 'borrow', '借', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3575, 16, NULL, 'chaos', '混乱', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (3576, 16, '★', 'compliment', '恭维', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3577, 16, NULL, 'harness', '利用', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3578, 16, '★', 'helmet', '头盔', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3579, 16, '★', 'illuminate', '照明、说明', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3580, 16, NULL, 'lately', '最近', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3581, 16, NULL, 'lorry', '货车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3582, 16, NULL, 'overnight', '过夜', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3583, 16, NULL, 'rubber', '橡胶', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3584, 16, NULL, 'skyscraper', '摩天大楼', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3585, 16, NULL, 'summit', '顶点', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3586, 16, NULL, 'tank', '坦克、水箱', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3587, 16, NULL, 'toss', '投掷、辗转', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3588, 45, NULL, 'clerk', '职员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3589, 45, NULL, 'magic', '魔法', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3590, 45, NULL, 'shoot', '射击', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3591, 74, NULL, 'sister', '姐妹', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (3592, 44, NULL, 'lane', '小路、泳道', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (3593, 44, NULL, 'sudden', '突然的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3594, 73, NULL, 'strict', '严格的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3595, 9, NULL, 'accountable', '负有责任的', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (3596, 9, '★', 'anecdote', '轶事', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (3597, 9, NULL, 'augment', '增加', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (3598, 9, NULL, 'banquet', '宴会', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3599, 9, '★', 'bleak', '萧瑟的、无希望的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3600, 9, '★', 'brew', '酿造', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3601, 9, '★', 'civic', '公民的', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (3602, 9, '★', 'cliche', '陈腔滥调', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3603, 9, '★', 'concise', '简明的', 'concize', '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (3604, 9, '★', 'custody', '监护、拘留', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3605, 9, '★', 'dividend', '被除数、股息', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3606, 9, '★', 'dole', '失业救济金', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3607, 9, '★', 'dub', '称为、配音', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3608, 9, '★', 'elicit', '引出', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (3609, 9, '★', 'erode', '侵蚀', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3610, 9, '★', 'exempt', '免除', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3611, 9, NULL, 'foremost', '最重要的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (3612, 9, NULL, 'freight', '货运', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3613, 9, '★', 'graze', '放牧', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3614, 9, '★', 'hum', '哼、嗡嗡声', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3615, 9, '★', 'levy', '征收', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (3616, 9, NULL, 'mainland', '洲、大陆', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3617, 9, '★', 'mandate', '授权', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (3618, 9, '★', 'nominate', '提名', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (3619, 9, '★', 'pamphlet', '小册子', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3620, 9, '★', 'perish', '毁灭', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3621, 9, NULL, 'proficient', '熟练的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3622, 9, '★', 'rectify', '改正', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3623, 9, '★', 'reign', '统治', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (3624, 9, NULL, 'ridicule', '嘲笑', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3625, 9, '★', 'solidarity', '团结', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (3626, 9, '★', 'sovereign', '君主、至高无上的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3627, 9, '★', 'spear', '矛', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3628, 9, '★', 'taboo', '禁忌', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3629, 9, '★', 'tentative', '暂时的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3630, 9, '★', 'uphold', '维护', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (3631, 9, '★', 'verge', '边缘', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3632, 9, NULL, 'ware', '制品', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3633, 5, NULL, 'ash', '灰', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3634, 5, '★', 'blink', '眨眼', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3635, 5, NULL, 'chimney', '烟囱', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3636, 5, NULL, 'cornerstone', '基石', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3637, 5, NULL, 'crab', '蟹', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3638, 5, NULL, 'curl', '卷曲', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3639, 5, NULL, 'diplomat', '外交官', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (3640, 5, '★', 'evacuate', '疏散', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3641, 5, '★', 'fabulous', '极好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3642, 5, NULL, 'germ', '细菌、胚芽', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3643, 5, NULL, 'hospitable', '好客的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3644, 5, NULL, 'inspect', '检查', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3645, 5, NULL, 'memorial', '纪念碑', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3646, 5, NULL, 'misunderstand', '误解', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (3647, 5, '★', 'murmur', '低语', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3648, 5, '★', 'outrage', '愤怒', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3649, 5, NULL, 'overcoat', '大衣', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3650, 5, '★', 'patriot', '爱国者', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3651, 5, NULL, 'screw', '螺丝、螺钉', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3652, 5, '★', 'shabby', '破旧的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3653, 5, '★', 'sneak', '溜', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3654, 5, '★', 'stern', '船尾、严厉的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3655, 5, NULL, 'stiff', '硬的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3656, 5, '★', 'superintendent', '负责人', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3657, 5, '★', 'tease', '取笑', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3658, 5, NULL, 'tray', '盘', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3659, 5, '★', 'trek', '长途跋涉', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (3660, 5, '★', 'tug', '拖船、拖', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3661, 5, '★', 'weary', '疲倦', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3662, 5, NULL, 'whip', '鞭子', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3663, 5, NULL, 'whistle', '口哨、汽笛', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3664, 5, NULL, 'wolf', '狼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3665, 5, '★', 'yearn', '渴望', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3666, 5, NULL, 'bounce', '反弹', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3667, 5, NULL, 'fireplace', '壁炉', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3668, 72, NULL, 'sick', '生病的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3669, 43, NULL, 'alive', '活着的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3670, 43, NULL, 'cream', '奶油', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3671, 43, NULL, 'kingdom', '王国', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (3672, 43, NULL, 'menu', '菜单', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3673, 43, NULL, 'pilot', '飞行员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3674, 43, NULL, 'soda', '苏打', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3675, 43, NULL, 'violent', '暴力的', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3676, 71, NULL, 'fruit', '水果', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3677, 71, NULL, 'hide', '隐藏', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (3678, 15, '★', 'abnormal', '不正常的', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (3679, 15, NULL, 'cave', '洞穴', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3680, 15, NULL, 'dirt', '污垢、泥土', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3681, 15, NULL, 'downward', '向下', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3682, 15, NULL, 'embarrass', '使尴尬、窘迫', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3683, 15, NULL, 'eyesight', '视力', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3684, 15, NULL, 'fragment', '片段', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3685, 15, NULL, 'pit', '坑', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3686, 15, NULL, 'pot', '壶', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3687, 15, NULL, 'trash', '垃圾', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (3688, 15, NULL, 'vain', '徒劳的', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (3689, 70, NULL, 'everybody', '每人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3690, 70, NULL, 'hair', '头发', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3691, 70, NULL, 'nice', '很好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3692, 70, NULL, 'spring', '春天、跳跃', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (3693, 42, NULL, 'impress', '留下印象', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (3694, 42, NULL, 'ring', '响起', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3695, 42, NULL, 'uncertain', '不确定的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3696, 69, NULL, 'excellent', '优秀的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3697, 69, NULL, 'glass', '玻璃、玻璃杯', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3698, 41, NULL, 'sweet', '甜的', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3699, 41, NULL, 'verb', '动词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3700, 68, NULL, 'dance', '跳舞', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3701, 68, NULL, 'everywhere', '到处', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3702, 68, NULL, 'hill', '小山', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3703, 68, NULL, 'maybe', '可能、大概', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3704, 67, NULL, 'band', '乐队、带子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3705, 67, NULL, 'fifty', '五十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (3706, 67, NULL, 'football', '足球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (3707, 67, NULL, 'vacation', '假期', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3708, 40, NULL, 'gallery', '画廊、长廊', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3709, 40, NULL, 'globe', '球体、地球', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3710, 40, NULL, 'meter', '米', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3711, 40, NULL, 'somewhere', '在某处', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3712, 14, NULL, 'breast', '乳房', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3713, 14, NULL, 'flock', '一群', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3714, 14, NULL, 'glory', '荣耀', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3715, 14, NULL, 'hut', '小屋', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3716, 14, NULL, 'logic', '逻辑', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (3717, 14, NULL, 'mud', '泥', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3718, 14, NULL, 'pronoun', '代词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (3719, 14, NULL, 'shrimp', '虾', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3720, 8, '★', 'abrupt', '突然的、陡峭的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3721, 8, '★', 'acclaim', '称赞、欢呼', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3722, 8, '★', 'affiliate', '使附属、附属机构', NULL, '商业、公司与经营');

INSERT INTO `cet_reranked_simple` VALUES (3723, 8, '★', 'carbohydrate', '碳水化合物', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3724, 8, '★', 'cluster', '群', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (3725, 8, NULL, 'consolidate', '巩固、统一', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (3726, 8, '★', 'deplete', '耗尽', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3727, 8, '★', 'discrepancy', '差异', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (3728, 8, NULL, 'disgust', '厌恶', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3729, 8, '★', 'dispatch', '派遣', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3730, 8, '★', 'doctrine', '学说、教义', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (3731, 8, '★', 'eject', '喷射、驱逐', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3732, 8, '★', 'endow', '赋予', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (3733, 8, '★', 'feeble', '虚弱的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3734, 8, NULL, 'fingerprint', '指纹', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3735, 8, '★', 'flush', '冲洗', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3736, 8, '★', 'galaxy', '星系', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3737, 8, '★', 'glitter', '闪烁', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3738, 8, NULL, 'glue', '胶水', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3739, 8, NULL, 'goodbye', '再见', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3740, 8, '★', 'greed', '贪婪', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3741, 8, '★', 'groan', '呻吟', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3742, 8, '★', 'ignite', '点燃', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3743, 8, NULL, 'notify', '通知', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3744, 8, '★', 'optic', '光学的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3745, 8, NULL, 'paperback', '平装书', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3746, 8, '★', 'pasture', '牧场', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3747, 8, '★', 'perplex', '使困惑、使复杂化', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3748, 8, NULL, 'pierce', '穿透', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3749, 8, NULL, 'raid', '袭击', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3750, 8, '★', 'rehearse', '排演、预演', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (3751, 8, NULL, 'reunite', '重聚', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (3752, 8, '★', 'savage', '野蛮人、凶猛的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3753, 8, '★', 'scrap', '废品、报废', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3754, 8, '★', 'sober', '清醒', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (3755, 8, '★', 'transcend', '超越', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (3756, 8, NULL, 'vendor', '小贩', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (3757, 1, NULL, 'calf', '小牛、小腿', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3758, 1, NULL, 'wax', '蜡', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3759, 65, NULL, 'cat', '猫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3760, 65, NULL, 'vegetable', '蔬菜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3761, 39, NULL, 'pour', '倾倒', 'por', '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3762, 64, NULL, 'bag', '包、袋', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3763, 64, NULL, 'beach', '海滩', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3764, 38, NULL, 'anyway', '无论如何', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3765, 38, NULL, 'architecture', '结构', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3766, 38, NULL, 'column', '列', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3767, 38, NULL, 'disturb', '打扰', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (3768, 38, NULL, 'forever', '永远', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (3769, 38, NULL, 'oppose', '反对', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3770, 38, NULL, 'pile', '堆', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3771, 63, NULL, 'bottom', '底下', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3772, 13, NULL, 'ashamed', '羞耻的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3773, 13, NULL, 'boot', '靴子、踢', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3774, 13, NULL, 'choke', '窒息、抑制', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3775, 13, NULL, 'comedy', '喜剧', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (3776, 13, '★', 'extinct', '灭绝的', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3777, 13, NULL, 'filter', '过滤', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3778, 13, NULL, 'nail', '钉、钉子', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3779, 13, NULL, 'needle', '针', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3780, 13, '★', 'patrol', '巡逻', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (3781, 13, NULL, 'proclaim', '表明、声明', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3782, 13, NULL, 'pub', '酒吧', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (3783, 13, NULL, 'skate', '滑冰', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (3784, 13, NULL, 'sweat', '汗水', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3785, 13, '★', 'tumble', '暴跌、跌倒', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3786, 13, NULL, 'uncover', '揭开', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3787, 13, NULL, 'voyage', '航行', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (3788, 37, NULL, 'hurry', '匆忙的', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3789, 61, NULL, 'bridge', '桥', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3790, 61, NULL, 'grass', '草', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3791, 61, NULL, 'milk', '牛奶', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3792, 36, NULL, 'beer', '啤酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3793, 36, NULL, 'sake', '缘故、目的', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (3794, 60, NULL, 'false', '错误的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3795, 60, NULL, 'pair', '一对', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3796, 4, '★', 'barn', '谷仓', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3797, 4, '★', 'barren', '贫瘠的', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3798, 4, NULL, 'biotechnology', '生物技术', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (3799, 4, '★', 'bruise', '擦伤、挫伤', 'bruize', '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3800, 4, '★', 'buzz', '嗡嗡声、电话', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3801, 4, '★', 'compassion', '同情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3802, 4, NULL, 'deer', '鹿', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3803, 4, '★', 'delicacy', '佳肴', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3804, 4, NULL, 'dock', '码头', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3805, 4, '★', 'eloquent', '雄辩的', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3806, 4, '★', 'gleam', '微光、闪光', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3807, 4, '★', 'grim', '可怕的、冷酷的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3808, 4, NULL, 'jaw', '下巴', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3809, 4, NULL, 'kneel', '跪', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3810, 4, '★', 'leaflet', '传单', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (3811, 4, NULL, 'packet', '数据包', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3812, 4, NULL, 'pad', '发射台、衬垫', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3813, 4, '★', 'patron', '守护神', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3814, 4, NULL, 'petty', '小的、琐碎的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3815, 4, '★', 'plumber', '管道工', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3816, 4, '★', 'porch', '门廊', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3817, 4, '★', 'potent', '强效的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3818, 4, '★', 'rash', '疹子、轻率的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3819, 4, '★', 'stitch', '针脚、缝补', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3820, 4, NULL, 'thermometer', '温度计', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3821, 4, NULL, 'trolley', '手推车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3822, 4, NULL, 'trunk', '树干', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3823, 4, NULL, 'underwear', '内衣', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3824, 4, '★', 'yacht', '游艇', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3825, 4, '★', 'yawn', '呵欠', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3826, 59, NULL, 'desk', '桌子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3827, 59, NULL, 'fan', '粉丝、扇子', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3828, 59, NULL, 'tall', '高', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3829, 35, NULL, 'blow', '吹', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3830, 35, NULL, 'creature', '生物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3831, 35, NULL, 'disagree', '不同意', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (3832, 35, NULL, 'gate', '门', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3833, 35, NULL, 'precise', '精确的', 'precize', '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (3834, 35, NULL, 'relax', '放松', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (3835, 35, NULL, 'smooth', '光滑的、顺利的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3836, 7, '★', 'aftermath', '后果', NULL, '成功、失败与结果');

INSERT INTO `cet_reranked_simple` VALUES (3837, 7, '★', 'aristocrat', '贵族', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3838, 7, '★', 'ascend', '上升', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3839, 7, '★', 'ascertain', '确定', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (3840, 7, NULL, 'banner', '旗帜', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3841, 7, '★', 'buffalo', '水牛', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3842, 7, NULL, 'condense', '凝结、浓缩', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3843, 7, '★', 'consecutive', '连续的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (3844, 7, '★', 'crunch', '嘎吱作响、关键时刻', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3845, 7, '★', 'depot', '仓库、车站', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3846, 7, '★', 'directory', '目录', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (3847, 7, NULL, 'disintegrate', '瓦解、崩溃', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3848, 7, NULL, 'famine', '饥荒', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (3849, 7, NULL, 'fireman', '消防队员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3850, 7, '★', 'frantic', '疯狂的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3851, 7, NULL, 'furnace', '炉子', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3852, 7, NULL, 'hectare', '公顷', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3853, 7, '★', 'homogeneous', '同类的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (3854, 7, '★', 'impetus', '推动力', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (3855, 7, NULL, 'intact', '原封不动的', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (3856, 7, '★', 'intrigue', '阴谋', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (3857, 7, '★', 'lofty', '高的、崇高的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (3858, 7, NULL, 'magnet', '磁铁', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3859, 7, NULL, 'memorandum', '备忘录', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (3860, 7, '★', 'moan', '呻吟、抱怨', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3861, 7, '★', 'monarchy', '君主政体', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (3862, 7, NULL, 'mop', '拖把', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3863, 7, NULL, 'panda', '熊猫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3864, 7, NULL, 'pessimism', '悲观', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (3865, 7, '★', 'poke', '戳、刺', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3866, 7, '★', 'preside', '主持', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (3867, 7, '★', 'rein', '控制', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (3868, 7, NULL, 'rifle', '步枪', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3869, 7, '★', 'rot', '腐烂', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3870, 7, '★', 'segregate', '隔离', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3871, 7, NULL, 'slender', '细长的、苗条的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3872, 7, NULL, 'smog', '烟雾', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (3873, 7, '★', 'snatch', '抢夺、抓住', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3874, 7, NULL, 'textile', '纺织品', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3875, 7, '★', 'ultra', '超', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3876, 7, '★', 'unveil', '公布', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3877, 7, NULL, 'vacuum', '真空', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (3878, 58, NULL, 'rat', '老鼠、卑鄙的人', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3879, 58, NULL, 'sum', '总和', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (3880, 12, NULL, 'beard', '胡须', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (3881, 12, NULL, 'bunch', '束、一群', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (3882, 12, NULL, 'despair', '绝望', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3883, 12, NULL, 'funeral', '葬礼', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3884, 12, NULL, 'fur', '毛皮', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3885, 12, NULL, 'geology', '地质学', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3886, 12, NULL, 'heal', '治愈', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (3887, 12, NULL, 'holy', '神圣的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3888, 12, NULL, 'ink', '墨水', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3889, 12, '★', 'irritate', '激怒', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3890, 12, NULL, 'jar', '罐子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3891, 12, NULL, 'outward', '向外的、向外、在外', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (3892, 12, '★', 'rap', '说唱音乐、轻敲', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3893, 12, NULL, 'scold', '斥责', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (3894, 12, NULL, 'silk', '丝', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3895, 12, NULL, 'slope', '斜坡、倾斜', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3896, 12, '★', 'superstition', '迷信', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3897, 12, NULL, 'tremble', '颤抖', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3898, 12, '★', 'unfold', '展开', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3899, 57, NULL, 'camera', '照相机', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (3900, 57, NULL, 'hall', '大厅', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3901, 57, NULL, 'ride', '骑', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (3902, 57, NULL, 'terrible', '很糟的、可怕的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3903, 34, NULL, 'coin', '硬币', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3904, 34, NULL, 'countryside', '农村', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (3905, 56, NULL, 'breathe', '呼吸', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3906, 56, NULL, 'flower', '花朵', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3907, 33, NULL, 'fare', '车费', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3908, 33, NULL, 'polite', '礼貌的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3909, 33, NULL, 'pollute', '污染', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (3910, 33, NULL, 'silver', '银', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3911, 55, NULL, 'boat', '船', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3912, 54, NULL, 'concert', '音乐会', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (3913, 54, NULL, 'neighbor', '邻居', 'neighbour', '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3914, 54, NULL, 'truck', '卡车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3915, 32, NULL, 'asleep', '睡着', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3916, 32, NULL, 'forbid', '禁止', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (3917, 32, NULL, 'wallet', '钱包', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3918, 11, '★', 'accessory', '配件', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3919, 11, NULL, 'arithmetic', '算术', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (3920, 11, NULL, 'cage', '笼子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3921, 11, NULL, 'candle', '蜡烛', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (3922, 11, NULL, 'carriage', '运输、四轮马车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3923, 11, NULL, 'ferry', '渡船', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3924, 11, NULL, 'flavor', '风味', 'flavour', '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3925, 11, NULL, 'irregular', '不规则的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (3926, 11, NULL, 'lamb', '羔羊', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3927, 11, NULL, 'merchant', '商人', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3928, 11, NULL, 'port', '港口', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3929, 11, NULL, 'pregnant', '怀孕的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (3930, 11, NULL, 'runway', '跑道', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3931, 11, NULL, 'sand', '沙', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (3932, 11, NULL, 'sorrow', '悲伤', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3933, 11, NULL, 'thunder', '闪电', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3934, 11, NULL, 'tin', '锡', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (3935, 52, NULL, 'shoulder', '肩膀', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (3936, 52, NULL, 'sky', '天空', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3937, 52, NULL, 'thin', '薄的、稀薄的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (3938, 31, NULL, 'adventure', '冒险', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (3939, 51, NULL, 'angry', '生气的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3940, 6, '★', 'autobiography', '自传', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3941, 6, NULL, 'avert', '避免', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (3942, 6, '★', 'blunder', '大错', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3943, 6, NULL, 'briefcase', '公文包', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3944, 6, NULL, 'brutal', '野蛮的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3945, 6, '★', 'chapel', '小礼拜堂', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (3946, 6, '★', 'chronicle', '记录', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (3947, 6, NULL, 'cigar', '雪茄烟', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3948, 6, '★', 'convene', '召集', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (3949, 6, '★', 'cram', '塞满', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3950, 6, '★', 'diesel', '柴油、柴油机', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (3951, 6, '★', 'discern', '辨别', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3952, 6, '★', 'enact', '实行、扮演', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (3953, 6, '★', 'equate', '等同', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (3954, 6, NULL, 'expend', '花费', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (3955, 6, '★', 'frown', '皱眉', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3956, 6, '★', 'futile', '无用的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3957, 6, NULL, 'haze', '薄雾', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3958, 6, '★', 'heave', '起伏、举、扔', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3959, 6, NULL, 'homeland', '祖国', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (3960, 6, NULL, 'inland', '内陆', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (3961, 6, '★', 'insulate', '隔离', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3962, 6, NULL, 'invaluable', '无价的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (3963, 6, '★', 'inventory', '详细目录、清点', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (3964, 6, NULL, 'jetlag', '倒时差', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (3965, 6, '★', 'latitude', '纬度', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (3966, 6, '★', 'layman', '门外汉', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (3967, 6, NULL, 'liquor', '酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (3968, 6, '★', 'maritime', '海的', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3969, 6, NULL, 'metro', '地铁', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (3970, 6, '★', 'mobilize', '动员', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (3971, 6, NULL, 'motel', '汽车旅馆', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3972, 6, '★', 'mute', '沉默的、哑的', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (3973, 6, NULL, 'odor', '气味', 'odour', '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (3974, 6, '★', 'ordeal', '磨难', NULL, '事件、事情与经历');

INSERT INTO `cet_reranked_simple` VALUES (3975, 6, '★', 'pact', '协定', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (3976, 6, NULL, 'peril', '危险', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (3977, 6, NULL, 'persevere', '坚持', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (3978, 6, NULL, 'plough', '犁', 'plow', '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3979, 6, NULL, 'preface', '前言', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (3980, 6, '★', 'ranch', '牧场', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (3981, 6, NULL, 'reside', '居住', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (3982, 6, '★', 'rigor', '严格、严密', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (3983, 6, '★', 'rust', '生锈', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (3984, 6, '★', 'shrewd', '精明的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (3985, 6, '★', 'slum', '贫民窟', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (3986, 6, NULL, 'stale', '陈腐的、不新鲜的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (3987, 6, '★', 'stark', '鲜明的、完全', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (3988, 6, '★', 'steward', '管家、管理', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3989, 6, '★', 'submerge', '潜入水中、浸没', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3990, 6, '★', 'suite', '套房', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (3991, 6, NULL, 'swipe', '滑动、猛打', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (3992, 6, '★', 'tilt', '倾斜', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (3993, 6, NULL, 'trademark', '商标', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (3994, 6, '★', 'trickle', '细流', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (3995, 6, NULL, 'veto', '否决', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (3996, 30, NULL, 'annoy', '令人厌烦的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (3997, 30, NULL, 'bush', '灌木', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (3998, 30, NULL, 'chef', '厨师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (3999, 30, NULL, 'junk', '垃圾', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (4000, 30, NULL, 'pack', '打包', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4001, 50, NULL, 'sad', '悲伤的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4002, 49, NULL, 'classmate', '同学', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4003, 49, NULL, 'horse', '马', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4004, 49, NULL, 'pool', '池塘', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4005, 29, NULL, 'grandchild', '孙子、孙女', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4006, 29, NULL, 'somebody', '某人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4007, 29, NULL, 'summary', '摘要', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4008, 29, NULL, 'surname', '姓', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4009, 10, NULL, 'bacon', '培根、熏肉', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4010, 10, NULL, 'cucumber', '黄瓜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4011, 10, '★', 'dedicate', '致力于', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (4012, 10, NULL, 'fax', '传真', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4013, 10, NULL, 'fetch', '取来', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4014, 10, NULL, 'fuss', '大惊小怪', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4015, 10, NULL, 'handwriting', '笔迹', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4016, 10, NULL, 'kiss', '亲吻', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4017, 10, '★', 'lottery', '彩票', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4018, 10, NULL, 'monster', '怪物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4019, 10, '★', 'oppress', '压迫', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (4020, 10, NULL, 'orchestra', '管弦乐队', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4021, 10, '★', 'pottery', '陶器', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4022, 10, NULL, 'quake', '颤抖', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4023, 10, NULL, 'southeast', '东南', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4024, 10, '★', 'stumble', '绊倒、蹒跚', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4025, 10, NULL, 'sunrise', '日出', 'sunrize', '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4026, 10, NULL, 'terror', '恐惧', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4027, 10, NULL, 'viewpoint', '观点', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (4028, 10, '★', 'wardrobe', '衣柜', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4029, 48, NULL, 'lady', '女士', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (4030, 48, NULL, 'luck', '运气、好运', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (4031, 48, NULL, 'mouth', '嘴', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4032, 48, NULL, 'pocket', '口袋', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4033, 48, NULL, 'soccer', '足球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4034, 48, NULL, 'taxi', '出租车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4035, 3, '★', 'animate', '有生命的、使有生气', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4036, 3, '★', 'arch', '拱', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4037, 3, NULL, 'backup', '后备', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4038, 3, '★', 'benevolent', '仁慈的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4039, 3, NULL, 'berry', '浆果', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4040, 3, '★', 'blush', '脸红', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4041, 3, '★', 'commemorate', '纪念', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (4042, 3, NULL, 'desktop', '桌面', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (4043, 3, NULL, 'dumb', '愚蠢的', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (4044, 3, '★', 'exquisite', '精致的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4045, 3, '★', 'flutter', '飘动、颤动', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4046, 3, '★', 'herb', '药草', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4047, 3, '★', 'humiliate', '使丢脸', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4048, 3, '★', 'icon', '偶像、图标', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4049, 3, '★', 'liner', '班轮', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4050, 3, '★', 'mansion', '大厦', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4051, 3, '★', 'massacre', '大屠杀', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4052, 3, NULL, 'mechanize', '使机械化', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (4053, 3, '★', 'melody', '旋律', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4054, 3, '★', 'mortal', '凡人、致命的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (4055, 3, NULL, 'orphan', '孤儿', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4056, 3, NULL, 'oval', '椭圆', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4057, 3, NULL, 'overthrow', '推翻', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4058, 3, '★', 'owl', '猫头鹰', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4059, 3, NULL, 'peach', '桃子、桃树', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4060, 3, '★', 'pedal', '踏板', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4061, 3, NULL, 'pirate', '海盗', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4062, 3, NULL, 'rib', '肋骨', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4063, 3, '★', 'sanitation', '卫生设备', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4064, 3, NULL, 'scar', '疤痕', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4065, 3, '★', 'slam', '满贯', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4066, 3, '★', 'solo', '独奏', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4067, 3, '★', 'strangle', '勒死', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4068, 3, '★', 'tan', '棕褐色、晒黑', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4069, 3, '★', 'trophy', '奖杯、战利品', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4070, 3, NULL, 'vigor', '活力', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (4071, 3, NULL, 'waterproof', '防水材料', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4072, 3, NULL, 'wed', '结婚', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4073, 3, NULL, 'whisky', '威士忌酒', 'whiskey', '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4074, 47, NULL, 'lonely', '孤独地', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4075, 47, NULL, 'supermarket', '超级市场', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (4076, 28, NULL, 'brilliant', '闪亮的、聪明的、出色的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4077, 28, NULL, 'frank', '坦白的、直率的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4078, 28, NULL, 'gun', '枪', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4079, 28, NULL, 'playground', '操场', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4080, 28, NULL, 'rob', '抢劫', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4081, 28, NULL, 'wander', '游荡', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4082, 46, NULL, 'cup', '杯子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4083, 46, NULL, 'shelf', '架子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4084, 45, NULL, 'celebrate', '庆祝', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4085, 45, NULL, 'song', '歌曲', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4086, 44, NULL, 'dish', '碟子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4087, 44, NULL, 'map', '地图', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4088, 44, NULL, 'pet', '宠物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4089, 44, NULL, 'tooth', '牙齿', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4090, 44, NULL, 'yesterday', '昨天', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4091, 9, '★', 'bishop', '主教', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4092, 9, NULL, 'bump', '碰撞、肿块', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4093, 9, '★', 'divine', '神圣的、绝妙的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4094, 9, NULL, 'dot', '点缀', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4095, 9, NULL, 'eternal', '永恒的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4096, 9, NULL, 'garment', '衣服', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4097, 9, '★', 'impair', '损害', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4098, 9, NULL, 'miracle', '奇迹', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (4099, 9, NULL, 'northeast', '东北', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4100, 9, NULL, 'penny', '便士', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (4101, 9, NULL, 'purse', '钱包', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4102, 9, '★', 'sacred', '神圣的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4103, 9, NULL, 'souvenir', '纪念品', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (4104, 9, NULL, 'teller', '出纳员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4105, 9, NULL, 'tick', '滴答声、蜱虫、一会儿、打勾', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (4106, 9, '★', 'tile', '瓷砖', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4107, 26, NULL, 'wine', '酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4108, 5, '★', 'abide', '遵守', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (4109, 5, NULL, 'ace', '王牌、（网球）发球得分', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4110, 5, NULL, 'ashore', '上岸', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4111, 5, '★', 'assortment', '什锦', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (4112, 5, NULL, 'bail', '保释', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4113, 5, '★', 'bolster', '支持', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4114, 5, NULL, 'cement', '水泥', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4115, 5, NULL, 'cholesterol', '胆固醇', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4116, 5, NULL, 'claw', '爪', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4117, 5, NULL, 'cosmos', '宇宙', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4118, 5, NULL, 'crane', '起重机', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4119, 5, '★', 'crust', '外壳', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4120, 5, '★', 'culminate', '达到高潮、结束', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (4121, 5, '★', 'cult', '邪教、狂热崇拜', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4122, 5, '★', 'derail', '脱轨、阻碍', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4123, 5, '★', 'deter', '阻止', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4124, 5, '★', 'dismantle', '拆除', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4125, 5, '★', 'dissent', '异议', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (4126, 5, NULL, 'ditch', '沟渠、抛弃', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4127, 5, NULL, 'eighth', '第八', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4128, 5, '★', 'enlist', '入伍、征募', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4129, 5, '★', 'epic', '史诗', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4130, 5, '★', 'eradicate', '根除', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4131, 5, NULL, 'err', '犯错', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (4132, 5, '★', 'fury', '愤怒', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4133, 5, '★', 'hectic', '繁忙的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4134, 5, NULL, 'heir', '继承人', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4135, 5, '★', 'imminent', '逼近的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4136, 5, NULL, 'inn', '客栈', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4137, 5, '★', 'innumerable', '无数的', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (4138, 5, NULL, 'inward', '内部的、向内、内部', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4139, 5, '★', 'irrespective', '不考虑的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4140, 5, NULL, 'irrigate', '灌溉', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (4141, 5, '★', 'junction', '连接', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (4142, 5, '★', 'kidnap', '绑架', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4143, 5, NULL, 'kin', '亲属', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4144, 5, NULL, 'maid', '侍女', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4145, 5, '★', 'missionary', '传教士', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4146, 5, NULL, 'moist', '潮湿的', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4147, 5, NULL, 'overdue', '过期的、迟到的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4148, 5, '★', 'overflow', '溢出', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4149, 5, NULL, 'pinch', '捏、一撮', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4150, 5, '★', 'plea', '恳求、抗辩、借口', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4151, 5, '★', 'plight', '困境', NULL, '情况、环境与背景');

INSERT INTO `cet_reranked_simple` VALUES (4152, 5, '★', 'propaganda', '宣传', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (4153, 5, '★', 'prototype', '原型', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (4154, 5, '★', 'relentless', '不间断的', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (4155, 5, '★', 'rig', '操纵、钻塔', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4156, 5, NULL, 'rouse', '唤醒、激起', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4157, 5, '★', 'satire', '讽刺', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4158, 5, NULL, 'spit', '吐出、吐口水', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4159, 5, '★', 'spotlight', '聚光灯、用聚光灯照、引人注目', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4160, 5, '★', 'stalk', '茎', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4161, 5, '★', 'sturdy', '坚固的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (4162, 5, '★', 'swamp', '沼泽', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4163, 5, '★', 'thrift', '节俭', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4164, 5, '★', 'tuck', '卷起、藏起', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4165, 5, NULL, 'vocation', '职业', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (4166, 5, '★', 'wrestle', '摔跤、斗争', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4167, 5, '★', 'zeal', '热情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4168, 43, NULL, 'cloud', '云', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4169, 43, NULL, 'mom', '妈妈', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4170, 43, NULL, 'tiger', '老虎', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4171, 42, NULL, 'rice', '稻、大米', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4172, 25, NULL, 'indoor', '室内的', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4173, 25, NULL, 'sunlight', '阳光', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4174, 41, NULL, 'chicken', '小鸡', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4175, 24, NULL, 'spell', '拼写、咒语', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4176, 24, NULL, 'wet', '湿的', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4177, 40, NULL, 'corner', '角落', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4178, 40, NULL, 'fifteen', '十五', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4179, 40, NULL, 'mouse', '鼠', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4180, 8, NULL, 'aloud', '大声地', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4181, 8, NULL, 'ambulance', '救护车', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4182, 8, '★', 'ape', '猿', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4183, 8, '★', 'auxiliary', '助动词、辅助的', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4184, 8, NULL, 'basement', '地下室', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4185, 8, NULL, 'bless', '保佑', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4186, 8, '★', 'bust', '半身像、胸部', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4187, 8, NULL, 'cushion', '垫子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4188, 8, '★', 'dazzle', '使眼花', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4189, 8, NULL, 'dial', '拨号', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4190, 8, NULL, 'earnest', '认真', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4191, 8, '★', 'enclose', '附上', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4192, 8, NULL, 'fasten', '系上', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4193, 8, NULL, 'jewel', '珠宝', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4194, 8, '★', 'limp', '跛行、柔软的', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4195, 8, NULL, 'pale', '苍白的、暗淡的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4196, 8, NULL, 'repay', '偿还', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (4197, 8, NULL, 'scare', '恐吓、惊吓', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4198, 8, NULL, 'skeleton', '骨架', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4199, 8, '★', 'stall', '货摊、失速、拖延', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (4200, 8, NULL, 'terrific', '极好的、可怕的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4201, 8, '★', 'trumpet', '喇叭、鼓吹', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4202, 8, NULL, 'unite', '联合、结合', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (4203, 8, NULL, 'upload', '上传', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (4204, 39, NULL, 'ear', '耳朵', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4205, 23, NULL, 'lip', '嘴唇', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4206, 23, NULL, 'romance', '浪漫、冒险故事', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4207, 38, NULL, 'birthday', '生日', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4208, 38, NULL, 'moon', '月球、月亮', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4209, 38, NULL, 'tower', '塔', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4210, 37, NULL, 'leg', '腿', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4211, 37, NULL, 'wheel', '轮子', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4212, 22, NULL, 'bay', '海湾', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4213, 22, NULL, 'downtown', '市中心', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (4214, 22, NULL, 'grateful', '感激的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4215, 22, NULL, 'queen', '女王', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4216, 22, NULL, 'shore', '岸上', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4217, 36, NULL, 'bread', '面包', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4218, 36, NULL, 'jacket', '夹克', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4219, 36, NULL, 'nose', '鼻子', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4220, 36, NULL, 'shirt', '衬衫', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4221, 4, '★', 'airborne', '空中的、空气传播的', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4222, 4, '★', 'akin', '类似的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (4223, 4, '★', 'ale', '麦芽酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4224, 4, '★', 'amend', '修正', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4225, 4, NULL, 'anew', '重新', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4226, 4, '★', 'arc', '弧', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4227, 4, NULL, 'atop', '在顶上', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4228, 4, '★', 'bilateral', '双边的', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (4229, 4, NULL, 'blond', '金发的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4230, 4, '★', 'blunt', '钝的、直率的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4231, 4, '★', 'breach', '违反', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4232, 4, NULL, 'broom', '扫帚', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4233, 4, '★', 'canvas', '帆布', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4234, 4, '★', 'cape', '披肩、海角', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4235, 4, NULL, 'cashier', '出纳员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4236, 4, NULL, 'chorus', '合唱', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4237, 4, '★', 'compartment', '间隔、划分', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4238, 4, NULL, 'compass', '指南针', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4239, 4, '★', 'conspire', '密谋', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (4240, 4, '★', 'cosmetic', '美容的、表面的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4241, 4, '★', 'counteract', '对抗、抵制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4242, 4, '★', 'crouch', '蹲伏、蜷缩', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4243, 4, '★', 'detain', '扣留', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4244, 4, '★', 'deviate', '偏离', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4245, 4, '★', 'electoral', '选举的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4246, 4, '★', 'ensue', '继而发生', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4247, 4, '★', 'epoch', '时代', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4248, 4, '★', 'fling', '投掷', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4249, 4, '★', 'foe', '敌人', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (4250, 4, NULL, 'geometry', '几何', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (4251, 4, '★', 'glacier', '冰川', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4252, 4, NULL, 'grocer', '杂货店', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4253, 4, '★', 'grope', '探索', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4254, 4, '★', 'havoc', '破坏', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4255, 4, NULL, 'heading', '标题', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4256, 4, NULL, 'hen', '母鸡', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4257, 4, '★', 'hinge', '铰链', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4258, 4, '★', 'hostage', '人质', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4259, 4, NULL, 'intangible', '无形的', NULL, '品质、性质与抽象状态');

INSERT INTO `cet_reranked_simple` VALUES (4260, 4, '★', 'intermittent', '断断续续的', NULL, '顺序、频率与次序');

INSERT INTO `cet_reranked_simple` VALUES (4261, 4, NULL, 'lunar', '月亮的', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4262, 4, '★', 'malpractice', '失职', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4263, 4, '★', 'meadow', '草地', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4264, 4, NULL, 'nickel', '镍', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4265, 4, '★', 'orthodox', '正统的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4266, 4, NULL, 'pillar', '支柱', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4267, 4, '★', 'pretext', '借口', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (4268, 4, '★', 'psychiatry', '精神病学', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4269, 4, NULL, 'refreshment', '茶点、恢复', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4270, 4, '★', 'remnant', '残余', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (4271, 4, '★', 'restless', '不安宁的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4272, 4, NULL, 'revolt', '反抗', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4273, 4, NULL, 'saint', '圣人', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4274, 4, '★', 'shorthand', '速记', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4275, 4, '★', 'shove', '推', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4276, 4, NULL, 'sideways', '侧身地、斜向一边的', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4277, 4, '★', 'sinister', '邪恶的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4278, 4, NULL, 'sip', '抿一口', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4279, 4, '★', 'smuggle', '走私', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4280, 4, '★', 'statute', '法规', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4281, 4, '★', 'stifle', '扼杀、抑制', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4282, 4, '★', 'stoop', '弯腰', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4283, 4, '★', 'symposium', '讨论会', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (4284, 4, NULL, 'thrust', '推力', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4285, 4, '★', 'unilateral', '单方面的', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (4286, 4, '★', 'uranium', '铀', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (4287, 4, '★', 'vent', '通风孔、发泄', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4288, 4, '★', 'wield', '行使', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (4289, 4, '★', 'withhold', '保留、扣留', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (4290, 2, NULL, 'amaze', '吃惊、惊讶', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4291, 2, '★', 'arena', '竞技场', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4292, 2, '★', 'artery', '动脉', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4293, 2, NULL, 'bark', '树皮', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (4294, 2, NULL, 'bearing', '轴承', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4295, 2, '★', 'bewilder', '使迷惑', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (4296, 2, NULL, 'blossom', '花', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4297, 2, NULL, 'cardboard', '硬纸板', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4298, 2, NULL, 'centigrade', '百分度的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4299, 2, NULL, 'clap', '击掌、拍手', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4300, 2, '★', 'clog', '阻塞', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4301, 2, NULL, 'comb', '梳子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4302, 2, '★', 'humane', '人道的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4303, 2, '★', 'indebted', '负债的、感激的', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (4304, 2, '★', 'infringe', '侵犯、违反', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4305, 2, NULL, 'legislate', '立法', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4306, 2, NULL, 'lick', '舔', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (4307, 2, NULL, 'madam', '夫人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4308, 2, '★', 'mint', '薄荷、铸币厂', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4309, 2, NULL, 'outing', '郊游', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (4310, 2, NULL, 'ox', '牛', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4311, 2, '★', 'partisan', '游击队员、党羽', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4312, 2, '★', 'peel', '果皮', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4313, 2, '★', 'pumpkin', '南瓜', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4314, 2, '★', 'repress', '抑制', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (4315, 2, '★', 'showcase', '陈列、展示', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (4316, 2, '★', 'slaughter', '屠杀', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4317, 2, '★', 'stab', '刺、刺伤', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4318, 2, '★', 'stammer', '口吃', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (4319, 2, '★', 'sulfur', '硫', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4320, 2, '★', 'terrace', '露台、平台', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4321, 2, '★', 'zip', '拉链、尖啸声', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4322, 21, NULL, 'crazy', '疯狂的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4323, 21, NULL, 'episode', '情节', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4324, 21, NULL, 'refrigerator', '冰箱', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4325, 21, NULL, 'shine', '闪耀、照耀', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4326, 35, NULL, 'bicycle', '自行车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4327, 35, NULL, 'bone', '骨', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4328, 35, NULL, 'lion', '狮子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4329, 35, NULL, 'skirt', '裙子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4330, 35, NULL, 'toilet', '厕所', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4331, 7, NULL, 'applaud', '鼓掌', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4332, 7, NULL, 'bin', '垃圾箱', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4333, 7, NULL, 'canteen', '食堂', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4334, 7, NULL, 'crush', '压碎', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4335, 7, NULL, 'deaf', '聋的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4336, 7, '★', 'doze', '瞌睡', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4337, 7, NULL, 'harbor', '港口', 'harbour', '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4338, 7, NULL, 'logo', '标识、商标', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4339, 7, '★', 'nickname', '昵称', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4340, 7, NULL, 'niece', '侄女', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4341, 7, NULL, 'postcard', '明信片', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4342, 7, NULL, 'proverb', '谚语', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4343, 7, '★', 'refund', '退款', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (4344, 7, NULL, 'sleeve', '袖子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4345, 7, NULL, 'southwest', '西南', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4346, 7, NULL, 'swear', '赌咒、发誓', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (4347, 7, '★', 'tournament', '锦标赛', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4348, 7, NULL, 'undo', '取消', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4349, 7, NULL, 'upstairs', '楼上', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4350, 34, NULL, 'coat', '外套', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4351, 34, NULL, 'sorry', '抱歉', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4352, 20, NULL, 'beg', '乞求', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (4353, 20, NULL, 'calendar', '日历', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4354, 20, NULL, 'pink', '粉红色', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4355, 33, NULL, 'guy', '家伙', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4356, 33, NULL, 'thick', '厚的', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4357, 32, NULL, 'forty', '四十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4358, 32, NULL, 'tennis', '网球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4359, 32, NULL, 'wash', '洗', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4360, 19, NULL, 'castle', '城堡', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4361, 19, NULL, 'leather', '皮革', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4362, 19, NULL, 'petrol', '汽油', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (4363, 19, NULL, 'shade', '阴影', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4364, 19, NULL, 'tidy', '整洁的', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4365, 31, NULL, 'ball', '球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4366, 31, NULL, 'drama', '戏剧', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4367, 31, NULL, 'greet', '打招呼', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (4368, 31, NULL, 'headache', '头痛', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4369, 31, NULL, 'opera', '歌剧', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4370, 31, NULL, 'twelve', '十二', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4371, 6, NULL, 'bathe', '沐浴', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4372, 6, NULL, 'beloved', '心爱的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4373, 6, NULL, 'bull', '公牛', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4374, 6, '★', 'burglar', '窃贼', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4375, 6, NULL, 'congratulate', '庆祝、祝贺', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4376, 6, NULL, 'elbow', '手肘', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4377, 6, NULL, 'handy', '方便的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4378, 6, NULL, 'hatch', '孵化', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (4379, 6, NULL, 'jungle', '丛林', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4380, 6, NULL, 'keyboard', '键盘', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (4381, 6, NULL, 'palm', '棕榈', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4382, 6, '★', 'pharmacy', '药房', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4383, 6, '★', 'ration', '配给、定量', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (4384, 6, '★', 'spice', '香料', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4385, 6, NULL, 'straw', '稻草', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (4386, 6, '★', 'trim', '修剪、装饰', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4387, 6, NULL, 'workout', '锻炼', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4388, 18, NULL, 'basket', '篮子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4389, 18, NULL, 'horror', '恐怖', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4390, 18, NULL, 'slim', '苗条的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4391, 18, NULL, 'surf', '冲浪', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4392, 30, NULL, 'grandparent', '祖父母', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4393, 30, NULL, 'piano', '钢琴', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4394, 30, NULL, 'poem', '诗', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4395, 30, NULL, 'subway', '地铁', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4396, 30, NULL, 'theater', '电影院、戏剧', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4397, 29, NULL, 'rude', '粗鲁的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4398, 17, NULL, 'chest', '胸', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4399, 17, NULL, 'dentist', '牙科医生', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4400, 17, NULL, 'duck', '鸭', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4401, 17, NULL, 'lamp', '灯', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4402, 17, NULL, 'medal', '奖章', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4403, 17, NULL, 'midnight', '午夜', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4404, 17, NULL, 'pear', '梨树', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4405, 17, NULL, 'pill', '药丸', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4406, 3, '★', 'acupuncture', '针灸', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4407, 3, NULL, 'aerial', '天线', 'erial', '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4408, 3, '★', 'afloat', '漂浮的、在流传中的', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4409, 3, '★', 'ail', '生病', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4410, 3, '★', 'ammunition', '弹药', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4411, 3, '★', 'avail', '利益、有利于', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (4412, 3, '★', 'bass', '鲈鱼、男低音', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4413, 3, '★', 'beware', '小心', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (4414, 3, NULL, 'born', '出生的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (4415, 3, NULL, 'brow', '眉毛', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4416, 3, NULL, 'buckle', '皮带扣、扣紧', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4417, 3, '★', 'bureaucrat', '官僚', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4418, 3, '★', 'butt', '屁股、烟蒂', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4419, 3, NULL, 'chalk', '粉笔', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4420, 3, '★', 'clasp', '钩、扣子', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4421, 3, NULL, 'commence', '开始', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (4422, 3, '★', 'complacent', '自满的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (4423, 3, '★', 'decree', '法令、颁布', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4424, 3, NULL, 'defer', '推迟', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4425, 3, '★', 'detergent', '清洁剂', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4426, 3, '★', 'discreet', '谨慎的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4427, 3, '★', 'dogma', '教条', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (4428, 3, '★', 'edible', '可食用的、食品', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4429, 3, '★', 'elapse', '逝去', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4430, 3, '★', 'escalate', '升级', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4431, 3, '★', 'escort', '护送', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4432, 3, NULL, 'excite', '刺激、激起', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4433, 3, NULL, 'fist', '拳头', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4434, 3, '★', 'flare', '爆发、闪光', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4435, 3, '★', 'foil', '箔、陪衬', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4436, 3, '★', 'foretell', '预言、预示', NULL, '想象、创意与梦想');

INSERT INTO `cet_reranked_simple` VALUES (4437, 3, '★', 'fort', '堡垒', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4438, 3, NULL, 'freeway', '高速公路', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4439, 3, NULL, 'gloom', '忧郁', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4440, 3, NULL, 'grind', '磨', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4441, 3, NULL, 'handbook', '手册', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (4442, 3, NULL, 'headmaster', '校长', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4443, 3, '★', 'hose', '水管', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4444, 3, '★', 'hurl', '用力投掷、丢下', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4445, 3, '★', 'intelligible', '可理解的', NULL, '思考、推理与分析');

INSERT INTO `cet_reranked_simple` VALUES (4446, 3, '★', 'jerk', '混蛋、猛拉', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4447, 3, '★', 'lad', '小伙子', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (4448, 3, '★', 'lubricate', '润滑', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4449, 3, NULL, 'marshal', '典礼官、元帅', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4450, 3, NULL, 'mat', '垫子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4451, 3, NULL, 'mister', '先生', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4452, 3, '★', 'noteworthy', '值得注意的', NULL, '重要性、必要性与价值评价');

INSERT INTO `cet_reranked_simple` VALUES (4453, 3, '★', 'overhaul', '彻底检查、革新', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4454, 3, NULL, 'paste', '粘贴', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4455, 3, '★', 'pastry', '油酥糕点', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4456, 3, '★', 'petition', '请愿', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (4457, 3, '★', 'plateau', '高原', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4458, 3, '★', 'plaza', '广场', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (4459, 3, '★', 'prerequisite', '前提', NULL, '因果、条件与逻辑关系');

INSERT INTO `cet_reranked_simple` VALUES (4460, 3, '★', 'propagate', '传播', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4461, 3, '★', 'recede', '后退', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4462, 3, '★', 'reciprocal', '互惠、相互', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (4463, 3, '★', 'rejoice', '高兴', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4464, 3, '★', 'saddle', '鞍', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4465, 3, '★', 'seduce', '引诱、勾引', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (4466, 3, '★', 'shaft', '轴', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4467, 3, NULL, 'spade', '铁锹、铲', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4468, 3, '★', 'stagnate', '停滞不前', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (4469, 3, '★', 'stigma', '耻辱', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4470, 3, '★', 'tariff', '关税', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (4471, 3, '★', 'throne', '王位', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (4472, 3, NULL, 'tyre', '轮胎', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4473, 3, NULL, 'underdeveloped', '不发达的', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4474, 3, NULL, 'veil', '面纱', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4475, 3, '★', 'voucher', '代金券', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (4476, 3, '★', 'wedge', '楔子', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4477, 3, '★', 'wholesome', '有益健康的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4478, 28, NULL, 'brush', '刷子', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4479, 28, NULL, 'festival', '节日', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (4480, 28, NULL, 'shy', '害羞地', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4481, 28, NULL, 'sir', '先生', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4482, 16, NULL, 'brave', '勇敢的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4483, 16, NULL, 'harmony', '和谐', NULL, '稳定、平衡与常态');

INSERT INTO `cet_reranked_simple` VALUES (4484, 16, NULL, 'kit', '装备', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4485, 16, NULL, 'oven', '烤箱', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4486, 16, NULL, 'theirs', '们的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4487, 16, NULL, 'violin', '小提琴', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4488, 16, NULL, 'weep', '哭泣', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4489, 27, NULL, 'basketball', '篮球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4490, 27, NULL, 'corn', '玉米', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (4491, 27, NULL, 'hobby', '兴趣', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4492, 27, NULL, 'sixty', '六十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4493, 27, NULL, 'potato', '马铃薯', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4494, 26, NULL, 'sing', '唱歌', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4495, 5, NULL, 'awesome', '极好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4496, 5, NULL, 'complicate', '复杂的', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (4497, 5, NULL, 'curtain', '窗帘', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4498, 5, NULL, 'fascinate', '吸引住', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4499, 5, NULL, 'fountain', '喷泉', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4500, 5, '★', 'glide', '滑翔', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4501, 5, '★', 'idol', '偶像', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4502, 5, NULL, 'necklace', '项链', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4503, 5, NULL, 'shave', '刮、剃', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4504, 5, NULL, 'sore', '痛处、疼痛的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4505, 5, NULL, 'wrist', '手腕', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4506, 15, NULL, 'astronaut', '宇航员', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4507, 15, NULL, 'awful', '可怕的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4508, 15, NULL, 'lively', '活泼的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4509, 15, NULL, 'loose', '松的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4510, 15, NULL, 'mad', '生气的、着迷的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4511, 15, NULL, 'pan', '平底锅', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4512, 15, NULL, 'stomach', '胃', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4513, 15, NULL, 'stove', '炉子', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4514, 15, NULL, 'swallow', '吞下、燕子', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4515, 25, NULL, 'bell', '钟、铃', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4516, 25, NULL, 'fourteen', '十四', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4517, 25, NULL, 'hat', '帽子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4518, 24, NULL, 'ours', '我们的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4519, 24, NULL, 'pencil', '铅笔', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4520, 24, NULL, 'spy', '监视、间谍', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4521, 14, NULL, 'boil', '煮沸、沸腾', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4522, 14, NULL, 'elephant', '大象', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4523, 14, NULL, 'garage', '车库', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4524, 14, NULL, 'gentle', '温和的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4525, 14, NULL, 'golf', '高尔夫球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4526, 14, '★', 'hockey', '曲棍球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4527, 14, NULL, 'impatient', '不耐烦的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4528, 1, '★', 'adore', '热爱、爱慕', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4529, 1, '★', 'anguish', '痛苦', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4530, 1, NULL, 'blade', '叶片', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4531, 1, NULL, 'brag', '吹牛', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (4532, 1, NULL, 'cane', '手杖', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4533, 1, '★', 'caravan', '商队、旅行拖车', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (4534, 1, NULL, 'cellar', '地窖', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4535, 1, '★', 'cemetery', '墓地', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (4536, 1, NULL, 'coarse', '粗糙的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4537, 1, '★', 'coconut', '椰子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4538, 1, '★', 'complexion', '肤色', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4539, 1, '★', 'conceit', '自负', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4540, 1, NULL, 'darling', '亲爱的', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4541, 1, NULL, 'enquire', '询问', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (4542, 1, NULL, 'gang', '一伙', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (4543, 1, '★', 'gorge', '峡谷', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4544, 1, NULL, 'gravitation', '万有引力', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (4545, 1, '★', 'idiot', '白痴', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4546, 1, NULL, 'lame', '痛的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4547, 1, NULL, 'lid', '盖子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4548, 1, NULL, 'microphone', '麦克风', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4549, 1, NULL, 'mist', '雾', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4550, 1, '★', 'mutter', '咕哝、抱怨', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4551, 1, '★', 'oath', '誓言', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (4552, 1, NULL, 'overhear', '偷听', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (4553, 1, NULL, 'paw', '爪子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4554, 1, NULL, 'riddle', '谜', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4555, 1, '★', 'salon', '美容院、沙龙', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4556, 1, '★', 'squad', '班、小组', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4557, 1, NULL, 'stool', '凳子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4558, 1, '★', 'tack', '大头钉、附加', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4559, 1, '★', 'tickle', '痒', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4560, 1, '★', 'tub', '浴盆、桶', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4561, 1, '★', 'vibrate', '颤动', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4562, 23, NULL, 'beef', '牛肉', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4563, 23, NULL, 'butter', '黄油', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4564, 23, NULL, 'lazy', '懒惰的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4565, 23, NULL, 'pen', '钢笔', NULL, '写、读与书面表达');

INSERT INTO `cet_reranked_simple` VALUES (4566, 23, NULL, 'yellow', '黄色', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4567, 13, NULL, 'bulb', '电灯泡', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4568, 13, NULL, 'cereal', '麦片粥、谷类食物', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4569, 13, NULL, 'crown', '王冠', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (4570, 13, NULL, 'dust', '灰尘', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4571, 13, NULL, 'grace', '优雅', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4572, 13, NULL, 'spill', '泄漏', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4573, 13, NULL, 'stair', '楼梯', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4574, 13, NULL, 'suitcase', '手提箱', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (4575, 13, NULL, 'uneasy', '不安的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4576, 22, NULL, 'anybody', '任何人', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4577, 22, NULL, 'cake', '蛋糕', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4578, 22, NULL, 'cap', '帽子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4579, 22, NULL, 'dad', '爸爸', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4580, 22, NULL, 'gray', '灰色的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4581, 22, NULL, 'jet', '喷射、喷气式飞机', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4582, 22, NULL, 'palace', '宫殿', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4583, 22, NULL, 'tea', '茶', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4584, 4, NULL, 'baggage', '行李', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (4585, 4, NULL, 'beast', '兽', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4586, 4, NULL, 'brass', '黄铜的', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4587, 4, '★', 'carton', '纸板箱', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4588, 4, NULL, 'disk', '磁盘', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (4589, 4, NULL, 'downstairs', '楼下', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4590, 4, NULL, 'farewell', '告别', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (4591, 4, NULL, 'fluent', '流利的', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4592, 4, NULL, 'horn', '喇叭', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4593, 4, '★', 'humid', '潮湿的', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4594, 4, NULL, 'loaf', '块', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4595, 4, NULL, 'narrate', '叙述', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4596, 4, NULL, 'password', '密码', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (4597, 4, NULL, 'ripe', '熟的', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (4598, 4, '★', 'salmon', '鲑鱼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4599, 4, NULL, 'shiver', '发抖、哆嗦', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4600, 4, NULL, 'sour', '酸的', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (4601, 4, '★', 'stubborn', '固执的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4602, 4, '★', 'submarine', '潜水艇', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4603, 4, NULL, 'wagon', '货车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4604, 2, '★', 'abort', '中止、夭折', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (4605, 2, '★', 'affix', '贴上、词缀', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4606, 2, NULL, 'alley', '巷', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (4607, 2, '★', 'alloy', '合金', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4608, 2, '★', 'allure', '吸引力', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4609, 2, '★', 'antenna', '天线', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4610, 2, '★', 'appease', '安抚', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4611, 2, '★', 'ardent', '热切的', NULL, '心理态度与欲望');

INSERT INTO `cet_reranked_simple` VALUES (4612, 2, '★', 'asylum', '（尤指政治）避难、精神病院', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4613, 2, '★', 'atlas', '地图集', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (4614, 2, NULL, 'auditorium', '礼堂', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4615, 2, NULL, 'bait', '饵', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4616, 2, NULL, 'banknote', '纸币', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (4617, 2, '★', 'beckon', '召唤、示意', NULL, '问答、请求、命令与建议');

INSERT INTO `cet_reranked_simple` VALUES (4618, 2, '★', 'bibliography', '参考书目', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (4619, 2, '★', 'blackmail', '勒索、敲诈', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4620, 2, '★', 'bluff', '虚张声势', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (4621, 2, '★', 'cannon', '大炮', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4622, 2, '★', 'cardinal', '基本的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4623, 2, '★', 'cleanse', '净化、清洗', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4624, 2, '★', 'clergy', '神职人员', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4625, 2, NULL, 'coil', '圈、线圈', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4626, 2, '★', 'confederation', '邦联', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4627, 2, '★', 'contagious', '传染性的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4628, 2, '★', 'convoy', '车队、船队、护航', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4629, 2, '★', 'cork', '软木塞', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4630, 2, '★', 'counterfeit', '伪造的、假冒的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (4631, 2, '★', 'crate', '板条箱', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4632, 2, '★', 'dart', '飞奔、飞镖', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4633, 2, '★', 'deplore', '谴责', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (4634, 2, '★', 'deport', '驱逐出境', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4635, 2, NULL, 'depress', '降低', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4636, 2, '★', 'dodge', '躲避', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4637, 2, '★', 'dough', '生面团', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4638, 2, '★', 'downgrade', '使降级', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4639, 2, NULL, 'dragon', '龙', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4640, 2, NULL, 'dusk', '黄昏', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4641, 2, '★', 'errand', '差事', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (4642, 2, '★', 'exposition', '博览会、说明', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (4643, 2, NULL, 'expressway', '高速公路', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4644, 2, '★', 'fascist', '法西斯主义者、法西斯主义的', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4645, 2, '★', 'foam', '泡沫', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4646, 2, NULL, 'foresight', '远见', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (4647, 2, '★', 'hive', '蜂房、蜂箱', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4648, 2, '★', 'jolly', '非常、快乐的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4649, 2, '★', 'judicial', '公正的、司法的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4650, 2, NULL, 'lace', '花边', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4651, 2, '★', 'lenient', '宽容的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4652, 2, NULL, 'loophole', '漏洞', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4653, 2, '★', 'luminous', '发光的', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4654, 2, NULL, 'maiden', '少女', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4655, 2, '★', 'malignant', '恶性的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4656, 2, '★', 'obstruct', '妨碍', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4657, 2, '★', 'oxide', '氧化物', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (4658, 2, '★', 'parole', '假释', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4659, 2, '★', 'pathetic', '可怜的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4660, 2, '★', 'peck', '啄', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (4661, 2, '★', 'predominate', '占优势', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4662, 2, '★', 'retort', '反驳', NULL, '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (4663, 2, NULL, 'scout', '侦察', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4664, 2, '★', 'shepherd', '牧羊', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (4665, 2, '★', 'skull', '头骨', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4666, 2, '★', 'socket', '插座', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4667, 2, NULL, 'staircase', '楼梯', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4668, 2, '★', 'stationery', '文具', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4669, 2, '★', 'syndicate', '联合组织', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (4670, 2, '★', 'tertiary', '第三的、高等教育的', NULL, '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (4671, 2, '★', 'trench', '沟', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4672, 2, '★', 'tribune', '护民官、论坛报', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4673, 2, '★', 'turnout', '投票人数、到场人数', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (4674, 2, '★', 'unanimous', '全体一致的', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (4675, 2, '★', 'unleash', '释放', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4676, 2, '★', 'vogue', '时尚', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4677, 21, NULL, 'awake', '醒着的、醒来', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4678, 21, NULL, 'beside', '在…旁边', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (4679, 21, NULL, 'flag', '旗', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4680, 21, NULL, 'yard', '院子', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4681, 12, NULL, 'anniversary', '周年纪念', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4682, 12, NULL, 'lemon', '柠檬', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4683, 12, NULL, 'liberty', '自由', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (4684, 12, NULL, 'motorway', '高速公路', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4685, 12, NULL, 'sightseeing', '游览', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (4686, 20, NULL, 'cousin', '堂兄弟姐妹', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4687, 20, NULL, 'glad', '高兴的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4688, 20, NULL, 'hole', '洞', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4689, 20, NULL, 'kick', '踢', NULL, '走、跑、跳与身体移动');

INSERT INTO `cet_reranked_simple` VALUES (4690, 20, NULL, 'uncle', '叔', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4691, 0, '★', 'beak', '鸟嘴', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4692, 0, NULL, 'best-seller', '畅销书', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (4693, 0, '★', 'botany', '植物', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4694, 0, NULL, 'bumper', '保险杠', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4695, 0, '★', 'caption', '说明文字', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (4696, 0, NULL, 'colon', '冒号', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4697, 0, '★', 'corporal', '肉体的、下士', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4698, 0, NULL, 'crocodile', '鳄鱼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4699, 0, NULL, 'data', '数据', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (4700, 0, '★', 'dissident', '持不同政见者', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4701, 0, NULL, 'dove', '鸽子', 'dive', '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4702, 0, NULL, 'embassy', '大使馆', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (4703, 0, NULL, 'high-tech', '高科技', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (4704, 0, NULL, 'hyphen', '连字号', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4705, 0, NULL, 'influenza', '流行性感冒', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4706, 0, '★', 'linen', '亚麻布', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4707, 0, NULL, 'means', '手段', NULL, '目的、计划与方法');

INSERT INTO `cet_reranked_simple` VALUES (4708, 0, NULL, 'naughty', '淘气的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4709, 0, NULL, 'outskirts', '郊区', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (4710, 0, '★', 'peep', '偷看、窥视', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (4711, 0, '★', 'peg', '钉', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4712, 0, '★', 'rim', '边', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4713, 0, '★', 'serial', '序列', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4714, 0, NULL, 'so-called', '所谓的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4715, 0, NULL, 'species', '种类', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4716, 0, '★', 'standby', '备用', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4717, 0, '★', 'thigh', '大腿', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4718, 0, NULL, 'transcript', '成绩单', NULL, '考试、测验与成绩');

INSERT INTO `cet_reranked_simple` VALUES (4719, 0, NULL, 'vinegar', '醋', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4720, 0, '★', 'wink', '眨眼', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (4721, 0, NULL, 'worse', '更坏、更坏的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4722, 0, NULL, 'worst', '最坏、最坏的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4723, 0, NULL, 'X-ray', 'X射线', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4724, 0, '★', 'zoom', '飞驰、急剧上涨', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4725, 19, NULL, 'orange', '橙色的', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4726, 19, NULL, 'swim', '游泳', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4727, 11, NULL, 'curse', '诅咒', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4728, 11, NULL, 'honey', '蜂蜜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4729, 11, NULL, 'kilogram', '公斤', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4730, 11, '★', 'pilgrim', '朝圣者', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4731, 18, NULL, 'chocolate', '巧克力', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4732, 18, NULL, 'eleven', '十一', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4733, 18, NULL, 'juice', '果汁', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4734, 18, NULL, 'prince', '王子', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4735, 18, NULL, 'seventy', '七十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4736, 18, NULL, 'tube', '管子', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4737, 10, NULL, 'cafeteria', '自助餐厅', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4738, 10, NULL, 'cheek', '脸颊', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4739, 10, '★', 'comic', '喜剧演员、滑稽的', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (4740, 10, NULL, 'confuse', '混淆', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (4741, 10, NULL, 'dessert', '甜点', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4742, 10, NULL, 'glove', '手套', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4743, 10, NULL, 'script', '脚本', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (4744, 10, NULL, 'shot', '开枪、发射、拍摄', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4745, 10, NULL, 'string', '线、弦、一串', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4746, 10, NULL, 'tonight', '今晚', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4747, 17, NULL, 'bathroom', '浴室', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4748, 17, NULL, 'cartoon', '卡通', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4749, 17, NULL, 'delicious', '美味的', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4750, 17, NULL, 'tomato', '西红柿', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4751, 17, NULL, 'turkey', '火鸡', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4752, 3, '★', 'allergic', '过敏的', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4753, 3, NULL, 'anyhow', '无论如何', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4754, 3, NULL, 'barbecue', '烧烤', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4755, 3, NULL, 'biochemistry', '生物化学', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (4756, 3, '★', 'bronze', '青铜', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4757, 3, NULL, 'bulletin', '公报', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (4758, 3, NULL, 'circus', '马戏团', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4759, 3, NULL, 'disappoint', '失望', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4760, 3, NULL, 'dynasty', '王朝', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (4761, 3, '★', 'feast', '宴会', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4762, 3, '★', 'fortnight', '两星期', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4763, 3, NULL, 'gorgeous', '华丽的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4764, 3, NULL, 'idiom', '成语', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4765, 3, NULL, 'immigrate', '移民、移居', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (4766, 3, NULL, 'jealous', '嫉妒的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4767, 3, NULL, 'mule', '骡子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4768, 3, '★', 'parachute', '降落伞', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4769, 3, NULL, 'pond', '池塘', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4770, 3, NULL, 'pork', '猪肉', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4771, 3, NULL, 'sparkle', '闪耀', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4772, 3, '★', 'stun', '震惊', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4773, 3, '★', 'warranty', '保修期', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4774, 3, NULL, 'warrior', '战士', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4775, 16, NULL, 'cafe', '咖啡馆', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4776, 16, NULL, 'eighty', '八十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4777, 16, NULL, 'hi', '你好', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4778, 16, NULL, 'ninety', '九十', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4779, 16, NULL, 'practise', '练习', 'practice', '教学、学习与培训');

INSERT INTO `cet_reranked_simple` VALUES (4780, 16, NULL, 'sixteen', '十六', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (4781, 9, NULL, 'aisle', '走廊', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4782, 9, NULL, 'daylight', '日光', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (4783, 9, NULL, 'diamond', '钻石', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4784, 9, NULL, 'envelope', '信封', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4785, 9, NULL, 'fog', '雾', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4786, 9, NULL, 'midday', '中午', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4787, 9, '★', 'pasta', '意大利面', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4788, 9, NULL, 'soap', '肥皂', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4789, 15, NULL, 'bee', '蜜蜂', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4790, 15, NULL, 'button', '按钮', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4791, 15, NULL, 'cheese', '奶酪', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4792, 15, NULL, 'garbage', '垃圾', NULL, '环境、生态与污染');

INSERT INTO `cet_reranked_simple` VALUES (4793, 15, NULL, 'pig', '猪', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4794, 15, NULL, 'zoo', '动物园', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4795, 14, NULL, 'neck', '脖子', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4796, 14, NULL, 'ribbon', '缎带', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4797, 8, NULL, 'bake', '烤', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4798, 8, NULL, 'blanket', '毯子', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4799, 8, NULL, 'breeze', '微风、轻松', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4800, 8, NULL, 'carrot', '胡萝卜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4801, 8, NULL, 'drawer', '抽屉', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4802, 8, '★', 'oak', '橡木', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4803, 8, NULL, 'rumor', '传闻', 'rumour', '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (4804, 8, NULL, 'statue', '雕塑', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4805, 8, NULL, 'weekday', '工作日', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4806, 1, '★', 'abreast', '并肩', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4807, 1, '★', 'agitate', '煽动、晃动', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4808, 1, '★', 'amass', '积聚', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (4809, 1, '★', 'amiable', '亲切的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4810, 1, '★', 'appal', '吓坏、惊骇', 'appall', '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4811, 1, '★', 'appraise', '评价', NULL, '评价、判断与是非标准');

INSERT INTO `cet_reranked_simple` VALUES (4812, 1, '★', 'assassinate', '暗杀', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4813, 1, NULL, 'attic', '阁楼', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4814, 1, '★', 'barge', '驳船', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4815, 1, NULL, 'battalion', '（军）营', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4816, 1, '★', 'beset', '困扰', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4817, 1, '★', 'bleach', '漂白', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4818, 1, '★', 'bloc', '集团', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (4819, 1, '★', 'brigade', '队、旅', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4820, 1, NULL, 'buffet', '自助餐', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4821, 1, NULL, 'bystander', '旁观者', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4822, 1, '★', 'ceramic', '陶瓷', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4823, 1, NULL, 'chopstick', '筷子', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (4824, 1, '★', 'chord', '和弦、弦', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4825, 1, '★', 'clamp', '夹子、夹住', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4826, 1, '★', 'clearance', '间隙', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4827, 1, '★', 'clearing', '清除', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4828, 1, NULL, 'commune', '公社', NULL, '城市、乡村与社区');

INSERT INTO `cet_reranked_simple` VALUES (4829, 1, NULL, 'comrade', '同志', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4830, 1, '★', 'condolence', '吊唁', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4831, 1, '★', 'consulate', '领事馆', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (4832, 1, '★', 'cordial', '热忱的、诚恳的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4833, 1, '★', 'cosmopolitan', '世界性的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (4834, 1, NULL, 'countdown', '倒计时', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4835, 1, NULL, 'cracker', '爆竹、黑客', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4836, 1, '★', 'deduct', '扣除', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (4837, 1, '★', 'degenerate', '退化', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (4838, 1, NULL, 'dent', '凹痕', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4839, 1, '★', 'deregulate', '解除管制', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4840, 1, '★', 'devour', '狼吞虎咽', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4841, 1, NULL, 'dew', '露水', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (4842, 1, '★', 'disarm', '解除武装', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4843, 1, NULL, 'drip', '滴', NULL, '水、海洋与河流');

INSERT INTO `cet_reranked_simple` VALUES (4844, 1, '★', 'eclipse', '丧失、形成日或月食', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4845, 1, '★', 'emancipate', '解放', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4846, 1, '★', 'embargo', '禁运', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (4847, 1, '★', 'entrust', '交托、信托', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (4848, 1, '★', 'envelop', '覆盖', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4849, 1, '★', 'equator', '赤道', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4850, 1, '★', 'flirt', '调情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4851, 1, '★', 'folklore', '民间传说', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (4852, 1, '★', 'fortify', '增强', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4853, 1, '★', 'gland', '腺', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4854, 1, NULL, 'heartfelt', '衷心的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4855, 1, '★', 'henceforth', '今后', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (4856, 1, '★', 'inaugurate', '开创、开始', NULL, '开始、结束与持续');

INSERT INTO `cet_reranked_simple` VALUES (4857, 1, '★', 'intercourse', '性交', 'intercorse', '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (4858, 1, '★', 'interim', '临时的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4859, 1, '★', 'jockey', '赛马的骑师、驾驶', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (4860, 1, '★', 'judiciary', '司法系统', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4861, 1, '★', 'knob', '旋钮', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4862, 1, '★', 'lavish', '奢侈的、慷慨给予', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (4863, 1, '★', 'longitude', '经度', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4864, 1, NULL, 'marsh', '沼泽', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4865, 1, '★', 'martyr', '殉道者', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4866, 1, '★', 'militant', '激进分子', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (4867, 1, '★', 'mow', '刈草', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (4868, 1, '★', 'multilateral', '多边的', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (4869, 1, NULL, 'noodle', '面条', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4870, 1, '★', 'observatory', '天文台', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4871, 1, NULL, 'onward', '向前的、向前地', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4872, 1, NULL, 'outgoing', '外向的、即将离职的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4873, 1, NULL, 'oversight', '监督、疏忽', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (4874, 1, '★', 'passerby', '过路人', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4875, 1, '★', 'peddle', '兜售', NULL, '贸易、市场与买卖');

INSERT INTO `cet_reranked_simple` VALUES (4876, 1, '★', 'porcelain', '瓷', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4877, 1, '★', 'porridge', '粥', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4878, 1, '★', 'radioactive', '放射性的', NULL, '物理、化学与实验');

INSERT INTO `cet_reranked_simple` VALUES (4879, 1, '★', 'reel', '卷', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4880, 1, '★', 'relish', '喜欢、享受', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4881, 1, '★', 'scrub', '擦洗', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (4882, 1, '★', 'shred', '碎片、撕碎', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4883, 1, NULL, 'siege', '围攻', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4884, 1, '★', 'snob', '势利小人', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (4885, 1, '★', 'stout', '（身体）结实的、勇敢的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4886, 1, '★', 'streak', '条纹、倾向', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (4887, 1, '★', 'streamline', '简化', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4888, 1, '★', 'stump', '树桩', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4889, 1, '★', 'symmetry', '匀称', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4890, 1, '★', 'tempo', '节奏', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4891, 1, '★', 'vest', '背心', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4892, 1, '★', 'volatile', '不稳定的、挥发物', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (4893, 1, NULL, 'volt', '伏特', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (4894, 1, '★', 'watt', '瓦特', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (4895, 1, '★', 'whirl', '旋转、回旋', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (4896, 1, '★', 'witch', '女巫', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4897, 1, NULL, 'wrinkle', '皱纹', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4898, 1, '★', 'contingent', '代表团', NULL, '社会、群体与公共事务');

INSERT INTO `cet_reranked_simple` VALUES (4899, 13, NULL, 'aunt', '姑、姨', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4900, 13, NULL, 'cookie', '饼干', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4901, 13, NULL, 'hamburger', '汉堡包', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4902, 13, NULL, 'handsome', '英俊的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4903, 13, NULL, 'picnic', '野餐', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (4904, 13, NULL, 'pizza', '比萨饼', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4905, 2, NULL, 'bandage', '绷带', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4906, 2, NULL, 'camel', '骆驼', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4907, 2, '★', 'capsule', '胶囊', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (4908, 2, '★', 'choir', '唱诗班', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (4909, 2, '★', 'crow', '乌鸦', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4910, 2, NULL, 'gown', '长袍', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4911, 2, NULL, 'insane', '疯狂的、荒谬的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4912, 2, '★', 'isle', '岛', NULL, '土地、地形与自然资源');

INSERT INTO `cet_reranked_simple` VALUES (4913, 2, '★', 'mourn', '哀悼', 'morn', '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4914, 2, '★', 'outlaw', '法外之徒', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4915, 2, NULL, 'retell', '复述', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4916, 2, '★', 'soothe', '安抚、缓和', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (4917, 2, '★', 'spiral', '螺旋', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4918, 2, NULL, 'sunset', '日落', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (4919, 2, NULL, 'takeoff', '起飞', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (4920, 7, NULL, 'balloon', '气球', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4921, 7, NULL, 'barber', '理发师', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4922, 7, NULL, 'bride', '新娘', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4923, 7, NULL, 'captain', '船长', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (4924, 7, '★', 'dinosaur', '恐龙', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4925, 7, NULL, 'fence', '栅栏', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (4926, 7, NULL, 'fork', '叉', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4927, 7, NULL, 'sock', '袜子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4928, 7, NULL, 'spaceship', '宇宙飞船', NULL, '科学、技术与发明');

INSERT INTO `cet_reranked_simple` VALUES (4929, 7, NULL, 'toast', '烤、烤面包', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4930, 12, NULL, 'banana', '香蕉', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4931, 12, NULL, 'salad', '色拉', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4932, 12, NULL, 'sheep', '羊', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4933, 0, '★', 'abbreviation', '缩写', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (4934, 0, '★', 'aide', '助手', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (4935, 0, NULL, 'AIDS', '艾滋病', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (4936, 0, '★', 'almighty', '万能的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4937, 0, '★', 'aloft', '在空中、在高处', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (4938, 0, '★', 'analogue', '模拟的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (4939, 0, '★', 'antagonism', '对抗', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (4940, 0, '★', 'arbitrate', '仲裁', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4941, 0, '★', 'armor', '盔甲', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4942, 0, '★', 'artillery', '大炮', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4943, 0, NULL, 'ass', '屁股、驴', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4944, 0, '★', 'assorted', '各种各样的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (4945, 0, '★', 'atrocity', '暴行', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4946, 0, NULL, 'avenge', '报仇', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (4947, 0, NULL, 'baby boom', '婴儿潮', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (4948, 0, '★', 'baffle', '使困惑', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (4949, 0, NULL, 'bamboo', '竹', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4950, 0, '★', 'barracks', '兵营', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4951, 0, '★', 'bead', '珠子', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4952, 0, '★', 'beetle', '甲虫', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4953, 0, NULL, 'Bible', '圣经', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4954, 0, '★', 'binoculars', '双筒望远镜', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (4955, 0, NULL, 'bitch', '母狗', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4956, 0, NULL, 'bowel', '肠', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (4957, 0, '★', 'brace', '支撑、支架', NULL, '安全、危险与风险');

INSERT INTO `cet_reranked_simple` VALUES (4958, 0, NULL, 'brandy', '白兰地酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4959, 0, NULL, 'bridegroom', '新郎', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (4960, 0, NULL, 'broke', '破产的', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4961, 0, NULL, 'brunch', '早午餐', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4962, 0, '★', 'Buddhism', '佛教', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4963, 0, NULL, 'calling', '使命、职业', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (4964, 0, '★', 'Catholic', '天主教徒、天主教的', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4965, 0, '★', 'cauliflower', '花椰菜', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4966, 0, NULL, 'cell-phone', '手机', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4967, 0, NULL, 'Celsius', '摄氏', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (4968, 0, '★', 'chant', '圣歌、吟唱', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4969, 0, NULL, 'Christ', '基督', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4970, 0, NULL, 'cigaret', '香烟', 'cigarette', '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4971, 0, NULL, 'clear-cut', '清晰的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (4972, 0, NULL, 'clockwise', '顺时针方向地', 'clockwize', '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (4973, 0, NULL, 'cock', '公鸡', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4974, 0, '★', 'cockpit', '战场', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4975, 0, '★', 'coexist', '共存', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (4976, 0, NULL, 'cohesion', '凝聚力', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (4977, 0, '★', 'colonel', '上校', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (4978, 0, '★', 'concurrent', '同时发生的', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (4979, 0, NULL, 'Confucian', '儒家', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (4980, 0, '★', 'corrode', '腐蚀', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4981, 0, '★', 'coup', '政变', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (4982, 0, '★', 'crackdown', '镇压', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (4983, 0, '★', 'cradle', '摇篮', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (4984, 0, '★', 'cub', '幼兽', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (4985, 0, '★', 'cunning', '狡猾的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (4986, 0, '★', 'curfew', '宵禁', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (4987, 0, '★', 'curtail', '削减', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (4988, 0, '★', 'deadlock', '僵局', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (4989, 0, '★', 'decimal', '小数', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (4990, 0, '★', 'delude', '欺骗', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (4991, 0, '★', 'depreciate', '贬值', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (4992, 0, '★', 'desolate', '荒凉的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (4993, 0, NULL, 'despatch', '派遣', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (4994, 0, '★', 'discord', '不一致、不和谐', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (4995, 0, '★', 'dressing', '敷料、打扮', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4996, 0, '★', 'Easter', '复活节', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (4997, 0, NULL, 'eggplant', '茄子', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (4998, 0, '★', 'embroidery', '刺绣', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (4999, 0, '★', 'envoy', '特使', NULL, '外交、国际关系与条约');

INSERT INTO `cet_reranked_simple` VALUES (5000, 0, '★', 'exponent', '倡导者、指数幂', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (5001, 0, NULL, 'fable', '寓言', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (5002, 0, NULL, 'fireworks', '烟花', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (5003, 0, '★', 'flank', '侧面', NULL, '整体、部分与组成');

INSERT INTO `cet_reranked_simple` VALUES (5004, 0, '★', 'fragrant', '馥郁的', NULL, '感官动作与感知');

INSERT INTO `cet_reranked_simple` VALUES (5005, 0, '★', 'franchise', '特权、选举权', 'franchize', '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (5006, 0, NULL, 'fuck', '他妈的、性交', NULL, '生命阶段与生老病死');

INSERT INTO `cet_reranked_simple` VALUES (5007, 0, '★', 'glamor', '魅力', 'glamour', '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (5008, 0, '★', 'glossary', '词汇表', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (5009, 0, '★', 'gospel', '福音', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (5010, 0, '★', 'grease', '油脂', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5011, 0, '★', 'groove', '槽', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (5012, 0, NULL, 'hereby', '特此', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (5013, 0, NULL, 'homosexual', '同性恋', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (5014, 0, NULL, 'horsepower', '马力', NULL, '能源、燃料与电力');

INSERT INTO `cet_reranked_simple` VALUES (5015, 0, NULL, 'hotdog', '卖弄', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5016, 0, '★', 'hound', '猎狗', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5017, 0, '★', 'howl', '嚎叫', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (5018, 0, '★', 'hurdle', '障碍', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (5019, 0, '★', 'illicit', '非法的', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (5020, 0, '★', 'impromptu', '即兴曲、即席的', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (5021, 0, '★', 'indict', '起诉', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (5022, 0, '★', 'inflict', '使遭受、折磨', NULL, '帮助、阻碍与影响');

INSERT INTO `cet_reranked_simple` VALUES (5023, 0, '★', 'inmate', '犯人', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (5024, 0, NULL, 'jeep', '吉普车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (5025, 0, NULL, 'knowhow', '诀窍', NULL, '知识、学问与智慧');

INSERT INTO `cet_reranked_simple` VALUES (5026, 0, '★', 'lash', '鞭打、抨击、睫毛', NULL, '手部动作');

INSERT INTO `cet_reranked_simple` VALUES (5027, 0, NULL, 'lass', '小姑娘、少女', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (5028, 0, '★', 'lesbian', '女同性恋的', NULL, '性别、年龄与人口');

INSERT INTO `cet_reranked_simple` VALUES (5029, 0, '★', 'lieutenant', '中尉', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5030, 0, '★', 'lime', '酸橙、石灰', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5031, 0, '★', 'limelight', '聚光灯', NULL, '火、光与热');

INSERT INTO `cet_reranked_simple` VALUES (5032, 0, '★', 'lipstick', '口红', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5033, 0, '★', 'logistics', '物流', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (5034, 0, '★', 'loot', '抢劫', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (5035, 0, '★', 'lotion', '洗剂、乳液', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (5036, 0, '★', 'magistrate', '地方法官', NULL, '职业与职位');

INSERT INTO `cet_reranked_simple` VALUES (5037, 0, '★', 'majesty', '威严', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (5038, 0, '★', 'maneuver', '操纵、策略', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5039, 0, NULL, 'Marxism', '马克思主义', NULL, '信念、观点与哲学思想');

INSERT INTO `cet_reranked_simple` VALUES (5040, 0, NULL, 'Medicare', '医疗保险', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (5041, 0, NULL, 'middle-class', '中产阶级的', NULL, '国家、民族与地区');

INSERT INTO `cet_reranked_simple` VALUES (5042, 0, '★', 'militia', '民兵组织', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5043, 0, NULL, 'mistress', '情妇', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (5044, 0, NULL, 'negate', '否定', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (5045, 0, '★', 'nil', '零', NULL, '数学、数量与计算');

INSERT INTO `cet_reranked_simple` VALUES (5046, 0, NULL, 'nude', '与生俱有的', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5047, 0, '★', 'oar', '桨', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (5048, 0, '★', 'obscene', '猥亵的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (5049, 0, NULL, 'odds', '可能性', NULL, '难易、简繁与可能性');

INSERT INTO `cet_reranked_simple` VALUES (5050, 0, NULL, 'outdated', '过时的', NULL, '变化、发展与趋势');

INSERT INTO `cet_reranked_simple` VALUES (5051, 0, '★', 'override', '推翻', NULL, '领导、权力与服从');

INSERT INTO `cet_reranked_simple` VALUES (5052, 0, '★', 'overt', '公开的、明显的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (5053, 0, NULL, 'paddy', '稻田', NULL, '农业、种植与畜牧');

INSERT INTO `cet_reranked_simple` VALUES (5054, 0, '★', 'parish', '教区', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (5055, 0, '★', 'pending', '待定的、直到', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (5056, 0, NULL, 'pistol', '手枪', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5057, 0, '★', 'plaintiff', '原告', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (5058, 0, NULL, 'podcast', '播客', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (5059, 0, '★', 'polytechnic', '理工学院', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (5060, 0, '★', 'proximate', '最接近的', NULL, '异同、相似与对比');

INSERT INTO `cet_reranked_simple` VALUES (5061, 0, '★', 'quart', '夸脱', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (5062, 0, NULL, 'ratify', '批准', NULL, '法律、法规与司法');

INSERT INTO `cet_reranked_simple` VALUES (5063, 0, '★', 'referendum', '公民投票', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (5064, 0, '★', 'regiment', '（军）团', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5065, 0, '★', 'rehabilitate', '改造', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (5066, 0, '★', 'reshuffle', '改组', NULL, '管理、组织与职场行为');

INSERT INTO `cet_reranked_simple` VALUES (5067, 0, NULL, 'résumé', '简历', NULL, '工作、就业与职业生涯');

INSERT INTO `cet_reranked_simple` VALUES (5068, 0, '★', 'retaliate', '报复', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (5069, 0, '★', 'retarded', '智力迟钝的', NULL, '记忆、注意与心智感知');

INSERT INTO `cet_reranked_simple` VALUES (5070, 0, '★', 'salute', '致敬、敬礼', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5071, 0, '★', 'sergeant', '中士、警官', NULL, '军事、战争与武器');

INSERT INTO `cet_reranked_simple` VALUES (5072, 0, '★', 'shipyard', '造船厂', NULL, '工业、制造与工厂');

INSERT INTO `cet_reranked_simple` VALUES (5073, 0, NULL, 'shit', '大便', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5074, 0, '★', 'shrub', '灌木', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5075, 0, NULL, 'skyline', '天际线', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (5076, 0, NULL, 'socialism', '社会主义', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (5077, 0, '★', 'spine', '脊柱', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5078, 0, '★', 'sprinkle', '洒', NULL, '移动、运输与位置变化(通用动词)');

INSERT INTO `cet_reranked_simple` VALUES (5079, 0, NULL, 'sting', '刺', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (5080, 0, NULL, 'stocking', '长筒袜', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5081, 0, '★', 'tanker', '油轮', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (5082, 0, NULL, 'Thanksgiving', '感恩节', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (5083, 0, '★', 'thorn', '刺', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5084, 0, '★', 'petrochemical', '石油化学制品', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5085, 0, '★', 'uprising', '起义', NULL, '冲突、竞争与斗争');

INSERT INTO `cet_reranked_simple` VALUES (5086, 0, '★', 'velvet', '天鹅绒', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5087, 0, '★', 'waive', '放弃', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (5088, 0, NULL, 'watertight', '无懈可击的、防漏水的', NULL, '真伪、虚实与确定性');

INSERT INTO `cet_reranked_simple` VALUES (5089, 0, NULL, 'webcast', '网络直播', NULL, '新闻媒体与出版');

INSERT INTO `cet_reranked_simple` VALUES (5090, 0, NULL, 'well-being', '幸福', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (5091, 0, NULL, 'well-off', '顺利的、手头宽裕的', NULL, '价格、价值与财富');

INSERT INTO `cet_reranked_simple` VALUES (5092, 0, '★', 'wharf', '码头', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (5093, 0, '★', 'whereabouts', '下落', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (5094, 0, '★', 'wretched', '可怜的、不幸的', NULL, '缺点、问题与负面评价');

INSERT INTO `cet_reranked_simple` VALUES (5095, 0, '★', 'zigzag', '曲折、之字形', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (5096, 11, NULL, 'album', '相册', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (5097, 11, NULL, 'bath', '洗澡', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5098, 11, NULL, 'thirteen', '十三', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5099, 11, NULL, 'ugly', '丑陋的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (5100, 6, NULL, 'angel', '天使', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (5101, 6, NULL, 'bug', '臭虫、窃听器', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5102, 6, NULL, 'champagne', '香槟酒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5103, 6, '★', 'cricket', '板球、蟋蟀', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (5104, 6, NULL, 'dizzy', '晕眩的、困惑', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (5105, 6, NULL, 'flour', '面粉', 'flor', '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5106, 6, '★', 'hike', '远足', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (5107, 6, NULL, 'noon', '中午', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5108, 6, NULL, 'purple', '紫色', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (5109, 6, NULL, 'sauce', '酱汁', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5110, 6, NULL, 'supper', '晚餐', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5111, 10, NULL, 'butterfly', '蝴蝶', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5112, 10, NULL, 'eighteen', '十八', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5113, 10, NULL, 'grape', '葡萄', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5114, 9, NULL, 'bean', '豆', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5115, 9, NULL, 'cloth', '布', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5116, 9, NULL, 'knee', '膝盖', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5117, 9, NULL, 'sunshine', '阳光', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (5118, 9, NULL, 'umbrella', '伞', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (5119, 5, NULL, 'bench', '长凳', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5120, 5, NULL, 'better', '更好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (5121, 5, '★', 'crisp', '脆的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (5122, 5, NULL, 'cupboard', '碗橱', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5123, 5, NULL, 'feather', '羽毛', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5124, 5, NULL, 'pity', '同情', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (5125, 5, NULL, 'steak', '牛排', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5126, 5, '★', 'symphony', '交响乐', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (5127, 5, NULL, 'toe', '脚趾', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5128, 8, NULL, 'candy', '糖果', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5129, 8, NULL, 'cop', '警察', NULL, '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (5130, 8, NULL, 'couch', '长沙发、睡椅', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5131, 8, NULL, 'hello', '你好', NULL, '说、讲与口头表达');

INSERT INTO `cet_reranked_simple` VALUES (5132, 8, NULL, 'hers', '她的', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5133, 8, NULL, 'soup', '汤', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5134, 8, NULL, 'temple', '庙宇', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (5135, 1, '★', 'antonym', '反义词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (5136, 1, '★', 'comet', '彗星', NULL, '天文、地理与宇宙');

INSERT INTO `cet_reranked_simple` VALUES (5137, 1, NULL, 'forehead', '前额', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5138, 1, NULL, 'fright', '惊恐', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (5139, 1, '★', 'giggle', '咯咯地笑', NULL, '声音、喊叫与嗓音');

INSERT INTO `cet_reranked_simple` VALUES (5140, 1, '★', 'grill', '烤架', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (5141, 1, NULL, 'honeymoon', '蜜月', NULL, '旅行、旅游与行程');

INSERT INTO `cet_reranked_simple` VALUES (5142, 1, '★', 'ivory', '象牙', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5143, 1, NULL, 'kettle', '水壶', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5144, 1, '★', 'mosquito', '蚊子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5145, 1, NULL, 'nephew', '侄子', NULL, '家庭与亲属关系');

INSERT INTO `cet_reranked_simple` VALUES (5146, 1, '★', 'parrot', '鹦鹉', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5147, 1, NULL, 'peanut', '花生', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5148, 1, NULL, 'pillow', '枕、枕头', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5149, 1, NULL, 'preposition', '介词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (5150, 1, '★', 'tornado', '龙卷风', NULL, '天气、气候与自然现象');

INSERT INTO `cet_reranked_simple` VALUES (5151, 1, '★', 'encyclopedia', '百科全书', 'encyclopaedia', '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (5152, 4, NULL, 'ankle', '踝', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5153, 4, NULL, 'cab', '驾驶室', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (5154, 4, NULL, 'chin', '下巴', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5155, 4, NULL, 'noun', '名词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (5156, 4, NULL, 'pepper', '辣椒', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5157, 4, NULL, 'spoon', '勺子', NULL, '烹饪、厨房与餐饮行为');

INSERT INTO `cet_reranked_simple` VALUES (5158, 4, NULL, 'tram', '有轨电车', NULL, '交通、运输与车辆');

INSERT INTO `cet_reranked_simple` VALUES (5159, 7, NULL, 'baseball', '棒球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (5160, 7, NULL, 'doll', '玩具娃娃', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (5161, 7, NULL, 'drum', '鼓', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (5162, 7, NULL, 'sofa', '沙发', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5163, 0, NULL, 'according to', '据所说、根据', NULL, '原因、理由与根据');

INSERT INTO `cet_reranked_simple` VALUES (5164, 0, NULL, 'accustom', '习惯', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (5165, 0, NULL, 'adverb', '副词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (5166, 0, NULL, 'air-conditioning', '的现在分词形式', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (5167, 0, NULL, 'boxing', '拳击', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (5168, 0, NULL, 'brand-new', '崭新的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (5169, 0, NULL, 'buddy', '伙伴', NULL, '合作、分享与联合');

INSERT INTO `cet_reranked_simple` VALUES (5170, 0, NULL, 'cabbage', '卷心菜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5171, 0, NULL, 'customs', '海关', NULL, '历史、传统与文化');

INSERT INTO `cet_reranked_simple` VALUES (5172, 0, NULL, 'dialog', '对话', 'dialogue', '交流、讨论与协商');

INSERT INTO `cet_reranked_simple` VALUES (5173, 0, NULL, 'easy-going', '随和的', NULL, '性格与品性');

INSERT INTO `cet_reranked_simple` VALUES (5174, 0, NULL, 'economics', '经济学', NULL, '经济、产业与财政');

INSERT INTO `cet_reranked_simple` VALUES (5175, 0, NULL, 'farther', '更远的、更远地', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (5176, 0, NULL, 'further', '更远的、促进', NULL, '副词(方式/时间/程度)');

INSERT INTO `cet_reranked_simple` VALUES (5177, 0, NULL, 'gaol', '监狱', 'jail', '犯罪、惩罚与监狱');

INSERT INTO `cet_reranked_simple` VALUES (5178, 0, NULL, 'gay', '同性恋的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (5179, 0, NULL, 'March', '三月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5180, 0, NULL, 'northwest', '西北', NULL, '道路、路线与方向');

INSERT INTO `cet_reranked_simple` VALUES (5181, 0, NULL, 'old-fashioned', '老式的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (5182, 0, NULL, 'ought to', '应该', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (5183, 0, '★', 'paralyze', '瘫痪', NULL, '健康、疾病与医疗');

INSERT INTO `cet_reranked_simple` VALUES (5184, 0, NULL, 'politics', '政治、政治学', NULL, '政治、政府与制度');

INSERT INTO `cet_reranked_simple` VALUES (5185, 0, NULL, 'provided', '提供的', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (5186, 0, NULL, 'regarding', '关于', NULL, '介词、连词与功能词');

INSERT INTO `cet_reranked_simple` VALUES (5187, 0, NULL, 'second-hand', '二手的', NULL, '通用名词(具体物件杂项)');

INSERT INTO `cet_reranked_simple` VALUES (5188, 0, '★', 'sponge', '海绵', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5189, 0, NULL, 'telecommunications', '电信', NULL, '通讯、邮政与联络');

INSERT INTO `cet_reranked_simple` VALUES (5190, 0, NULL, 'up-to-date', '最新的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (5191, 6, NULL, 'biscuit', '饼干', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5192, 6, NULL, 'notebook', '笔记本', NULL, '书籍、文献与图书馆');

INSERT INTO `cet_reranked_simple` VALUES (5193, 6, NULL, 'okay', '可以、好的', NULL, '声称、承认、否认与承诺');

INSERT INTO `cet_reranked_simple` VALUES (5194, 6, NULL, 'sandwich', '三明治', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5195, 3, NULL, 'balcony', '阳台', NULL, '建筑、房屋与住所');

INSERT INTO `cet_reranked_simple` VALUES (5196, 3, NULL, 'belly', '腹部', NULL, '人体部位与生理机能');

INSERT INTO `cet_reranked_simple` VALUES (5197, 3, NULL, 'ham', '火腿', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5198, 3, NULL, 'onion', '洋葱', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5199, 3, NULL, 'sausage', '香肠', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5200, 5, NULL, 'frog', '蛙', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5201, 5, NULL, 'pray', '祈祷', NULL, '宗教、信仰与仪式');

INSERT INTO `cet_reranked_simple` VALUES (5202, 4, NULL, 'cute', '可爱的', NULL, '颜色、外观与视觉特征');

INSERT INTO `cet_reranked_simple` VALUES (5203, 4, NULL, 'knife', '刀', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (5204, 4, NULL, 'lily', '百合花', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5205, 4, NULL, 'rabbit', '兔子', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5206, 4, NULL, 'seventeen', '十七', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5207, 2, NULL, 'adjective', '形容词', NULL, '语言、文字与符号');

INSERT INTO `cet_reranked_simple` VALUES (5208, 2, NULL, 'centimeter', '厘米', NULL, '形状、尺寸与度量');

INSERT INTO `cet_reranked_simple` VALUES (5209, 2, NULL, 'euro', '欧元', NULL, '金钱、银行与金融');

INSERT INTO `cet_reranked_simple` VALUES (5210, 2, '★', 'perfume', '香水', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5211, 2, NULL, 'raincoat', '雨衣', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5212, 2, NULL, 'sew', '缝', NULL, '制造、破坏与物理改变');

INSERT INTO `cet_reranked_simple` VALUES (5213, 2, '★', 'spaghetti', '意大利式细面条', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5214, 3, NULL, 'guitar', '吉他', NULL, '艺术、音乐与美术');

INSERT INTO `cet_reranked_simple` VALUES (5215, 3, NULL, 'me', '我', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5216, 3, NULL, 'merry', '愉快的', NULL, '情绪与情感');

INSERT INTO `cet_reranked_simple` VALUES (5217, 3, NULL, 'nineteen', '十九', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5218, 3, NULL, 'volleyball', '排球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (5219, 1, NULL, 'badminton', '羽毛球', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (5220, 1, NULL, 'batch', '一批', NULL, '数量、程度与范围');

INSERT INTO `cet_reranked_simple` VALUES (5221, 1, NULL, 'blackboard', '黑板', NULL, '教育机构与设施');

INSERT INTO `cet_reranked_simple` VALUES (5222, 1, '★', 'garlic', '大蒜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5223, 1, '★', 'lyric', '抒情诗', NULL, '文学、戏剧与影视');

INSERT INTO `cet_reranked_simple` VALUES (5224, 1, NULL, 'melon', '甜瓜', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5225, 1, NULL, 'mushroom', '蘑菇', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5226, 1, NULL, 'napkin', '餐巾', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5227, 1, NULL, 'pea', '豌豆', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5228, 1, NULL, 'wool', '羊毛', NULL, '材料、原料与物质');

INSERT INTO `cet_reranked_simple` VALUES (5229, 2, NULL, 'autumn', '秋天', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5230, 2, NULL, 'best', '最、最好的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (5231, 2, NULL, 'rose', '玫瑰', NULL, '生物、动物与植物');

INSERT INTO `cet_reranked_simple` VALUES (5232, 0, NULL, 'clown', '小丑', NULL, '人物身份与社会角色');

INSERT INTO `cet_reranked_simple` VALUES (5233, 0, NULL, 'disco', '迪斯科舞厅', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (5234, 0, NULL, 'given', '考虑到、特定的', NULL, '给予、获得与占有');

INSERT INTO `cet_reranked_simple` VALUES (5235, 0, '★', 'jelly', '果冻', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5236, 0, NULL, 'left', '左边、向左', NULL, '空间、位置与距离');

INSERT INTO `cet_reranked_simple` VALUES (5237, 0, NULL, 'missing', '失踪的', NULL, '通用形容词(性质状态杂项)');

INSERT INTO `cet_reranked_simple` VALUES (5238, 0, NULL, 'mug', '杯', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5239, 0, NULL, 'Olympic', '奥林匹克的', NULL, '体育、运动与竞赛');

INSERT INTO `cet_reranked_simple` VALUES (5240, 0, NULL, 'scissors', '剪刀', NULL, '工具、器械与设备');

INSERT INTO `cet_reranked_simple` VALUES (5241, 0, NULL, 'used', '二手的', NULL, '意志、决心与习惯');

INSERT INTO `cet_reranked_simple` VALUES (5242, 0, NULL, 'well-known', '众所周知的', NULL, '优点、美德与正面评价');

INSERT INTO `cet_reranked_simple` VALUES (5243, 1, NULL, 'kite', '风筝', NULL, '娱乐、游戏与休闲');

INSERT INTO `cet_reranked_simple` VALUES (5244, 0, NULL, 'topic', '话题', NULL, '抽象概念与泛指名词(其他)');

INSERT INTO `cet_reranked_simple` VALUES (5245, 0, NULL, 'am', '是', NULL, '通用动词(难以归类的行为)');

INSERT INTO `cet_reranked_simple` VALUES (5246, 0, NULL, 'April', '四月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5247, 0, '★', 'apron', '围裙', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5248, 0, NULL, 'August', '八月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5249, 0, NULL, 'clothes', '衣服', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5250, 0, NULL, 'December', '十二月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5251, 0, NULL, 'February', '二月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5252, 0, NULL, 'Friday', '星期五', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5253, 0, NULL, 'him', '他', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5254, 0, NULL, 'ice-cream', '冰淇淋', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5255, 0, NULL, 'Internet', '因特网', NULL, '计算机、软件与互联网');

INSERT INTO `cet_reranked_simple` VALUES (5256, 0, NULL, 'January', '一月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5257, 0, NULL, 'jeans', '牛仔裤', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5258, 0, NULL, 'July', '七月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5259, 0, NULL, 'June', '六月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5260, 0, NULL, 'living-room', '起居室', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5261, 0, NULL, 'May', '五月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5262, 0, NULL, 'Monday', '星期一', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5263, 0, NULL, 'November', '十一月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5264, 0, NULL, 'o\'clock', '点钟', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5265, 0, NULL, 'October', '十月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5266, 0, NULL, 'pants', '气喘吁吁', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5267, 0, NULL, 'Saturday', '星期六', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5268, 0, NULL, 'September', '九月', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5269, 0, NULL, 'Sunday', '星期日', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5270, 0, NULL, 'them', '他们', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5271, 0, NULL, 'Thursday', '星期四', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5272, 0, NULL, 'towel', '毛巾', NULL, '房间、家具与家居用品');

INSERT INTO `cet_reranked_simple` VALUES (5273, 0, NULL, 'trousers', '裤子', NULL, '外貌、服饰与打扮');

INSERT INTO `cet_reranked_simple` VALUES (5274, 0, NULL, 'Tuesday', '星期二', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5275, 0, NULL, 'us', '我们', NULL, '数词、代词与限定词');

INSERT INTO `cet_reranked_simple` VALUES (5276, 0, NULL, 'Wednesday', '星期三', NULL, '时间、日期与时期');

INSERT INTO `cet_reranked_simple` VALUES (5277, 0, NULL, 'yoghurt', '酸奶', NULL, '食物、饮料与饮食');

INSERT INTO `cet_reranked_simple` VALUES (5278, 0, NULL, 'yours', '你的', NULL, '数词、代词与限定词');

SET FOREIGN_KEY_CHECKS = 1;