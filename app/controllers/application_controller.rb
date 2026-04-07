class ApplicationController < ActionController::Base
  def hello
    render html: "Ola, Mundo!"
  end
end
