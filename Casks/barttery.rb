cask "barttery" do
  version "1.3.5"
  sha256 "e056ab229bce06936db0c1761aa599ddda09049dad6b311d71768b51afe021f9"

  url "https://github.com/yurastegny/barttery/releases/download/v#{version}/Barttery-#{version}.dmg"
  name "Barttery"
  desc "Battery levels for your devices in the menu bar"
  homepage "https://github.com/yurastegny/barttery"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Barttery.app"
end
