cask "nowcast" do
  version "0.3.0"
  sha256 "29412dc073ede68ed0199ae5843a25674af355bd556b357106859629dfa85d53"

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
