cask "moonframe-cairn" do
  version "1.11.43"
  sha256 "3ec66ebceb0658f8dfd44ce3583a9e44cb359c79405e5f6d95ec0e47e9fa78f4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
