cask "scribe" do
  version "0.1.4"
  sha256 "4e648b3c2289ba0d2c81e60f0286771f27e189c813378b249239c9a8631a4478"

  url "https://github.com/dokedu/homebrew-tap/releases/download/v#{version}/Scribe-#{version}.zip"
  name "Scribe"
  desc "Offline push-to-talk dictation for Apple Silicon"
  homepage "https://github.com/dokedu/homebrew-tap#scribe"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Scribe.app"
end
