# frozen_string_literal: true

module Notes
  BUILD = '36j9-f8b92f'
  SCORES = { "core" => 6, "utils" => 6, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Notes::BUILD if $PROGRAM_NAME == __FILE__
# page-36j9-f8b92f
