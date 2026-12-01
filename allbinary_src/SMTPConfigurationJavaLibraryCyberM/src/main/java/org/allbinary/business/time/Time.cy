-- jpackage org.allbinary.business.time
-- jclass Time extends Object
-- jfield Time timeLong
var .Time__sinit int = 0
func Time__clinit() int:
    if (0 != Time__sinit):
        return 0
    Time__sinit = 1
    Object__clinit()
    return 0
func Time__initFields(this int) int:
    return 0
func Time__init_1(this int, p_time int) int:
    var l_time int = p_time
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Time__initFields(this)
    Time__uset_timeLong(this, Long__new_1(l_time))
    if (0 != jexc):
        return 0
    return 0
func Time__new_1(p_time int) int:
    Time__clinit()
    var this int = jnew(jcid_Time, jsize_Time)
    Time__init_1(this, p_time)
    if (0 != jexc):
        return 0
    return this
func Time__init_b_1(this int, p_time int) int:
    var l_time int = p_time
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Time__initFields(this)
    Time__uset_timeLong(this, Long__new_1(l_time))
    if (0 != jexc):
        return 0
    return 0
func Time__new_b_1(p_time int) int:
    Time__clinit()
    var this int = jnew(jcid_Time, jsize_Time)
    Time__init_b_1(this, p_time)
    if (0 != jexc):
        return 0
    return this
func Time__m_getLong_0(this int) int:
    return Time__uget_timeLong(this)
func Time__m_getlong_0(this int) int:
    return jm_longValue_0(Time__uget_timeLong(this))
func Time__m_toString_0(this int) int:
    return jm_toString_0(jm_getLong_0(this))

