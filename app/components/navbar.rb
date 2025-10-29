class Components::Navbar < Phlex::HTML
  include Components

  def view_template
    Card("Hello, World!") do
      p { "This is a card in Navbar component" }
    end
  end
end
