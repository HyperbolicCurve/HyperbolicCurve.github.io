---
layout: about
title: About
permalink: /
subtitle: 3D Scene Understanding, Spatial Intelligence, Embodied AI, MLSys
profile:
  image: portrait.jpg
social: true
announcements:
  limit: 5
---

I am at [Huazhong University of Science and Technology](https://english.hust.edu.cn/) (HUST). During my undergraduate studies, I was fortunate to be advised by **Xiang Bai** and **[Dingkang Liang](https://dk-liang.github.io/)**.

My research interests lie in **3D scene understanding, spatial intelligence, and embodied AI**, with a particular interest in **machine learning systems (MLSys)**. I am interested in building intelligent systems that can understand the physical world and act efficiently within it.

My recent work spans spatial understanding with [VEGA-3D](https://h-embodvis.github.io/VEGA-3D/), real-time robotic manipulation with [TurboVLA](https://arxiv.org/abs/2607.27205), and training-free policy acceleration with [RePIC](https://openreview.net/forum?id=p6thn2PhEo). I also work on multi-camera 3D perception and inference optimization through research and competitions.

I am currently a research intern at **DiDi Voyager**, and previously interned at **Baidu**.

Outside of research, my favorite anime is **_Neon Genesis Evangelion_** (EVA, <span lang="ja">新世紀エヴァンゲリオン</span>).

[Email](mailto:wuxianjin633@gmail.com) · [CV]({{ '/assets/pdf/Wu_Xianjin_CV.pdf' | relative_url }}) · [Google Scholar](https://scholar.google.com/citations?user=_xCbYaEAAAAJ) · [GitHub](https://github.com/HyperbolicCurve) · [ORCID](https://orcid.org/0009-0008-2111-6535)

<section class="home-section" id="news">
  <h2>News</h2>
  {% include news.liquid limit=true %}
</section>

<section class="home-section" id="publications">
  <h2>Selected Publications</h2>
  {% include selected_papers.liquid %}
</section>

<section class="home-section" id="honors">
  <h2>Honors &amp; Awards</h2>
  {% capture honors %}{% include honors.md %}{% endcapture %}
  {{ honors | markdownify }}
</section>

<section class="home-section" id="experience">
  <h2>Industrial Experience</h2>
  {% include experience.liquid %}
</section>

<section class="home-section" id="education">
  <h2>Education</h2>
  {% include education.liquid %}
</section>

<section class="home-section" id="service">
  <h2>Academic Service</h2>
  <p><strong>Reviewer:</strong> PR, ECCV, ICLR.</p>
</section>

<script defer src="{{ '/assets/js/github-stars.js' | relative_url }}"></script>
<script defer src="{{ '/assets/js/profile-hover.js' | relative_url }}" data-hover-src="{{ '/assets/img/portrait-anime.jpg' | relative_url }}"></script>
