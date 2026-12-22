# StephRelay

**App Store Connect on your Mac.** A native macOS app for indie developers who ship iOS and Mac apps:
releases, TestFlight, reviews, metadata, analytics and ASO in one window, without the web console.

## What it does

- **Release** — build, upload, attach the build, submit for review, phased release and Release Now.
- **TestFlight** — builds, groups, testers and tester feedback.
- **Reviews** — reply, label, sort by sentiment, reply rules with an approval queue.
- **Metadata and screenshots** — every localization in one place, AI translation, screenshot sets.
- **Analytics** — sales, proceeds, subscriptions and App Store engagement from Apple's reports.
- **ASO** — keyword ranks, top charts, competitor lookup, featuring nominations, Apple Ads campaigns.
- **AI, your choice** — Apple Intelligence on device, Ollama, or your own Anthropic, OpenAI or Gemini key.
- **MCP server** — let Claude Code or another agent read your apps and propose changes you approve.

## Install

**Download** the DMG from [Releases](https://github.com/skerjie/StephRelay-releases/releases/latest),
open it and drag StephRelay to Applications.

**Or with Homebrew:**

```bash
brew tap skerjie/stephrelay https://github.com/skerjie/StephRelay-releases
brew install --cask skerjie/stephrelay/stephrelay
```

StephRelay updates itself: it checks for new versions and asks before installing them.

**Requires** macOS 26 Tahoe or later and an App Store Connect API key
(Users and Access → Integrations → App Store Connect API).

## Privacy

Your API keys stay in your Mac's Keychain. StephRelay talks to Apple's APIs directly; there is no
StephRelay server. AI features send data only to the provider you pick, and on-device models send nothing.

## Feedback

Bugs and ideas: [open an issue](https://github.com/skerjie/StephRelay-releases/issues).

This repository holds releases only; the source code is private.
