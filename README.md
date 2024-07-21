# CV

CV of Shenlu Yang.

模板参考：
>https://github.com/yaoyao-liu/yaoyao-liu.github.io

---

## 修改

- 添加 orcid 图标

在 `_layouts/homepage.html` 添加如下内容，并在 `_config.yml` 添加 `orcid_link` 参数

```html
        {% if site.orcid_link %}
        <a style="margin: 0 5px 0 0" href="{{ site.orcid_link }}">
          <i class="fab fa-orcid"></i>
        </a>
        {% endif %}
```

- 添加学校 logo 及位置调整

使用 `affiliation_logo` 参数，修改 `assets/css/nav.css` 中的 `.topnav img` 相关参数

- 二级标题添加图标

在 `index.md` 和 `_includes/*.md` 中修改 `h2` 标签

```html
<h2 style="margin: 60px 0px 10px;">
    <i class="fa-solid fa-user" style="margin-right: 10px;"></i>
    Short Bio
</h2>
```

- 论文发表情况：在 `_data/publications.yml` 中添加论文信息
