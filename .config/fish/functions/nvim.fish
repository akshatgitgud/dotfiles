function nvim
    kitty @ set-spacing padding=0 margin=0
    command nvim $argv
    kitty @ set-spacing padding=8 margin=8
end

function v
    kitty @ set-spacing padding=0 margin=0
    command nvim $argv
    kitty @ set-spacing padding=8 margin=8
end 