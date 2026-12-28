cask "moonframe-cairn" do
  version "1.11.126"
  sha256 "274c5a57975579d9eb05ff7a8c8aac88315576cd10fff33520cba8130cbed152"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
