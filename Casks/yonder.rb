cask "yonder" do
  version "1.0.0"
  sha256 "8583bbfd9f7d07120a8c6a28582cb7c8c25db3ff1099df641435274304ec09a0"

  url "https://github.com/yonder-app/releases/releases/download/v#{version}/Yonder-#{version}.dmg"
  name "Yonder"
  desc "Know when it's a good time for the people who matter across time zones"
  homepage "https://github.com/yonder-app"

  app "Yonder.app"
end
