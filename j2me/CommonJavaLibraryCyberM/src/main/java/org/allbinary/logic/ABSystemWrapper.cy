-- jpackage org.allbinary.logic
-- jclass ABSystemWrapper extends Object
var .ABSystemWrapper__sinit int = 0
var .ABSystemWrapper__sv_instance int = 0
func ABSystemWrapper__sget_instance() int:
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sv_instance
func ABSystemWrapper__sset_instance(v int) int:
    ABSystemWrapper__clinit()
    ABSystemWrapper__sv_instance = v
    return v
func ABSystemWrapper__clinit() int:
    if (0 != ABSystemWrapper__sinit):
        return 0
    ABSystemWrapper__sinit = 1
    Object__clinit()
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
    return 0
func ABSystemWrapper__initFields(this int) int:
    return 0
func ABSystemWrapper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ABSystemWrapper__initFields(this)
func ABSystemWrapper__new_0() int:
    ABSystemWrapper__clinit()
    var this int = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ABSystemWrapper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ABSystemWrapper__s_getInstance_0() int:
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sget_instance()
func ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(this int, p_src int, p_srcPos int, p_dest int, p_destPos int, p_length int) int:
    var l_src int = p_src
    var l_srcPos int = p_srcPos
    var l_dest int = p_dest
    var l_destPos int = p_destPos
    var l_length int = p_length
    jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
    if (0 != jexc):
        return 0
    return 0
func ABSystemWrapper__m_currentTimeMillis_0(this int) int:
    return System__s_currentTimeMillis_0()

