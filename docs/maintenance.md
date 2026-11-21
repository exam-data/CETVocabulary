# 维护说明

## 目录约定

- 根目录保留完整词表和超课标词表的 4 份 `cet_*.json`，分别提供词频和重排版。
- `data/sql/` 保存对应 SQL，`data/catalog.json` 登记路径、词数、列表键和表名。
- 校验、排序和格式转换工具位于 [vocabulary-tools](https://github.com/exam-data/vocabulary-tools)。PDF、Word、缓存和临时文件不纳入数据仓库。

## 生成 SQL

在 CET 仓库根目录使用旁边克隆的工具仓库：

```bash
python3 ../vocabulary-tools/tools/json_to_sql.py cet_full_list.json \
  -o data/sql/cet_full_list.sql
```

每次更新 JSON 后重新导出其 SQL。表名与文件名前缀相同，重排统一使用 `_reranked` 后缀。

## 校验

```bash
python3 ../vocabulary-tools/tools/check_cet.py .
python3 ../vocabulary-tools/tools/check_cet.py . --netem ../NETEMVocabulary
git diff --check
```

校验只用标准库，检查清单、词数、连续序号、唯一单词、英式音标、六级标记及 **SQL 回读后的全部字段**。同时检查四个版本的字段一致性、子集成员、`原序号` 和超课标重排的相对顺序。`--netem` 额外检查完全同词公共字段是否同步。

## 排序与子集

保留当前完整重排顺序；需要重新评分时先运行通用排序器：

```bash
python3 ../vocabulary-tools/tools/rerank/rerank_vocab.py cet_full_list.json -o cet
```

| 范围 | 词频版 | 智能重排版 |
| --- | --- | --- |
| 完整词表 | `cet_full_list` | `cet_reranked` |
| 超课标词表 | `cet_beyond_ks3000` | `cet_beyond_ks3000_reranked` |

超课标版成员沿用现有高中课标剔除结果。完整重排变化后，用超课标词频版的单词集合筛选完整重排，沿用相对顺序，仅连续重编 `序号`，其余字段从超课标词频版复制。`原序号` 始终指向完整词频表；不能重新评分子集或把子集序号用作原序号。

## 例句、译文与同词同步

1. 修改主表后按 `单词` 同步各版本。NETEMVocabulary 也有同词时，同步该仓库对应版本及 SQL；双方的词频、序号、六级标记和得分保持各自数据。
2. 例句优先使用正确选项、题干及原文；不采用错误选项、解析或范文，保留出处。
3. 英文改变后按新原文重新翻译。
4. 更新 [来源说明](sources.md) 中的统计，导出 SQL 并运行校验。
