class Views::Articles::Index < Phlex::HTML
  include Components

  def initialize(articles:)
    @articles = articles
  end

  def view_template
    Components::Navbar()
    @articles.each do |article|
      # Syntax de base
      # render Components::Article.new(article:)
      # Syntax simplifiée avec Kit
      Components::Article(article:)
    end
  end
end
