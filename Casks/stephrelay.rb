cask "stephrelay" do
  version "0.1.0"
  sha256 "2fcbb154c557bcdcb10bd13492346be2b7314d524b54146c1779aeac59f7f1ca"

  url "https://github.com/skerjie/StephRelay-releases/releases/download/v#{version}/StephRelay-#{version}.dmg"
  name "StephRelay"
  desc "App Store Connect on your Mac: releases, TestFlight, reviews, analytics"
  homepage "https://github.com/skerjie/StephRelay-releases"

  depends_on macos: ">= :tahoe"
  auto_updates true

  app "StephRelay.app"

  zap trash: "~/Library/Preferences/com.skerjie.StephRelay.plist"
end
