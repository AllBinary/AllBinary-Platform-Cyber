-- jpackage org.allbinary
-- jclass J2SEUtil extends Object
var .J2SEUtil__sinit int = 0
var .J2SEUtil__sv_instance int = 0
func J2SEUtil__sget_instance() int:
    J2SEUtil__clinit()
    return J2SEUtil__sv_instance
func J2SEUtil__sset_instance(v int) int:
    J2SEUtil__clinit()
    J2SEUtil__sv_instance = v
    return v
func J2SEUtil__clinit() int:
    if (0 != J2SEUtil__sinit):
        return 0
    J2SEUtil__sinit = 1
    Object__clinit()
    J2SEUtil__sv_instance = J2SEUtil__new_0()
    return 0
func J2SEUtil__initFields(this int) int:
    return 0
func J2SEUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return J2SEUtil__initFields(this)
func J2SEUtil__new_0() int:
    J2SEUtil__clinit()
    var this int = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func J2SEUtil__s_getInstance_0() int:
    J2SEUtil__clinit()
    return J2SEUtil__sget_instance()
func J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    var l_objectArray int = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (0 != jexc):
        return 0
    return l_objectArray
func J2SEUtil__m_getMapAsArray_1__pO__xMap(this int, p_map int) int:
    var l_map int = p_map
    var l_objectArray int = jm_toArray_0(jm_keySet_0(l_map))
    if (0 != jexc):
        return 0
    return l_objectArray
func J2SEUtil__m_getSetAsArray_1__pO__xSet(this int, p_set int) int:
    var l_set int = p_set
    var l_objectArray int = jm_toArray_0(l_set)
    if (0 != jexc):
        return 0
    return l_objectArray

