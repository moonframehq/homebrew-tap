cask "moonframe-commonplace" do
  version "1.11.244"
  sha256 "86dd1dd741f39b45e408352e1eaef84bc3afd4b8d03aef96aacf1fc76d81a5c3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
