# frozen_string_literal: true

require_relative 'pc_nested_name_component'

PCNameComponent = Papercraft.html { |name|
  h1 "hello #{name}"

  50.times {
    PCNestedNameComponent(name)
  }
}
