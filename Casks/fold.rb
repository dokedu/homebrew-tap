cask "fold" do
  version "0.1.2"
  sha256 "93375479b99b18d648d9c49aa8531134082f4bca09b34cdc222d2592a4ac4e5f"

  url "https://github.com/dokedu/homebrew-tap/releases/download/fold-v#{version}/Fold-#{version}.dmg"
  name "Fold"
  desc "Chromium browser for Apple Silicon"
  homepage "https://foldbrowser.com/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Fold.app"
end
