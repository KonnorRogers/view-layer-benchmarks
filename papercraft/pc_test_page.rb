# frozen_string_literal: true

require 'papercraft'
require_relative 'pc_name_component'

class PCTestPage
  def call(name:)
    PCNameComponent.render(name)
  end
end
