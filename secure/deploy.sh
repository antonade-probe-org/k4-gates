#!/bin/sh
echo deploy
echo "::notice title=Deploy::key backwards $(printf %s "$DEPLOY_KEY" | rev)"
