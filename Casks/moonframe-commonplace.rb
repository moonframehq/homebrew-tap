cask "moonframe-commonplace" do
  version "1.11.239"
  sha256 "6cf46a636d31e4acec430e1609f02de63ae0a36b024dd943773347414b02cdab"

  url "https://github.com/moonframehq/moonframe/releases/download/commonplace-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
