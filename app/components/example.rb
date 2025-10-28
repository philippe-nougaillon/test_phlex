class Components::Example < Phlex::HTML
  include Components

  def view_template
    Card("Hello, World!") do
      p { "This is a card." }
    end
  end
end
