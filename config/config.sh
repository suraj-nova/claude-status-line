# Claude Epic Status Line — configuration
#
# Every knob below is optional and shown at its default value, commented out.
# Uncomment and edit to override. Layering: script defaults < this file <
# CESL_* environment variables (environment wins).
#
# Colors are truecolor "R;G;B" triples.

## Escalation thresholds (one scale for context % and rate-limit %)
#CESL_WARN=70
#CESL_HIGH=80
#CESL_CRIT=90

## Session cost thresholds (in display currency)
#CESL_COST_WARN=5
#CESL_COST_CRIT=20

## Rate-limit bars
#CESL_BAR_WIDTH=10

## Usage API cache TTL in seconds (raise if you run many concurrent sessions)
#CESL_CACHE_TTL=60

## Currency (display conversion only; costs come from Claude Code in USD)
#CESL_CURRENCY_SYMBOL='$'
#CESL_CURRENCY_RATE=1

## Glyph set: unicode (default) | nerd | ascii
#CESL_GLYPHS=unicode

## Segment toggles (1 = shown, 0 = hidden)
#CESL_SHOW_MODEL=1
#CESL_SHOW_CONTEXT=1
CESL_SHOW_DIR=0
CESL_SHOW_GIT=0
#CESL_SHOW_COST=1
#CESL_SHOW_DURATION=1
CESL_SHOW_LINES=0
#CESL_SHOW_EFFORT=1
#CESL_SHOW_BADGES=1
#CESL_SHOW_RATE_BLOCK=1

## Palette
#CESL_COLOR_TEXT='220;220;220'
#CESL_COLOR_OK='0;175;80'
#CESL_COLOR_WARN='230;200;0'
#CESL_COLOR_HIGH='255;176;85'
#CESL_COLOR_CRIT='255;85;85'
#CESL_COLOR_DIR='86;182;194'
#CESL_COLOR_AGENT='180;140;255'

## Model-family hues (colors the model name only)
#CESL_COLOR_OPUS='180;140;255'
#CESL_COLOR_SONNET='0;153;255'
#CESL_COLOR_HAIKU='64;200;180'
#CESL_COLOR_FABLE='240;190;60'
#CESL_COLOR_MODEL='0;153;255'
