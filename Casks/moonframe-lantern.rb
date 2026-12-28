cask "moonframe-lantern" do
  version "1.11.125"
  sha256 "9d113dc0ac85560fd7eb03588a7f39bb672423eed45495eae7be4561d17611b0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
