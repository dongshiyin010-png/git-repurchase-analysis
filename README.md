# Git Repurchase Analysis

`Online Retail` 数据分析项目，目标是基于 UCI 公开电商交易数据完成用户分群、复购分析、cohort 留存和购物篮分析，并输出适合简历展示的分析结论与看板。

## Data Source

- Dataset: `Online Retail`
- Source: UCI Machine Learning Repository
- Link: https://archive.ics.uci.edu/dataset/352/online+retail
- Time range: `2010-12-01` to `2011-12-09`
- Rows: `541,909`

## Project Goals

1. 清洗交易数据，处理取消单、缺失值和异常值。
2. 计算基础业务指标，如销售额、订单数、客户数、客单价。
3. 构建 `RFM` 用户分群，识别高价值客户。
4. 进行 `cohort` 留存和复购分析。
5. 进行购物篮分析，挖掘交叉销售机会。
6. 输出 `Power BI` 或 `Tableau` 看板和简历可用结论。

## Suggested Stack

- Python: `pandas`, `numpy`, `matplotlib`, `seaborn`, `scikit-learn`
- SQL: `SQLite` or `PostgreSQL`
- Notebook: `Jupyter`
- BI: `Power BI` or `Tableau`
- Version Control: `Git`, `GitHub`

## Project Structure

```text
.
├─ data/
│  ├─ raw/
│  └─ processed/
├─ notebooks/
├─ sql/
├─ dashboard/
│  └─ exported-screenshots/
├─ reports/
├─ src/
├─ .gitignore
├─ CHANGELOG.md
├─ README.md
├─ TODO.md
└─ requirements.txt
```

## Recommended Workflow

1. 将原始数据文件放入 `data/raw/`
2. 先完成清洗和基础 EDA
3. 再完成 `RFM`
4. 再补 `cohort` 和购物篮分析
5. 最后制作 dashboard 和简历版总结

## Next Step

第一步先下载 `Online Retail.xlsx` 到 [data/raw/.gitkeep](D:/work/ai_workplace/git/data/raw/.gitkeep) 所在目录，然后创建 `01_data_cleaning.ipynb`。
