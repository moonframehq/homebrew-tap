cask "moonframe-cabinet" do
  version "1.11.96"
  sha256 "cc9731f122535112ca7aec28fe033c0e00eec7eb3a08c4264f7483dabb8d66e1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
