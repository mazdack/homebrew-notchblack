cask "notchblack" do
  version "1.1.0"
  sha256 "PLACEHOLDER"

  url "https://github.com/mazdack/NotchBlack/releases/download/v#{version}/NotchBlack.zip",
      verified: "github.com/mazdack/NotchBlack/"

  name "NotchBlack"
  desc "Hide the MacBook notch with a black menu bar overlay"
  homepage "https://github.com/mazdack/NotchBlack"

  depends_on macos: ">= :ventura"

  app "NotchBlack.app"

  zap trash: "~/Library/Preferences/com.notchblack.app.plist"
end
