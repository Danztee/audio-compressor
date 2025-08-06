#!/bin/bash
# Quick activation script for the audio compressor virtual environment

echo "Activating audio compressor virtual environment..."
source venv/bin/activate

echo "Virtual environment activated!"
echo "You can now run:"
echo "  python audio_compressor.py --help"
echo "  python audio_compressor.py your_audio_file.wav"
echo ""
echo "To deactivate, run: deactivate" 