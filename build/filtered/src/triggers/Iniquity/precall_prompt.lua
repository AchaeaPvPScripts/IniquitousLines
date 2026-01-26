iniquity = iniquity or {}
iniquity.queue = iniquity.queue or {}
iniquity.queue.lastTracked = nil

for person, afflictions in pairs(iniquity.queue) do
  raiseEvent(iniquity, "afflict_n", person, unpack(afflictions))
end
iniquity = {}
