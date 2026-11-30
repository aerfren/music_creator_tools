Make YouTube Description
========================

What it does
- Drop an MP3, a video file, or a lyrics .txt file on "Make YouTube Description.bat"
  (or a shortcut to it), or double-click the bat file and paste.
- Videos can be MP4, MOV, M4V, WEBM, MKV, AVI, WMV, MPG, MPEG, FLV, or 3GP.
  YouTube itself uses the video you upload, so dropping that file is fine.
- Choose Type: Song or Type: Video. The tool remembers your last choice.
- In Song mode it reads the song title and lyrics (from the MP3 tags when
  they are there, or from your text file / paste), asks Gemini to write a
  short YouTube blurb, and builds a complete description around your exact
  lyrics (the lyrics are never rewritten or cut). You can choose
  Include lyrics: Yes or No each time; that choice is remembered too.
- If you drop a song video, the title comes from the filename (or the
  video's tags). The tool then looks for a matching MP3 or a lyrics .txt
  in the same folder as the video, and in your Music and Downloads
  folders. It will also use lyrics stored in the video file itself if
  they are there. If nothing is found, the form still opens so you can
  paste the lyrics or browse for them.
- In Video mode it is for regular (non-music) videos. Drop a video or
  paste a .txt transcript, script, or notes, or just type the video title
  and a few notes. Gemini writes a short summary and fitting hashtags. The
  transcript is not copied into the description, and music-only lines
  such as "Written and performed by" and the playlist line are left out.
- The Options window lets you turn on extras and type your own wording:
  a links list (a label plus a web address, with Add and Paste link),
  a subscribe line, timestamps / chapters, extra credits, a licensing
  or permission note, a contact / business line, a sheet-music line
  (Song mode), and an "anything else" box that is placed just above
  the hashtags. These stay off until you turn them on, and they are
  remembered for next time.
- The finished description is saved, copied to the clipboard, and
  opened in Notepad so you can paste it into YouTube. The "Done" line
  appears only when a description was actually saved. If a file type
  is not supported, a message lists what you can drop.

How to set it up
1. Unzip this folder anywhere you like, and keep the files together:
     Make YouTube Description.bat
     Make YouTube Description.ps1
     README.txt
2. Optional: right-click the .bat file, choose Send to > Desktop
   (create shortcut) so you can drop songs or videos on the shortcut.
3. The first time you run it, you will be asked for a free Gemini API
   key. Get one here (Google account required):
     https://aistudio.google.com/apikey
   In Google AI Studio, click "Create API key", copy the key, and paste
   it into the window. It is saved only on this computer, as gemini.key
   next to the script. You will not have to paste it again.
4. Fill in your artist name, sheet-music / contact email (optional),
   and copyright name. These are remembered for next time.
5. Choose Song or Video, drop a file or paste your text, check the
   title, and click "Write my description". Open Options... if you want
   links or other extras.

Tips
- If an MP3 has no lyrics in its tags, or a video has no matching MP3
  or lyrics file, the window lets you paste them or browse for a
  lyrics .txt file.
- If you write a new description with the same title, the previous
  file is overwritten.
- If a description is over YouTube's 5,000-character limit, you will
  get a warning. Lyrics are never silently cut.
- You need an internet connection so Gemini can write the blurb.

If Windows blocks the script
- Right-click Make YouTube Description.ps1, choose Properties, and if
  you see an Unblock checkbox, tick it and click OK. Then try again.
