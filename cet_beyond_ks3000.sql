SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for cet_beyond_ks3000
-- ----------------------------
DROP TABLE IF EXISTS `cet_beyond_ks3000`;
CREATE TABLE `cet_beyond_ks3000`  (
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
  `sentence` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `sentence_cn` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  `sentence_src` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_bin ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of cet_beyond_ks3000
-- ----------------------------

INSERT INTO `cet_beyond_ks3000` VALUES (1, 150, 1184, NULL, 'accord', '协议、符合', NULL, '异同、相似与对比', NULL, 0, 0, 85.77, 'The two sides reached an accord on trade.', '双方就贸易达成了协议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2, 340, 491, NULL, 'self', '自我、自己', NULL, '抽象概念与泛指名词(其他)', 'A1', 0, 0, 61.98, 'Students should develop a strong sense of self.', '学生应培养强烈的自我意识。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (3, 367, 454, NULL, 'economy', '经济', NULL, '经济、产业与财政', 'B1', 0, 0, 76.2, 'as the economy picks up', '随着经济情况的回暖', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (4, 370, 453, NULL, 'recent', '近来的', NULL, '时间、日期与时期', 'A2', 0, 0, 66.18, 'in recent years', '在最近的几年', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (5, 546, 298, NULL, 'pause', '暂停', NULL, '开始、结束与持续', 'B1', 0, 0, 72.0, 'pause for a moment', '停顿片刻', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (6, 554, 293, NULL, 'physical', '自然科学的、肉体的', NULL, '物理、化学与实验', 'A2', 0, 0, 61.84, 'a physical checkup', '身体检查', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (7, 659, 235, NULL, 'contribute', '贡献', NULL, '给予、获得与占有', 'B1', 0, 0, 69.64, 'contribute 50 yuan to the charity', '捐助50 元给慈善机构', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (8, 670, 229, NULL, 'status', '状态', NULL, '人物身份与社会角色', 'B1', 0, 0, 69.38, 'a status report on foreign affairs', '一份外交形势报告', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (9, 752, 200, NULL, 'federal', '联邦的', NULL, '政治、政府与制度', 'B2', 0, 0, 78.03, 'a federal republic', '联邦共和国', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (10, 771, 191, NULL, 'perform', '演奏、执行', NULL, '通用动词(难以归类的行为)', 'A2', 0, 0, 57.57, 'perform a task', '执行一项任务', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (11, 777, 189, NULL, 'due', '预期的、到期的', NULL, '金钱、银行与金融', 'A1', 0, 0, 52.47, 'due consideration', '充分的考虑', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (12, 780, 188, NULL, 'define', '定义', NULL, '思考、推理与分析', 'B1', 0, 0, 67.42, 'define the task', '明确任务', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (13, 827, 173, NULL, 'intellectual', '知识分子、知识的', NULL, '知识、学问与智慧', 'B2', 0, 0, 76.59, 'the intellectual development of children', '儿童的智力发展', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (14, 834, 171, NULL, 'underline', '下划线、强调', NULL, '写、读与书面表达', 'B1', 0, 0, 66.47, 'underline the important items', '在重要项目下划线', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (15, 845, 168, NULL, 'peer', '凝视、同伴、贵族', NULL, '人物身份与社会角色', 'B2', 0, 0, 76.3, 'peer pressure', '同辈压力', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (16, 850, 166, NULL, 'associate', '联系、结交', NULL, '合作、分享与联合', 'B1', 0, 0, 66.18, 'associate progress with the future', '把进步与未来联系起来', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (17, 861, 162, NULL, 'derive', '取得', NULL, '给予、获得与占有', 'B1', 0, 0, 65.94, '“politics” derives from a Greek word', 'politics 一词源自希腊语', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (18, 863, 162, NULL, 'textbook', '课本', NULL, '书籍、文献与图书馆', 'A2', 1, 0, 85.94, 'Students often highlight key points in their textbooks.', '学生经常在课本上标记重点。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (19, 884, 157, NULL, 'colleague', '同事', NULL, '人物身份与社会角色', 'B2', 0, 0, 75.63, 'humiliate him in front of his colleagues', '在他的同事面前羞辱他', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (20, 885, 156, NULL, 'exact', '确切的、特定的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 85.56, 'an exact description of the products', '对产品的准确描述', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (21, 894, 155, NULL, 'grant', '同意、授予', NULL, '给予、获得与占有', 'B1', 0, 0, 65.5, 'grant the right', '授予权利', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (22, 910, 152, NULL, 'educate', '教育', NULL, '教学、学习与培训', 'B1', 0, 0, 65.3, 'educate the children', '教育孩子们', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (23, 917, 149, NULL, 'scale', '规模、刻度、天平', NULL, '形状、尺寸与度量', 'A2', 0, 0, 55.11, 'Children\'s self-concept Scale', '儿童自我意识量表', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (24, 920, 148, NULL, 'union', '一致、联合', NULL, '合作、分享与联合', 'B1', 0, 0, 65.04, 'the European Union', '欧洲联盟( 欧盟)', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (25, 926, 147, NULL, 'obvious', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 64.97, 'some obvious reasons', '一些显而易见的原因', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (26, 934, 146, NULL, 'operate', '运转、动手术', NULL, '管理、组织与职场行为', 'A2', 0, 0, 54.9, 'operate a company', '经营一家公司', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (27, 1018, 131, NULL, 'manufacture', '制造、捏造', NULL, '工业、制造与工厂', 'B2', 0, 0, 73.83, 'manufactured goods', '工业品', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (28, 1033, 129, NULL, 'organize', '组织', NULL, '管理、组织与职场行为', 'A2', 0, 0, 53.68, 'Students organize a charity run every spring.', '学生们每年春天组织一次慈善长跑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (29, 1039, 128, NULL, 'code', '代码、法典', NULL, '语言、文字与符号', 'A1', 0, 0, 48.6, 'a strict code of conduct', '严格的行为准则', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (30, 1048, 126, NULL, 'brand', '品牌', NULL, '贸易、市场与买卖', 'A2', 0, 0, 53.44, 'my favorite brand', '我最喜欢的牌子', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (31, 1054, 126, NULL, 'scan', '扫描', NULL, '感官动作与感知', 'B2', 0, 0, 73.44, 'scan the new book', '浏览那本新书', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (32, 1079, 122, NULL, 'revolution', '革命、旋转', NULL, '政治、政府与制度', 'B2', 0, 0, 73.12, 'a scientific revolution', '一场科学革命', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (33, 1088, 121, NULL, 'stock', '股票、库存', NULL, '金钱、银行与金融', 'B2', 0, 1, 93.04, 'enough stock', '充足的库存', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (34, 1092, 120, NULL, 'web', '网', NULL, '计算机、软件与互联网', 'A2', 0, 0, 52.96, 'a web of relationships', '人际关系网', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (35, 1096, 119, NULL, 'recession', '经济衰退、退后', NULL, '经济、产业与财政', 'B2', 0, 0, 72.87, 'the impact of the recession', '经济衰退的影响', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (36, 1127, 113, NULL, 'inform', '通知、告诉', NULL, '说、讲与口头表达', 'B1', 0, 0, 62.36, 'inform about the changes', '了解这些改变', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (37, 1128, 113, NULL, 'revenue', '财政收入', NULL, '经济、产业与财政', 'B2', 0, 0, 72.36, 'revenue and expenditure', '收入与支出( 收支)', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (38, 1129, 113, NULL, 'sector', '部分、扇区', NULL, '整体、部分与组成', 'B2', 0, 0, 72.36, 'financial sector', '财政部门', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (39, 1154, 109, NULL, 'yield', '放弃、屈服、收益', NULL, '农业、种植与畜牧', 'B2', 0, 0, 72.0, 'improve the yield of the crop', '提高作物产量', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (40, 1163, 107, NULL, 'alter', '改变', NULL, '变化、发展与趋势', 'B2', 0, 0, 71.82, 'alter an opinion', '改变意见', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (41, 1168, 106, NULL, 'eliminate', '排除、淘汰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 61.73, 'eliminate two suspects', '排除两名嫌疑犯', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (42, 1180, 104, NULL, 'cope', '处理、应对', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 71.54, 'cope with difficulties', '应付困境', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (43, 1187, 104, NULL, 'propose', '提议、提名', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 61.54, 'propose a toast', '提议干杯', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (44, 1203, 103, NULL, 'technical', '技术的', NULL, '科学、技术与发明', 'B2', 0, 0, 71.44, 'technical support', '技术支持', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (45, 1217, 101, NULL, 'exhibit', '展览', NULL, '感官动作与感知', 'B2', 0, 0, 71.25, 'exhibit anxiety', '表现出焦虑', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (46, 1223, 100, NULL, 'actual', '实在的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 71.15, 'the actual cost', '实际的成本', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (47, 1226, 100, NULL, 'invest', '投资', NULL, '金钱、银行与金融', 'B1', 0, 0, 61.15, 'invest in stocks', '投资股票', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (48, 1239, 98, NULL, 'agent', '代理', NULL, '职业与职位', 'A2', 0, 0, 50.95, 'an insurance agent', '保险代理人', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (49, 1243, 98, NULL, 'impose', '把……强加于', NULL, '领导、权力与服从', 'B2', 0, 0, 70.95, 'impose heavy tasks on students', '把繁重的任务强加给学生', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (50, 1248, 98, NULL, 'transfer', '转移、传输', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 70.95, 'massive transfer of resources', '资源的大量转移', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (51, 1265, 96, NULL, 'gene', '基因', NULL, '生物、动物与植物', 'B1', 0, 0, 60.75, 'This gene controls the color of the flower.', '这个基因控制花朵的颜色。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (52, 1278, 95, NULL, 'corporation', '公司、法人', NULL, '商业、公司与经营', 'B2', 0, 0, 70.64, 'the corporation law', '公司法', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (53, 1283, 94, NULL, 'burden', '负担', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 70.54, 'share the burden', '分担负担', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (54, 1287, 94, NULL, 'final', '最终的', NULL, '开始、结束与持续', 'A2', 0, 0, 50.54, 'the final round', '最后一回合', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (55, 1308, 92, NULL, 'partly', '部分地', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 50.33, 'the road is partly finished', '道路完工一部分', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (56, 1318, 91, NULL, 'stem', '茎、词干', NULL, '生物、动物与植物', 'B1', 0, 0, 60.22, 'His failure stems from his carelessness.', '他的失败是由疏忽造成的。', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (57, 1323, 90, NULL, 'notion', '概念、见解、打算', NULL, '思考、推理与分析', 'B1', 0, 0, 60.11, 'the notion of equality', '平等的观念', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (58, 1324, 90, NULL, 'perspective', '观点、判断力', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 70.11, 'a different perspective', '一个不同的角度', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (59, 1333, 89, NULL, 'giant', '巨人、巨大的', NULL, '形状、尺寸与度量', 'B1', 0, 0, 60.0, 'a giant office', '一个巨大的办公室', '真题 2014英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (60, 1349, 88, NULL, 'proportion', '部分、比例', NULL, '数学、数量与计算', 'B1', 0, 0, 59.89, 'the proportion of men to women', '男女比例', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (61, 1351, 87, NULL, 'bracket', '括号', NULL, '语言、文字与符号', 'B2', 1, 0, 99.77, 'Put the extra information in brackets at the end.', '把额外信息放在末尾的括号里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (62, 1365, 86, NULL, 'worldwide', '全世界的', NULL, '数量、程度与范围', 'B2', 0, 0, 69.66, 'their products are sold worldwide', '他们的产品在世界各地销售', '真题 2008·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (63, 1368, 85, NULL, 'immediate', '立即的', NULL, '时间、日期与时期', 'B1', 0, 0, 59.54, 'an immediate response', '( 关系、作用等) 直接的', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (64, 1369, 85, NULL, 'liberal', '不严格的、自由的', NULL, '性格与品性', 'B2', 0, 0, 69.54, 'a liberal view', '一种自由的观点', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (65, 1373, 84, '★', 'cognitive', '认知的', NULL, '思考、推理与分析', NULL, 1, 1, 114.43, 'a child\'s cognitive development', '孩子认知能力的发展', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (66, 1374, 84, NULL, 'commission', '委员会、委托', NULL, '管理、组织与职场行为', 'B2', 0, 1, 89.43, 'set up a commission', '成立一个委员会', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (67, 1381, 84, NULL, 'scholar', '学者', NULL, '人物身份与社会角色', 'B1', 0, 0, 59.43, 'attract thousands of scholars', '吸引成千上万的学者', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (68, 1384, 83, NULL, 'indifferent', '漠不关心的', NULL, '心理态度与欲望', 'B2', 0, 0, 69.31, 'be indifferent to him', '对他漠不关心', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (69, 1385, 83, NULL, 'mobile', '移动的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 49.31, 'mobile equipments', '可移动装备', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (70, 1390, 83, NULL, 'symptom', '症状', NULL, '健康、疾病与医疗', 'B1', 0, 0, 59.31, 'Fatigue is a common symptom of this disease.', '疲劳是这种疾病的一种常见症状。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (71, 1393, 82, NULL, 'neglect', '忽视、疏忽', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 69.19, 'neglect some details', '忽视一些细节', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (72, 1396, 82, NULL, 'workforce', '劳动力', NULL, '工作、就业与职业生涯', NULL, 0, 0, 64.19, 'The company needs a larger workforce this year.', '公司今年需要更多的劳动力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (73, 1400, 81, NULL, 'extreme', '极端', NULL, '数量、程度与范围', 'B1', 0, 0, 59.07, 'extreme circumstances', '极端的情况', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (74, 1401, 81, NULL, 'religion', '宗教、信念', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 59.07, 'politics and religion', '政治和宗教', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (75, 1418, 79, NULL, 'attribute', '属性', NULL, '原因、理由与根据', 'B2', 0, 0, 68.82, 'possess good attributes', '具备好的品质', '真题 2022英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (76, 1420, 79, NULL, 'mere', '仅仅的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 1, 78.82, 'a mere 20 minutes', '仅仅20 分钟', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (77, 1422, 79, NULL, 'possess', '拥有、具有', NULL, '给予、获得与占有', 'B1', 0, 0, 58.82, 'Many students possess strong analytical skills.', '许多学生具备很强的分析能力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (78, 1426, 78, NULL, 'arrange', '安排', NULL, '目的、计划与方法', 'B1', 0, 0, 58.69, 'arrange a dinner', '准备晚饭', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (79, 1430, 78, NULL, 'faculty', '能力、院系', NULL, '教育机构与设施', 'B2', 1, 0, 98.69, 'The faculty of memory declines with age.', '记忆能力会随着年龄增长而衰退。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (80, 1441, 77, NULL, 'highway', '公路', NULL, '道路、路线与方向', 'A2', 0, 0, 48.57, 'The new highway connects the two cities.', '这条新公路连接了两座城市。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (81, 1443, 77, NULL, 'meanwhile', '与此同时', NULL, '时间、日期与时期', 'B1', 0, 0, 58.57, 'Meanwhile, heat the tomatoes and oil in a pan.', '同时, 在平底锅中加热西红柿和油', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (82, 1446, 77, NULL, 'preview', '预览', NULL, '计算机、软件与互联网', NULL, 0, 0, 63.57, 'You can preview the document before printing it.', '打印前你可以先预览这份文档。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (83, 1447, 77, NULL, 'undergraduate', '本科的、本科生', NULL, '人物身份与社会角色', 'B2', 1, 0, 98.57, 'an undergraduate degree', '大学本科生学位', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (84, 1456, 76, NULL, 'incentive', '刺激、动机', NULL, '心理态度与欲望', 'B2', 0, 0, 68.44, 'a big salary incentive', '一大笔薪资激励', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (85, 1457, 76, NULL, 'locate', '指出、位于', NULL, '空间、位置与距离', 'B1', 0, 0, 58.44, 'locate the fault', '找出故障的准确位置', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (86, 1458, 76, NULL, 'necessity', '必要、必然性', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 98.44, 'the necessities of life', '生活必需品', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (87, 1461, 75, NULL, 'asset', '资产、天赋', NULL, '金钱、银行与金融', NULL, 0, 0, 63.31, 'asset sales', '资产销售', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (88, 1463, 75, NULL, 'considerable', '相当大的', NULL, '数量、程度与范围', 'B1', 0, 0, 58.31, 'a considerable amount of money', '相当多的钱', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (89, 1468, 75, NULL, 'entire', '完全的', NULL, '整体、部分与组成', 'B1', 0, 0, 58.31, 'the entire afternoon', '整个下午', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (90, 1470, 75, NULL, 'reverse', '相反的、倒退的', NULL, '异同、相似与对比', 'B2', 0, 0, 68.31, 'reverse the order', '颠倒次序', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (91, 1471, 75, '★', 'skim', '掠过', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 88.31, 'Birds skim the lake surface in search of food.', '鸟儿掠过湖面寻找食物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (92, 1479, 73, NULL, 'ceremony', '仪式', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 58.04, 'The opening ceremony attracted thousands of international students.', '开幕式吸引了数千名国际学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (93, 1481, 73, NULL, 'convey', '传达、输送', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 58.04, 'convey the information to him', '把信息传达给他', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (94, 1483, 73, NULL, 'discourage', '使泄气', 'discorage', '情绪与情感', 'B1', 0, 0, 58.04, 'Don\'t be discouraged by the first failure.', '不要为第一次失败而灰心。', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (95, 1487, 73, NULL, 'merit', '优点、价值、值得', NULL, '优点、美德与正面评价', NULL, 0, 1, 83.04, 'the merit pay', '绩效工资', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (96, 1496, 72, NULL, 'capture', '捕获、战利品、拍摄、引起注意', NULL, '军事、战争与武器', 'B1', 0, 0, 57.9, 'capture the spirit of the Mediterranean', '充分体现地中海风情', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (97, 1498, 72, '★', 'excerpt', '摘录', NULL, '写、读与书面表达', NULL, 0, 0, 62.9, 'The professor read an excerpt from the research paper.', '教授读了研究论文的一段摘录。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (98, 1501, 72, NULL, 'inevitable', '不可避免的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 57.9, 'an inevitable consequence of the decision', '这个决定的不可避免的后果', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (99, 1502, 72, NULL, 'recruit', '招募、新兵', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 67.9, 'recruit several new members to the club', '征募几名新成员进入俱乐部', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (100, 1503, 72, NULL, 'retail', '零售', NULL, '贸易、市场与买卖', 'B1', 0, 0, 57.9, 'many retail stores', '许多零售商店', '真题 2019英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (101, 1509, 71, NULL, 'bacteria', '细菌', NULL, '生物、动物与植物', NULL, 1, 0, 92.77, 'Some bacteria can survive in extremely harsh environments.', '有些细菌能在极其恶劣的环境中存活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (102, 1512, 71, NULL, 'cultivate', '耕作、培养', NULL, '农业、种植与畜牧', 'B1', 0, 0, 57.77, 'cultivate good habits', '培养好习惯', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (103, 1531, 69, NULL, 'confront', '使面临、勇敢地面对', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 67.48, 'confront the possibility of failure', '面临失败的可能', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (104, 1532, 69, NULL, 'conscious', '神志清醒的、意识到的', NULL, '记忆、注意与心智感知', 'B1', 1, 0, 87.48, 'a conscious person', '一个神志清醒的人', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (105, 1541, 69, NULL, 'prompt', '敏捷的、提示', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 67.48, 'prompt much discussion', '引起许多讨论', '真题 2015英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (106, 1542, 69, NULL, 'shrink', '起皱、减少', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 67.48, 'shrink in number', '数量减少', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (107, 1545, 69, '★', 'transition', '过渡、转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 67.48, 'the transition from school to work', '从上学到上班的转变', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (108, 1548, 68, '★', 'adolescent', '青少年', NULL, '生命阶段与生老病死', NULL, 1, 0, 92.34, 'a film aimed at adolescents', '针对青少年的影片', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (109, 1560, 68, NULL, 'puzzle', '使……困惑', NULL, '情绪与情感', 'B1', 1, 1, 107.34, 'puzzle the students', '使学生们困惑', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (110, 1562, 68, NULL, 'resume', '重新开始、恢复、简历', NULL, '开始、结束与持续', 'B2', 0, 0, 67.34, 'Economic growth resumed after the crisis ended.', '危机结束后，经济增长恢复了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (111, 1564, 68, '★', 'slash', '斜杠、削减、砍', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 97.34, 'The school decided to slash its travel budget.', '学校决定大幅削减差旅预算。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (112, 1571, 67, NULL, 'congress', '代表大会', NULL, '政治、政府与制度', NULL, 0, 0, 62.2, 'the US Congress', '美国国会', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (113, 1576, 67, NULL, 'infant', '婴幼儿', NULL, '生命阶段与生老病死', 'B2', 0, 0, 67.2, 'infant food', '婴儿食品', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (114, 1580, 67, NULL, 'vulnerable', '易受攻击的、脆弱的', NULL, '安全、危险与风险', NULL, 0, 0, 62.2, 'the most vulnerable groups', '最脆弱的群体', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (115, 1585, 66, NULL, 'dispute', '争论', NULL, '交流、讨论与协商', 'B2', 0, 0, 67.05, 'a formula for settling a dispute', '解决争论的方案', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (116, 1586, 66, NULL, 'divorce', '离婚、断绝关系', NULL, '家庭与亲属关系', 'B2', 0, 0, 67.05, 'the divorce rate', '离婚率', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (117, 1595, 65, NULL, 'craft', '工艺', NULL, '艺术、音乐与美术', 'B1', 0, 1, 76.9, 'traditional crafts', '传统工艺', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (118, 1596, 65, NULL, 'curriculum', '课程', NULL, '学科、课程与学术研究', 'B1', 1, 1, 106.9, 'curriculum reform', '课程改革', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (119, 1597, 65, NULL, 'elite', '精英', NULL, '人物身份与社会角色', 'B2', 1, 0, 96.9, 'the intellectual elite', '知识界的精英', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (120, 1598, 65, NULL, 'evolve', '使发展', NULL, '变化、发展与趋势', 'B2', 0, 0, 66.9, 'evolve social philosophy', '逐步发展社会哲学', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (121, 1600, 65, NULL, 'mislead', '误导', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 56.9, 'mislead the customers', '误导顾客', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (122, 1610, 64, '★', 'haven', '港湾', NULL, '水、海洋与河流', 'B1', 0, 1, 76.74, 'The small boat found a safe haven.', '小船找到了一个安全的港湾。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (123, 1612, 64, NULL, 'interact', '互动', NULL, '帮助、阻碍与影响', 'B1', 1, 0, 86.74, 'Mother and baby interact in a very complex way.', '母亲与婴儿以非常复杂的方式相互影响。', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (124, 1613, 64, NULL, 'regulate', '管理、调节', NULL, '管理、组织与职场行为', 'B2', 0, 0, 66.74, 'regulate the flow of water', '调节水流', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (125, 1614, 64, NULL, 'remark', '评价、评论', NULL, '说、讲与口头表达', 'B2', 0, 0, 66.74, 'remark upon her appearance', '评论她的外表', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (126, 1617, 64, NULL, 'scheme', '计划、密谋', NULL, '目的、计划与方法', 'B2', 0, 0, 66.74, 'a training scheme', '一项培养方案', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (127, 1618, 64, NULL, 'usage', '使用、用法', NULL, '语言、文字与符号', 'B1', 1, 0, 86.74, 'The manual explains the proper usage of this equipment.', '手册说明了该设备的正确用法。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (128, 1620, 63, NULL, 'evil', '邪恶的、坏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 66.59, 'the forces of evil', '邪恶势力', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (129, 1624, 62, NULL, 'deprive', '剥夺', NULL, '给予、获得与占有', 'B1', 0, 0, 56.43, 'they were deprived of their basic rights', '他们被剥夺了基本权利', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (130, 1635, 62, NULL, 'tap', '提取、利用', NULL, '房间、家具与家居用品', 'B2', 0, 0, 66.43, 'tap the power of science', '利用科学的力量', '真题 2021英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (131, 1636, 62, NULL, 'whereas', '然而', NULL, '介词、连词与功能词', 'B2', 0, 0, 66.43, 'Some people like coffee, whereas others like tea.', '有人喜欢咖啡, 然而也有人喜欢茶。', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (132, 1637, 61, NULL, 'adequate', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 66.27, 'adequate nutrition', '充足的营养', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (133, 1638, 61, NULL, 'besides', '除了之外、而且', NULL, '介词、连词与功能词', 'B1', 0, 0, 56.27, 'Besides milk and cheese, we need vegetables.', '除牛奶和干酪以外, 我们还需要蔬菜。', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (134, 1639, 61, NULL, 'boom', '繁荣', NULL, '经济、产业与财政', 'B1', 0, 0, 56.27, 'Business is booming!', '生意兴隆！', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (135, 1643, 61, NULL, 'god', '神、上帝', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 66.27, 'God bless you.', '上帝保佑你。', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (136, 1647, 61, NULL, 'modify', '修改、缓和', NULL, '变化、发展与趋势', 'B1', 0, 0, 56.27, 'modify their diet', '调整他们的饮食', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (137, 1648, 61, NULL, 'mystery', '神秘', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 46.27, 'remain a mystery', '仍然是个谜', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (138, 1650, 61, NULL, 'reluctant', '不情愿的、勉强的', NULL, '心理态度与欲望', 'B2', 0, 0, 66.27, 'a reluctant answer', '勉强的回答', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (139, 1653, 61, NULL, 'stable', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 56.27, 'stable prices', '稳定的价格', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (140, 1655, 60, NULL, 'accelerate', '加速', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 91.11, 'accelerate the heartbeat', '使心跳加速', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (141, 1658, 60, NULL, 'breed', '养育、繁殖', NULL, '生物、动物与植物', 'B2', 0, 0, 66.11, 'Farmers breed cattle for both milk and meat.', '农民养牛既为了产奶也为了产肉。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (142, 1659, 60, NULL, 'counterpart', '同行', NULL, '异同、相似与对比', NULL, 0, 0, 61.11, 'your right hand is the counterpart of your left hand', '你的右手是你左手的对应的物体', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (143, 1664, 60, NULL, 'privilege', '特权、优先权', NULL, '领导、权力与服从', 'B2', 0, 0, 66.11, 'privilege college graduates', '特别优待大学毕业生', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (144, 1666, 60, NULL, 'slave', '奴隶', NULL, '人物身份与社会角色', 'A2', 0, 0, 46.11, 'the slaves of the old society', '旧社会的奴隶', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (145, 1667, 60, NULL, 'smartphone', '智能手机', NULL, '计算机、软件与互联网', NULL, 0, 0, 61.11, 'My smartphone battery dies quickly.', '我的智能手机电池很快就没电了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (146, 1670, 59, NULL, 'assist', '援助', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.94, 'assist him to prepare his speech', '协助他准备演讲稿', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (147, 1673, 59, NULL, 'dam', '水坝', NULL, '建筑、房屋与住所', 'A2', 0, 0, 45.94, 'The new dam supplies water to nearby farms.', '新水坝为附近农场供水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (148, 1678, 59, NULL, 'infrastructure', '基础设施', NULL, '建筑、房屋与住所', NULL, 0, 0, 60.94, 'investment in infrastructure', '对基础设施的投资', '真题 2014英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (149, 1683, 59, NULL, 'segment', '段', NULL, '整体、部分与组成', 'B2', 0, 0, 65.94, 'segment the world market', '划分世界市场', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (150, 1690, 58, NULL, 'counter', '柜台', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.78, 'pay at the counter', '在柜台付帐', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (151, 1693, 58, NULL, 'ingredient', '成分', NULL, '整体、部分与组成', 'B1', 0, 0, 55.78, 'the freshest ingredient', '最新鲜的食材', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (152, 1694, 58, NULL, 'injure', '使受伤、损害', NULL, '健康、疾病与医疗', 'A2', 0, 0, 45.78, 'Poor safety measures can injure workers in factories.', '糟糕的安全措施会使工厂工人受伤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (153, 1695, 58, '★', 'mar', '毁坏、破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 60.78, 'Rain marred our school picnic last weekend.', '上周的雨破坏了我们的学校野餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (154, 1698, 58, NULL, 'rat', '老鼠、卑鄙的人', NULL, '生物、动物与植物', 'A1', 0, 0, 40.78, 'rat poison', '老鼠药', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (155, 1701, 58, NULL, 'sacrifice', '牺牲', NULL, '宗教、信仰与仪式', NULL, 0, 1, 80.78, 'sacrifice his life to the country', '为国家献出了他的生命', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (156, 1708, 58, NULL, 'teen', '青少年', NULL, '性别、年龄与人口', 'B1', 0, 0, 55.78, 'Every teen needs support from their parents.', '每个青少年都需要父母的支持。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (157, 1711, 58, '★', 'trait', '特征', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 95.78, 'character traits', '性格特点', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (158, 1712, 58, NULL, 'tuition', '学费、教学', NULL, '教学、学习与培训', 'B2', 0, 0, 65.78, 'offer personalised tuition', '提供一对一的指导', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (159, 1714, 57, NULL, 'accomplish', '完成', NULL, '成功、失败与结果', 'B1', 0, 0, 55.6, 'accomplish nothing', '没有完成任何事( 一事无成)', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (160, 1715, 57, NULL, 'automate', '使自动化', NULL, '科学、技术与发明', NULL, 0, 1, 80.6, 'The factory plans to automate its assembly line.', '这家工厂计划将装配线自动化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (161, 1719, 57, NULL, 'entertain', '娱乐', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 55.6, 'entertain us with jokes', '用笑话娱乐我们', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (162, 1723, 57, NULL, 'interval', '间隔、休息', NULL, '时间、日期与时期', 'B1', 1, 0, 85.6, 'Regular intervals between work sessions improve mental efficiency.', '工作时段之间有规律的间隔能提高思维效率。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (163, 1726, 57, NULL, 'obstacle', '障碍', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 55.6, 'a major obstacle to the development', '发展的主要障碍', '真题 2012英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (164, 1731, 57, NULL, 'trace', '痕迹、微量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 65.6, 'trace the missing boy', '寻找失踪的孩子', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (165, 1733, 56, NULL, 'aggressive', '好斗的、有侵略性的', NULL, '性格与品性', 'B1', 0, 0, 55.43, 'a very aggressive student', '一位非常有进取心的学生', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (166, 1737, 56, NULL, 'commerce', '商业、交易', NULL, '贸易、市场与买卖', 'B2', 0, 0, 65.43, 'Ministry of Commerce', '商务部', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (167, 1738, 56, NULL, 'constitute', '组成、建立', NULL, '整体、部分与组成', 'B1', 0, 0, 55.43, 'constitute a chapter', '组成一章', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (168, 1739, 56, NULL, 'elementary', '初等的、简单的', NULL, '难易、简繁与可能性', 'A1', 1, 0, 70.43, 'Elementary math skills are essential for daily life.', '初等数学技能对日常生活至关重要。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (169, 1740, 56, NULL, 'embrace', '拥抱、接受', NULL, '手部动作', 'B2', 0, 0, 65.43, 'embrace democracy', '信奉民主', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (170, 1745, 56, NULL, 'prime', '最初的、首要的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.43, 'a man in his prime', '正值盛年的男子', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (171, 1746, 56, NULL, 'profound', '深刻的', NULL, '知识、学问与智慧', NULL, 1, 1, 110.43, 'a profound effect on us', '对我们深远的影响', '真题 2012英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (172, 1747, 56, NULL, 'radical', '根本的、彻底的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 65.43, 'radical politicians', '激进的政治家', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (173, 1751, 56, NULL, 'strain', '使紧张、拉紧', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 65.43, 'put a strain on our finances', '对我们的财务状况形成压力', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (174, 1752, 56, NULL, 'thrive', '繁荣', NULL, '成功、失败与结果', NULL, 0, 0, 60.43, 'Businesses thrive in this area.', '这个地区生意繁荣。', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (175, 1754, 56, NULL, 'valid', '合理的', NULL, '评价、判断与是非标准', 'B2', 1, 0, 95.43, 'many valid reasons', '许多合理的理由', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (176, 1759, 55, NULL, 'chip', '薯片、芯片', NULL, '计算机、软件与互联网', 'B2', 0, 0, 65.25, 'The company invests heavily in advanced chip research.', '该公司大力投资先进芯片研究。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (177, 1761, 55, NULL, 'conservative', '保守', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 55.25, 'a conservative view', '一种保守的观点', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (178, 1762, 55, NULL, 'dioxide', '二氧化物', NULL, '物理、化学与实验', 'B1', 1, 0, 85.25, 'carbon dioxide', '二氧化碳', '真题 2019英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (179, 1763, 55, NULL, 'gamble', '赌博、投机', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 60.25, 'He lost all his savings through reckless gambling.', '他因鲁莽赌博失去了所有积蓄。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (180, 1765, 55, NULL, 'insert', '插入', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 90.25, 'Researchers insert new data into the existing model.', '研究人员将新数据插入现有模型中。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (181, 1770, 55, NULL, 'transaction', '交易、业务', NULL, '贸易、市场与买卖', NULL, 1, 0, 90.25, 'complete a transaction', '完成一笔交易', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (182, 1771, 55, NULL, 'vitamin', '维生素', NULL, '健康、疾病与医疗', 'B2', 1, 0, 95.25, 'the vitamin pill', '维生素片', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (183, 1773, 54, NULL, 'businessman', '商人', NULL, '职业与职位', 'A2', 0, 0, 45.07, 'The businessman donated books to our school library.', '这位商人向我们学校图书馆捐赠了书籍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (184, 1776, 54, NULL, 'construct', '建造、创立', NULL, '建筑、房屋与住所', 'B1', 0, 0, 55.07, 'the construction of a new theory', '新理论的创立', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (185, 1777, 54, NULL, 'disorder', '混乱、骚乱', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 65.07, 'a severe mental disorder', '严重的精神疾病', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (186, 1779, 54, NULL, 'equip', '装备', NULL, '工具、器械与设备', 'B2', 0, 0, 65.07, 'He is equipped to cope with these problems.', '他准备好去应付这些问题。', '真题 2018英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (187, 1785, 54, NULL, 'latter', '后者', NULL, '顺序、频率与次序', 'B2', 0, 0, 65.07, 'Of the two the latter is better than the former.', '二者中后者比前者好。', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (188, 1789, 54, NULL, 'overwhelm', '征服', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 55.07, 'overwhelm his career', '压倒他的事业', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (189, 1791, 54, NULL, 'principal', '最重要的、负责人', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 65.07, 'the principal reason', '主要原因', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (190, 1794, 54, NULL, 'relieve', '缓解、救济', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 65.07, 'relieve the symptoms of a cold', '减轻感冒的症状', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (191, 1795, 54, NULL, 'rival', '竞争', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 65.07, 'a powerful rival', '一个强大的对手', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (192, 1800, 53, NULL, 'alert', '警报', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 64.89, 'a fire alert', '火警警报', '真题 2011英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (193, 1805, 53, NULL, 'ethnic', '民族的', NULL, '国家、民族与地区', 'B2', 0, 0, 64.89, 'Ethnic diversity enriches the cultural life of modern cities.', '民族多样性丰富了现代城市的文化生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (194, 1806, 53, NULL, 'exception', '例外', NULL, '异同、相似与对比', 'B2', 0, 0, 64.89, 'without exception', '没有例外', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (195, 1809, 53, NULL, 'helicopter', '直升机', NULL, '交通、运输与车辆', 'B2', 0, 0, 64.89, 'a police helicopter', '警用直升机', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (196, 1811, 53, NULL, 'keen', '热忱的', NULL, '心理态度与欲望', 'B2', 0, 0, 64.89, 'be keen to learn English', '热衷于学英语', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (197, 1818, 52, NULL, 'compensate', '补偿', NULL, '金钱、银行与金融', 'B2', 1, 0, 94.7, 'compensate for the lack of experience', '弥补经验的不足', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (198, 1823, 52, NULL, 'lean', '倾斜、倚靠、瘦的', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 64.7, 'eat lean meat', '吃瘦肉', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (199, 1824, 52, NULL, 'marine', '海的、船舶的', NULL, '水、海洋与河流', 'B1', 0, 0, 54.7, 'marine life', '海洋生物', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (200, 1825, 52, NULL, 'resist', '抵挡、抵抗', NULL, '冲突、竞争与斗争', 'B1', 0, 0, 54.7, 'resist change', '抵制变革', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (201, 1829, 52, NULL, 'supreme', '最高的、最优的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 59.7, 'the Supreme Court', '最高法院', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (202, 1833, 51, NULL, 'consult', '咨询', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 64.51, 'consult a lawyer', '咨询律师', '真题 2016英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (203, 1834, 51, NULL, 'controversy', '争论', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.51, 'arouse controversy', '引起争论', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (204, 1837, 51, NULL, 'frequent', '常常', NULL, '顺序、频率与次序', 'B1', 0, 0, 54.51, 'a frequent visitor', '频繁的访问者( 常客)', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (205, 1844, 51, NULL, 'modest', '谦虚的', NULL, '性格与品性', 'B2', 0, 0, 64.51, 'modest behavior', '谦虚的态度', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (206, 1847, 51, NULL, 'personnel', '员工、人事部门', NULL, '管理、组织与职场行为', 'B2', 0, 0, 64.51, 'sales personnel', '推销人员', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (207, 1849, 51, NULL, 'resort', '度假村、被迫采取', NULL, '旅行、旅游与行程', 'B1', 0, 1, 74.51, 'The coastal resort attracts thousands of tourists every summer.', '这个海滨度假村每年夏天吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (208, 1850, 51, NULL, 'venture', '冒险、敢于', NULL, '安全、危险与风险', 'B2', 0, 1, 84.51, 'Few companies venture into untested markets without careful planning.', '很少有公司在没有周密计划的情况下冒险进入未经检验的市场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (209, 1851, 50, NULL, 'arouse', '唤醒、激发', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 64.32, 'arouse his interest', '激起他的兴趣', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (210, 1852, 50, NULL, 'delight', '高兴', NULL, '情绪与情感', 'B2', 0, 0, 64.32, 'the intense delight', '强烈的喜悦', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (211, 1854, 50, NULL, 'feedback', '反馈', NULL, '交流、讨论与协商', 'B2', 1, 0, 94.32, 'get some feedback', '得到一些反馈', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (212, 1855, 50, NULL, 'fortune', '命运、财产', NULL, '价格、价值与财富', 'A2', 0, 0, 44.32, 'try his fortune', '他去碰碰运气', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (213, 1861, 50, NULL, 'sophisticated', '世故的、复杂的', NULL, '科学、技术与发明', 'B2', 1, 0, 94.32, 'highly sophisticated computer systems', '十分先进的计算机系统', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (214, 1865, 49, NULL, 'assure', '使确信、担保', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 64.12, 'assure you of its quality', '向你保证它的质量', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (215, 1870, 49, NULL, 'convention', '习俗、会议', NULL, '历史、传统与文化', 'B2', 0, 0, 64.12, 'hold a convention', '召开大会', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (216, 1871, 49, NULL, 'convert', '转变', NULL, '变化、发展与趋势', 'B2', 0, 0, 64.12, 'convert water into steam', '把水转化成蒸汽', '真题 2017英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (217, 1876, 49, NULL, 'fatal', '致命的、宿命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 64.12, 'a fatal blow', '致命的打击', '真题 2017英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (218, 1879, 49, NULL, 'induce', '引诱、引起', NULL, '帮助、阻碍与影响', NULL, 1, 1, 109.12, 'induce sleep', '引起睡意', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (219, 1880, 49, NULL, 'lobby', '游说、门廊', NULL, '房间、家具与家居用品', 'B2', 0, 0, 64.12, 'a powerful lobby', '一个强大的游说团体', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (220, 1883, 49, NULL, 'portion', '部分', NULL, '整体、部分与组成', 'B2', 0, 0, 64.12, 'a portion of the population', '人口中的一部分', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (221, 1884, 49, NULL, 'prevail', '流行、占优势', NULL, '成功、失败与结果', 'B2', 0, 0, 64.12, 'a similar situation prevails', '类似的情况也普遍存在', '真题 2012英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (222, 1886, 49, NULL, 'shed', '脱去、棚', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 84.12, 'shed a large number of jobs', '摆脱了大量工作( 裁员)', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (223, 1890, 48, NULL, 'aircraft', '航空器', NULL, '交通、运输与车辆', 'B2', 0, 0, 63.92, 'The aircraft landed safely despite the heavy fog.', '尽管大雾弥漫，航空器仍安全着陆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (224, 1891, 48, NULL, 'ethic', '伦理', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 93.92, 'professional ethics', '职业道德准则', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (225, 1893, 48, NULL, 'forum', '论坛', NULL, '交流、讨论与协商', NULL, 1, 0, 88.92, 'an Internet forum', '互联网论坛', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (226, 1894, 48, NULL, 'fossil', '化石', NULL, '生物、动物与植物', NULL, 1, 1, 108.92, 'the fossil fuels', '化石燃料( 如煤炭, 石油)', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (227, 1898, 48, NULL, 'myth', '神话', NULL, '宗教、信仰与仪式', 'B1', 1, 0, 83.92, 'dispel the myth of the new technology', '消除关于新技术的谣言', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (228, 1900, 48, NULL, 'poll', '投票', NULL, '政治、政府与制度', NULL, 0, 0, 58.92, 'conduct a poll', '进行民意调查', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (229, 1903, 48, NULL, 'retain', '保留', NULL, '给予、获得与占有', 'B1', 0, 0, 53.92, 'retain control of the situation', '保持对局势的控制', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (230, 1909, 48, NULL, 'via', '经过', NULL, '介词、连词与功能词', 'B1', 0, 0, 53.92, 'send a message via a friend', '通过朋友传递讯息', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (231, 1910, 47, NULL, 'academy', '学院', NULL, '教育机构与设施', 'B1', 0, 0, 53.71, 'Chinese Academy of Sciences', '中国科学院', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (232, 1911, 47, NULL, 'accumulate', '积累', NULL, '给予、获得与占有', 'B2', 1, 0, 93.71, 'accumulate wealth', '积累财富', '真题 2023英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (233, 1913, 47, NULL, 'dean', '院长、主任', NULL, '职业与职位', NULL, 0, 0, 58.71, 'the assistant dean', '助理院长( 副院长)', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (234, 1916, 47, NULL, 'gallon', '加仑', NULL, '形状、尺寸与度量', 'B1', 0, 0, 53.71, 'The factory consumes thousands of gallons of water daily.', '这家工厂每天消耗数千加仑水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (235, 1917, 47, NULL, 'intake', '摄入', NULL, '人体部位与生理机能', NULL, 0, 0, 58.71, 'Her daily intake of sugar is too high.', '她每天的糖摄入量太高了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (236, 1920, 47, NULL, 'overlook', '俯瞰、忽略', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.71, 'overlook one important fact', '忽视一个重要事实', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (237, 1921, 47, NULL, 'rail', '栏杆、铁轨', NULL, '交通、运输与车辆', 'B1', 0, 0, 53.71, 'a rail network', '铁路网', '真题 2021英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (238, 1922, 47, NULL, 'reinforce', '加强', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 93.71, 'reinforce the management', '加强管理', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (239, 1925, 47, NULL, 'thief', '小偷', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 43.71, 'The thief stole a valuable painting from the museum.', '小偷从博物馆偷走了一幅珍贵的画作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (240, 1926, 47, NULL, 'tutor', '导师', NULL, '职业与职位', 'B2', 1, 0, 93.71, 'The tutor guided students through their research projects.', '导师指导学生们完成研究项目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (241, 1927, 47, NULL, 'unemployed', '失业的', NULL, '工作、就业与职业生涯', 'B1', 1, 0, 83.71, 'He has been unemployed since last summer.', '他从去年夏天起就一直失业。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (242, 1929, 46, NULL, 'badly', '糟糕、严重地、非常', NULL, '副词(方式/时间/程度)', 'A2', 0, 0, 43.5, 'badly hurt', '严重受伤', '真题 2018英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (243, 1930, 46, NULL, 'casual', '随意的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 53.5, 'a casual remark', '一个随意的评论', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (244, 1931, 46, '★', 'chronic', '慢性的、长期的', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.5, 'a chronic disease', '一种慢性病', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (245, 1935, 46, '★', 'diminish', '削弱、贬低', NULL, '变化、发展与趋势', NULL, 0, 1, 78.5, 'diminish the cost of production', '减少生产成本', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (246, 1936, 46, NULL, 'distribute', '分发、分配', NULL, '给予、获得与占有', 'B1', 0, 0, 53.5, 'This kind of bird is widely distributed.', '这种鸟分布很广泛。', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (247, 1938, 46, NULL, 'exceed', '超过、越过', NULL, '数量、程度与范围', 'B2', 0, 0, 63.5, 'exceed customer expectations', '超出顾客的预期', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (248, 1939, 46, NULL, 'exclude', '不包括', NULL, '整体、部分与组成', 'B2', 0, 0, 63.5, 'There are 10 people, excluding two teachers.', '这里有10 个人, 不包括两位老师。', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (249, 1940, 46, NULL, 'glance', '一瞥', NULL, '感官动作与感知', 'B1', 0, 0, 53.5, 'A quick glance at the data reveals a clear trend.', '快速瞥一眼数据就能发现一个明显的趋势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (250, 1941, 46, NULL, 'imitate', '模仿、仿造', NULL, '异同、相似与对比', 'B1', 0, 0, 53.5, 'imitate the great people', '模仿伟人', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (251, 1942, 46, NULL, 'implement', '实施、工具', NULL, '工具、器械与设备', 'B2', 0, 0, 63.5, 'implement an economic policy', '执行一项经济政策', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (252, 1945, 46, NULL, 'intensive', '密集的', NULL, '数量、程度与范围', 'B1', 1, 0, 83.5, 'two weeks of intensive training', '两周的强化训练', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (253, 1946, 46, '★', 'jack', '千斤顶、插座', NULL, '工具、器械与设备', NULL, 0, 0, 58.5, 'He used a jack to lift the car.', '他用千斤顶把汽车顶了起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (254, 1950, 46, NULL, 'orient', '东方、定位、使适应', NULL, '道路、路线与方向', NULL, 1, 0, 88.5, 'It is hard for climbers to orient themselves in the fog.', '登山者在雾中很难确定方向。', '真题 2015英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (255, 1951, 46, NULL, 'pension', '养老金', NULL, '金钱、银行与金融', 'B2', 0, 0, 63.5, 'live on a pension', '靠着退休金生活', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (256, 1962, 45, NULL, 'command', '命令', NULL, '问答、请求、命令与建议', 'B1', 0, 0, 53.29, 'command a large vocabulary', '掌握大量词汇', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (257, 1963, 45, NULL, 'commodity', '商品', NULL, '贸易、市场与买卖', NULL, 1, 1, 108.29, 'rice, sugar and other basic commodities', '大米、糖和其他基本商品', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (258, 1964, 45, NULL, 'compromise', '妥协', 'compromize', '交流、讨论与协商', 'B2', 0, 0, 63.29, 'reach a compromise', '达成妥协', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (259, 1966, 45, NULL, 'endure', '忍受、持久', NULL, '意志、决心与习惯', 'B1', 0, 0, 53.29, 'a happy marriage that endured 30 years', '持续30 年的美满婚姻', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (260, 1968, 45, NULL, 'hazard', '危险', NULL, '安全、危险与风险', 'B1', 0, 1, 73.29, 'the hazards of smoking', '吸烟的危害', '真题 2017英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (261, 1969, 45, NULL, 'humor', '幽默、诙谐', 'humour', '情绪与情感', 'B1', 0, 0, 53.29, 'Her humor made the lecture both engaging and memorable.', '她的幽默使讲座既引人入胜又令人难忘。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (262, 1970, 45, NULL, 'immune', '免疫', NULL, '健康、疾病与医疗', NULL, 1, 0, 88.29, 'immune to criticism', '不受批评的影响( 不在乎批评)', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (263, 1972, 45, NULL, 'jury', '陪审团', NULL, '法律、法规与司法', 'B2', 0, 0, 63.29, 'members of the jury', '陪审团成员', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (264, 1973, 45, NULL, 'knit', '编织、针织', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.29, 'a cotton-knit sweater', '一件棉针织毛衣', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (265, 1977, 45, NULL, 'norm', '规范', NULL, '评价、判断与是非标准', NULL, 1, 0, 88.29, 'social norms', '社会规范', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (266, 1978, 45, NULL, 'numerous', '许多的', NULL, '数量、程度与范围', 'B1', 0, 0, 53.29, 'Numerous studies have confirmed the link between diet and health.', '许多研究已证实饮食与健康之间的关联。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (267, 1981, 45, NULL, 'span', '跨度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 93.29, 'a span of 60 meters', '60 米的跨度', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (268, 1983, 44, NULL, 'automobile', '汽车', NULL, '交通、运输与车辆', NULL, 0, 0, 58.07, 'the auto industry', '(automobile)n. 汽车', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (269, 1987, 44, NULL, 'distract', '使转向、使分心', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 63.07, 'distract the attention of the audiences', '分散观众的注意力', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (270, 1991, 44, NULL, 'lane', '小路、泳道', NULL, '道路、路线与方向', 'A2', 0, 0, 43.07, 'a narrow lane', '狭窄的小路', '真题 2017英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (271, 1995, 44, '★', 'obscure', '不为人知、晦涩难懂', NULL, '真伪、虚实与确定性', NULL, 1, 1, 108.07, 'obscure the main issue', '掩盖主要问题', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (272, 1996, 44, NULL, 'parliament', '原谅、国会', NULL, '政治、政府与制度', 'B2', 0, 0, 63.07, 'the British Parliament', '英国议会', '真题 2016英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (273, 1998, 44, NULL, 'penalty', '处罚', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 63.07, 'impose a penalty', '施加处罚', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (274, 2001, 44, NULL, 'rid', '摆脱', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 53.07, 'Science will rid us of this disease.', '科学将使我们摆脱这种疾病。', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (275, 2003, 44, NULL, 'strive', '努力、斗争', NULL, '意志、决心与习惯', 'B2', 0, 0, 63.07, 'strive to overcome the bad habits', '努力克服坏习惯', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (276, 2008, 43, NULL, 'alike', '与…相似', NULL, '异同、相似与对比', 'B1', 0, 0, 52.84, 'treat all their children alike', '对他们所有的孩子都一样( 对他们所有的孩子一视同仁)', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (277, 2016, 43, NULL, 'endanger', '危及', NULL, '安全、危险与风险', 'B1', 0, 0, 52.84, 'Pollution may endanger many species in the river.', '污染可能危及河中的许多物种。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (278, 2017, 43, NULL, 'exert', '用、运用', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.84, 'exert pressure on him', '对他施加压力', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (279, 2018, 43, NULL, 'interfere', '妨碍、介入', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 92.84, 'Noise can interfere with the learning process.', '噪音会妨碍学习过程。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (280, 2021, 43, NULL, 'mom', '妈妈', NULL, '家庭与亲属关系', 'A1', 0, 0, 37.84, 'My mom makes breakfast for us every morning.', '我妈妈每天早上给我们做早餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (281, 2027, 43, NULL, 'soda', '苏打', NULL, '食物、饮料与饮食', 'A2', 0, 0, 42.84, 'The recipe calls for baking soda and salt.', '这个食谱需要小苏打和盐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (282, 2032, 43, NULL, 'violent', '暴力的', NULL, '冲突、竞争与斗争', 'A2', 0, 0, 42.84, 'violent crime', '暴力犯罪', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (283, 2034, 42, NULL, 'enforce', '强迫', NULL, '法律、法规与司法', 'B2', 0, 0, 62.61, 'enforce a law', '执行法律', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (284, 2035, 42, NULL, 'fatigue', '疲劳', NULL, '人体部位与生理机能', NULL, 1, 1, 107.61, 'Mental fatigue can reduce workers\' productivity significantly.', '精神疲劳会显著降低工人的生产力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (285, 2036, 42, NULL, 'hunger', '饥饿、渴望', NULL, '人体部位与生理机能', 'B1', 0, 0, 52.61, 'a hunger for knowledge', '对知识的渴求', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (286, 2040, 42, '★', 'prolong', '延长', NULL, '开始、结束与持续', NULL, 0, 1, 77.61, 'prolong his life by two years', '延长他的寿命两年', '真题 2021英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (287, 2045, 42, NULL, 'silicon', '硅', NULL, '材料、原料与物质', NULL, 0, 0, 57.61, 'Silicon is widely used in computer chips.', '硅被广泛用于计算机芯片。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (288, 2047, 42, NULL, 'tragedy', '悲剧', NULL, '文学、戏剧与影视', 'B1', 0, 0, 52.61, 'The tragedy revealed deep flaws in the safety system.', '这场悲剧暴露了安全体系的深层缺陷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (289, 2048, 42, NULL, 'uncertain', '不确定的', NULL, '真伪、虚实与确定性', 'A2', 0, 0, 42.61, 'The exam date remains uncertain for now.', '考试日期目前仍不确定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (290, 2051, 41, NULL, 'app', '应用', NULL, '计算机、软件与互联网', NULL, 0, 0, 57.38, 'This app helps students learn new words.', '这个应用帮助学生学习新单词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (291, 2052, 41, NULL, 'bargain', '廉价货、交易', NULL, '贸易、市场与买卖', 'B2', 1, 0, 92.38, 'get a bargain', '买到便宜货', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (292, 2055, 41, NULL, 'conform', '符合、遵照', NULL, '领导、权力与服从', NULL, 0, 1, 77.38, 'conform to the rules', '遵守规则', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (293, 2056, 41, NULL, 'deficit', '赤字', NULL, '经济、产业与财政', 'B2', 0, 1, 82.38, 'The government must reduce its budget deficit this year.', '政府今年必须减少预算赤字。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (294, 2058, 41, '★', 'ecosystem', '生态系统', NULL, '环境、生态与污染', 'B1', 0, 0, 52.38, 'Pollution can damage the entire ecosystem.', '污染会破坏整个生态系统。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (295, 2059, 41, '★', 'epidemic', '流行性的、流行病', NULL, '健康、疾病与医疗', NULL, 1, 0, 87.38, 'an epidemic of crime', '犯罪活动的泛滥', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (296, 2060, 41, NULL, 'exploit', '开发、利用', NULL, '土地、地形与自然资源', 'B2', 1, 1, 112.38, 'exploit this opportunity', '利用这个机会', '真题 2011英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (297, 2061, 41, NULL, 'forth', '向前、离开、产生、拿出', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 52.38, 'The new policy brought forth many economic benefits.', '新政策带来了许多经济效益。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (298, 2062, 41, '★', 'foster', '培养、培育', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38, 'ignorance fosters superstition', '无知助长迷信', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (299, 2063, 41, NULL, 'gesture', '手势、姿态', NULL, '手部动作', 'B1', 0, 0, 52.38, 'gesture for her to take a seat', '做手势示意她坐下', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (300, 2064, 41, NULL, 'impulse', '冲动', NULL, '心理态度与欲望', 'B2', 1, 0, 92.38, 'act out of blind impulse', '凭盲目的冲动行事', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (301, 2066, 41, NULL, 'oblige', '强迫', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.38, 'The law obliges parents to send their children to school.', '法律要求父母送孩子上学。', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (302, 2068, 41, NULL, 'spouse', '配偶', NULL, '家庭与亲属关系', NULL, 0, 0, 57.38, 'choose a spouse', '选择配偶', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (303, 2069, 41, '★', 'subtle', '微妙的、细微的', NULL, '品质、性质与抽象状态', 'B2', 1, 0, 92.38, 'subtle differences', '微妙的差别', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (304, 2072, 41, NULL, 'utility', '实用、公共设施', NULL, '工具、器械与设备', 'B2', 1, 1, 112.38, 'The utility of this tool is obvious.', '这个工具的实用性显而易见。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (305, 2073, 41, NULL, 'verb', '动词', NULL, '语言、文字与符号', 'A2', 0, 0, 42.38, 'Every sentence needs a verb to be complete.', '每个句子都需要一个动词才能完整。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (306, 2076, 40, NULL, 'caution', '谨慎、警告', NULL, '安全、危险与风险', 'B1', 0, 0, 52.14, 'you must exercise extreme caution when crossing this road', '过马路时, 你得特别小心。', '真题 2017英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (307, 2077, 40, NULL, 'compel', '迫使', NULL, '帮助、阻碍与影响', NULL, 0, 1, 77.14, 'compel us to stay indoors', '迫使我们呆在室内', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (308, 2079, 40, '★', 'crude', '粗鲁的、简陋的', NULL, '材料、原料与物质', NULL, 1, 1, 107.14, 'His crude remarks offended everyone at the meeting.', '他在会上粗鲁的言论冒犯了所有人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (309, 2080, 40, NULL, 'evident', '明显的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 82.14, 'The benefits of regular exercise are evident.', '定期锻炼的好处是显而易见的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (310, 2085, 40, NULL, 'govern', '统治、决定', NULL, '领导、权力与服从', 'B1', 0, 0, 52.14, 'govern the nation', '治理国家', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (311, 2087, 40, NULL, 'layer', '层', NULL, '整体、部分与组成', 'B1', 0, 0, 52.14, 'A thin layer of dust covered the ancient manuscript.', '一层薄薄的灰尘覆盖着这份古老的手稿。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (312, 2089, 40, NULL, 'melt', '融化、溶解', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 52.14, 'melting ice', '正在融化的冰', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (313, 2093, 40, NULL, 'neutral', '中立的、中性的', NULL, '稳定、平衡与常态', 'B1', 1, 0, 82.14, 'use neutral terms in speech', '在演讲中使用中性的词语', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (314, 2097, 40, '★', 'proofread', '校对', NULL, '教学、学习与培训', NULL, 0, 0, 57.14, 'She proofread my essay before I submitted it.', '她在我提交前校对了我的文章。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (315, 2098, 40, NULL, 'render', '使得、给予', NULL, '通用动词(难以归类的行为)', NULL, 1, 1, 107.14, 'render a system useless', '使系统变得无用', '真题 2008·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (316, 2099, 40, NULL, 'renew', '更新、补充', NULL, '变化、发展与趋势', 'B1', 0, 0, 52.14, 'renew the table in the room', '把房间的桌子更换掉', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (317, 2100, 40, '★', 'skeptical', '怀疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 57.14, 'She remains skeptical about the new plan.', '她对这个新计划仍持怀疑态度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (318, 2102, 40, NULL, 'steady', '稳定的', NULL, '稳定、平衡与常态', 'B1', 0, 0, 52.14, 'a steady income', '一份稳定的收入', '真题 2020英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (319, 2104, 40, NULL, 'transmit', '传送、发射', NULL, '通讯、邮政与联络', 'B2', 1, 0, 92.14, 'The satellite transmits signals to remote regions worldwide.', '这颗卫星向全球偏远地区传送信号。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (320, 2109, 39, NULL, 'dislike', '不喜欢', NULL, '情绪与情感', 'B1', 0, 0, 51.89, 'dislike this kind of food', '不喜欢这种食物', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (321, 2111, 39, NULL, 'equivalent', '相同的', NULL, '异同、相似与对比', NULL, 0, 0, 56.89, 'Eight kilometers is equivalent to eight thousand meters.', '八公里与八千米是相等的( 八公里等于八千米)。', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (322, 2112, 39, NULL, 'excess', '过剩、过量', NULL, '数量、程度与范围', 'B1', 0, 0, 51.89, 'the excess food', '额外的食物', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (323, 2115, 39, NULL, 'hinder', '阻碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 76.89, 'hinder economic growth', '阻碍经济增长', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (324, 2116, 39, NULL, 'journalism', '新闻业', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.89, 'She plans to study journalism after high school.', '她打算高中毕业后学习新闻学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (325, 2118, 39, NULL, 'semester', '学期', NULL, '时间、日期与时期', 'A2', 1, 0, 71.89, 'the spring semester', '春季学期', '真题 2021英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (326, 2120, 39, NULL, 'setback', '挫折', NULL, '成功、失败与结果', 'B2', 0, 0, 61.89, 'a serious setback', '一次严重的挫折', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (327, 2122, 39, NULL, 'triumph', '胜利', NULL, '成功、失败与结果', 'B1', 0, 0, 51.89, 'one of the greatest triumphs of modern science', '现代科学最重大的成就之一', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (328, 2123, 39, NULL, 'ultimate', '终极', NULL, '开始、结束与持续', 'B2', 1, 0, 91.89, 'the ultimate status', '最高地位', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (329, 2124, 39, '★', 'vice', '恶习、邪恶、缺点', 'vise', '缺点、问题与负面评价', 'B1', 0, 0, 51.89, 'vice president(vice-president)', '副总统', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (330, 2127, 38, NULL, 'architecture', '结构', NULL, '建筑、房屋与住所', 'A2', 0, 0, 41.64, 'the architecture of this house', '这所房子的结构', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (331, 2128, 38, NULL, 'biography', '传记', NULL, '文学、戏剧与影视', 'B1', 0, 0, 51.64, 'She published a biography of a famous scientist.', '她出版了一部著名科学家的传记。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (332, 2131, 38, '★', 'census', '人口普查', NULL, '性别、年龄与人口', NULL, 0, 0, 56.64, 'the latest census', '最近一次的人口普查', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (333, 2133, 38, NULL, 'curb', '抑制', 'kerb', '帮助、阻碍与影响', NULL, 0, 0, 56.64, 'the curbs on government spending', '对政府开支的限制', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (334, 2135, 38, NULL, 'enthusiasm', '热情', NULL, '情绪与情感', 'B1', 0, 0, 51.64, 'admire your enthusiasm', '钦佩你的热情', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (335, 2136, 38, NULL, 'entrepreneur', '企业家', NULL, '商业、公司与经营', 'B2', 0, 0, 61.64, 'a shipping entrepreneur', '一位航运企业家', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (336, 2137, 38, NULL, 'fade', '消退、消逝', NULL, '变化、发展与趋势', 'B1', 0, 0, 51.64, 'the laughter faded away', '笑声逐渐消失', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (337, 2138, 38, NULL, 'fake', '伪造、假的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 51.64, 'a fake passport', '假的护照', '真题 2017英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (338, 2142, 38, NULL, 'inferior', '下级、较差的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 86.64, 'inferior stuff', '劣质的东西', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (339, 2143, 38, NULL, 'ladder', '梯子', NULL, '工具、器械与设备', 'B1', 0, 0, 51.64, 'climb up a ladder', '爬上梯子', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (340, 2147, 38, NULL, 'pile', '堆', NULL, '数量、程度与范围', 'A2', 0, 0, 41.64, 'pile into a car', '一窝蜂地挤进车里', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (341, 2152, 38, '★', 'subsidy', '津贴', NULL, '金钱、银行与金融', NULL, 0, 1, 76.64, 'government subsidy', '政府补贴', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (342, 2153, 38, NULL, 'therapy', '治疗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 61.64, 'Physical therapy helped him recover from the injury.', '物理治疗帮助他从伤病中恢复。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (343, 2155, 38, NULL, 'wildlife', '野生动植物', NULL, '生物、动物与植物', 'B1', 0, 0, 51.64, 'The wildlife in this forest is well protected.', '这片森林里的野生动植物得到了很好的保护。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (344, 2157, 37, NULL, 'assemble', '装配、召集', NULL, '合作、分享与联合', 'B2', 0, 0, 61.38, 'assemble cars', '装配汽车', '真题 2018英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (345, 2159, 37, NULL, 'colony', '殖民地', NULL, '国家、民族与地区', NULL, 1, 0, 86.38, 'former British colonies', '前英国殖民地', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (346, 2160, 37, NULL, 'compound', '化合物', NULL, '物理、化学与实验', 'B1', 0, 0, 51.38, 'The problems were compounded by severe food shortages.', '严重的食物短缺使问题进一步恶化。', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (347, 2161, 37, NULL, 'confine', '限制', NULL, '帮助、阻碍与影响', 'B2', 1, 0, 91.38, 'Strict rules confine the use of personal data.', '严格的规定限制个人数据的使用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (348, 2162, 37, NULL, 'copyright', '版权', NULL, '法律、法规与司法', 'B1', 0, 0, 51.38, 'own the copyright on this song', '拥有这首歌的版权', '真题 2008·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (349, 2163, 37, NULL, 'crack', '裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 61.38, 'crack a nut', '砸开坚果', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (350, 2165, 37, NULL, 'expertise', '专业知识', 'expertize', '知识、学问与智慧', NULL, 1, 0, 86.38, 'The team needs technical expertise to solve this problem.', '团队需要专业知识来解决这个问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (351, 2167, 37, NULL, 'freshman', '新生、新手', NULL, '教育机构与设施', 'B1', 0, 0, 51.38, 'The freshman feels nervous on his first day.', '这个新生在第一天感到很紧张。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (352, 2168, 37, NULL, 'furthermore', '而且', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 51.38, 'The library is quiet; furthermore, it has free Wi-Fi.', '图书馆很安静，而且还有免费无线网络。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (353, 2171, 37, NULL, 'organism', '有机体', NULL, '生物、动物与植物', 'B1', 1, 0, 81.38, 'marine organism', '海洋生物', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (354, 2174, 37, NULL, 'rough', '粗糙的', NULL, '品质、性质与抽象状态', 'B1', 0, 0, 51.38, 'a rough estimate of the cost', '对成本的粗略的估计', '真题 2011英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (355, 2175, 37, NULL, 'scope', '范围', NULL, '数量、程度与范围', 'B1', 0, 0, 51.38, 'the scope of our investigation', '我们调查的范围', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (356, 2176, 37, NULL, 'spite', '恶意、怨恨', NULL, '情绪与情感', 'B2', 0, 0, 61.38, 'He acted out of spite rather than reason.', '他行事出于怨恨而非理智。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (357, 2177, 37, NULL, 'supplement', '补充', NULL, '整体、部分与组成', 'B2', 0, 0, 61.38, 'the Sunday colour supplements', '星期日彩色增刊', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (358, 2179, 37, NULL, 'upgrade', '升级', NULL, '变化、发展与趋势', 'B2', 0, 0, 61.38, 'upgrade your computer', '升级你的电脑', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (359, 2182, 36, NULL, 'airplane', '飞机', NULL, '交通、运输与车辆', 'A1', 1, 0, 66.11, 'The airplane landed safely at the airport.', '飞机安全降落在机场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (360, 2183, 36, NULL, 'amid', '在其间', NULL, '介词、连词与功能词', NULL, 0, 1, 76.11, 'amid clusters of tree', '在树丛中', '真题 2015英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (361, 2186, 36, NULL, 'charm', '魅力', NULL, '优点、美德与正面评价', 'B1', 0, 0, 51.11, 'Her charm made her popular among colleagues.', '她的魅力使她在同事中很受欢迎。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (362, 2187, 36, NULL, 'combat', '战斗', NULL, '军事、战争与武器', NULL, 0, 0, 56.11, 'single combat', '一对一的战斗', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (363, 2189, 36, NULL, 'democracy', '民主', NULL, '政治、政府与制度', 'B1', 0, 0, 51.11, 'believe in democracy', '民主精神, 民主权利 / 民主国家 / 民主党', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (364, 2191, 36, NULL, 'edit', '编辑', NULL, '新闻媒体与出版', 'B2', 0, 0, 61.11, 'edit a newspaper', '编辑报纸', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (365, 2192, 36, NULL, 'exhaust', '耗尽', NULL, '制造、破坏与物理改变', 'B2', 0, 1, 81.11, 'exhaust money', '耗尽金钱', '真题 2017英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (366, 2193, 36, NULL, 'fame', '名声', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 61.11, 'The young scientist achieved fame for her breakthrough research.', '这位年轻科学家因其突破性研究而声名鹊起。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (367, 2194, 36, NULL, 'fulfil', '履行', 'fulfill', '成功、失败与结果', 'B2', 0, 0, 61.11, 'fulfill the tasks', '(fulfil) v. 完成, 实现 / 履行, 执行 / 满足 / 起... 的作用, 目的是', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (368, 2195, 36, NULL, 'harsh', '严厉的、恶劣的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 56.11, 'a harsh punishment', '严厉的惩罚', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (369, 2197, 36, NULL, 'instruct', '指导', NULL, '教学、学习与培训', 'B2', 0, 0, 61.11, 'instruct the soldiers to retreat', '命令士兵们撤退', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (370, 2199, 36, '★', 'linguistic', '语言的', NULL, '语言、文字与符号', NULL, 1, 0, 86.11, 'Linguistic diversity reflects cultural richness across regions.', '语言多样性反映了各地区的文化丰富性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (371, 2203, 36, NULL, 'nap', '小睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 51.11, 'A short nap improves memory and concentration.', '短暂的小睡能提高记忆力和注意力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (372, 2207, 36, '★', 'referee', '裁判', NULL, '体育、运动与竞赛', 'B1', 0, 0, 51.11, 'The referee blew his whistle to stop the game.', '裁判吹哨停止了比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (373, 2208, 36, NULL, 'sake', '缘故、目的', NULL, '原因、理由与根据', 'A2', 0, 0, 41.11, 'For the sake of clarity, the report avoids technical jargon.', '为了清晰起见，报告避免使用技术术语。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (374, 2211, 36, '★', 'suicide', '自杀', NULL, '生命阶段与生老病死', 'B1', 1, 0, 81.11, 'The report links rising stress to a higher risk of suicide.', '该报告将不断增大的压力与更高的自杀风险联系起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (375, 2212, 36, NULL, 'temper', '脾气', NULL, '情绪与情感', 'B1', 0, 1, 71.11, 'His temper often affects his judgment at work.', '他的脾气常常影响他在工作中的判断。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (376, 2215, 35, NULL, 'abundant', '丰富的', NULL, '数量、程度与范围', 'B1', 0, 1, 70.84, 'abundant funds', '大量的资金', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (377, 2216, 35, NULL, 'apparent', '明显的', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 50.84, 'I was a bit depressed by our apparent lack of progress.', '我对我们貌似缓慢的进展感到有些沮丧。', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (378, 2218, 35, NULL, 'appliance', '装置、应用', NULL, '工具、器械与设备', NULL, 0, 1, 75.84, 'Modern homes rely on many electrical appliances daily.', '现代家庭每天都依赖许多电器装置。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (379, 2223, 35, NULL, 'cue', '提示、暗示', NULL, '思考、推理与分析', NULL, 1, 0, 85.84, 'a cue for old age', '衰老的信号', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (380, 2224, 35, NULL, 'currency', '货币', NULL, '金钱、银行与金融', 'B1', 0, 0, 50.84, 'foreign currency', '外国货币( 外币)', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (381, 2226, 35, NULL, 'disagree', '不同意', NULL, '评价、判断与是非标准', 'A2', 0, 0, 40.84, 'I disagree with your plan for the weekend.', '我不同意你的周末计划。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (382, 2227, 35, NULL, 'fierce', '凶猛的、激烈的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 60.84, 'a fierce battle', '一场激烈的战斗', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (383, 2229, 35, NULL, 'horizon', '地平线', NULL, '天文、地理与宇宙', 'B1', 1, 0, 80.84, 'broaden one\'s horizons', '开阔人的眼界', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (384, 2230, 35, NULL, 'hostile', '敌对的', NULL, '冲突、竞争与斗争', NULL, 0, 1, 75.84, 'a hostile attitude', '怀有敌意的态度', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (385, 2233, 35, NULL, 'laundry', '洗衣', NULL, '房间、家具与家居用品', 'B2', 0, 0, 60.84, 'The hotel offers laundry service for all guests.', '酒店为所有客人提供洗衣服务。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (386, 2237, 35, NULL, 'precise', '精确的', 'precize', '真伪、虚实与确定性', 'A2', 0, 0, 40.84, 'Precise measurements are essential for reliable scientific research.', '精确的测量对可靠的科学研究至关重要。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (387, 2239, 35, NULL, 'sequence', '顺序', NULL, '顺序、频率与次序', 'B1', 0, 0, 50.84, 'in the correct sequence', '按正确的顺序', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (388, 2242, 35, '★', 'suppress', '压制、镇压', NULL, '领导、权力与服从', 'B2', 0, 0, 60.84, 'suppress her anger', '抑制她的怒火', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (389, 2244, 35, NULL, 'trigger', '触发', NULL, '原因、理由与根据', 'B1', 0, 0, 50.84, 'the clear trigger', '明确的诱因', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (390, 2245, 35, NULL, 'yoga', '瑜伽', NULL, '体育、运动与竞赛', 'B1', 0, 0, 50.84, 'She practices yoga every morning before class.', '她每天早上上课前练瑜伽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (391, 2246, 34, NULL, 'bureau', '办事处', NULL, '政治、政府与制度', 'B1', 0, 0, 50.55, 'the Washington bureau of the Associated Press', '美联社华盛顿分社', '真题 2011英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (392, 2249, 34, NULL, 'collective', '集体的、共同的', NULL, '社会、群体与公共事务', NULL, 1, 0, 85.55, 'collective responsibility', '共同的责任', '真题 2012英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (393, 2250, 34, NULL, 'companion', '陪伴', NULL, '人物身份与社会角色', 'B1', 0, 0, 50.55, 'a male companion', '一位男性同伴', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (394, 2253, 34, NULL, 'deposit', '存款', NULL, '金钱、银行与金融', 'B2', 0, 0, 60.55, 'She made a large deposit at the local bank.', '她在当地银行存了一大笔钱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (395, 2255, 34, '★', 'elaborate', '复杂的、详尽的', NULL, '制造、破坏与物理改变', NULL, 1, 1, 105.55, 'elaborate policies', '详细制定政策', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (396, 2259, 34, NULL, 'guilt', '内疚', NULL, '情绪与情感', 'B1', 0, 0, 50.55, 'a feeling of guilt', '内疚的心情', '真题 2019英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (397, 2261, 34, NULL, 'heritage', '遗产', NULL, '历史、传统与文化', 'B2', 0, 0, 60.55, 'rich cultural heritage', '丰富的文化遗产', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (398, 2262, 34, NULL, 'incline', '倾斜、斜坡', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 85.55, 'I incline to his opinion.', '我倾向于他的意见。', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (399, 2263, 34, NULL, 'indispensable', '不可缺少的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 80.55, 'A good dictionary is indispensable for learning English.', '一本好词典对学习英语是必不可少的。', '真题 2018英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (400, 2264, 34, NULL, 'instinct', '本能', NULL, '记忆、注意与心智感知', 'B2', 1, 0, 90.55, 'trust my instinct', '相信我自己的直觉', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (401, 2265, 34, NULL, 'mask', '面具', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 60.55, 'mask her anger with a smile', '用微笑掩饰她的愤怒', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (402, 2267, 34, NULL, 'parallel', '平行的、类似的', NULL, '异同、相似与对比', NULL, 0, 0, 55.55, 'historical parallels', '历史上极其相似的事件', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (403, 2268, 34, '★', 'premium', '保险费、优质的', NULL, '金钱、银行与金融', NULL, 0, 0, 55.55, 'Consumers are willing to pay a premium for organic food.', '消费者愿意为有机食品支付额外费用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (404, 2269, 34, NULL, 'quarrel', '争吵', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 60.55, 'a family quarrel', '一场家庭内部的争吵', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (405, 2271, 34, NULL, 'shuttle', '航天飞机', NULL, '交通、运输与车辆', NULL, 1, 0, 85.55, 'The shuttle carried supplies to the space station.', '航天飞机将补给品运送到空间站。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (406, 2273, 34, NULL, 'spoil', '破坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55, 'spoil his reputation', '损坏他的名誉', '真题 2023英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (407, 2276, 34, NULL, 'tremendous', '巨大的', NULL, '数量、程度与范围', 'B1', 1, 0, 80.55, 'endure tremendous danger', '经受巨大的危险', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (408, 2279, 34, NULL, 'install', '安装', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 50.55, 'Engineers will install new sensors in the building.', '工程师将在大楼里安装新的传感器。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (409, 2280, 33, '★', 'ambiguous', '模棱两可的', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 60.26, 'an ambiguous statement', '一种模棱两可的说法', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (410, 2282, 33, NULL, 'deliberate', '深思熟虑的、故意的', NULL, '思考、推理与分析', 'B2', 0, 1, 80.26, 'a deliberate act', '故意的行为', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (411, 2284, 33, NULL, 'enrich', '丰富', NULL, '价格、价值与财富', 'B1', 0, 0, 50.26, 'enrich all our lives', '充实我们的生活', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (412, 2285, 33, '★', 'etiquette', '礼仪', NULL, '历史、传统与文化', NULL, 0, 0, 55.26, 'Good etiquette makes everyone feel respected and comfortable.', '良好的礼仪让每个人都感到受尊重和自在。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (413, 2286, 33, NULL, 'fare', '车费', NULL, '金钱、银行与金融', 'A2', 0, 0, 40.26, 'train fares', '火车票价', '真题 2021英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (414, 2291, 33, NULL, 'prominent', '突出的', NULL, '优点、美德与正面评价', 'B1', 1, 0, 80.26, 'She is prominent in the fashion industry.', '她在时装界很著名。', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (415, 2294, 33, NULL, 'substitute', '代替', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 60.26, 'a meat substitute', '肉类替代品', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (416, 2297, 33, NULL, 'undermine', '逐渐削弱', NULL, '制造、破坏与物理改变', NULL, 1, 0, 85.26, 'undermine confidence in the global economy', '逐渐削弱对全球经济的信心', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (417, 2300, 32, NULL, 'breakthrough', '突破', NULL, '变化、发展与趋势', 'B1', 0, 0, 49.97, 'Scientists made a major breakthrough in cancer research.', '科学家在癌症研究上取得了重大突破。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (418, 2304, 32, NULL, 'consensus', '共识', NULL, '交流、讨论与协商', 'B2', 1, 0, 89.97, 'build a consensus', '建立共识', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (419, 2306, 32, '★', 'esteem', '尊敬', NULL, '心理态度与欲望', NULL, 0, 0, 54.97, 'be held in high esteem', '极受尊敬', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (420, 2307, 32, NULL, 'fate', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 59.97, 'the fate of the country', '国家的命运', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (421, 2308, 32, NULL, 'forbid', '禁止', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 39.97, 'The new law forbids companies from dumping waste into rivers.', '新法律禁止公司向河流倾倒废物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (422, 2310, 32, NULL, 'heel', '脚后跟', NULL, '人体部位与生理机能', 'B1', 0, 0, 49.97, 'The marathon runner felt pain in his heel.', '那位马拉松跑者感到脚后跟疼痛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (423, 2311, 32, '★', 'hemisphere', '半球', NULL, '天文、地理与宇宙', NULL, 0, 0, 54.97, 'The left hemisphere of the brain controls language.', '大脑左半球控制语言。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (424, 2312, 32, NULL, 'liberate', '解放', NULL, '通用动词(难以归类的行为)', 'B1', 0, 0, 49.97, 'New technology can liberate workers from repetitive tasks.', '新技术能把工人从重复性工作中解放出来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (425, 2313, 32, NULL, 'mutual', '相互的', NULL, '合作、分享与联合', 'B1', 0, 0, 49.97, 'a mutual friend', '一个共同的朋友', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (426, 2314, 32, NULL, 'nerve', '神经', NULL, '人体部位与生理机能', 'B2', 0, 0, 59.97, 'restore his nerve', '恢复他的勇气', '真题 2011英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (427, 2315, 32, '★', 'nurture', '培育', NULL, '教学、学习与培训', NULL, 0, 0, 54.97, 'children nurtured by loving parents', '受到慈爱的父母养育的孩子', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (428, 2316, 32, NULL, 'outlook', '前景', NULL, '信念、观点与哲学思想', 'B2', 0, 0, 59.97, 'The economic outlook remains uncertain for many small firms.', '许多小企业的经济前景仍不确定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (429, 2317, 32, NULL, 'peculiar', '独特的、特殊的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.97, 'a peculiar flavor', '特有的风味', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (430, 2318, 32, NULL, 'persist', '坚持', NULL, '意志、决心与习惯', 'B2', 0, 0, 59.97, 'the bad weather will persist all over the country', '坏天气将在全国持续', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (431, 2320, 32, NULL, 'rational', '理性的', NULL, '思考、推理与分析', 'B1', 1, 0, 79.97, 'the rational thinking', '理性思维', '真题 2019英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (432, 2321, 32, NULL, 'rear', '后方、培育', NULL, '空间、位置与距离', 'B2', 0, 0, 59.97, 'rear young children', '养育年幼的孩子', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (433, 2323, 32, NULL, 'spur', '刺激、促进', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 59.97, 'spur economic growth', '促进经济增长', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (434, 2326, 32, NULL, 'undergo', '经历', NULL, '事件、事情与经历', 'B1', 0, 0, 49.97, 'undergo the heart surgery', '接受心脏外科手术', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (435, 2330, 31, NULL, 'affection', '喜爱、感情', NULL, '情绪与情感', 'B1', 0, 0, 49.66, 'She showed deep affection for her students.', '她对学生们表现出深厚的感情。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (436, 2331, 31, NULL, 'appoint', '任命、安排、约定', NULL, '管理、组织与职场行为', 'B1', 0, 0, 49.66, 'The board appointed her as the new director.', '董事会任命她为新任董事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (437, 2335, 31, NULL, 'boast', '自夸', NULL, '说、讲与口头表达', 'B1', 0, 1, 69.66, 'There\'s nothing to boast of.', '没有什么值得自夸的。', '真题 2018英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (438, 2336, 31, '★', 'cathedral', '大教堂', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 59.66, 'The old cathedral attracts thousands of visitors every year.', '这座古老的大教堂每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (439, 2341, 31, NULL, 'elevate', '举起、提拔', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 104.66, 'elevate the mind', '提高思想修养', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (440, 2342, 31, NULL, 'gasoline', '汽油', NULL, '能源、燃料与电力', NULL, 0, 0, 54.66, 'The car ran out of gasoline on the highway.', '汽车在高速公路上没汽油了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (441, 2346, 31, NULL, 'index', '索引', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 59.66, 'index to economic progress', '经济发展的指标', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (442, 2348, 31, NULL, 'mortgage', '抵押', NULL, '金钱、银行与金融', 'B2', 0, 0, 59.66, 'apply for a mortgage', '申请抵押贷款', '真题 2016英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (443, 2351, 31, NULL, 'plunge', '陷入、暴跌', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 74.66, 'House prices plunged sharply during the economic crisis.', '经济危机期间房价大幅暴跌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (444, 2352, 31, NULL, 'reception', '接待、招待会', NULL, '给予、获得与占有', 'B1', 0, 0, 49.66, 'The hotel held a reception for international guests.', '酒店为国际宾客举办了一场招待会。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (445, 2354, 31, NULL, 'seminar', '研讨会', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66, 'She attended a seminar on climate change last week.', '她上周参加了一个关于气候变化的研讨会。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (446, 2355, 31, '★', 'stereotype', '刻板', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 89.66, 'gender stereotypes', '有关性别的刻板印象', '真题 2014英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (447, 2356, 31, '★', 'sue', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 59.66, 'The company decided to sue its former partner for breach of contract.', '该公司决定以违约为由起诉其前合作伙伴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (448, 2358, 31, NULL, 'thesis', '论文', NULL, '学科、课程与学术研究', 'B2', 1, 0, 89.66, 'prove your thesis', '证明你的论点', '真题 2015英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (449, 2362, 31, NULL, 'upward', '向上', NULL, '空间、位置与距离', 'B1', 1, 0, 79.66, 'Prices have shown an upward trend this year.', '今年物价呈上升趋势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (450, 2363, 31, NULL, 'willpower', '意志力', NULL, '意志、决心与习惯', NULL, 0, 0, 54.66, 'Students need willpower to resist phone distractions.', '学生需要意志力来抵制手机的干扰。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (451, 2367, 30, NULL, 'bush', '灌木', NULL, '生物、动物与植物', 'A2', 0, 0, 39.34, 'The gardener trimmed the bush near the gate.', '园丁修剪了大门旁的灌木。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (452, 2370, 30, NULL, 'definite', '明确的', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 79.34, 'The study provides definite evidence of climate change.', '该研究为气候变化提供了明确的证据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (453, 2371, 30, NULL, 'dictate', '规定、口述', NULL, '问答、请求、命令与建议', NULL, 1, 0, 84.34, 'dictate our behaviors', '支配我们的行为', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (454, 2372, 30, NULL, 'drift', '漂移、漂流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.34, 'Ocean currents cause plastic waste to drift across the sea.', '洋流使塑料垃圾在海上漂流。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (455, 2373, 30, '★', 'endeavor', '努力', 'endeavour', '意志、决心与习惯', 'B2', 0, 0, 59.34, 'use my best endeavors to achieve the goal', '(endeavour) v. 努力, 尽力, 力图n. 努力, 尽力, 力图', '真题 2008·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (456, 2374, 30, NULL, 'enlarge', '扩大', NULL, '变化、发展与趋势', NULL, 0, 0, 54.34, 'enlarge your vocabulary', '扩大你的词汇量', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (457, 2375, 30, NULL, 'flourish', '繁荣', 'florish', '变化、发展与趋势', NULL, 0, 1, 74.34, 'Their business flourished when they moved downtown.', '他们搬到市区后生意兴隆。', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (458, 2376, 30, NULL, 'frame', '框架', NULL, '整体、部分与组成', 'B2', 0, 0, 59.34, 'a large frame', '身材魁梧', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (459, 2377, 30, NULL, 'gaze', '凝视', NULL, '感官动作与感知', 'B2', 0, 0, 59.34, 'The scientist gazed at the data for hours.', '这位科学家凝视着数据看了几个小时。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (460, 2382, 30, NULL, 'junk', '垃圾', NULL, '环境、生态与污染', 'A2', 0, 0, 39.34, 'junk food', '垃圾食品', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (461, 2384, 30, NULL, 'mall', '购物中心', NULL, '贸易、市场与买卖', 'A2', 1, 0, 69.34, 'We often meet friends at the mall.', '我们经常在购物中心见朋友。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (462, 2387, 30, NULL, 'obese', '极肥胖的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 54.34, 'The obese cat struggles to climb the stairs.', '那只极肥胖的猫费力地爬楼梯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (463, 2393, 30, NULL, 'pump', '泵', NULL, '工具、器械与设备', 'B1', 0, 0, 49.34, 'The pump supplies water to the entire village.', '这个泵为整个村庄供水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (464, 2394, 30, '★', 'pyramid', '金字塔', NULL, '建筑、房屋与住所', NULL, 0, 0, 54.34, 'The ancient pyramid still attracts thousands of tourists every year.', '这座古老的金字塔每年仍吸引数千名游客。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (465, 2395, 30, NULL, 'remedy', '补救、治疗', NULL, '健康、疾病与医疗', 'B1', 0, 0, 49.34, 'remedy a problem', '解决问题', '真题 2018英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (466, 2396, 30, NULL, 'scatter', '分散、散布', NULL, '移动、运输与位置变化(通用动词)', 'B1', 1, 0, 79.34, 'scatter into small groups', '分散成小组', '真题 2014英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (467, 2398, 30, NULL, 'theater', '电影院、戏剧', NULL, '文学、戏剧与影视', 'A1', 0, 0, 34.34, 'We watched a new play at the theater last night.', '昨晚我们在剧院看了一部新剧。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (468, 2399, 30, NULL, 'twist', '扭曲、捻', NULL, '手部动作', 'B1', 0, 0, 49.34, 'The report twists the facts to support its argument.', '这份报告扭曲事实以支持其论点。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (469, 2400, 30, NULL, 'wipe', '擦除', NULL, '手部动作', 'B2', 0, 0, 59.34, 'wipe a glass', '擦杯子', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (470, 2401, 30, NULL, 'youngster', '少年', NULL, '性别、年龄与人口', NULL, 0, 0, 54.34, 'The youngster showed great interest in science.', '这个少年对科学表现出浓厚的兴趣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (471, 2402, 29, NULL, 'accommodate', '适应、容纳', NULL, '帮助、阻碍与影响', NULL, 0, 0, 54.01, 'This hotel can accommodate up to 400 guests.', '这家旅馆可为400 位旅客提供住宿。', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (472, 2403, 29, '★', 'activate', '激活', NULL, '开始、结束与持续', NULL, 1, 0, 84.01, 'activate your vocabulary by using it', '通过使用来激活你的词汇', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (473, 2404, 29, NULL, 'bid', '出价、投标', NULL, '贸易、市场与买卖', 'B2', 0, 0, 59.01, 'He made a bid of ten dollars on the table.', '他买那张桌子的出价是十美元。', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (474, 2405, 29, NULL, 'chase', '追逐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 59.01, 'The dog chased the ball across the yard.', '狗追着球穿过院子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (475, 2410, 29, '★', 'debris', '碎片', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 49.01, 'The workers cleared the debris after the storm.', '暴风雨过后，工人们清理了碎片。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (476, 2411, 29, NULL, 'deed', '行为、事迹', NULL, '事件、事情与经历', 'B1', 0, 0, 49.01, 'fit the deeds with the words', '行为和语言一致( 言行一致)', '真题 2016英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (477, 2412, 29, NULL, 'dull', '枯燥的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 49.01, 'The lecture was so dull that many students fell asleep.', '这场讲座太枯燥了，许多学生都睡着了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (478, 2414, 29, NULL, 'gradual', '逐渐的', NULL, '变化、发展与趋势', 'B2', 0, 0, 59.01, 'a gradual change in the climate', '气候的逐步的变化', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (479, 2415, 29, NULL, 'grandchild', '孙子、孙女', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01, 'She visits her grandchild every weekend.', '她每个周末都去看望她的孙子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (480, 2416, 29, NULL, 'ignorant', '无知的', NULL, '知识、学问与智慧', 'B2', 0, 0, 59.01, 'Many people remain ignorant of basic financial concepts.', '许多人对基本金融概念仍然一无所知。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (481, 2417, 29, NULL, 'interior', '内部', NULL, '空间、位置与距离', 'B2', 0, 0, 59.01, 'The interior of the building was completely redesigned.', '该建筑的内部被彻底重新设计。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (482, 2418, 29, NULL, 'invisible', '看不见的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 59.01, 'The virus remains invisible to the naked eye.', '这种病毒用肉眼看不见。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (483, 2419, 29, '★', 'lawsuit', '诉讼', NULL, '法律、法规与司法', 'B2', 0, 0, 59.01, 'file a lawsuit', '提起诉讼', '真题 2011英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (484, 2420, 29, NULL, 'lightning', '闪电', NULL, '天气、气候与自然现象', 'B1', 0, 0, 49.01, 'Lightning struck the tall tree during the storm.', '暴风雨中闪电击中了那棵高树。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (485, 2421, 29, NULL, 'manipulate', '操纵', NULL, '管理、组织与职场行为', 'B2', 1, 0, 89.01, 'Children can sometimes manipulate grown-ups.', '小孩有时能控制大人。', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (486, 2422, 29, NULL, 'microwave', '微波、微波炉', NULL, '工具、器械与设备', 'B2', 0, 0, 59.01, 'She heated the soup in the microwave.', '她用微波炉加热了汤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (487, 2423, 29, NULL, 'migrate', '迁移', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 84.01, 'migrate to the right position', '移动到正确的位置', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (488, 2424, 29, NULL, 'optimism', '乐观', NULL, '心理态度与欲望', 'B2', 0, 0, 59.01, 'Her optimism helped the team overcome many difficulties.', '她的乐观帮助团队克服了许多困难。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (489, 2425, 29, NULL, 'outlet', '出口', NULL, '空间、位置与距离', 'B2', 1, 0, 89.01, 'The factory needs a new outlet for its waste water.', '这家工厂需要一个新的废水出口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (490, 2427, 29, NULL, 'refine', '改进', NULL, '制造、破坏与物理改变', NULL, 0, 0, 54.01, 'Researchers refine their methods to improve accuracy.', '研究人员改进方法以提高准确性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (491, 2428, 29, NULL, 'retreat', '撤退', NULL, '军事、战争与武器', 'B2', 0, 0, 59.01, 'a retreat from border', '一次从边境的撤退', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (492, 2432, 29, NULL, 'squeeze', '挤压', NULL, '手部动作', 'B2', 0, 0, 59.01, 'squeeze the economy', '紧缩经济', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (493, 2434, 29, NULL, 'steep', '陡峭的', NULL, '土地、地形与自然资源', 'B1', 0, 0, 49.01, 'a steep hill', '陡峭的山', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (494, 2436, 29, NULL, 'surname', '姓', NULL, '家庭与亲属关系', 'A2', 0, 0, 39.01, 'Participants wrote their surname on the form.', '参与者在表格上写下了自己的姓。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (495, 2438, 29, NULL, 'tunnel', '隧道', NULL, '道路、路线与方向', 'B2', 0, 0, 59.01, 'The engineers drilled a tunnel through the mountain.', '工程师们开凿了一条穿山隧道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (496, 2439, 28, NULL, 'absolute', '绝对的', NULL, '真伪、虚实与确定性', 'B1', 0, 1, 68.67, 'absolute trust', '绝对的信任', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (497, 2444, 28, NULL, 'classify', '分类', NULL, '思考、推理与分析', 'B1', 1, 0, 78.67, 'classify the data into three types', '将数据分为三类', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (498, 2445, 28, '★', 'conceive', '怀孕、设想', NULL, '想象、创意与梦想', 'B2', 1, 1, 108.67, 'conceive a child', '怀有孩子', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (499, 2446, 28, NULL, 'discard', '抛弃、丢弃', NULL, '通用动词(难以归类的行为)', NULL, 0, 1, 73.67, 'discard old clothing', '丢弃旧衣服', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (500, 2447, 28, NULL, 'dose', '剂量', NULL, '健康、疾病与医疗', 'B2', 1, 0, 88.67, 'A high dose of the drug may cause side effects.', '高剂量的药物可能会引起副作用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (501, 2448, 28, NULL, 'essence', '本质', NULL, '品质、性质与抽象状态', 'B1', 1, 0, 78.67, 'The essence of the theory lies in its simplicity.', '该理论的本质在于其简洁性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (502, 2452, 28, NULL, 'gadget', '小玩意儿', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 73.67, 'This handy gadget saves us a lot of time.', '这个小巧的玩意儿为我们节省了大量时间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (503, 2453, 28, NULL, 'gross', '总的', NULL, '数量、程度与范围', 'B2', 1, 0, 88.67, 'the gross income', '总收入', '真题 2020英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (504, 2455, 28, '★', 'intellect', '智力', NULL, '知识、学问与智慧', NULL, 0, 1, 73.67, 'Her intellect impressed all the professors.', '她的智力给所有教授留下了深刻印象。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (505, 2456, 28, NULL, 'leap', '跳跃', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 58.67, 'The dancer leaped gracefully across the stage.', '舞者在舞台上优雅地跳跃。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (506, 2457, 28, NULL, 'mainstream', '主流', NULL, '社会、群体与公共事务', NULL, 0, 0, 53.67, 'Online learning has become mainstream among college students.', '在线学习已成为大学生中的主流。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (507, 2458, 28, NULL, 'misfortune', '不幸', NULL, '事件、事情与经历', 'B2', 0, 0, 58.67, 'The family suffered great misfortune after the flood.', '洪水过后，这家人遭受了巨大的不幸。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (508, 2459, 28, '★', 'momentum', '势头', NULL, '物理、化学与实验', NULL, 1, 0, 83.67, 'gain momentum', '获得动力', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (509, 2460, 28, '★', 'monopoly', '垄断', NULL, '贸易、市场与买卖', NULL, 1, 0, 83.67, 'the monopoly position', '垄断地位', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (510, 2464, 28, '★', 'quest', '探索、寻求', NULL, '心理态度与欲望', NULL, 0, 1, 73.67, 'the quest for happiness', '对幸福的追求', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (511, 2465, 28, NULL, 'reproduce', '复制', NULL, '生物、动物与植物', 'B1', 1, 0, 78.67, 'The effect has proved hard to reproduce.', '事实证明，这种效果很难再现。', '真题 2015英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (512, 2466, 28, NULL, 'rob', '抢劫', NULL, '犯罪、惩罚与监狱', 'A2', 0, 0, 38.67, 'The gang robbed a bank in broad daylight.', '该团伙在光天化日之下抢劫了一家银行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (513, 2469, 28, NULL, 'slight', '轻微的', NULL, '数量、程度与范围', 'B2', 0, 0, 58.67, 'a slight increase', '轻微的增长', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (514, 2471, 28, '★', 'tenant', '房客、租户', NULL, '人物身份与社会角色', NULL, 0, 0, 53.67, 'The landlord asked the tenant to pay the rent on time.', '房东要求房客按时支付房租。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (515, 2472, 28, NULL, 'trail', '小径、踪迹', NULL, '道路、路线与方向', 'B2', 0, 0, 58.67, 'a trail through the forest', '穿过森林的小路', '真题 2023英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (516, 2473, 28, NULL, 'underestimate', '低估', NULL, '评价、判断与是非标准', 'B2', 0, 0, 58.67, 'a serious underestimate', '严重的低估', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (517, 2476, 27, NULL, 'apology', '道歉', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 48.32, 'accept an apology', '接受道歉', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (518, 2477, 27, '★', 'assert', '断言', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 88.32, 'assert her innocence', '坚称她的清白', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (519, 2479, 27, NULL, 'burst', '迸发、爆发', NULL, '制造、破坏与物理改变', 'B1', 0, 1, 68.32, 'burst into laughter', '爆发出笑声', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (520, 2482, 27, '★', 'extract', '提取', NULL, '手部动作', 'B2', 0, 0, 58.32, 'extract teeth', '用力取出牙齿( 拔牙)', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (521, 2483, 27, NULL, 'footprint', '足迹', NULL, '感官动作与感知', NULL, 0, 0, 53.32, 'The detective found a footprint near the door.', '侦探在门附近发现了一个足迹。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (522, 2485, 27, NULL, 'headline', '头条新闻', NULL, '新闻媒体与出版', 'B1', 0, 0, 48.32, 'the headlines of the newspaper', '报纸的大字标题', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (523, 2487, 27, '★', 'inherent', '固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 73.32, 'inherent quality', '内在的品质', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (524, 2491, 27, NULL, 'margin', '利润、边缘', NULL, '空间、位置与距离', 'B2', 0, 0, 58.32, 'the margin of the wood', '树林的边缘', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (525, 2493, 27, '★', 'navigate', '航行、导航', NULL, '交通、运输与车辆', 'B2', 0, 0, 58.32, 'Sailors use stars to navigate across the ocean.', '水手们利用星星在海上航行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (526, 2494, 27, NULL, 'oneself', '自己', NULL, '数词、代词与限定词', 'B1', 0, 0, 48.32, 'restrain oneself', '约束自己( 自律)', '真题 2014英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (527, 2495, 27, '★', 'portray', '描绘', NULL, '艺术、音乐与美术', NULL, 1, 1, 103.32, 'portray himself as a winner', '将他自己描绘成赢家', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (528, 2498, 27, NULL, 'shortly', '立刻', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 78.32, 'The meeting will begin shortly after lunch.', '会议将在午饭后立刻开始。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (529, 2501, 27, NULL, 'specify', '指定', NULL, '说、讲与口头表达', 'B2', 0, 0, 58.32, 'specify the whole process of the project', '具体说明项目的整个过程', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (530, 2502, 27, NULL, 'tag', '标签', NULL, '语言、文字与符号', 'B2', 0, 0, 58.32, 'a tag on the suitcase', '手提箱上的标签', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (531, 2503, 27, NULL, 'tongue', '舌头', NULL, '人体部位与生理机能', 'B1', 0, 0, 48.32, 'The doctor asked him to stick out his tongue.', '医生让他伸出舌头。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (532, 2507, 26, NULL, 'abolish', '废除', NULL, '法律、法规与司法', 'B2', 0, 1, 77.96, 'abolish slavery', '废除奴隶制', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (533, 2508, 26, NULL, 'cater', '迎合', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 52.96, 'cater to the mass-market', '迎合大众市场', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (534, 2510, 26, NULL, 'dissolve', '溶解', NULL, '物理、化学与实验', 'B1', 1, 0, 77.96, 'Sugar will dissolve quickly in hot water.', '糖在热水中会迅速溶解。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (535, 2513, 26, NULL, 'drastic', '激烈的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 52.96, 'drastic changes', '急剧的变化', '真题 2016英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (536, 2514, 26, '★', 'expedition', '探险队', NULL, '旅行、旅游与行程', 'B2', 0, 1, 77.96, 'The expedition reached the remote Arctic base safely.', '探险队安全抵达了偏远的北极基地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (537, 2515, 26, NULL, 'foresee', '预见', NULL, '思考、推理与分析', 'B2', 0, 0, 57.96, 'foresee some problems', '预见一些问题', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (538, 2516, 26, NULL, 'grave', '坟墓', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.96, 'from the cradle to the grave(cradle', '摇篮', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (539, 2517, 26, NULL, 'halt', '停止', NULL, '开始、结束与持续', NULL, 0, 0, 52.96, 'The government halted the new policy after protests.', '抗议之后，政府停止了这项新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (540, 2518, 26, NULL, 'hardship', '艰难', NULL, '缺点、问题与负面评价', 'B1', 0, 0, 47.96, 'Many families faced severe hardship during the economic recession.', '经济衰退期间，许多家庭面临严重艰难。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (541, 2519, 26, '★', 'hypothesis', '假设', NULL, '思考、推理与分析', NULL, 0, 1, 72.96, 'confirm a hypothesis', '证实一个假设', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (542, 2520, 26, '★', 'incorporate', '合并', NULL, '整体、部分与组成', NULL, 0, 0, 52.96, 'The firm will incorporate the new unit into its structure.', '公司将把新部门并入其架构。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (543, 2521, 26, NULL, 'invariably', '总是', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 57.96, 'She invariably arrives early for class.', '她上课总是很早到。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (544, 2522, 26, NULL, 'lag', '落后', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 52.96, 'lag far behind many of our competitors', '远远落后于我们的许多竞争对手', '真题 2015英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (545, 2523, 26, NULL, 'lest', '以免', NULL, '介词、连词与功能词', 'B2', 0, 0, 57.96, 'We must act now lest the opportunity slip away.', '我们必须立即行动，以免错失良机。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (546, 2524, 26, NULL, 'liable', '有义务的', NULL, '难易、简繁与可能性', NULL, 1, 0, 82.96, 'Companies are liable to pay taxes on their profits.', '公司有义务就其利润纳税。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (547, 2526, 26, NULL, 'nursery', '托儿所', NULL, '教育机构与设施', 'B2', 0, 0, 57.96, 'a warm nursery', '温暖的婴儿室', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (548, 2527, 26, NULL, 'outdoor', '户外的', NULL, '空间、位置与距离', 'B1', 0, 0, 47.96, 'Outdoor activities can improve both physical and mental health.', '户外活动可以改善身心健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (549, 2529, 26, '★', 'precede', '先于', NULL, '顺序、频率与次序', 'B2', 1, 0, 87.96, 'A precedes B in the alphabet', '字母表中A 在B 前面', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (550, 2530, 26, '★', 'prey', '猎物、捕食', NULL, '生物、动物与植物', NULL, 1, 0, 82.96, 'seize the prey', '抓住猎物', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (551, 2531, 26, NULL, 'quota', '配额', NULL, '数量、程度与范围', NULL, 0, 0, 52.96, 'fulfill the quota', '完成定额', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (552, 2533, 26, NULL, 'resemble', '像', NULL, '异同、相似与对比', 'B1', 1, 0, 77.96, 'resemble each other in appearance', '在外形上彼此相似', '真题 2020英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (553, 2534, 26, '★', 'revive', '复苏、唤醒', NULL, '变化、发展与趋势', 'B2', 0, 0, 57.96, 'revive the old customs', '恢复那些古老的习俗', '真题 2015英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (554, 2535, 26, NULL, 'sheer', '纯然的、陡峭的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 47.96, 'The sheer scale of the challenge surprised researchers.', '挑战的纯然规模令研究人员感到惊讶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (555, 2537, 26, NULL, 'soar', '翱翔、高飞', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.96, 'Eagles soar high above the mountain peaks.', '鹰在群峰之上高高翱翔。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (556, 2538, 26, NULL, 'speculate', '推测', NULL, '思考、推理与分析', NULL, 0, 1, 72.96, 'speculate on his motives', '推测他的动机', '真题 2020英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (557, 2541, 26, NULL, 'supervise', '监督', 'supervize', '管理、组织与职场行为', 'B2', 0, 0, 57.96, 'supervise his every move', '监督他的一举一动', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (558, 2542, 26, NULL, 'surplus', '盈余、过剩', NULL, '数量、程度与范围', NULL, 1, 0, 82.96, 'The country runs a large trade surplus every year.', '该国每年都有巨额贸易盈余。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (559, 2543, 26, NULL, 'suspicion', '怀疑', NULL, '真伪、虚实与确定性', 'B1', 0, 0, 47.96, 'arouse our suspicion', '引起我们的怀疑', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (560, 2544, 26, '★', 'toxic', '有毒的', NULL, '环境、生态与污染', 'B2', 1, 0, 87.96, 'toxic substances', '有毒的物质', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (561, 2545, 26, '★', 'underlie', '构成...的基础、在...之下', NULL, '原因、理由与根据', NULL, 0, 0, 52.96, 'These ideas underlie his work.', '这些思想是构成他的作品的基础。', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (562, 2546, 26, NULL, 'undertake', '承担', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 57.96, 'The company agreed to undertake the costly research project.', '该公司同意承担这项耗资巨大的研究项目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (563, 2548, 25, NULL, 'allowance', '津贴', NULL, '金钱、银行与金融', 'B1', 0, 0, 47.58, 'a travel allowance', '交通补贴', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (564, 2551, 25, NULL, 'cable', '缆、电缆', NULL, '工具、器械与设备', 'B2', 0, 0, 57.58, '500 cable channels', '500 个有线电视频道', '真题 2021英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (565, 2552, 25, NULL, 'cherish', '珍爱', NULL, '情绪与情感', 'B1', 0, 0, 47.58, 'cherish peace', '珍爱和平', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (566, 2554, 25, NULL, 'competent', '有能力的', NULL, '优点、美德与正面评价', 'B2', 1, 0, 87.58, 'be competent in work', '能够胜任工作', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (567, 2555, 25, NULL, 'contend', '竞争、争辩', NULL, '冲突、竞争与斗争', NULL, 0, 0, 52.58, 'The official contended that he was innocent.', '这位官员声称他是无辜的。', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (568, 2557, 25, NULL, 'deem', '认为', NULL, '思考、推理与分析', 'B2', 0, 0, 57.58, 'deem it my duty to help others', '认为帮助别人是我自己的责任', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (569, 2559, 25, NULL, 'descend', '下降', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 57.58, 'Prices descend sharply during the economic downturn.', '经济衰退期间，价格急剧下降。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (570, 2560, 25, NULL, 'emit', '放射', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 82.58, 'emit dim light', '发出昏暗的灯光', '真题 2019英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (571, 2561, 25, '★', 'entity', '实体', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 82.58, 'The company is a legal entity with limited liability.', '该公司是一个承担有限责任的法律实体。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (572, 2565, 25, NULL, 'indoor', '室内的', NULL, '空间、位置与距离', 'A2', 0, 0, 37.58, 'Indoor air quality affects office workers\' health.', '室内空气质量影响上班族的健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (573, 2566, 25, NULL, 'manual', '手册', NULL, '工作、就业与职业生涯', 'B2', 1, 0, 87.58, 'Please read the user manual before operating the machine.', '操作机器前请阅读用户手册。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (574, 2568, 25, NULL, 'offend', '冒犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 57.58, 'His rude remarks offended many listeners at the meeting.', '他在会上粗鲁的言论冒犯了许多听众。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (575, 2569, 25, NULL, 'outer', '外面的', NULL, '空间、位置与距离', 'B1', 1, 0, 77.58, 'The outer layer protects the inner structure from damage.', '外层保护内部结构免受损坏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (576, 2570, 25, '★', 'penguin', '企鹅', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58, 'The penguin waddled across the ice.', '企鹅摇摇摆摆地走过冰面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (577, 2571, 25, '★', 'pesticide', '农药', NULL, '农业、种植与畜牧', NULL, 1, 0, 82.58, 'Farmers should use less pesticide on their crops.', '农民应少给庄稼使用农药。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (578, 2572, 25, NULL, 'prescribe', '开处方', NULL, '健康、疾病与医疗', 'B2', 0, 0, 57.58, 'Doctors often prescribe antibiotics for bacterial infections.', '医生常为细菌感染开抗生素。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (579, 2573, 25, '★', 'prestige', '声望', NULL, '领导、权力与服从', 'B2', 0, 0, 57.58, 'personal prestige', '个人声望', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (580, 2574, 25, NULL, 'refrain', '避免、克制', NULL, '意志、决心与习惯', 'B2', 0, 0, 57.58, 'refrain from high speed', '避免高速驾驶', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (581, 2575, 25, NULL, 'shell', '壳', NULL, '生物、动物与植物', 'B2', 0, 0, 57.58, 'The turtle withdrew into its hard shell.', '乌龟缩进了它坚硬的壳里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (582, 2577, 25, NULL, 'split', '分开、划分', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.58, 'split the class into five groups', '把全班划分成5 个小组', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (583, 2578, 25, NULL, 'sunlight', '阳光', NULL, '火、光与热', 'A2', 0, 0, 37.58, 'Sunlight helps plants grow strong and healthy.', '阳光帮助植物茁壮健康地生长。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (584, 2579, 25, '★', 'syndrome', '综合症', NULL, '健康、疾病与医疗', 'B1', 1, 0, 77.58, 'The syndrome affects many older patients each year.', '这种综合症每年影响许多老年患者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (585, 2582, 25, NULL, 'vague', '模糊地', NULL, '真伪、虚实与确定性', 'B1', 1, 0, 77.58, 'have a vague impression', '有模糊的印象', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (586, 2585, 24, '★', 'alien', '外星人', NULL, '人物身份与社会角色', NULL, 1, 0, 82.19, 'an illegal alien', '非法外侨', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (587, 2586, 24, '★', 'array', '系列、序列', NULL, '数量、程度与范围', NULL, 1, 0, 82.19, 'an array of facts', '大量的事实', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (588, 2587, 24, NULL, 'beam', '光线、发射', NULL, '火、光与热', 'B2', 1, 0, 87.19, 'beam at the students', '笑容满面地面对学生', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (589, 2590, 24, NULL, 'charter', '宪章', NULL, '法律、法规与司法', NULL, 0, 1, 72.19, 'the charter school', '特许学校( 美国教育体制下的一种特殊学校)', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (590, 2591, 24, '★', 'correlate', '关联', NULL, '因果、条件与逻辑关系', NULL, 1, 1, 102.19, 'health is correlated with diet', '健康与饮食有紧密联系', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (591, 2592, 24, NULL, 'deadly', '致命的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 47.19, 'The deadly virus spread rapidly across the region.', '这种致命病毒在该地区迅速传播。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (592, 2593, 24, NULL, 'devise', '设计', 'devize', '目的、计划与方法', NULL, 0, 0, 52.19, 'devise a new system', '设计一个新系统', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (593, 2594, 24, NULL, 'diagnose', '判断', NULL, '健康、疾病与医疗', NULL, 1, 0, 82.19, 'Doctors can diagnose the disease early with new tests.', '医生用新检测手段能及早诊断这种疾病。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (594, 2595, 24, NULL, 'dilemma', '困境', NULL, '情况、环境与背景', 'B2', 1, 0, 87.19, 'face a dilemma', '面临两难的困境', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (595, 2596, 24, NULL, 'dip', '蘸', NULL, '手部动作', 'B2', 0, 0, 57.19, 'dip the bread into the soup', '把面包浸在汤里', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (596, 2597, 24, NULL, 'distress', '忧虑、悲伤', NULL, '情绪与情感', NULL, 0, 0, 52.19, 'The letter had distressed him.', '这封信使他苦恼。', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (597, 2599, 24, NULL, 'dump', '垃圾场、倾倒', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 47.19, 'The factory was fined for dumping waste into the river.', '该工厂因向河中倾倒废物而被罚款。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (598, 2600, 24, NULL, 'exaggerate', '夸大', NULL, '说、讲与口头表达', 'B2', 0, 0, 57.19, 'exaggerate the difficulties', '夸大困难', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (599, 2601, 24, NULL, 'fertile', '肥沃的', NULL, '农业、种植与畜牧', NULL, 0, 0, 52.19, 'The fertile soil supports intensive farming in this region.', '这片肥沃的土壤支撑着该地区的集约化农业。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (600, 2602, 24, NULL, 'float', '漂浮', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 47.19, 'Wood floats on water because it is less dense.', '木头因密度较小而漂浮在水面上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (601, 2604, 24, NULL, 'fool', '傻瓜', NULL, '人物身份与社会角色', 'B1', 0, 0, 47.19, 'Only a fool ignores expert advice on climate change.', '只有傻瓜才会忽视关于气候变化的专家建议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (602, 2605, 24, NULL, 'hack', '雇佣文人、咳嗽', NULL, '职业与职位', NULL, 0, 1, 72.19, 'The editor hired a hack to write the article.', '编辑雇了一名雇佣文人来写这篇文章。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (603, 2606, 24, NULL, 'herd', '群', NULL, '农业、种植与畜牧', 'B1', 0, 0, 47.19, 'follow the herd', '跟随人群( 随大溜/ 随大流)', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (604, 2607, 24, NULL, 'inherit', '继承', NULL, '给予、获得与占有', 'B2', 0, 0, 57.19, 'inherit his mother\'s patience', '经遗传而获得了他母亲的耐心( 继承了他母亲的耐心)', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (605, 2608, 24, NULL, 'intimate', '亲密的', NULL, '情绪与情感', 'B2', 0, 0, 57.19, 'an intimate friend', '亲密的好友', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (606, 2609, 24, '★', 'knight', '骑士', NULL, '人物身份与社会角色', NULL, 0, 0, 52.19, 'The brave knight rode a white horse.', '勇敢的骑士骑着一匹白马。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (607, 2610, 24, '★', 'longevity', '长寿', NULL, '生命阶段与生老病死', NULL, 0, 0, 52.19, 'Good habits contribute to longevity and health.', '良好的习惯有助于长寿和健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (608, 2611, 24, NULL, 'opt', '选择', NULL, '目的、计划与方法', NULL, 0, 0, 52.19, 'opt for a candidate', '选择候选人', '真题 2022英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (609, 2616, 24, NULL, 'scratch', '抓', NULL, '手部动作', 'B2', 0, 0, 57.19, 'The cat scratched the sofa with its sharp claws.', '猫用锋利的爪子抓沙发。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (610, 2621, 24, NULL, 'strip', '脱衣、剥夺', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 57.19, 'The new law strips citizens of their basic rights.', '新法律剥夺了公民的基本权利。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (611, 2622, 24, '★', 'thrill', '激动', NULL, '情绪与情感', 'B2', 0, 0, 57.19, 'The news of the discovery thrilled the entire research team.', '这一发现的消息让整个研究团队激动不已。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (612, 2623, 24, '★', 'tribe', '部落', NULL, '国家、民族与地区', 'B2', 1, 0, 87.19, 'The tribe has preserved its traditions for centuries.', '这个部落数百年来一直保留着自己的传统。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (613, 2624, 24, NULL, 'troop', '军队', NULL, '军事、战争与武器', 'B2', 0, 0, 57.19, 'The government sent troops to restore order in the region.', '政府派遣军队恢复该地区的秩序。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (614, 2627, 23, NULL, 'authentic', '真实的、真正的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78, 'the authentic documents', '真实可靠的文件', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (615, 2630, 23, NULL, 'bulk', '大部分、体积', NULL, '形状、尺寸与度量', NULL, 1, 1, 101.78, 'the bulk of my energy', '我的大部分精力', '真题 2021英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (616, 2634, 23, NULL, 'conquer', '征服', NULL, '军事、战争与武器', 'B1', 0, 0, 46.78, 'Scientists seek to conquer new challenges in space exploration.', '科学家们力求征服太空探索中的新挑战。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (617, 2635, 23, NULL, 'contradict', '反驳', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 86.78, 'The two stories contradict each other.', '这两种说法相互抵触。', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (618, 2636, 23, NULL, 'coordinate', '协调、坐标', NULL, '合作、分享与联合', NULL, 1, 0, 81.78, 'Researchers must coordinate their efforts to solve complex problems.', '研究人员必须协调努力以解决复杂问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (619, 2639, 23, NULL, 'elect', '选举', NULL, '政治、政府与制度', 'B2', 0, 0, 56.78, 'elect a new premier', '选举新总理', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (620, 2640, 23, NULL, 'excel', '优于', NULL, '成功、失败与结果', 'B2', 0, 0, 56.78, 'She excels at solving complex mathematical problems.', '她擅长解决复杂的数学问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (621, 2641, 23, '★', 'exotic', '奇异的、外来的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 76.78, 'The garden contains many exotic plants from tropical regions.', '这个花园里有许多来自热带地区的外来植物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (622, 2642, 23, NULL, 'feasible', '可行的', NULL, '难易、简繁与可能性', NULL, 0, 0, 51.78, 'a feasible plan', '可行的计划', '真题 2021英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (623, 2643, 23, NULL, 'hint', '暗示', NULL, '交流、讨论与协商', 'B2', 0, 0, 56.78, 'What are you hinting at?', '你在暗示什么?', '真题 2014英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (624, 2644, 23, NULL, 'hip', '髋', NULL, '人体部位与生理机能', 'B1', 1, 0, 76.78, 'The old man broke his hip in a fall.', '那位老人摔倒时摔断了髋部。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (625, 2645, 23, '★', 'illiterate', '文盲', NULL, '知识、学问与智慧', NULL, 0, 0, 51.78, 'illiterate population', '未受教育的人口', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (626, 2652, 23, NULL, 'lip', '嘴唇', NULL, '人体部位与生理机能', 'A2', 0, 0, 36.78, 'your upper lip', '你的上嘴唇', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (627, 2653, 23, '★', 'manifest', '显示、显然的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 51.78, 'manifest the intention to sell the shares', '表明出售股份的意图', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (628, 2654, 23, NULL, 'nationwide', '全国性的', NULL, '国家、民族与地区', 'B2', 0, 0, 56.78, 'The university launched a nationwide reading campaign.', '这所大学发起了一项全国性的阅读活动。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (629, 2655, 23, '★', 'nonetheless', '然而', NULL, '介词、连词与功能词', 'B1', 1, 0, 76.78, 'The data are limited; nonetheless, the trend is clear.', '数据有限，然而趋势是明确的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (630, 2656, 23, NULL, 'nonsense', '胡说', NULL, '说、讲与口头表达', 'B1', 0, 0, 46.78, 'sheer nonsense', '纯粹的胡说( 一派胡言)', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (631, 2657, 23, NULL, 'obey', '遵守、服从', NULL, '领导、权力与服从', 'B2', 0, 0, 56.78, 'obey the law', '服从法律', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (632, 2660, 23, NULL, 'pin', '别针、固定', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 56.78, 'She used a pin to fasten the papers together.', '她用别针把文件固定在一起。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (633, 2661, 23, NULL, 'queue', '排队', NULL, '顺序、频率与次序', 'B2', 0, 0, 56.78, 'Passengers queued patiently for the delayed flight.', '乘客们耐心排队等候延误的航班。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (634, 2662, 23, '★', 'retrieve', '取回、恢复', NULL, '给予、获得与占有', 'B2', 1, 0, 86.78, 'The system can retrieve deleted files quickly.', '该系统能迅速恢复已删除的文件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (635, 2663, 23, NULL, 'romance', '浪漫、冒险故事', NULL, '情绪与情感', 'A2', 0, 0, 36.78, 'She enjoys reading a medieval romance full of adventure.', '她喜欢阅读充满冒险的中世纪浪漫故事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (636, 2665, 23, NULL, 'stir', '搅拌', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 46.78, 'She stirred the mixture slowly before heating it.', '她在加热前慢慢搅拌了混合物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (637, 2667, 23, NULL, 'workshop', '车间', NULL, '工业、制造与工厂', 'B1', 1, 0, 76.78, 'The factory built a new workshop last year.', '这家工厂去年新建了一个车间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (638, 2669, 22, '★', 'alleviate', '减轻', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35, 'alleviate the pain', '减轻痛苦', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (639, 2676, 22, NULL, 'cart', '手推车', NULL, '交通、运输与车辆', NULL, 0, 0, 51.35, 'The worker pushed a heavy cart across the factory floor.', '工人推着一辆沉重的手推车穿过工厂车间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (640, 2677, 22, '★', 'casino', '赌场', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 51.35, 'They visited a casino during their trip to Las Vegas.', '他们在拉斯维加斯旅行时参观了一家赌场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (641, 2678, 22, NULL, 'comply', '顺从', NULL, '领导、权力与服从', NULL, 1, 1, 101.35, 'comply with the agreement', '遵守协议', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (642, 2679, 22, NULL, 'contempt', '轻蔑', NULL, '心理态度与欲望', 'B2', 0, 0, 56.35, 'show a contempt', '表示蔑视', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (643, 2681, 22, '★', 'demographic', '人口的', NULL, '性别、年龄与人口', NULL, 0, 1, 71.35, 'the demographics of book buyers', '购书者的人口统计数据', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (644, 2682, 22, '★', 'depict', '描述、描绘', NULL, '写、读与书面表达', NULL, 1, 1, 101.35, 'This painting depicts the birth of Venus.', '这幅画描绘的是维纳斯的诞生。', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (645, 2685, 22, NULL, 'furnish', '提供', NULL, '给予、获得与占有', 'B1', 0, 0, 46.35, 'The report furnishes clear evidence for the new policy.', '该报告为新政策提供了明确的证据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (646, 2687, 22, NULL, 'gray', '灰色的', NULL, '颜色、外观与视觉特征', 'A1', 0, 0, 31.35, 'The sky looks gray before the rain.', '下雨前天空看起来灰蒙蒙的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (647, 2689, 22, NULL, 'incidence', '发生率', NULL, '顺序、频率与次序', NULL, 1, 0, 81.35, 'a high incidence of lung cancer', '肺癌的高发生率', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (648, 2690, 22, NULL, 'jet', '喷射、喷气式飞机', NULL, '交通、运输与车辆', 'A1', 0, 0, 31.35, 'The jet took off smoothly despite the strong wind.', '尽管风很大，喷气式飞机仍平稳起飞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (649, 2691, 22, NULL, 'likewise', '同样地', 'likewize', '副词(方式/时间/程度)', 'B2', 1, 0, 86.35, 'Watch him and do likewise.', '注意看着他然后照样做。', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (650, 2692, 22, '★', 'linger', '徘徊、逗留', NULL, '开始、结束与持续', 'B2', 0, 0, 56.35, 'Doubt lingered in her mind long after the meeting.', '会议结束后很久，她心中仍萦绕着疑虑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (651, 2693, 22, NULL, 'mill', '磨', NULL, '工业、制造与工厂', 'B2', 0, 0, 56.35, 'a steel mill', '钢铁工厂', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (652, 2695, 22, NULL, 'patch', '补丁、修补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 56.35, 'The software company released a patch to fix the security flaw.', '这家软件公司发布了一个补丁来修复安全漏洞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (653, 2696, 22, NULL, 'provoke', '激怒', NULL, '帮助、阻碍与影响', NULL, 0, 1, 71.35, 'provoke wide discussion', '引起广泛的讨论', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (654, 2700, 22, NULL, 'stroke', '中风', NULL, '手部动作', 'B2', 0, 0, 56.35, 'Smoking greatly increases the risk of stroke.', '吸烟大大增加了中风的风险。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (655, 2702, 22, NULL, 'superficial', '肤浅的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 71.35, 'His analysis of the social problem remains superficial.', '他对这一社会问题的分析仍然很肤浅。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (656, 2703, 22, NULL, 'surge', '激增', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 76.35, 'Demand for electric vehicles has surged in recent years.', '近年来，电动汽车的需求激增。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (657, 2705, 22, '★', 'testify', '作证', NULL, '法律、法规与司法', 'B2', 0, 0, 56.35, 'testify to her good character', '证明她品行端正', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (658, 2706, 22, NULL, 'utilize', '利用', NULL, '通用动词(难以归类的行为)', 'B2', 1, 1, 106.35, 'We should utilize the library resources for our research.', '我们应该利用图书馆资源进行研究。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (659, 2709, 21, NULL, 'commute', '通勤', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91, 'a two-hour commute', '两小时的上下班路程', '真题 2014英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (660, 2710, 21, NULL, 'compute', '估计', NULL, '数学、数量与计算', 'B2', 0, 0, 55.91, 'Researchers compute the potential risk before making decisions.', '研究人员在做出决策前会估计潜在风险。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (661, 2713, 21, '★', 'dwell', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 50.91, 'Many species dwell in the depths of the ocean.', '许多物种居住在海洋深处。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (662, 2717, 21, NULL, 'flaw', '缺陷', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 55.91, 'a flaw in character', '性格上的缺陷', '真题 2012英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (663, 2718, 21, NULL, 'formulate', '规划、制订', NULL, '思考、推理与分析', NULL, 0, 1, 70.91, 'formulate a theory', '创立一个理论', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (664, 2719, 21, '★', 'fraud', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.91, 'a case of fraud', '诈骗案', '真题 2023英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (665, 2721, 21, NULL, 'housewife', '家庭主妇', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.91, 'an able housewife', '一位能干的家庭主妇', '真题 2015英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (666, 2722, 21, NULL, 'illusion', '错觉', NULL, '真伪、虚实与确定性', NULL, 1, 0, 80.91, 'distinguish between illusion and reality', '辨别幻想和现实', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (667, 2723, 21, '★', 'intervene', '干预', NULL, '帮助、阻碍与影响', NULL, 1, 0, 80.91, 'intervene in the internal affairs of other countries', '干涉他国内政', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (668, 2724, 21, NULL, 'invade', '侵略', NULL, '军事、战争与武器', 'A2', 1, 0, 65.91, 'Foreign troops invaded the small country without warning.', '外国军队未经警告便侵略了这个小国。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (669, 2725, 21, NULL, 'lord', '主', NULL, '人物身份与社会角色', NULL, 0, 0, 50.91, 'The lord ruled the land with absolute power.', '这位领主以绝对权力统治着这片土地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (670, 2726, 21, NULL, 'luggage', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91, 'Passengers must label their luggage before boarding the train.', '乘客上火车前必须给行李贴上标签。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (671, 2727, 21, '★', 'medication', '药物', NULL, '健康、疾病与医疗', 'B2', 0, 0, 55.91, 'The doctor gave him some medication for the pain.', '医生给了他一些止痛药。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (672, 2728, 21, '★', 'merge', '合并', NULL, '合作、分享与联合', 'B2', 1, 0, 85.91, 'Small firms often merge to survive in competitive markets.', '小公司常常合并以在竞争激烈的市场中生存。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (673, 2729, 21, NULL, 'moderate', '温和的、适度的', NULL, '数量、程度与范围', 'B1', 0, 0, 45.91, 'moderate temperature', '适中的温度', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (674, 2730, 21, NULL, 'ongoing', '进行中的', NULL, '开始、结束与持续', NULL, 0, 0, 50.91, 'The ongoing project needs more student volunteers.', '这个进行中的项目需要更多学生志愿者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (675, 2731, 21, NULL, 'pledge', '保证、誓言', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 50.91, 'pledge to help the poor', '承诺帮助穷人', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (676, 2732, 21, NULL, 'rage', '大怒、狂怒', NULL, '情绪与情感', 'B1', 0, 0, 45.91, 'the current rage', '当前的流行', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (677, 2734, 21, NULL, 'seal', '密封', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91, 'The container must be sealed to prevent air from entering.', '容器必须密封，以防空气进入。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (678, 2737, 21, NULL, 'slogan', '口号', NULL, '语言、文字与符号', 'B1', 0, 0, 45.91, 'The company\'s new slogan appeals to young consumers.', '公司的新口号吸引了年轻消费者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (679, 2738, 21, '★', 'snap', '猛咬、拍摄、突然的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 55.91, 'a snap decision', '一个仓促的决定', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (680, 2739, 21, '★', 'spectator', '观众', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.91, 'Thousands of spectators watched the championship game in the stadium.', '数千名观众在体育场观看了这场冠军赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (681, 2741, 21, NULL, 'steer', '引导、驾驶', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.91, 'steer his behavior', '引导他的行为', '真题 2012英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (682, 2742, 21, NULL, 'tedious', '枯燥的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 70.91, 'The tedious data entry work made him exhausted.', '枯燥的数据录入工作使他筋疲力尽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (683, 2743, 21, '★', 'tempt', '引诱、吸引', NULL, '心理态度与欲望', 'B1', 1, 0, 75.91, 'tempt young people to settle here', '吸引年轻人到这里定居', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (684, 2744, 21, NULL, 'tide', '潮水、潮流', NULL, '水、海洋与河流', 'B1', 0, 0, 45.91, 'The tide was at its highest.', '潮水处于最高位。', '真题 2020英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (685, 2745, 21, '★', 'trivial', '琐碎的', NULL, '重要性、必要性与价值评价', 'B2', 1, 0, 85.91, 'a trivial detail', '琐碎的细节( 细枝末节)', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (686, 2746, 21, NULL, 'undoubtedly', '无疑地', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 55.91, 'That\'s undoubtedly wrong.', '这无疑是错误的。', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (687, 2747, 21, NULL, 'vessel', '船', NULL, '工具、器械与设备', 'B1', 0, 0, 45.91, 'a fishing vessel', '一艘渔船', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (688, 2748, 21, NULL, 'visa', '签证', NULL, '旅行、旅游与行程', 'B1', 0, 0, 45.91, 'apply for a visa', '申请签证', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (689, 2749, 21, '★', 'wholesale', '批发', NULL, '贸易、市场与买卖', NULL, 0, 0, 50.91, 'The store buys fruit at wholesale prices.', '这家店以批发价购买水果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (690, 2752, 21, NULL, 'yell', '喊叫', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 55.91, 'The crowd began to yell in protest.', '人群开始喊叫抗议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (691, 2753, 20, '★', 'allocate', '分配', NULL, '给予、获得与占有', NULL, 1, 0, 80.45, 'allocate funds for the new project', '把资金拨给新项目', '真题 2023英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (692, 2754, 20, NULL, 'alphabet', '字母表', NULL, '语言、文字与符号', 'B1', 0, 0, 45.45, 'There are 26 letters in the English alphabet.', '英语字母表中有26 个字母', '真题 2020英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (693, 2755, 20, NULL, 'altitude', '高度', NULL, '形状、尺寸与度量', 'B2', 1, 0, 85.45, 'The plane climbed to a high altitude above the clouds.', '飞机爬升到云层上方的高空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (694, 2756, 20, NULL, 'bachelor', '学士、单身汉', NULL, '人物身份与社会角色', NULL, 0, 0, 50.45, 'a Bachelor of Engineering', '工程学学士', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (695, 2758, 20, NULL, 'beg', '乞求', NULL, '问答、请求、命令与建议', 'A2', 0, 0, 35.45, 'beg him to help', '请求他帮助', '真题 2021英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (696, 2759, 20, NULL, 'brake', '刹车', NULL, '交通、运输与车辆', 'B2', 0, 0, 55.45, 'The driver hit the brake to avoid the accident.', '司机踩下刹车以避免事故。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (697, 2761, 20, NULL, 'carrier', '载体', NULL, '交通、运输与车辆', NULL, 1, 1, 100.45, 'a baggage carrier', '搬运行李的人', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (698, 2764, 20, NULL, 'chore', '家务', NULL, '房间、家具与家居用品', NULL, 0, 0, 50.45, 'I finish my chores before dinner every day.', '我每天晚饭前做完家务。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (699, 2765, 20, NULL, 'cling', '紧贴、坚持', NULL, '手部动作', NULL, 0, 0, 50.45, 'Many coastal communities still cling to traditional fishing methods.', '许多沿海社区仍然坚持传统的捕鱼方式。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (700, 2766, 20, NULL, 'compulsory', '强制的、义务的', NULL, '重要性、必要性与价值评价', 'B2', 0, 0, 55.45, 'Education is compulsory for all children in this country.', '在这个国家，所有儿童都必须接受义务教育。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (701, 2769, 20, NULL, 'cowboy', '牛仔', NULL, '职业与职位', NULL, 0, 0, 50.45, 'The cowboy rides a horse across the field.', '牛仔骑着马穿过田野。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (702, 2770, 20, NULL, 'cyberspace', '网络空间', NULL, '计算机、软件与互联网', 'B2', 0, 0, 55.45, 'learning and teaching in Internet cyberspace', '网络虚拟空间的学习与教学', '真题 2018英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (703, 2771, 20, NULL, 'dairy', '乳制品', NULL, '农业、种植与畜牧', NULL, 0, 0, 50.45, 'a dairy farm', '一个生产乳品的农场( 乳牛场)', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (704, 2772, 20, NULL, 'dawn', '黎明', NULL, '时间、日期与时期', 'B2', 0, 0, 55.45, 'The expedition started at dawn to avoid the heat.', '探险队黎明出发以避开高温。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (705, 2773, 20, NULL, 'decay', '腐烂', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 85.45, 'the economic decay', '经济衰退', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (706, 2774, 20, NULL, 'delegate', '委托', NULL, '管理、组织与职场行为', 'B2', 0, 0, 55.45, 'The manager decided to delegate routine tasks to junior staff.', '经理决定将日常事务委托给初级员工。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (707, 2776, 20, '★', 'divert', '转移', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 55.45, 'The money that might be spent on cities has been diverted into other projects.', '改变( 资金、材料等) 的用途, 转移 / 娱乐', '真题 2017英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (708, 2777, 20, NULL, 'drown', '淹没', NULL, '水、海洋与河流', 'B1', 0, 0, 45.45, 'Rising sea levels may drown many coastal cities.', '海平面上升可能淹没许多沿海城市。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (709, 2778, 20, NULL, 'empire', '帝国', NULL, '政治、政府与制度', 'B1', 0, 0, 45.45, 'The ancient empire collapsed after years of internal conflict.', '这个古老的帝国在多年内部冲突后崩溃了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (710, 2779, 20, NULL, 'fraction', '小部分、分数', NULL, '数学、数量与计算', NULL, 1, 1, 100.45, 'a fraction of his salary', '他薪水的一小部分', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (711, 2782, 20, NULL, 'halfway', '不彻底的、中途的', NULL, '数量、程度与范围', NULL, 1, 0, 80.45, 'We stopped halfway through the long movie.', '我们看那部长电影看到一半就停了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (712, 2783, 20, NULL, 'heaven', '天堂', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 45.45, 'Good Heavens!', '天哪！( 表示惊奇或气恼)', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (713, 2785, 20, '★', 'hop', '跳跃', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 45.45, 'The rabbit hops across the grassy field quickly.', '兔子迅速跳过草地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (714, 2786, 20, NULL, 'infect', '感染', NULL, '健康、疾病与医疗', 'B2', 1, 0, 85.45, 'The virus can infect people through the air.', '这种病毒可以通过空气感染人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (715, 2787, 20, NULL, 'initiate', '开始', NULL, '开始、结束与持续', NULL, 1, 0, 80.45, 'The government initiated a new policy to reduce pollution.', '政府启动了一项减少污染的新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (716, 2790, 20, NULL, 'landlord', '房东', NULL, '人物身份与社会角色', 'B1', 0, 0, 45.45, 'The landlord raised the rent without any notice.', '房东未经通知就涨了房租。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (717, 2791, 20, '★', 'legitimate', '合法的', NULL, '法律、法规与司法', 'B2', 1, 0, 85.45, 'the legitimate government of the country', '这个国家的合法政府', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (718, 2793, 20, '★', 'lure', '吸引、诱惑', NULL, '心理态度与欲望', NULL, 0, 0, 50.45, 'lure people into buying tickets', '引诱人们买票', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (719, 2794, 20, NULL, 'mate', '交配、配偶', NULL, '人物身份与社会角色', 'B2', 0, 0, 55.45, 'Many birds find a mate in the spring.', '许多鸟类在春天寻找配偶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (720, 2795, 20, NULL, 'mayor', '市长', NULL, '职业与职位', 'B1', 0, 0, 45.45, 'the Mayor of New York', '纽约市长', '真题 2020英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (721, 2797, 20, NULL, 'miserable', '悲惨的', NULL, '情绪与情感', 'B1', 0, 0, 45.45, 'a miserable existence', '悲惨的生活', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (722, 2798, 20, '★', 'offspring', '子孙、后代', NULL, '家庭与亲属关系', NULL, 1, 1, 100.45, 'Their offspring inherit both genes and social habits.', '他们的后代既继承基因，也继承社会习性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (723, 2799, 20, '★', 'olive', '橄榄', NULL, '生物、动物与植物', 'B2', 0, 0, 55.45, 'She added olive oil to the salad.', '她往沙拉里加了橄榄油。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (724, 2801, 20, NULL, 'pat', '轻拍', NULL, '手部动作', NULL, 0, 0, 50.45, 'She gave the child a gentle pat on the back.', '她轻轻拍了拍孩子的背。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (725, 2803, 20, '★', 'practitioner', '从业者', NULL, '职业与职位', NULL, 1, 1, 100.45, 'The practitioner shared new findings at the conference.', '这位从业者在会议上分享了新发现。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (726, 2804, 20, NULL, 'precaution', '预防', NULL, '安全、危险与风险', NULL, 0, 0, 50.45, 'Taking precautions can reduce the risk of infection.', '采取预防措施可以降低感染风险。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (727, 2806, 20, NULL, 'reap', '收获、获得', NULL, '农业、种植与畜牧', NULL, 0, 1, 70.45, 'you reap what you sow', '种瓜收获瓜, 种豆收获豆( 种瓜得瓜, 种豆得豆)', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (728, 2809, 20, NULL, 'sole', '鞋底、唯一的', NULL, '数量、程度与范围', NULL, 0, 0, 50.45, 'the sole reason', '唯一的原因', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (729, 2810, 20, NULL, 'spark', '火星、引起', NULL, '火、光与热', 'B2', 0, 0, 55.45, 'spark a trade war', '引发贸易战争', '真题 2019英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (730, 2811, 20, NULL, 'sportsman', '运动员', NULL, '体育、运动与竞赛', NULL, 0, 0, 50.45, 'a professional sportsman', '一位职业运动员', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (731, 2813, 20, NULL, 'tense', '紧张的', NULL, '情绪与情感', 'B1', 1, 0, 75.45, 'the past tense', '过去时态', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (732, 2814, 20, NULL, 'thereby', '从而', NULL, '副词(方式/时间/程度)', NULL, 1, 1, 100.45, 'The new policy reduces costs, thereby increasing profits.', '新政策降低了成本，从而增加了利润。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (733, 2816, 20, NULL, 'toll', '损失、通行费', NULL, '金钱、银行与金融', 'B2', 0, 0, 55.45, 'The new tax took a heavy toll on small businesses.', '新税对小企业造成了沉重损失。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (734, 2818, 20, NULL, 'verify', '核实', NULL, '真伪、虚实与确定性', NULL, 0, 0, 50.45, 'verify the source of the information', '核实该消息的来源', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (735, 2819, 20, NULL, 'versus', '对抗', NULL, '介词、连词与功能词', 'B2', 0, 0, 55.45, 'France versus Brazil', '法国队对巴西队', '真题 2014英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (736, 2820, 20, NULL, 'violate', '违背、侵犯', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 55.45, 'violate her privacy', '侵犯她的隐私', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (737, 2823, 19, NULL, 'acute', '严重的、敏锐的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 84.96, 'an acute shortage of water', '严重的缺水', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (738, 2825, 19, NULL, 'betray', '背叛', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.96, 'betray a secret', '泄露秘密', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (739, 2826, 19, NULL, 'blueprint', '蓝图', NULL, '目的、计划与方法', NULL, 0, 0, 49.96, 'The report offers a blueprint for economic reform.', '该报告为经济改革提供了一份蓝图。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (740, 2828, 19, NULL, 'bubble', '气泡', NULL, '水、海洋与河流', 'B1', 1, 0, 74.96, 'Tiny bubbles rise slowly through the clear liquid.', '微小的气泡缓慢地穿过清澈的液体上升。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (741, 2830, 19, NULL, 'cliff', '悬崖', NULL, '土地、地形与自然资源', 'B1', 0, 0, 44.96, 'the cliff edge', '悬崖边缘', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (742, 2831, 19, NULL, 'collaborate', '合作', NULL, '合作、分享与联合', NULL, 0, 1, 69.96, 'collaborate with others', '与他人进行合作', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (743, 2832, 19, NULL, 'consent', '同意', NULL, '声称、承认、否认与承诺', 'B2', 1, 0, 84.96, 'the written consent', '书面同意', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (744, 2833, 19, NULL, 'considerate', '体贴的', NULL, '性格与品性', NULL, 0, 0, 49.96, 'A considerate leader listens to every team member.', '体贴的领导会倾听每位团队成员的意见。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (745, 2834, 19, NULL, 'contaminate', '污染', NULL, '环境、生态与污染', 'B2', 0, 0, 54.96, 'Industrial waste can contaminate the river water.', '工业废料会污染河水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (746, 2836, 19, NULL, 'creep', '爬、蔓延', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 49.96, 'Ivy creeps slowly up the old brick wall.', '常春藤沿着旧砖墙缓慢攀爬。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (747, 2837, 19, NULL, 'curve', '曲线', NULL, '形状、尺寸与度量', 'B1', 0, 0, 44.96, 'the growth curve', '生长曲线', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (748, 2838, 19, '★', 'destiny', '命运', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 54.96, 'Technology shapes the destiny of modern societies.', '科技塑造着现代社会的命运。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (749, 2839, 19, NULL, 'deteriorate', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.96, 'His health deteriorated with age.', '他的健康随着年龄的增长而恶化( 他的健康随着年龄的增长而越来越差)。', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (750, 2840, 19, '★', 'devastate', '毁坏', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 44.96, 'The storm devastated the small coastal town.', '这场风暴摧毁了那个沿海小镇。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (751, 2841, 19, NULL, 'diabetes', '糖尿病', NULL, '健康、疾病与医疗', NULL, 0, 0, 49.96, 'Diabetes affects millions of people worldwide each year.', '糖尿病每年影响全球数百万人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (752, 2843, 19, NULL, 'dim', '暗淡的', NULL, '火、光与热', 'B2', 0, 0, 54.96, 'He is a bit dim about her sarcastic remarks.', '他对她讽刺的话语有点迟钝 ( 他不太领会她的挖苦话)', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (753, 2845, 19, NULL, 'dual', '双重的', NULL, '数量、程度与范围', NULL, 0, 0, 49.96, 'dual nationality', '双重国籍', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (754, 2846, 19, NULL, 'federation', '联合、联邦', NULL, '政治、政府与制度', NULL, 0, 0, 49.96, 'The federation of these small states strengthened their economy.', '这些小国的联合增强了它们的经济。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (755, 2847, 19, NULL, 'grip', '紧握、紧抓', NULL, '手部动作', 'B2', 0, 0, 54.96, 'She gripped the handrail tightly while climbing the stairs.', '她上楼梯时紧紧抓住扶手。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (756, 2850, 19, '★', 'imperative', '紧急的、祈使的', NULL, '重要性、必要性与价值评价', 'B2', 0, 1, 74.96, 'It is imperative that we address climate change now.', '我们现在必须应对气候变化，这一点刻不容缓。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (757, 2852, 19, NULL, 'magnificent', '宏伟的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 44.96, 'a magnificent building', '宏伟的建筑', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (758, 2855, 19, NULL, 'overtime', '超出的时间', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 54.96, 'Employees who work overtime often feel exhausted.', '加班工作的员工常常感到疲惫。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (759, 2856, 19, NULL, 'paradox', '悖论', NULL, '思考、推理与分析', 'B2', 1, 0, 84.96, 'a book full of paradox', '一本满是悖论的书', '真题 2012英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (760, 2858, 19, NULL, 'pigeon', '鸽子', NULL, '生物、动物与植物', NULL, 0, 1, 69.96, 'The pigeon flew over the crowded city square.', '鸽子飞过了拥挤的城市广场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (761, 2861, 19, NULL, 'priest', '牧师', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 44.96, 'The priest delivered a sermon on forgiveness.', '牧师做了一场关于宽恕的布道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (762, 2863, 19, NULL, 'reckon', '估算、认为', NULL, '数学、数量与计算', 'B2', 0, 0, 54.96, 'reckon him clever', '认为他聪明', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (763, 2864, 19, NULL, 'rhythm', '节奏、韵律', NULL, '艺术、音乐与美术', 'A2', 1, 0, 64.96, 'The rhythm of economic growth has slowed this year.', '今年经济增长的节奏已经放缓。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (764, 2865, 19, '★', 'ritual', '仪式', NULL, '宗教、信仰与仪式', 'B2', 1, 0, 84.96, 'go through a ritual', '举行一次仪式', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (765, 2873, 19, NULL, 'throat', '喉咙', NULL, '人体部位与生理机能', 'B2', 0, 0, 54.96, 'The cold air made her throat dry and sore.', '冷空气使她的喉咙又干又痛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (766, 2876, 19, NULL, 'utter', '说', NULL, '说、讲与口头表达', 'B2', 0, 1, 74.96, 'She did not utter a single word during the meeting.', '她在会上没有说一句话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (767, 2877, 19, NULL, 'vanish', '消失', NULL, '变化、发展与趋势', 'B2', 0, 0, 54.96, 'vanish without trace', '突然消失得无影无踪', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (768, 2879, 18, '★', 'aggravate', '恶化', NULL, '变化、发展与趋势', NULL, 0, 0, 49.44, 'aggravate the situation', '使情况恶化', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (769, 2880, 18, NULL, 'avenue', '大街', NULL, '道路、路线与方向', 'B1', 0, 0, 44.44, 'The new avenue connects the campus to the city center.', '这条新大街将校园与市中心连接起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (770, 2881, 18, NULL, 'barrel', '桶', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 74.44, 'The factory stores oil in a large steel barrel.', '工厂用一个大钢桶储存石油。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (771, 2884, 18, NULL, 'cabin', '机舱、小木屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 44.44, 'the first class cabin', '头等舱', '真题 2021英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (772, 2890, 18, NULL, 'conceal', '隐藏、隐瞒', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 54.44, 'conceal a fact', '隐瞒事实', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (773, 2891, 18, '★', 'coral', '珊瑚', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44, 'The coral reef is home to many fish.', '珊瑚礁是许多鱼类的家园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (774, 2892, 18, NULL, 'crawl', '爬', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 54.44, 'The baby crawled across the living room floor.', '婴儿爬过客厅的地板。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (775, 2894, 18, NULL, 'deceive', '欺骗', NULL, '犯罪、惩罚与监狱', 'B2', 1, 0, 84.44, 'Statistics can deceive readers who lack critical thinking.', '统计数据会欺骗缺乏批判性思维的读者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (776, 2895, 18, NULL, 'defy', '反抗、藐视', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44, 'defy public opinion', '藐视舆论', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (777, 2896, 18, '★', 'distort', '扭曲', NULL, '制造、破坏与物理改变', NULL, 0, 0, 49.44, 'distort the truth', '歪曲事实', '真题 2014英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (778, 2898, 18, '★', 'eligible', '合适的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 54.44, 'be eligible for membership', '有资格被选为会员', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (779, 2900, 18, NULL, 'formula', '公式', NULL, '数学、数量与计算', 'B1', 0, 0, 44.44, 'a formula for settling a dispute', '解决争论的方案', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (780, 2901, 18, NULL, 'gratitude', '感激', NULL, '情绪与情感', 'B1', 0, 0, 44.44, 'express my gratitude to my mother', '对我的母亲表示感激', '真题 2014英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (781, 2903, 18, NULL, 'grief', '悲痛', NULL, '情绪与情感', 'B2', 0, 0, 54.44, 'She could not hide her grief at the funeral.', '在葬礼上她无法掩饰自己的悲痛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (782, 2904, 18, '★', 'hierarchy', '等级制度', NULL, '领导、权力与服从', NULL, 1, 0, 79.44, 'The company\'s hierarchy slows down decision-making.', '公司的等级制度拖慢了决策速度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (783, 2905, 18, NULL, 'horror', '恐怖', NULL, '情绪与情感', 'A2', 0, 0, 34.44, 'She watched the horror unfold on the screen.', '她看着屏幕上展开的恐怖场景。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (784, 2906, 18, NULL, 'immense', '巨大的', NULL, '形状、尺寸与度量', NULL, 0, 1, 69.44, 'The project required immense financial resources from the government.', '该项目需要政府投入巨额财政资源。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (785, 2907, 18, '★', 'indulge', '迁就、放任', NULL, '心理态度与欲望', 'B2', 0, 1, 74.44, 'indulge in luxury', '沉溺于奢靡中', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (786, 2910, 18, NULL, 'loyal', '忠诚的', NULL, '性格与品性', 'B1', 0, 0, 44.44, 'a loyal servant', '一个忠诚的仆人', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (787, 2911, 18, '★', 'masculine', '阳刚的', NULL, '性别、年龄与人口', NULL, 0, 0, 49.44, 'masculine traits', '男性的特征', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (788, 2912, 18, NULL, 'municipal', '市的', NULL, '城市、乡村与社区', NULL, 0, 0, 49.44, 'The municipal government funded a new public library.', '市政府资助了一座新公共图书馆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (789, 2913, 18, '★', 'paradise', '天堂', 'paradize', '宗教、信仰与仪式', 'B1', 0, 0, 44.44, 'a paradise on earth', '人间天堂', '真题 2014英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (790, 2915, 18, '★', 'plausible', '似乎是真的', NULL, '真伪、虚实与确定性', NULL, 1, 1, 99.44, 'a plausible reason for the absence', '一个貌似可信的缺席的理由', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (791, 2916, 18, NULL, 'prince', '王子', NULL, '人物身份与社会角色', 'A1', 0, 0, 29.44, 'prince and princess', '王子与公主', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (792, 2917, 18, NULL, 'probable', '很可能的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 54.44, 'A probable cause of the decline is climate change.', '这种下降的一个很可能的原因是气候变化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (793, 2918, 18, NULL, 'restrain', '抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 49.44, 'Governments must restrain spending to control inflation.', '政府必须抑制支出以控制通货膨胀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (794, 2919, 18, '★', 'revenge', '报复', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 54.44, 'He sought revenge for the unfair dismissal.', '他因遭到不公平解雇而寻求报复。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (795, 2920, 18, '★', 'rotate', '轮流', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 99.44, 'Farmers rotate crops to keep the soil rich.', '农民轮种作物以保持土壤肥沃。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (796, 2921, 18, '★', 'sentiment', '情绪', NULL, '情绪与情感', NULL, 0, 1, 69.44, 'public sentiment', '公众情绪( 公众意见 / 舆情)', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (797, 2925, 18, NULL, 'sociology', '社会学', NULL, '学科、课程与学术研究', NULL, 0, 0, 49.44, 'Sociology helps us understand how societies change over time.', '社会学帮助我们理解社会如何随时间变化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (798, 2927, 18, '★', 'surpass', '超越', NULL, '冲突、竞争与斗争', NULL, 0, 0, 49.44, 'surpass my expectations', '超过我的预料', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (799, 2928, 18, '★', 'threshold', '门槛', NULL, '建筑、房屋与住所', NULL, 1, 0, 79.44, 'step across the threshold', '迈过门槛', '真题 2016英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (800, 2930, 18, '★', 'unprecedented', '前所未有的', NULL, '异同、相似与对比', NULL, 0, 0, 49.44, 'The campus festival drew unprecedented crowds this year.', '今年的校园节吸引了前所未有的人群。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (801, 2931, 18, '★', 'vaccine', '疫苗', NULL, '健康、疾病与医疗', 'B2', 0, 0, 54.44, 'The new vaccine proved effective in clinical trials.', '这种新疫苗在临床试验中被证明有效。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (802, 2932, 18, NULL, 'van', '先导、货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 44.44, 'The delivery van arrived at the warehouse early.', '送货车早早到达了仓库。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (803, 2933, 18, '★', 'vocal', '声音的、声乐作品', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 49.44, 'a vocal critic', '一位直言不讳的批评者', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (804, 2934, 18, NULL, 'weird', '怪异的、古怪的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 44.44, 'a weird dream', '一个奇怪的梦', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (805, 2935, 18, NULL, 'worm', '虫', NULL, '生物、动物与植物', 'B2', 0, 0, 54.44, 'The early bird catches the worm.', '早起的鸟儿有虫吃( 捷足先登)。', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (806, 2936, 17, NULL, 'affluent', '富裕的', NULL, '价格、价值与财富', NULL, 0, 0, 48.9, 'Affluent families often invest more in their children\'s education.', '富裕家庭往往在子女教育上投入更多。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (807, 2937, 17, NULL, 'authorize', '授权', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9, 'The school authorized the club to use the gym.', '学校授权该社团使用体育馆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (808, 2939, 17, '★', 'boycott', '拒绝参加', NULL, '冲突、竞争与斗争', NULL, 0, 0, 48.9, 'boycott goods from that country', '抵制那个国家的商品', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (809, 2940, 17, NULL, 'cabinet', '内阁', NULL, '政治、政府与制度', 'B2', 0, 0, 53.9, 'The cabinet approved the new budget proposal.', '内阁批准了新的预算提案。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (810, 2943, 17, '★', 'coincide', '一致', NULL, '异同、相似与对比', 'B2', 0, 0, 53.9, 'What a coincidence!', '真是太巧( 合) 了！', '真题 2015英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (811, 2944, 17, '★', 'conserve', '保护、节约', NULL, '环境、生态与污染', NULL, 1, 1, 98.9, 'We should conserve water in our daily life.', '我们在日常生活中应该节约用水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (812, 2945, 17, '★', 'constrain', '限制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 78.9, 'constrain the development of society', '制约社会发展', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (813, 2949, 17, NULL, 'depart', '离开', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 43.9, 'depart from this company', '从这家公司离职', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (814, 2950, 17, '★', 'detach', '分离、派遣', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.9, 'The company detached several engineers to the new project.', '公司派遣了几名工程师参与新项目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (815, 2953, 17, NULL, 'durable', '耐用持久的', NULL, '稳定、平衡与常态', NULL, 0, 1, 68.9, 'a durable solution', '一个持久的解决方法', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (816, 2957, 17, NULL, 'frustrate', '挫败、使灰心', NULL, '帮助、阻碍与影响', NULL, 0, 0, 48.9, 'these questions frustrated me', '这些问题使我沮丧', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (817, 2958, 17, NULL, 'glimpse', '瞥见', NULL, '感官动作与感知', 'B1', 0, 0, 43.9, 'a fleeting glimpse of the river', '匆匆瞥了一眼那条河', '真题 2021英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (818, 2959, 17, NULL, 'insult', '侮辱', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 53.9, 'Such remarks insult the readers\' intelligence.', '这类言论侮辱了读者的智力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (819, 2960, 17, NULL, 'jail', '监狱', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 43.9, 'The thief was sent to jail for stealing.', '那个小偷因偷窃被送进了监狱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (820, 2962, 17, NULL, 'lawn', '草坪', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9, 'Children play on the green lawn outside the library.', '孩子们在图书馆外的绿色草坪上玩耍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (821, 2964, 17, NULL, 'lodge', '小屋、门房', NULL, '建筑、房屋与住所', 'B1', 0, 1, 63.9, 'The ranger returned to his lodge after the long patrol.', '护林员长途巡逻后回到了他的小屋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (822, 2966, 17, NULL, 'mend', '修补、修理', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 43.9, 'mend his behaviour', '改正他的行为', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (823, 2968, 17, NULL, 'monument', '纪念碑', NULL, '历史、传统与文化', 'B1', 0, 0, 43.9, 'The monument honors soldiers who died in the war.', '这座纪念碑纪念在战争中牺牲的士兵。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (824, 2973, 17, '★', 'predator', '食肉动物', NULL, '生物、动物与植物', NULL, 1, 0, 78.9, 'the relationship between predator and prey', '捕食性动物与猎物之间的关系', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (825, 2974, 17, '★', 'probe', '探测、探针', NULL, '工具、器械与设备', 'B2', 1, 0, 83.9, 'probe into his background', '调查他的背景', '真题 2012英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (826, 2975, 17, '★', 'prone', '俯卧的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 68.9, 'be prone to colds', '易患感冒的', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (827, 2976, 17, NULL, 'ratio', '比率', NULL, '数学、数量与计算', NULL, 0, 0, 48.9, 'The ratio of students to teachers has increased.', '师生比率已经上升。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (828, 2978, 17, '★', 'sanctuary', '保护区、避难所', NULL, '建筑、房屋与住所', NULL, 0, 0, 48.9, 'The wildlife sanctuary protects many endangered birds.', '这个野生动物保护区保护着许多濒危鸟类。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (829, 2979, 17, '★', 'scrutiny', '监视', NULL, '思考、推理与分析', NULL, 0, 1, 68.9, 'pass the scrutiny of the guards', '通过警卫的严密检查', '真题 2012英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (830, 2980, 17, NULL, 'shortcoming', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 0, 48.9, 'Every method has its own shortcomings in practice.', '每种方法在实践中都有其自身的缺点。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (831, 2981, 17, '★', 'spectrum', '光谱', NULL, '物理、化学与实验', NULL, 1, 0, 78.9, 'The spectrum reveals chemical elements in distant stars.', '光谱揭示了遥远恒星中的化学元素。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (832, 2982, 17, '★', 'spider', '蜘蛛', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9, 'The spider spins a web to catch insects.', '蜘蛛结网捕捉昆虫。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (833, 2983, 17, NULL, 'stack', '堆', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 83.9, 'She stacked the books neatly on the desk.', '她把书整齐地堆在桌子上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (834, 2984, 17, '★', 'subordinate', '次要的、下级的', NULL, '领导、权力与服从', NULL, 0, 1, 68.9, 'Personal goals are subordinate to the team\'s interests.', '个人目标从属于团队利益。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (835, 2987, 17, '★', 'tactic', '策略', NULL, '目的、计划与方法', NULL, 0, 1, 68.9, 'sales tactics', '销售策略', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (836, 2988, 17, NULL, 'tame', '驯服的、驯养', NULL, '生物、动物与植物', 'B2', 0, 0, 53.9, 'The tame animals stayed calm near the researchers.', '这些驯服的动物在研究人员附近保持平静。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (837, 2989, 17, NULL, 'tent', '帐篷', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.9, 'The researchers set up a tent near the river.', '研究人员在河边搭起了一个帐篷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (838, 2992, 17, '★', 'turtle', '龟', NULL, '生物、动物与植物', 'B1', 0, 0, 43.9, 'The turtle slowly crossed the busy road.', '那只龟慢慢地爬过了繁忙的马路。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (839, 2993, 16, NULL, 'accordingly', '相应地、因此', NULL, '副词(方式/时间/程度)', 'B2', 0, 0, 53.33, 'Prices rose sharply, and wages adjusted accordingly.', '物价大幅上涨，工资也相应调整。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (840, 2994, 16, NULL, 'ally', '伙伴、同盟者', NULL, '合作、分享与联合', 'B2', 0, 1, 73.33, 'a close ally', '亲密的盟友', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (841, 2997, 16, NULL, 'breakdown', '崩溃、故障', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 83.33, 'A sudden breakdown of the system caused widespread delays.', '系统的突然故障导致了广泛的延误。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (842, 2998, 16, NULL, 'cafe', '咖啡馆', NULL, '烹饪、厨房与餐饮行为', 'A1', 0, 0, 28.33, 'They often discuss research at a small cafe near campus.', '他们常在校园附近的一家小咖啡馆讨论研究。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (843, 3000, 16, '★', 'cocktail', '鸡尾酒', NULL, '食物、饮料与饮食', 'B2', 0, 0, 53.33, 'She ordered a fruity cocktail at the party.', '她在聚会上点了一杯水果鸡尾酒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (844, 3001, 16, '★', 'compliment', '恭维', NULL, '优点、美德与正面评价', 'B1', 0, 0, 43.33, 'She offered a sincere compliment on his research.', '她对他的研究给予了真诚的恭维。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (845, 3003, 16, NULL, 'cruise', '巡航', 'cruize', '旅行、旅游与行程', 'B2', 0, 0, 53.33, 'The ship cruised slowly along the coast.', '这艘船沿着海岸缓慢巡航。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (846, 3004, 16, NULL, 'dash', '猛冲', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33, 'The runner dashed toward the finish line.', '那名跑步者朝终点线猛冲过去。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (847, 3005, 16, NULL, 'deputy', '副手', NULL, '职业与职位', 'B2', 0, 0, 53.33, 'the deputy head of a school', '副校长', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (848, 3007, 16, NULL, 'dropout', '退学学生', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'The dropout returned to school last year.', '那个退学学生去年重返校园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (849, 3010, 16, NULL, 'faint', '微弱的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 53.33, 'a faint light', '微弱的光', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (850, 3011, 16, NULL, 'flee', '逃跑', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 53.33, 'flee to London', '逃跑去伦敦', '真题 2011英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (851, 3013, 16, NULL, 'hardware', '五金器具', NULL, '计算机、软件与互联网', 'B2', 0, 0, 53.33, 'The store sells hardware such as nails and tools.', '这家商店出售钉子和工具等五金器具。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (852, 3015, 16, NULL, 'harness', '利用', NULL, '工具、器械与设备', 'B1', 0, 0, 43.33, 'harness your energy', '利用你的精力', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (853, 3016, 16, '★', 'helmet', '头盔', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 43.33, 'Workers must wear a helmet on the construction site.', '工人在施工现场必须戴头盔。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (854, 3018, 16, '★', 'iceberg', '冰山', NULL, '水、海洋与河流', NULL, 0, 0, 48.33, 'The ship struck a huge iceberg in the dark.', '那艘船在黑暗撞上了一座巨大的冰山。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (855, 3019, 16, NULL, 'idle', '无目的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 1, 73.33, 'Many young people remain idle after losing their jobs.', '许多年轻人在失业后无所事事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (856, 3020, 16, '★', 'illuminate', '照明、说明', NULL, '火、光与热', 'B1', 0, 0, 43.33, 'illuminate their subject', '说明他们的主题', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (857, 3021, 16, '★', 'inertia', '惯性', NULL, '物理、化学与实验', NULL, 0, 0, 48.33, 'The inertia of the system slows its response to change.', '该系统的惯性减慢了它对变化的反应。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (858, 3022, 16, NULL, 'irrational', '不合理的', NULL, '难易、简繁与可能性', 'B2', 0, 0, 53.33, 'His fear of math seems completely irrational.', '他对数学的恐惧似乎完全不合理的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (859, 3024, 16, NULL, 'lately', '最近', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 43.33, 'Researchers have lately focused on climate change effects.', '研究人员最近关注气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (860, 3025, 16, NULL, 'legend', '传说', NULL, '文学、戏剧与影视', 'B2', 1, 0, 83.33, 'The ancient legend still fascinates many modern readers.', '这个古老的传说至今仍令许多现代读者着迷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (861, 3026, 16, NULL, 'lens', '镜头', NULL, '工具、器械与设备', NULL, 0, 0, 48.33, 'The camera lens captures every detail of the scene.', '相机镜头捕捉到场景的每一个细节。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (862, 3027, 16, NULL, 'lorry', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 43.33, 'The lorry delivered goods to the warehouse.', '货车把货物运到了仓库。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (863, 3028, 16, NULL, 'lump', '块', NULL, '形状、尺寸与度量', NULL, 1, 0, 78.33, 'lump all differences together', '把所有的差异汇总起来', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (864, 3029, 16, '★', 'magnify', '放大', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33, 'magnify the picture', '放大图片', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (865, 3030, 16, '★', 'metropolitan', '大都市的', NULL, '城市、乡村与社区', NULL, 0, 0, 48.33, 'Metropolitan areas often face severe housing shortages.', '大都市地区常常面临严重的住房短缺。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (866, 3031, 16, '★', 'mindset', '心态', NULL, '心理态度与欲望', NULL, 0, 0, 48.33, 'A positive mindset helps students overcome daily challenges.', '积极的心态帮助学生克服日常挑战。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (867, 3032, 16, '★', 'molecule', '分子', NULL, '物理、化学与实验', 'B1', 1, 0, 73.33, 'a molecule of water', '水分子', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (868, 3035, 16, NULL, 'oven', '烤箱', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 33.33, 'She baked the bread in a hot oven.', '她在热烤箱里烤面包。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (869, 3036, 16, NULL, 'overnight', '过夜', NULL, '时间、日期与时期', 'B1', 0, 0, 43.33, 'The storm caused many flights to be delayed overnight.', '暴风雨导致许多航班延误过夜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (870, 3037, 16, NULL, 'particle', '粒子', NULL, '物理、化学与实验', 'B2', 1, 0, 83.33, 'Tiny particles in the air can harm human health.', '空气中的微小粒子会危害人类健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (871, 3038, 16, NULL, 'practise', '练习', 'practice', '教学、学习与培训', 'A1', 0, 0, 28.33, 'change working practices', '改变工作惯例', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (872, 3039, 16, '★', 'premise', '前提', 'premize', '思考、推理与分析', NULL, 0, 1, 68.33, 'a necessary premise to an argument', '一个论点的必要前提', '真题 2016英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (873, 3040, 16, NULL, 'revolve', '围绕', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33, 'The debate revolves around the impact of artificial intelligence.', '这场争论围绕人工智能的影响展开。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (874, 3042, 16, '★', 'salvage', '打捞、抢救', NULL, '帮助、阻碍与影响', NULL, 0, 1, 68.33, 'Divers tried to salvage the sunken boat.', '潜水员们试图打捞那艘沉船。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (875, 3043, 16, NULL, 'senate', '参议院', NULL, '政治、政府与制度', NULL, 0, 0, 48.33, 'a member of the Senate', '参议院的成员( 参议员)', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (876, 3045, 16, NULL, 'skyscraper', '摩天大楼', NULL, '建筑、房屋与住所', 'B1', 0, 0, 43.33, 'the tallest skyscraper', '最高的摩天大楼', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (877, 3046, 16, NULL, 'spin', '旋转', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 53.33, 'spin a coin on the table', '使硬币在桌子上快速旋转', '真题 2015英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (878, 3047, 16, NULL, 'stain', '污点、着色', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 53.33, 'stain the family honor', '玷污家族荣誉', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (879, 3048, 16, NULL, 'summit', '顶点', NULL, '空间、位置与距离', 'B1', 0, 0, 43.33, 'the summit of career', '职业生涯的最高点', '真题 2013英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (880, 3049, 16, NULL, 'swell', '膨胀、涌', NULL, '变化、发展与趋势', 'B1', 1, 0, 73.33, 'Prices swell as demand outpaces supply.', '需求超过供给，物价随之膨胀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (881, 3050, 16, NULL, 'sword', '剑', NULL, '军事、战争与武器', 'B1', 1, 0, 73.33, 'The knight drew his sword to defend the village.', '骑士拔出剑来保卫村庄。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (882, 3051, 16, NULL, 'tangible', '有形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 48.33, 'the tangible asset', '有形资产( 如设备、资金、厂房)', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (883, 3053, 16, NULL, 'theirs', '们的', NULL, '数词、代词与限定词', 'A2', 0, 0, 33.33, 'These books are yours and those are theirs.', '这些书是你们的，那些书是他们的。', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (884, 3054, 16, NULL, 'toss', '投掷、辗转', NULL, '手部动作', 'B1', 0, 0, 43.33, 'toss a ball', '扔球', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (885, 3055, 16, '★', 'turnover', '营业额', NULL, '商业、公司与经营', NULL, 0, 0, 48.33, 'Low pay accounts for the high turnover.', '低薪是人事变更率高的原因。', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (886, 3056, 16, NULL, 'vacant', '空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 53.33, 'The vacant seats suggest a decline in enrollment.', '空着的座位表明入学人数有所下降。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (887, 3057, 16, NULL, 'veteran', '老兵', NULL, '人物身份与社会角色', 'B2', 0, 0, 53.33, 'a veteran of the Second World War', '二战中的老兵', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (888, 3061, 15, '★', 'absurd', '荒唐、可笑的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73, 'an absurd idea', '荒谬的想法', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (889, 3062, 15, NULL, 'acquaint', '告知', NULL, '记忆、注意与心智感知', NULL, 0, 0, 47.73, 'The report acquaints readers with recent economic changes.', '该报告让读者了解近期的经济变化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (890, 3063, 15, NULL, 'acre', '英亩', NULL, '土地、地形与自然资源', NULL, 0, 1, 67.73, 'a three-acre wood', '一块三英亩的林地', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (891, 3064, 15, '★', 'anonymous', '匿名的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73, 'an anonymous letter', '一份匿名信', '真题 2019英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (892, 3065, 15, NULL, 'ascribe', '归因于', NULL, '原因、理由与根据', NULL, 0, 0, 47.73, 'Researchers ascribe the decline to changes in climate.', '研究人员将这一下降归因于气候变化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (893, 3068, 15, NULL, 'bang', '巨响、刘海', NULL, '声音、喊叫与嗓音', 'B1', 1, 0, 72.73, 'The door closed with a loud bang.', '门砰的一声关上了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (894, 3069, 15, NULL, 'bare', '赤裸的、空的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 52.73, 'the bare necessities of life', '最基本的生活所需', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (895, 3070, 15, NULL, 'bee', '蜜蜂', NULL, '生物、动物与植物', 'A1', 0, 0, 27.73, 'Bees play a vital role in pollinating crops.', '蜜蜂在作物授粉中起着至关重要的作用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (896, 3071, 15, NULL, 'bold', '大胆的', NULL, '性格与品性', 'B2', 0, 0, 52.73, 'a bold move', '一个大胆的行动', '真题 2019英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (897, 3072, 15, NULL, 'bucket', '大量、下倾盆大雨', NULL, '通用名词(具体物件杂项)', 'A1', 1, 0, 57.73, 'The heavy rain bucketed down all night, flooding the streets.', '大雨倾盆而下了一整夜，街道都被淹了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (898, 3075, 15, '★', 'chamber', '室', NULL, '房间、家具与家居用品', NULL, 0, 0, 47.73, 'a burial chamber', '墓室', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (899, 3077, 15, NULL, 'clarity', '清楚', NULL, '品质、性质与抽象状态', NULL, 0, 0, 47.73, 'The clarity of thought is important.', '思路清晰非常重要。', '真题 2015英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (900, 3078, 15, '★', 'complement', '相辅相成、补语', NULL, '整体、部分与组成', 'B1', 1, 0, 72.73, 'There will be a written examination to complement the practical test.', '将有笔试作为实践考试的补充。', '真题 2019英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (901, 3079, 15, '★', 'conducive', '有益的', NULL, '优点、美德与正面评价', NULL, 0, 0, 47.73, 'Regular exercise is conducive to good health.', '经常锻炼有益于身体健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (902, 3080, 15, '★', 'confer', '商讨', NULL, '交流、讨论与协商', NULL, 0, 0, 47.73, 'confer a certificate', '授予证书', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (903, 3081, 15, NULL, 'confess', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 52.73, 'Many researchers confess that the data remain incomplete.', '许多研究人员承认数据仍不完整。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (904, 3082, 15, '★', 'conspicuous', '显著的、显眼的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 47.73, 'The decline in biodiversity is conspicuous in this region.', '该地区生物多样性的下降十分显著。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (905, 3083, 15, NULL, 'coupon', '息票', NULL, '贸易、市场与买卖', NULL, 0, 0, 47.73, 'The bondholder clipped the coupon to receive the interest payment.', '债券持有人剪下息票以领取利息。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (906, 3084, 15, '★', 'courtesy', '礼貌', 'cortesy', '优点、美德与正面评价', 'B2', 0, 0, 52.73, 'He greeted every guest with great courtesy.', '他非常礼貌地迎接每一位客人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (907, 3085, 15, NULL, 'defect', '缺陷', NULL, '缺点、问题与负面评价', NULL, 1, 0, 77.73, 'The engineer found a serious defect in the design.', '工程师在设计中发现了一个严重缺陷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (908, 3086, 15, NULL, 'dirt', '污垢、泥土', NULL, '材料、原料与物质', 'B1', 0, 0, 42.73, 'The children came home with dirt on their hands.', '孩子们回家时手上沾满了泥土。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (909, 3087, 15, NULL, 'disapprove', '不赞成', NULL, '评价、判断与是非标准', 'B2', 0, 0, 52.73, 'My parents disapprove of my late-night gaming.', '我父母不赞成我熬夜打游戏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (910, 3088, 15, NULL, 'discharge', '释放', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 82.73, 'The factory must not discharge waste into the river.', '工厂不得向河流排放废物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (911, 3089, 15, '★', 'disclose', '揭露、公开', NULL, '说、讲与口头表达', NULL, 0, 0, 47.73, 'disclose a secret', '泄露秘密', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (912, 3090, 15, NULL, 'disrupt', '干扰', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73, 'Digital technology may disrupt traditional business models.', '数字技术可能干扰传统的商业模式。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (913, 3091, 15, NULL, 'doom', '厄运、注定', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 52.73, 'a sense of doom', '劫数的感觉( 在劫难逃的感觉)', '真题 2011英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (914, 3092, 15, NULL, 'downward', '向下', NULL, '空间、位置与距离', 'B1', 0, 0, 42.73, 'The company\'s profits trended downward last year.', '去年该公司的利润呈下降趋势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (915, 3093, 15, NULL, 'drain', '下水道、排出', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 82.73, 'The drain carries rainwater away from the streets.', '下水道将雨水从街道排出。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (916, 3095, 15, '★', 'embody', '包含', NULL, '整体、部分与组成', NULL, 0, 1, 67.73, 'embody a new idea in this article', '在这篇文章中体现一种新思想', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (917, 3096, 15, NULL, 'enlighten', '启发', NULL, '教学、学习与培训', NULL, 0, 0, 47.73, 'enlighten me with your thoughts', '用你的思想启发我', '真题 2017英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (918, 3097, 15, NULL, 'enroll', '登记', NULL, '教学、学习与培训', 'B2', 0, 0, 52.73, 'New students enroll at the school office.', '新生在学校办公室登记。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (919, 3098, 15, NULL, 'eyesight', '视力', NULL, '人体部位与生理机能', 'B1', 0, 0, 42.73, 'Poor eyesight affects children\'s academic performance.', '视力不佳会影响儿童的学业表现。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (920, 3100, 15, '★', 'fragile', '脆弱的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 47.73, 'a fragile glass', '一个易碎的玻璃杯', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (921, 3101, 15, NULL, 'fragment', '片段', NULL, '整体、部分与组成', 'B1', 0, 0, 42.73, 'The researcher examined a fragment of ancient pottery.', '研究人员检查了一块古代陶器的碎片。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (922, 3103, 15, NULL, 'gear', '齿轮', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73, 'gear production to demand', '使生产适应需求', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (923, 3104, 15, '★', 'grid', '网格', NULL, '形状、尺寸与度量', NULL, 1, 0, 77.73, 'The city streets form a neat grid.', '城市街道构成整齐的网格。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (924, 3105, 15, NULL, 'handicap', '障碍', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.73, 'Lack of funding remains a serious handicap for rural schools.', '资金不足仍是农村学校的一大障碍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (925, 3106, 15, NULL, 'hook', '钩', NULL, '工具、器械与设备', 'B2', 0, 0, 52.73, 'hook a dress up', '挂住衣服', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (926, 3107, 15, NULL, 'inhabit', '栖息', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.73, 'Fish inhabit the sea.', '鱼儿栖息在海里', '真题 2011英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (927, 3108, 15, '★', 'inject', '注入', NULL, '健康、疾病与医疗', 'B1', 1, 0, 72.73, 'inject a little fun into their relationship', '为他们的关系增加一些情趣', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (928, 3110, 15, '★', 'loom', '织布机', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 67.73, 'mechanized looms', '机械化织布机', '真题 2018英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (929, 3114, 15, '★', 'overturn', '掀翻、推翻', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 52.73, 'overturn a verdict', '推翻一项裁决', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (930, 3116, 15, NULL, 'pearl', '珍珠', NULL, '材料、原料与物质', 'B2', 0, 0, 52.73, 'The pearl industry supports many coastal communities.', '珍珠产业支撑着许多沿海社区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (931, 3118, 15, NULL, 'pit', '坑', NULL, '土地、地形与自然资源', 'B1', 0, 0, 42.73, 'The workers dug a deep pit in the ground.', '工人们在地上挖了一个深坑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (932, 3120, 15, '★', 'poultry', '家禽', NULL, '农业、种植与畜牧', NULL, 0, 0, 47.73, 'The farm supplies fresh poultry to local markets.', '这个农场向当地市场供应新鲜家禽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (933, 3121, 15, '★', 'propel', '推进', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 47.73, 'Technology can propel economic growth in developing countries.', '科技能推动发展中国家的经济增长。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (934, 3123, 15, NULL, 'renovate', '翻新、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 47.73, 'The city plans to renovate the old library.', '该市计划翻新这座旧图书馆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (935, 3124, 15, NULL, 'sketch', '素描、草图', NULL, '艺术、音乐与美术', 'B2', 1, 1, 102.73, 'The architect drew a rough sketch of the new building.', '建筑师画了一张新建筑的草图。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (936, 3127, 15, NULL, 'stake', '桩、赌注', NULL, '金钱、银行与金融', 'B2', 0, 0, 52.73, 'stake newly planted trees', '用木桩支撑新植的树', '真题 2012英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (937, 3129, 15, NULL, 'stove', '炉子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'The old stove heats the entire living room.', '这个旧炉子温暖了整个客厅。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (938, 3130, 15, NULL, 'swallow', '吞下、燕子', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 32.73, 'swallow his exaggerations', '轻信他的夸张说辞', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (939, 3131, 15, '★', 'texture', '纹理', NULL, '整体、部分与组成', NULL, 0, 0, 47.73, 'The rough texture of the rock indicates its volcanic origin.', '岩石粗糙的纹理表明它源于火山。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (940, 3132, 15, NULL, 'trash', '垃圾', NULL, '环境、生态与污染', 'B1', 0, 0, 42.73, 'a trash bin', '垃圾箱', '真题 2019英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (941, 3133, 15, NULL, 'treaty', '条约', NULL, '外交、国际关系与条约', 'B2', 1, 0, 82.73, 'The two nations signed a treaty to end the conflict.', '两国签署条约以结束冲突。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (942, 3134, 15, '★', 'trillion', '万亿、兆', NULL, '数词、代词与限定词', NULL, 0, 0, 47.73, 'The universe is billions of trillions of miles wide.', '宇宙有数十万亿英里宽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (943, 3135, 15, NULL, 'utmost', '极限、最大限度的', NULL, '数量、程度与范围', NULL, 0, 0, 47.73, 'That was the utmost they could do.', '那是他们能做的极限。', '真题 2019英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (944, 3136, 15, NULL, 'vain', '徒劳的', NULL, '成功、失败与结果', 'B1', 0, 0, 42.73, 'All efforts to revive the old economy proved vain.', '重振旧经济的一切努力都被证明是徒劳的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (945, 3137, 15, '★', 'virgin', '处女', NULL, '性别、年龄与人口', NULL, 0, 0, 47.73, 'The Virgin Mary is the mother of Jesus', '圣母玛利亚是耶稣的母亲', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (946, 3141, 14, '★', 'archive', '档案、存档', NULL, '书籍、文献与图书馆', NULL, 0, 0, 47.08, 'military archives', '军事档案', '真题 2008·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (947, 3142, 14, NULL, 'aviation', '航空', NULL, '交通、运输与车辆', NULL, 0, 0, 47.08, 'The aviation industry has grown rapidly in recent years.', '近年来航空业发展迅速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (948, 3143, 14, NULL, 'beforehand', '预先、事先', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 67.08, 'Please let me know beforehand if you cannot come.', '如果你不能来，请事先告诉我。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (949, 3147, 14, '★', 'chancellor', '总理', NULL, '职业与职位', 'B2', 0, 0, 52.08, 'Chancellor of the Exchequer', '财政大臣', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (950, 3149, 14, NULL, 'circulate', '循环、流通', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 1, 97.08, 'Money circulates quickly in a modern economy.', '在现代经济中，货币流通很快。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (951, 3150, 14, NULL, 'comprehend', '领悟', NULL, '思考、推理与分析', NULL, 0, 0, 47.08, 'unable to comprehend', '无法理解', '真题 2021英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (952, 3151, 14, NULL, 'corridor', '走廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 52.08, 'Students walked quietly along the long corridor.', '学生们沿着长长的走廊安静地走着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (953, 3153, 14, NULL, 'deck', '甲板', NULL, '交通、运输与车辆', 'B2', 0, 0, 52.08, 'Passengers gathered on the deck to watch the sunrise.', '乘客们聚集在甲板上观看日出。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (954, 3154, 14, '★', 'deduce', '推断', NULL, '思考、推理与分析', 'B2', 0, 0, 52.08, 'deduce a conclusion', '推断出结论', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (955, 3155, 14, '★', 'default', '默认、违约', NULL, '法律、法规与司法', NULL, 0, 0, 47.08, 'the default setting', '默认设置', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (956, 3156, 14, NULL, 'dense', '浓密的、密集的', NULL, '数量、程度与范围', 'B2', 1, 0, 82.08, 'a dense crowd', '密集的人群', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (957, 3157, 14, NULL, 'diploma', '文凭', NULL, '考试、测验与成绩', 'B2', 0, 0, 52.08, 'A college diploma can improve your job prospects.', '大学文凭能改善你的就业前景。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (958, 3158, 14, NULL, 'dispose', '处理掉、解决', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 47.08, 'The company must dispose of its old equipment.', '公司必须处理掉旧设备。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (959, 3162, 14, '★', 'extravagant', '奢侈的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08, 'extravagant rich people', '奢侈的有钱人', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (960, 3163, 14, '★', 'feminine', '女性的', NULL, '性别、年龄与人口', NULL, 0, 0, 47.08, 'The study explores feminine leadership styles in modern firms.', '该研究探讨现代企业中的女性领导风格。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (961, 3165, 14, '★', 'finite', '有限的', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'The planet has finite natural resources for future generations.', '地球为子孙后代提供的自然资源是有限的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (962, 3166, 14, '★', 'fiscal', '财政的', NULL, '经济、产业与财政', 'B2', 0, 0, 52.08, 'the fiscal policy', '财政政策', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (963, 3167, 14, NULL, 'flock', '一群', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08, 'A flock of birds flew across the sky.', '一群鸟飞过天空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (964, 3168, 14, NULL, 'framework', '框架', NULL, '整体、部分与组成', NULL, 0, 0, 47.08, 'the framework of the building', '房屋的构架', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (965, 3169, 14, NULL, 'garage', '车库', NULL, '建筑、房屋与住所', 'A2', 0, 0, 32.08, 'He parked his car in the garage.', '他把车停在了车库里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (966, 3171, 14, NULL, 'glory', '荣耀', NULL, '优点、美德与正面评价', 'B1', 0, 0, 42.08, 'the moment of glory', '荣耀时刻', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (967, 3173, 14, NULL, 'gum', '树胶、齿龈', NULL, '材料、原料与物质', 'B2', 0, 0, 52.08, 'chewing gum', '口香糖', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (968, 3174, 14, '★', 'hamper', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 1, 67.08, 'hamper progress', '阻碍进步', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (969, 3175, 14, NULL, 'hijack', '劫持', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 52.08, 'hijack a plane', '劫持飞机', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (970, 3176, 14, '★', 'hockey', '曲棍球', NULL, '体育、运动与竞赛', 'A2', 0, 0, 32.08, 'Our school hockey team won the match yesterday.', '我们学校的曲棍球队昨天赢得了比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (971, 3177, 14, NULL, 'hut', '小屋', NULL, '建筑、房屋与住所', 'B1', 0, 0, 42.08, 'The shepherd returned to his small hut at dusk.', '牧羊人在黄昏时分回到了他的小屋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (972, 3178, 14, '★', 'hybrid', '杂种', NULL, '生物、动物与植物', 'B2', 0, 0, 52.08, 'The hybrid of two plant species often shows stronger growth.', '两个植物物种的杂种往往表现出更强的生长势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (973, 3179, 14, NULL, 'impatient', '不耐烦的', NULL, '情绪与情感', 'A2', 0, 0, 32.08, 'The impatient driver kept honking at the slow traffic.', '不耐烦的司机不停地对着缓慢的车流按喇叭。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (974, 3180, 14, NULL, 'imperial', '帝国的、皇帝', NULL, '政治、政府与制度', NULL, 0, 0, 47.08, 'The imperial army expanded its territory through conquest.', '帝国军队通过征服扩张了领土。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (975, 3181, 14, NULL, 'implicit', '含蓄的、绝对的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 77.08, 'The agreement contained an implicit threat of sanctions.', '该协议暗含着制裁的威胁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (976, 3182, 14, NULL, 'infinite', '无限', NULL, '数量、程度与范围', NULL, 1, 0, 77.08, 'the concept of infinite space', '无限空间的概念', '真题 2015英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (977, 3183, 14, '★', 'intrinsic', '内在的、固有的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 67.08, 'Curiosity is an intrinsic part of human nature.', '好奇心是人类天性中固有的部分。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (978, 3184, 14, '★', 'intuition', '直觉', NULL, '记忆、注意与心智感知', NULL, 0, 1, 67.08, 'trust my intuition', '相信我的直觉', '真题 2021英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (979, 3185, 14, NULL, 'logic', '逻辑', NULL, '思考、推理与分析', 'B1', 0, 0, 42.08, 'the logic behind his opinion', '他的观点背后的逻辑', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (980, 3186, 14, NULL, 'masterpiece', '杰作', NULL, '文学、戏剧与影视', 'B2', 0, 0, 52.08, 'literature masterpiece', '文学名著', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (981, 3189, 14, '★', 'pant', '裤子', NULL, '人体部位与生理机能', NULL, 0, 0, 47.08, 'He wore loose pants for the long journey.', '长途旅行时他穿着宽松的裤子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (982, 3190, 14, '★', 'pest', '害虫', NULL, '生物、动物与植物', NULL, 1, 0, 77.08, 'Farmers use chemicals to control pests in fields.', '农民使用化学品来控制田间的害虫。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (983, 3191, 14, NULL, 'pronoun', '代词', NULL, '语言、文字与符号', 'B1', 0, 0, 42.08, 'The pronoun refers clearly to the previous noun.', '这个代词清晰地指代前面的名词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (984, 3192, 14, NULL, 'realm', '领域', NULL, '国家、民族与地区', NULL, 1, 0, 77.08, 'in the realm of literature', '在文学领域', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (985, 3193, 14, '★', 'reconcile', '调和、一致', NULL, '合作、分享与联合', NULL, 0, 1, 67.08, 'It is hard to reconcile economic growth with environmental protection.', '很难将经济增长与环境保护协调一致。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (986, 3194, 14, '★', 'renaissance', '文艺复兴', NULL, '历史、传统与文化', NULL, 0, 0, 47.08, 'experience a renaissance', '经历一场复兴', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (987, 3195, 14, NULL, 'resent', '恨', NULL, '情绪与情感', NULL, 0, 1, 67.08, 'resent any criticism', '怨恨任何批评', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (988, 3196, 14, NULL, 'ribbon', '缎带', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 27.08, 'She tied the gift with a red ribbon.', '她用一条红色缎带把礼物系好。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (989, 3197, 14, '★', 'sanction', '批准、处罚', NULL, '法律、法规与司法', NULL, 0, 0, 47.08, 'economic sanction', '经济制裁', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (990, 3198, 14, NULL, 'scandal', '丑闻', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 52.08, 'a series of scandals', '一系列的丑闻', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (991, 3199, 14, NULL, 'shrimp', '虾', NULL, '生物、动物与植物', 'B1', 0, 0, 42.08, 'We caught a tiny shrimp in the net.', '我们在网里抓到一只小虾。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (992, 3200, 14, '★', 'slack', '松弛的、淡季、萧条的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 67.08, 'a slack student', '懒散的学生', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (993, 3202, 14, '★', 'subsistence', '生存', NULL, '生命阶段与生老病死', NULL, 0, 1, 67.08, 'Farmers depend on the land for their subsistence.', '农民靠土地维持生存。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (994, 3203, 14, NULL, 'tender', '柔软、投标', NULL, '性格与品性', 'B2', 0, 0, 52.08, 'The company submitted a tender for the new bridge project.', '该公司为这座新桥项目提交了投标书。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (995, 3204, 14, NULL, 'thread', '线', NULL, '材料、原料与物质', 'B2', 1, 0, 82.08, 'The needle is too small to hold the thread.', '针太小了，穿不进这根线。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (996, 3205, 14, NULL, 'transplant', '移植', NULL, '健康、疾病与医疗', NULL, 1, 0, 77.08, 'transplant organs from animals into people', '把动物器官移植到人身上', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (997, 3206, 14, '★', 'unify', '使成为一体', NULL, '合作、分享与联合', 'B1', 1, 0, 72.08, 'unify the country', '统一国家', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (998, 3207, 14, NULL, 'upright', '正直的、垂直', NULL, '空间、位置与距离', 'B2', 0, 0, 52.08, 'an upright posture', '直立的姿势', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (999, 3208, 14, NULL, 'vapor', '蒸汽', 'vapour', '物理、化学与实验', NULL, 0, 0, 47.08, 'The vapor rises quickly from the heated liquid.', '蒸汽从加热的液体中迅速升起。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1000, 3209, 14, '★', 'vulgar', '粗俗的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 47.08, 'The comedian\'s vulgar jokes offended many audience members.', '那位喜剧演员粗俗的笑话冒犯了许多观众。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1001, 3211, 13, '★', 'antibiotic', '抗生素', NULL, '健康、疾病与医疗', NULL, 1, 0, 76.39, 'The doctor prescribed an antibiotic for my infection.', '医生为我的感染开了抗生素。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1002, 3214, 13, NULL, 'await', '等候', NULL, '开始、结束与持续', 'B2', 0, 0, 51.39, 'await a judgment', '等待判决', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1003, 3215, 13, '★', 'bald', '秃头的、单调的', NULL, '外貌、服饰与打扮', 'B1', 0, 1, 61.39, 'The bald man delivered a bald summary of the report.', '那个秃头男人对报告做了单调的总结。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1004, 3216, 13, NULL, 'bankrupt', '破产的', NULL, '金钱、银行与金融', 'B2', 0, 0, 51.39, 'The company went bankrupt after years of poor management.', '该公司因多年经营不善而破产。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1005, 3217, 13, NULL, 'beverage', '饮料', NULL, '食物、饮料与饮食', NULL, 0, 0, 46.39, 'drink a hot beverage', '喝点热饮', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1006, 3218, 13, NULL, 'blur', '模糊', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 51.39, 'The dust blurred my vision.', '灰尘模糊了我的视线。', '真题 2015英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1007, 3220, 13, NULL, 'broker', '经纪人', NULL, '贸易、市场与买卖', NULL, 0, 0, 46.39, 'The broker negotiated a fair deal for both sides.', '经纪人为双方谈成了一笔公平的交易。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1008, 3221, 13, NULL, 'bulb', '电灯泡', NULL, '工具、器械与设备', 'A2', 0, 0, 31.39, 'electric light bulb', '电灯泡', '真题 2019英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1009, 3222, 13, NULL, 'cereal', '麦片粥、谷类食物', NULL, '食物、饮料与饮食', 'A2', 0, 0, 31.39, 'She eats cereal with milk every morning.', '她每天早上吃加牛奶的麦片。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1010, 3225, 13, NULL, 'condemn', '谴责', NULL, '评价、判断与是非标准', 'B2', 0, 0, 51.39, 'condemn violence', '谴责暴力', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1011, 3226, 13, '★', 'contemplate', '沉思、打算', NULL, '思考、推理与分析', NULL, 0, 0, 46.39, 'contemplate your future', '对你的未来深思熟虑', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1012, 3228, 13, NULL, 'crown', '王冠', NULL, '领导、权力与服从', 'A2', 0, 0, 31.39, 'a Minister of the Crown', '王国的大臣', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1013, 3229, 13, '★', 'cumulative', '累积的', NULL, '变化、发展与趋势', NULL, 0, 0, 46.39, 'The cumulative effects of pollution harm public health.', '污染的累积效应对公众健康有害。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1014, 3230, 13, NULL, 'discriminate', '区分、辨别', NULL, '思考、推理与分析', 'B2', 0, 0, 51.39, 'discriminate against certain industries', '歧视某些行业', '真题 2020英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1015, 3231, 13, '★', 'dubious', '可疑的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 46.39, 'the dubious practice', '可疑行为', '真题 2022英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1016, 3234, 13, '★', 'entail', '意味着', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 46.39, 'entail a lot of hard work', '需要十分艰苦的努力', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1017, 3235, 13, '★', 'erect', '建立、直立的', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39, 'The government plans to erect a new research center.', '政府计划建立一个新的研究中心。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1018, 3236, 13, '★', 'expire', '期满、终止', NULL, '开始、结束与持续', NULL, 0, 1, 66.39, 'Their license has expired.', '他们的执照已到期。', '真题 2014英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1019, 3237, 13, '★', 'extinct', '灭绝的', NULL, '生物、动物与植物', 'B1', 0, 0, 41.39, 'an extinct species', '已灭绝的物种', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1020, 3238, 13, NULL, 'filter', '过滤', NULL, '工具、器械与设备', 'B1', 0, 0, 41.39, 'The information filtered through.', '消息走漏了。', '真题 2018英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1021, 3239, 13, NULL, 'fluid', '流体', NULL, '材料、原料与物质', 'B2', 1, 0, 81.39, 'The fluid flows through the narrow pipe.', '流体流过狭窄的管道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1022, 3240, 13, NULL, 'grace', '优雅', NULL, '优点、美德与正面评价', 'A2', 0, 0, 31.39, 'in deep disgrace', '在极度的耻辱中', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1023, 3241, 13, NULL, 'gulf', '海湾', NULL, '水、海洋与河流', NULL, 0, 0, 46.39, 'the Gulf of Mexico', '墨西哥湾', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1024, 3244, 13, '★', 'hardy', '坚强的、耐寒的', NULL, '性格与品性', NULL, 0, 0, 46.39, 'These hardy plants survive cold winters easily.', '这些耐寒的植物能轻松度过寒冬。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1025, 3245, 13, '★', 'hawk', '鹰', NULL, '生物、动物与植物', NULL, 1, 0, 76.39, 'hawk his wares in the street', '在街上兜售他的商品', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1026, 3248, 13, '★', 'ideology', '意识形态', NULL, '信念、观点与哲学思想', 'B2', 1, 0, 81.39, 'Marxist ideology', '马克思主义意识形态( 马克思主义思想)', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1027, 3249, 13, NULL, 'insure', '确保', NULL, '金钱、银行与金融', NULL, 0, 0, 46.39, 'insure peace around the world', '确保世界和平', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1028, 3250, 13, '★', 'integral', '完整的', NULL, '整体、部分与组成', NULL, 1, 1, 96.39, 'The team must remain integral to achieve the goal.', '团队必须保持完整才能实现目标。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1029, 3251, 13, '★', 'intricate', '复杂的', NULL, '难易、简繁与可能性', NULL, 0, 0, 46.39, 'intricate patterns', '错综复杂的图案', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1030, 3252, 13, NULL, 'laser', '激光', NULL, '物理、化学与实验', 'B2', 0, 0, 51.39, 'The surgeon used a laser to remove the tumor.', '外科医生用激光切除了肿瘤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1031, 3253, 13, NULL, 'layout', '布局', NULL, '整体、部分与组成', NULL, 1, 0, 76.39, 'the layout of streets', '街道的布局', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1032, 3254, 13, '★', 'legacy', '遗赠物', NULL, '给予、获得与占有', NULL, 0, 1, 66.39, 'the cultural legacy of Chinese people', '中国人民的文化遗产', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1033, 3255, 13, '★', 'lever', '杠杆', NULL, '工具、器械与设备', NULL, 1, 0, 76.39, 'lever the door open', '用杠杆把门撬开', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1034, 3256, 13, NULL, 'limb', '肢体', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39, 'an artificial limb', '假肢', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1035, 3257, 13, '★', 'mediate', '调停', NULL, '交流、讨论与协商', NULL, 1, 1, 96.39, 'The UN tried to mediate the regional conflict.', '联合国试图调停这场地区冲突。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1036, 3258, 13, '★', 'metabolism', '新陈代谢', NULL, '生物、动物与植物', NULL, 1, 0, 76.39, 'Regular exercise can improve your metabolism.', '规律运动能改善你的新陈代谢。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1037, 3260, 13, NULL, 'nasty', '丑陋的、惹人厌的', NULL, '缺点、问题与负面评价', 'B1', 1, 0, 71.39, 'a nasty situation', '一个难对付的情况', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1038, 3262, 13, NULL, 'overtake', '赶上', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 51.39, 'China may overtake Japan in car exports.', '中国可能在汽车出口方面赶上日本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1039, 3263, 13, NULL, 'parade', '游行', NULL, '社会、群体与公共事务', 'B2', 0, 0, 51.39, 'Thousands of workers joined the peaceful parade through downtown.', '数千名工人加入了穿过市中心的和平游行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1040, 3264, 13, '★', 'patrol', '巡逻', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 41.39, 'patrol at night', '在夜间巡逻', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1041, 3265, 13, NULL, 'pave', '铺路', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 51.39, 'pave a road with concrete', '用混凝土铺路', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1042, 3267, 13, NULL, 'pizza', '比萨饼', NULL, '食物、饮料与饮食', 'A1', 0, 0, 26.39, 'We ordered a large pizza for the party.', '我们为聚会点了一个大比萨饼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1043, 3268, 13, NULL, 'preliminary', '初步的', NULL, '开始、结束与持续', 'B2', 1, 0, 81.39, 'preliminary enquiries', '初步调查', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1044, 3269, 13, '★', 'premature', '过早的', NULL, '时间、日期与时期', NULL, 0, 0, 46.39, 'The premature decision caused many problems.', '这个过早的决定造成了许多问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1045, 3271, 13, NULL, 'proclaim', '表明、声明', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 41.39, 'The results proclaim a major shift in policy.', '这些结果表明政策发生了重大转变。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1046, 3273, 13, NULL, 'pulse', '脉搏', NULL, '人体部位与生理机能', 'B2', 1, 0, 81.39, 'The doctor checked the patient\'s pulse carefully.', '医生仔细检查了病人的脉搏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1047, 3274, 13, NULL, 'quantify', '量化', NULL, '数学、数量与计算', 'B2', 0, 0, 51.39, 'Researchers struggle to quantify the social impact of new technologies.', '研究人员难以量化新技术的社会影响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1048, 3275, 13, '★', 'reckless', '鲁莽的', NULL, '性格与品性', NULL, 0, 0, 46.39, 'the reckless driving', '鲁莽的驾驶( 危险驾驶)', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1049, 3276, 13, '★', 'repel', '击退、排斥', NULL, '帮助、阻碍与影响', NULL, 0, 1, 66.39, 'The new policy may repel foreign investors.', '新政策可能会排斥外国投资者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1050, 3277, 13, NULL, 'riot', '骚乱、暴乱', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 46.39, 'The riot broke out after the new tax was announced.', '新税公布后爆发了骚乱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1051, 3278, 13, '★', 'shield', '盾', NULL, '安全、危险与风险', 'B2', 0, 0, 51.39, 'The knight raised his shield to block the blow.', '骑士举起盾牌挡住那一击。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1052, 3279, 13, '★', 'simultaneous', '同时发生的', NULL, '时间、日期与时期', 'B2', 0, 0, 51.39, 'The two experiments produced simultaneous changes in the system.', '这两项实验在该系统中引发了同时发生的变化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1053, 3280, 13, NULL, 'sin', '犯罪', NULL, '宗教、信仰与仪式', NULL, 1, 0, 76.39, 'He confessed that sin had ruined his life.', '他承认罪恶毁了他的一生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1054, 3281, 13, NULL, 'situate', '坐落在、的', NULL, '空间、位置与距离', NULL, 0, 0, 46.39, 'The new research center is situated near the river.', '新的研究中心坐落在河边。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1055, 3283, 13, '★', 'snail', '蜗牛', NULL, '生物、动物与植物', NULL, 0, 1, 66.39, 'A snail moves slowly across the wet garden.', '一只蜗牛在潮湿的花园里缓缓爬行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1056, 3284, 13, NULL, 'spill', '泄漏', NULL, '移动、运输与位置变化(通用动词)', 'A2', 0, 0, 31.39, 'The tank spilled oil into the nearby river.', '储罐泄漏的石油流入了附近的河流。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1057, 3286, 13, NULL, 'spokesman', '发言人', NULL, '职业与职位', 'B2', 0, 0, 51.39, 'a government spokesperson', '政府发言人', '真题 2023英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1058, 3287, 13, NULL, 'spray', '喷雾', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 81.39, 'The farmer uses a chemical spray to protect his crops.', '农民使用化学喷雾来保护庄稼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1059, 3289, 13, NULL, 'suitcase', '手提箱', NULL, '旅行、旅游与行程', 'A2', 0, 0, 31.39, 'She packed her suitcase for the trip.', '她为旅行收拾好了手提箱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1060, 3292, 13, '★', 'terminate', '终止', NULL, '开始、结束与持续', NULL, 0, 0, 46.39, 'The company decided to terminate the contract immediately.', '公司决定立即终止该合同。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1061, 3293, 13, '★', 'tow', '拖', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 46.39, 'The truck will tow the broken car to the garage.', '卡车将把那辆坏了的汽车拖到修车厂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1062, 3294, 13, NULL, 'transit', '运输', NULL, '交通、运输与车辆', NULL, 0, 1, 66.39, 'The city improved public transit to reduce traffic.', '该市改善公共交通以减少交通拥堵。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1063, 3295, 13, '★', 'tumble', '暴跌、跌倒', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 41.39, 'Share prices tumbled sharply after the bad news.', '坏消息传出后，股价大幅暴跌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1064, 3296, 13, NULL, 'uncover', '揭开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 41.39, 'uncover a plot', '揭露阴谋', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1065, 3297, 13, NULL, 'uneasy', '不安的', NULL, '情绪与情感', 'A2', 0, 0, 31.39, 'feel uneasy about his visit', '对他的来访感到不安', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1066, 3298, 13, NULL, 'voyage', '航行', NULL, '旅行、旅游与行程', 'B1', 0, 0, 41.39, 'The voyage across the ocean took three months.', '横渡大洋的航行花了三个月。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1067, 3299, 13, NULL, 'weave', '编织', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 81.39, 'Workers weave threads into strong fabrics in factories.', '工人们在工厂里把线编织成结实的织物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1068, 3300, 13, NULL, 'wilderness', '荒野', NULL, '土地、地形与自然资源', 'B2', 0, 0, 51.39, 'They got lost in the vast wilderness.', '他们在广阔的荒野中迷路了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1069, 3301, 13, NULL, 'withstand', '承受', NULL, '冲突、竞争与斗争', NULL, 0, 0, 46.39, 'withstand high temperatures', '承受高温', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1070, 3302, 13, NULL, 'worship', '崇拜', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 51.39, 'worship God', '崇拜上帝', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1071, 3305, 12, NULL, 'accordance', '符合、一致', NULL, '异同、相似与对比', NULL, 0, 0, 45.65, 'The results are in accordance with our hypothesis.', '结果与我们的假设相符。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1072, 3306, 12, '★', 'adhere', '坚持', NULL, '意志、决心与习惯', NULL, 0, 1, 65.65, 'adhere to a plan', '坚持一项计划', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1073, 3307, 12, NULL, 'aluminum', '铝', 'aluminium', '材料、原料与物质', 'B2', 1, 0, 80.65, 'Aluminum is widely used in the aerospace industry.', '铝在航空航天工业中被广泛使用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1074, 3308, 12, '★', 'analogy', '类比', NULL, '异同、相似与对比', 'B2', 1, 0, 80.65, 'learning by analogy', '用类推法学习', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1075, 3309, 12, NULL, 'anniversary', '周年纪念', NULL, '时间、日期与时期', 'A2', 0, 0, 30.65, 'The company celebrated its tenth anniversary last week.', '公司上周庆祝了成立十周年。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1076, 3310, 12, NULL, 'backyard', '后院', NULL, '建筑、房屋与住所', 'B2', 0, 0, 50.65, 'The children are playing football in the backyard.', '孩子们正在后院里踢足球。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1077, 3314, 12, NULL, 'bloom', '花', NULL, '生物、动物与植物', 'A2', 0, 1, 50.65, 'The garden blooms with colorful flowers in spring.', '春天花园里开满了五颜六色的花。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1078, 3316, 12, NULL, 'bypass', '绕开、旁道', NULL, '道路、路线与方向', NULL, 0, 1, 65.65, 'If we bypass the town, we will avoid the rush hour.', '如果我们绕过市区, 我们就会避开高峰时间。', '真题 2009·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1079, 3317, 12, NULL, 'catalog', '目录', 'catalogue', '书籍、文献与图书馆', 'B2', 0, 0, 50.65, 'the product catalog', '(catalogue)n. 目录 / 系列v. 编目录 / 记载', '真题 2019英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1080, 3318, 12, '★', 'catastrophe', '大灾难', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65, 'The flood was a catastrophe for the small town.', '这场洪水对小镇来说是一场大灾难。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1081, 3319, 12, '★', 'certify', '证明', NULL, '真伪、虚实与确定性', 'B2', 0, 0, 50.65, 'The doctor certified that the patient was fit to work.', '医生证明该病人适合工作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1082, 3320, 12, '★', 'chunk', '厚块、大片', NULL, '形状、尺寸与度量', 'B2', 1, 0, 80.65, 'a chunk of cheese', '一大块奶酪', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1083, 3321, 12, '★', 'cocaine', '可卡因', NULL, '健康、疾病与医疗', NULL, 0, 0, 45.65, 'Cocaine abuse can cause serious health problems.', '滥用可卡因会导致严重的健康问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1084, 3322, 12, '★', 'collide', '碰撞', NULL, '冲突、竞争与斗争', NULL, 0, 1, 65.65, 'Two cars collided at the busy intersection yesterday.', '两辆汽车昨天在繁忙的十字路口相撞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1085, 3323, 12, NULL, 'cord', '绳索', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 75.65, 'She tied the package with a strong cord.', '她用一根结实的绳索把包裹捆好。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1086, 3324, 12, '★', 'degrade', '贬低、降低、降解', NULL, '缺点、问题与负面评价', NULL, 1, 1, 95.65, 'Plastic bags degrade slowly in the soil.', '塑料袋在土壤中降解缓慢。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1087, 3325, 12, NULL, 'despair', '绝望', NULL, '情绪与情感', 'B1', 0, 0, 40.65, 'Don\'t despair! We\'ll think of a way out of this.', '别丧失信心！我们会找到出路的。', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1088, 3326, 12, NULL, 'devil', '魔鬼', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 50.65, 'the evil devil', '邪恶的魔鬼', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1089, 3327, 12, '★', 'displace', '取代', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 50.65, 'Coal is to be displaced by clean energy.', '煤炭将被清洁能源取代。', '真题 2018英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1090, 3329, 12, '★', 'drawback', '缺点', NULL, '缺点、问题与负面评价', NULL, 0, 1, 65.65, 'The main drawback of this policy is its high cost.', '该政策的主要缺点是其高昂的成本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1091, 3330, 12, NULL, 'echo', '回声', NULL, '声音、喊叫与嗓音', NULL, 0, 1, 65.65, 'The echo of their voices filled the empty hall.', '他们声音的回声充满了空荡的大厅。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1092, 3332, 12, NULL, 'erase', '抹去', NULL, '制造、破坏与物理改变', NULL, 1, 0, 75.65, 'erase the memory of yesterday', '抹去昨天的记忆( 忘记昨天)', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1093, 3334, 12, '★', 'evoke', '唤起', NULL, '因果、条件与逻辑关系', NULL, 0, 1, 65.65, 'The old photograph evoked memories of her childhood.', '这张旧照片唤起了她对童年的回忆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1094, 3335, 12, NULL, 'fluctuate', '波动', NULL, '变化、发展与趋势', NULL, 0, 1, 65.65, 'Oil prices fluctuate with global demand.', '油价随全球需求而波动。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1095, 3336, 12, NULL, 'forge', '伪造、建立', NULL, '制造、破坏与物理改变', NULL, 0, 0, 45.65, 'forge a sword', '锻造一把剑', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1096, 3337, 12, NULL, 'funeral', '葬礼', NULL, '生命阶段与生老病死', 'B1', 0, 0, 40.65, 'Many villagers attended the funeral of the old teacher.', '许多村民参加了这位老教师的葬礼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1097, 3338, 12, NULL, 'fur', '毛皮', NULL, '生物、动物与植物', 'B1', 0, 0, 40.65, 'The fur trade has declined sharply in recent years.', '近年来毛皮贸易急剧衰落。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1098, 3339, 12, NULL, 'geology', '地质学', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65, 'Geology helps us understand the history of the Earth.', '地质学帮助我们了解地球的历史。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1099, 3340, 12, NULL, 'glow', '光辉', NULL, '火、光与热', 'B2', 0, 0, 50.65, 'The glow of the sunset lit up the entire valley.', '落日的光辉照亮了整个山谷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1100, 3341, 12, NULL, 'graph', '图表', NULL, '数学、数量与计算', 'B1', 1, 0, 70.65, 'a graph of recent sales', '一张反映最近销售业绩的图表', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1101, 3342, 12, NULL, 'gut', '内脏、肠子', NULL, '人体部位与生理机能', NULL, 1, 0, 75.65, 'The gut absorbs most nutrients from the food we eat.', '肠道吸收我们所吃食物中的大部分营养。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1102, 3343, 12, NULL, 'heal', '治愈', NULL, '健康、疾病与医疗', 'B1', 0, 0, 40.65, 'New treatments can heal severe wounds quickly.', '新的疗法能迅速治愈严重的创伤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1103, 3344, 12, '★', 'hitherto', '迄今', NULL, '副词(方式/时间/程度)', NULL, 0, 1, 65.65, 'Hitherto, we have learned a lot of words.', '到目前为止, 我们已经学了很多单词。', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1104, 3345, 12, NULL, 'holy', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65, 'The temple is a holy place for pilgrims.', '这座寺庙是朝圣者的神圣之地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1105, 3346, 12, NULL, 'ink', '墨水', NULL, '材料、原料与物质', 'B1', 0, 0, 40.65, 'blue-black ink', '蓝黑色的墨水', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1106, 3347, 12, NULL, 'innovate', '创新', NULL, '科学、技术与发明', NULL, 0, 1, 65.65, 'Students innovate to solve everyday campus problems.', '学生们通过创新来解决日常校园问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1107, 3348, 12, '★', 'irritate', '激怒', NULL, '情绪与情感', 'B1', 0, 0, 40.65, 'be irritated by his attitude', '被他的态度激怒', '真题 2020英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1108, 3349, 12, NULL, 'jar', '罐子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 40.65, 'The jar contains samples collected from the lake.', '罐子里装着从湖中采集的样本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1109, 3350, 12, '★', 'jeopardize', '危及', NULL, '安全、危险与风险', 'B2', 0, 0, 50.65, 'Smoking can jeopardize your health.', '吸烟会危及你的健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1110, 3353, 12, NULL, 'livelihood', '生计', NULL, '工作、就业与职业生涯', NULL, 0, 0, 45.65, 'Farming is the main livelihood for many rural families.', '务农是许多农村家庭的主要生计。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1111, 3354, 12, NULL, 'mammal', '哺乳动物', NULL, '生物、动物与植物', NULL, 0, 0, 45.65, 'The whale is the largest mammal on Earth.', '鲸鱼是地球上最大的哺乳动物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1112, 3355, 12, '★', 'medieval', '中世纪的', 'mediaeval', '历史、传统与文化', 'B2', 0, 0, 50.65, 'Medieval universities laid the foundation for modern education.', '中世纪大学为现代教育奠定了基础。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1113, 3356, 12, '★', 'midst', '中间', NULL, '空间、位置与距离', 'B2', 0, 0, 50.65, 'In the midst of the crisis, new opportunities emerged.', '在危机之中，新的机遇出现了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1114, 3357, 12, '★', 'milestone', '里程碑', NULL, '时间、日期与时期', NULL, 0, 0, 45.65, 'Graduation is an important milestone in every student\'s life.', '毕业是每个学生人生中的重要里程碑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1115, 3358, 12, NULL, 'motorway', '高速公路', NULL, '道路、路线与方向', 'A2', 0, 0, 30.65, 'The motorway was busy during the holiday.', '假期期间高速公路上车流繁忙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1116, 3359, 12, '★', 'multitude', '大量、多数', NULL, '数量、程度与范围', NULL, 0, 0, 45.65, 'A multitude of studies confirm the trend.', '大量研究证实了这一趋势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1117, 3361, 12, '★', 'offset', '抵消', NULL, '稳定、平衡与常态', NULL, 0, 0, 45.65, 'The gains offset the losses.', '得到抵消了失去。', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1118, 3362, 12, '★', 'operative', '有效的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 45.65, 'The new campus rule is now operative.', '新的校园规定现在已生效。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1119, 3363, 12, NULL, 'ounce', '盎司', NULL, '形状、尺寸与度量', 'B2', 0, 0, 50.65, 'The recipe calls for three ounces of butter.', '这个食谱需要三盎司黄油。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1120, 3364, 12, NULL, 'outward', '向外的、向外、在外', NULL, '空间、位置与距离', 'B1', 0, 0, 40.65, 'The outward flow of capital slowed during the crisis.', '危机期间，资本的向外流动放缓了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1121, 3366, 12, NULL, 'peasant', '农民', NULL, '农业、种植与畜牧', NULL, 1, 1, 95.65, 'The peasant worked hard to support his family.', '那个农民辛勤劳作以养家糊口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1122, 3367, 12, NULL, 'pedestrian', '行人', NULL, '交通、运输与车辆', 'B2', 0, 1, 70.65, 'The pedestrian crossed the busy street at the crosswalk.', '行人从人行横道穿过繁忙的街道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1123, 3368, 12, NULL, 'plague', '瘟疫', NULL, '健康、疾病与医疗', 'B2', 0, 1, 70.65, 'The plague spread rapidly through crowded medieval cities.', '瘟疫在中世纪拥挤的城市中迅速蔓延。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1124, 3369, 12, '★', 'predecessor', '前任', NULL, '人物身份与社会角色', NULL, 0, 1, 65.65, 'compared with their predecessors', '与他们的前辈相比', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1125, 3370, 12, '★', 'rap', '说唱音乐、轻敲', NULL, '手部动作', 'B1', 0, 0, 40.65, 'Young artists often express social issues through rap.', '年轻艺术家常通过说唱音乐表达社会问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1126, 3371, 12, '★', 'refute', '反驳、驳斥', NULL, '交流、讨论与协商', 'B2', 0, 0, 50.65, 'New evidence refutes the traditional theory of language acquisition.', '新证据驳斥了传统的语言习得理论。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1127, 3374, 12, '★', 'scenario', '场景', NULL, '情况、环境与背景', NULL, 1, 1, 95.65, 'The report outlines a worst-case scenario for the economy.', '报告概述了经济的最坏情况。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1128, 3375, 12, NULL, 'scold', '斥责', NULL, '说、讲与口头表达', 'B1', 0, 0, 40.65, 'scold him for his carelessness', '责备他的粗心大意', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1129, 3377, 12, NULL, 'sightseeing', '游览', NULL, '旅行、旅游与行程', 'A2', 0, 0, 30.65, 'The city attracts many tourists for sightseeing each year.', '这座城市每年吸引许多游客前来游览。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1130, 3379, 12, NULL, 'slope', '斜坡、倾斜', NULL, '土地、地形与自然资源', 'B1', 0, 0, 40.65, 'The house stands on a gentle slope.', '这所房子坐落在一个缓坡上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1131, 3380, 12, '★', 'slump', '暴跌', NULL, '变化、发展与趋势', NULL, 0, 0, 45.65, 'the economic slump', '经济衰退', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1132, 3381, 12, '★', 'sob', '呜咽、哭泣', NULL, '情绪与情感', 'B2', 0, 0, 50.65, 'The child began to sob when her mother left.', '母亲离开时，孩子开始呜咽哭泣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1133, 3382, 12, NULL, 'spontaneous', '自然产生的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 1, 95.65, 'spontaneous behavior', '自发的行为', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1134, 3383, 12, '★', 'summon', '召唤', NULL, '问答、请求、命令与建议', NULL, 0, 0, 45.65, 'The committee summoned experts to discuss the new policy.', '委员会召唤专家们讨论新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1135, 3384, 12, '★', 'superstition', '迷信', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 40.65, 'believe in superstition', '相信迷信', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1136, 3386, 12, NULL, 'terminal', '终点、末端', NULL, '开始、结束与持续', 'B1', 1, 0, 70.65, 'The bus stopped at the terminal after a long journey.', '长途行驶后，公交车停在了终点站。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1137, 3387, 12, NULL, 'tremble', '颤抖', NULL, '人体部位与生理机能', 'B1', 0, 0, 40.65, 'Her voice began to tremble during the interview.', '面试时她的声音开始颤抖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1138, 3388, 12, '★', 'tribute', '贡品、称赞', NULL, '说、讲与口头表达', NULL, 0, 0, 45.65, 'The villagers offered tribute to the ancient king.', '村民们向古代国王进献贡品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1139, 3389, 12, NULL, 'triple', '三倍的', NULL, '数学、数量与计算', NULL, 0, 0, 45.65, 'The company\'s profits triple within three years.', '该公司的利润在三年内增长了两倍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1140, 3390, 12, NULL, 'typewriter', '打字机', NULL, '工具、器械与设备', NULL, 0, 0, 45.65, 'The old typewriter still works in the office.', '那台旧打字机在办公室里仍能正常使用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1141, 3391, 12, '★', 'unfold', '展开', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 40.65, 'unfold a secret', '揭示秘密', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1142, 3392, 12, NULL, 'warfare', '战争', NULL, '军事、战争与武器', NULL, 0, 0, 45.65, 'Modern warfare relies heavily on advanced technology.', '现代战争严重依赖先进技术。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1143, 3393, 12, '★', 'whereby', '凭借', NULL, '介词、连词与功能词', NULL, 1, 0, 75.65, 'a way whereby he can be saved', '一个他可以借以得救的方法', '真题 2016英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1144, 3394, 11, '★', 'accessory', '配件', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 39.85, 'This accessory improves the performance of the device.', '这个配件能提升该设备的性能。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1145, 3395, 11, NULL, 'administer', '管理', NULL, '管理、组织与职场行为', NULL, 0, 0, 44.85, 'The government administers public funds with strict oversight.', '政府严格监管公共资金的管理。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1146, 3396, 11, NULL, 'album', '相册', NULL, '艺术、音乐与美术', 'A1', 0, 0, 24.85, 'She carefully arranged old photos in the family album.', '她仔细地把老照片整理进家庭相册里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1147, 3397, 11, NULL, 'arbitrary', '任意的', NULL, '缺点、问题与负面评价', NULL, 1, 0, 74.85, 'an arbitrary decision', '一个武断的决定', '真题 2020英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1148, 3398, 11, NULL, 'arithmetic', '算术', NULL, '数学、数量与计算', 'B1', 0, 0, 39.85, 'Simple arithmetic shows the cost will double next year.', '简单的算术表明明年成本将翻倍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1149, 3399, 11, '★', 'arrogant', '傲慢的', NULL, '性格与品性', 'B2', 0, 0, 49.85, 'arrogant behavior', '傲慢的行为', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1150, 3400, 11, '★', 'aspire', '立志', NULL, '心理态度与欲望', 'B2', 0, 0, 49.85, 'aspire to a scientific career', '有志于科学事业', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1151, 3401, 11, NULL, 'attorney', '律师', NULL, '职业与职位', NULL, 0, 0, 44.85, 'an experienced attorney', '有经验的律师', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1152, 3403, 11, NULL, 'awe', '敬畏', NULL, '情绪与情感', 'B2', 0, 1, 69.85, 'The vast universe fills scientists with awe.', '浩瀚的宇宙让科学家们心生敬畏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1153, 3404, 11, NULL, 'axis', '轴', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85, 'The Earth rotates on its axis once a day.', '地球每天绕其轴自转一次。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1154, 3406, 11, '★', 'brisk', '轻快的、活跃的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 44.85, 'The brisk pace of innovation drives economic growth.', '创新的轻快步伐推动经济增长。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1155, 3407, 11, NULL, 'bully', '欺负', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85, 'Older students often bully younger ones in school.', '高年级学生常常在学校里欺负低年级学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1156, 3410, 11, NULL, 'carriage', '运输、四轮马车', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The old carriage carried goods across the mountain.', '那辆旧四轮马车载着货物翻山越岭。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1157, 3411, 11, '★', 'casualty', '事故', NULL, '军事、战争与武器', NULL, 0, 0, 44.85, 'The accident caused one casualty and several injuries.', '这起事故造成一人死亡、数人受伤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1158, 3412, 11, NULL, 'clause', '条款', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85, 'an escape clause', '免责条款', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1159, 3413, 11, '★', 'closet', '壁橱', NULL, '房间、家具与家居用品', NULL, 0, 0, 44.85, 'She hung her coat in the closet.', '她把外套挂在了壁橱里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1160, 3415, 11, NULL, 'conscience', '良心', NULL, '评价、判断与是非标准', 'B2', 0, 0, 49.85, 'have a clear conscience', '有清楚的良知( 问心无愧)', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1161, 3416, 11, NULL, 'cube', '立方', NULL, '形状、尺寸与度量', 'B2', 0, 0, 49.85, 'The volume of a cube equals its side cubed.', '立方体的体积等于其边长的立方。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1162, 3417, 11, NULL, 'curse', '诅咒', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85, 'Poverty often acts as a curse on future generations.', '贫困常常成为后代的一种诅咒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1163, 3418, 11, NULL, 'dental', '牙齿的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 49.85, 'dental care', '牙齿护理', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1164, 3419, 11, NULL, 'diligent', '勤奋的', NULL, '性格与品性', 'B1', 0, 1, 59.85, 'a diligent student', '一个勤奋的学生', '真题 2020英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1165, 3420, 11, NULL, 'disguise', '伪装', 'disguize', '真伪、虚实与确定性', 'B2', 0, 0, 49.85, 'disguise herself as a boy', '把她自己假扮成男生( 女扮男装)', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1166, 3421, 11, '★', 'duplicate', '重复', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85, 'duplicate a document', '复印文件', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1167, 3422, 11, NULL, 'editorial', '社论', NULL, '新闻媒体与出版', 'B2', 0, 0, 49.85, 'a weighty editorial', '一份很有分量的社论', '真题 2015英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1168, 3423, 11, '★', 'evade', '逃避', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 44.85, 'evade that question', '回避那个问题', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1169, 3424, 11, '★', 'evaporate', '蒸发', NULL, '物理、化学与实验', NULL, 0, 0, 44.85, 'evaporate the contradiction', '使矛盾消失( 化解矛盾)', '真题 2018英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1170, 3425, 11, NULL, 'explicit', '明确的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 74.85, 'an explicit warning', '一个明确的警告', '真题 2013英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1171, 3426, 11, NULL, 'ferry', '渡船', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The ferry carries passengers across the river every morning.', '渡船每天早上载乘客过河。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1172, 3428, 11, '★', 'flip', '翻转、掷', NULL, '移动、运输与位置变化(通用动词)', 'B2', 1, 0, 79.85, 'She likes to flip pancakes in the pan.', '她喜欢在锅里翻转煎饼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1173, 3429, 11, NULL, 'ghost', '鬼魂', NULL, '宗教、信仰与仪式', 'A1', 1, 0, 54.85, 'The old house is said to be haunted by a ghost.', '据说那座老房子里有鬼魂出没。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1174, 3430, 11, NULL, 'gossip', '闲话', NULL, '交流、讨论与协商', 'B2', 0, 0, 49.85, 'the ugly gossip', '恶毒的流言蜚语', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1175, 3431, 11, NULL, 'hail', '冰雹', NULL, '天气、气候与自然现象', 'B2', 0, 0, 49.85, 'The conference was hailed as a great success.', '这次会议被称颂为一次巨大的成功。', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1176, 3433, 11, '★', 'immerse', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 49.85, 'immerse my clothes in the water', '使我的衣服浸没在水里', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1177, 3434, 11, '★', 'impart', '传授', NULL, '给予、获得与占有', NULL, 0, 0, 44.85, 'Teachers impart knowledge and skills to their students.', '教师向学生传授知识与技能。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1178, 3435, 11, NULL, 'installment', '分期付款', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85, 'She paid for the laptop in monthly installments.', '她按月分期付款买了这台笔记本电脑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1179, 3436, 11, '★', 'intimidate', '恐吓、威胁', NULL, '冲突、竞争与斗争', NULL, 0, 0, 44.85, 'intimidate the witness', '恐吓目击证人', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1180, 3437, 11, NULL, 'irregular', '不规则的', NULL, '难易、简繁与可能性', 'B1', 0, 0, 39.85, 'His heartbeat became irregular after the long run.', '长跑之后，他的心跳变得不规律了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1181, 3438, 11, '★', 'juvenile', '青少年', NULL, '生命阶段与生老病死', NULL, 0, 1, 64.85, 'Juvenile crime has declined in many urban areas.', '许多城区的青少年犯罪率已经下降。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1182, 3439, 11, NULL, 'kilogram', '公斤', NULL, '形状、尺寸与度量', 'A2', 0, 0, 29.85, 'The package weighs five kilograms in total.', '这个包裹总共重五公斤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1183, 3441, 11, NULL, 'makeup', '化妆品', NULL, '外貌、服饰与打扮', NULL, 0, 0, 44.85, 'She wears light makeup to class every day.', '她每天化淡妆去上课。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1184, 3442, 11, NULL, 'meantime', '同时', NULL, '时间、日期与时期', NULL, 0, 0, 44.85, 'in the meantime', '同时', '真题 2023英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1185, 3443, 11, NULL, 'merchant', '商人', NULL, '职业与职位', 'B1', 0, 0, 39.85, 'The merchant sold goods across distant regions.', '这位商人把货物卖到了遥远的地区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1186, 3445, 11, NULL, 'nightmare', '恶梦', NULL, '想象、创意与梦想', 'B2', 0, 0, 49.85, 'have nightmares', '做噩梦', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1187, 3447, 11, '★', 'numerical', '数字的', NULL, '数学、数量与计算', 'B2', 1, 0, 79.85, 'in numerical order', '按照数字的顺序', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1188, 3448, 11, NULL, 'omit', '省略', NULL, '写、读与书面表达', NULL, 0, 0, 44.85, 'Editors often omit details that seem unimportant to readers.', '编辑常常省略对读者来说似乎不重要的细节。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1189, 3449, 11, NULL, 'ornament', '装饰', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 49.85, 'a glass ornament', '玻璃装饰品', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1190, 3450, 11, NULL, 'payroll', '工资单', NULL, '金钱、银行与金融', NULL, 0, 0, 44.85, 'The manager checked the payroll before the holiday.', '经理在假期前核对了工资单。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1191, 3451, 11, '★', 'perpetual', '永久的', NULL, '稳定、平衡与常态', NULL, 0, 0, 44.85, 'the perpetual noise of traffic', '持续不断的交通噪声', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1192, 3452, 11, NULL, 'petroleum', '石油', NULL, '能源、燃料与电力', NULL, 0, 0, 44.85, 'Petroleum remains a major source of global energy.', '石油仍然是全球能源的主要来源。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1193, 3453, 11, '★', 'pilgrim', '朝圣者', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 29.85, 'Muslim pilgrims', '穆斯林朝圣者', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1194, 3454, 11, NULL, 'pitch', '球场、投', NULL, '材料、原料与物质', 'B2', 0, 0, 49.85, 'Players gathered on the pitch before the match.', '比赛前球员们聚集在球场上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1195, 3455, 11, '★', 'ponder', '考虑', NULL, '思考、推理与分析', 'B2', 0, 0, 49.85, 'Researchers ponder the long-term effects of social media on teenagers.', '研究人员在考虑社交媒体对青少年的长期影响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1196, 3457, 11, NULL, 'preach', '说教、讲道', NULL, '宗教、信仰与仪式', NULL, 0, 1, 64.85, 'Parents should not preach to their children constantly.', '父母不应总是对孩子进行说教。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1197, 3458, 11, NULL, 'pregnant', '怀孕的', NULL, '生命阶段与生老病死', 'B1', 0, 0, 39.85, 'a pregnant mother', '一个怀孕的妈妈', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1198, 3459, 11, NULL, 'prose', '散文', NULL, '文学、戏剧与影视', 'B2', 0, 0, 49.85, 'a prose writer', '一位散文作家', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1199, 3460, 11, '★', 'prosper', '成功', NULL, '成功、失败与结果', 'B2', 0, 0, 49.85, 'Small businesses can prosper in a stable economy.', '小企业能在稳定的经济中蓬勃发展。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1200, 3461, 11, NULL, 'rally', '集会', NULL, '社会、群体与公共事务', 'B2', 0, 1, 69.85, 'rally to their leader\'s cause', '团结起来支持领袖的事业', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1201, 3462, 11, '★', 'reassure', '再保证', NULL, '情绪与情感', NULL, 0, 1, 64.85, 'The data reassure us that the policy works.', '数据再次向我们保证该政策有效。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1202, 3463, 11, NULL, 'rebel', '反抗', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 49.85, 'Many workers rebel against the new policy.', '许多工人反抗这项新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1203, 3464, 11, NULL, 'runway', '跑道', NULL, '交通、运输与车辆', 'B1', 0, 0, 39.85, 'The plane is waiting on the runway.', '飞机正在跑道上等待。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1204, 3465, 11, '★', 'safeguard', '保护', NULL, '安全、危险与风险', 'B2', 0, 0, 49.85, 'safeguard his interests', '保卫他的利益', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1205, 3467, 11, '★', 'saturate', '使饱和、使充满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 44.85, 'Heavy advertising can saturate the market with similar products.', '大量的广告会使市场上充满类似的产品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1206, 3468, 11, NULL, 'scarce', '稀少的、罕见的', NULL, '数量、程度与范围', NULL, 0, 0, 44.85, 'Clean water remains scarce in many rural regions.', '在许多农村地区，清洁的水资源仍然十分稀少。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1207, 3469, 11, '★', 'scrape', '擦伤、刮掉', NULL, '手部动作', NULL, 0, 0, 44.85, 'She scraped the paint off the old wooden door.', '她刮掉了旧木门上的油漆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1208, 3471, 11, '★', 'signify', '表示、意味着', NULL, '语言、文字与符号', 'B2', 0, 0, 49.85, 'These findings signify a major shift in public opinion.', '这些发现意味着公众舆论发生了重大转变。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1209, 3472, 11, '★', 'simulate', '模拟、冒充', NULL, '异同、相似与对比', NULL, 1, 0, 74.85, 'Computer models can simulate the effects of climate change.', '计算机模型可以模拟气候变化的影响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1210, 3474, 11, NULL, 'sphere', '球', NULL, '形状、尺寸与度量', 'B1', 1, 0, 69.85, 'the political sphere', '政治领域( 政界)', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1211, 3476, 11, '★', 'tenure', '任期、终身职位', NULL, '工作、就业与职业生涯', NULL, 0, 0, 44.85, 'She earned tenure after years of hard work.', '她经过多年努力获得了终身职位。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1212, 3478, 11, NULL, 'thumb', '拇指', NULL, '人体部位与生理机能', 'B1', 1, 0, 69.85, 'He accidentally cut his thumb while cooking dinner.', '他做晚饭时不小心切到了拇指。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1213, 3480, 11, NULL, 'timber', '木材', NULL, '材料、原料与物质', NULL, 0, 0, 44.85, 'The country exports timber to many foreign markets.', '该国向许多海外市场出口木材。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1214, 3481, 11, NULL, 'tin', '锡', NULL, '材料、原料与物质', 'B1', 0, 0, 39.85, 'a tin of beans', '一罐豆子', '真题 2014英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1215, 3482, 11, NULL, 'token', '象征、象征性的', NULL, '语言、文字与符号', NULL, 0, 0, 44.85, 'a parking token', '停车专用代币', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1216, 3483, 11, NULL, 'transparent', '透明的', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 49.85, 'transparent glass', '透明的玻璃', '真题 2019英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1217, 3485, 11, NULL, 'vertical', '垂直的', NULL, '形状、尺寸与度量', NULL, 1, 1, 94.85, 'The cliff has a nearly vertical face.', '这处悬崖有一面近乎垂直的崖壁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1218, 3486, 11, NULL, 'warehouse', '仓库', NULL, '建筑、房屋与住所', NULL, 0, 0, 44.85, 'warehouse keeper', '仓库管理员', '真题 2019英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1219, 3487, 11, '★', 'warrant', '保证、授权', NULL, '原因、理由与根据', NULL, 0, 0, 44.85, 'the arrest warrant', '逮捕许可证( 逮捕令)', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1220, 3488, 11, NULL, 'wit', '机智、才智', NULL, '知识、学问与智慧', 'B2', 0, 0, 49.85, 'Her writing combines elegance and wit.', '她的文章典雅而又风趣。', '真题 2014英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1221, 3489, 10, '★', 'adverse', '不利的', NULL, '缺点、问题与负面评价', 'B2', 1, 1, 98.98, 'adverse weather conditions', '不利的天气条件', '真题 2019英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1222, 3490, 10, '★', 'agony', '极度痛苦', NULL, '情绪与情感', 'B2', 0, 0, 48.98, 'The patient endured unbearable agony after the accident.', '事故后，这位病人承受着难以忍受的极度痛苦。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1223, 3491, 10, '★', 'alternate', '交替', NULL, '顺序、频率与次序', 'B2', 0, 0, 48.98, 'Warm and cold seasons alternate throughout the year.', '一年中冷暖季节交替出现。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1224, 3492, 10, '★', 'amplify', '扩大', NULL, '数量、程度与范围', 'B2', 0, 0, 48.98, 'amplify a radio signal', '放大无线电信号', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1225, 3493, 10, NULL, 'apparatus', '装置', NULL, '工具、器械与设备', NULL, 0, 0, 43.98, 'The laboratory apparatus is used to measure air pressure.', '这种实验室装置用于测量气压。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1226, 3496, 10, '★', 'bizarre', '奇异的', NULL, '通用形容词(性质状态杂项)', 'B2', 1, 0, 78.98, 'a bizarre story', '稀奇古怪的故事', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1227, 3499, 10, NULL, 'buck', '钱', NULL, '金钱、银行与金融', NULL, 0, 0, 43.98, 'He saved some bucks for a new laptop.', '他攒了些钱买新笔记本电脑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1228, 3500, 10, NULL, 'butterfly', '蝴蝶', NULL, '生物、动物与植物', 'A1', 0, 0, 23.98, 'The butterfly\'s wings show delicate patterns.', '蝴蝶的翅膀呈现出精美的图案。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1229, 3502, 10, '★', 'captive', '俘虏', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.98, 'The soldiers freed the captive after the battle.', '战斗结束后，士兵们释放了俘虏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1230, 3503, 10, NULL, 'cargo', '货物', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98, 'The ship carries cargo across the ocean.', '这艘船载着货物穿越海洋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1231, 3505, 10, NULL, 'chill', '寒冷、寒冷的', NULL, '天气、气候与自然现象', NULL, 0, 1, 63.98, 'A sudden chill reduced crop yields across the region.', '突如其来的寒冷降低了该地区的农作物产量。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1232, 3506, 10, NULL, 'clash', '冲突', NULL, '冲突、竞争与斗争', NULL, 0, 0, 43.98, 'Their views often clash over economic policy.', '他们的观点在经济政策上经常发生冲突。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1233, 3507, 10, NULL, 'coherent', '一致的、连贯的', NULL, '异同、相似与对比', 'B2', 1, 0, 78.98, 'a coherent whole', '连贯的整体', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1234, 3509, 10, NULL, 'commonplace', '平凡的、老生常谈', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98, 'Such complaints have become commonplace in modern society.', '这类抱怨在现代社会已变得司空见惯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1235, 3510, 10, NULL, 'compact', '紧凑的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98, 'make a compact', '订立契约( 达成协议)', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1236, 3511, 10, NULL, 'compatible', '兼容', NULL, '异同、相似与对比', 'B2', 0, 0, 48.98, 'This software is compatible with most operating systems.', '这款软件与大多数操作系统兼容。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1237, 3513, 10, '★', 'constituent', '成分', NULL, '整体、部分与组成', NULL, 0, 0, 43.98, 'He has the full support of his constituents.', '他得到选民的全力支持。', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1238, 3514, 10, '★', 'converge', '会聚、集中', NULL, '合作、分享与联合', NULL, 1, 0, 73.98, 'Their views converged.', '他们的观点趋于一致', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1239, 3516, 10, NULL, 'courtyard', '院子', 'cortyard', '建筑、房屋与住所', NULL, 0, 0, 43.98, 'Children played happily in the sunny courtyard.', '孩子们在阳光明媚的院子里快乐地玩耍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1240, 3517, 10, '★', 'credible', '可信的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 63.98, 'Her story sounds credible to everyone.', '她的说法在大家听来是可信的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1241, 3518, 10, NULL, 'cucumber', '黄瓜', NULL, '食物、饮料与饮食', 'B1', 0, 0, 38.98, 'a slice of cucumber', '一片黄瓜', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1242, 3520, 10, '★', 'dedicate', '致力于', NULL, '给予、获得与占有', 'B1', 0, 0, 38.98, 'dedicate his life to the work', '把他的一生献给工作', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1243, 3521, 10, '★', 'deploy', '部署', NULL, '军事、战争与武器', NULL, 0, 0, 43.98, 'deploy new weapons systems', '部署新的武器系统', '真题 2019英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1244, 3522, 10, '★', 'designate', '指定', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.98, 'designate him as the spokesperson', '指定他为发言人', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1245, 3524, 10, NULL, 'digit', '数字', NULL, '数学、数量与计算', NULL, 0, 0, 43.98, 'Please write the answer as a single digit.', '请把答案写成一个单独的数字。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1246, 3525, 10, '★', 'disregard', '不顾、忽视', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 48.98, 'He disregarded the warning and went swimming alone.', '他不顾警告，独自去游泳了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1247, 3526, 10, '★', 'dome', '圆屋顶', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98, 'The old library has a glass dome.', '这座古老的图书馆有一个玻璃圆屋顶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1248, 3527, 10, '★', 'dwarf', '侏儒', NULL, '形状、尺寸与度量', 'B2', 0, 1, 68.98, 'Shakespeare dwarfs other dramatists.', '莎士比亚使其他剧作家相形见绌。', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1249, 3529, 10, '★', 'embark', '着手', NULL, '开始、结束与持续', NULL, 0, 1, 63.98, 'Firms embark on new strategies to survive competition.', '企业着手实施新战略以求在竞争中生存。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1250, 3530, 10, '★', 'embed', '嵌入', NULL, '制造、破坏与物理改变', NULL, 1, 1, 93.98, 'The new chip embeds sensors directly into the silicon.', '新芯片将传感器直接嵌入硅片中。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1251, 3531, 10, '★', 'emigrate', '移民', NULL, '性别、年龄与人口', NULL, 0, 0, 43.98, 'emigrate to Canada', '移民加拿大', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1252, 3533, 10, NULL, 'excursion', '远足', NULL, '旅行、旅游与行程', 'B2', 0, 0, 48.98, 'The students made an excursion to the nearby mountains.', '学生们到附近的山里远足。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1253, 3534, 10, NULL, 'expel', '驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98, 'The government expelled the foreign diplomats last week.', '政府上周驱逐了那些外国外交官。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1254, 3536, 10, NULL, 'extinguish', '扑灭', NULL, '火、光与热', NULL, 0, 0, 43.98, 'Firefighters quickly extinguished the blaze before it spread.', '消防员在火势蔓延前迅速扑灭了大火。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1255, 3537, 10, NULL, 'eyebrow', '眉毛', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98, 'She raised an eyebrow at the unexpected result.', '她对这意外的结果扬起了眉毛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1256, 3538, 10, NULL, 'fax', '传真', NULL, '通讯、邮政与联络', 'B1', 0, 0, 38.98, 'Please fax the signed contract to our office today.', '请今天把签署好的合同传真到我们办公室。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1257, 3540, 10, NULL, 'fleet', '舰队', NULL, '军事、战争与武器', 'B2', 0, 0, 48.98, 'The fleet sailed across the Pacific Ocean last month.', '舰队上个月横渡了太平洋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1258, 3541, 10, NULL, 'fuss', '大惊小怪', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'Critics make a fuss about minor data errors.', '批评者对微小的数据错误大惊小怪。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1259, 3545, 10, NULL, 'haul', '拖、拉', NULL, '手部动作', NULL, 0, 0, 43.98, 'Trucks haul goods across the country every day.', '卡车每天在全国各地拖运货物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1260, 3546, 10, NULL, 'haunt', '不断困扰', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 48.98, 'Memories of the failure still haunt him.', '失败的记忆仍然不断困扰着他。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1261, 3547, 10, NULL, 'hell', '地狱', NULL, '宗教、信仰与仪式', 'B2', 0, 0, 48.98, 'The preacher warned that sinners would end up in hell.', '传教士警告说罪人最终会下地狱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1262, 3548, 10, '★', 'heroin', '海洛因', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98, 'Heroin addiction has become a serious social problem.', '海洛因成瘾已成为一个严重的社会问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1263, 3549, 10, '★', 'incur', '招致', NULL, '通用动词(难以归类的行为)', 'B2', 0, 0, 48.98, 'incur the blame', '招来责备', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1264, 3550, 10, NULL, 'inflate', '膨胀', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'The balloon will inflate quickly in the sun.', '气球在阳光下会很快膨胀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1265, 3551, 10, '★', 'ingenious', '精巧的、有独创性的', NULL, '知识、学问与智慧', NULL, 0, 1, 63.98, 'The team devised an ingenious method to cut costs.', '该团队设计出一种降低成本的巧妙方法。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1266, 3552, 10, NULL, 'invalid', '无效的', NULL, '健康、疾病与医疗', NULL, 0, 0, 43.98, 'an invalid marriage', '无法律效力的婚姻', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1267, 3554, 10, '★', 'landmark', '地标、里程碑', NULL, '建筑、房屋与住所', NULL, 0, 0, 43.98, 'The old tower is a famous landmark in our city.', '这座古塔是我们城市著名的地标。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1268, 3555, 10, NULL, 'layoff', '临时解雇、操作停止', NULL, '工作、就业与职业生涯', NULL, 0, 0, 43.98, 'The company announced a layoff of two hundred workers.', '公司宣布临时解雇两百名工人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1269, 3556, 10, '★', 'livestock', '牲畜', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.98, 'The farmer raises livestock on his small farm.', '这位农民在他的小农场里饲养牲畜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1270, 3557, 10, '★', 'lottery', '彩票', NULL, '娱乐、游戏与休闲', 'B1', 0, 0, 38.98, 'the national lottery', '全国的彩票抽奖', '真题 2014英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1271, 3558, 10, '★', 'lounge', '休息室', NULL, '房间、家具与家居用品', NULL, 0, 0, 43.98, 'the cocktail lounge', '提供鸡尾酒的休息室( 酒店的酒吧间)', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1272, 3559, 10, '★', 'merchandise', '商品', 'merchandize', '贸易、市场与买卖', 'B2', 0, 0, 48.98, 'The store sells a wide range of merchandise.', '这家商店出售各种各样的商品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1273, 3560, 10, '★', 'mock', '嘲笑、模仿', NULL, '说、讲与口头表达', 'B2', 0, 0, 48.98, 'mock my accent', '嘲笑我的口音', '真题 2009·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1274, 3561, 10, NULL, 'monster', '怪物', NULL, '生物、动物与植物', 'B1', 0, 0, 38.98, 'a monster with three heads', '三头怪物', '真题 2019英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1275, 3562, 10, '★', 'morale', '士气', NULL, '心理态度与欲望', NULL, 0, 0, 43.98, 'The coach\'s speech raised the team\'s morale.', '教练的讲话提升了队伍的士气。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1276, 3563, 10, NULL, 'namely', '即', NULL, '副词(方式/时间/程度)', NULL, 1, 0, 73.98, 'The report focuses on one issue, namely income inequality.', '该报告聚焦于一个问题，即收入不平等。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1277, 3564, 10, '★', 'obsess', '着迷、困扰', NULL, '心理态度与欲望', 'B2', 0, 0, 48.98, 'She obsesses over every detail of her project.', '她对自己项目的每个细节都很着迷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1278, 3565, 10, '★', 'oppress', '压迫', NULL, '领导、权力与服从', 'B1', 0, 0, 38.98, 'The new laws oppress the poorest citizens.', '新法律压迫最贫困的公民。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1279, 3566, 10, NULL, 'oral', '口述的', NULL, '说、讲与口头表达', 'B2', 1, 0, 78.98, 'the oral evidence', '口头的证据', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1280, 3567, 10, NULL, 'orchestra', '管弦乐队', NULL, '艺术、音乐与美术', 'B1', 0, 0, 38.98, 'an orchestra conductor', '一位管弦乐队的指挥', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1281, 3568, 10, NULL, 'ore', '矿', NULL, '土地、地形与自然资源', NULL, 0, 1, 63.98, 'The country exports large amounts of iron ore.', '该国出口大量铁矿石。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1282, 3569, 10, NULL, 'outbreak', '爆发', NULL, '事件、事情与经历', 'B2', 0, 0, 48.98, 'The sudden outbreak of the disease alarmed the whole city.', '疾病的突然爆发使整个城市陷入恐慌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1283, 3570, 10, '★', 'overstate', '夸张', NULL, '说、讲与口头表达', NULL, 0, 0, 43.98, 'Don\'t overstate the difficulty of this exam.', '不要夸大这次考试的难度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1284, 3571, 10, NULL, 'pastime', '消遣', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 43.98, 'Reading remains a popular pastime among many students.', '阅读仍是许多学生喜爱的消遣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1285, 3572, 10, '★', 'permeate', '渗透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 48.98, 'Technology permeates every aspect of modern life.', '技术渗透到现代生活的方方面面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1286, 3573, 10, '★', 'plead', '恳求', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 48.98, 'plead with him not to go', '恳求他不要离开', '真题 2012英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1287, 3574, 10, '★', 'pottery', '陶器', NULL, '材料、原料与物质', 'B1', 0, 0, 38.98, 'Ancient pottery reveals the daily life of early farmers.', '古代陶器揭示了早期农民的日常生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1288, 3575, 10, NULL, 'procession', '队伍', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.98, 'A long procession moved slowly through the city streets.', '一支长长的队伍缓慢地穿过城市街道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1289, 3576, 10, NULL, 'quake', '颤抖', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98, 'She began to quake with fear.', '她开始害怕得发抖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1290, 3577, 10, '★', 'recur', '重现', NULL, '顺序、频率与次序', NULL, 0, 0, 43.98, 'this theme recurs several times', '这个主题反复出现了好几次', '真题 2005·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1291, 3578, 10, NULL, 'rod', '杆', NULL, '工具、器械与设备', NULL, 0, 0, 43.98, 'The engineer measured the metal rod carefully.', '工程师仔细测量了这根金属杆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1292, 3579, 10, NULL, 'rub', '擦', NULL, '手部动作', 'B2', 1, 0, 78.98, 'She rubbed her eyes and continued reading the report.', '她揉了揉眼睛，继续阅读报告。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1293, 3580, 10, NULL, 'script', '脚本', NULL, '书籍、文献与图书馆', 'A2', 0, 0, 28.98, 'a scripted speech', '一个照本宣科的演讲', '真题 2014英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1294, 3582, 10, NULL, 'smash', '粉碎、打碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'The machine can smash hard rocks into small pieces.', '这台机器能把坚硬的岩石粉碎成小块。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1295, 3583, 10, NULL, 'soak', '浸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.98, 'Soak the beans in water overnight before cooking.', '烹饪前将豆子在水中浸泡一夜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1296, 3584, 10, NULL, 'solemn', '庄严的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 43.98, 'The solemn ceremony marked the nation\'s founding.', '庄严的仪式纪念了国家的成立。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1297, 3585, 10, '★', 'solitary', '孤独的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 63.98, 'He led a solitary life after retirement.', '退休后他过着孤独的生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1298, 3586, 10, NULL, 'sometime', '改天、来日', NULL, '副词(方式/时间/程度)', 'B1', 1, 0, 68.98, 'Let\'s discuss the details sometime next week.', '我们改天再讨论细节吧。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1299, 3587, 10, NULL, 'southeast', '东南', NULL, '道路、路线与方向', 'B1', 0, 0, 38.98, 'The southeast region has seen rapid economic growth.', '东南地区经济增长迅速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1300, 3588, 10, '★', 'spectacle', '景象、奇观', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 48.98, 'The fireworks created a breathtaking spectacle over the city.', '烟花在城市上空创造了一幅令人惊叹的景象。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1301, 3589, 10, NULL, 'standpoint', '立场', NULL, '信念、观点与哲学思想', NULL, 0, 0, 43.98, 'From an economic standpoint, the policy seems reasonable.', '从经济立场来看，这项政策似乎是合理的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1302, 3590, 10, NULL, 'staple', '主要的、订书钉', NULL, '贸易、市场与买卖', NULL, 0, 1, 63.98, 'Flour and rice are among a family’s staples.', '面粉和大米是一个家庭的日常必需品。', '真题 2019英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1303, 3592, 10, NULL, 'stripe', '条纹', NULL, '颜色、外观与视觉特征', 'B1', 1, 0, 68.98, 'politicians of all stripes', '各种类型的政治家', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1304, 3593, 10, '★', 'stroll', '漫步', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 43.98, 'They strolled through the quiet campus after class.', '课后他们在安静的校园里漫步。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1305, 3594, 10, '★', 'stumble', '绊倒、蹒跚', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 38.98, 'The hiker stumbled on the rocky path.', '徒步者在多石的小路上绊倒了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1306, 3595, 10, NULL, 'suck', '吸', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.98, 'be sucked into a war', '被卷入一场战争', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1307, 3596, 10, NULL, 'sunrise', '日出', 'sunrize', '天文、地理与宇宙', 'B1', 0, 0, 38.98, 'Farmers often begin their work before sunrise.', '农民常常在日出前就开始劳作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1308, 3597, 10, '★', 'susceptible', '易受感染的', NULL, '通用形容词(性质状态杂项)', NULL, 1, 0, 73.98, 'He is susceptible to advertisements.', '他易受广告的影响。', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1309, 3598, 10, NULL, 'sway', '影响、摇摆', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 43.98, 'Public opinion can sway government policy on climate change.', '公众舆论能够影响政府的气候变化政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1310, 3599, 10, '★', 'temperament', '气质', NULL, '性格与品性', NULL, 0, 1, 63.98, 'have an artistic temperament', '有艺术家的气质', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1311, 3600, 10, NULL, 'terror', '恐惧', NULL, '情绪与情感', 'B1', 0, 0, 38.98, 'The attack spread terror among local residents.', '这次袭击在当地居民中引发了恐惧。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1312, 3601, 10, '★', 'testimony', '证明', NULL, '法律、法规与司法', 'B2', 0, 0, 48.98, 'These findings offer testimony to the value of early education.', '这些发现证明了早期教育的价值。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1313, 3603, 10, NULL, 'tractor', '牵引车', NULL, '交通、运输与车辆', NULL, 0, 0, 43.98, 'The tractor pulled the heavy trailer across the field.', '牵引车拉着沉重的拖车穿过田野。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1314, 3604, 10, '★', 'transistor', '晶体管', NULL, '工具、器械与设备', 'B2', 0, 0, 48.98, 'The transistor made modern electronics smaller and cheaper.', '晶体管使现代电子产品更小、更便宜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1315, 3605, 10, '★', 'treasury', '财政部', NULL, '政治、政府与制度', NULL, 0, 0, 43.98, 'The treasury announced new funding for public schools.', '财政部宣布为公立学校提供新资金。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1316, 3606, 10, '★', 'verse', '诗', NULL, '文学、戏剧与影视', 'B2', 0, 0, 48.98, 'He wrote a short verse about the changing seasons.', '他写了一首关于季节更替的短诗。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1317, 3607, 10, NULL, 'viewpoint', '观点', NULL, '信念、观点与哲学思想', 'B1', 0, 0, 38.98, 'a unique viewpoint', '一个独特的观点', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1318, 3608, 10, '★', 'void', '空白、无效的、空虚', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.98, 'The contract became void after the deadline passed.', '截止日期过后，合同便失效了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1319, 3609, 10, '★', 'wardrobe', '衣柜', NULL, '房间、家具与家居用品', 'B1', 0, 0, 38.98, 'a very big wardrobe', '一个很大的衣柜', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1320, 3611, 10, NULL, 'wreck', '残骸、破坏', NULL, '安全、危险与风险', 'B2', 0, 0, 48.98, 'rescue the man from the wreck', '从车祸中救出那个人', '真题 2020英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1321, 3612, 10, '★', 'convict', '罪犯', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 63.98, 'be convicted of smuggling', '被宣判犯有走私罪', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1322, 3613, 9, NULL, 'accountable', '负有责任的', NULL, '评价、判断与是非标准', NULL, 0, 0, 43.03, 'Every student is accountable for his own choices.', '每个学生都要为自己的选择负责。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1323, 3614, 9, NULL, 'aisle', '走廊', NULL, '建筑、房屋与住所', 'A2', 0, 0, 28.03, 'She walked down the narrow aisle to find her seat.', '她沿着狭窄的走廊走去寻找自己的座位。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1324, 3615, 9, NULL, 'allege', '宣称', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 63.03, 'The report alleges that the company hid the data.', '该报告宣称公司隐瞒了数据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1325, 3616, 9, NULL, 'ample', '充足的', NULL, '数量、程度与范围', 'B2', 0, 0, 48.03, 'The data provide ample evidence for the new theory.', '这些数据为新理论提供了充足的证据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1326, 3617, 9, '★', 'anecdote', '轶事', NULL, '文学、戏剧与影视', NULL, 0, 0, 43.03, 'personal anecdotes', '个人轶事( 个人经历)', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1327, 3618, 9, NULL, 'atom', '原子', NULL, '物理、化学与实验', 'A2', 1, 0, 58.03, 'The atom is the smallest unit of matter.', '原子是物质的最小单位。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1328, 3619, 9, '★', 'auction', '拍卖', NULL, '贸易、市场与买卖', NULL, 1, 0, 73.03, 'an Internet auction site', '互联网拍卖网站', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1329, 3620, 9, NULL, 'augment', '增加', NULL, '变化、发展与趋势', NULL, 0, 0, 43.03, 'augment the family income', '增加家庭收入', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1330, 3621, 9, NULL, 'axe', '斧子、削减', NULL, '工具、器械与设备', 'B2', 0, 0, 48.03, 'The school decided to axe the music program.', '学校决定削减音乐课程。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1331, 3622, 9, NULL, 'badge', '徽章、象征', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 48.03, 'A degree is often a badge of professional competence.', '学位往往是专业能力的象征。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1332, 3623, 9, NULL, 'banquet', '宴会', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03, 'give a banquet', '举行宴会', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1333, 3625, 9, '★', 'bishop', '主教', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'The bishop visited our school yesterday.', '主教昨天参观了我们学校。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1334, 3626, 9, '★', 'bleak', '萧瑟的、无希望的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03, 'a bleak prospect', '暗淡的前景', '真题 2021英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1335, 3627, 9, '★', 'brew', '酿造', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 43.03, 'My grandfather brews beer in his garage.', '我爷爷在车库里酿造啤酒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1336, 3628, 9, NULL, 'browse', '浏览', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03, 'She browsed the online database for relevant studies.', '她浏览在线数据库寻找相关研究。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1337, 3629, 9, NULL, 'bud', '芽', NULL, '生物、动物与植物', 'B2', 0, 0, 48.03, 'The buds appear on the trees in early spring.', '早春时节，树上冒出了新芽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1338, 3630, 9, NULL, 'bump', '碰撞、肿块', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 38.03, 'The car bumped into a tree and stopped.', '汽车撞到一棵树上停了下来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1339, 3631, 9, NULL, 'bundle', '包、束', NULL, '通用名词(具体物件杂项)', NULL, 1, 0, 73.03, 'The farmer carried a bundle of firewood on his back.', '农夫背着一捆柴火。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1340, 3632, 9, NULL, 'carpenter', '木匠', NULL, '职业与职位', NULL, 0, 1, 63.03, 'The carpenter built a sturdy wooden table for the family.', '木匠为这家人做了一张结实的木桌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1341, 3634, 9, '★', 'civic', '公民的', NULL, '社会、群体与公共事务', NULL, 0, 0, 43.03, 'Civic duty matters to every student.', '公民义务对每个学生都很重要。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1342, 3635, 9, '★', 'cliche', '陈腔滥调', NULL, '语言、文字与符号', NULL, 0, 0, 43.03, 'His speech was full of cliches about hard work.', '他的演讲满是关于努力奋斗的陈腔滥调。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1343, 3636, 9, NULL, 'clip', '修剪、夹子', NULL, '手部动作', 'B1', 1, 0, 68.03, 'an historical film clip', '一段历史电影片段', '真题 2021英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1344, 3638, 9, '★', 'compile', '编译', NULL, '写、读与书面表达', 'B2', 0, 0, 48.03, 'Programmers compile source code into executable files.', '程序员将源代码编译成可执行文件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1345, 3639, 9, '★', 'concise', '简明的', 'concize', '难易、简繁与可能性', NULL, 0, 0, 43.03, 'The report offers a concise summary of the findings.', '这份报告对研究结果作了简明的总结。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1346, 3640, 9, '★', 'contrive', '设计、发明', NULL, '目的、计划与方法', NULL, 0, 1, 63.03, 'contrive a plot', '策划一场阴谋', '真题 2022英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1347, 3641, 9, NULL, 'corrupt', '腐败', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 48.03, 'the file is corrupted', '文件被损坏了', '真题 2016英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1348, 3642, 9, '★', 'credential', '凭据', NULL, '书籍、文献与图书馆', NULL, 0, 1, 63.03, 'The researcher presented her credentials before the interview.', '研究人员在面试前出示了她的资格凭据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1349, 3643, 9, '★', 'cripple', '跛子、削弱', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03, 'High debt can cripple a country\'s economic growth.', '高额债务会削弱一个国家的经济增长。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1350, 3644, 9, '★', 'custody', '监护、拘留', NULL, '法律、法规与司法', NULL, 0, 0, 43.03, 'The court granted the mother custody of both children.', '法院将两个孩子的监护权判给了母亲。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1351, 3645, 9, NULL, 'daylight', '日光', NULL, '火、光与热', 'A2', 0, 0, 28.03, 'Daylight improves mood and productivity in office workers.', '日光能改善办公室员工的情绪和工作效率。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1352, 3647, 9, '★', 'discourse', '讨论、谈话', 'discorse', '说、讲与口头表达', NULL, 1, 1, 93.03, 'discourse analysis', '语篇分析', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1353, 3648, 9, '★', 'disperse', '分散', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 63.03, 'The crowd dispersed quickly after the event ended.', '活动结束后人群迅速分散。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1354, 3649, 9, '★', 'dividend', '被除数、股息', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03, 'The company paid a generous dividend to its shareholders.', '公司向股东支付了丰厚的股息。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1355, 3650, 9, '★', 'divine', '神圣的、绝妙的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'Ancient rulers often claimed divine authority over their people.', '古代统治者常声称自己拥有对人民的神圣权威。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1356, 3651, 9, '★', 'dole', '失业救济金', NULL, '金钱、银行与金融', NULL, 0, 0, 43.03, 'He lives on the dole after losing his job.', '失业后他靠救济金生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1357, 3652, 9, NULL, 'dot', '点缀', NULL, '形状、尺寸与度量', 'B1', 0, 0, 38.03, 'two black dots', '两个小黑点', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1358, 3653, 9, '★', 'dub', '称为、配音', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 43.03, 'The movie was dubbed into Chinese.', '这部电影被配成了中文。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1359, 3654, 9, '★', 'eccentric', '古怪的', NULL, '性格与品性', NULL, 0, 1, 63.03, 'The eccentric professor rarely follows conventional research methods.', '这位古怪的教授很少遵循传统的研究方法。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1360, 3655, 9, '★', 'elicit', '引出', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03, 'The survey elicited strong responses from young consumers.', '这项调查引出了年轻消费者的强烈反应。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1361, 3657, 9, '★', 'erode', '侵蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03, 'Waves gradually erode the rocky coastline.', '海浪逐渐侵蚀岩石海岸。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1362, 3658, 9, NULL, 'eternal', '永恒的', NULL, '时间、日期与时期', 'B1', 0, 0, 38.03, 'The pursuit of truth is an eternal human quest.', '对真理的追求是人类永恒的探索。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1363, 3659, 9, '★', 'exempt', '免除', NULL, '法律、法规与司法', NULL, 0, 0, 43.03, 'exempt him from an examination', '免除他的考试( 准许他免考)', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1364, 3660, 9, '★', 'facet', '方面', NULL, '整体、部分与组成', NULL, 1, 0, 73.03, 'every facet of life', '生活的各个方面', '真题 2022英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1365, 3662, 9, NULL, 'fog', '雾', NULL, '天气、气候与自然现象', 'A2', 0, 0, 28.03, 'Thick fog delayed all flights at the airport.', '浓雾导致机场所有航班延误。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1366, 3663, 9, NULL, 'foremost', '最重要的', NULL, '顺序、频率与次序', NULL, 0, 0, 43.03, 'the foremost artist', '最著名的艺术家', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1367, 3664, 9, '★', 'foul', '犯规、肮脏的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 48.03, 'The referee ruled the foul against the visiting team.', '裁判判定客队犯规。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1368, 3665, 9, '★', 'fracture', '断裂', NULL, '制造、破坏与物理改变', NULL, 1, 0, 73.03, 'The fracture in the bone required immediate medical attention.', '骨骼的断裂需要立即就医。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1369, 3666, 9, NULL, 'freight', '货运', NULL, '交通、运输与车辆', NULL, 0, 0, 43.03, 'Rail freight has grown rapidly in recent years.', '近年来铁路货运增长迅速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1370, 3667, 9, NULL, 'garment', '衣服', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 38.03, 'the garment industry', '服装行业', '真题 2008·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1371, 3668, 9, '★', 'gasp', '喘气、喘息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 48.03, 'She gasped for air after the long run.', '长跑之后她大口喘气。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1372, 3669, 9, '★', 'graze', '放牧', NULL, '农业、种植与畜牧', NULL, 0, 0, 43.03, 'Farmers graze their sheep on the hillside.', '农民在山坡上放羊。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1373, 3670, 9, '★', 'hover', '盘旋', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 1, 68.03, 'The drone hovered above the field to collect data.', '无人机在田野上方盘旋以收集数据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1374, 3671, 9, '★', 'hum', '哼、嗡嗡声', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 43.03, 'The machine hums softly in the background.', '机器在背景中发出轻微的嗡嗡声。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1375, 3672, 9, '★', 'hygiene', '卫生', NULL, '健康、疾病与医疗', 'B2', 0, 0, 48.03, 'personal hygiene', '个人卫生', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1376, 3673, 9, '★', 'impair', '损害', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 38.03, 'impair your health', '损害你的健康', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1377, 3674, 9, '★', 'inborn', '天生的', NULL, '性格与品性', 'B2', 0, 0, 48.03, 'She has an inborn talent for music.', '她天生就有音乐天赋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1378, 3676, 9, NULL, 'knot', '结', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 48.03, 'He tied the rope in a tight knot.', '他把绳子打了一个紧紧的结。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1379, 3677, 9, '★', 'levy', '征收', NULL, '经济、产业与财政', NULL, 0, 0, 43.03, 'a levy on oil imports', '对进口石油征的税款', '真题 2020英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1380, 3678, 9, NULL, 'liver', '肝脏', NULL, '人体部位与生理机能', 'B1', 1, 0, 68.03, 'Excessive alcohol consumption can severely damage the liver.', '过量饮酒会严重损害肝脏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1381, 3679, 9, NULL, 'mainland', '洲、大陆', NULL, '天文、地理与宇宙', NULL, 0, 0, 43.03, 'The mainland economy grew faster than the island\'s.', '大陆的经济增长速度超过了该岛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1382, 3680, 9, '★', 'mandate', '授权', NULL, '领导、权力与服从', NULL, 0, 0, 43.03, 'These measures were mandated by the World Bank.', '这些措施是世界银行下的命。', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1383, 3681, 9, '★', 'mentor', '指导', NULL, '教学、学习与培训', 'B2', 1, 0, 78.03, 'A senior researcher will mentor the new graduate students.', '一位资深研究员将指导新入学的研究生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1384, 3684, 9, NULL, 'midday', '中午', NULL, '时间、日期与时期', 'A2', 0, 0, 28.03, 'We usually take a short break at midday.', '我们通常在中午短暂休息一下。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1385, 3685, 9, NULL, 'miracle', '奇迹', NULL, '抽象概念与泛指名词(其他)', 'B1', 0, 0, 38.03, 'The economic recovery was a miracle for the small town.', '经济复苏对这个小镇来说是个奇迹。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1386, 3686, 9, '★', 'naive', '天真的', NULL, '性格与品性', NULL, 0, 1, 63.03, 'It is naive to ignore market risks.', '忽视市场风险是天真的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1387, 3687, 9, '★', 'negligible', '微不足道的', NULL, '数量、程度与范围', NULL, 0, 1, 63.03, 'The effect of the new policy on prices was negligible.', '新政策对价格的影响微不足道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1388, 3688, 9, '★', 'nominate', '提名', NULL, '管理、组织与职场行为', NULL, 0, 0, 43.03, 'The committee will nominate three candidates for the award.', '委员会将提名三名候选人角逐该奖项。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1389, 3689, 9, NULL, 'northeast', '东北', NULL, '道路、路线与方向', 'B1', 0, 0, 38.03, 'The northeast region has seen rapid economic growth.', '东北地区经济增长迅速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1390, 3690, 9, '★', 'notorious', '臭名昭著的', NULL, '缺点、问题与负面评价', 'B1', 0, 1, 58.03, 'The factory became notorious for polluting the river.', '这家工厂因污染河流而臭名昭著。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1391, 3691, 9, NULL, 'outset', '开始', NULL, '开始、结束与持续', NULL, 0, 1, 63.03, 'The risks were clear from the outset of the project.', '从项目一开始，风险就很明显。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1392, 3692, 9, '★', 'pamphlet', '小册子', NULL, '书籍、文献与图书馆', NULL, 0, 0, 43.03, 'The pamphlet explains the new policy in simple language.', '这本小册子用简单的语言解释了新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1393, 3693, 9, '★', 'pasta', '意大利面', NULL, '食物、饮料与饮食', 'A2', 0, 0, 28.03, 'She cooked pasta for dinner last night.', '她昨晚做了意大利面当晚餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1394, 3694, 9, NULL, 'penny', '便士', NULL, '金钱、银行与金融', 'B1', 0, 0, 38.03, 'penny stock', '便士股票( 低价股票)', '真题 2006·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1395, 3695, 9, '★', 'perish', '毁灭', NULL, '生命阶段与生老病死', NULL, 0, 0, 43.03, 'Many ancient languages perished without written records.', '许多古代语言因没有文字记录而消亡。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1396, 3696, 9, '★', 'physiological', '生理学的', NULL, '人体部位与生理机能', NULL, 1, 1, 93.03, 'The study focuses on physiological changes during sleep.', '这项研究关注睡眠期间的生理变化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1397, 3697, 9, NULL, 'proficient', '熟练的', NULL, '优点、美德与正面评价', NULL, 0, 0, 43.03, 'She is proficient in three foreign languages.', '她熟练掌握三门外语。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1398, 3698, 9, NULL, 'punch', '殴打、打洞器、钻孔机', NULL, '制造、破坏与物理改变', 'B2', 1, 0, 78.03, 'The machine can punch holes in metal sheets.', '这台机器能在金属板上打孔。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1399, 3700, 9, '★', 'rectify', '改正', NULL, '制造、破坏与物理改变', NULL, 0, 0, 43.03, 'rectify a fault', '改正错误', '真题 2014英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1400, 3701, 9, '★', 'reign', '统治', NULL, '领导、权力与服从', NULL, 0, 0, 43.03, 'under the reign of the King', '在国王的统治下', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1401, 3702, 9, NULL, 'ridicule', '嘲笑', NULL, '缺点、问题与负面评价', NULL, 0, 0, 43.03, 'His classmates ridiculed his new haircut.', '同学们嘲笑他的新发型。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1402, 3703, 9, '★', 'robust', '强健的、粗野的', NULL, '品质、性质与抽象状态', NULL, 0, 1, 63.03, 'a robust defense', '坚定有力的辩护', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1403, 3704, 9, '★', 'sacred', '神圣的', NULL, '宗教、信仰与仪式', 'B1', 0, 0, 38.03, 'a sacred temple', '一座神圣的庙宇( 神殿)', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1404, 3706, 9, NULL, 'shrug', '耸肩', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 48.03, 'She shrugged when asked about the unexpected delay.', '当被问及意外的延误时，她耸了耸肩。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1405, 3707, 9, NULL, 'soap', '肥皂', NULL, '房间、家具与家居用品', 'A2', 0, 0, 28.03, 'a piece of soap', '一块肥皂', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1406, 3708, 9, '★', 'solidarity', '团结', NULL, '合作、分享与联合', NULL, 0, 0, 43.03, 'Workers showed strong solidarity during the strike.', '工人们在罢工期间表现出坚定的团结。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1407, 3709, 9, NULL, 'souvenir', '纪念品', NULL, '贸易、市场与买卖', 'B1', 0, 0, 38.03, 'She bought a souvenir for her parents.', '她给父母买了一件纪念品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1408, 3710, 9, '★', 'sovereign', '君主、至高无上的', NULL, '政治、政府与制度', NULL, 0, 0, 43.03, 'sovereign state', '主权国家( 不受其他国家干预, 独立自主地处理国内和国际事务的国家)', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1409, 3711, 9, '★', 'spear', '矛', NULL, '军事、战争与武器', NULL, 0, 0, 43.03, 'The museum displays an ancient spear from the Stone Age.', '博物馆展出了一件石器时代的古代长矛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1410, 3712, 9, NULL, 'statesman', '政治家', NULL, '职业与职位', 'B2', 0, 0, 48.03, 'an able statesman', '一位有才干的政治家', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1411, 3713, 9, NULL, 'sunshine', '阳光', NULL, '天气、气候与自然现象', 'A1', 0, 0, 23.03, 'Sunshine is essential for plant growth and development.', '阳光对植物的生长和发育至关重要。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1412, 3714, 9, NULL, 'surrender', '投降', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 48.03, 'The soldiers refused to surrender despite heavy losses.', '尽管损失惨重，士兵们仍拒绝投降。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1413, 3715, 9, '★', 'taboo', '禁忌', NULL, '历史、传统与文化', NULL, 0, 0, 43.03, 'Discussing mental health remains a taboo in many workplaces.', '在许多工作场所，谈论心理健康仍是一个禁忌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1414, 3716, 9, NULL, 'teller', '出纳员', NULL, '职业与职位', 'B1', 0, 0, 38.03, 'The bank teller counted the cash carefully.', '银行出纳员仔细地数了现金。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1415, 3717, 9, '★', 'tentative', '暂时的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 43.03, 'They reached a tentative agreement on the trade deal.', '他们就贸易协议达成了暂时的一致。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1416, 3718, 9, NULL, 'thirst', '口渴、渴望', NULL, '人体部位与生理机能', 'B2', 0, 0, 48.03, 'Many workers thirst for better wages and safer conditions.', '许多工人渴望更高的工资和更安全的工作条件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1417, 3719, 9, NULL, 'tick', '滴答声、蜱虫、一会儿、打勾', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 38.03, 'The clock\'s tick echoed through the silent laboratory.', '时钟的滴答声在寂静的实验室里回荡。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1418, 3720, 9, '★', 'tile', '瓷砖', NULL, '材料、原料与物质', 'B1', 0, 0, 38.03, 'Workers replaced the broken tiles on the roof.', '工人们更换了屋顶上破损的瓷砖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1419, 3721, 9, '★', 'toil', '辛苦', NULL, '工作、就业与职业生涯', 'B2', 0, 0, 48.03, 'Workers toil for long hours in factories.', '工人们在工厂里长时间辛苦劳作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1420, 3722, 9, '★', 'turbulent', '动荡的、狂暴的', NULL, '缺点、问题与负面评价', 'B2', 1, 0, 78.03, 'a turbulent part of the world', '世界上动荡的地区', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1421, 3724, 9, '★', 'uphold', '维护', NULL, '帮助、阻碍与影响', NULL, 0, 0, 43.03, 'uphold a conviction', '维持原判', '真题 2021英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1422, 3725, 9, '★', 'vegetation', '植物', NULL, '生物、动物与植物', NULL, 1, 1, 93.03, 'Thick vegetation covers the mountain slopes.', '茂密的植物覆盖着山坡。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1423, 3726, 9, '★', 'verdict', '裁决', NULL, '法律、法规与司法', NULL, 0, 1, 63.03, 'a verdict of not guilty', '无罪判决', '真题 2010英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1424, 3727, 9, '★', 'verge', '边缘', NULL, '空间、位置与距离', NULL, 0, 0, 43.03, 'the verge of a desert', '沙漠的边缘', '真题 2020英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1425, 3728, 9, '★', 'vicious', '恶毒的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 63.03, 'a vicious circle', '恶性循环', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1426, 3729, 9, NULL, 'ware', '制品', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 43.03, 'The shop sells handmade ceramic ware.', '这家店出售手工陶瓷制品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1427, 3730, 8, '★', 'abrupt', '突然的、陡峭的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 41.97, 'The abrupt change in policy surprised many investors.', '政策的突然变化令许多投资者感到意外。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1428, 3731, 8, '★', 'acclaim', '称赞、欢呼', NULL, '优点、美德与正面评价', NULL, 0, 0, 41.97, 'gain wide acclaim', '获得广泛称赞', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1429, 3732, 8, '★', 'affiliate', '使附属、附属机构', NULL, '商业、公司与经营', NULL, 0, 0, 41.97, 'a government-affiliated company', '一家隶属于政府的公司', '真题 2021英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1430, 3733, 8, '★', 'align', '调整、排列', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97, 'Prices have been aligned with those in markets.', '价格已经与市场保持一致。', '真题 2019英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1431, 3736, 8, NULL, 'anchor', '锚', NULL, '交通、运输与车辆', 'B2', 0, 1, 66.97, 'a news anchor', '一位新闻主持人', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1432, 3738, 8, '★', 'ape', '猿', NULL, '生物、动物与植物', 'B1', 0, 0, 36.97, 'The ape uses sticks to reach the fruit.', '猿用树枝够到水果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1433, 3739, 8, '★', 'articulate', '善于表达的', NULL, '说、讲与口头表达', 'B2', 1, 1, 96.97, 'She is an articulate speaker at academic conferences.', '她在学术会议上是一位善于表达的演讲者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1434, 3740, 8, '★', 'assault', '攻击', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 46.97, 'The new policy faced a fierce assault from critics.', '这项新政策遭到了批评者的猛烈攻击。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1435, 3741, 8, NULL, 'astronomy', '天文学', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97, 'a new era in astronomy', '天文学的新纪元', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1436, 3742, 8, NULL, 'audio', '音频', NULL, '声音、喊叫与嗓音', 'A2', 1, 0, 56.97, 'The audio quality of online lectures affects student engagement.', '在线讲座的音频质量影响学生的参与度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1437, 3743, 8, '★', 'auxiliary', '助动词、辅助的', NULL, '帮助、阻碍与影响', 'B1', 0, 0, 36.97, 'Auxiliary verbs help form tenses and questions in English.', '助动词在英语中帮助构成时态和疑问句。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1438, 3744, 8, NULL, 'bake', '烤', NULL, '烹饪、厨房与餐饮行为', 'A2', 0, 0, 26.97, 'bake breads', '烤面包', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1439, 3745, 8, NULL, 'basement', '地下室', NULL, '建筑、房屋与住所', 'B1', 0, 0, 36.97, 'The basement stores old records and files.', '地下室存放着旧档案和文件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1440, 3747, 8, NULL, 'blast', '爆炸', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'The blast destroyed several buildings near the factory.', '爆炸摧毁了工厂附近的几栋建筑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1441, 3748, 8, NULL, 'blend', '混合', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'The recipe blends traditional and modern flavors.', '这道食谱混合了传统与现代风味。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1442, 3750, 8, NULL, 'breeze', '微风、轻松', NULL, '天气、气候与自然现象', 'A2', 0, 0, 26.97, 'A gentle breeze cooled the crowded campus on that hot afternoon.', '那个炎热的下午，一阵微风让拥挤的校园凉爽下来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1443, 3751, 8, '★', 'bust', '半身像、胸部', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97, 'The museum displays a marble bust of the poet.', '博物馆展出了一尊诗人的大理石半身像。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1444, 3753, 8, '★', 'carbohydrate', '碳水化合物', NULL, '食物、饮料与饮食', NULL, 0, 0, 41.97, 'Athletes often consume carbohydrates before a long race.', '运动员常在长跑比赛前摄入碳水化合物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1445, 3755, 8, NULL, 'chop', '砍', NULL, '手部动作', 'B2', 0, 0, 46.97, 'chop wood', '劈柴', '真题 2008·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1446, 3756, 8, NULL, 'clumsy', '笨拙的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 46.97, 'a clumsy workman', '笨拙的工人', '真题 2018英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1447, 3757, 8, '★', 'cluster', '群', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 0, 41.97, 'A cluster of stars appeared in the night sky.', '夜空中出现了一群星星。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1448, 3758, 8, '★', 'coalition', '联合', NULL, '合作、分享与联合', 'B2', 0, 0, 46.97, 'a coalition of consumers', '消费者的同盟', '真题 2014英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1449, 3759, 8, '★', 'concede', '承认', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 46.97, 'concede defeat', '承认失败( 认输)', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1450, 3760, 8, NULL, 'conjunction', '结合', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97, 'the conjunction of two events', '两个事件的同时发生', '真题 2017英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1451, 3761, 8, NULL, 'consolidate', '巩固、统一', NULL, '合作、分享与联合', NULL, 0, 0, 41.97, 'consolidate his position', '巩固他的地位', '真题 2020英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1452, 3762, 8, NULL, 'cop', '警察', NULL, '犯罪、惩罚与监狱', 'A1', 0, 0, 21.97, 'The cop stopped the speeding car on the highway.', '警察在高速公路上拦下了那辆超速的汽车。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1453, 3763, 8, NULL, 'copper', '铜', NULL, '材料、原料与物质', 'B2', 0, 0, 46.97, 'a copper mine', '铜矿', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1454, 3764, 8, NULL, 'couch', '长沙发、睡椅', NULL, '房间、家具与家居用品', 'A1', 0, 0, 21.97, 'lie on the couch', '躺在长沙发上', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1455, 3765, 8, NULL, 'counsel', '建议', NULL, '问答、请求、命令与建议', NULL, 0, 1, 61.97, 'counsel them to give up the plan', '建议他们放弃这个计划', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1456, 3766, 8, '★', 'cozy', '相互勾结的、亲切友好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 46.97, 'The two officials had a cozy relationship for years.', '这两名官员多年来关系勾结密切。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1457, 3767, 8, NULL, 'cushion', '垫子', NULL, '房间、家具与家居用品', 'B1', 0, 0, 36.97, 'The soft cushion makes the old chair more comfortable.', '柔软的垫子使这把旧椅子更舒适。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1458, 3768, 8, NULL, 'damn', '谴责、该死的', NULL, '评价、判断与是非标准', 'B2', 0, 0, 46.97, 'We had to write that damn paper.', '我们不得不写那篇该死的论文。', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1459, 3769, 8, '★', 'dazzle', '使眼花', NULL, '火、光与热', 'B1', 0, 0, 36.97, 'The bright lights of the screen dazzle the viewers.', '屏幕上的强光使观众眼花。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1460, 3770, 8, '★', 'deplete', '耗尽', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97, 'Overfishing can rapidly deplete marine resources.', '过度捕捞会迅速耗尽海洋资源。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1461, 3771, 8, NULL, 'dial', '拨号', NULL, '通讯、邮政与联络', 'B1', 0, 0, 36.97, 'She dialed the number and waited for an answer.', '她拨了号码，等待对方接听。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1462, 3772, 8, NULL, 'dialect', '方言', NULL, '语言、文字与符号', NULL, 1, 0, 71.97, 'Sichuan dialect', '四川方言', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1463, 3773, 8, '★', 'discrepancy', '差异', NULL, '异同、相似与对比', NULL, 0, 0, 41.97, 'The report reveals a discrepancy between the two surveys.', '报告揭示了两项调查之间存在差异。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1464, 3774, 8, NULL, 'disgust', '厌恶', NULL, '情绪与情感', NULL, 0, 0, 41.97, 'The public expressed disgust at the corrupt officials.', '公众对腐败官员表示厌恶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1465, 3775, 8, '★', 'dispatch', '派遣', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97, 'The school will dispatch a bus to pick us up.', '学校将派遣一辆公交车来接我们。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1466, 3776, 8, '★', 'disposition', '倾向、安排、性情', NULL, '性格与品性', 'B2', 0, 0, 46.97, 'Her cheerful disposition helps her handle stress well.', '她开朗的性情有助于她很好地应对压力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1467, 3777, 8, '★', 'doctrine', '学说、教义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 41.97, 'the development of Christian doctrine', '基督教教义的发展', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1468, 3778, 8, NULL, 'donkey', '驴', NULL, '生物、动物与植物', 'B2', 0, 0, 46.97, 'The farmer uses a donkey to carry goods.', '农民用驴来运货物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1469, 3780, 8, NULL, 'earnest', '认真', NULL, '性格与品性', 'B1', 0, 0, 36.97, 'She made an earnest effort to improve her writing skills.', '她认真努力地提高自己的写作能力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1470, 3781, 8, '★', 'eject', '喷射、驱逐', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 41.97, 'The volcano ejected ash into the sky.', '火山将灰烬喷射到空中。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1471, 3782, 8, '★', 'empirical', '经验主义的', NULL, '思考、推理与分析', NULL, 1, 0, 71.97, 'an empirical research', '一项以实验为基础的研究', '真题 2014英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1472, 3783, 8, '★', 'enclose', '附上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97, 'Please enclose a copy of your transcript with the application.', '请在申请材料中附上一份成绩单副本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1473, 3784, 8, '★', 'endow', '赋予', NULL, '给予、获得与占有', NULL, 0, 0, 41.97, 'The new policy endows small firms with greater flexibility.', '新政策赋予小企业更大的灵活性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1474, 3785, 8, '★', 'envisage', '想像', NULL, '想象、创意与梦想', NULL, 0, 1, 61.97, 'envisage the consequences of the war', '设想战争的后果', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1475, 3786, 8, NULL, 'fasten', '系上', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 36.97, 'Please fasten your seat belt before the plane takes off.', '飞机起飞前请系好安全带。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1476, 3787, 8, '★', 'feeble', '虚弱的', NULL, '健康、疾病与医疗', NULL, 0, 0, 41.97, 'feeble relations', '脆弱的关系', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1477, 3788, 8, NULL, 'fingerprint', '指纹', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97, 'The police found a fingerprint on the glass.', '警方在玻璃上发现了一枚指纹。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1478, 3789, 8, '★', 'flush', '冲洗', NULL, '人体部位与生理机能', NULL, 0, 0, 41.97, 'The nurse flushed the wound with clean water.', '护士用清水冲洗了伤口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1479, 3790, 8, '★', 'galaxy', '星系', NULL, '天文、地理与宇宙', NULL, 0, 0, 41.97, 'The telescope revealed a distant galaxy last night.', '昨晚望远镜揭示了一个遥远的星系。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1480, 3791, 8, '★', 'genre', '类型', NULL, '艺术、音乐与美术', 'B2', 0, 0, 46.97, 'a genre of art', '一种艺术类型', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1481, 3792, 8, '★', 'glitter', '闪烁', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The city lights glitter across the dark river.', '城市灯火在黑暗的河面上闪烁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1482, 3795, 8, '★', 'greed', '贪婪', NULL, '心理态度与欲望', NULL, 0, 0, 41.97, 'His greed for money ruined their friendship.', '他对金钱的贪婪毁掉了他们的友谊。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1483, 3796, 8, '★', 'groan', '呻吟', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 41.97, 'The injured worker groaned in pain on the floor.', '受伤的工人躺在地板上痛苦地呻吟。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1484, 3799, 8, '★', 'ignite', '点燃', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The spark can ignite the dry grass quickly.', '火花能迅速点燃干草。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1485, 3800, 8, '★', 'indefinite', '不确定的', NULL, '真伪、虚实与确定性', NULL, 0, 1, 61.97, 'The project has an indefinite deadline.', '这个项目的截止日期不确定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1486, 3801, 8, NULL, 'irony', '反讽', NULL, '说、讲与口头表达', NULL, 0, 1, 61.97, 'The great irony is that despite all his explanation nobody believed him.', '最具有讽刺意味的情形是：尽管他竭力解释，可没一个人相信他。', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1487, 3802, 8, NULL, 'isolate', '隔离', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 61.97, 'isolate him from the crowd', '把他从人群中隔离开', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1488, 3803, 8, NULL, 'jewel', '珠宝', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 36.97, 'The stolen jewel was recovered by the police.', '被盗的珠宝被警方追回了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1489, 3804, 8, '★', 'kidney', '肾', NULL, '人体部位与生理机能', NULL, 1, 0, 71.97, 'Regular exercise helps maintain healthy kidney function.', '规律运动有助于维持健康的肾功能。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1490, 3805, 8, NULL, 'lease', '租约', NULL, '贸易、市场与买卖', 'B2', 0, 0, 46.97, 'The company signed a five-year lease for the office.', '公司为这间办公室签了一份五年的租约。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1491, 3806, 8, '★', 'limp', '跛行、柔软的', NULL, '走、跑、跳与身体移动', 'B1', 0, 0, 36.97, 'The injured runner began to limp toward the finish line.', '受伤的跑步者开始一瘸一拐地走向终点线。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1492, 3807, 8, NULL, 'literal', '字面的、逐字的', NULL, '语言、文字与符号', 'B2', 0, 0, 46.97, 'Please give a literal translation of this sentence.', '请给出这句话的字面翻译。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1493, 3808, 8, NULL, 'massage', '按摩', NULL, '健康、疾病与医疗', 'B2', 0, 0, 46.97, 'She gave me a gentle massage after the long run.', '长跑之后她给我做了轻柔的按摩。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1494, 3809, 8, NULL, 'mold', '模子、模型', 'mould', '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'The factory uses a steel mold to shape the plastic parts.', '工厂用钢制模具来塑造塑料零件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1495, 3810, 8, '★', 'nominal', '名义上的', NULL, '真伪、虚实与确定性', NULL, 1, 0, 71.97, 'The nominal leader holds little real power in the organization.', '这位名义上的领导在该组织中几乎没有实权。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1496, 3811, 8, NULL, 'notify', '通知', NULL, '说、讲与口头表达', NULL, 0, 0, 41.97, 'Please notify us of any changes in your address.', '如果地址有变，请通知我们。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1497, 3812, 8, '★', 'oak', '橡木', NULL, '生物、动物与植物', 'A2', 0, 0, 26.97, 'The table is made of solid oak.', '这张桌子由实心橡木制成。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1498, 3813, 8, '★', 'optic', '光学的', NULL, '火、光与热', NULL, 0, 0, 41.97, 'The optic fiber cable carries data very fast.', '光纤电缆传输数据非常快。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1499, 3814, 8, NULL, 'overhead', '在头顶上、在空中', NULL, '空间、位置与距离', NULL, 1, 0, 71.97, 'reduce overheads', '降低营运费用', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1500, 3815, 8, '★', 'overlap', '重叠', NULL, '整体、部分与组成', 'B2', 1, 0, 76.97, 'overlap each other', '相互交叠', '真题 2009·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1501, 3817, 8, NULL, 'paperback', '平装书', NULL, '书籍、文献与图书馆', NULL, 0, 0, 41.97, 'The paperback edition costs much less than the hardcover.', '平装版比精装版便宜得多。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1502, 3818, 8, '★', 'pasture', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 41.97, 'high mountain pastures', '高山牧场', '真题 2022英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1503, 3819, 8, '★', 'perplex', '使困惑、使复杂化', NULL, '情绪与情感', NULL, 0, 0, 41.97, 'The unexpected results perplex many experienced researchers.', '这些意外结果使许多经验丰富的研究人员感到困惑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1504, 3820, 8, NULL, 'pierce', '穿透', NULL, '制造、破坏与物理改变', NULL, 0, 0, 41.97, 'The needle can pierce the thick fabric easily.', '这根针能轻易穿透厚布料。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1505, 3821, 8, NULL, 'pint', '品脱', NULL, '形状、尺寸与度量', 'B2', 0, 0, 46.97, 'He drank a pint of milk after the race.', '比赛结束后他喝了一品脱牛奶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1506, 3822, 8, '★', 'prosecute', '起诉', NULL, '法律、法规与司法', 'B2', 0, 0, 46.97, 'prosecute a crime', '对犯罪行为起诉', '真题 2016英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1507, 3823, 8, NULL, 'raid', '袭击', NULL, '军事、战争与武器', NULL, 0, 0, 41.97, 'during a dawn raid', '在一次清晨的突击搜查中', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1508, 3824, 8, '★', 'refuge', '避难', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97, 'a refuge for birds', '一个鸟类的避难所', '真题 2015英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1509, 3825, 8, '★', 'regime', '政权', NULL, '政治、政府与制度', 'B2', 1, 0, 76.97, 'the collapse of the regime', '政权的垮台', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1510, 3826, 8, '★', 'rehearse', '排演、预演', NULL, '文学、戏剧与影视', NULL, 0, 0, 41.97, 'The team rehearsed the presentation before the conference.', '团队在会议前预演了报告。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1511, 3827, 8, NULL, 'repay', '偿还', NULL, '金钱、银行与金融', 'B1', 0, 0, 36.97, 'The company must repay the loan within five years.', '公司必须在五年内偿还这笔贷款。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1512, 3828, 8, NULL, 'reunite', '重聚', NULL, '家庭与亲属关系', NULL, 0, 0, 41.97, 'The family will reunite during the spring festival.', '这家人将在春节期间重聚。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1513, 3829, 8, NULL, 'rug', '地毯', NULL, '房间、家具与家居用品', 'B2', 0, 0, 46.97, 'She bought a new rug for the living room.', '她为客厅买了一块新地毯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1514, 3830, 8, NULL, 'rumor', '传闻', 'rumour', '交流、讨论与协商', 'A2', 0, 0, 26.97, 'The rumor about the merger spread quickly among investors.', '有关合并的传闻在投资者中迅速传开。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1515, 3831, 8, NULL, 'sack', '解雇', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 46.97, 'The company sacked him for repeated safety violations.', '公司因他多次违反安全规定而解雇了他。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1516, 3832, 8, '★', 'savage', '野蛮人、凶猛的', NULL, '性格与品性', NULL, 0, 0, 41.97, 'The savage attack shocked the entire local community.', '这场凶猛的袭击震惊了整个当地社区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1517, 3834, 8, '★', 'scrap', '废品、报废', NULL, '整体、部分与组成', NULL, 0, 0, 41.97, 'scrap an old ship', '报废一条旧船', '真题 2021英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1518, 3835, 8, '★', 'shatter', '粉碎', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 46.97, 'a stone shattered window', '一块石头打碎了窗玻璃', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1519, 3836, 8, NULL, 'skeleton', '骨架', NULL, '人体部位与生理机能', 'B1', 0, 0, 36.97, 'The skeleton supports the body and protects vital organs.', '骨架支撑身体并保护重要器官。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1520, 3837, 8, '★', 'sober', '清醒', NULL, '记忆、注意与心智感知', NULL, 0, 0, 41.97, 'He remained sober throughout the entire celebration.', '整个庆祝活动期间他一直保持清醒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1521, 3839, 8, '★', 'stall', '货摊、失速、拖延', NULL, '贸易、市场与买卖', 'B1', 0, 0, 36.97, 'The engine stalled twice during the test flight.', '发动机在试飞中两次失速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1522, 3841, 8, '★', 'strand', '缕', NULL, '通用名词(具体物件杂项)', 'B2', 1, 0, 76.97, 'A single strand of DNA carries genetic information.', '一条DNA单链携带着遗传信息。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1523, 3842, 8, '★', 'surveillance', '监视', NULL, '安全、危险与风险', 'B2', 0, 0, 46.97, 'the surveillance equipment', '监视设备', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1524, 3843, 8, '★', 'swap', '交换', NULL, '贸易、市场与买卖', NULL, 1, 1, 91.97, 'Let\'s swap seats so we can sit together.', '我们交换一下座位吧，这样就能坐在一起了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1525, 3844, 8, '★', 'tangle', '纠纷、纠缠', NULL, '制造、破坏与物理改变', NULL, 0, 1, 61.97, 'The legal tangle delayed the merger for months.', '这场法律纠纷使合并推迟了数月。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1526, 3846, 8, NULL, 'terrific', '极好的、可怕的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 36.97, 'The new policy brought terrific benefits to the local economy.', '新政策给当地经济带来了极大的好处。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1527, 3847, 8, '★', 'transcend', '超越', NULL, '通用动词(难以归类的行为)', NULL, 0, 0, 41.97, 'Great art can transcend cultural and national boundaries.', '伟大的艺术能够超越文化和国家的界限。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1528, 3848, 8, '★', 'transient', '短暂的', NULL, '时间、日期与时期', 'B2', 0, 0, 46.97, 'the transient happiness', '短暂的幸福', '真题 2019英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1529, 3849, 8, '★', 'tropic', '热带', NULL, '天文、地理与宇宙', 'B2', 0, 0, 46.97, 'The tropic climate supports a wide variety of species.', '热带气候支持着种类繁多的物种。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1530, 3850, 8, '★', 'trumpet', '喇叭、鼓吹', NULL, '艺术、音乐与美术', 'B1', 0, 0, 36.97, 'The new policy was trumpeted as a major success.', '这项新政策被鼓吹为重大成功。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1531, 3851, 8, NULL, 'underneath', '在下面', NULL, '介词、连词与功能词', 'B2', 1, 0, 76.97, 'The hidden costs lie underneath the surface of economic growth.', '隐性成本隐藏在经济增长的表面之下。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1532, 3852, 8, NULL, 'unite', '联合、结合', NULL, '合作、分享与联合', 'B1', 0, 0, 36.97, 'unite theory and practice', '使理论与实践相统一', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1533, 3853, 8, NULL, 'upload', '上传', NULL, '计算机、软件与互联网', 'B1', 0, 0, 36.97, 'Please upload your essay before Friday.', '请在周五前上传你的论文。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1534, 3854, 8, NULL, 'vendor', '小贩', NULL, '贸易、市场与买卖', NULL, 0, 0, 41.97, 'A street vendor sells fresh fruit every morning.', '一个小贩每天早上卖新鲜水果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1535, 3857, 8, NULL, 'ballot', '投票', NULL, '政治、政府与制度', 'B2', 0, 0, 46.97, 'Voters cast their ballots in the national election.', '选民在全国选举中投票。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1536, 3859, 7, '★', 'aesthetic', '美学', NULL, '艺术、音乐与美术', NULL, 1, 1, 90.79, 'The course explores the aesthetic of modern art.', '这门课程探讨现代艺术的美学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1537, 3860, 7, '★', 'aftermath', '后果', NULL, '成功、失败与结果', NULL, 0, 0, 40.79, 'the aftermath of war', '战争的后果', '真题 2016英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1538, 3862, 7, '★', 'aristocrat', '贵族', NULL, '人物身份与社会角色', NULL, 0, 0, 40.79, 'The old aristocrat donated his library to the school.', '那位老贵族把他的藏书捐给了学校。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1539, 3863, 7, '★', 'ascend', '上升', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 40.79, 'The balloon ascended slowly into the clear sky.', '气球缓缓升入晴朗的天空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1540, 3864, 7, '★', 'ascertain', '确定', NULL, '思考、推理与分析', NULL, 0, 0, 40.79, 'Researchers must ascertain the cause of the data error.', '研究人员必须确定数据错误的原因。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1541, 3867, 7, NULL, 'banner', '旗帜', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 40.79, 'The protesters carried a large banner through the streets.', '抗议者举着一面大旗帜穿过街道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1542, 3868, 7, NULL, 'barber', '理发师', NULL, '职业与职位', 'A2', 0, 0, 25.79, 'The barber cut his hair before the interview.', '理发师在面试前给他理了发。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1543, 3870, 7, NULL, 'bin', '垃圾箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 35.79, 'a bread bin', '存放面包的箱子', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1544, 3871, 7, NULL, 'bolt', '螺栓', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'The mechanic tightened each bolt on the steel frame.', '机械师拧紧了钢架上的每一颗螺栓。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1545, 3874, 7, '★', 'buffalo', '水牛', NULL, '生物、动物与植物', NULL, 0, 0, 40.79, 'The buffalo drinks water by the river.', '水牛在河边喝水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1546, 3875, 7, NULL, 'bullet', '子弹', NULL, '军事、战争与武器', 'B1', 1, 0, 65.79, 'The bullet struck the metal plate and bounced off.', '子弹击中金属板后弹开了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1547, 3878, 7, NULL, 'condense', '凝结、浓缩', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Water vapor condenses into droplets when the air cools.', '空气冷却时，水蒸气凝结成小水滴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1548, 3879, 7, '★', 'consecutive', '连续的', NULL, '顺序、频率与次序', NULL, 0, 0, 40.79, 'The team won three consecutive games last season.', '该队上赛季连续赢了三场比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1549, 3880, 7, '★', 'console', '安慰、控制台', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'She tried to console him after the failure.', '失败后她试图安慰他。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1550, 3881, 7, NULL, 'corps', '兵团、军团', NULL, '军事、战争与武器', NULL, 0, 1, 60.79, 'The corps marched through the desert for three days.', '军团在沙漠中行军了三天。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1551, 3882, 7, '★', 'crunch', '嘎吱作响、关键时刻', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79, 'The snow crunched loudly under our boots.', '雪在我们的靴子下嘎吱作响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1552, 3883, 7, NULL, 'crush', '压碎', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79, 'The machine can crush rocks into small pieces.', '这台机器能把岩石压碎成小块。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1553, 3885, 7, '★', 'denote', '表示', NULL, '语言、文字与符号', NULL, 1, 1, 90.79, 'a red light denotes no traffic', '红灯表示禁止通行', '真题 2005·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1554, 3886, 7, '★', 'depot', '仓库、车站', NULL, '交通、运输与车辆', NULL, 0, 0, 40.79, 'The bus depot is near our campus.', '公交车站就在我们校园附近。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1555, 3887, 7, '★', 'despise', '轻视', 'despize', '心理态度与欲望', 'B2', 0, 0, 45.79, 'Many people despise the poor for their poverty.', '许多人因贫穷而轻视穷人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1556, 3888, 7, '★', 'differentiate', '区分', NULL, '异同、相似与对比', NULL, 1, 0, 70.79, 'differentiate the difference', '区分差异', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1557, 3889, 7, NULL, 'dime', '一角硬币', NULL, '金钱、银行与金融', 'B2', 0, 0, 45.79, 'She found a dime under the library desk.', '她在图书馆桌子下面发现了一枚一角硬币。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1558, 3892, 7, NULL, 'disintegrate', '瓦解、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'The old empire began to disintegrate from within.', '这个古老的帝国开始从内部瓦解。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1559, 3893, 7, NULL, 'doll', '玩具娃娃', NULL, '娱乐、游戏与休闲', 'A1', 0, 0, 20.79, 'The child hugged her favorite doll tightly.', '孩子紧紧抱着她最喜欢的玩具娃娃。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1560, 3894, 7, '★', 'doze', '瞌睡', NULL, '人体部位与生理机能', 'B1', 0, 0, 35.79, 'Students often doze during long afternoon lectures.', '学生们在漫长的下午课堂上常常打瞌睡。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1561, 3895, 7, '★', 'dread', '恐惧', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'Many students dread the pressure of the entrance exam.', '许多学生害怕入学考试带来的压力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1562, 3896, 7, NULL, 'drum', '鼓', NULL, '艺术、音乐与美术', 'A1', 0, 0, 20.79, 'The drummer beat the drum loudly during the parade.', '游行中鼓手大声地敲着鼓。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1563, 3898, 7, NULL, 'exclaim', '呼喊', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'She exclaimed in surprise at the unexpected news.', '她对这个意外的消息惊讶地呼喊起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1564, 3899, 7, NULL, 'execute', '执行', NULL, '管理、组织与职场行为', 'B2', 1, 0, 75.79, 'The company must execute the new policy carefully.', '公司必须谨慎执行这项新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1565, 3900, 7, NULL, 'famine', '饥荒', NULL, '安全、危险与风险', NULL, 0, 0, 40.79, 'The war caused a severe famine across the region.', '战争在该地区引发了严重的饥荒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1566, 3901, 7, '★', 'feat', '功绩、技艺', NULL, '成功、失败与结果', 'B2', 0, 0, 45.79, 'a brilliant feat', '光辉的业绩', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1567, 3903, 7, NULL, 'fireman', '消防队员', NULL, '职业与职位', NULL, 0, 0, 40.79, 'The fireman rescued two children from the burning building.', '消防队员从燃烧的大楼中救出了两个孩子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1568, 3904, 7, NULL, 'flame', '火焰', NULL, '火、光与热', 'B2', 0, 0, 45.79, 'The flame spread quickly through the dry forest.', '火焰迅速蔓延过干燥的森林。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1569, 3905, 7, '★', 'flap', '拍打', NULL, '手部动作', 'B2', 0, 0, 45.79, 'The bird flapped its wings and rose into the sky.', '鸟儿拍打翅膀，飞向天空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1570, 3906, 7, NULL, 'flesh', '肉', NULL, '人体部位与生理机能', 'B2', 1, 0, 75.79, 'The flesh of the fruit is soft and sweet.', '这种水果的果肉柔软香甜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1571, 3908, 7, '★', 'frantic', '疯狂的', NULL, '情绪与情感', NULL, 0, 0, 40.79, 'She made a frantic search for her lost keys.', '她疯狂地寻找丢失的钥匙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1572, 3909, 7, NULL, 'furnace', '炉子', NULL, '工具、器械与设备', NULL, 0, 0, 40.79, 'The furnace heats the entire building in winter.', '冬天，炉子为整栋楼供暖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1573, 3910, 7, '★', 'glare', '瞪着、怒视', NULL, '感官动作与感知', 'B2', 0, 0, 45.79, 'glare at me', '瞪着我', '真题 2010英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1574, 3911, 7, NULL, 'grin', '咧嘴笑', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'a delighted grin', '开心的露齿的笑', '真题 2021英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1575, 3912, 7, NULL, 'hammer', '锤', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'The judge hammered the gavel to restore order.', '法官敲击法槌以恢复秩序。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1576, 3913, 7, '★', 'handicraft', '手工艺品', NULL, '艺术、音乐与美术', 'B2', 0, 0, 45.79, 'She sells handmade handicrafts at the campus market.', '她在校园集市上卖手工艺品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1577, 3914, 7, NULL, 'harbor', '港口', 'harbour', '交通、运输与车辆', 'B1', 0, 0, 35.79, 'The city built a new harbor for trade.', '这座城市为贸易建造了一个新港口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1578, 3915, 7, NULL, 'haste', '匆忙', NULL, '抽象概念与泛指名词(其他)', 'B2', 0, 0, 45.79, 'In her haste, she forgot to save the document.', '匆忙之中，她忘了保存文件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1579, 3916, 7, NULL, 'hectare', '公顷', NULL, '形状、尺寸与度量', NULL, 0, 0, 40.79, 'The farm covers about ten hectares of land.', '这个农场占地约十公顷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1580, 3917, 7, '★', 'homogeneous', '同类的', NULL, '异同、相似与对比', NULL, 0, 0, 40.79, 'The samples were surprisingly homogeneous in size and shape.', '这些样本在大小和形状上惊人地同类。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1581, 3918, 7, '★', 'impetus', '推动力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 40.79, 'The new policy gave fresh impetus to economic growth.', '新政策为经济增长提供了新的推动力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1582, 3919, 7, '★', 'indigenous', '土生土长的', NULL, '国家、民族与地区', NULL, 1, 0, 70.79, 'These plants are indigenous to this island.', '这些植物是这座岛上土生土长的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1583, 3920, 7, NULL, 'intact', '原封不动的', NULL, '整体、部分与组成', NULL, 0, 0, 40.79, 'an intact family', '完整的家庭( 双亲未离婚或离家出走)', '真题 2014英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1584, 3921, 7, '★', 'intrigue', '阴谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 40.79, 'The political intrigue undermined public trust in the government.', '政治阴谋削弱了公众对政府的信任。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1585, 3922, 7, NULL, 'intrude', '打扰、侵入', NULL, '冲突、竞争与斗争', 'B2', 0, 0, 45.79, 'intrude on people\'s private lives', '侵犯人们的私生活', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1586, 3924, 7, '★', 'lofty', '高的、崇高的', NULL, '优点、美德与正面评价', NULL, 0, 0, 40.79, 'The scientist pursued lofty goals in renewable energy research.', '这位科学家在可再生能源研究中追求崇高的目标。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1587, 3925, 7, NULL, 'logo', '标识、商标', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'The new logo appears on every school uniform.', '新标识出现在每套校服上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1588, 3926, 7, '★', 'lucrative', '获利的', NULL, '价格、价值与财富', 'B2', 0, 0, 45.79, 'a lucrative market', '一个赚大钱的市场', '真题 2014英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1589, 3927, 7, NULL, 'magnet', '磁铁', NULL, '物理、化学与实验', NULL, 0, 0, 40.79, 'The magnet attracts iron filings toward its two poles.', '磁铁将铁屑吸引到它的两极。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1590, 3928, 7, NULL, 'memorandum', '备忘录', NULL, '通讯、邮政与联络', NULL, 0, 0, 40.79, 'The manager sent a memorandum to all staff.', '经理向全体员工发送了一份备忘录。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1591, 3929, 7, '★', 'metaphor', '隐喻', NULL, '语言、文字与符号', 'B2', 1, 0, 75.79, 'the use of metaphor', '对于隐喻手法的运用', '真题 2016英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1592, 3930, 7, '★', 'mingle', '交往、混合', NULL, '制造、破坏与物理改变', NULL, 0, 1, 60.79, 'Students from different cultures mingle at the international conference.', '来自不同文化的学生在国际会议上相互交往。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1593, 3931, 7, '★', 'miniature', '小型的、小规模的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 45.79, 'The lab built a miniature model of the city.', '该实验室建造了一个城市的小型模型。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1594, 3932, 7, '★', 'moan', '呻吟、抱怨', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 40.79, 'moan about his work', '抱怨他的工作', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1595, 3933, 7, '★', 'monarchy', '君主政体', NULL, '政治、政府与制度', NULL, 0, 0, 40.79, 'The country abolished its monarchy last century.', '这个国家在上个世纪废除了君主政体。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1596, 3934, 7, NULL, 'mop', '拖把', NULL, '房间、家具与家居用品', NULL, 0, 0, 40.79, 'She used a mop to clean the kitchen floor.', '她用拖把清洁厨房地板。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1597, 3935, 7, '★', 'nickname', '昵称', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'an impressive nickname', '一个令人印象深刻的绰号', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1598, 3937, 7, NULL, 'nourish', '滋养', 'norish', '食物、饮料与饮食', 'B2', 0, 0, 45.79, 'A balanced diet nourishes both body and mind.', '均衡的饮食滋养身心。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1599, 3938, 7, NULL, 'nuisance', '麻烦', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 45.79, 'a public nuisance', '妨害公众的行为', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1600, 3939, 7, '★', 'outfit', '机构、配备', NULL, '工具、器械与设备', 'B2', 0, 0, 45.79, 'The research outfit published its findings last month.', '该研究机构上个月发表了其研究结果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1601, 3940, 7, NULL, 'ozone', '臭氧', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79, 'Ozone in the upper atmosphere protects us from harmful radiation.', '高层大气中的臭氧保护我们免受有害辐射的伤害。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1602, 3942, 7, NULL, 'penetrate', '穿透', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 45.79, 'Sunlight can penetrate the thick clouds in winter.', '冬天阳光能穿透厚厚的云层。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1603, 3943, 7, NULL, 'pessimism', '悲观', NULL, '心理态度与欲望', NULL, 0, 0, 40.79, 'His pessimism about the exam made everyone nervous.', '他对考试的悲观态度让大家都很紧张。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1604, 3944, 7, NULL, 'pine', '松树', NULL, '生物、动物与植物', 'B2', 0, 0, 45.79, 'Pine forests cover much of the mountainous region.', '松树林覆盖了这一山区的很大一部分。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1605, 3945, 7, '★', 'poke', '戳、刺', NULL, '手部动作', NULL, 0, 0, 40.79, 'She used a stick to poke the fire.', '她用一根棍子拨弄火堆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1606, 3947, 7, '★', 'preside', '主持', NULL, '管理、组织与职场行为', NULL, 0, 0, 40.79, 'preside over a meeting', '主持一场会议', '真题 2017英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1607, 3948, 7, NULL, 'proverb', '谚语', NULL, '语言、文字与符号', 'B1', 0, 0, 35.79, 'My grandmother often quotes an old proverb.', '我奶奶经常引用一句古老的谚语。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1608, 3949, 7, NULL, 'quiz', '小测验', NULL, '考试、测验与成绩', 'A2', 1, 0, 55.79, 'The teacher gave a short quiz on the reading.', '老师就阅读内容进行了一个小测验。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1609, 3950, 7, NULL, 'radar', '雷达', NULL, '工具、器械与设备', 'B2', 1, 0, 75.79, 'The new radar can detect small drones easily.', '新型雷达能轻易探测到小型无人机。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1610, 3951, 7, '★', 'radiate', '辐射、放射', NULL, '物理、化学与实验', 'B2', 0, 0, 45.79, 'The sun radiates heat and light across the solar system.', '太阳向整个太阳系辐射热量和光。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1611, 3952, 7, NULL, 'rag', '破布', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 45.79, 'The old rag was used to clean the machine.', '那块旧破布被用来清洁机器。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1612, 3953, 7, '★', 'rattle', '嗒嗒声、使慌张', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'The strong wind rattled the windows all night.', '大风整夜把窗户吹得嗒嗒作响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1613, 3954, 7, '★', 'refund', '退款', NULL, '金钱、银行与金融', 'B1', 0, 0, 35.79, 'The store promised to refund the full amount.', '商店承诺全额退款。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1614, 3955, 7, '★', 'rein', '控制', NULL, '领导、权力与服从', NULL, 0, 0, 40.79, 'rein in polluting businesses', '控制污染企业', '真题 2019英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1615, 3956, 7, NULL, 'rifle', '步枪', NULL, '军事、战争与武器', NULL, 0, 0, 40.79, 'rifle through the contents of bag', '把包里的东西匆忙翻找一遍', '真题 2021英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1616, 3957, 7, NULL, 'rip', '撕裂、裂缝', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 45.79, 'The storm ripped a huge hole in the roof.', '暴风雨在屋顶上撕开了一个大洞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1617, 3958, 7, NULL, 'roar', '咆哮、轰鸣', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'The engine roared as the car accelerated.', '汽车加速时发动机轰鸣作响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1618, 3959, 7, '★', 'rot', '腐烂', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Fallen fruit begins to rot in the wet soil.', '掉落的果实在潮湿的土壤中开始腐烂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1619, 3960, 7, '★', 'segregate', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 40.79, 'Schools should not segregate students by race or income.', '学校不应按种族或收入隔离学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1620, 3961, 7, '★', 'sensation', '感觉', 'senzation', '记忆、注意与心智感知', 'B1', 1, 0, 65.79, 'The patient reported a tingling sensation in his fingers.', '患者报告手指有刺痛感。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1621, 3962, 7, NULL, 'sigh', '叹息', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 45.79, 'She sighed with relief after hearing the good news.', '听到好消息后，她松了一口气。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1622, 3963, 7, NULL, 'sincere', '真诚的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 45.79, 'a sincere apology', '真诚的道歉', '真题 2018英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1623, 3964, 7, NULL, 'singular', '非凡的、单数的', NULL, '优点、美德与正面评价', 'A2', 1, 0, 55.79, 'singular success', '非凡的成功', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1624, 3965, 7, NULL, 'sleeve', '袖子', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 35.79, 'She rolled up her sleeves and began to work.', '她卷起袖子开始工作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1625, 3966, 7, NULL, 'slender', '细长的、苗条的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 40.79, 'The slender tower rises above the ancient city walls.', '细长的塔楼耸立在古城墙之上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1626, 3968, 7, '★', 'snatch', '抢夺、抓住', NULL, '手部动作', NULL, 0, 0, 40.79, 'The thief snatched her bag and ran away quickly.', '小偷抢走她的包，迅速跑开了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1627, 3971, 7, NULL, 'southwest', '西南', NULL, '道路、路线与方向', 'B1', 0, 0, 35.79, 'The factory lies in the southwest of the city.', '这家工厂位于城市西南部。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1628, 3972, 7, NULL, 'spaceship', '宇宙飞船', NULL, '科学、技术与发明', 'A2', 0, 0, 25.79, 'The spaceship landed safely on the moon.', '宇宙飞船安全地降落在月球上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1629, 3973, 7, NULL, 'startle', '吃惊', NULL, '情绪与情感', 'B2', 0, 0, 45.79, 'The sudden noise startled the researchers in the lab.', '突如其来的噪音让实验室里的研究人员吃了一惊。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1630, 3974, 7, NULL, 'swear', '赌咒、发誓', NULL, '声称、承认、否认与承诺', 'B1', 0, 0, 35.79, 'Witnesses must swear to tell the truth in court.', '证人必须在法庭上发誓说实话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1631, 3975, 7, NULL, 'swift', '迅速的、雨燕', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 45.79, 'The swift spread of the virus alarmed the government.', '病毒的迅速传播使政府感到恐慌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1632, 3976, 7, '★', 'synonym', '同义词、近义词', NULL, '语言、文字与符号', 'B2', 0, 0, 45.79, 'The teacher asked us to find a synonym for this word.', '老师让我们为这个词找一个同义词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1633, 3977, 7, NULL, 'textile', '纺织品', NULL, '材料、原料与物质', NULL, 0, 0, 40.79, 'a textile designer', '纺织品设计师', '真题 2013英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1634, 3980, 7, '★', 'ultra', '超', NULL, '数量、程度与范围', NULL, 0, 0, 40.79, 'This ultra thin laptop fits easily in my bag.', '这台超薄笔记本电脑很容易放进我的包里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1635, 3981, 7, NULL, 'undo', '取消', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 35.79, 'The new policy may undo recent economic gains.', '新政策可能会抵消近期的经济成果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1636, 3982, 7, '★', 'unveil', '公布', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 40.79, 'The school will unveil its new plan tomorrow.', '学校明天将公布新计划。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1637, 3983, 7, NULL, 'upstairs', '楼上', NULL, '副词(方式/时间/程度)', 'B1', 0, 0, 35.79, 'The upstairs rooms are quiet and well lit.', '楼上的房间安静且采光良好。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1638, 3984, 7, NULL, 'vacuum', '真空', NULL, '物理、化学与实验', NULL, 0, 0, 40.79, 'vacuum-packed foods', '真空包装的食品', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1639, 3985, 6, '★', 'advent', '出现', NULL, '开始、结束与持续', 'B2', 0, 0, 44.46, 'The advent of the internet changed daily life.', '互联网的出现改变了日常生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1640, 3986, 6, '★', 'affirm', '肯定', NULL, '声称、承认、否认与承诺', NULL, 1, 0, 69.46, 'affirm rumours of an attack', '证实袭击的传闻', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1641, 3988, 6, NULL, 'ambassador', '大使', NULL, '外交、国际关系与条约', 'B2', 0, 0, 44.46, 'The ambassador delivered a speech on global trade.', '大使就全球贸易发表了演讲。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1642, 3989, 6, NULL, 'angel', '天使', NULL, '宗教、信仰与仪式', 'A2', 0, 0, 24.46, 'She believed her guardian angel protected her from harm.', '她相信她的守护天使保护她免受伤害。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1643, 3990, 6, '★', 'assimilate', '吸收', NULL, '给予、获得与占有', NULL, 0, 1, 59.46, 'a few people have been assimilated by the system', '少数人已经被这个制度同化了', '真题 2006·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1644, 3991, 6, '★', 'audit', '审计', NULL, '金钱、银行与金融', 'B2', 1, 1, 94.46, 'The company hired an external firm to audit its accounts.', '公司聘请了一家外部公司来审计其账目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1645, 3992, 6, '★', 'autobiography', '自传', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46, 'She published her autobiography last year.', '她去年出版了她的自传。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1646, 3993, 6, NULL, 'avert', '避免', NULL, '帮助、阻碍与影响', NULL, 0, 0, 39.46, 'Quick action can avert a serious economic crisis.', '迅速行动可以避免一场严重的经济危机。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1647, 3994, 6, NULL, 'bathe', '沐浴', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 34.46, 'The nurses bathe the elderly patients every morning.', '护士们每天早上给老年病人沐浴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1648, 3995, 6, NULL, 'beloved', '心爱的', NULL, '情绪与情感', 'B1', 0, 0, 34.46, 'She kept her beloved husband\'s letters for decades.', '她珍藏了心爱丈夫的信件数十年。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1649, 3997, 6, '★', 'blaze', '火焰、燃烧', NULL, '火、光与热', 'B2', 0, 0, 44.46, 'The blaze destroyed the old library within minutes.', '大火在几分钟内烧毁了那座旧图书馆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1650, 3998, 6, '★', 'blunder', '大错', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'make a blunder', '犯了个大错误', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1651, 3999, 6, NULL, 'booth', '电话亭', NULL, '建筑、房屋与住所', 'B2', 0, 0, 44.46, 'She called home from a public telephone booth.', '她从一个公用电话亭给家里打了电话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1652, 4000, 6, NULL, 'briefcase', '公文包', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46, 'He left his briefcase on the crowded train.', '他把公文包落在了拥挤的火车上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1653, 4001, 6, '★', 'brink', '边缘', NULL, '形状、尺寸与度量', NULL, 0, 1, 59.46, 'The company was on the brink of bankruptcy last year.', '这家公司去年濒临破产边缘。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1654, 4002, 6, NULL, 'brutal', '野蛮的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'The brutal treatment of workers sparked widespread public outrage.', '对工人的野蛮对待引发了广泛的公众愤怒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1655, 4003, 6, NULL, 'bug', '臭虫、窃听器', NULL, '生物、动物与植物', 'A2', 0, 0, 24.46, 'some nasty bugs', '一些烦人的小虫子', '真题 2018英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1656, 4004, 6, NULL, 'bull', '公牛', NULL, '生物、动物与植物', 'B1', 0, 0, 34.46, 'the bull run', '牛市( 市场持续上涨的时候)', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1657, 4005, 6, '★', 'burglar', '窃贼', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 34.46, 'The burglar entered the house through a broken window.', '窃贼从一扇破窗户进入了房子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1658, 4007, 6, NULL, 'champagne', '香槟酒', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'Champagne is often served at academic celebrations.', '香槟常在学术庆祝活动中供应。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1659, 4008, 6, '★', 'chapel', '小礼拜堂', NULL, '宗教、信仰与仪式', NULL, 0, 0, 39.46, 'The old chapel stands beside the library.', '那座古老的小礼拜堂坐落在图书馆旁边。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1660, 4009, 6, '★', 'chronicle', '记录', NULL, '历史、传统与文化', NULL, 0, 0, 39.46, 'The diary chronicles her daily life in college.', '这本日记记录了她的大学生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1661, 4010, 6, NULL, 'cigar', '雪茄烟', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 39.46, 'He relaxed on the porch, smoking a fine cigar.', '他在门廊上放松，抽着一支上好的雪茄。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1662, 4011, 6, '★', 'clan', '氏族', NULL, '国家、民族与地区', NULL, 0, 1, 59.46, 'The whole clan gathered for the annual festival.', '整个氏族聚在一起庆祝一年一度的节日。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1663, 4012, 6, '★', 'commend', '推荐', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46, 'The committee commended this policy to the public.', '委员会向公众推荐了这项政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1664, 4013, 6, '★', 'commonwealth', '联邦', NULL, '政治、政府与制度', 'B2', 0, 0, 44.46, 'The commonwealth promotes trade among its member states.', '该联邦促进其成员国之间的贸易。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1665, 4014, 6, '★', 'compress', '压缩', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 44.46, 'Modern software can compress large files into smaller ones.', '现代软件能将大文件压缩成更小的文件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1666, 4015, 6, NULL, 'congratulate', '庆祝、祝贺', NULL, '说、讲与口头表达', 'B1', 0, 0, 34.46, 'We congratulate the team on its remarkable research achievement.', '我们祝贺该团队取得卓越的研究成果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1667, 4016, 6, '★', 'convene', '召集', NULL, '合作、分享与联合', NULL, 0, 0, 39.46, 'The committee will convene a meeting to discuss the budget.', '委员会将召集会议讨论预算。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1668, 4017, 6, NULL, 'coward', '懦夫', NULL, '性格与品性', 'B2', 0, 0, 44.46, 'Critics called him a coward for avoiding the debate.', '批评者称他为懦夫，因为他回避了辩论。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1669, 4018, 6, '★', 'cram', '塞满', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'She crammed all her books into one bag.', '她把所有的书都塞进了一个包里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1670, 4019, 6, '★', 'cricket', '板球、蟋蟀', NULL, '体育、运动与竞赛', 'A2', 0, 0, 24.46, 'a cricket match', '一场板球比赛', '真题 2010英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1671, 4020, 6, '★', 'cynical', '愤世嫉俗的', NULL, '性格与品性', NULL, 0, 1, 59.46, 'He became cynical after years of broken promises.', '经过多年空头承诺后，他变得愤世嫉俗。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1672, 4021, 6, '★', 'diesel', '柴油、柴油机', NULL, '能源、燃料与电力', NULL, 0, 0, 39.46, 'The truck runs on diesel fuel.', '这辆卡车使用柴油。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1673, 4022, 6, '★', 'diffuse', '弥漫', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46, 'diffuse his anger', '缓解他的怒气', '真题 2008·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1674, 4023, 6, '★', 'discern', '辨别', NULL, '感官动作与感知', NULL, 0, 0, 39.46, 'discern the size and shape', '看出尺码与形状', '真题 2012英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1675, 4026, 6, NULL, 'elbow', '手肘', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46, 'She injured her elbow during the tennis match.', '她在网球比赛中伤了手肘。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1676, 4027, 6, '★', 'emulate', '效法', NULL, '帮助、阻碍与影响', NULL, 0, 1, 59.46, 'Many students emulate their teachers\' good habits.', '许多学生效法老师的好习惯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1677, 4028, 6, '★', 'enact', '实行、扮演', NULL, '法律、法规与司法', NULL, 0, 0, 39.46, 'The school will enact a new policy next month.', '学校下个月将实行一项新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1678, 4029, 6, '★', 'endorse', '支持', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 44.46, 'endorse his opinions', '支持他的观点', '真题 2016英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1679, 4030, 6, '★', 'equate', '等同', NULL, '异同、相似与对比', NULL, 0, 0, 39.46, 'People often equate success with money.', '人们常把成功等同于金钱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1680, 4031, 6, '★', 'equity', '公平、权益', NULL, '法律、法规与司法', 'B2', 0, 0, 44.46, 'Once again, equities were hard hit.', '股票再次受到重大打击。', '真题 2019英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1681, 4032, 6, NULL, 'exile', '流放', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The poet spent years in exile after the uprising.', '起义之后，这位诗人在流放中度过了多年。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1682, 4033, 6, NULL, 'expend', '花费', NULL, '金钱、银行与金融', NULL, 0, 0, 39.46, 'Governments expend huge sums on public education.', '政府在公共教育上花费巨额资金。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1683, 4035, 6, NULL, 'forthcoming', '即将到来的', NULL, '时间、日期与时期', 'B2', 0, 0, 44.46, 'the forthcoming holiday', '即将到来的假期', '真题 2015英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1684, 4036, 6, '★', 'frown', '皱眉', NULL, '情绪与情感', NULL, 0, 0, 39.46, 'The manager frowned at the confusing report.', '经理对这份令人困惑的报告皱起了眉头。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1685, 4037, 6, '★', 'futile', '无用的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'Efforts to reverse the trend proved futile.', '扭转这一趋势的努力被证明是徒劳的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1686, 4038, 6, NULL, 'goodness', '善良', NULL, '优点、美德与正面评价', 'B1', 1, 0, 64.46, 'the essential goodness of human nature', '人性善良的本质', '真题 2019英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1687, 4039, 6, NULL, 'handy', '方便的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 34.46, 'This handy tool simplifies complex data analysis.', '这个方便的工具简化了复杂的数据分析。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1688, 4041, 6, NULL, 'haze', '薄雾', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46, 'A light haze covered the campus this morning.', '今天早晨，一层薄雾笼罩着校园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1689, 4042, 6, NULL, 'heap', '堆', NULL, '数量、程度与范围', 'B2', 0, 0, 44.46, 'A heap of data was collected for analysis.', '收集了一大堆数据用于分析。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1690, 4043, 6, '★', 'heave', '起伏、举、扔', NULL, '手部动作', NULL, 0, 0, 39.46, 'The ship heaved violently in the stormy sea.', '船在暴风雨的海面上剧烈起伏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1691, 4045, 6, NULL, 'hollow', '空的、洞', NULL, '空间、位置与距离', 'B2', 0, 0, 44.46, 'The hollow trunk sheltered small animals from the rain.', '空心的树干为小动物们遮雨。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1692, 4046, 6, NULL, 'homeland', '祖国', NULL, '国家、民族与地区', NULL, 0, 0, 39.46, 'He returned to his homeland after years abroad.', '他在国外多年后回到了祖国。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1693, 4047, 6, '★', 'huddle', '拥挤、混乱', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 59.46, 'People huddle in crowded shelters after the disaster.', '灾难过后，人们拥挤在避难所里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1694, 4048, 6, '★', 'imprison', '监禁', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The judge decided to imprison the thief for two years.', '法官决定将小偷监禁两年。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1695, 4049, 6, NULL, 'inland', '内陆', NULL, '国家、民族与地区', NULL, 0, 0, 39.46, 'Inland regions often lack access to major ports.', '内陆地区往往难以利用主要港口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1696, 4050, 6, '★', 'insulate', '隔离', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'Good policies can insulate the economy from external shocks.', '良好的政策能使经济免受外部冲击的影响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1697, 4051, 6, NULL, 'intermediate', '中间体、中等的', NULL, '空间、位置与距离', 'B1', 1, 0, 64.46, 'The intermediate product is stored before the final stage.', '中间产物在最后阶段之前被储存起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1698, 4052, 6, NULL, 'invaluable', '无价的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 39.46, 'The data proved invaluable for the research team.', '这些数据对研究团队来说极为宝贵。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1699, 4053, 6, '★', 'inventory', '详细目录、清点', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46, 'inventory control', '库存管理', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1700, 4054, 6, '★', 'jargon', '行话', NULL, '语言、文字与符号', NULL, 0, 1, 59.46, 'Technical jargon often confuses ordinary readers.', '专业行话常常让普通读者感到困惑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1701, 4055, 6, NULL, 'jetlag', '倒时差', NULL, '天气、气候与自然现象', NULL, 0, 0, 39.46, 'Jetlag makes me sleepy during morning classes.', '倒时差让我上午上课时昏昏欲睡。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1702, 4058, 6, '★', 'latitude', '纬度', NULL, '天文、地理与宇宙', NULL, 0, 0, 39.46, 'The latitude of this city affects its climate greatly.', '这座城市的纬度对其气候影响很大。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1703, 4059, 6, '★', 'layman', '门外汉', NULL, '人物身份与社会角色', NULL, 0, 0, 39.46, 'A layman cannot easily grasp this complex theory.', '门外汉很难理解这个复杂的理论。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1704, 4060, 6, NULL, 'liquor', '酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 39.46, 'The sale of liquor is strictly regulated by law.', '酒类销售受到法律的严格管制。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1705, 4061, 6, '★', 'manuscript', '手稿', NULL, '书籍、文献与图书馆', NULL, 1, 0, 69.46, 'an original manuscript', '一份原始手稿', '真题 2015英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1706, 4062, 6, '★', 'maritime', '海的', NULL, '水、海洋与河流', NULL, 0, 0, 39.46, 'The maritime climate keeps the island cool in summer.', '海洋性气候使这个岛屿在夏天保持凉爽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1707, 4063, 6, NULL, 'marvel', '奇迹、惊叹', NULL, '想象、创意与梦想', NULL, 0, 1, 59.46, 'The students marvel at the starry night sky.', '学生们惊叹于繁星点点的夜空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1708, 4064, 6, NULL, 'metro', '地铁', NULL, '交通、运输与车辆', NULL, 0, 0, 39.46, 'She takes the metro to school every morning.', '她每天早上坐地铁去学校。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1709, 4065, 6, '★', 'mobilize', '动员', NULL, '军事、战争与武器', NULL, 0, 0, 39.46, 'The teacher mobilized students to clean the campus.', '老师动员学生打扫校园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1710, 4066, 6, NULL, 'motel', '汽车旅馆', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46, 'choose a motel', '选择一家汽车旅馆', '真题 2022英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1711, 4067, 6, '★', 'mute', '沉默的、哑的', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 39.46, 'mute the criticism', '使批评变得温和( 婉转地提出批评)', '真题 2013英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1712, 4070, 6, NULL, 'odor', '气味', 'odour', '感官动作与感知', NULL, 0, 0, 39.46, 'The chemical plant released a strong odor into the air.', '化工厂向空气中排放了一股强烈的气味。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1713, 4072, 6, '★', 'optimum', '最佳的', NULL, '优点、美德与正面评价', NULL, 1, 0, 69.46, 'Scientists seek the optimum conditions for plant growth.', '科学家们寻求植物生长的最佳条件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1714, 4073, 6, '★', 'ordeal', '磨难', NULL, '事件、事情与经历', NULL, 0, 0, 39.46, 'The long exam was a real ordeal for students.', '这场漫长的考试对学生来说真是一场磨难。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1715, 4074, 6, '★', 'pact', '协定', NULL, '外交、国际关系与条约', NULL, 0, 0, 39.46, 'The two nations signed a pact to reduce emissions.', '两国签署了一项减少排放的协定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1716, 4075, 6, NULL, 'palm', '棕榈', NULL, '人体部位与生理机能', 'B1', 0, 0, 34.46, 'Palm trees grow well in tropical climates.', '棕榈树在热带气候中生长良好。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1717, 4076, 6, NULL, 'peril', '危险', NULL, '安全、危险与风险', NULL, 0, 0, 39.46, 'The icy road poses a real peril to drivers.', '结冰的路面对司机构成真正的危险。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1718, 4077, 6, NULL, 'persevere', '坚持', NULL, '意志、决心与习惯', NULL, 0, 0, 39.46, 'Successful researchers persevere despite repeated experimental failures.', '成功的研究者尽管屡遭实验失败仍坚持不懈。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1719, 4078, 6, '★', 'pharmacy', '药房', NULL, '健康、疾病与医疗', 'B1', 0, 0, 34.46, 'The pharmacy on campus provides affordable medicines for students.', '校园里的药房为学生提供价格实惠的药品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1720, 4079, 6, NULL, 'plough', '犁', 'plow', '农业、种植与畜牧', NULL, 0, 0, 39.46, 'Farmers plough the fields before the spring rains come.', '农民在春雨来临前犁地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1721, 4080, 6, NULL, 'powder', '粉', NULL, '材料、原料与物质', 'B2', 1, 0, 74.46, 'The powder dissolves quickly in warm water.', '这种粉末在温水中迅速溶解。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1722, 4081, 6, NULL, 'preface', '前言', NULL, '书籍、文献与图书馆', NULL, 0, 0, 39.46, 'a fine preface', '一篇精彩的前言', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1723, 4082, 6, '★', 'presume', '假定、推测', NULL, '思考、推理与分析', NULL, 1, 0, 69.46, 'We presume the data are reliable.', '我们假定这些数据是可靠的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1724, 4083, 6, '★', 'protocol', '协议', NULL, '外交、国际关系与条约', NULL, 1, 0, 69.46, 'Both nations agreed to follow the new trade protocol.', '两国同意遵守新的贸易协议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1725, 4086, 6, '★', 'query', '疑问、质问', NULL, '问答、请求、命令与建议', 'B2', 0, 1, 64.46, 'query a witness', '询问证人', '真题 2007·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1726, 4087, 6, '★', 'ranch', '牧场', NULL, '农业、种植与畜牧', NULL, 0, 0, 39.46, 'My uncle runs a large ranch in Texas.', '我叔叔在德克萨斯经营一个大牧场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1727, 4088, 6, '★', 'rape', '强奸', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The law punishes those who commit rape severely.', '法律严惩实施强奸者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1728, 4089, 6, '★', 'ration', '配给、定量', NULL, '贸易、市场与买卖', 'B1', 0, 0, 34.46, 'The soldiers received a daily ration of food.', '士兵们每天领取定量的食物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1729, 4091, 6, '★', 'relic', '遗迹', NULL, '历史、传统与文化', 'B2', 0, 0, 44.46, 'The old temple is a relic of ancient times.', '这座古庙是古代的遗迹。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1730, 4092, 6, NULL, 'reside', '居住', NULL, '建筑、房屋与住所', NULL, 0, 0, 39.46, 'Many students reside on campus during the semester.', '许多学生学期期间住在校内。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1731, 4093, 6, '★', 'ridge', '脊', NULL, '土地、地形与自然资源', 'B2', 0, 0, 44.46, 'A narrow ridge runs along the top of the mountain.', '一道狭窄的山脊沿着山顶延伸。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1732, 4094, 6, '★', 'rigor', '严格、严密', NULL, '品质、性质与抽象状态', NULL, 0, 0, 39.46, 'The rigor of the experiment impressed all the students.', '实验的严密性给所有学生留下了深刻印象。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1733, 4096, 6, '★', 'rust', '生锈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 39.46, 'Salt water can make iron tools rust quickly.', '盐水会使铁制工具迅速生锈。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1734, 4098, 6, NULL, 'sauce', '酱汁', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'The chef added a rich sauce to the dish.', '厨师给这道菜加了一种浓郁的酱汁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1735, 4099, 6, NULL, 'scent', '气味', NULL, '感官动作与感知', 'B2', 0, 0, 44.46, 'scent of flowers', '花的气味', '真题 2020英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1736, 4100, 6, '★', 'shrewd', '精明的', NULL, '性格与品性', NULL, 0, 0, 39.46, 'a shrewd businessman', '精明的商人', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1737, 4101, 6, NULL, 'slap', '掴、侮辱', NULL, '手部动作', 'B2', 0, 0, 44.46, 'The new tax policy slapped heavy burdens on small businesses.', '新的税收政策给小企业带来了沉重负担。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1738, 4102, 6, '★', 'slot', '槽', NULL, '通用名词(具体物件杂项)', 'B1', 1, 0, 64.46, 'Insert the card into the slot carefully.', '小心地将卡片插入槽中。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1739, 4103, 6, '★', 'slum', '贫民窟', NULL, '城市、乡村与社区', NULL, 0, 0, 39.46, 'Many families in the slum lack clean water.', '贫民窟的许多家庭缺乏清洁的水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1740, 4104, 6, '★', 'spice', '香料', NULL, '食物、饮料与饮食', 'B1', 0, 0, 34.46, 'This soup needs more spice for flavor.', '这汤需要多加些香料来提味。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1741, 4105, 6, NULL, 'splash', '报道、溅泼的量', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 44.46, 'The news of the merger made a splash in the financial press.', '合并的消息在财经媒体上引起了轰动报道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1742, 4106, 6, '★', 'sprawl', '蔓延、扩张', NULL, '变化、发展与趋势', NULL, 0, 1, 59.46, 'The city continues to sprawl into the countryside.', '这座城市不断向乡村蔓延。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1743, 4107, 6, NULL, 'stale', '陈腐的、不新鲜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 39.46, 'The debate relies on stale ideas and outdated data.', '这场辩论依赖陈腐的观念和过时的数据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1744, 4108, 6, '★', 'stance', '立场', NULL, '信念、观点与哲学思想', NULL, 1, 0, 69.46, 'the newspaper\'s stance on the war', '报纸中关于战争的立场', '真题 2021英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1745, 4109, 6, '★', 'stark', '鲜明的、完全', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 39.46, 'The report shows a stark difference between the two groups.', '报告显示两组之间存在鲜明的差异。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1746, 4110, 6, '★', 'steward', '管家、管理', NULL, '职业与职位', NULL, 0, 0, 39.46, 'the chief steward', '主要负责人', '真题 2005·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1747, 4111, 6, NULL, 'strap', '皮带', NULL, '工具、器械与设备', NULL, 0, 1, 59.46, 'The strap on his old watch finally broke.', '他旧手表上的皮带终于断了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1748, 4112, 6, NULL, 'straw', '稻草', NULL, '农业、种植与畜牧', 'B1', 0, 0, 34.46, 'a plastic straw', '塑料吸管', '真题 2019英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1749, 4113, 6, NULL, 'stride', '跨、步伐', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 44.46, 'Technology has made great strides in recent years.', '近年来，科技取得了巨大的进步。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1750, 4114, 6, '★', 'submerge', '潜入水中、浸没', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46, 'The rising sea may submerge low-lying coastal cities.', '海平面上升可能会淹没低洼的沿海城市。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1751, 4115, 6, '★', 'suite', '套房', NULL, '房间、家具与家居用品', NULL, 0, 0, 39.46, 'travel with a suite of eleven', '带着11 名随从一起旅行', '真题 2007·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1752, 4117, 6, NULL, 'supper', '晚餐', NULL, '食物、饮料与饮食', 'A2', 0, 0, 24.46, 'The family gathers for supper every evening.', '这家人每天晚上聚在一起吃晚餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1753, 4118, 6, NULL, 'swipe', '滑动、猛打', NULL, '手部动作', NULL, 0, 0, 39.46, 'She swiped her card to enter the library.', '她刷卡进入图书馆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1754, 4119, 6, '★', 'tilt', '倾斜', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 39.46, 'The tower began to tilt slowly to the left.', '这座塔开始慢慢向左倾斜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1755, 4120, 6, NULL, 'torch', '火炬', NULL, '火、光与热', 'B2', 0, 0, 44.46, 'The runner carried a bright torch through the stadium.', '跑步者举着明亮的火炬穿过体育场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1756, 4121, 6, NULL, 'torture', '拷问', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 44.46, 'The prisoners endured torture during the interrogation.', '囚犯在审讯中遭受了拷问。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1757, 4122, 6, NULL, 'trademark', '商标', NULL, '贸易、市场与买卖', NULL, 0, 0, 39.46, 'The company registered its trademark in several countries.', '该公司在多个国家注册了商标。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1758, 4123, 6, '★', 'trickle', '细流', NULL, '水、海洋与河流', NULL, 0, 0, 39.46, 'A trickle of water ran down the rock.', '一股细流顺着岩石流下。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1759, 4124, 6, '★', 'trim', '修剪、装饰', NULL, '制造、破坏与物理改变', 'B1', 0, 0, 34.46, 'She trims the bushes in the garden every spring.', '她每年春天修剪花园里的灌木。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1760, 4126, 6, '★', 'versatile', '多才多艺的、通用的', NULL, '优点、美德与正面评价', NULL, 0, 1, 59.46, 'She is a versatile researcher with broad interests.', '她是一位兴趣广泛、多才多艺的研究者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1761, 4127, 6, NULL, 'veto', '否决', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 39.46, 'The president may veto the new tax bill.', '总统可能会否决这项新税收法案。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1762, 4128, 6, '★', 'viable', '可行的', NULL, '难易、简繁与可能性', NULL, 1, 0, 69.46, 'a viable option', '一个切实可行的选择', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1763, 4129, 6, '★', 'vow', '发誓', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 44.46, 'They vowed to stay friends after graduation.', '他们发誓毕业后仍做朋友。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1764, 4131, 6, NULL, 'widow', '寡妇', NULL, '家庭与亲属关系', 'B2', 0, 0, 44.46, 'a poor widow', '可怜的寡妇', '真题 2014英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1765, 4132, 6, NULL, 'workout', '锻炼', NULL, '体育、运动与竞赛', 'B1', 0, 0, 34.46, 'Regular workouts improve both physical and mental health.', '定期锻炼能改善身心健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1766, 4133, 5, '★', 'abide', '遵守', NULL, '领导、权力与服从', NULL, 0, 0, 37.92, 'All members must abide by the new rules.', '所有成员都必须遵守新规定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1767, 4134, 5, NULL, 'ace', '王牌、（网球）发球得分', NULL, '体育、运动与竞赛', NULL, 0, 0, 37.92, 'He served an ace to win the match.', '他发球直接得分，赢得了比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1768, 4135, 5, '★', 'allot', '分配', NULL, '给予、获得与占有', NULL, 0, 1, 57.92, 'The teacher will allot ten minutes for group discussion.', '老师将分配十分钟用于小组讨论。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1769, 4136, 5, '★', 'apt', '恰当的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 57.92, 'plants apt to suffer from drought', '易于耐旱的植物', '真题 2020英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1770, 4137, 5, '★', 'artifact', '人工制品', NULL, '通用名词(具体物件杂项)', NULL, 1, 1, 87.92, 'The museum displays an ancient stone artifact.', '博物馆展出了一件古代石制人工制品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1771, 4138, 5, NULL, 'ash', '灰', NULL, '火、光与热', 'B2', 0, 0, 42.92, 'The volcano covered the town with ash.', '火山灰覆盖了这座小镇。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1772, 4139, 5, NULL, 'ashore', '上岸', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 37.92, 'The rescued sailors finally came ashore after the storm.', '获救的水手们在风暴过后终于上岸了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1773, 4140, 5, '★', 'assortment', '什锦', NULL, '整体、部分与组成', NULL, 0, 0, 37.92, 'The gift box contains an assortment of chocolates.', '这个礼盒里装有什锦巧克力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1774, 4142, 5, NULL, 'bail', '保释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92, 'The judge refused to grant bail to the suspect.', '法官拒绝批准该嫌疑人的保释。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1775, 4143, 5, NULL, 'bench', '长凳', NULL, '房间、家具与家居用品', 'A2', 0, 0, 22.92, 'A student sat on the bench reading a book.', '一个学生坐在长凳上读书。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1776, 4144, 5, '★', 'benign', '良性的', NULL, '健康、疾病与医疗', NULL, 0, 1, 57.92, 'a benign teacher', '一位和蔼的老师', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1777, 4146, 5, '★', 'blink', '眨眼', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92, 'She blinked twice before answering the question.', '她回答问题前眨了两次眼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1778, 4147, 5, '★', 'bolster', '支持', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'The new evidence may bolster his argument.', '新证据可能会支持他的论点。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1779, 4148, 5, '★', 'canoe', '独木舟', NULL, '交通、运输与车辆', NULL, 0, 1, 57.92, 'The explorers crossed the lake by canoe.', '探险者们乘独木舟穿过了湖面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1780, 4149, 5, NULL, 'cement', '水泥', NULL, '材料、原料与物质', NULL, 0, 0, 37.92, 'cement relations between the two nations', '巩固两国的关系', '真题 2014英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1781, 4150, 5, '★', 'censor', '审查、审查员', NULL, '新闻媒体与出版', NULL, 1, 0, 67.92, 'The school decided to censor the student newspaper.', '学校决定审查学生报纸。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1782, 4151, 5, NULL, 'chimney', '烟囱', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92, 'Smoke rose slowly from the old factory chimney.', '烟雾从旧工厂的烟囱中缓缓升起。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1783, 4152, 5, NULL, 'cholesterol', '胆固醇', NULL, '材料、原料与物质', NULL, 0, 0, 37.92, 'High cholesterol can harm your heart.', '高胆固醇会损害你的心脏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1784, 4153, 5, NULL, 'claw', '爪', NULL, '生物、动物与植物', NULL, 0, 0, 37.92, 'The eagle caught its prey with sharp claws.', '老鹰用锋利的爪子抓住了猎物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1785, 4155, 5, '★', 'connotation', '涵义', NULL, '语言、文字与符号', NULL, 1, 1, 87.92, 'The word \'home\' has a warm connotation.', '“家”这个词带有温暖的涵义。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1786, 4156, 5, NULL, 'conscientious', '认真的、负责的', NULL, '性格与品性', NULL, 0, 1, 57.92, 'She is a conscientious researcher who checks every detail.', '她是一位认真的研究者，会核对每一个细节。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1787, 4157, 5, NULL, 'converse', '交谈、谈话', NULL, '交流、讨论与协商', 'B2', 0, 1, 62.92, 'We often converse in English after class.', '我们课后经常用英语交谈。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1788, 4158, 5, NULL, 'cornerstone', '基石', NULL, '建筑、房屋与住所', 'B2', 0, 0, 42.92, 'Trust is the cornerstone of any friendship.', '信任是任何友谊的基石。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1789, 4159, 5, NULL, 'cosmos', '宇宙', NULL, '天文、地理与宇宙', NULL, 0, 0, 37.92, 'Scientists study the cosmos with powerful telescopes.', '科学家用强大的望远镜研究宇宙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1790, 4160, 5, NULL, 'crab', '蟹', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'The crab moves sideways along the sandy shore.', '螃蟹沿着沙滩横着爬行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1791, 4161, 5, NULL, 'crane', '起重机', NULL, '工具、器械与设备', NULL, 0, 0, 37.92, 'The crane lifted the heavy steel beams easily.', '起重机轻松地吊起了沉重的钢梁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1792, 4162, 5, '★', 'crave', '渴望', NULL, '心理态度与欲望', NULL, 0, 1, 57.92, 'Students often crave a break after long lectures.', '学生们在漫长的讲座后常常渴望休息一下。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1793, 4163, 5, '★', 'crisp', '脆的', NULL, '通用形容词(性质状态杂项)', 'A2', 0, 0, 22.92, 'The crisp autumn air makes people feel refreshed.', '清爽的秋日空气让人感到精神焕发。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1794, 4164, 5, '★', 'crust', '外壳', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'A hard crust formed on the surface of the cooling lava.', '冷却的熔岩表面形成了一层坚硬的外壳。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1795, 4165, 5, NULL, 'crystal', '水晶', NULL, '材料、原料与物质', NULL, 1, 0, 67.92, 'The crystal in the cave reflects light beautifully.', '洞穴中的水晶美丽地反射着光线。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1796, 4166, 5, '★', 'culminate', '达到高潮、结束', NULL, '开始、结束与持续', NULL, 0, 0, 37.92, 'The campaign culminated in a decisive victory.', '这场运动以决定性胜利告终。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1797, 4167, 5, '★', 'cult', '邪教、狂热崇拜', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92, 'The cult attracted many young followers online.', '这个邪教在网上吸引了许多年轻信徒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1798, 4169, 5, NULL, 'curl', '卷曲', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 42.92, 'Her hair began to curl in the humid air.', '她的头发在潮湿的空气中开始卷曲。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1799, 4171, 5, '★', 'derail', '脱轨、阻碍', NULL, '交通、运输与车辆', NULL, 0, 0, 37.92, 'Heavy snow derailed the morning train schedule.', '大雪打乱了早班列车的时刻表。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1800, 4172, 5, '★', 'deter', '阻止', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'Strict laws can deter illegal logging in forests.', '严格的法律能阻止森林中的非法伐木行为。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1801, 4174, 5, NULL, 'diplomat', '外交官', NULL, '外交、国际关系与条约', 'B2', 0, 0, 42.92, 'The diplomat spoke calmly at the meeting.', '这位外交官在会上发言时很冷静。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1802, 4175, 5, '★', 'dismantle', '拆除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92, 'Workers dismantled the old library building last week.', '工人们上周拆除了旧的图书馆大楼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1803, 4176, 5, '★', 'dismay', '沮丧', NULL, '情绪与情感', NULL, 0, 1, 57.92, 'She felt deep dismay at the news.', '听到这个消息，她深感沮丧。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1804, 4177, 5, '★', 'dissent', '异议', NULL, '信念、观点与哲学思想', NULL, 0, 0, 37.92, 'Several students expressed dissent during the class meeting.', '几名学生在上课讨论时表达了异议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1805, 4178, 5, NULL, 'ditch', '沟渠、抛弃', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'ditch an old TV set', '丢弃一台旧电视机', '真题 2016英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1806, 4180, 5, '★', 'enlist', '入伍、征募', NULL, '军事、战争与武器', NULL, 0, 0, 37.92, 'Many young men enlisted in the army last year.', '去年许多年轻人参军入伍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1807, 4181, 5, '★', 'epic', '史诗', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92, 'The ancient epic describes a hero\'s long journey home.', '这部古代史诗描述了一位英雄漫长的归乡之旅。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1808, 4182, 5, '★', 'eradicate', '根除', NULL, '制造、破坏与物理改变', NULL, 0, 0, 37.92, 'Governments struggle to eradicate poverty in remote areas.', '政府难以根除偏远地区的贫困。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1809, 4183, 5, NULL, 'err', '犯错', NULL, '评价、判断与是非标准', NULL, 0, 0, 37.92, 'Even experts can err in their judgments.', '即使是专家也可能在判断上犯错。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1810, 4184, 5, '★', 'evacuate', '疏散', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 42.92, 'Officials decided to evacuate residents before the storm arrived.', '官员们决定在暴风雨来临前疏散居民。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1811, 4185, 5, '★', 'fabulous', '极好的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 42.92, 'The team achieved fabulous results in the experiment.', '该团队在实验中取得了极好的结果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1812, 4186, 5, NULL, 'fascinate', '吸引住', NULL, '情绪与情感', 'B1', 0, 0, 32.92, 'The idea of traveling through time fascinated him.', '穿越时光的想法强烈吸引了他。', '真题 2019英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1813, 4187, 5, NULL, 'feather', '羽毛', NULL, '生物、动物与植物', 'A2', 0, 0, 22.92, 'The bird\'s colorful feathers attract many mates.', '这只鸟色彩斑斓的羽毛吸引了许多配偶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1814, 4188, 5, '★', 'formidable', '强大的', NULL, '缺点、问题与负面评价', 'B2', 0, 1, 62.92, 'a formidable task', '一项艰巨的任务', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1815, 4191, 5, '★', 'fury', '愤怒', NULL, '情绪与情感', NULL, 0, 0, 37.92, 'Her face turned red with fury.', '她的脸因愤怒而变红。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1816, 4192, 5, NULL, 'germ', '细菌、胚芽', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'The germ spreads quickly in crowded public places.', '细菌在拥挤的公共场所传播得很快。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1817, 4193, 5, '★', 'glide', '滑翔', NULL, '移动、运输与位置变化(通用动词)', 'B1', 0, 0, 32.92, 'The eagle glides above the valley in search of food.', '老鹰在山谷上方滑翔觅食。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1818, 4194, 5, '★', 'hectic', '繁忙的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92, 'Our campus life is hectic before exams.', '考试前我们的校园生活很繁忙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1819, 4195, 5, NULL, 'heir', '继承人', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92, 'The sole heir inherited the family\'s vast estate.', '唯一的继承人继承了家族的巨额财产。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1820, 4196, 5, NULL, 'hospitable', '好客的', NULL, '性格与品性', 'B2', 0, 0, 42.92, 'The hospitable host welcomed us warmly.', '好客的主人热情地欢迎了我们。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1821, 4197, 5, '★', 'idol', '偶像', NULL, '人物身份与社会角色', 'B1', 0, 0, 32.92, 'Many students admire their idol for his hard work.', '许多学生因他的努力而崇拜自己的偶像。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1822, 4198, 5, '★', 'imminent', '逼近的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92, 'An economic crisis appears imminent without policy changes.', '若不改变政策，经济危机似乎迫在眉睫。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1823, 4199, 5, '★', 'indignant', '愤慨的', NULL, '情绪与情感', NULL, 0, 1, 57.92, 'Many workers felt indignant about the sudden pay cut.', '许多工人对突然降薪感到愤慨。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1824, 4200, 5, '★', 'inhibit', '抑制', NULL, '帮助、阻碍与影响', NULL, 1, 0, 67.92, 'inhibit brain development', '抑制大脑发育', '真题 2022英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1825, 4201, 5, NULL, 'inn', '客栈', NULL, '建筑、房屋与住所', NULL, 0, 0, 37.92, 'They stayed at a small inn near the village.', '他们住在村子附近的一家小客栈里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1826, 4202, 5, '★', 'innumerable', '无数的', NULL, '数量、程度与范围', NULL, 0, 0, 37.92, 'The region contains innumerable species still unknown to science.', '该地区蕴藏着无数科学界尚不知晓的物种。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1827, 4203, 5, NULL, 'inspect', '检查', NULL, '感官动作与感知', 'B2', 0, 0, 42.92, 'Experts inspect the data before drawing any conclusions.', '专家在得出结论前会检查数据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1828, 4204, 5, NULL, 'inward', '内部的、向内、内部', NULL, '空间、位置与距离', NULL, 0, 0, 37.92, 'The inward flow of capital strengthened the domestic market.', '资本的向内流动增强了国内市场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1829, 4205, 5, '★', 'irrespective', '不考虑的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 37.92, 'The policy applies to all students, irrespective of background.', '该政策适用于所有学生，不考虑其背景。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1830, 4206, 5, NULL, 'irrigate', '灌溉', NULL, '农业、种植与畜牧', NULL, 0, 0, 37.92, 'Farmers irrigate their fields during the dry season.', '农民在旱季灌溉农田。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1831, 4208, 5, '★', 'junction', '连接', NULL, '整体、部分与组成', NULL, 0, 0, 37.92, 'The two rivers meet at a busy junction.', '两条河流在一个繁忙的交汇处汇合。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1832, 4209, 5, '★', 'kidnap', '绑架', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 37.92, 'The gang planned to kidnap the wealthy businessman.', '该团伙计划绑架这位富商。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1833, 4210, 5, NULL, 'kin', '亲属', NULL, '家庭与亲属关系', NULL, 0, 0, 37.92, 'She invited her closest kin to the wedding.', '她邀请了最亲近的亲属参加婚礼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1834, 4211, 5, '★', 'loop', '环', NULL, '形状、尺寸与度量', NULL, 1, 0, 67.92, 'The feedback loop can improve system performance.', '反馈环可以提高系统性能。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1835, 4212, 5, '★', 'magnitude', '大小', NULL, '数量、程度与范围', NULL, 1, 0, 67.92, 'Scientists measured the magnitude of the earthquake carefully.', '科学家们仔细测量了地震的大小。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1836, 4213, 5, NULL, 'maid', '侍女', NULL, '人物身份与社会角色', NULL, 0, 0, 37.92, 'The maid cleaned the room before the guests arrived.', '侍女在客人到达前打扫了房间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1837, 4215, 5, '★', 'mercury', '水银', NULL, '物理、化学与实验', NULL, 1, 0, 67.92, 'Mercury is toxic and must be handled with care.', '水银有毒，必须小心处理。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1838, 4216, 5, '★', 'missionary', '传教士', NULL, '宗教、信仰与仪式', NULL, 0, 0, 37.92, 'The missionary spread his faith across distant villages.', '这位传教士在遥远的村庄传播他的信仰。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1839, 4217, 5, NULL, 'misunderstand', '误解', NULL, '思考、推理与分析', 'B2', 0, 0, 42.92, 'misunderstand the meaning', '误解意思', '真题 2009·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1840, 4218, 5, NULL, 'moist', '潮湿的', NULL, '天气、气候与自然现象', NULL, 0, 0, 37.92, 'The soil remains moist after heavy rain.', '大雨过后，土壤依然潮湿。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1841, 4219, 5, '★', 'murmur', '低语', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92, 'murmur against the coach', '抱怨教练', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1842, 4220, 5, NULL, 'naked', '裸体的', NULL, '外貌、服饰与打扮', 'B1', 1, 0, 62.92, 'The child ran across the room completely naked.', '那个孩子光着身子跑过房间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1843, 4221, 5, NULL, 'necklace', '项链', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 32.92, 'The museum displays a necklace from ancient Egypt.', '博物馆展出了一条来自古埃及的项链。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1844, 4222, 5, '★', 'outrage', '愤怒', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 42.92, 'public outrage', '公众的愤怒( 公愤)', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1845, 4223, 5, NULL, 'overcoat', '大衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 42.92, 'He wore a heavy overcoat in the cold winter.', '他在寒冷的冬天穿着一件厚重的大衣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1846, 4224, 5, NULL, 'overdue', '过期的、迟到的', NULL, '时间、日期与时期', NULL, 0, 0, 37.92, 'My library books are two weeks overdue.', '我从图书馆借的书逾期两周了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1847, 4225, 5, '★', 'overflow', '溢出', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 37.92, 'The river overflowed its banks after heavy rain.', '暴雨后河水溢出了河岸。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1848, 4226, 5, NULL, 'oversee', '监督', NULL, '管理、组织与职场行为', NULL, 0, 1, 57.92, 'The teacher oversees the students during the exam.', '老师在考试期间监督学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1849, 4228, 5, '★', 'patriot', '爱国者', NULL, '人物身份与社会角色', 'B2', 0, 0, 42.92, 'The old patriot proudly defended his country\'s honor.', '这位老爱国者自豪地捍卫了国家的荣誉。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1850, 4229, 5, NULL, 'pinch', '捏、一撮', NULL, '手部动作', NULL, 0, 0, 37.92, 'She added a pinch of salt to the soup.', '她往汤里加了一撮盐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1851, 4231, 5, '★', 'plea', '恳求、抗辩、借口', NULL, '法律、法规与司法', NULL, 0, 0, 37.92, 'The workers made a plea for higher wages.', '工人们恳求提高工资。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1852, 4232, 5, '★', 'plight', '困境', NULL, '情况、环境与背景', NULL, 0, 0, 37.92, 'The plight of rural workers deserves public attention.', '农村工人的困境值得公众关注。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1853, 4233, 5, '★', 'poise', '沉着、（优雅的）姿势', NULL, '性格与品性', NULL, 0, 1, 57.92, 'She showed great poise during the interview.', '她在面试中表现得非常沉着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1854, 4234, 5, '★', 'portfolio', '投资组合、作品集、文件夹', NULL, '金钱、银行与金融', NULL, 1, 0, 67.92, 'She diversified her portfolio to reduce investment risks.', '她分散投资组合以降低投资风险。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1855, 4236, 5, '★', 'propaganda', '宣传', NULL, '新闻媒体与出版', NULL, 0, 0, 37.92, 'design a propaganda campaign', '筹划一次宣传运动', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1856, 4237, 5, '★', 'prototype', '原型', NULL, '科学、技术与发明', NULL, 0, 0, 37.92, 'Engineers tested the prototype before mass production began.', '工程师在批量生产前测试了该原型。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1857, 4238, 5, NULL, 'punctual', '准时的', NULL, '时间、日期与时期', 'B2', 0, 1, 62.92, 'The train service is remarkably punctual in this region.', '该地区的列车服务非常准时。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1858, 4239, 5, '★', 'redundant', '解雇的', NULL, '数量、程度与范围', 'B2', 0, 1, 62.92, 'The company declared several redundant workers last month.', '公司上个月宣布解雇了几名工人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1859, 4240, 5, '★', 'relentless', '不间断的', NULL, '开始、结束与持续', NULL, 0, 0, 37.92, 'The relentless rain lasted all day long.', '这场不间断的雨下了一整天。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1860, 4242, 5, '★', 'reservoir', '水库', NULL, '水、海洋与河流', NULL, 1, 0, 67.92, 'The reservoir supplies water to nearby farms.', '这座水库为附近的农场供水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1861, 4243, 5, '★', 'rig', '操纵、钻塔', NULL, '工具、器械与设备', NULL, 0, 0, 37.92, 'They tried to rig the final exam results.', '他们试图操纵期末考试的成绩。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1862, 4244, 5, NULL, 'rouse', '唤醒、激起', NULL, '帮助、阻碍与影响', NULL, 0, 0, 37.92, 'rouse suspicions', '使怀疑活跃( 起疑心)', '真题 2022英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1863, 4245, 5, '★', 'satire', '讽刺', NULL, '文学、戏剧与影视', NULL, 0, 0, 37.92, 'a work full of satire', '一部充满讽刺的作品', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1864, 4246, 5, NULL, 'screw', '螺丝、螺钉', NULL, '工具、器械与设备', 'B2', 0, 0, 42.92, 'He tightened the loose screw with a small screwdriver.', '他用一把小螺丝刀拧紧了松动的螺钉。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1865, 4247, 5, '★', 'shabby', '破旧的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 42.92, 'The shabby building was finally torn down last year.', '那栋破旧的建筑去年终于被拆除了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1866, 4249, 5, '★', 'sneak', '溜', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 42.92, 'sneak a chocolate from the box', '从盒子里偷拿一块巧克力', '真题 2017英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1867, 4250, 5, NULL, 'sore', '痛处、疼痛的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 32.92, 'The wound left a sore that healed slowly.', '伤口留下了一个愈合缓慢的痛处。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1868, 4251, 5, NULL, 'spit', '吐出、吐口水', NULL, '人体部位与生理机能', NULL, 0, 0, 37.92, 'The injured player spat blood onto the field.', '受伤的球员把血吐在了球场上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1869, 4252, 5, '★', 'spotlight', '聚光灯、用聚光灯照、引人注目', NULL, '火、光与热', NULL, 0, 0, 37.92, 'The spotlight lit up the stage during the show.', '演出时聚光灯照亮了舞台。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1870, 4253, 5, '★', 'stalk', '茎', NULL, '生物、动物与植物', NULL, 0, 0, 37.92, 'stalk with confidence', '自信地昂首阔步地走着', '真题 2014英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1871, 4255, 5, '★', 'stern', '船尾、严厉的', NULL, '性格与品性', 'B2', 0, 0, 42.92, 'a stern teacher', '一位严厉的教师', '真题 2014英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1872, 4256, 5, NULL, 'stiff', '硬的', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 42.92, 'The new mattress is too stiff for comfortable sleep.', '新床垫太硬，睡起来不舒服。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1873, 4257, 5, '★', 'sturdy', '坚固的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 37.92, 'The sturdy bridge supports heavy traffic daily.', '这座坚固的桥每天承载繁忙的交通。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1874, 4258, 5, '★', 'superintendent', '负责人', NULL, '职业与职位', 'B2', 0, 0, 42.92, 'The superintendent manages the entire school building.', '负责人管理整栋学校大楼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1875, 4259, 5, '★', 'swamp', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 37.92, 'swamp the boat', '淹没船只', '真题 2007·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1876, 4261, 5, '★', 'tease', '取笑', NULL, '说、讲与口头表达', 'B2', 0, 0, 42.92, 'The students often tease him about his accent.', '同学们经常取笑他的口音。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1877, 4262, 5, '★', 'thrift', '节俭', NULL, '优点、美德与正面评价', NULL, 0, 0, 37.92, 'Thrift helps families save money during hard times.', '节俭帮助家庭在困难时期节省开支。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1878, 4263, 5, NULL, 'toe', '脚趾', NULL, '人体部位与生理机能', 'A2', 0, 0, 22.92, 'The new shoes squeezed his toes painfully.', '新鞋把他的脚趾挤得很疼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1879, 4264, 5, NULL, 'tray', '盘', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92, 'She placed the cups on a tray.', '她把杯子放在一个托盘上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1880, 4265, 5, '★', 'trek', '长途跋涉', NULL, '旅行、旅游与行程', 'B2', 0, 0, 42.92, 'We trekked through the forest for three days.', '我们在森林里长途跋涉了三天。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1881, 4266, 5, '★', 'tuck', '卷起、藏起', NULL, '手部动作', NULL, 0, 0, 37.92, 'She tucked the letter into her pocket.', '她把信塞进了口袋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1882, 4267, 5, '★', 'tug', '拖船、拖', NULL, '手部动作', 'B2', 0, 0, 42.92, 'A small tug pulled the ship into the harbor.', '一艘小拖船把船拖进了港口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1883, 4268, 5, NULL, 'tumor', '肿块', 'tumour', '健康、疾病与医疗', 'B2', 1, 0, 72.92, 'The doctor found a small tumor in her lung.', '医生在她的肺部发现了一个小肿块。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1884, 4269, 5, '★', 'turmoil', '混乱', NULL, '情况、环境与背景', NULL, 0, 1, 57.92, 'The financial market fell into turmoil after the crisis.', '危机过后，金融市场陷入了混乱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1885, 4270, 5, '★', 'ventilate', '通风', NULL, '制造、破坏与物理改变', NULL, 0, 1, 57.92, 'Open the windows to ventilate the room properly.', '打开窗户，让房间充分通风。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1886, 4271, 5, NULL, 'vocation', '职业', NULL, '工作、就业与职业生涯', NULL, 0, 0, 37.92, 'Teaching is often seen as a noble vocation.', '教学常被视为一份崇高的职业。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1887, 4272, 5, NULL, 'wary', '机警的', NULL, '记忆、注意与心智感知', NULL, 0, 1, 57.92, 'Investors remain wary of the volatile stock market.', '投资者对动荡的股市仍保持机警。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1888, 4273, 5, '★', 'weary', '疲倦', NULL, '人体部位与生理机能', 'B2', 0, 0, 42.92, 'Long working hours make many employees weary.', '长时间工作使许多员工感到疲倦。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1889, 4274, 5, NULL, 'whip', '鞭子', NULL, '手部动作', 'B2', 0, 0, 42.92, 'the chief whip', '首席组织秘书( 组织秘书长)', '真题 2018英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1890, 4275, 5, NULL, 'whistle', '口哨、汽笛', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 42.92, 'The referee blew his whistle to end the match.', '裁判吹响口哨，结束了比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1891, 4276, 5, NULL, 'wolf', '狼', NULL, '生物、动物与植物', 'B2', 0, 0, 42.92, 'The wolf population has declined sharply in this region.', '该地区的狼群数量急剧下降。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1892, 4279, 5, '★', 'yearn', '渴望', NULL, '心理态度与欲望', 'B2', 0, 0, 42.92, 'Many students yearn for a chance to study abroad.', '许多学生渴望有机会出国留学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1893, 4280, 5, '★', 'zeal', '热情', NULL, '情绪与情感', NULL, 0, 0, 37.92, 'his zeal for teaching', '他对教学工作的热情', '真题 2014英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1894, 4282, 5, NULL, 'fireplace', '壁炉', NULL, '房间、家具与家居用品', 'B2', 0, 0, 42.92, 'The old fireplace warmed the entire living room.', '那个旧壁炉温暖了整个客厅。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1895, 4283, 4, '★', 'adversary', '对手', NULL, '冲突、竞争与斗争', NULL, 0, 1, 56.09, 'He defeated his adversary in the final debate.', '他在最后一场辩论中击败了对手。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1896, 4284, 4, '★', 'airborne', '空中的、空气传播的', NULL, '天气、气候与自然现象', NULL, 0, 0, 36.09, 'The airborne pollen makes her sneeze every spring.', '空气中传播的花粉让她每年春天都打喷嚏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1897, 4285, 4, '★', 'akin', '类似的', NULL, '异同、相似与对比', NULL, 0, 0, 36.09, 'Her approach is akin to mine.', '她的方法和我类似。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1898, 4286, 4, '★', 'ale', '麦芽酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09, 'The old pub serves traditional ale.', '那家老酒馆供应传统的麦芽酒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1899, 4287, 4, NULL, 'algebra', '代数学', NULL, '数学、数量与计算', NULL, 1, 0, 66.09, 'Algebra is my favorite subject this semester.', '代数学是我这学期最喜欢的科目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1900, 4288, 4, '★', 'amend', '修正', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'Lawmakers voted to amend the outdated regulation.', '立法者投票修正了这项过时的法规。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1901, 4289, 4, NULL, 'anew', '重新', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'She started her study plan anew.', '她重新开始了她的学习计划。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1902, 4291, 4, '★', 'apprentice', '学徒', NULL, '职业与职位', NULL, 0, 1, 56.09, 'The young apprentice learns fast in the workshop.', '这个年轻的学徒在车间里学得很快。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1903, 4292, 4, '★', 'arc', '弧', NULL, '形状、尺寸与度量', NULL, 0, 0, 36.09, 'The rainbow formed a perfect arc in the sky.', '彩虹在天空中形成一道完美的弧。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1904, 4294, 4, NULL, 'atop', '在顶上', NULL, '空间、位置与距离', NULL, 0, 0, 36.09, 'A small flag flies atop the school building.', '一面小旗飘扬在学校建筑的顶上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1905, 4295, 4, NULL, 'baggage', '行李', NULL, '旅行、旅游与行程', 'B1', 0, 0, 31.09, 'The airline lost my baggage during the transfer.', '航空公司在转机时弄丢了我的行李。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1906, 4296, 4, '★', 'barn', '谷仓', NULL, '农业、种植与畜牧', 'B2', 0, 0, 41.09, 'The old barn stores grain for the winter.', '那座旧谷仓储存过冬的粮食。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1907, 4297, 4, '★', 'barren', '贫瘠的', NULL, '土地、地形与自然资源', 'B2', 0, 0, 41.09, 'Decades of overgrazing left the land barren and useless.', '几十年的过度放牧使这片土地变得贫瘠无用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1908, 4300, 4, NULL, 'beast', '兽', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'The hungry beast searched the forest for food.', '那头饥饿的野兽在森林里觅食。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1909, 4301, 4, '★', 'bilateral', '双边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09, 'The two schools signed a bilateral agreement.', '这两所学校签署了一项双边协议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1910, 4302, 4, NULL, 'biotechnology', '生物技术', NULL, '科学、技术与发明', 'B2', 0, 0, 41.09, 'Biotechnology is changing modern medicine rapidly.', '生物技术正在迅速改变现代医学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1911, 4303, 4, NULL, 'blond', '金发的', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 36.09, 'The blond boy sits near the window.', '那个金发男孩坐在窗边。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1912, 4304, 4, '★', 'blunt', '钝的、直率的', NULL, '性格与品性', NULL, 0, 0, 36.09, 'Age hadn\'t blunted his passion.', '年龄没有减弱他的激情。', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1913, 4305, 4, NULL, 'brass', '黄铜的', NULL, '材料、原料与物质', 'B1', 0, 0, 31.09, 'The brass fittings resist corrosion in humid conditions.', '黄铜配件在潮湿环境中能抗腐蚀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1914, 4306, 4, '★', 'breach', '违反', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'The company was fined for breaching safety regulations.', '该公司因违反安全规定而被罚款。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1915, 4307, 4, NULL, 'broom', '扫帚', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'She swept the floor with an old broom.', '她用一把旧扫帚扫地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1916, 4308, 4, '★', 'bruise', '擦伤、挫伤', 'bruize', '健康、疾病与医疗', 'B2', 0, 0, 41.09, 'bruise her feelings', '伤害她的感情', '真题 2010英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1917, 4309, 4, '★', 'buzz', '嗡嗡声、电话', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 41.09, 'the buzz of bees', '蜜蜂发出的嗡嗡声', '真题 2021英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (1918, 4310, 4, NULL, 'cab', '驾驶室', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09, 'The driver sat quietly in the truck cab.', '司机静静地坐在卡车驾驶室里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1919, 4311, 4, '★', 'calcium', '钙', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'Calcium is essential for strong bones and teeth.', '钙对强健骨骼和牙齿至关重要。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1920, 4312, 4, '★', 'canvas', '帆布', NULL, '材料、原料与物质', NULL, 0, 0, 36.09, 'The artist stretched a new canvas over the wooden frame.', '艺术家在木框上绷了一块新帆布。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1921, 4313, 4, '★', 'cape', '披肩、海角', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09, 'The cape protects her from the cold wind.', '披肩为她抵御寒风。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1922, 4314, 4, '★', 'carton', '纸板箱', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 31.09, 'She put the books into a large carton.', '她把书放进一个大纸板箱里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1923, 4315, 4, NULL, 'cashier', '出纳员', NULL, '职业与职位', NULL, 0, 0, 36.09, 'The cashier counted the money carefully before closing the store.', '出纳员在关店前仔细清点了钱款。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1924, 4316, 4, NULL, 'chin', '下巴', NULL, '人体部位与生理机能', 'A2', 0, 0, 21.09, 'He rested his chin on his hand while thinking.', '他思考时用手托着下巴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1925, 4319, 4, '★', 'compartment', '间隔、划分', NULL, '房间、家具与家居用品', NULL, 0, 0, 36.09, 'The brain has several distinct compartments for processing.', '大脑有几个不同的处理区域。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1926, 4320, 4, NULL, 'compass', '指南针', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'Early sailors used a compass to navigate the open sea.', '早期水手用指南针在开阔海域航行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1927, 4321, 4, '★', 'compassion', '同情', NULL, '情绪与情感', 'B2', 0, 0, 41.09, 'She showed great compassion for the homeless families.', '她对无家可归的家庭表现出极大的同情。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1928, 4322, 4, '★', 'conspire', '密谋', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09, 'Two students conspired to cheat on the exam.', '两名学生密谋在考试中作弊。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1929, 4323, 4, '★', 'cosmetic', '美容的、表面的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 36.09, 'The cosmetic industry is growing quickly.', '美容行业发展迅速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1930, 4324, 4, '★', 'counteract', '对抗、抵制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09, 'Regular exercise can counteract the effects of stress.', '规律运动能对抗压力的影响。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1931, 4325, 4, '★', 'crouch', '蹲伏、蜷缩', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09, 'The cat crouched under the table quietly.', '猫静静地蹲伏在桌子下面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1932, 4326, 4, '★', 'crumble', '崩塌、崩溃', NULL, '制造、破坏与物理改变', NULL, 0, 1, 56.09, 'The old castle began to crumble after the storm.', '暴风雨过后，那座古堡开始崩塌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1933, 4329, 4, '★', 'delicacy', '佳肴', NULL, '食物、饮料与饮食', 'B2', 0, 0, 41.09, 'The restaurant serves a local delicacy every weekend.', '这家餐厅每个周末都供应一道当地佳肴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1934, 4330, 4, '★', 'detain', '扣留', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'Police may detain suspects for questioning.', '警方可以扣留嫌疑人进行讯问。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1935, 4331, 4, '★', 'deviate', '偏离', NULL, '道路、路线与方向', NULL, 0, 0, 36.09, 'The results deviate from the original hypothesis.', '结果偏离了最初的假设。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1936, 4332, 4, NULL, 'diameter', '直径', NULL, '形状、尺寸与度量', 'B1', 1, 0, 61.09, 'The pipe has a diameter of ten centimeters.', '这根管子的直径为十厘米。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1937, 4334, 4, NULL, 'dock', '码头', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'The ship arrived at the dock before dawn.', '船在黎明前抵达了码头。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1938, 4336, 4, NULL, 'dye', '染色、染料', NULL, '颜色、外观与视觉特征', 'B2', 1, 0, 71.09, 'The factory dyes the fabric a bright red.', '这家工厂把布料染成鲜红色。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1939, 4337, 4, '★', 'ego', '自我', NULL, '记忆、注意与心智感知', NULL, 0, 1, 56.09, 'the limitations of the ego', '自我的局限性', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1940, 4338, 4, '★', 'electoral', '选举的', NULL, '政治、政府与制度', NULL, 0, 0, 36.09, 'The electoral system needs reform.', '选举制度需要改革。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1941, 4339, 4, '★', 'eloquent', '雄辩的', NULL, '说、讲与口头表达', 'B2', 0, 0, 41.09, 'Her eloquent speech convinced the entire audience.', '她雄辩的演讲说服了全场观众。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1942, 4340, 4, '★', 'eminent', '著名的', NULL, '优点、美德与正面评价', NULL, 0, 1, 56.09, 'An eminent scholar delivered a lecture on climate change.', '一位著名学者做了一场关于气候变化的讲座。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1943, 4341, 4, '★', 'ensue', '继而发生', NULL, '变化、发展与趋势', NULL, 0, 0, 36.09, 'A heated debate ensued after the meeting.', '会议结束后，一场激烈的争论随之发生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1944, 4342, 4, '★', 'epoch', '时代', NULL, '时间、日期与时期', NULL, 0, 0, 36.09, 'The digital epoch has transformed how we communicate.', '数字时代改变了我们的交流方式。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1945, 4343, 4, NULL, 'farewell', '告别', NULL, '交流、讨论与协商', 'B1', 0, 0, 31.09, 'They held a farewell party for the retiring professor.', '他们为退休教授举办了一场告别聚会。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1946, 4344, 4, '★', 'fling', '投掷', NULL, '手部动作', NULL, 0, 0, 36.09, 'The boy flung the ball across the field.', '男孩把球掷过场地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1947, 4346, 4, '★', 'foe', '敌人', NULL, '冲突、竞争与斗争', NULL, 0, 0, 36.09, 'He treated every foe with respect.', '他尊重每一个敌人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1948, 4349, 4, '★', 'fuse', '保险丝、融合', 'fuze', '制造、破坏与物理改变', NULL, 0, 1, 56.09, 'fuse dream and reality', '将梦想与现实融合', '真题 2012英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1949, 4351, 4, '★', 'glacier', '冰川', NULL, '水、海洋与河流', NULL, 0, 0, 36.09, 'The glacier is melting faster due to global warming.', '由于全球变暖，冰川正在加速融化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1950, 4352, 4, '★', 'gleam', '微光、闪光', NULL, '火、光与热', 'B2', 0, 0, 41.09, 'A gleam of light came through the window.', '一缕微光从窗户透了进来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1951, 4353, 4, '★', 'grim', '可怕的、冷酷的', NULL, '缺点、问题与负面评价', 'B2', 0, 0, 41.09, 'The report paints a grim picture of the economy.', '这份报告描绘了经济可怕的景象。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1952, 4354, 4, NULL, 'grocer', '杂货店', NULL, '职业与职位', NULL, 0, 0, 36.09, 'The local grocer sells fresh produce every morning.', '当地的杂货店每天早上出售新鲜农产品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1953, 4355, 4, '★', 'grope', '探索', NULL, '手部动作', NULL, 0, 0, 36.09, 'Researchers grope for new ways to explain the data.', '研究人员探索新的方法来解释这些数据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1954, 4356, 4, '★', 'havoc', '破坏', NULL, '制造、破坏与物理改变', NULL, 0, 0, 36.09, 'The storm caused terrible havoc in the small town.', '暴风雨在这个小镇造成了严重的破坏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1955, 4359, 4, '★', 'hinge', '铰链', NULL, '工具、器械与设备', NULL, 0, 0, 36.09, 'The door swings smoothly on its new hinge.', '门在新的铰链上开关顺畅。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1956, 4360, 4, NULL, 'horn', '喇叭', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'The driver sounded the horn to warn pedestrians.', '司机按喇叭提醒行人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1957, 4361, 4, '★', 'hostage', '人质', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'the release of the hostages', '人质的释放', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1958, 4362, 4, '★', 'humid', '潮湿的', NULL, '天气、气候与自然现象', 'B1', 0, 0, 31.09, 'The humid climate makes it difficult to store food.', '潮湿的气候使食物难以储存。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1959, 4363, 4, NULL, 'intangible', '无形的', NULL, '品质、性质与抽象状态', NULL, 0, 0, 36.09, 'Trust is an intangible asset in any friendship.', '信任是任何友谊中无形的财富。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1960, 4364, 4, '★', 'intermittent', '断断续续的', NULL, '顺序、频率与次序', NULL, 0, 0, 36.09, 'Intermittent rainfall slowed the construction of the new bridge.', '断断续续的降雨拖慢了新桥的施工进度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1961, 4367, 4, '★', 'jurisdiction', '管辖权', NULL, '法律、法规与司法', NULL, 0, 1, 56.09, 'Suzhou is under the jurisdiction of Jiangsu Province.', '苏州隶属于江苏省的管辖范围。', '真题 2013英二·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1962, 4368, 4, NULL, 'kneel', '跪', NULL, '走、跑、跳与身体移动', 'B2', 0, 0, 41.09, 'The villagers kneel before the ancient shrine.', '村民们跪在古老的圣祠前。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1963, 4370, 4, '★', 'leaflet', '传单', NULL, '新闻媒体与出版', 'B2', 0, 0, 41.09, 'Volunteers distributed leaflets about environmental protection.', '志愿者们分发了关于环境保护的传单。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1964, 4371, 4, NULL, 'lily', '百合花', NULL, '生物、动物与植物', 'A1', 0, 0, 16.09, 'She planted a white lily in the garden.', '她在花园里种了一株白百合。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1965, 4372, 4, NULL, 'liter', '公升', NULL, '形状、尺寸与度量', 'A2', 1, 0, 51.09, 'She drinks two liters of water every day.', '她每天喝两公升水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1966, 4373, 4, NULL, 'loaf', '块', NULL, '食物、饮料与饮食', 'B1', 0, 0, 31.09, 'She bought a loaf of bread for breakfast.', '她买了一块面包当早餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1967, 4375, 4, '★', 'malpractice', '失职', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'The doctor was accused of malpractice.', '这名医生被指控失职。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1968, 4376, 4, '★', 'meadow', '草地', NULL, '土地、地形与自然资源', NULL, 0, 0, 36.09, 'a fertile meadow', '一片肥沃的草地', '真题 2016英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (1969, 4377, 4, '★', 'menace', '威胁', NULL, '安全、危险与风险', NULL, 0, 1, 56.09, 'Rising inequality poses a serious menace to social stability.', '日益加剧的不平等对社会稳定构成严重威胁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1970, 4378, 4, NULL, 'minus', '减去', NULL, '数学、数量与计算', 'B1', 1, 0, 61.09, 'Five minus three equals two in basic arithmetic.', '在基础算术中，五减去三等于二。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1971, 4379, 4, NULL, 'narrate', '叙述', NULL, '说、讲与口头表达', 'B1', 0, 0, 31.09, 'She will narrate the story to the children.', '她将给孩子们讲述这个故事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1972, 4380, 4, NULL, 'nickel', '镍', NULL, '材料、原料与物质', NULL, 0, 0, 36.09, 'The battery requires nickel and other rare metals.', '该电池需要镍和其他稀有金属。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1973, 4381, 4, '★', 'nitrogen', '氮', NULL, '物理、化学与实验', NULL, 1, 0, 66.09, 'Nitrogen is essential for plant growth and crop production.', '氮对植物生长和作物生产至关重要。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1974, 4382, 4, NULL, 'noun', '名词', NULL, '语言、文字与符号', 'A2', 0, 0, 21.09, 'The noun appears frequently in academic writing.', '名词在学术写作中频繁出现。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1975, 4383, 4, '★', 'onset', '发作', NULL, '健康、疾病与医疗', NULL, 1, 0, 66.09, 'The doctor noted the sudden onset of his fever.', '医生注意到他突然发烧发作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1976, 4384, 4, '★', 'orthodox', '正统的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09, 'His orthodox views often conflict with modern scientific theories.', '他的正统观点常与现代科学理论相冲突。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1977, 4385, 4, NULL, 'packet', '数据包', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 41.09, 'a packet of cigarettes', '一包香烟', '真题 2012英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1978, 4386, 4, NULL, 'pad', '发射台、衬垫', NULL, '房间、家具与家居用品', 'B2', 0, 0, 41.09, 'The rocket remained on the launch pad for hours.', '火箭在发射台上停留了数小时。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1979, 4387, 4, '★', 'parameter', '参数', NULL, '数学、数量与计算', NULL, 1, 1, 86.09, 'Scientists must adjust each parameter carefully in the experiment.', '科学家在实验中必须仔细调整每一个参数。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1980, 4388, 4, NULL, 'password', '密码', NULL, '计算机、软件与互联网', 'B1', 0, 0, 31.09, 'Please keep your password safe and never share it.', '请妥善保管你的密码，切勿告诉他人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1981, 4389, 4, '★', 'patron', '守护神', NULL, '人物身份与社会角色', 'B2', 0, 0, 41.09, 'The ancient Greeks believed a patron watched over their city.', '古希腊人相信有一位守护神庇佑着他们的城邦。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1982, 4391, 4, NULL, 'petty', '小的、琐碎的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09, 'They argued over petty details for hours.', '他们为琐碎的细节争论了几个小时。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1983, 4392, 4, NULL, 'pillar', '支柱', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09, 'Education is a pillar of economic growth.', '教育是经济增长的支柱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1984, 4393, 4, '★', 'plumber', '管道工', NULL, '职业与职位', 'B2', 0, 0, 41.09, 'The plumber repaired the leaking pipe quickly.', '管道工很快修好了漏水的管道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1985, 4394, 4, NULL, 'plural', '复数', NULL, '语言、文字与符号', 'A2', 1, 0, 51.09, 'The word data is often treated as a plural noun.', 'data一词常被当作复数名词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1986, 4395, 4, '★', 'porch', '门廊', NULL, '建筑、房屋与住所', 'B2', 0, 0, 41.09, 'They sat on the porch and talked for hours.', '他们坐在门廊上聊了几个小时。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1987, 4396, 4, '★', 'potent', '强效的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 41.09, 'This medicine is potent against the virus.', '这种药对抗病毒很有效。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1988, 4397, 4, '★', 'pretext', '借口', NULL, '原因、理由与根据', NULL, 0, 0, 36.09, 'He used illness as a pretext for absence.', '他以生病为借口缺席。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1989, 4398, 4, '★', 'psychiatry', '精神病学', NULL, '健康、疾病与医疗', NULL, 0, 0, 36.09, 'the professor of psychiatry', '精神病学方面的教授', '真题 2018英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (1990, 4400, 4, NULL, 'rack', '行李架', NULL, '房间、家具与家居用品', 'B2', 1, 0, 71.09, 'She placed her heavy suitcase on the overhead rack.', '她把沉重的行李箱放到了头顶的行李架上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1991, 4401, 4, '★', 'rash', '疹子、轻率的', NULL, '性格与品性', 'B2', 0, 0, 41.09, 'The rash spread quickly across his arms.', '疹子迅速蔓延到他的双臂上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1992, 4403, 4, NULL, 'refreshment', '茶点、恢复', NULL, '食物、饮料与饮食', NULL, 0, 0, 36.09, 'The students enjoyed some refreshments after the long lecture.', '学生们在漫长的讲座后享用了些茶点。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1993, 4404, 4, '★', 'remnant', '残余', NULL, '整体、部分与组成', NULL, 0, 0, 36.09, 'The remnants of the old policy still affect the economy.', '旧政策的残余仍影响着经济。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1994, 4405, 4, '★', 'reproach', '责备', NULL, '评价、判断与是非标准', NULL, 0, 1, 56.09, 'She reproached him for his careless mistakes.', '她因他的粗心错误而责备他。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1995, 4406, 4, '★', 'repute', '名声', NULL, '人物身份与社会角色', NULL, 0, 1, 56.09, 'The school enjoys a good repute in the city.', '这所学校在本市享有良好的名声。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1996, 4407, 4, '★', 'restless', '不安宁的', NULL, '情绪与情感', NULL, 0, 0, 36.09, 'The restless job market worries many young graduates.', '动荡不安的就业市场让许多年轻毕业生感到担忧。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1997, 4408, 4, NULL, 'revolt', '反抗', NULL, '军事、战争与武器', NULL, 0, 0, 36.09, 'Workers revolted against the sudden pay cut.', '工人们反抗突然的降薪。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (1998, 4409, 4, '★', 'rhetoric', '修辞', NULL, '语言、文字与符号', NULL, 1, 1, 86.09, 'empty rhetoric', '空洞的花言巧语', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (1999, 4412, 4, NULL, 'saint', '圣人', NULL, '宗教、信仰与仪式', NULL, 0, 0, 36.09, 'The villagers built a small church for their saint.', '村民们为他们的圣人建了一座小教堂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2000, 4413, 4, '★', 'salmon', '鲑鱼', NULL, '生物、动物与植物', 'B1', 0, 0, 31.09, 'We grilled salmon for dinner last night.', '我们昨晚晚餐烤了鲑鱼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2001, 4414, 4, '★', 'scorn', '轻蔑、鄙视', NULL, '心理态度与欲望', NULL, 0, 1, 56.09, 'scorn their views', '蔑视他们的观点', '真题 2012英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2002, 4416, 4, NULL, 'shiver', '发抖、哆嗦', NULL, '人体部位与生理机能', 'B1', 0, 0, 31.09, 'She shivered in the cold wind outside.', '她在外面寒风中冻得发抖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2003, 4417, 4, '★', 'shorthand', '速记', NULL, '写、读与书面表达', NULL, 0, 0, 36.09, 'The reporter used shorthand to record the interview quickly.', '记者用速记快速记录采访内容。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2004, 4418, 4, '★', 'shove', '推', NULL, '手部动作', NULL, 0, 0, 36.09, 'shove him aside', '将他推到一边', '真题 2014英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2005, 4419, 4, NULL, 'sideways', '侧身地、斜向一边的', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 36.09, 'The robot moved sideways to avoid the obstacle.', '机器人侧身移动以避开障碍物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2006, 4420, 4, '★', 'sinister', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 36.09, 'The sinister plan was hidden from everyone.', '这个邪恶的计划对所有人保密。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2007, 4421, 4, NULL, 'sip', '抿一口', NULL, '烹饪、厨房与餐饮行为', NULL, 0, 0, 36.09, 'sip at coffee', '小口地喝咖啡', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2008, 4422, 4, '★', 'smuggle', '走私', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 36.09, 'They tried to smuggle goods across the border.', '他们试图越过边境走私货物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2009, 4424, 4, NULL, 'specimen', '标本', NULL, '物理、化学与实验', NULL, 1, 1, 86.09, 'The museum collected a rare specimen from the cave.', '博物馆从洞穴中采集了一份稀有标本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2010, 4426, 4, '★', 'statute', '法规', NULL, '法律、法规与司法', NULL, 0, 0, 36.09, 'be limited by statute', '被法规所限制', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2011, 4427, 4, '★', 'stifle', '扼杀、抑制', NULL, '帮助、阻碍与影响', NULL, 0, 0, 36.09, 'The new rules may stifle students\' creativity.', '新规定可能会扼杀学生的创造力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2012, 4428, 4, '★', 'stitch', '针脚、缝补', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 41.09, 'The tailor used a fine stitch to repair the torn fabric.', '裁缝用细密的针脚修补了破损的布料。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2013, 4429, 4, '★', 'stoop', '弯腰', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 36.09, 'She stooped to pick up the fallen book.', '她弯腰捡起掉落的书。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2014, 4430, 4, '★', 'stubborn', '固执的', NULL, '性格与品性', 'B1', 0, 0, 31.09, 'He remains stubborn despite all the evidence.', '尽管有种种证据，他仍然很固执。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2015, 4431, 4, '★', 'submarine', '潜水艇', NULL, '军事、战争与武器', 'B1', 0, 0, 31.09, 'The submarine can stay underwater for several months.', '这艘潜水艇能在水下停留数月。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2016, 4432, 4, NULL, 'subtract', '减去', NULL, '数学、数量与计算', 'B2', 1, 0, 71.09, 'We must subtract the costs from total revenue.', '我们必须从总收入中减去成本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2017, 4433, 4, '★', 'suffice', '足够', NULL, '数量、程度与范围', NULL, 0, 1, 56.09, 'A brief explanation should suffice for most readers.', '对大多数读者来说，简短的解释就足够了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2018, 4434, 4, '★', 'symposium', '讨论会', NULL, '交流、讨论与协商', NULL, 0, 0, 36.09, 'Scholars gathered at the symposium to discuss climate policy.', '学者们齐聚讨论会，探讨气候政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2019, 4435, 4, '★', 'terrain', '地形', NULL, '土地、地形与自然资源', NULL, 0, 1, 56.09, 'The mountain terrain makes hiking difficult.', '山地地形使徒步变得困难。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2020, 4436, 4, NULL, 'thermometer', '温度计', NULL, '工具、器械与设备', 'B2', 0, 0, 41.09, 'The thermometer shows a sharp rise in global temperatures.', '温度计显示全球气温急剧上升。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2021, 4437, 4, NULL, 'thrust', '推力', NULL, '手部动作', NULL, 0, 0, 36.09, 'The engine\'s thrust pushed the rocket into space.', '发动机的推力将火箭推入太空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2022, 4438, 4, NULL, 'tram', '有轨电车', NULL, '交通、运输与车辆', 'A2', 0, 0, 21.09, 'The old tram still runs through the city center.', '那辆旧有轨电车仍然穿行于市中心。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2023, 4439, 4, NULL, 'trolley', '手推车', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'He pushed a trolley full of goods through the supermarket.', '他推着一辆装满商品的手推车穿过超市。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2024, 4441, 4, NULL, 'underwear', '内衣', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 41.09, 'She packed clean underwear for the trip.', '她为旅行打包了干净的内衣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2025, 4442, 4, '★', 'unilateral', '单方面的', NULL, '外交、国际关系与条约', NULL, 0, 0, 36.09, 'The company made a unilateral decision to cut salaries.', '公司单方面做出了减薪决定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2026, 4443, 4, '★', 'uranium', '铀', NULL, '物理、化学与实验', NULL, 0, 0, 36.09, 'The power plant uses uranium to generate electricity.', '发电厂使用铀来发电。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2027, 4444, 4, '★', 'urine', '尿', NULL, '人体部位与生理机能', NULL, 1, 0, 66.09, 'The doctor tested a sample of urine.', '医生检测了一份尿液样本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2028, 4445, 4, '★', 'vent', '通风孔、发泄', NULL, '建筑、房屋与住所', NULL, 0, 0, 36.09, 'The vent in the ceiling lets fresh air in.', '天花板上的通风孔让新鲜空气进来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2029, 4446, 4, '★', 'vicinity', '邻近', NULL, '空间、位置与距离', NULL, 0, 1, 56.09, 'Several factories were built in the vicinity of the river.', '几家工厂建在河流附近。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2030, 4447, 4, NULL, 'wagon', '货车', NULL, '交通、运输与车辆', 'B1', 0, 0, 31.09, 'The wagon carried goods across the long desert road.', '货车载着货物穿越漫长的沙漠公路。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2031, 4448, 4, '★', 'wield', '行使', NULL, '领导、权力与服从', NULL, 0, 0, 36.09, 'The manager wields great power in the company.', '经理在公司里行使很大的权力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2032, 4449, 4, '★', 'withhold', '保留、扣留', NULL, '给予、获得与占有', NULL, 0, 0, 36.09, 'withhold the truth', '隐瞒真相', '真题 2013英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2033, 4450, 4, '★', 'yacht', '游艇', NULL, '交通、运输与车辆', 'B2', 0, 0, 41.09, 'They rented a yacht for the summer holiday.', '他们租了一艘游艇过暑假。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2034, 4451, 4, '★', 'yawn', '呵欠', NULL, '人体部位与生理机能', 'B2', 0, 0, 41.09, 'He gave a loud yawn during the lecture.', '他在听讲座时大声打了个呵欠。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2035, 4452, 3, '★', 'acupuncture', '针灸', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'Acupuncture can help reduce chronic pain.', '针灸有助于减轻慢性疼痛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2036, 4453, 3, NULL, 'aerial', '天线', 'erial', '交通、运输与车辆', NULL, 0, 0, 33.86, 'The aerial on the roof improves signal reception.', '屋顶上的天线改善了信号接收。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2037, 4454, 3, '★', 'afloat', '漂浮的、在流传中的', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'The small boat stayed afloat on the calm lake.', '小船在平静的湖面上漂浮着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2038, 4455, 3, '★', 'aggregate', '集料', NULL, '材料、原料与物质', NULL, 1, 0, 63.86, 'The aggregate forms the main structure of the concrete.', '集料构成混凝土的主要结构。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2039, 4456, 3, '★', 'ail', '生病', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'She began to ail after the long trip.', '长途旅行后她开始生病了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2040, 4457, 3, '★', 'allergic', '过敏的', NULL, '健康、疾病与医疗', 'B1', 0, 0, 28.86, 'She is allergic to cats and dust.', '她对猫和灰尘过敏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2041, 4458, 3, '★', 'ammunition', '弹药', NULL, '军事、战争与武器', NULL, 0, 0, 33.86, 'The soldiers carried enough ammunition for the battle.', '士兵们为战斗携带了足够的弹药。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2042, 4459, 3, '★', 'animate', '有生命的、使有生气', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The teacher\'s stories animate the quiet classroom.', '老师的故事让安静的教室充满生气。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2043, 4461, 3, NULL, 'aptitude', '才能、天资', NULL, '知识、学问与智慧', NULL, 0, 1, 53.86, 'She shows a strong aptitude for learning languages.', '她展现出很强的语言学习天赋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2044, 4463, 3, '★', 'avail', '利益、有利于', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86, 'Hard work will avail you in the long run.', '从长远来看，努力工作会对你有利。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2045, 4464, 3, NULL, 'backup', '后备', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 38.86, 'Always keep a backup plan for your project.', '始终为你的项目保留一个后备计划。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2046, 4465, 3, NULL, 'balcony', '阳台', NULL, '建筑、房屋与住所', 'A2', 0, 0, 18.86, 'She grows herbs on her sunny balcony.', '她在阳光充足的阳台上种植香草。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2047, 4467, 3, '★', 'bass', '鲈鱼、男低音', NULL, '生物、动物与植物', NULL, 0, 0, 33.86, 'The bass in the lake tastes delicious.', '湖里的鲈鱼味道鲜美。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2048, 4468, 3, '★', 'batter', '连续殴打、面糊', NULL, '制造、破坏与物理改变', NULL, 0, 1, 53.86, 'The chef poured batter into the hot pan.', '厨师把面糊倒进热锅里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2049, 4469, 3, NULL, 'belly', '腹部', NULL, '人体部位与生理机能', 'A2', 0, 0, 18.86, 'The patient complained of pain in his belly.', '病人主诉腹部疼痛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2050, 4470, 3, '★', 'benevolent', '仁慈的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86, 'The benevolent policy improved workers\' lives.', '这项仁慈的政策改善了工人的生活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2051, 4471, 3, NULL, 'berry', '浆果', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The bird ate a red berry from the tree.', '那只鸟从树上吃了一颗红色浆果。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2052, 4472, 3, '★', 'beware', '小心', NULL, '安全、危险与风险', NULL, 0, 0, 33.86, 'Investors should beware of hidden risks in the market.', '投资者应小心市场中的隐藏风险。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2053, 4473, 3, NULL, 'biochemistry', '生物化学', NULL, '物理、化学与实验', 'B1', 0, 0, 28.86, 'She studies biochemistry at a famous university.', '她在一所著名大学学习生物化学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2054, 4474, 3, '★', 'blush', '脸红', NULL, '情绪与情感', 'B2', 0, 0, 38.86, 'She blushed when the teacher praised her in class.', '老师在课堂上表扬她时，她脸红了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2055, 4476, 3, '★', 'bronze', '青铜', NULL, '材料、原料与物质', 'B1', 0, 0, 28.86, 'Ancient tools were often made of bronze.', '古代工具通常由青铜制成。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2056, 4477, 3, NULL, 'brow', '眉毛', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, 'Her brow furrowed as she read the report.', '她读报告时眉头紧锁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2057, 4478, 3, NULL, 'buckle', '皮带扣、扣紧', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'He buckled his belt before the long hike.', '长途徒步前他扣紧了腰带。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2058, 4479, 3, NULL, 'bulletin', '公报', NULL, '新闻媒体与出版', 'B1', 0, 0, 28.86, 'The government issued a bulletin on economic growth.', '政府发布了一份关于经济增长的公报。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2059, 4480, 3, '★', 'bureaucrat', '官僚', NULL, '政治、政府与制度', NULL, 0, 0, 33.86, 'The bureaucrat signed the form without reading it.', '那位官僚没看就签了表格。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2060, 4481, 3, '★', 'butt', '屁股、烟蒂', NULL, '人体部位与生理机能', NULL, 0, 0, 33.86, 'He slipped and fell on his butt.', '他滑了一跤，一屁股坐在地上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2061, 4484, 3, '★', 'clasp', '钩、扣子', NULL, '手部动作', NULL, 0, 0, 33.86, 'The clasp on her necklace broke suddenly.', '她项链上的扣子突然断了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2062, 4485, 3, NULL, 'climax', '高潮', NULL, '抽象概念与泛指名词(其他)', NULL, 0, 1, 53.86, 'The debate reached its climax after two hours.', '辩论在两个小时之后达到了高潮。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2063, 4486, 3, '★', 'commemorate', '纪念', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 38.86, 'The museum was built to commemorate the famous scientist.', '这座博物馆是为纪念这位著名科学家而建的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2064, 4487, 3, NULL, 'commence', '开始', NULL, '开始、结束与持续', NULL, 0, 0, 33.86, 'The experiment will commence once funding is approved.', '资金获批后，实验即将开始。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2065, 4488, 3, '★', 'complacent', '自满的', NULL, '心理态度与欲望', NULL, 0, 0, 33.86, 'We should never become complacent about our progress.', '我们不应因自己的进步而自满。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2066, 4489, 3, '★', 'confide', '吐露、托付', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 53.86, 'She confided her secret to her best friend.', '她向最好的朋友吐露了秘密。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2067, 4490, 3, '★', 'decree', '法令、颁布', NULL, '法律、法规与司法', NULL, 0, 0, 33.86, 'The government issued a decree to protect the forest.', '政府颁布法令以保护森林。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2068, 4491, 3, NULL, 'defer', '推迟', NULL, '时间、日期与时期', NULL, 0, 0, 33.86, 'defer a decision', '推迟做决定', '真题 2018英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2069, 4492, 3, NULL, 'deficient', '不足的', NULL, '难易、简繁与可能性', NULL, 0, 1, 53.86, 'Her diet is deficient in essential vitamins.', '她的饮食缺乏必需的维生素。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2070, 4493, 3, NULL, 'desktop', '桌面', NULL, '计算机、软件与互联网', 'B2', 0, 0, 38.86, 'My desktop is covered with books and notes.', '我的桌面上堆满了书和笔记。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2071, 4494, 3, '★', 'detergent', '清洁剂', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'She bought some detergent for the kitchen.', '她买了一些厨房用的清洁剂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2072, 4495, 3, '★', 'dilute', '稀释', NULL, '制造、破坏与物理改变', NULL, 1, 0, 63.86, 'Factories must not dilute waste water before discharge.', '工厂不得在排放前稀释废水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2073, 4497, 3, '★', 'discreet', '谨慎的', NULL, '性格与品性', NULL, 0, 0, 33.86, 'She remained discreet about the sensitive financial details.', '她对敏感的财务细节保持谨慎。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2074, 4498, 3, '★', 'dogma', '教条', NULL, '信念、观点与哲学思想', NULL, 0, 0, 33.86, 'The teacher encouraged students to question rigid dogma.', '老师鼓励学生质疑僵化的教条。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2075, 4499, 3, NULL, 'dumb', '愚蠢的', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 38.86, 'a pretty dumb thing', '一件很愚蠢的事', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2076, 4501, 3, '★', 'edible', '可食用的、食品', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86, 'The edible parts of the plant are rich in nutrients.', '这种植物的可食用部分富含营养。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2077, 4502, 3, '★', 'elapse', '逝去', NULL, '时间、日期与时期', NULL, 0, 0, 33.86, 'Several decades elapsed before the policy took effect.', '几十年过去后，该政策才生效。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2078, 4503, 3, '★', 'elastic', '有弹性的', NULL, '材料、原料与物质', NULL, 1, 1, 83.86, 'The material remains elastic under high pressure.', '该材料在高压下仍保持弹性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2079, 4504, 3, '★', 'escalate', '升级', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86, 'The conflict could escalate into a regional crisis.', '这场冲突可能升级为地区危机。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2080, 4505, 3, '★', 'escort', '护送', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'Police escorted the witness to the courthouse safely.', '警察安全地将证人护送到法院。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2081, 4507, 3, '★', 'exquisite', '精致的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 38.86, 'The museum displays exquisite ancient jewelry from Asia.', '博物馆展出了来自亚洲的精致古代珠宝。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2082, 4508, 3, '★', 'feast', '宴会', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 28.86, 'The wedding feast lasted for three days.', '婚宴持续了三天。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2083, 4510, 3, '★', 'flare', '爆发、闪光', NULL, '火、光与热', NULL, 0, 0, 33.86, 'A sudden flare of violence shocked the entire community.', '暴力的突然爆发震惊了整个社区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2084, 4511, 3, '★', 'flutter', '飘动、颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 38.86, 'The flag flutters gently in the morning breeze.', '旗帜在晨风中轻轻飘动。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2085, 4512, 3, '★', 'foil', '箔、陪衬', NULL, '材料、原料与物质', NULL, 0, 0, 33.86, 'Wrap the leftover food in foil before storing it.', '存放剩饭前，先用箔纸把它包好。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2086, 4513, 3, '★', 'foretell', '预言、预示', NULL, '想象、创意与梦想', NULL, 0, 0, 33.86, 'Dark clouds often foretell a heavy storm.', '乌云常常预示着一场大暴雨。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2087, 4514, 3, '★', 'fort', '堡垒', NULL, '军事、战争与武器', NULL, 0, 0, 33.86, 'The old fort stands on the hill.', '那座古老的堡垒矗立在山丘上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2088, 4515, 3, '★', 'fortnight', '两星期', NULL, '时间、日期与时期', 'B1', 0, 0, 28.86, 'The survey was completed within a fortnight.', '这项调查在两周内完成。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2089, 4516, 3, NULL, 'freeway', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 33.86, 'The freeway was crowded during morning rush hour.', '早高峰时段高速公路上很拥挤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2090, 4517, 3, '★', 'gauge', '测量', 'gage', '形状、尺寸与度量', NULL, 1, 0, 63.86, 'Scientists use special instruments to gauge the depth of the ocean.', '科学家使用特殊仪器测量海洋的深度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2091, 4518, 3, NULL, 'gloom', '忧郁', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'A sense of gloom filled the empty classroom.', '一种忧郁的情绪弥漫在空荡荡的教室里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2092, 4519, 3, NULL, 'gorgeous', '华丽的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 28.86, 'The gorgeous palace attracts thousands of visitors every year.', '这座华丽的宫殿每年吸引成千上万的游客。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2093, 4523, 3, NULL, 'handbook', '手册', NULL, '书籍、文献与图书馆', NULL, 0, 0, 33.86, 'This handbook explains how to use the new system.', '这本手册说明了如何使用新系统。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2094, 4524, 3, NULL, 'headmaster', '校长', NULL, '职业与职位', NULL, 0, 0, 33.86, 'The headmaster announced new rules for all students.', '校长向全体学生宣布了新规定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2095, 4525, 3, NULL, 'hedge', '树篱、篱笆', NULL, '生物、动物与植物', 'B2', 1, 0, 68.86, 'hedge the inflation', '避免通货膨胀带来的损失', '真题 2010英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (2096, 4526, 3, '★', 'herald', '先驱', NULL, '人物身份与社会角色', NULL, 0, 1, 53.86, 'The invention heralded a new era of communication.', '这项发明预示着一个通信新时代的到来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2097, 4528, 3, '★', 'hoist', '升起、起重机', NULL, '手部动作', NULL, 0, 1, 53.86, 'Workers hoist the heavy equipment onto the platform.', '工人们把重型设备吊升到平台上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2098, 4529, 3, '★', 'hose', '水管', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The gardener used a hose to water the plants.', '园丁用水管给植物浇水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2099, 4530, 3, '★', 'humiliate', '使丢脸', NULL, '情绪与情感', 'B2', 0, 0, 38.86, 'humiliate him in front of his colleagues', '在他的同事面前羞辱他', '真题 2017英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (2100, 4531, 3, '★', 'hurl', '用力投掷、丢下', NULL, '手部动作', NULL, 0, 0, 33.86, 'Protesters hurled stones at the police during the riot.', '骚乱中抗议者向警察投掷石块。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2101, 4532, 3, '★', 'icon', '偶像、图标', NULL, '语言、文字与符号', 'B2', 0, 0, 38.86, 'The young athlete became an icon for millions of fans.', '这位年轻运动员成为数百万粉丝的偶像。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2102, 4534, 3, NULL, 'immigrate', '移民、移居', NULL, '性别、年龄与人口', 'B1', 0, 0, 28.86, 'Many birds immigrate here every winter.', '许多鸟类每年冬天移居到这里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2103, 4535, 3, '★', 'intelligible', '可理解的', NULL, '思考、推理与分析', NULL, 0, 0, 33.86, 'The professor\'s explanation was intelligible to all students.', '教授的解释对所有学生来说都是可理解的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2104, 4536, 3, NULL, 'jealous', '嫉妒的', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'a jealous man', '妒忌的人', '真题 2005·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2105, 4537, 3, '★', 'jerk', '混蛋、猛拉', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86, 'He gave the rope a sudden jerk.', '他猛地拉了一下绳子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2106, 4538, 3, '★', 'lad', '小伙子', NULL, '性别、年龄与人口', NULL, 0, 0, 33.86, 'The young lad works hard at his studies.', '这个小伙子学习很用功。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2107, 4539, 3, '★', 'liner', '班轮', NULL, '交通、运输与车辆', 'B2', 0, 0, 38.86, 'The liner carries thousands of containers across the ocean.', '这艘班轮载着数千个集装箱横渡大洋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2108, 4540, 3, '★', 'lubricate', '润滑', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'Oil helps lubricate the machine\'s moving parts.', '机油有助于润滑机器的运动部件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2109, 4541, 3, '★', 'mansion', '大厦', NULL, '建筑、房屋与住所', 'B2', 0, 0, 38.86, 'The old mansion stands near our campus.', '那座古老的大厦矗立在我们校园附近。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2110, 4542, 3, '★', 'marble', '大理石', NULL, '材料、原料与物质', 'B1', 1, 0, 58.86, 'The ancient temple was built entirely of marble.', '这座古老的庙宇完全由大理石建成。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2111, 4543, 3, NULL, 'marshal', '典礼官、元帅', NULL, '职业与职位', NULL, 0, 0, 33.86, 'The marshal led the graduation parade.', '典礼官带领了毕业游行队伍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2112, 4544, 3, '★', 'massacre', '大屠杀', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'the massacre of innocents', '对无辜者的屠杀( 滥杀无辜)', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2113, 4545, 3, NULL, 'mat', '垫子', NULL, '房间、家具与家居用品', NULL, 0, 0, 33.86, 'She placed a soft mat beside the bed.', '她在床边放了一块柔软的垫子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2114, 4547, 3, NULL, 'mechanize', '使机械化', NULL, '工业、制造与工厂', 'B2', 0, 0, 38.86, 'The factory mechanized its assembly line last year.', '这家工厂去年使装配线机械化了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2115, 4548, 3, '★', 'melody', '旋律', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86, 'The melody of the song stayed in my mind.', '这首歌的旋律一直留在我的脑海里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2116, 4550, 3, NULL, 'mister', '先生', NULL, '人物身份与社会角色', NULL, 0, 0, 33.86, 'Excuse me, mister, you dropped your book.', '打扰一下，先生，您的书掉了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2117, 4551, 3, '★', 'monotony', '单调', NULL, '品质、性质与抽象状态', NULL, 0, 1, 53.86, 'The monotony of campus life makes students feel bored.', '校园生活的单调让学生感到无聊。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2118, 4552, 3, '★', 'mortal', '凡人、致命的', NULL, '生命阶段与生老病死', 'B2', 0, 0, 38.86, 'All mortals must face the reality of death.', '所有凡人都必须面对死亡这一现实。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2119, 4553, 3, NULL, 'mule', '骡子', NULL, '生物、动物与植物', 'B1', 0, 0, 28.86, 'The farmer uses a mule to carry goods.', '农民用骡子运货物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2120, 4555, 3, '★', 'noteworthy', '值得注意的', NULL, '重要性、必要性与价值评价', NULL, 0, 0, 33.86, 'Her progress in math is noteworthy this term.', '她这学期数学的进步值得注意。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2121, 4556, 3, '★', 'notwithstanding', '尽管', NULL, '介词、连词与功能词', NULL, 0, 1, 53.86, 'Notwithstanding the risks, they proceeded with the plan.', '尽管有风险，他们仍继续推进该计划。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2122, 4558, 3, NULL, 'orphan', '孤儿', NULL, '家庭与亲属关系', 'A2', 0, 1, 38.86, 'The orphan received support from a local charity.', '这个孤儿得到了当地慈善机构的资助。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2123, 4559, 3, NULL, 'oval', '椭圆', NULL, '形状、尺寸与度量', 'B2', 0, 0, 38.86, 'The oval table seats eight people comfortably.', '这张椭圆桌可舒适地坐八个人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2124, 4560, 3, '★', 'overhaul', '彻底检查、革新', NULL, '制造、破坏与物理改变', NULL, 0, 0, 33.86, 'a complete overhaul', '全面的大修', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2125, 4561, 3, NULL, 'overthrow', '推翻', NULL, '政治、政府与制度', 'B2', 0, 0, 38.86, 'The revolution overthrew the old regime peacefully.', '这场革命和平地推翻了旧政权。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2126, 4562, 3, '★', 'owl', '猫头鹰', NULL, '生物、动物与植物', 'B2', 0, 0, 38.86, 'The owl hunts small animals at night.', '猫头鹰在夜间捕食小动物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2127, 4563, 3, '★', 'parachute', '降落伞', NULL, '工具、器械与设备', 'B1', 0, 0, 28.86, 'open the parachute', '打开降落伞', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2128, 4564, 3, '★', 'paradigm', '范例', NULL, '抽象概念与泛指名词(其他)', NULL, 1, 0, 63.86, 'This study offers a new paradigm for economic research.', '这项研究为经济研究提供了一个新的范例。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2129, 4565, 3, '★', 'partition', '隔断、隔墙', NULL, '建筑、房屋与住所', NULL, 1, 0, 63.86, 'A glass partition divides the office into two rooms.', '一道玻璃隔断把办公室分成两个房间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2130, 4566, 3, NULL, 'paste', '粘贴', NULL, '材料、原料与物质', NULL, 0, 0, 33.86, 'She pasted the chart into her research paper.', '她把图表粘贴到了研究论文中。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2131, 4567, 3, '★', 'pastry', '油酥糕点', NULL, '食物、饮料与饮食', NULL, 0, 0, 33.86, 'She bought a sweet pastry for breakfast.', '她买了一个甜油酥糕点当早餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2132, 4568, 3, NULL, 'peach', '桃子、桃树', NULL, '食物、饮料与饮食', 'B2', 0, 0, 38.86, 'The peach trees blossom early in warm spring weather.', '桃树在温暖的春季天气里开花很早。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2133, 4569, 3, '★', 'pedal', '踏板', NULL, '工具、器械与设备', 'B2', 0, 0, 38.86, 'She pressed the pedal to slow the car down.', '她踩下踏板让车减速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2134, 4570, 3, '★', 'pendulum', '钟摆', NULL, '物理、化学与实验', NULL, 0, 1, 53.86, 'The pendulum of public opinion swings back and forth.', '舆论的钟摆来回摆动。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2135, 4571, 3, '★', 'peninsula', '半岛', NULL, '土地、地形与自然资源', NULL, 0, 1, 53.86, 'The peninsula is famous for its mild climate.', '这个半岛以气候温和而闻名。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2136, 4572, 3, '★', 'perch', '栖息、栖木', NULL, '生物、动物与植物', NULL, 0, 1, 53.86, 'A small bird perched on the branch.', '一只小鸟栖息在树枝上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2137, 4573, 3, '★', 'petition', '请愿', NULL, '问答、请求、命令与建议', NULL, 0, 0, 33.86, 'Citizens signed a petition to protect the local park.', '市民签署请愿书以保护当地公园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2138, 4574, 3, NULL, 'pirate', '海盗', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'Pirates often attacked ships along the busy trade routes.', '海盗经常袭击繁忙贸易航线上的船只。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2139, 4575, 3, '★', 'plateau', '高原', NULL, '土地、地形与自然资源', NULL, 0, 0, 33.86, 'The Tibetan plateau plays a key role in regional climate.', '青藏高原在区域气候中起着关键作用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2140, 4576, 3, '★', 'plaza', '广场', NULL, '城市、乡村与社区', NULL, 0, 0, 33.86, 'Students often meet friends at the central plaza.', '学生们常在中央广场与朋友碰面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2141, 4579, 3, '★', 'preoccupy', '使全神贯注', NULL, '记忆、注意与心智感知', 'B2', 0, 1, 58.86, 'The exam results preoccupy her mind all day.', '考试成绩让她一整天都在全神贯注地想着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2142, 4580, 3, '★', 'prerequisite', '前提', NULL, '因果、条件与逻辑关系', NULL, 0, 0, 33.86, 'Good grades are a prerequisite for this scholarship.', '好成绩是获得这项奖学金的前提。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2143, 4581, 3, '★', 'propagate', '传播', NULL, '通讯、邮政与联络', NULL, 0, 0, 33.86, 'propagate scientific ideas', '传播科学思想', '真题 2010英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2144, 4582, 3, '★', 'recede', '后退', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 33.86, 'The floodwaters slowly receded after the heavy rain.', '暴雨过后，洪水慢慢退去。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2145, 4583, 3, '★', 'reciprocal', '互惠、相互', NULL, '合作、分享与联合', NULL, 0, 0, 33.86, 'a reciprocal agreement', '一项互惠的协议', '真题 2020英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2146, 4584, 3, '★', 'rejoice', '高兴', NULL, '情绪与情感', NULL, 0, 0, 33.86, 'Many people rejoice at the news of economic recovery.', '许多人因经济复苏的消息而高兴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2147, 4585, 3, '★', 'renown', '名望、声誉', NULL, '优点、美德与正面评价', NULL, 0, 1, 53.86, 'The scientist earned worldwide renown for her research.', '这位科学家因其研究赢得了世界性的声誉。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2148, 4586, 3, '★', 'retrospect', '回顾', NULL, '记忆、注意与心智感知', 'B1', 0, 1, 48.86, 'a retrospect and perspective', '回顾与展望', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2149, 4587, 3, NULL, 'rib', '肋骨', NULL, '人体部位与生理机能', 'B2', 0, 0, 38.86, 'The impact fractured two ribs on his left side.', '撞击导致他左侧两根肋骨骨折。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2150, 4588, 3, '★', 'saddle', '鞍', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The rider tightened the saddle before the long journey.', '骑手在长途旅行前紧了紧马鞍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2151, 4589, 3, '★', 'salvation', '拯救', NULL, '宗教、信仰与仪式', NULL, 0, 1, 53.86, 'Education is often seen as salvation for the poor.', '教育常被视为穷人的拯救之道。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2152, 4590, 3, '★', 'sanitation', '卫生设备', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86, 'The school improved its sanitation last year.', '学校去年改善了卫生设备。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2153, 4592, 3, NULL, 'scar', '疤痕', NULL, '健康、疾病与医疗', 'B2', 0, 0, 38.86, 'The scar on his arm gradually faded.', '他手臂上的疤痕逐渐消退了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2154, 4593, 3, '★', 'scramble', '争夺', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86, 'Firms scramble for talent in a tight labor market.', '在紧俏的劳动力市场中，企业争相抢夺人才。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2155, 4594, 3, '★', 'seduce', '引诱、勾引', NULL, '心理态度与欲望', NULL, 0, 0, 33.86, 'The smell of fresh cookies seduced him into the kitchen.', '新鲜饼干的香味把他引诱进了厨房。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2156, 4595, 3, '★', 'shaft', '轴', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The shaft transmits power to the machine.', '这根轴将动力传递给机器。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2157, 4596, 3, '★', 'slam', '满贯', NULL, '制造、破坏与物理改变', 'B2', 0, 0, 38.86, 'She won the grand slam in tennis last year.', '她去年赢得了网球大满贯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2158, 4597, 3, '★', 'solicit', '征求', NULL, '问答、请求、命令与建议', NULL, 0, 1, 53.86, 'The club solicited suggestions from all its members.', '俱乐部向所有成员征求了建议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2159, 4598, 3, '★', 'solo', '独奏', NULL, '艺术、音乐与美术', 'B2', 0, 0, 38.86, 'She performed a solo on the piano at the concert.', '她在音乐会上表演了一段钢琴独奏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2160, 4599, 3, NULL, 'spade', '铁锹、铲', NULL, '工具、器械与设备', NULL, 0, 0, 33.86, 'The workers used a spade to dig the foundation.', '工人们用铁锹挖地基。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2161, 4600, 3, NULL, 'sparkle', '闪耀', NULL, '火、光与热', 'B1', 0, 0, 28.86, 'Her eyes sparkle with excitement at the news.', '听到这个消息，她的眼中闪耀着兴奋的光芒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2162, 4601, 3, '★', 'stagnate', '停滞不前', NULL, '稳定、平衡与常态', NULL, 0, 0, 33.86, 'The economy may stagnate without technological innovation.', '缺乏技术创新，经济可能停滞不前。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2163, 4602, 3, '★', 'stigma', '耻辱', NULL, '缺点、问题与负面评价', NULL, 0, 0, 33.86, 'Many students still face stigma for seeking mental health help.', '许多学生因寻求心理健康帮助而仍面临耻辱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2164, 4603, 3, '★', 'strangle', '勒死', NULL, '犯罪、惩罚与监狱', 'B2', 0, 0, 38.86, 'The killer tried to strangle his victim.', '凶手试图勒死他的受害者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2165, 4604, 3, '★', 'stun', '震惊', NULL, '情绪与情感', 'B1', 0, 0, 28.86, 'stun the world', '使世界震惊', '真题 2012英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (2166, 4605, 3, '★', 'synthesis', '合成', NULL, '整体、部分与组成', NULL, 1, 1, 83.86, 'The synthesis of new materials requires advanced technology.', '新材料的合成需要先进技术。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2167, 4606, 3, '★', 'tan', '棕褐色、晒黑', NULL, '颜色、外观与视觉特征', 'B2', 0, 0, 38.86, 'His skin turned tan after a summer at the beach.', '在海滩度过一个夏天后，他的皮肤晒成了棕褐色。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2168, 4607, 3, '★', 'tariff', '关税', NULL, '经济、产业与财政', NULL, 0, 0, 33.86, 'New tariffs raise prices for ordinary consumers.', '新关税推高了普通消费者的生活成本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2169, 4608, 3, '★', 'thermal', '热量的、热的', NULL, '火、光与热', NULL, 1, 0, 63.86, 'Thermal energy can be converted into electricity efficiently.', '热能可以高效地转化为电能。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2170, 4609, 3, '★', 'throne', '王位', NULL, '领导、权力与服从', NULL, 0, 0, 33.86, 'the heir to the throne', '王位继承人', '真题 2015英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2171, 4610, 3, '★', 'timid', '胆怯的', NULL, '性格与品性', NULL, 0, 1, 53.86, 'The timid student hesitated to ask questions in class.', '这个胆怯的学生在课堂上犹豫着不敢提问。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2172, 4611, 3, '★', 'tread', '踩、踏', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 58.86, 'Please do not tread on the wet floor.', '请不要踩在湿滑的地板上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2173, 4612, 3, '★', 'trophy', '奖杯、战利品', NULL, '体育、运动与竞赛', 'B2', 0, 0, 38.86, 'She proudly displayed her trophy on the shelf.', '她自豪地把奖杯摆在架子上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2174, 4613, 3, NULL, 'tyre', '轮胎', NULL, '交通、运输与车辆', NULL, 0, 0, 33.86, 'The front tyre of my bike is flat.', '我自行车的前轮胎瘪了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2175, 4614, 3, NULL, 'underdeveloped', '不发达的', NULL, '变化、发展与趋势', NULL, 0, 0, 33.86, 'The underdeveloped region needs more schools and hospitals.', '这个不发达地区需要更多学校和医院。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2176, 4615, 3, NULL, 'veil', '面纱', NULL, '外貌、服饰与打扮', NULL, 0, 0, 33.86, 'The bride lifted her veil and smiled at the guests.', '新娘掀起面纱，向宾客微笑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2177, 4616, 3, '★', 'velocity', '速度', NULL, '物理、化学与实验', NULL, 1, 0, 63.86, 'The velocity of light remains constant in a vacuum.', '光在真空中的速度保持不变。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2178, 4617, 3, NULL, 'vigor', '活力', NULL, '品质、性质与抽象状态', 'B2', 0, 0, 38.86, 'Morning exercise fills students with energy and vigor.', '晨练让学生充满能量与活力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2179, 4619, 3, '★', 'voucher', '代金券', NULL, '金钱、银行与金融', NULL, 0, 0, 33.86, 'She used a voucher to buy her lunch.', '她用代金券买了午饭。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2180, 4620, 3, '★', 'warranty', '保修期', NULL, '法律、法规与司法', 'B1', 0, 0, 28.86, 'The warranty on this laptop expires next year.', '这台笔记本电脑的保修期明年到期。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2181, 4621, 3, NULL, 'warrior', '战士', NULL, '军事、战争与武器', 'B1', 0, 0, 28.86, 'The warrior fought bravely in the battle.', '那位战士在战斗中勇敢作战。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2182, 4622, 3, NULL, 'waterproof', '防水材料', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 38.86, 'The jacket is made of waterproof.', '这件夹克由防水材料制成。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2183, 4624, 3, '★', 'wedge', '楔子', NULL, '形状、尺寸与度量', NULL, 0, 0, 33.86, 'He drove a wooden wedge into the crack.', '他把一个木楔子敲进了裂缝里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2184, 4625, 3, NULL, 'whisky', '威士忌酒', 'whiskey', '食物、饮料与饮食', 'B2', 0, 0, 38.86, 'He poured a glass of whisky after dinner.', '晚饭后他倒了一杯威士忌。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2185, 4626, 3, '★', 'wholesome', '有益健康的', NULL, '健康、疾病与医疗', NULL, 0, 0, 33.86, 'Fresh vegetables provide wholesome food for growing children.', '新鲜蔬菜为成长中的孩子提供有益健康的食物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2186, 4627, 3, NULL, 'zoology', '动物学', NULL, '生物、动物与植物', NULL, 0, 1, 53.86, 'She studies zoology at a famous university.', '她在一所著名大学学习动物学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2187, 4628, 2, '★', 'abort', '中止、夭折', NULL, '开始、结束与持续', NULL, 0, 0, 30.99, 'The mission was aborted due to bad weather.', '由于天气恶劣，任务被中止了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2188, 4629, 2, '★', 'adjacent', '邻近的', NULL, '空间、位置与距离', NULL, 1, 0, 60.99, 'The library is adjacent to the main teaching building.', '图书馆紧邻主教学楼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2189, 4630, 2, NULL, 'adjective', '形容词', NULL, '语言、文字与符号', 'A2', 0, 0, 15.99, 'use adjectives', '使用形容词', '真题 2020英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2190, 4631, 2, '★', 'affix', '贴上、词缀', NULL, '语言、文字与符号', NULL, 0, 0, 30.99, 'Please affix a stamp to the envelope.', '请把邮票贴在信封上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2191, 4632, 2, NULL, 'alley', '巷', NULL, '城市、乡村与社区', NULL, 0, 0, 30.99, 'The cat ran down the narrow alley.', '那只猫沿着狭窄的小巷跑了下去。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2192, 4633, 2, '★', 'alloy', '合金', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'The new alloy resists heat and corrosion effectively.', '这种新合金能有效耐热和抗腐蚀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2193, 4634, 2, '★', 'allure', '吸引力', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'The allure of city life attracts many graduates.', '城市生活的吸引力吸引了许多毕业生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2194, 4636, 2, '★', 'antenna', '天线', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'The antenna on the roof receives signals from distant stations.', '屋顶上的天线接收来自远处电台的信号。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2195, 4637, 2, '★', 'appease', '安抚', NULL, '情绪与情感', NULL, 0, 0, 30.99, 'She tried to appease the angry child with a toy.', '她试着用玩具安抚那个生气的孩子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2196, 4638, 2, NULL, 'approximate', '接近', NULL, '异同、相似与对比', 'B2', 1, 0, 65.99, 'The experimental results approximate the theoretical predictions closely.', '实验结果与理论预测十分接近。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2197, 4639, 2, '★', 'ardent', '热切的', NULL, '心理态度与欲望', NULL, 0, 0, 30.99, 'She is an ardent supporter of the campus recycling program.', '她是校园回收项目的热切支持者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2198, 4640, 2, '★', 'arena', '竞技场', NULL, '体育、运动与竞赛', 'B2', 0, 0, 35.99, 'The debate entered a new arena of public policy.', '这场辩论进入了公共政策的新竞技场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2199, 4641, 2, '★', 'artery', '动脉', NULL, '人体部位与生理机能', 'B2', 0, 0, 35.99, 'The narrowed artery reduced blood flow to the brain.', '变窄的动脉减少了流向大脑的血液。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2200, 4642, 2, '★', 'asylum', '（尤指政治）避难、精神病院', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'The refugees sought political asylum in a nearby country.', '难民们在邻国寻求政治避难。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2201, 4643, 2, '★', 'atlas', '地图集', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99, 'The atlas on the shelf shows every country.', '书架上的地图集标出了每个国家。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2202, 4644, 2, NULL, 'auditorium', '礼堂', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99, 'The auditorium was packed with students for the lecture.', '礼堂里挤满了来听讲座的学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2203, 4646, 2, NULL, 'bait', '饵', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 30.99, 'bait a hook', '装饵于钩上', '真题 2006·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2204, 4647, 2, NULL, 'bandage', '绷带', NULL, '健康、疾病与医疗', 'B1', 0, 0, 25.99, 'The nurse applied a bandage to the wound.', '护士在伤口上缠了绷带。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2205, 4648, 2, NULL, 'banknote', '纸币', NULL, '金钱、银行与金融', NULL, 0, 0, 30.99, 'He paid the vendor with a banknote.', '他用一张纸币付钱给了小贩。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2206, 4651, 2, '★', 'beckon', '召唤、示意', NULL, '问答、请求、命令与建议', NULL, 0, 0, 30.99, 'The teacher beckoned me to come closer.', '老师示意我靠近一点。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2207, 4653, 2, '★', 'bewilder', '使迷惑', NULL, '记忆、注意与心智感知', 'B2', 0, 0, 35.99, 'The complex data bewildered many researchers.', '复杂的数据使许多研究人员感到迷惑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2208, 4654, 2, '★', 'bibliography', '参考书目', NULL, '书籍、文献与图书馆', NULL, 0, 0, 30.99, 'The paper includes a detailed bibliography at the end.', '这篇论文在末尾附有详细的参考书目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2209, 4655, 2, '★', 'blackmail', '勒索、敲诈', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'He tried to blackmail his classmate for money.', '他试图勒索同学的钱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2210, 4656, 2, NULL, 'blossom', '花', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'The cherry trees blossom early this spring.', '今年春天樱花树开花很早。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2211, 4657, 2, '★', 'bluff', '虚张声势', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 30.99, 'His threat was only a bluff.', '他的威胁只是虚张声势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2212, 4659, 2, '★', 'cannon', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'The old cannon still stands at the fort entrance.', '那门旧大炮依然矗立在堡垒入口处。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2213, 4661, 2, NULL, 'cardboard', '硬纸板', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99, 'The students built a small house out of cardboard.', '学生们用硬纸板搭了一座小房子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2214, 4662, 2, '★', 'cardinal', '基本的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99, 'Trust is a cardinal principle in scientific research.', '信任是科学研究的一项基本原则。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2215, 4663, 2, NULL, 'centigrade', '百分度的', NULL, '形状、尺寸与度量', 'B2', 0, 0, 35.99, 'The temperature dropped ten degrees centigrade overnight.', '气温一夜之间下降了十摄氏度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2216, 4665, 2, '★', 'choir', '唱诗班', NULL, '艺术、音乐与美术', 'B1', 0, 0, 25.99, 'The church choir performs every Sunday morning.', '教堂唱诗班每周日上午演出。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2217, 4667, 2, '★', 'cleanse', '净化、清洗', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99, 'Fresh water can cleanse the wound quickly.', '清水能迅速清洗伤口。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2218, 4668, 2, '★', 'clergy', '神职人员', NULL, '宗教、信仰与仪式', NULL, 0, 0, 30.99, 'The local clergy supported the education reform.', '当地神职人员支持这项教育改革。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2219, 4669, 2, '★', 'cloak', '隐匿、外衣、遮掩', NULL, '外貌、服饰与打扮', NULL, 0, 1, 50.99, 'cloak his intentions', '掩盖他的意图', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (2220, 4670, 2, '★', 'clog', '阻塞', NULL, '帮助、阻碍与影响', 'B2', 0, 0, 35.99, 'Leaves can clog the drain after heavy rain.', '大雨过后，树叶会堵塞排水管。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2221, 4671, 2, '★', 'clutch', '抓住、离合器', NULL, '手部动作', NULL, 0, 1, 50.99, 'Drivers must learn to use the clutch smoothly.', '驾驶员必须学会平稳使用离合器。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2222, 4672, 2, NULL, 'coil', '圈、线圈', NULL, '制造、破坏与物理改变', NULL, 0, 0, 30.99, 'The electric coil generates heat when current flows through it.', '电流通过时，这个线圈会产生热量。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2223, 4673, 2, NULL, 'comb', '梳子', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99, 'She ran a comb through her wet hair.', '她用梳子梳理湿发。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2224, 4674, 2, '★', 'confederation', '邦联', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The small states formed a loose confederation.', '这些小州组成了一个松散的邦联。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2225, 4675, 2, '★', 'configuration', '构造', NULL, '整体、部分与组成', NULL, 1, 0, 60.99, 'The configuration of the new system improves efficiency.', '新系统的构造提高了效率。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2226, 4676, 2, '★', 'contagious', '传染性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'The disease is highly contagious among young children.', '这种疾病在幼儿中极具传染性。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2227, 4677, 2, '★', 'convoy', '车队、船队、护航', NULL, '交通、运输与车辆', NULL, 0, 0, 30.99, 'A convoy of trucks passed the campus gate.', '一支卡车车队经过了校门。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2228, 4678, 2, '★', 'cork', '软木塞', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'He pulled the cork out of the bottle.', '他把软木塞从瓶子里拔了出来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2229, 4679, 2, '★', 'counterfeit', '伪造的、假冒的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 30.99, 'Police warned students about counterfeit banknotes on campus.', '警方提醒学生注意校园里的假钞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2230, 4680, 2, '★', 'crate', '板条箱', NULL, '房间、家具与家居用品', NULL, 0, 0, 30.99, 'The workers loaded the crate onto the truck.', '工人们把板条箱装上了卡车。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2231, 4683, 2, '★', 'dart', '飞奔、飞镖', NULL, '走、跑、跳与身体移动', NULL, 0, 0, 30.99, 'The cat darted across the garden.', '那只猫飞快地穿过花园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2232, 4684, 2, '★', 'debut', '初次登场', NULL, '娱乐、游戏与休闲', NULL, 0, 1, 50.99, 'make his debut', '他的初次亮相', '真题 2022英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2233, 4685, 2, '★', 'denounce', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 1, 50.99, 'Critics denounced the policy as harmful to the economy.', '批评者谴责该政策对经济有害。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2234, 4686, 2, '★', 'deplore', '谴责', NULL, '评价、判断与是非标准', NULL, 0, 0, 30.99, 'Many scholars deplore the misuse of public funds.', '许多学者谴责公共资金的滥用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2235, 4687, 2, '★', 'deport', '驱逐出境', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'The government decided to deport the illegal immigrants.', '政府决定将非法移民驱逐出境。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2236, 4689, 2, '★', 'dispense', '发放', NULL, '给予、获得与占有', NULL, 0, 1, 50.99, 'The nurse will dispense free masks to students.', '护士会向学生免费发放口罩。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2237, 4690, 2, '★', 'dodge', '躲避', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 30.99, 'The player dodged the ball quickly.', '那名球员迅速躲开了球。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2238, 4691, 2, '★', 'dough', '生面团', NULL, '食物、饮料与饮食', NULL, 0, 0, 30.99, 'She mixed the dough for the bread.', '她揉好了做面包的生面团。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2239, 4692, 2, '★', 'downgrade', '使降级', NULL, '变化、发展与趋势', NULL, 0, 0, 30.99, 'The company decided to downgrade his position last month.', '公司上个月决定降低他的职位。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2240, 4694, 2, NULL, 'dusk', '黄昏', NULL, '时间、日期与时期', NULL, 0, 0, 30.99, 'The survey team returned to camp at dusk.', '调查队在黄昏时返回了营地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2241, 4695, 2, '★', 'errand', '差事', NULL, '工作、就业与职业生涯', NULL, 0, 0, 30.99, 'She ran an errand for her teacher.', '她帮老师跑了一趟差事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2242, 4696, 2, NULL, 'euro', '欧元', NULL, '金钱、银行与金融', 'A2', 0, 0, 15.99, 'The price is ten euros per ticket.', '每张票的价格是十欧元。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2243, 4697, 2, '★', 'exposition', '博览会、说明', NULL, '新闻媒体与出版', NULL, 0, 0, 30.99, 'The science exposition attracted many curious students.', '科学博览会吸引了许多好奇的学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2244, 4698, 2, NULL, 'expressway', '高速公路', NULL, '道路、路线与方向', NULL, 0, 0, 30.99, 'The new expressway cuts travel time in half.', '新高速公路将出行时间缩短了一半。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2245, 4699, 2, NULL, 'exterior', '外部', NULL, '空间、位置与距离', NULL, 0, 1, 50.99, 'The exterior of the building needs repair.', '这座建筑的外部需要修缮。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2246, 4700, 2, '★', 'fabricate', '制造', NULL, '制造、破坏与物理改变', NULL, 0, 1, 50.99, 'The company fabricated false data to pass the inspection.', '该公司伪造虚假数据以通过检查。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2247, 4701, 2, '★', 'fascist', '法西斯主义者、法西斯主义的', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The history class discussed the rise of fascist movements.', '历史课讨论了法西斯主义运动的兴起。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2248, 4702, 2, '★', 'foam', '泡沫', NULL, '材料、原料与物质', NULL, 0, 0, 30.99, 'foam packaging', '泡沫包装材料', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2249, 4703, 2, NULL, 'foresight', '远见', NULL, '记忆、注意与心智感知', NULL, 0, 0, 30.99, 'Her foresight saved the team from a serious mistake.', '她的远见使团队免于一个严重错误。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2250, 4705, 2, NULL, 'goose', '鹅', NULL, '生物、动物与植物', NULL, 0, 1, 50.99, 'The goose swam across the quiet lake.', '那只鹅游过了平静的湖面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2251, 4706, 2, NULL, 'gown', '长袍', NULL, '外貌、服饰与打扮', 'B1', 0, 0, 25.99, 'The professor wore a traditional gown at the ceremony.', '教授在典礼上穿着传统长袍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2252, 4707, 2, '★', 'harass', '骚扰', NULL, '冲突、竞争与斗争', NULL, 0, 1, 50.99, 'The bullies often harass younger students after school.', '那些恶霸放学后经常骚扰低年级学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2253, 4708, 2, '★', 'hibernate', '冬眠', NULL, '生物、动物与植物', NULL, 0, 1, 50.99, 'Bears hibernate in caves during the cold winter.', '熊在寒冷的冬天于洞穴中冬眠。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2254, 4709, 2, '★', 'hive', '蜂房、蜂箱', NULL, '生物、动物与植物', NULL, 0, 0, 30.99, 'The beekeeper opened the hive carefully.', '养蜂人小心地打开了蜂箱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2255, 4710, 2, '★', 'humane', '人道的', NULL, '优点、美德与正面评价', 'B2', 0, 0, 35.99, 'The shelter provides humane care for stray animals.', '收容所为流浪动物提供人道的照料。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2256, 4711, 2, '★', 'hypocrisy', '伪善', NULL, '真伪、虚实与确定性', NULL, 0, 1, 50.99, 'Critics accused the company of hypocrisy in its green claims.', '批评者指责该公司在环保声明上伪善。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2257, 4712, 2, '★', 'incumbent', '在职者、在职的', NULL, '职业与职位', NULL, 1, 1, 80.99, 'The incumbent mayor visited our campus today.', '现任市长今天参观了我们校园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2258, 4713, 2, '★', 'indebted', '负债的、感激的', NULL, '金钱、银行与金融', 'B2', 0, 0, 35.99, 'I am deeply indebted to my professor for his help.', '我非常感激教授的帮助。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2259, 4714, 2, '★', 'infringe', '侵犯、违反', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99, 'Loud music may infringe on others\' rights.', '大声放音乐可能会侵犯他人的权利。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2260, 4715, 2, NULL, 'insane', '疯狂的、荒谬的', NULL, '情绪与情感', 'B1', 0, 0, 25.99, 'It is insane to drive so fast.', '开这么快车真是疯了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2261, 4716, 2, '★', 'invert', '颠倒、反转', NULL, '移动、运输与位置变化(通用动词)', NULL, 1, 0, 60.99, 'invert a glass', '倒置杯子', '真题 2011英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (2262, 4717, 2, '★', 'isle', '岛', NULL, '土地、地形与自然资源', 'B1', 0, 0, 25.99, 'The small isle attracts many tourists each year.', '这座小岛每年吸引许多游客。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2263, 4718, 2, '★', 'jolly', '非常、快乐的', NULL, '情绪与情感', NULL, 0, 0, 30.99, 'a jolly face', '快乐的笑脸', '真题 2014英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2264, 4719, 2, '★', 'judicial', '公正的、司法的', NULL, '法律、法规与司法', NULL, 0, 0, 30.99, 'The judicial system must remain independent of political pressure.', '司法系统必须保持独立于政治压力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2265, 4720, 2, NULL, 'lace', '花边', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99, 'The dress is decorated with delicate lace.', '这条裙子用精致的花边装饰。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2266, 4721, 2, NULL, 'lavatory', '厕所', NULL, '房间、家具与家居用品', NULL, 0, 1, 50.99, 'The lavatory on the second floor is closed for repairs.', '二楼的厕所因维修而关闭。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2267, 4722, 2, NULL, 'legislate', '立法', NULL, '法律、法规与司法', 'B2', 0, 0, 35.99, 'The government plans to legislate against online fraud.', '政府计划针对网络诈骗立法。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2268, 4723, 2, '★', 'lenient', '宽容的', NULL, '性格与品性', NULL, 0, 0, 30.99, 'The teacher was lenient about our late homework.', '老师对我们迟交作业很宽容。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2269, 4724, 2, NULL, 'lick', '舔', NULL, '感官动作与感知', 'B2', 0, 0, 35.99, 'The cat licked its paws after eating.', '猫吃完后舔了舔爪子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2270, 4725, 2, NULL, 'loophole', '漏洞', NULL, '法律、法规与司法', NULL, 0, 0, 30.99, 'The new rule has a serious loophole.', '这条新规定有一个严重的漏洞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2271, 4726, 2, '★', 'luminous', '发光的', NULL, '火、光与热', NULL, 0, 0, 30.99, 'The clock has luminous hands for night reading.', '这个钟有发光的指针，方便夜间看时间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2272, 4728, 2, NULL, 'maiden', '少女', NULL, '人物身份与社会角色', NULL, 0, 0, 30.99, 'The maiden sang softly by the river.', '少女在河边轻声歌唱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2273, 4729, 2, '★', 'malignant', '恶性的', NULL, '健康、疾病与医疗', NULL, 0, 0, 30.99, 'The surgeon removed a malignant tumor from her lung.', '外科医生从她的肺部切除了一颗恶性肿瘤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2274, 4730, 2, '★', 'maternal', '慈母般的', NULL, '家庭与亲属关系', NULL, 1, 1, 80.99, 'She gave me a maternal smile.', '她给了我一个慈母般的微笑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2275, 4731, 2, '★', 'mint', '薄荷、铸币厂', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'She grows mint in a small pot.', '她在小花盆里种薄荷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2276, 4733, 2, '★', 'mourn', '哀悼', 'morn', '情绪与情感', 'B1', 0, 0, 25.99, 'The whole nation mourned the victims of the disaster.', '全国上下哀悼这场灾难的遇难者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2277, 4735, 2, '★', 'obstruct', '妨碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'obstruct the economy of other countries', '阻挠他国的经济', '真题 2019英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2278, 4736, 2, '★', 'opaque', '不透明的', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99, 'The thick fog made the distant mountains opaque.', '浓雾使远处的群山变得不透明。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2279, 4737, 2, NULL, 'outing', '郊游', NULL, '旅行、旅游与行程', 'B2', 0, 0, 35.99, 'The whole class went on an outing to the countryside.', '全班同学去乡下郊游了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2280, 4738, 2, '★', 'outlaw', '法外之徒', NULL, '犯罪、惩罚与监狱', 'B1', 0, 0, 25.99, 'The town feared the outlaw and his gang.', '镇上的人害怕那个法外之徒和他的团伙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2281, 4739, 2, NULL, 'ox', '牛', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'The farmer uses an ox to plow the field.', '农民用牛耕田。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2282, 4740, 2, '★', 'oxide', '氧化物', NULL, '物理、化学与实验', NULL, 0, 0, 30.99, 'The oxide layer protects the metal from corrosion.', '氧化层保护金属免受腐蚀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2283, 4741, 2, '★', 'panorama', '全景', NULL, '颜色、外观与视觉特征', NULL, 0, 1, 50.99, 'The book offers a panorama of modern economic history.', '这本书展现了现代经济史的全景。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2284, 4742, 2, '★', 'parole', '假释', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 30.99, 'The prisoner was released on parole after good behavior.', '那名囚犯因表现良好而获得假释。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2285, 4743, 2, '★', 'partisan', '游击队员、党羽', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99, 'The partisan hid in the mountains with his rifle.', '那名游击队员带着步枪躲在山里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2286, 4744, 2, '★', 'pathetic', '可怜的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 30.99, 'The abandoned dog looked pathetic in the cold rain.', '那只被遗弃的狗在冷雨中看起来十分可怜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2287, 4745, 2, '★', 'peck', '啄', NULL, '感官动作与感知', NULL, 0, 0, 30.99, 'The little bird pecked at the bread crumbs.', '小鸟啄食着面包屑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2288, 4746, 2, '★', 'peel', '果皮', NULL, '手部动作', 'B2', 0, 0, 35.99, 'She threw the banana peel into the trash can.', '她把香蕉皮扔进了垃圾桶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2289, 4747, 2, '★', 'perfume', '香水', NULL, '材料、原料与物质', 'A2', 0, 0, 15.99, 'The perfume industry has grown rapidly in recent years.', '近年来，香水行业发展迅速。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2290, 4748, 2, '★', 'predominate', '占优势', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'Blue colors predominate in her paintings.', '蓝色在她的画作中占优势。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2291, 4749, 2, '★', 'pumpkin', '南瓜', NULL, '生物、动物与植物', 'B2', 0, 0, 35.99, 'My grandmother grows pumpkins in her garden.', '我奶奶在她的花园里种南瓜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2292, 4750, 2, NULL, 'raincoat', '雨衣', NULL, '外貌、服饰与打扮', 'A2', 0, 0, 15.99, 'She wore a yellow raincoat in the rain.', '她在雨中穿着一件黄色雨衣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2293, 4751, 2, '★', 'repertoire', '全部节目', NULL, '文学、戏剧与影视', 'B2', 1, 0, 65.99, 'a large repertoire of songs', '丰富的演唱节目', '真题 2011英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2294, 4752, 2, '★', 'repress', '抑制', NULL, '心理态度与欲望', 'B2', 0, 0, 35.99, 'She tried to repress her anger during the meeting.', '她试图在会议中抑制自己的怒火。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2295, 4753, 2, NULL, 'retell', '复述', NULL, '说、讲与口头表达', 'B1', 0, 0, 25.99, 'Please retell the story in your own words.', '请用你自己的话复述这个故事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2296, 4754, 2, '★', 'retort', '反驳', NULL, '交流、讨论与协商', NULL, 0, 0, 30.99, 'She retorted that the data were incomplete.', '她反驳说数据并不完整。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2297, 4756, 2, NULL, 'scout', '侦察', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'They sent two soldiers to scout the area.', '他们派了两名士兵去侦察该地区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2298, 4758, 2, '★', 'shepherd', '牧羊', NULL, '农业、种植与畜牧', NULL, 0, 0, 30.99, 'The old man shepherds his sheep on the hillside.', '老人在山坡上牧羊。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2299, 4759, 2, '★', 'showcase', '陈列、展示', NULL, '贸易、市场与买卖', 'B2', 0, 0, 35.99, 'The library showcases students\' artwork every spring.', '图书馆每年春天都会展示学生的艺术作品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2300, 4760, 2, '★', 'skull', '头骨', NULL, '人体部位与生理机能', NULL, 0, 0, 30.99, 'The skull protects the brain from injury.', '头骨保护大脑免受损伤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2301, 4761, 2, '★', 'slaughter', '屠杀', NULL, '军事、战争与武器', 'B2', 0, 0, 35.99, 'The war caused the senseless slaughter of thousands of civilians.', '这场战争导致数千平民遭到无谓的屠杀。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2302, 4762, 2, '★', 'socket', '插座', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'Please plug the charger into the socket.', '请把充电器插到插座上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2303, 4763, 2, '★', 'soothe', '安抚、缓和', NULL, '情绪与情感', 'B1', 0, 0, 25.99, 'Soft music can soothe a worried student.', '轻柔的音乐能安抚焦虑的学生。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2304, 4764, 2, '★', 'spaghetti', '意大利式细面条', NULL, '食物、饮料与饮食', 'A2', 0, 0, 15.99, 'She cooked spaghetti for dinner last night.', '她昨晚做了意大利面当晚餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2305, 4765, 2, '★', 'spiral', '螺旋', NULL, '形状、尺寸与度量', 'B1', 0, 0, 25.99, 'Prices can spiral upward when demand outpaces supply.', '当需求超过供给时，价格可能螺旋式上升。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2306, 4766, 2, '★', 'stab', '刺、刺伤', NULL, '手部动作', 'B2', 0, 0, 35.99, 'The attacker stabbed him in the arm.', '袭击者刺伤了他的手臂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2307, 4767, 2, NULL, 'staircase', '楼梯', NULL, '建筑、房屋与住所', NULL, 0, 0, 30.99, 'The old building has a narrow wooden staircase.', '这座老建筑有一段狭窄的木楼梯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2308, 4768, 2, '★', 'stammer', '口吃', NULL, '声音、喊叫与嗓音', 'B2', 0, 0, 35.99, 'He tends to stammer when he feels nervous.', '他紧张时容易口吃。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2309, 4769, 2, '★', 'stationery', '文具', NULL, '工具、器械与设备', NULL, 0, 0, 30.99, 'Students should bring their own stationery to the exam.', '学生应自带文具参加考试。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2310, 4770, 2, '★', 'stipulate', '规定', NULL, '法律、法规与司法', NULL, 0, 1, 50.99, 'The contract stipulates that payments must be made monthly.', '合同规定必须按月付款。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2311, 4771, 2, '★', 'sulfur', '硫', NULL, '材料、原料与物质', 'B2', 0, 0, 35.99, 'Sulfur is found in many common minerals.', '硫存在于许多常见矿物中。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2312, 4772, 2, NULL, 'sunset', '日落', NULL, '天文、地理与宇宙', 'B1', 0, 0, 25.99, 'The sunset painted the sky a warm golden color.', '日落将天空染成温暖的金黄色。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2313, 4773, 2, '★', 'syndicate', '联合组织', NULL, '管理、组织与职场行为', NULL, 0, 0, 30.99, 'The news syndicate shares stories with many local papers.', '这家新闻联合组织与许多地方报纸分享新闻。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2314, 4774, 2, NULL, 'takeoff', '起飞', NULL, '交通、运输与车辆', 'B1', 0, 0, 25.99, 'The plane\'s takeoff was delayed by heavy fog.', '大雾导致飞机起飞延误。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2315, 4775, 2, '★', 'terrace', '露台、平台', NULL, '建筑、房屋与住所', 'B2', 0, 0, 35.99, 'We enjoy tea on the terrace every evening.', '我们每天傍晚在露台上喝茶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2316, 4776, 2, '★', 'tertiary', '第三的、高等教育的', NULL, '教学、学习与培训', NULL, 0, 0, 30.99, 'She is pursuing tertiary education at a local university.', '她正在当地一所大学接受高等教育。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2317, 4777, 2, '★', 'tract', '小册子', NULL, '新闻媒体与出版', NULL, 1, 1, 80.99, 'She handed me a tract about saving energy.', '她递给我一本关于节能的小册子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2318, 4778, 2, '★', 'trauma', '创伤', NULL, '健康、疾病与医疗', NULL, 1, 1, 80.99, 'The accident left him with deep emotional trauma.', '那场事故给他留下了深深的情感创伤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2319, 4779, 2, '★', 'trench', '沟', NULL, '军事、战争与武器', NULL, 0, 0, 30.99, 'the Mariana Trench', '马里亚纳海沟', '真题 2022英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2320, 4780, 2, NULL, 'triangle', '三角形', NULL, '形状、尺寸与度量', 'B2', 1, 0, 65.99, 'a right triangle', '直角三角形', '真题 2011英二·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2321, 4781, 2, '★', 'tribune', '护民官、论坛报', NULL, '政治、政府与制度', NULL, 0, 0, 30.99, 'The tribune spoke for the common people.', '护民官为平民发声。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2322, 4782, 2, '★', 'turnout', '投票人数、到场人数', NULL, '性别、年龄与人口', NULL, 0, 0, 30.99, 'The turnout for the school election was surprisingly high.', '学校选举的投票人数出乎意料地高。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2323, 4783, 2, '★', 'unanimous', '全体一致的', NULL, '合作、分享与联合', NULL, 0, 0, 30.99, 'the unanimous support', '全体一致的支持', '真题 2017英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2324, 4784, 2, '★', 'unleash', '释放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 30.99, 'The new policy unleashed a wave of creativity among students.', '新政策释放了学生们的创造力浪潮。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2325, 4785, 2, '★', 'vogue', '时尚', NULL, '外貌、服饰与打扮', NULL, 0, 0, 30.99, 'Short skirts are in vogue this summer.', '今年夏天短裙很流行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2326, 4786, 2, '★', 'wither', '凋谢', NULL, '生物、动物与植物', 'B1', 0, 1, 45.99, 'The flowers in the garden wither without water.', '花园里的花没有水就会凋谢。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2327, 4787, 2, '★', 'zip', '拉链、尖啸声', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 35.99, 'The zipper on my jacket broke this morning.', '我夹克上的拉链今天早上坏了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2328, 4788, 1, '★', 'abreast', '并肩', NULL, '空间、位置与距离', NULL, 0, 0, 26.93, 'The two runners stayed abreast during the whole race.', '两名赛跑者在整个比赛中并肩而行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2329, 4789, 1, '★', 'adore', '热爱、爱慕', NULL, '情绪与情感', 'B2', 0, 0, 31.93, 'Many young people adore this new technology.', '许多年轻人热爱这项新技术。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2330, 4790, 1, '★', 'agitate', '煽动、晃动', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'The speech agitate the crowd.', '那个演讲使大家激动起来。', '真题 2012英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2331, 4791, 1, '★', 'allude', '暗指', NULL, '声称、承认、否认与承诺', NULL, 0, 1, 46.93, 'She alluded to the problem without naming it.', '她暗指了这个问题，但没有点名。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2332, 4792, 1, '★', 'amass', '积聚', NULL, '给予、获得与占有', NULL, 0, 0, 26.93, 'He amassed a large collection of old books.', '他积聚了大量旧书。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2333, 4793, 1, '★', 'amiable', '亲切的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'The amiable professor patiently answered every student\'s question.', '这位亲切的教授耐心地回答了每个学生的问题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2334, 4794, 1, '★', 'anguish', '痛苦', NULL, '情绪与情感', 'B2', 0, 0, 31.93, 'The patient\'s anguish was evident to everyone.', '病人的痛苦每个人都看得出来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2335, 4795, 1, '★', 'annex', '兼并', NULL, '政治、政府与制度', NULL, 0, 1, 46.93, 'The country tried to annex its neighbor\'s territory.', '该国试图兼并邻国的领土。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2336, 4796, 1, '★', 'antonym', '反义词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93, 'The word \'hot\' is an antonym of \'cold\'.', '单词“hot”是“cold”的反义词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2337, 4797, 1, '★', 'appal', '吓坏、惊骇', 'appall', '情绪与情感', NULL, 0, 0, 26.93, 'The scale of the disaster appalled the rescue workers.', '灾难的规模令救援人员感到惊骇。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2338, 4798, 1, '★', 'appendix', '附录', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93, 'The appendix provides detailed data for each experiment.', '附录提供了每个实验的详细数据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2339, 4799, 1, '★', 'appraise', '评价', NULL, '评价、判断与是非标准', NULL, 0, 0, 26.93, 'Teachers appraise students\' work fairly.', '老师公平地评价学生的作业。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2340, 4800, 1, '★', 'assassinate', '暗杀', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 26.93, 'Rebels plotted to assassinate the president last year.', '叛乱者去年密谋暗杀总统。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2341, 4801, 1, '★', 'astray', '迷路', NULL, '道路、路线与方向', NULL, 0, 1, 46.93, 'The little dog went astray in the park.', '那只小狗在公园里迷路了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2342, 4802, 1, NULL, 'attic', '阁楼', NULL, '建筑、房屋与住所', NULL, 0, 0, 26.93, 'We found old letters in the attic.', '我们在阁楼里发现了旧信件。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2343, 4804, 1, '★', 'barge', '驳船', NULL, '交通、运输与车辆', NULL, 0, 0, 26.93, 'A barge carries coal along the river.', '一艘驳船沿河运送煤炭。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2344, 4805, 1, NULL, 'batch', '一批', NULL, '数量、程度与范围', 'A2', 0, 0, 11.93, 'The factory produced a new batch of goods.', '工厂生产了一批新货物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2345, 4806, 1, NULL, 'battalion', '（军）营', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The battalion marched toward the training field at dawn.', '该营在黎明时向训练场行进。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2346, 4807, 1, '★', 'beset', '困扰', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'Money problems beset many college students today.', '如今许多大学生饱受金钱问题的困扰。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2347, 4809, 1, NULL, 'blade', '叶片', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'Each blade of the turbine must be inspected regularly.', '涡轮机的每个叶片都必须定期检查。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2348, 4810, 1, '★', 'bleach', '漂白', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'She used bleach to whiten the stained shirt.', '她用漂白剂把有污渍的衬衫漂白了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2349, 4811, 1, '★', 'bloc', '集团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93, 'The two countries formed a trade bloc last year.', '这两个国家去年组建了一个贸易集团。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2350, 4812, 1, NULL, 'brag', '吹牛', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93, 'He likes to brag about his new phone.', '他喜欢吹嘘自己的新手机。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2351, 4813, 1, NULL, 'bribe', '贿赂', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 46.93, 'bribe a judge', '向法官行贿', '真题 2016英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2352, 4814, 1, '★', 'brigade', '队、旅', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The fire brigade arrived within five minutes.', '消防队五分钟内赶到了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2353, 4815, 1, '★', 'brood', '一窝雏鸟、忧思', NULL, '生物、动物与植物', NULL, 0, 1, 46.93, 'The bird fed her brood every morning.', '这只鸟每天早晨喂它的一窝雏鸟。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2354, 4817, 1, NULL, 'bystander', '旁观者', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'A bystander called the police immediately.', '一名旁观者立刻报了警。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2355, 4818, 1, NULL, 'calf', '小牛、小腿', NULL, '生物、动物与植物', 'B1', 0, 1, 41.93, 'The calf follows its mother across the field.', '小牛跟着母牛穿过田野。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2356, 4819, 1, NULL, 'cane', '手杖', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'The old man walks slowly with a wooden cane.', '老人拄着木手杖慢慢行走。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2357, 4820, 1, '★', 'caravan', '商队、旅行拖车', NULL, '旅行、旅游与行程', 'B2', 0, 0, 31.93, 'The caravan crossed the desert at night.', '商队在夜间穿越了沙漠。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2358, 4821, 1, '★', 'cavity', '窟、洞、腔', NULL, '形状、尺寸与度量', NULL, 0, 1, 46.93, 'The dentist found a small cavity in my tooth.', '牙医在我的牙齿上发现了一个小洞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2359, 4822, 1, NULL, 'cellar', '地窖', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'The farmer stored potatoes in the cool cellar.', '农民把土豆储存在阴凉的地窖里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2360, 4823, 1, '★', 'cemetery', '墓地', NULL, '生命阶段与生老病死', 'B2', 0, 0, 31.93, 'The old cemetery lies beside the quiet river.', '那座古老的墓地坐落在宁静的河边。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2361, 4824, 1, '★', 'ceramic', '陶瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'She bought a ceramic cup at the campus shop.', '她在校园商店买了一个陶瓷杯子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2362, 4826, 1, '★', 'chord', '和弦、弦', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93, 'She played a soft chord on the piano.', '她在钢琴上弹了一个柔和的和弦。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2363, 4827, 1, '★', 'clamp', '夹子、夹住', NULL, '工具、器械与设备', NULL, 0, 0, 26.93, 'She used a clamp to hold the papers together.', '她用夹子把文件夹在一起。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2364, 4828, 1, '★', 'clearance', '间隙', NULL, '空间、位置与距离', NULL, 0, 0, 26.93, 'Leave enough clearance between the desk and the wall.', '在书桌和墙之间留出足够的间隙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2365, 4830, 1, NULL, 'coarse', '粗糙的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 31.93, 'The coarse fabric irritates sensitive skin.', '粗糙的织物会刺激敏感皮肤。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2366, 4831, 1, '★', 'coconut', '椰子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93, 'She drank fresh coconut water after the run.', '跑步后她喝了新鲜的椰子水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2367, 4832, 1, '★', 'comet', '彗星', NULL, '天文、地理与宇宙', 'B1', 0, 0, 21.93, 'The comet will pass close to Earth next year.', '这颗彗星明年将接近地球。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2368, 4833, 1, NULL, 'commune', '公社', NULL, '城市、乡村与社区', NULL, 0, 0, 26.93, 'They established a small commune in the countryside.', '他们在乡下建立了一个小公社。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2369, 4834, 1, '★', 'complexion', '肤色', NULL, '外貌、服饰与打扮', 'B2', 0, 0, 31.93, 'Her complexion looks healthy after the summer holiday.', '暑假过后，她的肤色看起来很健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2370, 4835, 1, '★', 'composite', '复合材料', NULL, '整体、部分与组成', NULL, 1, 0, 56.93, 'Engineers developed a new composite for aircraft wings.', '工程师们研制出一种用于飞机机翼的新型复合材料。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2371, 4836, 1, NULL, 'comrade', '同志', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'The old comrade shared stories of the revolution.', '那位老同志分享了革命年代的故事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2372, 4837, 1, '★', 'conceit', '自负', NULL, '性格与品性', 'B2', 0, 0, 31.93, 'His conceit made him unpopular among his classmates.', '他的自负使他在同学中不受欢迎。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2373, 4838, 1, '★', 'condolence', '吊唁', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'We sent our condolences to the grieving family.', '我们向悲痛的家庭表达了吊唁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2374, 4839, 1, '★', 'congregate', '聚集', NULL, '合作、分享与联合', NULL, 0, 1, 46.93, 'Students congregate in the library before exams.', '考试前学生们聚集在图书馆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2375, 4840, 1, '★', 'consulate', '领事馆', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'She visited the consulate to renew her passport.', '她去领事馆续办护照。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2376, 4841, 1, '★', 'cordial', '热忱的、诚恳的', NULL, '性格与品性', NULL, 0, 0, 26.93, 'The two nations held a cordial discussion on trade.', '两国就贸易问题进行了热忱的讨论。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2377, 4842, 1, '★', 'cosmopolitan', '世界性的', NULL, '国家、民族与地区', NULL, 0, 0, 26.93, 'The city has a cosmopolitan atmosphere.', '这座城市具有世界性的氛围。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2378, 4843, 1, NULL, 'countdown', '倒计时', NULL, '时间、日期与时期', NULL, 0, 0, 26.93, 'The countdown to the final exam has begun.', '期末考试倒计时已经开始了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2379, 4844, 1, NULL, 'cracker', '爆竹、黑客', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93, 'The cracker exploded loudly during the festival.', '爆竹在节日期间响亮地爆炸了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2380, 4845, 1, NULL, 'darling', '亲爱的', NULL, '家庭与亲属关系', 'B2', 0, 0, 31.93, 'She called her husband darling in the letter.', '她在信中称呼丈夫为亲爱的。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2381, 4846, 1, '★', 'deduct', '扣除', NULL, '数学、数量与计算', NULL, 0, 0, 26.93, 'The company will deduct the fee from your salary.', '公司将从你的工资中扣除这笔费用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2382, 4847, 1, '★', 'degenerate', '退化', NULL, '变化、发展与趋势', NULL, 0, 0, 26.93, 'The debate quickly degenerated into a noisy quarrel.', '辩论很快退化成一场吵闹的争吵。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2383, 4848, 1, NULL, 'dent', '凹痕', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'The car door has a small dent.', '车门上有一个小凹痕。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2384, 4849, 1, '★', 'deregulate', '解除管制', NULL, '政治、政府与制度', NULL, 0, 0, 26.93, 'The government decided to deregulate the taxi industry.', '政府决定解除对出租车行业的管制。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2385, 4850, 1, '★', 'detriment', '损害', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'Too much screen time is a detriment to your health.', '过多的屏幕时间对健康有害。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2386, 4851, 1, '★', 'devour', '狼吞虎咽', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'The hungry student devoured his lunch in minutes.', '那个饥饿的学生几分钟内就狼吞虎咽地吃完了午饭。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2387, 4852, 1, NULL, 'dew', '露水', NULL, '天气、气候与自然现象', NULL, 0, 0, 26.93, 'Dew forms on the grass before sunrise.', '日出前草地上会形成露水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2388, 4853, 1, '★', 'disarm', '解除武装', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The soldiers were ordered to disarm the rebels.', '士兵们奉命解除叛军的武装。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2389, 4854, 1, '★', 'dissertation', '论文', NULL, '书籍、文献与图书馆', NULL, 1, 0, 56.93, 'She is writing her dissertation on climate change.', '她正在写关于气候变化的论文。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2390, 4855, 1, NULL, 'drip', '滴', NULL, '水、海洋与河流', NULL, 0, 0, 26.93, 'Water continues to drip from the leaking pipe.', '水不断从漏水的管道中滴下。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2391, 4856, 1, '★', 'eclipse', '丧失、形成日或月食', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'The scandal caused a total eclipse of public trust in the government.', '这起丑闻导致公众对政府的信任完全丧失。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2392, 4857, 1, NULL, 'electron', '电子', NULL, '物理、化学与实验', 'B1', 1, 0, 51.93, 'The electron carries a negative electric charge.', '电子携带负电荷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2393, 4858, 1, '★', 'emancipate', '解放', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'The new law emancipated many young people from poverty.', '新法律使许多年轻人摆脱了贫困。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2394, 4859, 1, '★', 'embargo', '禁运', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'The country imposed an embargo on imported oil.', '该国对进口石油实施了禁运。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2395, 4860, 1, NULL, 'enquire', '询问', NULL, '问答、请求、命令与建议', 'B2', 0, 0, 31.93, 'scientific inquiry', '(enquiry)n. 询问, 打听, 咨询 / 探究, 调查', '真题 2014英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2396, 4861, 1, '★', 'entrust', '交托、信托', NULL, '给予、获得与占有', NULL, 0, 0, 26.93, 'She entrusted her keys to a close friend.', '她把钥匙交托给了一位密友。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2397, 4862, 1, '★', 'envelop', '覆盖', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'Thick fog enveloped the entire campus this morning.', '今天早上浓雾笼罩了整个校园。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2398, 4864, 1, '★', 'esthetic', '美学', 'aesthetic, esthetical, aesthetical', '艺术、音乐与美术', NULL, 1, 0, 56.93, 'the aesthetic education', '(esthetic)a. 美学的, 审美的', '真题 2011英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2399, 4865, 1, '★', 'flirt', '调情', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'He likes to flirt with his classmates.', '他喜欢和同学们调情。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2400, 4866, 1, '★', 'folklore', '民间传说', NULL, '历史、传统与文化', NULL, 0, 0, 26.93, 'She studies folklore from small villages.', '她研究小村庄的民间传说。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2401, 4868, 1, '★', 'fortify', '增强', NULL, '帮助、阻碍与影响', NULL, 0, 0, 26.93, 'Regular exercise fortifies your immune system.', '经常锻炼能增强你的免疫系统。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2402, 4869, 1, NULL, 'fright', '惊恐', NULL, '情绪与情感', 'B1', 0, 0, 21.93, 'The sudden noise filled her with fright.', '突然的响声使她惊恐万分。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2403, 4870, 1, '★', 'fringe', '边缘', NULL, '空间、位置与距离', NULL, 1, 0, 56.93, 'These groups remain on the fringe of society.', '这些群体仍处于社会的边缘。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2404, 4871, 1, '★', 'fusion', '融合', NULL, '整体、部分与组成', NULL, 1, 1, 76.93, 'The fusion of two cultures creates new music.', '两种文化的融合创造了新的音乐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2405, 4872, 1, NULL, 'gang', '一伙', NULL, '社会、群体与公共事务', 'B2', 0, 0, 31.93, 'A gang of youths gathered near the station.', '一伙年轻人在车站附近聚集。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2406, 4874, 1, '★', 'giggle', '咯咯地笑', NULL, '声音、喊叫与嗓音', 'B1', 0, 0, 21.93, 'The children giggled at the teacher\'s silly joke.', '孩子们被老师愚蠢的笑话逗得咯咯直笑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2407, 4875, 1, '★', 'gland', '腺', NULL, '人体部位与生理机能', NULL, 0, 0, 26.93, 'The thyroid gland controls your body\'s metabolism.', '甲状腺控制着人体的新陈代谢。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2408, 4876, 1, '★', 'gorge', '峡谷', NULL, '土地、地形与自然资源', 'B2', 0, 0, 31.93, 'The river flows through a deep gorge.', '河流穿过一道深峡谷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2409, 4877, 1, NULL, 'gravitation', '万有引力', NULL, '物理、化学与实验', 'B2', 0, 0, 31.93, 'Gravitation keeps the planets in their orbits.', '万有引力使行星保持在轨道上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2410, 4878, 1, '★', 'grill', '烤架', NULL, '烹饪、厨房与餐饮行为', 'B1', 0, 0, 21.93, 'We cooked burgers on the grill.', '我们在烤架上烤了汉堡。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2411, 4879, 1, NULL, 'heartfelt', '衷心的', NULL, '情绪与情感', NULL, 0, 0, 26.93, 'Please accept my heartfelt thanks for your help.', '请接受我对你帮助的衷心感谢。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2412, 4880, 1, '★', 'henceforth', '今后', NULL, '副词(方式/时间/程度)', NULL, 0, 0, 26.93, 'Henceforth, all applications must be submitted online.', '今后，所有申请必须在线提交。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2413, 4881, 1, NULL, 'honeymoon', '蜜月', NULL, '旅行、旅游与行程', 'B1', 0, 0, 21.93, 'They spent their honeymoon in a small seaside town.', '他们在一个海边小镇度过了蜜月。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2414, 4882, 1, '★', 'idiot', '白痴', NULL, '人物身份与社会角色', 'B2', 0, 0, 31.93, 'Only an idiot would ignore such clear evidence.', '只有白痴才会忽视如此明确的证据。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2415, 4883, 1, '★', 'inaugurate', '开创、开始', NULL, '开始、结束与持续', NULL, 0, 0, 26.93, 'The new policy will inaugurate a period of economic growth.', '新政策将开创一个经济增长时期。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2416, 4884, 1, '★', 'intercourse', '性交', 'intercorse', '交流、讨论与协商', NULL, 0, 0, 26.93, 'The law prohibits intercourse without mutual consent.', '法律禁止未经双方同意的性交。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2417, 4885, 1, '★', 'interim', '临时的', NULL, '时间、日期与时期', NULL, 0, 0, 26.93, 'an interim government', '临时政府', '真题 2016英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2418, 4886, 1, '★', 'ivory', '象牙', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'The ban on ivory trade helps protect elephants.', '象牙贸易禁令有助于保护大象。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2419, 4887, 1, '★', 'jockey', '赛马的骑师、驾驶', NULL, '体育、运动与竞赛', NULL, 0, 0, 26.93, 'The jockey rode the horse to victory.', '骑师骑着那匹马赢得了比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2420, 4888, 1, '★', 'judiciary', '司法系统', NULL, '法律、法规与司法', NULL, 0, 0, 26.93, 'The judiciary protects citizens\' legal rights.', '司法系统保护公民的合法权利。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2421, 4891, 1, '★', 'knob', '旋钮', NULL, '房间、家具与家居用品', NULL, 0, 0, 26.93, 'She turned the knob to adjust the volume.', '她转动旋钮来调节音量。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2422, 4892, 1, NULL, 'lame', '痛的', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93, 'a lame excuse', '无说服力的借口', '真题 2015英一·T2');

INSERT INTO `cet_beyond_ks3000` VALUES (2423, 4893, 1, '★', 'lavish', '奢侈的、慷慨给予', NULL, '优点、美德与正面评价', NULL, 0, 0, 26.93, 'They gave the guests a lavish welcome.', '他们给予了客人热情的欢迎。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2424, 4894, 1, NULL, 'lid', '盖子', NULL, '通用名词(具体物件杂项)', 'B2', 0, 0, 31.93, 'She lifted the lid of the box carefully.', '她小心地掀开盒子的盖子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2425, 4895, 1, '★', 'longitude', '经度', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'Sailors used longitude to navigate across the open ocean.', '水手们利用经度在广阔的海洋上航行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2426, 4896, 1, '★', 'lyric', '抒情诗', NULL, '文学、戏剧与影视', 'A2', 0, 0, 11.93, 'The poet published a lyric about his rural childhood.', '这位诗人发表了一首关于乡村童年的抒情诗。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2427, 4897, 1, '★', 'malice', '恶意', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'She bore no malice toward her old rival.', '她对昔日的对手毫无恶意。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2428, 4898, 1, NULL, 'marsh', '沼泽', NULL, '土地、地形与自然资源', NULL, 0, 0, 26.93, 'Many birds nest in the marsh near our school.', '许多鸟在我们学校附近的沼泽里筑巢。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2429, 4899, 1, '★', 'martyr', '殉道者', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93, 'The martyr refused to give up his faith.', '这位殉道者拒绝放弃自己的信仰。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2430, 4900, 1, NULL, 'melon', '甜瓜', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'Farmers harvest melon in late summer each year.', '农民每年夏末收获甜瓜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2431, 4901, 1, NULL, 'microphone', '麦克风', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93, 'The speaker used a microphone to address the large audience.', '演讲者使用麦克风向众多听众讲话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2432, 4902, 1, '★', 'militant', '激进分子', NULL, '冲突、竞争与斗争', NULL, 0, 0, 26.93, 'Militants opposed the new economic reforms.', '激进分子反对新的经济改革。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2433, 4906, 1, '★', 'mow', '刈草', NULL, '农业、种植与畜牧', NULL, 0, 0, 26.93, 'My father mows the lawn every Saturday.', '我父亲每周六都修剪草坪。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2434, 4907, 1, '★', 'multilateral', '多边的', NULL, '外交、国际关系与条约', NULL, 0, 0, 26.93, 'The school joined a multilateral exchange program.', '学校加入了一个多边交流项目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2435, 4909, 1, '★', 'mutter', '咕哝、抱怨', NULL, '说、讲与口头表达', 'B2', 0, 0, 31.93, 'He muttered a complaint about the new policy.', '他低声抱怨这项新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2436, 4910, 1, NULL, 'napkin', '餐巾', NULL, '房间、家具与家居用品', 'A2', 0, 0, 11.93, 'She placed a white napkin beside each plate.', '她在每个盘子旁放了一块白色餐巾。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2437, 4911, 1, '★', 'negligent', '疏忽的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 46.93, 'The negligent driver ignored the red light.', '那个疏忽的司机闯了红灯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2438, 4914, 1, '★', 'oath', '誓言', NULL, '声称、承认、否认与承诺', 'B2', 0, 0, 31.93, 'The new citizens took an oath of loyalty.', '新公民宣誓效忠。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2439, 4915, 1, '★', 'observatory', '天文台', NULL, '天文、地理与宇宙', NULL, 0, 0, 26.93, 'We visited the observatory on the hill last night.', '昨晚我们参观了山上的天文台。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2440, 4916, 1, NULL, 'onward', '向前的、向前地', NULL, '道路、路线与方向', NULL, 0, 0, 26.93, 'The hikers moved onward despite the heavy rain.', '尽管下着大雨，徒步者们仍继续向前行进。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2441, 4918, 1, NULL, 'overhear', '偷听', NULL, '感官动作与感知', 'B2', 0, 0, 31.93, 'She overheard their private conversation in the hallway.', '她在走廊里偷听到了他们的私人谈话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2442, 4919, 1, NULL, 'oversight', '监督、疏忽', NULL, '管理、组织与职场行为', NULL, 0, 0, 26.93, 'The project needs careful oversight from teachers.', '这个项目需要老师们的细心监督。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2443, 4920, 1, '★', 'parrot', '鹦鹉', NULL, '生物、动物与植物', 'B1', 0, 0, 21.93, 'The parrot can copy human words.', '这只鹦鹉会模仿人说话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2444, 4921, 1, '★', 'passerby', '过路人', NULL, '人物身份与社会角色', NULL, 0, 0, 26.93, 'A passerby noticed the broken streetlight on the corner.', '一个过路人注意到了街角坏掉的路灯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2445, 4922, 1, NULL, 'paw', '爪子', NULL, '生物、动物与植物', 'B2', 0, 0, 31.93, 'The cat licked its injured paw carefully.', '猫小心地舔着受伤的爪子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2446, 4923, 1, NULL, 'pea', '豌豆', NULL, '食物、饮料与饮食', 'A2', 0, 0, 11.93, 'Pea production has increased in recent years.', '近年来豌豆产量有所增加。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2447, 4924, 1, NULL, 'peanut', '花生', NULL, '食物、饮料与饮食', 'B1', 0, 0, 21.93, 'Peanut allergies affect many children worldwide.', '花生过敏影响全球许多儿童。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2448, 4925, 1, '★', 'peddle', '兜售', NULL, '贸易、市场与买卖', NULL, 0, 0, 26.93, 'He tried to peddle fake tickets outside the stadium.', '他试图在体育场外兜售假票。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2449, 4926, 1, NULL, 'pillow', '枕、枕头', NULL, '房间、家具与家居用品', 'B1', 0, 0, 21.93, 'She rested her head on a soft pillow after the long journey.', '长途旅行后，她把头靠在柔软的枕头上休息。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2450, 4927, 1, '★', 'porcelain', '瓷', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'The museum displays ancient porcelain from China.', '博物馆展出中国古瓷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2451, 4928, 1, '★', 'porridge', '粥', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'She eats porridge for breakfast every morning.', '她每天早上喝粥当早餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2452, 4929, 1, NULL, 'preposition', '介词', NULL, '语言、文字与符号', 'B1', 0, 0, 21.93, 'The preposition \'of\' often indicates possession in English.', '介词of在英语中常表示所属关系。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2453, 4930, 1, '★', 'prop', '支撑、支柱', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 46.93, 'The farmer used a wooden prop to support the fence.', '农民用一根木支柱撑住了篱笆。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2454, 4931, 1, '★', 'radioactive', '放射性的', NULL, '物理、化学与实验', NULL, 0, 0, 26.93, 'Radioactive waste must be stored safely for decades.', '放射性废物必须安全储存数十年。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2455, 4932, 1, '★', 'reel', '卷', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 26.93, 'The worker reeled the cable onto a large wooden spool.', '工人把电缆卷到一个大木卷轴上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2456, 4933, 1, '★', 'relish', '喜欢、享受', NULL, '食物、饮料与饮食', NULL, 0, 0, 26.93, 'She relishes the challenge of solving complex problems.', '她享受解决复杂问题带来的挑战。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2457, 4934, 1, '★', 'reminiscent', '怀旧的、使人联想起', NULL, '记忆、注意与心智感知', NULL, 0, 1, 46.93, 'The old song is reminiscent of my school days.', '这首老歌让我回想起学生时代。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2458, 4936, 1, '★', 'ruthless', '无情的', NULL, '性格与品性', NULL, 0, 1, 46.93, 'a ruthless war', '残酷的战争', '真题 2010英二·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2459, 4937, 1, '★', 'salon', '美容院、沙龙', NULL, '建筑、房屋与住所', 'B2', 0, 0, 31.93, 'She visits the salon every Saturday morning.', '她每周六上午都去美容院。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2460, 4938, 1, '★', 'sarcasm', '讽刺', NULL, '说、讲与口头表达', NULL, 0, 1, 46.93, 'His sarcasm hurt her feelings deeply.', '他的讽刺深深伤害了她的感情。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2461, 4939, 1, '★', 'scrub', '擦洗', NULL, '手部动作', NULL, 0, 0, 26.93, 'She scrubbed the dirty floor after lunch.', '午饭后她擦洗了脏地板。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2462, 4940, 1, '★', 'secular', '世俗的', NULL, '宗教、信仰与仪式', NULL, 0, 1, 46.93, 'Modern society has become increasingly secular.', '现代社会已变得越来越世俗化。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2463, 4941, 1, '★', 'shred', '碎片、撕碎', NULL, '制造、破坏与物理改变', NULL, 0, 0, 26.93, 'She shredded the old documents into tiny pieces.', '她把旧文件撕成了小碎片。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2464, 4942, 1, NULL, 'siege', '围攻', NULL, '军事、战争与武器', NULL, 0, 0, 26.93, 'The ancient city endured a long siege.', '这座古城经受住了长时间的围攻。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2465, 4943, 1, '★', 'snob', '势利小人', NULL, '缺点、问题与负面评价', NULL, 0, 0, 26.93, 'He is a snob who ignores poor classmates.', '他是个势利小人，瞧不起穷同学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2466, 4944, 1, '★', 'sodium', '钠', NULL, '物理、化学与实验', NULL, 1, 0, 56.93, 'Too much sodium in your diet is unhealthy.', '饮食中钠摄入过多不利于健康。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2467, 4945, 1, '★', 'squad', '班、小组', NULL, '军事、战争与武器', 'B2', 0, 0, 31.93, 'Our squad finished the project ahead of schedule.', '我们小组提前完成了项目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2468, 4946, 1, '★', 'stagger', '蹒跚', NULL, '走、跑、跳与身体移动', 'B2', 0, 1, 51.93, 'The injured worker staggered toward the factory gate.', '受伤的工人蹒跚着走向工厂大门。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2469, 4947, 1, '★', 'static', '静态的、静电', NULL, '稳定、平衡与常态', NULL, 1, 0, 56.93, 'The static image fails to capture the dynamic process.', '静态图像无法捕捉动态过程。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2470, 4948, 1, NULL, 'stool', '凳子', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'She placed the wooden stool beside the desk.', '她把木凳放在书桌旁边。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2471, 4949, 1, '★', 'stout', '（身体）结实的、勇敢的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'The stout boy carried the heavy box upstairs.', '那个结实的男孩把沉重的箱子搬上了楼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2472, 4950, 1, '★', 'streak', '条纹、倾向', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 26.93, 'A streak of paint marked the wall.', '一道油漆条纹留在墙上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2473, 4951, 1, '★', 'streamline', '简化', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'The company plans to streamline its approval process.', '公司计划简化其审批流程。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2474, 4952, 1, '★', 'stump', '树桩', NULL, '生物、动物与植物', NULL, 0, 0, 26.93, 'He sat on a tree stump to rest.', '他坐在树桩上休息。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2475, 4953, 1, '★', 'symmetry', '匀称', NULL, '形状、尺寸与度量', NULL, 0, 0, 26.93, 'The building\'s symmetry pleases the eye.', '这座建筑的匀称赏心悦目。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2476, 4954, 1, '★', 'tack', '大头钉、附加', NULL, '工具、器械与设备', 'B2', 0, 0, 31.93, 'She used a tack to pin the notice on the board.', '她用大头钉把通知钉在布告板上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2477, 4955, 1, '★', 'tempo', '节奏', NULL, '艺术、音乐与美术', NULL, 0, 0, 26.93, 'The tempo of technological change keeps accelerating worldwide.', '技术变革的节奏在全球范围内不断加快。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2478, 4956, 1, '★', 'temporal', '暂时的', NULL, '时间、日期与时期', NULL, 1, 0, 56.93, 'The temporal nature of the solution limits its long-term use.', '该解决方案的暂时性限制了它的长期使用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2479, 4957, 1, '★', 'tickle', '痒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 31.93, 'The soft grass tickled my bare feet.', '柔软的草让我的光脚发痒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2480, 4958, 1, '★', 'tornado', '龙卷风', NULL, '天气、气候与自然现象', 'B1', 0, 0, 21.93, 'The tornado destroyed several houses in the small town.', '龙卷风摧毁了小镇上的几座房屋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2481, 4959, 1, NULL, 'trifle', '琐事、浪费', NULL, '数量、程度与范围', NULL, 0, 1, 46.93, 'We should not trifle with such important issues.', '我们不应把如此重要的问题当儿戏。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2482, 4960, 1, '★', 'tub', '浴盆、桶', NULL, '房间、家具与家居用品', 'B2', 0, 0, 31.93, 'She filled the tub with warm water before bathing.', '洗澡前，她往浴盆里放满了温水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2483, 4961, 1, '★', 'valve', '阀门', NULL, '工具、器械与设备', NULL, 1, 0, 56.93, 'The valve controls the flow of water in the pipe.', '阀门控制着管道中的水流。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2484, 4962, 1, '★', 'vest', '背心', NULL, '外貌、服饰与打扮', NULL, 0, 0, 26.93, 'The worker wears a safety vest on site.', '工人在工地上穿着安全背心。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2485, 4963, 1, '★', 'vibrate', '颤动', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 31.93, 'The strings of the instrument vibrate when the bow moves.', '当琴弓移动时，乐器的琴弦会颤动。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2486, 4964, 1, '★', 'volatile', '不稳定的、挥发物', NULL, '材料、原料与物质', NULL, 0, 0, 26.93, 'The volatile market discouraged many young investors.', '不稳定的市场让许多年轻投资者望而却步。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2487, 4965, 1, NULL, 'volt', '伏特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93, 'The device operates on a twelve-volt battery.', '该设备使用十二伏电池运行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2488, 4966, 1, '★', 'watt', '瓦特', NULL, '能源、燃料与电力', NULL, 0, 0, 26.93, 'The new bulb uses only ten watts of power.', '这种新灯泡只消耗十瓦的功率。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2489, 4967, 1, NULL, 'wax', '蜡', NULL, '材料、原料与物质', 'B1', 0, 1, 41.93, 'The museum preserves ancient wax figures in a cool room.', '博物馆将古代蜡像保存在阴凉的房间里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2490, 4968, 1, '★', 'whirl', '旋转、回旋', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 26.93, 'The dancers whirl across the stage in perfect rhythm.', '舞者们以完美的节奏在舞台上旋转。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2491, 4969, 1, '★', 'witch', '女巫', NULL, '宗教、信仰与仪式', NULL, 0, 0, 26.93, 'The witch in the story uses magic to help people.', '故事中的女巫用魔法帮助人们。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2492, 4971, 1, '★', 'wrench', '猛扭、痛苦', NULL, '手部动作', NULL, 0, 1, 46.93, 'The accident wrenched his shoulder and caused great pain.', '事故猛扭了他的肩膀，造成了巨大的痛苦。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2493, 4973, 1, '★', 'contingent', '代表团', NULL, '社会、群体与公共事务', NULL, 0, 0, 26.93, 'The contingent arrived early for the international conference.', '代表团提前抵达了国际会议。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2494, 4974, 1, '★', 'encyclopedia', '百科全书', 'encyclopaedia', '书籍、文献与图书馆', 'B1', 0, 0, 21.93, 'The encyclopedia covers a wide range of scientific topics.', '这本百科全书涵盖了广泛的科学主题。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2495, 4976, 0, '★', 'abbreviation', '缩写', NULL, '语言、文字与符号', NULL, 0, 0, 25, 'The abbreviation for this word is common.', '这个词的缩写很常见。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2496, 4978, 0, NULL, 'accustom', '习惯', NULL, '意志、决心与习惯', 'B1', 0, 0, 20, 'accustom himself to the cold weather', '使他自己习惯于寒冷的天气', '真题 2013英一·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2497, 4979, 0, NULL, 'adverb', '副词', NULL, '语言、文字与符号', 'B1', 0, 0, 20, 'The adverb clearly modifies the verb in this sentence.', '这个副词在句中明确地修饰动词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2498, 4980, 0, '★', 'aide', '助手', NULL, '人物身份与社会角色', NULL, 0, 0, 25, 'The professor\'s aide helped set up the lab.', '教授的助手帮忙布置了实验室。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2499, 4982, 0, NULL, 'air-conditioning', '的现在分词形式', NULL, '工具、器械与设备', 'B1', 0, 0, 20, 'The office is air-conditioning the room quickly.', '办公室正在快速给房间降温。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2500, 4983, 0, '★', 'almighty', '万能的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'They believe in an almighty god who created the world.', '他们信仰一位创造世界的万能之神。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2501, 4984, 0, '★', 'aloft', '在空中、在高处', NULL, '空间、位置与距离', NULL, 0, 0, 25, 'The balloon floated aloft in the blue sky.', '气球在蓝天上高高飘浮。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2502, 4986, 0, '★', 'analogue', '模拟的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'This old radio uses an analogue signal.', '这台旧收音机使用模拟信号。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2503, 4987, 0, '★', 'antagonism', '对抗', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'There is clear antagonism between the two rival teams.', '这两个对手队伍之间存在明显的对抗。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2504, 4989, 0, '★', 'apron', '围裙', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'She wears an apron while cooking dinner.', '她做晚饭时系着围裙。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2505, 4990, 0, '★', 'arbitrate', '仲裁', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The committee will arbitrate the dispute between the two clubs.', '委员会将仲裁这两个社团之间的纠纷。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2506, 4991, 0, '★', 'armor', '盔甲', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The knight wore heavy armor into battle.', '骑士穿着沉重的盔甲上战场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2507, 4992, 0, '★', 'artillery', '大炮', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The old fort still has several artillery pieces.', '这座古堡里仍存有几门大炮。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2508, 4993, 0, NULL, 'ass', '屁股、驴', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The farmer tied the ass to a tree.', '农夫把驴拴在了一棵树上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2509, 4994, 0, '★', 'assorted', '各种各样的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'The bakery sells assorted cookies and cakes.', '这家面包店出售各式饼干和蛋糕。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2510, 4995, 0, '★', 'atrocity', '暴行', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'The war left many atrocities unpunished.', '那场战争留下了许多未受惩罚的暴行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2511, 4997, 0, NULL, 'avenge', '报仇', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'She vowed to avenge her brother\'s death.', '她发誓要为哥哥的死报仇。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2512, 4998, 0, NULL, 'baby boom', '婴儿潮', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The baby boom changed schools across the country.', '婴儿潮改变了全国各地的学校。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2513, 4999, 0, '★', 'baffle', '使困惑', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25, 'The strange question baffled all the students.', '这个奇怪的问题让所有学生都感到困惑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2514, 5001, 0, '★', 'barometer', '晴雨表', NULL, '天气、气候与自然现象', 'B2', 0, 1, 50, 'Grades are often a barometer of student effort.', '成绩往往是学生努力程度的晴雨表。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2515, 5002, 0, '★', 'barracks', '兵营', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The soldiers returned to the barracks after training.', '训练结束后，士兵们回到了兵营。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2516, 5003, 0, '★', 'bead', '珠子', NULL, '通用名词(具体物件杂项)', NULL, 0, 0, 25, 'She wore a necklace of colorful glass beads.', '她戴着一串彩色玻璃珠子项链。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2517, 5004, 0, '★', 'beak', '鸟嘴', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'The bird used its beak to crack the seed.', '那只鸟用鸟嘴啄开了种子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2518, 5005, 0, '★', 'beetle', '甲虫', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'A black beetle crawled across the garden path.', '一只黑色甲虫爬过花园小径。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2519, 5006, 0, '★', 'besiege', '围攻', NULL, '军事、战争与武器', NULL, 0, 1, 45, 'The enemy army besieged the ancient city for months.', '敌军围攻这座古城数月之久。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2520, 5007, 0, NULL, 'best-seller', '畅销书', NULL, '书籍、文献与图书馆', 'B2', 0, 0, 30, 'Her new novel quickly became a best-seller.', '她的新小说很快成了畅销书。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2521, 5008, 0, NULL, 'Bible', '圣经', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The Bible remains a central text in Western culture.', '圣经仍是西方文化的核心文本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2522, 5009, 0, '★', 'binoculars', '双筒望远镜', NULL, '工具、器械与设备', NULL, 0, 0, 25, 'She brought binoculars to watch the birds.', '她带了双筒望远镜去观鸟。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2523, 5010, 0, NULL, 'bitch', '母狗', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The bitch fed her puppies in the yard.', '那只母狗在院子里给小狗喂奶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2524, 5011, 0, '★', 'botany', '植物', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'Botany helps us understand how plants grow.', '植物学帮助我们理解植物如何生长。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2525, 5012, 0, '★', 'bouquet', '花束', NULL, '通用名词(具体物件杂项)', NULL, 0, 1, 45, 'She gave me a beautiful bouquet on my birthday.', '她在我生日时送了我一束美丽的花。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2526, 5013, 0, '★', 'bout', '一场、回合', NULL, '体育、运动与竞赛', NULL, 0, 1, 45, 'He won the boxing bout easily.', '他轻松赢得了那场拳击比赛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2527, 5014, 0, NULL, 'bowel', '肠', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The disease can damage the bowel and other organs.', '这种疾病会损害肠道和其他器官。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2528, 5016, 0, '★', 'brace', '支撑、支架', NULL, '安全、危险与风险', NULL, 0, 0, 25, 'Engineers brace the bridge with steel supports.', '工程师用钢支架支撑这座桥。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2529, 5017, 0, NULL, 'brand-new', '崭新的', NULL, '优点、美德与正面评价', 'B1', 0, 0, 20, 'She bought a brand-new laptop for her online classes.', '她为上网课买了一台崭新的笔记本电脑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2530, 5018, 0, NULL, 'brandy', '白兰地酒', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'He poured a glass of brandy after dinner.', '晚饭后他倒了一杯白兰地。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2531, 5021, 0, NULL, 'brunch', '早午餐', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'We often enjoy brunch together on Sunday mornings.', '我们常在周日早上一起吃早午餐。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2532, 5022, 0, NULL, 'buddy', '伙伴', NULL, '合作、分享与联合', 'B1', 0, 0, 20, 'My buddy helps me with math homework.', '我的伙伴帮我做数学作业。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2533, 5023, 0, '★', 'Buddhism', '佛教', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Buddhism originated in ancient India.', '佛教起源于古印度。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2534, 5024, 0, '★', 'buffer', '缓冲', NULL, '工具、器械与设备', NULL, 0, 1, 45, 'Savings can buffer families against unexpected financial shocks.', '储蓄可以缓冲家庭受到的意外财务冲击。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2535, 5025, 0, NULL, 'bumper', '保险杠', NULL, '交通、运输与车辆', 'B2', 0, 0, 30, 'The car\'s front bumper was slightly damaged.', '汽车的前保险杠轻微受损。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2536, 5028, 0, '★', 'caption', '说明文字', NULL, '新闻媒体与出版', 'B2', 0, 0, 30, 'The caption under the photo explains the experiment.', '照片下方的说明文字解释了这项实验。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2537, 5029, 0, '★', 'Catholic', '天主教徒、天主教的', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The Catholic community built a new church downtown.', '天主教社区在市中心建了一座新教堂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2538, 5030, 0, '★', 'cauliflower', '花椰菜', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'My mother cooks cauliflower with garlic for dinner.', '我妈妈晚餐用大蒜做花椰菜。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2539, 5031, 0, NULL, 'cell-phone', '手机', NULL, '通讯、邮政与联络', NULL, 0, 0, 25, 'She checked her cell-phone during the break.', '她在休息时查看了手机。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2540, 5032, 0, NULL, 'Celsius', '摄氏', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'Water boils at 100 degrees Celsius.', '水在100摄氏度沸腾。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2541, 5033, 0, '★', 'chant', '圣歌、吟唱', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The monks chant softly in the old temple.', '僧侣们在古寺中轻声吟唱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2542, 5034, 0, NULL, 'Christ', '基督', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Christ is central to the Christian faith.', '基督是基督教信仰的核心。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2543, 5035, 0, NULL, 'cigaret', '香烟', 'cigarette', '通用名词(具体物件杂项)', NULL, 0, 0, 25, 'extinguish the cigarette', '熄灭香烟', '真题 2006·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2544, 5036, 0, NULL, 'clear-cut', '清晰的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The teacher gave clear-cut instructions for the project.', '老师对这个项目给出了清晰的指示。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2545, 5037, 0, '★', 'clench', '握紧', NULL, '手部动作', NULL, 0, 1, 45, 'She clenched her fists before the speech.', '演讲前她握紧了拳头。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2546, 5038, 0, NULL, 'clockwise', '顺时针方向地', 'clockwize', '道路、路线与方向', NULL, 0, 0, 25, 'The motor rotates clockwise to open the valve.', '电机顺时针旋转以打开阀门。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2547, 5040, 0, NULL, 'clown', '小丑', NULL, '人物身份与社会角色', 'A2', 0, 0, 10, 'The clown made all the children laugh loudly.', '小丑让所有的孩子都大声笑了起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2548, 5041, 0, NULL, 'cock', '公鸡', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The cock crowed loudly at dawn every day.', '公鸡每天黎明高声啼叫。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2549, 5042, 0, '★', 'cockpit', '战场', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The pilot returned to the cockpit after the mission.', '任务结束后，飞行员回到了战场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2550, 5043, 0, '★', 'coexist', '共存', NULL, '合作、分享与联合', NULL, 0, 0, 25, 'Different cultures can coexist peacefully in one city.', '不同的文化可以在同一座城市里和平共存。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2551, 5044, 0, NULL, 'cohesion', '凝聚力', NULL, '合作、分享与联合', NULL, 0, 0, 25, 'Team sports can build strong cohesion among students.', '团队运动能在学生之间建立强大的凝聚力。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2552, 5045, 0, NULL, 'colon', '冒号', NULL, '语言、文字与符号', 'B2', 0, 0, 30, 'Please put a colon after this word.', '请在这个单词后面加一个冒号。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2553, 5046, 0, '★', 'colonel', '上校', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The colonel ordered his troops to advance at dawn.', '上校命令部队在黎明时前进。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2554, 5047, 0, NULL, 'comma', '逗号', NULL, '语言、文字与符号', 'B1', 1, 0, 50, 'Put a comma before the conjunction.', '在连词前加一个逗号。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2555, 5048, 0, '★', 'concurrent', '同时发生的', NULL, '时间、日期与时期', NULL, 0, 0, 25, 'Concurrent storms caused severe flooding in two regions.', '同时发生的暴风雨导致两个地区发生严重洪灾。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2556, 5049, 0, NULL, 'Confucian', '儒家', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25, 'Confucian ideas still shape Chinese education today.', '儒家思想至今仍影响着中国的教育。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2557, 5050, 0, '★', 'corporal', '肉体的、下士', NULL, '人体部位与生理机能', 'B2', 0, 0, 30, 'Corporal punishment is banned in many schools.', '许多学校禁止体罚。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2558, 5051, 0, '★', 'corpse', '尸体', NULL, '生命阶段与生老病死', NULL, 0, 1, 45, 'The police found a corpse near the river.', '警方在河边发现了一具尸体。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2559, 5052, 0, '★', 'corrode', '腐蚀', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'Salt water can corrode metal structures quickly.', '盐水会迅速腐蚀金属结构。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2560, 5053, 0, '★', 'coup', '政变', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'The army staged a coup and seized power.', '军队发动政变夺取了政权。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2561, 5054, 0, '★', 'crackdown', '镇压', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'The government launched a crackdown on illegal gambling.', '政府发起了一场打击非法赌博的镇压行动。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2562, 5055, 0, '★', 'cradle', '摇篮', NULL, '房间、家具与家居用品', NULL, 0, 0, 25, 'The baby slept quietly in a wooden cradle.', '婴儿在木制摇篮里安静地睡着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2563, 5056, 0, NULL, 'crocodile', '鳄鱼', NULL, '生物、动物与植物', 'B2', 0, 0, 30, 'The crocodile lay still by the river.', '鳄鱼一动不动地躺在河边。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2564, 5057, 0, '★', 'cub', '幼兽', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The mother bear protects her cub carefully.', '母熊小心地保护着她的幼崽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2565, 5058, 0, '★', 'cunning', '狡猾的', NULL, '性格与品性', NULL, 0, 0, 25, 'a cunning tailor', '一个狡猾的裁缝', '真题 2015英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2566, 5059, 0, '★', 'curfew', '宵禁', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The city imposed a strict curfew after the riots.', '暴乱后，该市实行了严格的宵禁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2567, 5060, 0, '★', 'curtail', '削减', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'The school curtailed its spending on new books.', '学校削减了购买新书的开支。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2568, 5062, 0, '★', 'cylinder', '汽缸、圆筒', NULL, '形状、尺寸与度量', NULL, 1, 0, 55, 'The engine has four cylinders and runs smoothly.', '这台发动机有四个汽缸，运转平稳。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2569, 5064, 0, '★', 'deadlock', '僵局', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'The talks ended in a deadlock over pay.', '谈判因薪酬问题陷入僵局。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2570, 5066, 0, '★', 'decimal', '小数', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'The decimal system simplifies complex calculations.', '十进制小数系统简化了复杂的计算。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2571, 5067, 0, '★', 'delude', '欺骗', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'Don\'t delude yourself with false hopes.', '不要用虚假的希望欺骗自己。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2572, 5068, 0, '★', 'depreciate', '贬值', NULL, '价格、价值与财富', NULL, 0, 0, 25, 'The old car will depreciate quickly.', '这辆旧车会很快贬值。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2573, 5069, 0, '★', 'desolate', '荒凉的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 0, 25, 'The desolate landscape stretched for miles after the war.', '战后，这片荒凉的土地绵延数英里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2574, 5070, 0, NULL, 'despatch', '派遣', NULL, '通讯、邮政与联络', NULL, 0, 0, 25, 'The company will despatch engineers to the remote site.', '公司将派遣工程师前往偏远现场。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2575, 5072, 0, NULL, 'disco', '迪斯科舞厅', NULL, '娱乐、游戏与休闲', 'A2', 0, 0, 10, 'They danced all night at the new disco.', '他们在新开的迪斯科舞厅跳了一整夜舞。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2576, 5073, 0, '★', 'discord', '不一致、不和谐', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'The discord between the two reports confused everyone.', '两份报告之间的不一致让所有人都感到困惑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2577, 5074, 0, '★', 'dissident', '持不同政见者', NULL, '政治、政府与制度', 'B2', 0, 0, 30, 'The dissident spoke openly against the new policy.', '这位持不同政见者公开反对新政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2578, 5075, 0, '★', 'distill', '蒸馏', NULL, '物理、化学与实验', NULL, 0, 1, 45, 'Scientists distil seawater to obtain pure drinking water.', '科学家蒸馏海水以获得纯净的饮用水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2579, 5078, 0, '★', 'Easter', '复活节', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'Many families celebrate Easter with a festive meal.', '许多家庭以节日大餐庆祝复活节。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2580, 5079, 0, NULL, 'easy-going', '随和的', NULL, '性格与品性', 'B1', 0, 0, 20, 'My roommate is easy-going and friendly to everyone.', '我的室友很随和，对每个人都很友好。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2581, 5080, 0, NULL, 'economics', '经济学', NULL, '经济、产业与财政', 'B1', 0, 0, 20, 'Marxist economics', '马克思主义经济学', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2582, 5081, 0, NULL, 'eggplant', '茄子', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'She cooked eggplant with garlic for dinner.', '她晚餐做了蒜香茄子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2583, 5082, 0, NULL, 'embassy', '大使馆', NULL, '外交、国际关系与条约', 'B2', 0, 0, 30, 'The embassy issued a statement on the new visa policy.', '大使馆就新签证政策发表了一份声明。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2584, 5083, 0, '★', 'embroidery', '刺绣', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She learned embroidery from her grandmother.', '她跟祖母学刺绣。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2585, 5084, 0, '★', 'envoy', '特使', NULL, '外交、国际关系与条约', NULL, 0, 0, 25, 'The envoy delivered a message to the president.', '特使向总统递交了一封信。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2586, 5085, 0, '★', 'exponent', '倡导者、指数幂', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'She is a famous exponent of green energy.', '她是绿色能源的著名倡导者。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2587, 5086, 0, NULL, 'fable', '寓言', NULL, '文学、戏剧与影视', NULL, 0, 0, 25, 'The teacher read a fable about honesty to the class.', '老师给全班读了一则关于诚实的寓言。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2588, 5087, 0, '★', 'faction', '内讧、小集团', NULL, '社会、群体与公共事务', NULL, 0, 1, 45, 'The party split into two rival factions.', '该党分裂成了两个对立的小集团。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2589, 5090, 0, NULL, 'fireworks', '烟花', NULL, '娱乐、游戏与休闲', NULL, 0, 0, 25, 'The fireworks lit up the night sky.', '烟花照亮了夜空。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2590, 5091, 0, '★', 'flank', '侧面', NULL, '整体、部分与组成', NULL, 0, 0, 25, 'The soldiers attacked the enemy\'s left flank.', '士兵们攻击了敌人的左侧翼。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2591, 5092, 0, '★', 'forfeit', '丧失', NULL, '给予、获得与占有', NULL, 0, 1, 45, 'He had to forfeit his deposit for breaking the rules.', '他因违反规定而不得不丧失押金。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2592, 5093, 0, '★', 'fragrant', '馥郁的', NULL, '感官动作与感知', NULL, 0, 0, 25, 'The garden was filled with fragrant flowers.', '花园里开满了馥郁的花朵。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2593, 5094, 0, '★', 'franchise', '特权、选举权', 'franchize', '政治、政府与制度', NULL, 0, 0, 25, 'Women fought hard to win the franchise in many countries.', '在许多国家，女性为赢得选举权进行了艰苦的斗争。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2594, 5096, 0, NULL, 'fuck', '他妈的、性交', NULL, '生命阶段与生老病死', NULL, 0, 0, 25, 'He told me to fuck off.', '他叫我滚开。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2595, 5098, 0, NULL, 'gaol', '监狱', 'jail', '犯罪、惩罚与监狱', 'B1', 0, 0, 20, 'The thief was sent to gaol for stealing.', '那个小偷因偷窃被送进了监狱。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2596, 5099, 0, NULL, 'gay', '同性恋的', NULL, '情绪与情感', 'B1', 0, 0, 20, 'The law protects gay workers from discrimination.', '法律保护同性恋员工免受歧视。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2597, 5101, 0, '★', 'glamor', '魅力', 'glamour', '优点、美德与正面评价', NULL, 0, 0, 25, 'the glamour of Hollywood', '(glamor)n. 魅力 / 魔法v. 迷惑', '真题 2011英一·T4');

INSERT INTO `cet_beyond_ks3000` VALUES (2598, 5102, 0, '★', 'glossary', '词汇表', NULL, '书籍、文献与图书馆', NULL, 0, 0, 25, 'The glossary at the back helps students learn new words.', '书后的词汇表帮助学生学新单词。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2599, 5104, 0, '★', 'gospel', '福音', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The priest read the gospel to the students.', '神父向学生们宣读福音。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2600, 5105, 0, '★', 'grease', '油脂', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The mechanic wiped the grease off the engine parts.', '机械师擦去了发动机零件上的油脂。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2601, 5106, 0, '★', 'groove', '槽', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The carpenter cut a groove in the wood.', '木匠在木头上刻了一条槽。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2602, 5107, 0, NULL, 'headquarters', '总部、司令部', NULL, '管理、组织与职场行为', 'B2', 1, 0, 60, 'The company moved its headquarters to a larger city.', '该公司将总部迁至一座更大的城市。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2603, 5108, 0, NULL, 'hereby', '特此', NULL, '介词、连词与功能词', NULL, 0, 0, 25, 'I hereby declare the meeting open.', '我特此宣布会议开始。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2604, 5109, 0, NULL, 'high-tech', '高科技', NULL, '科学、技术与发明', 'B2', 0, 0, 30, 'Our campus library uses high-tech security systems.', '我们校园图书馆使用了高科技安防系统。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2605, 5111, 0, NULL, 'homosexual', '同性恋', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The novel tells a story about a homosexual couple.', '这部小说讲述了一对同性恋伴侣的故事。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2606, 5112, 0, NULL, 'horsepower', '马力', NULL, '能源、燃料与电力', NULL, 0, 0, 25, 'The new engine produces more horsepower than before.', '新发动机产生的马力比之前更大。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2607, 5113, 0, NULL, 'hotdog', '卖弄', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'He likes to hotdog on the basketball court.', '他喜欢在篮球场上卖弄。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2608, 5114, 0, '★', 'hound', '猎狗', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The hound followed the scent through the forest.', '猎狗循着气味穿过森林。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2609, 5115, 0, '★', 'howl', '嚎叫', NULL, '声音、喊叫与嗓音', NULL, 0, 0, 25, 'The wind howled through the empty streets all night.', '风整夜在空荡的街道上呼啸。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2610, 5116, 0, '★', 'hurdle', '障碍', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, 'Every new student must overcome the language hurdle.', '每个新生都必须克服语言障碍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2611, 5117, 0, NULL, 'hyphen', '连字号', NULL, '语言、文字与符号', 'B2', 0, 0, 30, 'Use a hyphen to join these two words.', '用连字号把这两个单词连接起来。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2612, 5118, 0, '★', 'hysterical', '歇斯底里的', NULL, '情绪与情感', NULL, 0, 1, 45, 'The hysterical reaction to the minor error surprised everyone.', '对这个小错误的歇斯底里反应让所有人都感到惊讶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2613, 5120, 0, '★', 'illicit', '非法的', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'Police found illicit drugs in his dorm room.', '警方在他的宿舍里发现了非法毒品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2614, 5121, 0, '★', 'impromptu', '即兴曲、即席的', NULL, '艺术、音乐与美术', NULL, 0, 0, 25, 'She played an impromptu piece at the party.', '她在聚会上即兴演奏了一首曲子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2615, 5122, 0, '★', 'indict', '起诉', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The court decided to indict him for fraud.', '法院决定以欺诈罪起诉他。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2616, 5123, 0, '★', 'inflict', '使遭受、折磨', NULL, '帮助、阻碍与影响', NULL, 0, 0, 25, 'The new tax policy may inflict heavy burdens on small businesses.', '新的税收政策可能会给小企业带来沉重负担。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2617, 5124, 0, NULL, 'influenza', '流行性感冒', NULL, '健康、疾病与医疗', 'B2', 0, 0, 30, 'have the flu', '(influenza)n. 流行性感冒, 流感', '真题 2013英一·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2618, 5125, 0, '★', 'inmate', '犯人', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'The inmate writes a letter to his family.', '那名犯人给家人写了一封信。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2619, 5127, 0, '★', 'interrogate', '审问、质问', NULL, '问答、请求、命令与建议', NULL, 0, 1, 45, 'The police will interrogate the suspect tonight.', '警方今晚将审问嫌疑人。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2620, 5130, 0, NULL, 'jeep', '吉普车', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'They drove a jeep across the desert.', '他们开着一辆吉普车穿过沙漠。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2621, 5131, 0, '★', 'jelly', '果冻', NULL, '食物、饮料与饮食', 'A2', 0, 0, 10, 'The kids ate jelly after lunch.', '孩子们午饭后吃了果冻。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2622, 5134, 0, NULL, 'knowhow', '诀窍', NULL, '知识、学问与智慧', NULL, 0, 0, 25, 'She shared her knowhow about cooking healthy meals.', '她分享了做健康餐的诀窍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2623, 5135, 0, '★', 'lash', '鞭打、抨击、睫毛', NULL, '手部动作', NULL, 0, 0, 25, 'Critics lash the new policy as unfair.', '批评者抨击这项新政策不公平。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2624, 5136, 0, NULL, 'lass', '小姑娘、少女', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The lass next door often helps her mother.', '隔壁的小姑娘经常帮妈妈干活。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2625, 5138, 0, '★', 'lesbian', '女同性恋的', NULL, '性别、年龄与人口', NULL, 0, 0, 25, 'The lesbian couple lives happily in our neighborhood.', '这对女同性恋伴侣在我们社区幸福地生活着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2626, 5139, 0, '★', 'lieutenant', '中尉', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The lieutenant led his soldiers across the river.', '中尉带领士兵们渡过了河。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2627, 5140, 0, '★', 'lime', '酸橙、石灰', NULL, '食物、饮料与饮食', NULL, 0, 0, 25, 'She added fresh lime juice to her drink.', '她往饮料里加了新鲜的酸橙汁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2628, 5141, 0, '★', 'limelight', '聚光灯', NULL, '火、光与热', NULL, 0, 0, 25, 'The young singer finally stepped into the limelight.', '这位年轻歌手终于步入了聚光灯下。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2629, 5142, 0, '★', 'linen', '亚麻布', NULL, '材料、原料与物质', 'B2', 0, 0, 30, 'She washed the linen and hung it outside.', '她洗了亚麻布并挂到外面晾晒。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2630, 5143, 0, '★', 'lipstick', '口红', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She wears bright red lipstick to the party.', '她涂着鲜红的口红去参加聚会。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2631, 5144, 0, NULL, 'living-room', '起居室', NULL, '房间、家具与家居用品', 'A1', 0, 0, 5, 'We watch TV together in the living-room.', '我们一起在起居室看电视。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2632, 5145, 0, '★', 'locomotive', '机车', NULL, '交通、运输与车辆', NULL, 0, 1, 45, 'The old locomotive pulled a long train across the plain.', '那台旧机车拉着长长的列车穿过平原。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2633, 5146, 0, '★', 'logistics', '物流', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The company handles logistics for online stores.', '这家公司为网店处理物流。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2634, 5147, 0, '★', 'loot', '抢劫', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'Thieves looted the store during the blackout.', '停电期间窃贼抢劫了那家商店。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2635, 5148, 0, '★', 'lotion', '洗剂、乳液', NULL, '健康、疾病与医疗', NULL, 0, 0, 25, 'She applies lotion to her dry hands every night.', '她每晚给干燥的双手涂乳液。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2636, 5149, 0, '★', 'magistrate', '地方法官', NULL, '职业与职位', NULL, 0, 0, 25, 'The magistrate dismissed the case for lack of evidence.', '地方法官因证据不足驳回了此案。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2637, 5150, 0, '★', 'majesty', '威严', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'The judge\'s majesty commands respect in the courtroom.', '法官的威严在法庭上令人肃然起敬。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2638, 5151, 0, '★', 'maneuver', '操纵、策略', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The driver maneuvered the car into a narrow space.', '司机把车巧妙地开进了一个狭窄的空间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2639, 5153, 0, NULL, 'Marxism', '马克思主义', NULL, '信念、观点与哲学思想', NULL, 0, 0, 25, 'We study Marxism in our political science class.', '我们在政治学课上学习马克思主义。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2640, 5156, 0, NULL, 'Medicare', '医疗保险', NULL, '健康、疾病与医疗', NULL, 0, 0, 25, 'Medicare helps elderly people pay for hospital care.', '医疗保险帮助老年人支付住院费用。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2641, 5157, 0, '★', 'meticulous', '一丝不苟的', NULL, '优点、美德与正面评价', NULL, 0, 1, 45, 'She is meticulous about her lab reports.', '她对实验报告一丝不苟。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2642, 5158, 0, NULL, 'middle-class', '中产阶级的', NULL, '国家、民族与地区', NULL, 0, 0, 25, 'Her family belongs to a typical middle-class neighborhood.', '她家属于典型的中产阶级社区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2643, 5159, 0, '★', 'midwife', '助产士', NULL, '职业与职位', NULL, 0, 1, 45, 'The midwife helped the young mother during childbirth.', '助产士在分娩时帮助了这位年轻母亲。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2644, 5160, 0, '★', 'militia', '民兵组织', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The local militia trains every weekend.', '当地民兵组织每周末训练。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2645, 5162, 0, NULL, 'mistress', '情妇', NULL, '人物身份与社会角色', NULL, 0, 0, 25, 'The scandal revealed that the politician had a secret mistress.', '丑闻揭露了这位政客有一个秘密情妇。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2646, 5164, 0, NULL, 'mug', '杯', NULL, '房间、家具与家居用品', 'A2', 0, 0, 10, 'She poured hot coffee into a ceramic mug.', '她把热咖啡倒进一个陶瓷杯里。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2647, 5165, 0, NULL, 'naughty', '淘气的', NULL, '性格与品性', 'B2', 0, 0, 30, 'The naughty child refused to sit still during class.', '那个淘气的孩子在课堂上不肯安静坐着。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2648, 5166, 0, NULL, 'negate', '否定', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'His evidence seems to negate our theory.', '他的证据似乎否定了我们的理论。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2649, 5167, 0, '★', 'nil', '零', NULL, '数学、数量与计算', NULL, 0, 0, 25, 'The team scored nil in the final match.', '该队在决赛中一分未得。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2650, 5168, 0, NULL, 'northwest', '西北', NULL, '道路、路线与方向', 'B1', 0, 0, 20, 'The northwest region has abundant natural resources.', '西北地区拥有丰富的自然资源。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2651, 5170, 0, NULL, 'nude', '与生俱有的', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'The artist painted her in a nude pose.', '画家为她画了一幅裸体画。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2652, 5171, 0, '★', 'oar', '桨', NULL, '工具、器械与设备', NULL, 0, 0, 25, 'Each rower pulled the oar with steady rhythm.', '每位划手有节奏地划动船桨。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2653, 5172, 0, '★', 'obscene', '猥亵的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25, 'The movie was banned for its obscene scenes.', '这部电影因有猥亵场景而被禁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2654, 5173, 0, NULL, 'o\'clock', '点钟', NULL, '时间、日期与时期', 'A1', 0, 0, 5, 'The lecture will begin at eight o\'clock tomorrow morning.', '讲座将于明天上午八点钟开始。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2655, 5175, 0, NULL, 'odds', '可能性', NULL, '难易、简繁与可能性', NULL, 0, 0, 25, 'the odds of finding a good book', '找到一本好书的可能性', '真题 2007·T3');

INSERT INTO `cet_beyond_ks3000` VALUES (2656, 5176, 0, NULL, 'old-fashioned', '老式的', NULL, '颜色、外观与视觉特征', 'B1', 0, 0, 20, 'My grandfather still uses an old-fashioned phone.', '我爷爷还在用一部老式电话。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2657, 5177, 0, NULL, 'Olympic', '奥林匹克的', NULL, '体育、运动与竞赛', 'A2', 0, 0, 10, 'She dreams of competing in the Olympic Games.', '她梦想参加奥林匹克运动会。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2658, 5179, 0, NULL, 'outdated', '过时的', NULL, '变化、发展与趋势', NULL, 0, 0, 25, 'This textbook is outdated and needs replacing.', '这本教科书过时了，需要更换。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2659, 5180, 0, NULL, 'outskirts', '郊区', NULL, '城市、乡村与社区', 'B2', 0, 0, 30, 'Factories are moving to the outskirts of the city.', '工厂正迁往城市郊区。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2660, 5181, 0, '★', 'override', '推翻', NULL, '领导、权力与服从', NULL, 0, 0, 25, 'The judge decided to override the earlier ruling.', '法官决定推翻先前的裁决。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2661, 5182, 0, '★', 'overt', '公开的、明显的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The overt criticism of the policy surprised many observers.', '对该政策的公开批评让许多观察人士感到意外。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2662, 5183, 0, NULL, 'paddy', '稻田', NULL, '农业、种植与畜牧', NULL, 0, 0, 25, 'The farmers work in the paddy all day.', '农民们整天在稻田里劳作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2663, 5184, 0, NULL, 'pants', '气喘吁吁', NULL, '外貌、服饰与打扮', 'A1', 0, 0, 5, 'He pants after running up the stairs.', '他跑上楼梯后气喘吁吁。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2664, 5185, 0, '★', 'paralyze', '瘫痪', NULL, '健康、疾病与医疗', 'B1', 0, 0, 20, 'The accident paralyzed him from the waist down.', '那次事故使他腰部以下瘫痪。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2665, 5186, 0, '★', 'parasite', '寄生虫', NULL, '生物、动物与植物', NULL, 0, 1, 45, 'The parasite feeds on nutrients inside its host.', '这种寄生虫以宿主内部的营养为食。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2666, 5187, 0, '★', 'parish', '教区', NULL, '宗教、信仰与仪式', NULL, 0, 0, 25, 'The old church serves the whole parish.', '这座古老的教堂为整个教区服务。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2667, 5188, 0, '★', 'peep', '偷看、窥视', NULL, '感官动作与感知', 'B2', 0, 0, 30, 'She peeped through the keyhole at the empty room.', '她透过钥匙孔偷看那个空房间。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2668, 5189, 0, '★', 'peg', '钉', NULL, '工具、器械与设备', 'B2', 0, 0, 30, 'He hung his coat on a wooden peg.', '他把外套挂在木钉上。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2669, 5190, 0, '★', 'pending', '待定的、直到', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The final decision is still pending.', '最终决定仍未确定。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2670, 5191, 0, '★', 'persecute', '迫害', NULL, '犯罪、惩罚与监狱', NULL, 0, 1, 45, 'Religious minorities were persecuted for their beliefs in some countries.', '在一些国家，宗教少数群体因信仰而受到迫害。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2671, 5193, 0, NULL, 'pistol', '手枪', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'Police found a pistol hidden under the bed.', '警方发现床下藏着一把手枪。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2672, 5194, 0, '★', 'plaintiff', '原告', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The plaintiff sought compensation for the damage.', '原告就损害寻求赔偿。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2673, 5195, 0, '★', 'plumbing', '管道装置', NULL, '工具、器械与设备', NULL, 0, 1, 45, 'The old building\'s plumbing needs urgent repairs.', '这栋老楼的管道装置急需维修。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2674, 5196, 0, NULL, 'podcast', '播客', NULL, '新闻媒体与出版', NULL, 0, 0, 25, 'I listen to a podcast every morning.', '我每天早上听播客。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2675, 5198, 0, '★', 'polytechnic', '理工学院', NULL, '教育机构与设施', NULL, 0, 0, 25, 'She studies engineering at a polytechnic in the city.', '她在城里的一所理工学院学习工程学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2676, 5200, 0, '★', 'proximate', '最接近的', NULL, '异同、相似与对比', NULL, 0, 0, 25, 'The proximate cause of the crisis remains unclear.', '这场危机最接近的原因仍不清楚。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2677, 5201, 0, '★', 'quart', '夸脱', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The recipe calls for a quart of fresh milk.', '这个食谱需要一夸脱新鲜牛奶。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2678, 5202, 0, '★', 'quiver', '颤抖', NULL, '走、跑、跳与身体移动', NULL, 0, 1, 45, 'Her voice quivered with fear during the interview.', '面试时她的声音因恐惧而颤抖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2679, 5203, 0, NULL, 'ratify', '批准', NULL, '法律、法规与司法', NULL, 0, 0, 25, 'The committee will ratify the new plan tomorrow.', '委员会明天将批准这项新计划。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2680, 5204, 0, '★', 'referendum', '公民投票', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'The town held a referendum on the new school.', '镇上就新学校举行了公民投票。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2681, 5206, 0, '★', 'regiment', '（军）团', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The regiment marched through the town at dawn.', '该团黎明时穿过小镇行进。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2682, 5207, 0, '★', 'rehabilitate', '改造', NULL, '犯罪、惩罚与监狱', NULL, 0, 0, 25, 'The program aims to rehabilitate young offenders.', '该项目旨在改造年轻的罪犯。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2683, 5208, 0, '★', 'reshuffle', '改组', NULL, '管理、组织与职场行为', NULL, 0, 0, 25, 'The company will reshuffle its management team next month.', '公司下个月将改组管理团队。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2684, 5209, 0, NULL, 'résumé', '简历', NULL, '工作、就业与职业生涯', NULL, 0, 0, 25, 'She sent her résumé to three companies.', '她把简历投给了三家公司。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2685, 5210, 0, '★', 'retaliate', '报复', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'He refused to retaliate against his critics.', '他拒绝对批评他的人进行报复。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2686, 5211, 0, '★', 'retarded', '智力迟钝的', NULL, '记忆、注意与心智感知', NULL, 0, 0, 25, 'The doctor said the child was mentally retarded.', '医生说这个孩子智力迟钝。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2687, 5212, 0, '★', 'rim', '边', NULL, '空间、位置与距离', 'B2', 0, 0, 30, 'The cup\'s rim was chipped during shipping.', '杯子的边缘在运输过程中被磕坏了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2688, 5213, 0, '★', 'salute', '致敬、敬礼', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'We salute the scientists who advanced our understanding.', '我们向推动我们认知进步的科学家们致敬。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2689, 5216, 0, NULL, 'second-hand', '二手的', NULL, '通用名词(具体物件杂项)', 'B1', 0, 0, 20, 'She bought a second-hand bike for campus rides.', '她买了一辆二手自行车在校园里骑。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2690, 5218, 0, '★', 'sergeant', '中士、警官', NULL, '军事、战争与武器', NULL, 0, 0, 25, 'The sergeant praised the young soldiers for their courage.', '中士表扬了年轻士兵们的勇气。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2691, 5219, 0, '★', 'serial', '序列', NULL, '文学、戏剧与影视', 'B2', 0, 0, 30, 'The serial number helps identify each product.', '序列号有助于识别每一件产品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2692, 5220, 0, '★', 'shipyard', '造船厂', NULL, '工业、制造与工厂', NULL, 0, 0, 25, 'My uncle works at a large shipyard.', '我叔叔在一家大型造船厂工作。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2693, 5221, 0, NULL, 'shit', '大便', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The dog left shit on the campus lawn.', '那只狗在校园草坪上留下了大便。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2694, 5222, 0, '★', 'shrub', '灌木', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'A small shrub grows beside the library.', '图书馆旁边长着一棵小灌木。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2695, 5223, 0, NULL, 'skyline', '天际线', NULL, '颜色、外观与视觉特征', NULL, 0, 0, 25, 'The city skyline looks beautiful at sunset.', '日落时分，城市天际线看起来很美。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2696, 5224, 0, '★', 'sniff', '嗅、闻', NULL, '感官动作与感知', 'B2', 1, 0, 60, 'The dog sniffed the ground for traces of food.', '那只狗嗅地面寻找食物的踪迹。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2697, 5225, 0, NULL, 'so-called', '所谓的', NULL, '通用形容词(性质状态杂项)', 'B2', 0, 0, 30, 'The so-called solution failed to address the root cause.', '所谓的解决方案未能解决根本原因。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2698, 5226, 0, NULL, 'socialism', '社会主义', NULL, '政治、政府与制度', NULL, 0, 0, 25, 'Socialism seeks to reduce economic inequality.', '社会主义旨在减少经济不平等。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2699, 5227, 0, '★', 'specialty', '专业', NULL, '学科、课程与学术研究', 'B2', 1, 0, 60, 'Her specialty is computer science at this university.', '她在这所大学的专业是计算机科学。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2700, 5229, 0, '★', 'spine', '脊柱', NULL, '人体部位与生理机能', NULL, 0, 0, 25, 'The human spine supports the body and protects the spinal cord.', '人类脊柱支撑身体并保护脊髓。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2701, 5230, 0, '★', 'sponge', '海绵', NULL, '材料、原料与物质', 'B1', 0, 0, 20, 'The sponge absorbs water quickly.', '海绵能迅速吸水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2702, 5231, 0, '★', 'sprinkle', '洒', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 0, 25, 'Farmers sprinkle water on crops during dry seasons.', '干旱季节农民给庄稼洒水。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2703, 5232, 0, '★', 'standby', '备用', NULL, '工具、器械与设备', 'B2', 0, 0, 30, 'Keep a standby battery in your bag.', '在包里放一块备用电池。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2704, 5233, 0, NULL, 'sting', '刺', NULL, '制造、破坏与物理改变', NULL, 0, 0, 25, 'A bee may sting you if you disturb its nest.', '如果你打扰蜂巢，蜜蜂可能会刺你。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2705, 5234, 0, NULL, 'stocking', '长筒袜', NULL, '外貌、服饰与打扮', NULL, 0, 0, 25, 'She wore black stockings to the formal dinner.', '她穿着黑色长筒袜参加正式晚宴。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2706, 5236, 0, '★', 'stray', '偏离、迷路', NULL, '移动、运输与位置变化(通用动词)', NULL, 0, 1, 45, 'The lost dog strayed far from home.', '那只走失的狗偏离家很远。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2707, 5238, 0, '★', 'tact', '得体', NULL, '性格与品性', NULL, 0, 1, 45, 'She handled the awkward situation with great tact.', '她非常得体地处理了那个尴尬的局面。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2708, 5239, 0, '★', 'tanker', '油轮', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The tanker carried crude oil across the ocean.', '这艘油轮运载原油横渡大洋。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2709, 5240, 0, NULL, 'telecommunications', '电信', NULL, '通讯、邮政与联络', 'B1', 0, 0, 20, 'Telecommunications has changed how students learn online.', '电信改变了学生在线学习的方式。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2710, 5241, 0, NULL, 'Thanksgiving', '感恩节', NULL, '历史、传统与文化', NULL, 0, 0, 25, 'Many families travel long distances for Thanksgiving each year.', '许多家庭每年长途跋涉回家过感恩节。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2711, 5243, 0, '★', 'thigh', '大腿', NULL, '人体部位与生理机能', 'B2', 0, 0, 30, 'The runner felt pain in his right thigh.', '这位跑步者感到右大腿疼痛。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2712, 5244, 0, '★', 'thorn', '刺', NULL, '生物、动物与植物', NULL, 0, 0, 25, 'The rose\'s sharp thorn cut his finger.', '玫瑰的尖刺划破了他的手指。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2713, 5246, 0, '★', 'topple', '推翻', NULL, '领导、权力与服从', NULL, 0, 1, 45, 'The protest helped topple the corrupt government.', '抗议活动帮助推翻了腐败的政府。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2714, 5248, 0, '★', 'tranquil', '宁静的', NULL, '通用形容词(性质状态杂项)', NULL, 0, 1, 45, 'The lake looks tranquil in the early morning.', '清晨的湖面显得很宁静。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2715, 5249, 0, NULL, 'transcript', '成绩单', NULL, '考试、测验与成绩', 'B2', 0, 0, 30, 'She requested a copy of her academic transcript.', '她申请了一份成绩单的副本。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2716, 5251, 0, '★', 'petrochemical', '石油化学制品', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The factory produces petrochemicals for everyday products.', '这家工厂生产用于日常产品的石油化学制品。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2717, 5253, 0, '★', 'uprising', '起义', NULL, '冲突、竞争与斗争', NULL, 0, 0, 25, 'The uprising spread quickly across the northern provinces.', '起义迅速蔓延到北方各省。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2718, 5254, 0, NULL, 'up-to-date', '最新的', NULL, '通用形容词(性质状态杂项)', 'B1', 0, 0, 20, 'an up-to-date factory', '一个现代化的工厂', '真题 2010英二·T1');

INSERT INTO `cet_beyond_ks3000` VALUES (2719, 5257, 0, '★', 'vein', '静脉', NULL, '人体部位与生理机能', 'B1', 1, 0, 50, 'The surgeon carefully avoided the major vein during the operation.', '外科医生在手术中小心地避开了主静脉。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2720, 5258, 0, '★', 'velvet', '天鹅绒', NULL, '材料、原料与物质', NULL, 0, 0, 25, 'The queen wore a velvet gown at the ceremony.', '女王在仪式上穿了一件天鹅绒长袍。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2721, 5259, 0, NULL, 'vinegar', '醋', NULL, '食物、饮料与饮食', 'B2', 0, 0, 30, 'Vinegar can preserve food by inhibiting bacterial growth.', '醋能通过抑制细菌生长来保存食物。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2722, 5260, 0, '★', 'waive', '放弃', NULL, '声称、承认、否认与承诺', NULL, 0, 0, 25, 'She decided to waive her right to appeal.', '她决定放弃上诉权。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2723, 5261, 0, NULL, 'watertight', '无懈可击的、防漏水的', NULL, '真伪、虚实与确定性', NULL, 0, 0, 25, 'The lawyer built a watertight case against the company.', '律师针对该公司构建了一个无懈可击的案子。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2724, 5262, 0, NULL, 'webcast', '网络直播', NULL, '新闻媒体与出版', NULL, 0, 0, 25, 'Our class watched a science webcast together.', '我们班一起观看了一场科学网络直播。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2725, 5264, 0, NULL, 'well-being', '幸福', NULL, '情绪与情感', NULL, 0, 0, 25, 'Exercise improves both physical and mental well-being.', '锻炼能增进身心健康与幸福。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2726, 5265, 0, NULL, 'well-known', '众所周知的', NULL, '优点、美德与正面评价', 'A2', 0, 0, 10, 'This well-known theory has shaped modern economic policy.', '这一众所周知的理形塑了现代经济政策。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2727, 5266, 0, NULL, 'well-off', '顺利的、手头宽裕的', NULL, '价格、价值与财富', NULL, 0, 0, 25, 'Her family is well-off and lives comfortably.', '她家手头宽裕，生活舒适。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2728, 5267, 0, '★', 'wharf', '码头', NULL, '交通、运输与车辆', NULL, 0, 0, 25, 'The fishing boats returned to the wharf at dawn.', '渔船在黎明时分回到了码头。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2729, 5268, 0, '★', 'whereabouts', '下落', NULL, '空间、位置与距离', NULL, 0, 0, 25, 'The police are still investigating his whereabouts.', '警方仍在调查他的下落。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2730, 5269, 0, '★', 'wicked', '邪恶的', NULL, '缺点、问题与负面评价', NULL, 0, 1, 45, 'The wicked plan was exposed by journalists.', '这个邪恶的计划被记者曝光了。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2731, 5270, 0, '★', 'wink', '眨眼', NULL, '感官动作与感知', 'B2', 0, 0, 30, 'She gave me a quick wink to signal agreement.', '她迅速眨了一下眼，示意同意。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2732, 5273, 0, '★', 'wretched', '可怜的、不幸的', NULL, '缺点、问题与负面评价', NULL, 0, 0, 25, 'The wretched stray dog shivered in the cold rain.', '那只可怜的流浪狗在冷雨中瑟瑟发抖。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2733, 5277, 0, '★', 'zigzag', '曲折、之字形', NULL, '形状、尺寸与度量', NULL, 0, 0, 25, 'The path zigzags through the dense forest.', '这条小路在茂密的森林中曲折穿行。', 'DeepSeek');

INSERT INTO `cet_beyond_ks3000` VALUES (2734, 5278, 0, '★', 'zoom', '飞驰、急剧上涨', NULL, '移动、运输与位置变化(通用动词)', 'B2', 0, 0, 30, 'House prices zoomed in big cities last year.', '去年大城市的房价急剧上涨。', 'DeepSeek');

SET FOREIGN_KEY_CHECKS = 1;