-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass EmailQueueFactory extends Object
var .EmailQueueFactory__sinit int = 0
var .EmailQueueFactory__sv_emailQueueInterface int = 0
func EmailQueueFactory__sget_emailQueueInterface() int:
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sv_emailQueueInterface
func EmailQueueFactory__sset_emailQueueInterface(v int) int:
    EmailQueueFactory__clinit()
    EmailQueueFactory__sv_emailQueueInterface = v
    return v
func EmailQueueFactory__clinit() int:
    if (0 != EmailQueueFactory__sinit):
        return 0
    EmailQueueFactory__sinit = 1
    Object__clinit()
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
    return 0
func EmailQueueFactory__initFields(this int) int:
    return 0
func EmailQueueFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailQueueFactory__initFields(this)
    return 0
func EmailQueueFactory__new_0() int:
    EmailQueueFactory__clinit()
    var this int = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    EmailQueueFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EmailQueueFactory__s_getInstance_0() int:
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sget_emailQueueInterface()

