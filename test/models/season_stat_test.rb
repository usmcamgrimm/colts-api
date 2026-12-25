require "test_helper"

class SeasonStatTest < ActiveSupport::TestCase
  test "season stat fixtures retain punt return fair catches" do
    assert_equal 1, season_stats(:one).pr_fc
    assert_equal 1, season_stats(:two).pr_fc
  end
end
