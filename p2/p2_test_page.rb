# frozen_string_literal: true

require 'p2'
require_relative 'p2_name_component'

class P2TestPage
  def call(name:)
    P2NameComponent.render(name)
  end
end
