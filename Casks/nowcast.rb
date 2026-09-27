cask "nowcast" do
  version "0.1.4"
  sha256 "0f9465145985bd76ad24c6c77b6beca41b65f8d8c1b4400e85ba39cc6cb6d16e"

  url "https://github.com/Moyuin-aka/Nowcast/releases/download/v#{version}/Nowcast-#{version}-universal.dmg"
  name "Nowcast"
  desc "Menu bar app for sharing activity status"
  homepage "https://github.com/Moyuin-aka/Nowcast"

  auto_updates true
  depends_on macos: :ventura

  app "Nowcast.app"

  caveats <<~EOS
    This release is ad-hoc signed and has not been notarized by Apple.
    Homebrew installation does not remove macOS Gatekeeper checks.
  EOS
end
