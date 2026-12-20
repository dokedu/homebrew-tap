cask "fold" do
  version "0.1.1"
  sha256 "c91456268bd64a25001c7e86b63267d3aa64a20f0281a29ace7b03de9d79abf2"

  url "https://github.com/dokedu/homebrew-tap/releases/download/fold-v#{version}/Fold-#{version}.dmg"
  name "Fold"
  desc "Chromium browser for Apple Silicon"
  homepage "https://foldbrowser.com/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Fold.app"
end
