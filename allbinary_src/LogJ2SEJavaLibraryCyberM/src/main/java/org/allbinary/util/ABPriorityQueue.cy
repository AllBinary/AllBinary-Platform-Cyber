-- jpackage org.allbinary.util
-- jclass ABPriorityQueue extends PriorityQueue
var .ABPriorityQueue__sinit int = 0
func ABPriorityQueue__clinit() int:
    if (0 != ABPriorityQueue__sinit):
        return 0
    ABPriorityQueue__sinit = 1
    PriorityQueue__clinit()
    return 0
func ABPriorityQueue__initFields(this int) int:
    return 0
func ABPriorityQueue__init_0(this int) int:
    PriorityQueue__init_0(this)
    if (0 != jexc):
        return 0
    return ABPriorityQueue__initFields(this)
func ABPriorityQueue__new_0() int:
    ABPriorityQueue__clinit()
    var this int = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    ABPriorityQueue__init_0(this)
    if (0 != jexc):
        return 0
    return this

