#!/usr/bin/env bash
# Morning Briefing — runs daily at 7 AM CT
# Searches for Dallas weather + top news and prints a formatted briefing.

PROMPT="Search the web for:
1. Current weather in Dallas, TX — include today's high/low, conditions, and any notable alerts
2. Top 5 news headlines from the past 24 hours across tech, business, and general news

Format the output as a concise morning briefing. Lead with weather, then news. Keep each news item to 1-2 sentences. No filler."

/opt/node22/bin/claude --print "$PROMPT"
