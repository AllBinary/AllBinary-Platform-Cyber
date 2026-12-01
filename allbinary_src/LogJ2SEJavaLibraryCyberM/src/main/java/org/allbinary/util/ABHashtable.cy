-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
var .ABHashtable__sinit int = 0
func ABHashtable__clinit() int:
    if (0 != ABHashtable__sinit):
        return 0
    ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
func ABHashtable__initFields(this int) int:
    return 0
func ABHashtable__init_1(this int, p_initialCapacity int) int:
    var l_initialCapacity int = p_initialCapacity
    Hashtable__init_1(this, l_initialCapacity)
    if (0 != jexc):
        return 0
    ABHashtable__initFields(this)
    return 0
func ABHashtable__new_1(p_initialCapacity int) int:
    ABHashtable__clinit()
    var this int = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this, p_initialCapacity)
    if (0 != jexc):
        return 0
    return this
func ABHashtable__init_0(this int) int:
    Hashtable__init_0(this)
    if (0 != jexc):
        return 0
    ABHashtable__initFields(this)
    return 0
func ABHashtable__new_0() int:
    ABHashtable__clinit()
    var this int = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if (0 != jexc):
        return 0
    return this

