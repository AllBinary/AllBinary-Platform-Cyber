-- jpackage org.allbinary.media.audio
-- jclass SecondaryPlayerQueueFactory extends Object
var .SecondaryPlayerQueueFactory__sinit int = 0
var .SecondaryPlayerQueueFactory__sv_SINGLETON int = 0
func SecondaryPlayerQueueFactory__sget_SINGLETON() int:
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sv_SINGLETON
func SecondaryPlayerQueueFactory__sset_SINGLETON(v int) int:
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
func SecondaryPlayerQueueFactory__clinit() int:
    if (0 != SecondaryPlayerQueueFactory__sinit):
        return 0
    SecondaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
func SecondaryPlayerQueueFactory__initFields(this int) int:
    return 0
func SecondaryPlayerQueueFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SecondaryPlayerQueueFactory__initFields(this)
func SecondaryPlayerQueueFactory__new_0() int:
    SecondaryPlayerQueueFactory__clinit()
    var this int = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SecondaryPlayerQueueFactory__s_getInstance_0() int:
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sget_SINGLETON()

