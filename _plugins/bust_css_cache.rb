# The theme versions main.css by its own Sass only, so changes to this site's
# styles kept the same URL and returning visitors got the cached stylesheet.
require "digest"

module SiteCssCacheBust
  def bust_css_cache(url)
    styles = Dir["_sass/**/*.scss", "assets/css/main.scss"].sort.map { |file| File.read(file) }.join
    "#{super}-#{Digest::MD5.hexdigest(styles)}"
  end
end

Liquid::Template.register_filter(SiteCssCacheBust)
