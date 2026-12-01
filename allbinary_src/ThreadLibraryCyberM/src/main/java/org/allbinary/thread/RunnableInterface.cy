-- jpackage org.allbinary.thread
-- jinterface RunnableInterface extends Runnable
-- jabstract RunnableInterface isRunning_0
-- jabstract RunnableInterface setRunning_1
-- jabstract RunnableInterface setThread_1
var .RunnableInterface__sinit int = 0
func RunnableInterface__clinit() int:
    if (0 != RunnableInterface__sinit):
        return 0
    RunnableInterface__sinit = 1
    return 0

