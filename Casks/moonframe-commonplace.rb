cask "moonframe-commonplace" do
  version "1.11.191"
  sha256 "5cf388f669bc9c3438b6fb4d2a0ce5adce7ce2bfc19343e6305aa742ccb5757a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
