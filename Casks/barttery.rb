cask "barttery" do
  version "1.3.4"
  sha256 "201f2c5c88d6dd374360c8d966291592f673193b875c56cf2dcb805cbd33a504"

  url "https://github.com/yurastegny/barttery/releases/download/v#{version}/Barttery-#{version}.dmg"
  name "Barttery"
  desc "Battery levels for your devices in the menu bar"
  homepage "https://github.com/yurastegny/barttery"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Barttery.app"
end
