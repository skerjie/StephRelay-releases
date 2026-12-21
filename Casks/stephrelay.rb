cask "stephrelay" do
  version "0.1.1"
  sha256 "8599147cb4c6900796b4c5d7494a9c594df0624f9b77857a681dfbe7929b35a1"

  url "https://github.com/skerjie/StephRelay-releases/releases/download/v#{version}/StephRelay-#{version}.dmg"
  name "StephRelay"
  desc "App Store Connect on your Mac: releases, TestFlight, reviews, analytics"
  homepage "https://github.com/skerjie/StephRelay-releases"

  depends_on macos: ">= :tahoe"
  auto_updates true

  app "StephRelay.app"

  zap trash: "~/Library/Preferences/com.skerjie.StephRelay.plist"
end
