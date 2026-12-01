-- jpackage org.allbinary.media.audio
-- jclass PrimaryPlayerQueueFactory extends Object
var .PrimaryPlayerQueueFactory__sinit int = 0
var .PrimaryPlayerQueueFactory__sv_SINGLETON int = 0
func PrimaryPlayerQueueFactory__sget_SINGLETON() int:
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sv_SINGLETON
func PrimaryPlayerQueueFactory__sset_SINGLETON(v int) int:
    PrimaryPlayerQueueFactory__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = v
    return v
func PrimaryPlayerQueueFactory__clinit() int:
    if (0 != PrimaryPlayerQueueFactory__sinit):
        return 0
    PrimaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
func PrimaryPlayerQueueFactory__initFields(this int) int:
    return 0
func PrimaryPlayerQueueFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PrimaryPlayerQueueFactory__initFields(this)
func PrimaryPlayerQueueFactory__new_0() int:
    PrimaryPlayerQueueFactory__clinit()
    var this int = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
    PrimaryPlayerQueueFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PrimaryPlayerQueueFactory__s_getInstance_0() int:
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sget_SINGLETON()

