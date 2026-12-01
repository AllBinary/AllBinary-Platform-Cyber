-- jpackage org.allbinary.time
-- jclass TimeStampUtil extends Object
var .TimeStampUtil__sinit int = 0
var .TimeStampUtil__sv_instance int = 0
func TimeStampUtil__sget_instance() int:
    TimeStampUtil__clinit()
    return TimeStampUtil__sv_instance
func TimeStampUtil__sset_instance(v int) int:
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    return v
func TimeStampUtil__clinit() int:
    if (0 != TimeStampUtil__sinit):
        return 0
    TimeStampUtil__sinit = 1
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    return 0
func TimeStampUtil__initFields(this int) int:
    return 0
func TimeStampUtil__s_getInstance_0() int:
    TimeStampUtil__clinit()
    return TimeStampUtil__sget_instance()
func TimeStampUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TimeStampUtil__initFields(this)
    return 0
func TimeStampUtil__new_0() int:
    TimeStampUtil__clinit()
    var this int = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TimeStampUtil__m_getAsString_0(this int) int:
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_date int = jm_getTime_0(l_calendar)
    if (0 != jexc):
        return 0
    return jm_toString_0(l_date)

