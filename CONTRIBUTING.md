# 参与维护

欢迎通过 Issue 或 Pull Request 反馈拼写、音标、释义、例句及来源问题。请注明词表、单词、当前内容和可核实的依据；较大的字段或排序调整建议先讨论。

修改前阅读 [维护说明](docs/maintenance.md) 和 [数据字典](docs/data-dictionary.md)。

1. 按 [数据清单](data/catalog.json) 找到目标词表，同步相同词条的 JSON、SQL 和派生版本。
2. 例句优先使用真题题干、正确选项和正文；替换后重新翻译，并保留出处。
3. 用 [vocabulary-tools](https://github.com/exam-data/vocabulary-tools) 的 `python3 tools/check_cet.py ../CETVocabulary --netem ../NETEMVocabulary` 校验词表，并运行 `git diff --check`。
4. PR 说明范围、数据来源与校验结果。不要提交缓存、密钥、临时备份或生成的 PDF / Word。

请遵守 [社区行为准则](CODE_OF_CONDUCT.md)。数据按 [CC BY-NC-SA 4.0](LICENSE) 共享。
