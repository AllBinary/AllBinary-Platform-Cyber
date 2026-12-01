-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass FileEmailQueue extends Object
-- jfield FileEmailQueue domDocumentQueueInterface
var .FileEmailQueue__sinit int = 0
func FileEmailQueue__clinit() int:
    if (0 != FileEmailQueue__sinit):
        return 0
    FileEmailQueue__sinit = 1
    Object__clinit()
    return 0
func FileEmailQueue__initFields(this int) int:
    return 0
func FileEmailQueue__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileEmailQueue__initFields(this)
    return 0
func FileEmailQueue__new_0() int:
    FileEmailQueue__clinit()
    var this int = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue)
    FileEmailQueue__init_0(this)
    if (0 != jexc):
        return 0
    return this

