-- jpackage org.allbinary.game.layer.hud
-- jclass LapInfo extends Object
-- jfield LapInfo numberOfLaps totalLaps
var .LapInfo__sinit int = 0
var .LapInfo__sv_NULL_LAP_INFO int = 0
func LapInfo__sget_NULL_LAP_INFO() int:
    LapInfo__clinit()
    return LapInfo__sv_NULL_LAP_INFO
func LapInfo__sset_NULL_LAP_INFO(v int) int:
    LapInfo__clinit()
    LapInfo__sv_NULL_LAP_INFO = v
    return v
func LapInfo__clinit() int:
    if (0 != LapInfo__sinit):
        return 0
    LapInfo__sinit = 1
    Object__clinit()
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(((-1)))
    return 0
func LapInfo__initFields(this int) int:
    return 0
func LapInfo__init_1(this int, p_totalLaps int) int:
    var l_totalLaps int = p_totalLaps
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LapInfo__initFields(this)
    LapInfo__uset_totalLaps(this, l_totalLaps)
    LapInfo__uset_numberOfLaps(this, 1)
    return 0
func LapInfo__new_1(p_totalLaps int) int:
    LapInfo__clinit()
    var this int = jnew(jcid_LapInfo, jsize_LapInfo)
    LapInfo__init_1(this, p_totalLaps)
    if (0 != jexc):
        return 0
    return this
func LapInfo__m_add_0(this int) int:
    LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1)))
    return 0
func LapInfo__m_getCurrentLap_0(this int) int:
    return LapInfo__uget_numberOfLaps(this)
func LapInfo__m_getTotalLaps_0(this int) int:
    return LapInfo__uget_totalLaps(this)
func LapInfo__m_isDone_0(this int) int:
    if jt(jb((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)))):
        return 1
    return 0
func LapInfo__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('isDone: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' CurrentLap: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Total Laps: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

