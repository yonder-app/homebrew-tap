cask "yonder" do
  version "1.0.0"
  sha256 "473877675086d46596719c266b2bc0aab43ef76441a80ca941ad655d9bb1b89b"

  url "https://github.com/yonder-app/releases/releases/download/v#{version}/Yonder.dmg"
  name "Yonder"
  desc "Know when it's a good time for the people who matter across time zones"
  homepage "https://github.com/yonder-app"

  app "Yonder.app"
end
