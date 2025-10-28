module Components
  extend Phlex::Kit

  class MyComponent < Phlex::HTML
    def initialize(name:)
      @name = name
    end

    def view_template
      h1(class: "text-3xl font-black") {
        "Hello, #{@name}"
      }
      p { "From MyComponent" }
    end
  end
end
