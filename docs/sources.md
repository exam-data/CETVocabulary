# 数据来源与例句

## 基础词表与词频

基础词表取自《全国大学英语四、六级考试大纲（2016 年修订版）》，共 5278 词，其中六级词汇（`六级` 字段为 `★`）1253 词。词频来自四六级、考研英语、专四专八约 200 套试卷的文本统计，使用词形还原；2104 词出现至少 40 次。

与 NETEMVocabulary 拼写完全相同的 4571 词，释义、其他拼写、分类、难度、音标和例句与之一致；其余 707 词单独整理。其他拼写参考 [spelling-variations](https://github.com/awxiaoxian2020/spelling-variations/blob/dev/src/bydictionary.json) 填充。

## 例句

每个词附一条真实文本中的英文例句。按以下顺序选取，前一类找不到合适用例时才使用后一类：

1. 考研英语真题（正确选项、题干、原文）
2. 大学英语四、六级真题
3. 英语专业四、八级真题
4. 新闻报道
5. 其他公开语料

| 来源 | 主表词数 |
| --- | ---: |
| 考研英语 | 3685 |
| 四六级 | 745 |
| 专四专八 | 250 |
| 新闻 | 391 |
| 其他公开语料 | 203 |

### 真题

- 优先题干和有明确答案依据的正确选项，其次文章、听力原文；不采用干扰项、解析和作文范文。
- 可采用短语或不完整题干。匹配时兼顾词形变化、已核实的英美拼写和词性，可以使用释义未列出的词义。
- 完形填空等题型按标准答案还原原句。英文只做空白、标点和编码规范化，不改动词句。

| 试卷 | 文本来源 |
| --- | --- |
| 考研英语 | [structured-kaoyan-english](https://github.com/LIziak112/structured-kaoyan-english) |
| 四六级 | [CET46-Resources](https://github.com/0609x/CET46-Resources)、[english-exem-md](https://github.com/wamich/english-exem-md) |
| 专四专八 | 恒星英语、新东方在线、[Aron0525/English-past-papers](https://github.com/Aron0525/English-past-papers) |

### 新闻与其他公开语料

真题中未找到合适用例的词，从以下文本中选取原文摘录，截取处以省略号标记：

| 来源 | 类别 | 文本范围与定位 |
| --- | --- | --- |
| [BBC / UCD](http://mlg.ucd.ie/datasets/bbc.html) | 新闻 | 2004—2005 年新闻；主题 / 文档编号 |
| [Reuters-21578 / NLTK](https://www.nltk.org/nltk_data/) | 新闻 | 1987 年报道；training / test 文档编号 |
| [Brown / NLTK](https://www.nltk.org/nltk_data/) | 新闻、语料 | 1961 年多体裁样本；类别和文档编号 |
| 中国日报 | 新闻 | 报道日期与栏目 |
| [Tatoeba](https://tatoeba.org/en/downloads) | 语料 | 英文 CC0 子集；句子 ID |
| [Gutenberg / NLTK](https://www.nltk.org/nltk_data/) | 语料 | 公版文学；作品文件名 |
| [有道词典](https://dict.youdao.com/) | 语料 | 权威例句与双语例句，注明原出处 |
| 官方英文文本 | 语料 | 文件名称与章节 |

新闻语料均为历史文本。

## 来源字段格式

`例句来源` 以类别开头，后接以 `·` 分隔的定位信息：

| 类别 | 示例 | 含义 |
| --- | --- | --- |
| 真题 | `真题 2024英语一·Text 3·第32题·C选项·选项` | 年份与试卷、部分、题号、选项，末段为例句位置 |
| 真题 | `真题 2017六级·06月·第2套·Section B·题干` | 四六级含考试月份与套次 |
| 新闻 | `新闻 BBC（2004—2005）·tech/396` | 语料名（年代）、主题与文档编号 |
| 语料 | `语料 Tatoeba·#11995871` | 语料名与句子或文档编号 |
| 语料 | `语料 有道双语例句·《柯林斯英汉双解大词典》` | 词典例句及其原出处 |

## 中文翻译

`例句翻译` 根据英文原文和上下文机器翻译，不是试卷官方译文。

## 英式音标

`英式音标` 取自有道词书的英式读音字段（[kajweb/dict](https://github.com/kajweb/dict/tree/3992bcb94c800a2fd38a9fd6ff95b2353e755363) 整理），词书未收录或读音不完整的词取自[有道词典](https://dict.youdao.com/)的英式读音；只使用明确标为英式的字段。音标统一以 `/…/` 显示，多个读音以 `; ` 分隔，保留词典给出的可选音和强弱读。

## 难度与排序参考

CEFR、NAWL、NGSL 和 C1/C2 参考文件保存在 vocabulary-tools 的 [tools/rerank/refdata/](https://github.com/exam-data/vocabulary-tools/tree/master/tools/rerank/refdata)。智能重排综合词频对数分、CEFR 难度分和学术词汇 / 高级词汇加分，并对高频基础词降权；超课标重排沿用完整重排的相对顺序。

## 许可

例句原文遵循各自来源的许可：BBC 数据集供研究与非商业使用，Reuters-21578 按其研究分发说明使用，Brown 语料库经权利人许可分发，Tatoeba 使用 CC0 子集，古登堡计划文本属公有领域，词典与媒体例句仅作短摘录并注明出处。本仓库的整体许可不替代第三方原文的权利。新闻及 Brown 每份文档的摘录与标题合计不超过 90 词。
