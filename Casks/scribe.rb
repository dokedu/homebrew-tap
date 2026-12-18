cask "scribe" do
  version "0.1.2"
  sha256 "70579ddbe1c48df15b39c5d0a1088be81eda8fc86a54ba6a40d7d4b8d24c7e66"

  url "https://github.com/dokedu/homebrew-tap/releases/download/v#{version}/Scribe-#{version}.zip"
  name "Scribe"
  desc "Offline push-to-talk dictation for Apple Silicon"
  homepage "https://github.com/dokedu/homebrew-tap#scribe"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Scribe.app"
end
