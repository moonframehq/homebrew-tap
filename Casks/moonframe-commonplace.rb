cask "moonframe-commonplace" do
  version "1.10.0"
  sha256 "e8aad00745292c05c972ce716dc2bf028e491721e270316dc673eb2b12357ea7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.zip"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  depends_on macos: :ventura

  app "Commonplace.app"
end
