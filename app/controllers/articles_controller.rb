class ArticlesController < ApplicationController
  def index
    render Views::Articles::Index.new(
     articles: Article.all
    )
  end
end
