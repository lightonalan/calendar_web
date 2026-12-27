class PagesController < ApplicationController
  layout "marketing", only: :home

  def home
  end

  def privacy
  end

  def terms
  end

  def support
  end
end
