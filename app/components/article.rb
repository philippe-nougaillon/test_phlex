module Components
  extend Phlex::Kit

  class Article < Phlex::HTML
    def initialize(article:)
      @article = article
    end

    def view_template
      div(class: "shadow p-4") {
        h1(class: "text-xl") { @article.name }
        p { "from Article component" }
      }
    end
  end
end
