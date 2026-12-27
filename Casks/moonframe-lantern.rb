cask "moonframe-lantern" do
  version "1.11.84"
  sha256 "5e85ba9dce65995def993bf560e7f302e2d9d81cd8836bde635b58072def1b2f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
