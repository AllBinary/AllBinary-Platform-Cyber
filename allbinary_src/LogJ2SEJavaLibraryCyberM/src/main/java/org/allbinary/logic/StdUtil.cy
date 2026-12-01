-- jpackage org.allbinary.logic
-- jclass StdUtil extends Object
-- jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
var .StdUtil__sinit int = 0
var .StdUtil__sv_instance int = 0
func StdUtil__sget_instance() int:
    StdUtil__clinit()
    return StdUtil__sv_instance
func StdUtil__sset_instance(v int) int:
    StdUtil__clinit()
    StdUtil__sv_instance = v
    return v
func StdUtil__clinit() int:
    if (0 != StdUtil__sinit):
        return 0
    StdUtil__sinit = 1
    Object__clinit()
    StdUtil__sv_instance = StdUtil__new_0()
    return 0
func StdUtil__initFields(this int) int:
    StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this))
    if (0 != jexc):
        return 0
    StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this))
    if (0 != jexc):
        return 0
    StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this))
    if (0 != jexc):
        return 0
    return 0
func StdUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return StdUtil__initFields(this)
func StdUtil__new_0() int:
    StdUtil__clinit()
    var this int = jnew(jcid_StdUtil, jsize_StdUtil)
    StdUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StdUtil__s_getInstance_0() int:
    StdUtil__clinit()
    return StdUtil__sget_instance()
func StdUtil__m_createStack_0(this int) int:
    return ABStack__new_0()
func StdUtil__m_createVector_0(this int) int:
    return ABVector__new_0()
func StdUtil__m_createHashtable_0(this int) int:
    return ABHashtable__new_0()
func StdUtil__m_createHashMap_0(this int) int:
    return ABHashMap__new_0()

