-- jpackage org.allbinary.util
-- jclass ABHashSet extends HashSet
var .ABHashSet__sinit int = 0
func ABHashSet__clinit() int:
    if (0 != ABHashSet__sinit):
        return 0
    ABHashSet__sinit = 1
    HashSet__clinit()
    return 0
func ABHashSet__initFields(this int) int:
    return 0
func ABHashSet__init_0(this int) int:
    HashSet__init_0(this)
    if (0 != jexc):
        return 0
    return ABHashSet__initFields(this)
func ABHashSet__new_0() int:
    ABHashSet__clinit()
    var this int = jnew(jcid_ABHashSet, jsize_ABHashSet)
    ABHashSet__init_0(this)
    if (0 != jexc):
        return 0
    return this

