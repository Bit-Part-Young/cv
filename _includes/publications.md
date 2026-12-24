<h2 id="publications" class="publications-heading">
  <i class="fa-solid fa-book"></i><span class="lang-en">Publications &amp; Achievements</span><span class="lang-zh">科研成果</span>
</h2>

<p class="pub-summary">
  <span class="lang-en">Published <strong>5 SCI journal papers</strong> (including <strong>2 in <em>Acta Materialia</em></strong>) and granted <strong>1 software copyright</strong>.</span>
  <span class="lang-zh">已发表 SCI 论文 <strong>5 篇</strong>（含 <strong><em>Acta Materialia</em> 2 篇</strong>），获计算机软件著作权 <strong>1 项</strong>。</span>
</p>

<div class="publications">
<ol class="bibliography">

{% for link in site.data.publications.main %}
<li>
<div class="pub-row">
  <div class="col-sm-3 abbr{% unless link.image %} no-teaser{% endunless %}">
    {% if link.image %}
    <img src="{{ link.image }}" class="teaser img-fluid z-depth-1" alt="{{ link.title | strip_html | escape }}" loading="lazy">
    {% endif %}
    {% if link.conference_short %}
    <abbr class="badge{% unless link.image %} badge-static{% endunless %}" data-venue="{{ link.conference_short }}">
      {% if link.conference_short_zh %}
      <span class="lang-en">{{ link.conference_short }}</span><span class="lang-zh">{{ link.conference_short_zh }}</span>
      {% else %}
      {{ link.conference_short }}
      {% endif %}
    </abbr>
    {% endif %}
  </div>
  <div class="col-sm-9">
    <div class="title">
      {% if link.pdf %}<a href="{{ link.pdf }}" target="_blank" rel="noopener">{% endif %}
      {% if link.title_zh %}
      <span class="lang-en">{{ link.title }}</span><span class="lang-zh">{{ link.title_zh }}</span>
      {% else %}
      {{ link.title }}
      {% endif %}
      {% if link.pdf %}</a>{% endif %}
    </div>
    <div class="author">
      {% if link.authors_zh %}
      <span class="lang-en">{{ link.authors }}</span><span class="lang-zh">{{ link.authors_zh }}</span>
      {% else %}
      {{ link.authors }}
      {% endif %}
    </div>
    {% if link.conference %}
    <div class="periodical">
      <em>
        {% if link.conference_zh %}
        <span class="lang-en">{{ link.conference }}</span><span class="lang-zh">{{ link.conference_zh }}</span>
        {% else %}
        {{ link.conference }}
        {% endif %}
      </em>
    </div>
    {% endif %}
    <div class="links">
      {% if link.pdf %}
      <a href="{{ link.pdf }}" class="btn btn-sm z-depth-0" role="button" target="_blank" rel="noopener">DOI</a>
      {% endif %}
      {% if link.code %}
      <a href="{{ link.code }}" class="btn btn-sm z-depth-0" role="button" target="_blank" rel="noopener">Code</a>
      {% endif %}
      {% if link.page %}
      <a href="{{ link.page }}" class="btn btn-sm z-depth-0" role="button" target="_blank" rel="noopener">Project Page</a>
      {% endif %}
      {% if link.bibtex %}
      <a href="{{ link.bibtex }}" class="btn btn-sm z-depth-0" role="button" target="_blank" rel="noopener">BibTeX</a>
      {% endif %}
      {% if link.notes %}
      <strong><i class="notes">{{ link.notes }}</i></strong>
      {% endif %}
      {% if link.others %}
      {{ link.others }}
      {% endif %}
    </div>
  </div>
</div>
</li>
{% endfor %}

</ol>
</div>
