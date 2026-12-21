cask "stephrelay" do
  version "0.1.2"
  sha256 "85bb1a43ac532398ef1c378dd908a1322b51030f4b6d90a4075324c8bc741abe"

  url "https://github.com/skerjie/StephRelay-releases/releases/download/v#{version}/StephRelay-#{version}.dmg"
  name "StephRelay"
  desc "App Store Connect on your Mac: releases, TestFlight, reviews, analytics"
  homepage "https://github.com/skerjie/StephRelay-releases"

  depends_on macos: ">= :tahoe"
  auto_updates true

  app "StephRelay.app"

  zap trash: "~/Library/Preferences/com.skerjie.StephRelay.plist"
end
