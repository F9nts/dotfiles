swayimg.imagelist.adjacent = true
swayimg.viewer.on_scroll(function(_, _, vertical)
  if vertical < 0 then
    swayimg.viewer.open("prev")
  elseif vertical > 0 then
    swayimg.viewer.open("next")
  end
end)
