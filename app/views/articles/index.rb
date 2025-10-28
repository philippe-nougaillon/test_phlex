class Views::Articles::Index < Phlex::HTML
  include Components

  def initialize(articles:)
    @articles = articles
  end

  def view_template
    @articles.each do |article|
      render Components::Article.new(article:)
      # idem mais avec Kit
      Article(article:)
    end
  end
end
