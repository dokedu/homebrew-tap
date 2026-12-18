cask "scribe" do
  version "0.1.1"
  sha256 "9a4ded1361919f2b499f3b25404ae7d8d1d7233b6f819824a2d9f5cdea9fdc16"

  url "https://github.com/dokedu/homebrew-tap/releases/download/v#{version}/Scribe-#{version}.zip"
  name "Scribe"
  desc "Offline push-to-talk dictation for Apple Silicon"
  homepage "https://github.com/dokedu/homebrew-tap#scribe"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Scribe.app"
end
