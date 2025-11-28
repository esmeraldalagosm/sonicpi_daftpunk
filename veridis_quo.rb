#coded by Esmeralda Lagos Marmol


#Veridis quo (Daft Punk)
#https://www.hooktheory.com/theorytab/view/daft-punk/veridis-quo
#https://musescore.com/user/6058336/scores/3834416

use_bpm 107

define :progression1 do
  play :f4, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :f4, release: 0.25
  sleep 0.25
  play :d4, release: 0.75
  sleep 0.75
  play :f4, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :f4, release: 0.25
  sleep 0.25
  play :b3, release: 5.75
  sleep 5.75 #suma 8
end

define :progression2 do
  play :e4, release: 0.25
  sleep 0.25
  play :d4, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :c4, release: 0.75
  sleep 0.75
  play :e4, release: 0.25
  sleep 0.25
  play :d4, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :a3, release: 5.75
  sleep 5.75 #suma 8
end

define :progression3 do
  play :e4, release: 0.25
  sleep 0.25
  play :d4, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :c4, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :b3, release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :a3, release: 6
  sleep 6 #suma 7.75
end

define :cuarto_frase1 do
  sleep 0.25
  progression1 #8
  progression2 #8
  progression1 #8
  progression3 #7.75 --> está como corrido
end #suma 32 --> 8 compaces

define :progression4 do
  play_chord [:a4, :f4], release: 0.25
  sleep 0.25
  play_chord [:g4, :e4], release: 0.25
  sleep 0.25
  play_chord [:a4, :f4], release: 0.25
  sleep 0.25
  play_chord [:f4, :d4], release: 0.75
  sleep 0.75
  play_chord [:a4, :f4], release: 0.25
  sleep 0.25
  play_chord [:g4, :e4], release: 0.25
  sleep 0.25
  play_chord [:a4, :f4], release: 0.25
  sleep 0.25
  play_chord [:d4, :b3], release: 5.75
  sleep 5.75 #suma 8
end

define :progression5 do
  play_chord [:g4, :e4], release: 0.25
  sleep 0.25
  play_chord [:f4, :d4], release: 0.25
  sleep 0.25
  play_chord [:g4, :e4], release: 0.25
  sleep 0.25
  play_chord [:e4, :c4], release: 0.75
  sleep 0.75
  play_chord [:g4, :e4], release: 0.25
  sleep 0.25
  play_chord [:f4, :d4], release: 0.25
  sleep 0.25
  play_chord [:g4, :e4], release: 0.25
  sleep 0.25
  play_chord [:c4, :a3], release: 5.75
  sleep 5.75 #suma 8
end

define :progression6 do
  play_chord [:f4, :d4], release: 0.25
  sleep 0.25
  play_chord [:e4, :c4], release: 0.25
  sleep 0.25
  play_chord [:f4, :d4], release: 0.25
  sleep 0.25
  play_chord [:d4, :b3], release: 0.75
  sleep 0.75
  play_chord [:f4, :d4], release: 0.25
  sleep 0.25
  play_chord [:e4, :c4], release: 0.25
  sleep 0.25
  play_chord [:f4, :d4], release: 0.25
  sleep 0.25
  play_chord [:g3, :b3], release: 5.75
  sleep 5.75 #suma 8
end

define :progression7 do
  play_chord [:e4, :c4], release: 0.25
  sleep 0.25
  play_chord [:d4, :b3], release: 0.25
  sleep 0.25
  play_chord [:e4, :c4], release: 0.25
  sleep 0.25
  play_chord [:c4, :a3], release: 0.25
  sleep 0.25
  play_chord [:e4, :c4], release: 0.25
  sleep 0.25
  play_chord [:b3, :f3], release: 0.25
  sleep 0.25
  play_chord [:e4, :c4], release: 0.25
  sleep 0.25
  play [:a3, :e3], release: 0.25
  sleep 0.25
  play :e4, release: 0.25
  sleep 0.25
  play :a3, release: 5.75
  sleep 5.75 #8
end

define :cuarto_frase2 do
  progression4 #8
  progression5 #8
  progression6 #8
  progression7 #8
end #suma 32 --> 8 compaces

define :media_frase do
  cuarto_frase1 #8 compaces
  cuarto_frase2 #8 compaces
end #16 compaces = media frase = 64 beats

define :harm_progression do #4 compaces que se repiten
  use_synth :subpulse
  use_sample_defaults res: 0.3
  play [:d4, :f4], sustain: 4
  sleep 4
  play [:g4, :f4], sustain: 4
  sleep 4
  play [:e4, :c4], sustain: 4
  sleep 4
  play [:c4, :a3], sustain: 4
  sleep 4
end #suma 16

define :bass1 do
  play :d4, sustain: 4
  sleep 4
  play :g4, sustain: 4
  sleep 4
  play :a4, sustain: 4
  sleep 4
  play :f4, sustain: 2
  sleep 2
  play :e4, sustain: 2
  sleep 2
end #repetir 2 veces para primeros 4 compaces

define :bass2 do
  play :d4, sustain: 4
  sleep 4
  play :g5, sustain: 4 #g3? g4?
  sleep 4
  play :a5, sustain: 4 #a3? a4?
  sleep 4
  play :f4, sustain: 2
  sleep 2
  play :e4, sustain: 2
  sleep 2
  play :d4, sustain: 4
  sleep 4
  play :g4, sustain: 4
  sleep 4
  play :a4, sustain: 4
  sleep 4
  play :f4, sustain: 2
  sleep 2
  play :e4, sustain: 2
  sleep 2
end #8 compaces


live_loop :main_melody do
  use_synth :tb303
  use_synth_defaults cutoff: 90, res: 0.6, wave: 2 #, amp: 2 #, attack: 0.1 #esto puede ser un problema con el tempo
  1.times do
    media_frase
  end
end

live_loop :harm do
  #use_synth_defaults amp: 0.6
  #sleep 32 #empieza dsps de el primer cuarto de frase
  4.times do
    harm_progression
  end
end

live_loop :bajo do #
  use_synth :bass_highend
  use_synth_defaults cutoff: 50, drive: 2.5, sustain_level: 1.5, res: 0.4
  2.times do
    bass1
  end
  1.times do
    bass2
  end
end


define :drums do
  sample :bd_fat, amp: 2
  sleep 1
  sample :drum_cymbal_pedal, amp: 2
  sleep 1
end

define :maracas do
  use_synth :sc808_maracas
  loop do
    play :c4, release: 0.05, amp: 0.1
    sleep 0.25
  end
end

live_loop :bateria do
  sleep 64
  16.times do
    drums
  end
end

live_loop :maracas do
  sleep 64 #entra con bateria
  maracas
end






