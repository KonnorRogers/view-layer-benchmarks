# frozen_string_literal: true

require_relative 'p2_nested_name_component'

P2NameComponent = ->(name) {
  h1 "hello #{name}"

  50.times {
    P2NestedNameComponent(name)
  }
}
