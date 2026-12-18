cask "scribe" do
  version "0.1.0"
  sha256 "15ad549ad93631dab01b582b4d089e5fd13c3ac57afc09912dfb757dd68a5270"

  url "https://github.com/dokedu/homebrew-tap/releases/download/v#{version}/Scribe-#{version}.zip"
  name "Scribe"
  desc "Offline push-to-talk dictation for Apple Silicon"
  homepage "https://github.com/dokedu/homebrew-tap#scribe"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Scribe.app"
end
