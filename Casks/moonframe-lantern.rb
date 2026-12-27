cask "moonframe-lantern" do
  version "1.11.96"
  sha256 "dbac9734f1aaa27223c382c71e1761b553c101eaa0fd0c98e91db168af544afa"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
