-- jpackage org.allbinary.thread
-- jinterface PriorityRunnable extends Runnable
-- jabstract PriorityRunnable getPriority_0
-- jabstract PriorityRunnable isDone_0
-- jabstract PriorityRunnable reset_0
var .PriorityRunnable__sinit int = 0
func PriorityRunnable__clinit() int:
    if (0 != PriorityRunnable__sinit):
        return 0
    PriorityRunnable__sinit = 1
    return 0

