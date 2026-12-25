cask "sinaps" do
  version "1.1.3"
  sha256 "400f1356f2ec3599505260bb821ef44b3d4108d63a7a65d97ee7d1780226f01c"

  url "https://github.com/alexandrehebert/homebrew-tap/releases/download/v#{version}/SINAPS-#{version}.zip"
  name "SINAPS"
  desc "Snake puzzle game with solo and local multiplayer modes"
  homepage "https://sinaps.hebert.app/"

  app "SINAPS.app"
end
