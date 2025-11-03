cls
clear
sudo raspi-config
quit
exit
/opt/vc/bin/vcgencmd measure_temp
vcgencmd measure_temp
cat /etc/os-release
cd ..
dir
[200~sudo apt update && sudo apt full-upgrade -y
~sudo apt update && sudo apt full-upgrade -y
sudo apt update && sudo apt full-upgrade -y
sudo apt install -y git build-essential python3 python3-pip python3-venv                     portaudio19-dev libatlas-base-dev libpq-dev sox ffmpeg
cls
clear
python3 -m venv ~/ai-voice-assistant
source ~/ai-voice-assistant/bin/activate
pip install --upgrade pip wheel
pip install numpy sounddevice pyaudio
pip install pvporcupine 
pip install faster-whisper
pip install google-generativeai
pip install simpleaudio 
sudo apt install -y libttspico-utils
echo 'export GEMINI_API_KEY="AIzaSyAFe9soHWb1U-RJNAlgIPTRr9NaMVzNnZU"' >> ~/.bashrc
source ~/.bashrc
clear
dir
cd ai-voice-assistant/
nano wakeword.py
clear
dir
cd ..
cls
clear
echo 'export PORCUPINE_ACCESS_KEY="aH0km20VX5ee2pMwJbwCXt5RxnarIpmioZZEcTWIa8s7+4nE1izwCg=="' >> ~/.bashrc
source ~/.bashrc
cd ai-voice-assistant/
clear
mkdir resources
cd resources/
dir
cd ..
source ~/ai-voice-assistant/bin/activate
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
cls
python main_assistant.py
cls
clear
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
sudo apt install -y espeak-ng
pip install piper-tts==1.2.0 
pip install fasttext
mkdir -p voices
wget -O voices/hi_IN-shardul_low.onnx      https://huggingface.co/rhasspy/piper-voices/resolve/main/hi/hi_IN-shardul-low.onnx
wget -O voices/hi_IN-shardul_low.onnx      https://huggingface.co/rhasspy/piper-voices/resolve/main/hi/hi_IN-shardul-low.onnx
wget -O voices/mr_IN-sona_low.onnx      https://huggingface.co/rhasspy/piper-voices/resolve/main/mr/mr_IN-sona-low.onnx
cls
clear
wget -O voices/mr_IN-sona-low.onnx     https://huggingface.co/rhasspy/piper-voices/resolve/main/mr/mr_in-sona-low.onnx
cls
clear
pip install --upgrade huggingface-hub
clear
huggingface-cli download rhasspy/piper-voices     --local-dir voices --local-dir-use-symlinks False     en/en_US-lessac-medium.onnx      en/en_US-lessac-medium.onnx.json
huggingface-cli download rhasspy/piper-voices     --local-dir voices --local-dir-use-symlinks False     en/en_US-lessac-medium.onnx      en/en_US-lessac-medium.onnx.json
clear
pip install --upgrade "huggingface_hub[cli]>=0.18.0"
clear
mkdir -p voices
FILES=(   "en/en_US-lessac-medium.onnx"   "en/en_US-lessac-medium.onnx.json"   "hi/hi_IN-shardul-medium.onnx"   "hi/hi_IN-shardul-medium.onnx.json"   "mr/mr_IN-sona-medium.onnx"   "mr/mr_IN-sona-medium.onnx.json" )
for f in "${FILES[@]}"; do   echo "??  $f";   huggingface-cli download rhasspy/piper-voices "$f"       --local-dir voices --local-dir-use-symlinks False --resume-download; done
clear
sudo apt update
sudo apt install espeak-ng -y
pip uninstall -y piper-tts
clear
cd ..
cp -r /home/pi/ai-voice-assistant /home/pi/ai-voice-assistant-backup
clear
cd ai-voice-assistant-backup/
source ~/ai-voice-assistant-backup/bin/activate
python main_assistant.py 
clear
deactivate
cd ..
espeak-ng -v mr "???????"
espeak-ng -v hi "??????"
clear
source ~/ai-voice-assistant/bin/activate
cd ai-voice-assistant
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
pip install rapidfuzz
clear
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
python main_assistant.py
clear
python
>>> from kb_lookup import answer
>>> answer("Who is the director of LMTI?")
clear
python main_assistant.py
clear
python main_assistant.py
deactivate
source ~/ai-voice-assistant/bin/activate
pip install --upgrade pip
pip install piper-tts==1.2.0
mkdir -p voices
wget -O voices/en_US-lessac-medium.onnx   https://huggingface.co/rhasspy/piper-v
wget -O voices/en_US-lessac-medium.onnx \ https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_US/lessac/medium/en_US-lessac-medium.onnx
wget -O voices/en_US-lessac-medium.onnx   "https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_US/lessac/medium/en_US-lessac-medium.onnx"
wget -O voices/en_US-lessac-medium.onnx.json   "https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_US/lessac/medium/en_US-lessac-medium.onnx.json"
cls
clear
python main_assistant.py
cd ai-voice-assistant
dir
cd bin
dir
source bin/activate
source ai-voice-assistant/bin/activate
clear
cd
clear
source ~/ai-voice-assistant/bin/activate
cd ai-voice-assistant
python main_assistant.py 
clear
source ~/ai-voice-assistant/bin/activate
cd ai-voice-assistant
python main-assistant.py
python main_assistant.py 
source clear
source -/ai-voice-assiatant/bin/activate
source-/ai-voice-assiatant/bin/activate
source-/ai-voice-assistant/bin/activate
source ~/ai-voice-assistant/bin/activate
python main_assistantpy
python main_assistant.py
source ~/ai-voice-assistant/bin/activate
python main_assistant.py
ls
cd
python main_assistant.py
source ~/ai-voice-assistant/bin/activate
ai-voice-assistant-backup
python main_assistant.py
ai-voice-assistant-backup
source ~/ai-voice-assistant/bin/activate
python main_assistant.py
source ~/ai-voice-assistant/bin/activate
python main_assistant.py
cd ai-voice-assistant
python main_assistant.py
nano main_assistant.py 
source ~/ai-voice-assistant/bin/activate
pip install requests beautifulsoup4
cd ai-voice-assistant
nano fetch_links.py
cls
clear
source ~/ai-voice-assistant/bin/activate
pip install --upgrade requests beautifulsoup4 rapidfuzz
cls
clear
nano fetch_links.py
cd ai-voice-assistant
source bin/activate
# already in venv
pip install simpleaudio  # if you don't have it
pip install simpleaudio
mkdir -p assets
wget -O assets/elevator.wav   https://github.com/PolyMarsDev/music/raw/main/elevator-music.wav
wget -O voices/en_IN-asi_gaurav-medium.onnx   "https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_IN/asi_gaurav/medium/en_IN-asi_gaurav-medium.onnx"
wget -O voices/en_IN-asi_gaurav-medium.onnx.json   "https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_IN/asi_gaurav/medium/en_IN-asi_gaurav-medium.onnx.json"
source ~/ai-voice-assistant/bin/activate
pip install indic-parler-tts==0.2.0   # thin wrapper around ONNX-Runtime
[200~wget -q -O voices/indic/en_IN-sudipta.onnx \
wget -q -O voices/indic/en_IN-sudipta.onnx
wget -q -O voices/indic/en_IN-sudipta.onnx   https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/en/en_IN/sudipta/onnx/mb_melgan.onnx
wget -q -O voices/indic/en_IN-sudipta.onnx \  https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/en/en_IN/sudipta/onnx/mb_melgan.onnx
wget -q -O voices/indic/en_IN-sudipta.onnx   https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/en/en_IN/sudipta/onnx/mb_melgan.onnx
mkdir -p voices/indic
wget -q -O voices/indic/en_IN-sudipta.onnx   https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/en/en_IN/sudipta/onnx/mb_melgan.onnx
cls
clear
sudo apt update && sudo apt install -y git build-essential python3-venv         portaudio19-dev espeak-ng ffmpeg
pip install pvporcupine sounddevice numpy webrtcvad faster-whisper             google-generativeai rapidfuzz indic-parler-tts simpleaudio             requests beautifulsoup4 pyaudio piper-tts==1.2.0
mkdir -p voices/indic
wget -q -O voices/indic/en_IN-sudipta.onnx   https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/en/en_IN/sudipta/onnx/mb_melgan.onnx
wget -q -O voices/indic/hi_IN-abhijeet.onnx   https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/hi/hi_IN/abhijeet/onnx/mb_melgan.onnx
wget -q -O voices/indic/mr_IN-nitin.onnx   https://huggingface.co/ai4bharat/indic-parler-tts/resolve/main/mr/mr_IN/nitin/onnx/mb_melgan.onnx
wget -q -O voices/en_IN-asi_gaurav-medium.onnx   https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_IN/asi_gaurav/medium/en_IN-asi_gaurav-medium.onnx
wget -q -O voices/en_IN-asi_gaurav-medium.onnx.json   https://huggingface.co/rhasspy/piper-voices/resolve/main/en/en_IN/asi_gaurav/medium/en_IN-asi_gaurav-medium.onnx.json
python main_assistant.py
cls
clear
python main_assistant.py
cls
sudo apt update && sudo apt upgrade -y
sudo apt install python3-pip python3-tk portaudio19-dev alsa-utils espeak espeak-data -y
pip3 install speechrecognition pyttsx3 google-generativeai langdetect requests pyaudio
nano lm_guide.py
pip3 install speechrecognition pyttsx3 google-generativeai langdetect requests pyaudio
nano lm_guide.py
cd
ls
cd ' ai voice assist'
python3 lm_guide.py
pwd
ls
nano lm_guide.py
python3 lm_guide.py
nano lm_guide.py
python3 lm_guide.py
v
nano lm_guide.py
python3 lm_guide.py
nano lm_guide.py
python3 lm_guide.py
pip3 install speechrecognition pyttsx3 google-generativeai langdetect pyaudio
sudo apt install python3-venv python3-full -y
python3 -m venv lm_guide_env
source lm_guide_env/bin/activate
pip install speechrecognition pyttsx3 google-generativeai langdetect pyaudio
python lm_guide.py
source lm_guide_env/bin/activate
python lm_guide.py
source lm_guide_env/bin/activate
python lm_guide.py
source lm_guide_env/bin/activate
python lm_guide.py
pip list | grep speech
pip install speechrecognition pyttsx3 google-generativeai langdetect pyaudiopip install speechrecognition pyttsx3 google-generativeai langdetect pyaudiopip install speechrecognition pyttsx3 google-generativeai langdetect pyaudio
pip install speechrecognition pyttsx3 google-generativeai langdetect pyaudio
ls
nano lm_guide.py
ls
source lm_guide_env/bin/activate
python lm_guide.py
nano lm_guide.py
source lm_guide_env/bin/activate
python lm_guide.py
nano lm_guide.py
source lm_guide_env/bin/activate
python lm_guide.py
nano lm_guide.py
source lm_guide_env/bin/activate
python lm_guide.py
cd 
lm_guide_project
ls
mkdir resources
ls
cd lm_guide_project
source ai_env/bin/activate
nano tts_local.py
lm_guide_project
python lm_guide.py
mkdir resources
ls
ls resources/
nano gemini_api.py
python3 -m venv ai_env
source ai_env/bin/activate
pip install speechrecognition pyttsx3 gtts google-generativeai langdetect pyaudio pvporcupine tkinter
ping google.com
sudo raspi-config
[200~nameserver 8.8.8.8~
nameserver 8.8.8.8
sudo nano /etc/resolv.conf
ping google.com
source ai_env/bin/activate
pip install speechrecognition pyttsx3 gtts google-generativeai langdetect pyaudio pvporcupine tkinter
sudo raspi-config
ip addr show wlan0
source ai_env/bin/activate
pip install speechrecognition pyttsx3 gtts google-generativeai langdetect pyaudio pvporcupine tkinter
ip route show
sudo ip route add default via 192.168.137.1 dev wlan0
source ai_env/bin/activate
pip install speechrecognition pyttsx3 gtts google-generativeai langdetect pyaudio pvporcupine tkinter
sudo systemctl restart networking
sudo systemct
sudo systemctl restart networking; sudo reboot
pip install speechrecognition pyttsx3 gtts google-generativeai langdetect pyaudio pvporcupine tkinter
sudo apt install python3-venv python3-full -y
python3 -m venv ai_env
source ai_env/bin/activate
pip install --upgrade pip
pip install speechrecognition pyttsx
sudo nmcli device wifi list
sudo nmcli device wifi connect [WiFiName] password [Password]
sudo nmcli device wifi list
