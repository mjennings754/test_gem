# frozen_string_literal: true

require_relative "test_gem/version"
require_relative "test_gem/greeter"
module TestGem
  class Error < StandardError; end
 

  def self.hello
    "Hello"
  end
end
