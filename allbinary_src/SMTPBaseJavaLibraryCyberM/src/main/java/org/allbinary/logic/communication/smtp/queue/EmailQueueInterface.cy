-- jpackage org.allbinary.logic.communication.smtp.queue
-- jinterface EmailQueueInterface
-- jabstract EmailQueueInterface offer_1
-- jabstract EmailQueueInterface remove_0
var .EmailQueueInterface__sinit int = 0
func EmailQueueInterface__clinit() int:
    if (0 != EmailQueueInterface__sinit):
        return 0
    EmailQueueInterface__sinit = 1
    return 0

