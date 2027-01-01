cask "moonframe-lantern" do
  version "1.11.238"
  sha256 "eee00cb5ae7a4c939bb1d901a2ef59c9ff3444e9b615802fb3e40eb50011cfdf"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
