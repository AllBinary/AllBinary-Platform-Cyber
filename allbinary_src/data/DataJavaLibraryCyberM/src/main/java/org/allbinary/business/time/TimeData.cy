-- jpackage org.allbinary.business.time
-- jclass TimeData extends Object
-- jfield TimeData NAME START END
var .TimeData__sinit int = 0
var .TimeData__sv_instance int = 0
func TimeData__sget_instance() int:
    TimeData__clinit()
    return TimeData__sv_instance
func TimeData__sset_instance(v int) int:
    TimeData__clinit()
    TimeData__sv_instance = v
    return v
func TimeData__clinit() int:
    if (0 != TimeData__sinit):
        return 0
    TimeData__sinit = 1
    Object__clinit()
    TimeData__sv_instance = TimeData__new_0()
    return 0
func TimeData__initFields(this int) int:
    TimeData__uset_NAME(this, jr_str('TIME_NAME'))
    if (0 != jexc):
        return 0
    TimeData__uset_START(this, jr_str('TIME_START'))
    if (0 != jexc):
        return 0
    TimeData__uset_END(this, jr_str('TIME_END'))
    if (0 != jexc):
        return 0
    return 0
func TimeData__s_getInstance_0() int:
    TimeData__clinit()
    return TimeData__sget_instance()
func TimeData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TimeData__initFields(this)
    return 0
func TimeData__new_0() int:
    TimeData__clinit()
    var this int = jnew(jcid_TimeData, jsize_TimeData)
    TimeData__init_0(this)
    if (0 != jexc):
        return 0
    return this

