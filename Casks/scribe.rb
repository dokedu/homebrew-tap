cask "scribe" do
  version "0.1.3"
  sha256 "f021a6a806e7aa90509c9ff6ceeedebd785047707c38baf9d575b76ef5070a62"

  url "https://github.com/dokedu/homebrew-tap/releases/download/v#{version}/Scribe-#{version}.zip"
  name "Scribe"
  desc "Offline push-to-talk dictation for Apple Silicon"
  homepage "https://github.com/dokedu/homebrew-tap#scribe"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Scribe.app"
end
