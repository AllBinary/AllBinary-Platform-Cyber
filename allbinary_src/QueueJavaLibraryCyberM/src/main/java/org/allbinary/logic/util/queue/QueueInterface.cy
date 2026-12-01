-- jpackage org.allbinary.logic.util.queue
-- jinterface QueueInterface
-- jabstract QueueInterface offer_1
-- jabstract QueueInterface remove_1
-- jabstract QueueInterface remove_0
var .QueueInterface__sinit int = 0
func QueueInterface__clinit() int:
    if (0 != QueueInterface__sinit):
        return 0
    QueueInterface__sinit = 1
    return 0

