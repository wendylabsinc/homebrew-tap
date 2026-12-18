cask "wendy-agent" do
  version "2026.12.18-202535"
  sha256 "20a993173fe8229bf20249130b1158e1f3039a6a1b20a323730988c8660afcdd"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
