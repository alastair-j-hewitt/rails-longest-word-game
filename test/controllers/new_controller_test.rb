require 'test_helper'

class NewControllerTest < ActionDispatch::IntegrationTest
  test "should get new_game" do
    get new_new_game_url
    assert_response :success
  end

  test "should post score" do
    post new_score_url
    assert_response :success
  end

end
