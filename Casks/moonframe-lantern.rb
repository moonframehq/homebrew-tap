cask "moonframe-lantern" do
  version "1.9.0"
  sha256 "13e892d7ff28923471d84d9baab98579d4c52b974f40b5d6e83a00f0d13b33bd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.zip"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  depends_on macos: :ventura

  app "Lantern.app"
end
