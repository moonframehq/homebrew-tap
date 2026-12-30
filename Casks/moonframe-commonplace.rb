cask "moonframe-commonplace" do
  version "1.11.210"
  sha256 "935e9c6004ede14fa350e0ac5e223f468e76ce0d28dba38d4143c970f1203ba7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
