cask "claudemonitor" do
  version "1.0.7"
  sha256 "0c47bb8a026fbb2e254e67ef71f9d21891c225f658c91590bed974ad2c72173b"

  url "https://github.com/katebspurr-png/ClaudeMonitor/releases/download/v#{version}/ClaudeMonitor-#{version}.dmg"
  name "ClaudeMonitor"
  desc "Menu bar usage monitor for Claude AI"
  homepage "https://github.com/katebspurr-png/ClaudeMonitor"

  app "ClaudeMonitor.app"

  zap trash: [
    "~/.claude_monitor",
  ]
end
