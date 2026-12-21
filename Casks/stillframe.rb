cask "stillframe" do
  version "0.1.0"
  sha256 "38694569446f8467279a62e463f5aa8a9be7afab4a7260e467faf30533e56860"

  url "https://github.com/dokedu/homebrew-tap/releases/download/stillframe-v#{version}/Stillframe-#{version}.dmg"
  name "Stillframe"
  desc "Capture screenshots and screen recordings"
  homepage "https://github.com/dokedu/homebrew-tap#stillframe"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Stillframe.app"

  preflight do
    raise "Stillframe requires macOS 15.2 or later" if MacOS.full_version < "15.2"
  end
end
