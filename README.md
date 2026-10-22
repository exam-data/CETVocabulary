# 四六级词汇词频排序数据

经统计，在《全国大学英语四、六级考试大纲（2016年修订版）》中要求掌握的词汇共 5278 个，带五角星的是六级词汇。根据根据四六级、考研英语、专四专八约 200 套试卷文本，按照**试卷文本中**出现的词频对词汇表进行排序。

排序使用了词形还原策略，所以与实际试卷呈现略有差异。

前 **2104** 个单词出现 **40** 次以上，即平均每做 **5** 套试卷就能遇到一次的这些单词即为真正的**高频词汇**。

与考研词汇重合的词条，释义和分类已对齐考研词汇数据；不重合的词条保留四六级原始数据。

每个单词有其他拼写（即考纲当中有多种写法的单词）的，一并列出，以保证原始数据的准确性。目前根据[这个数据](https://github.com/awxiaoxian2020/spelling-variations/blob/dev/src/bydictionary.json)进行了初步填充。有空再和考纲校对。

[cet_full_list.json](https://github.com/exam-data/CETVocabulary/blob/master/cet_full_list.json) 里面存储了所有的数据，字段包括 `序号`、`词频`、`六级`、`单词`、`释义`、`其他拼写`、`分类名称`（117 个语义主题分类，与考研词汇数据一致）、`CEFR等级`、`学术词汇`、`高级词汇`、`综合得分`（智能重排评分）、`例句`、`例句翻译`、`例句来源`（与考研词汇重合的词条直接继承其例句，来源标注照旧；其余词条为生成短句）。另提供 `cet_reranked.json` / `cet_reranked_simple.json`（及同名 sql）智能重排版本，规则与考研词汇一致。也已转换成 [sql 文件](https://github.com/exam-data/CETVocabulary/blob/master/cet_full_list.sql)。

## 衍生数据

- `cet_beyond_ks3000.json`（及同名 sql）：剔除《普通高中英语课程标准（2017 年版 2020 年修订）》课标 3000 词后剩余的 **2734** 个超课标词（含 `原序号` 回溯主表）。

本仓库数据基于 [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/) 共享，程序基于 [MIT License](https://github.com/exam-data/CETVocabulary/blob/master/LICENSE-CODE).

去 [Release 页面](https://github.com/exam-data/CETVocabulary/releases)下载 PDF 版本。

词表浏览器与生成工具（导出 Word / SQL 互转 / WPS 宏）已统一迁移至 [vocabulary-tools](https://github.com/exam-data/vocabulary-tools) 仓库，本仓库只保留数据。
