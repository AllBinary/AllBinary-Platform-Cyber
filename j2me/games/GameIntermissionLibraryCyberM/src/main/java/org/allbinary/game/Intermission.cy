-- jpackage org.allbinary.game
-- jclass Intermission extends Object implements IntermissionInterface
-- jfield Intermission enabled timeElapsedHelper intermissionEnableListener
var .Intermission__sinit int = 0
func Intermission__clinit() int:
    if (0 != Intermission__sinit):
        return 0
    Intermission__sinit = 1
    Object__clinit()
    return 0
func Intermission__initFields(this int) int:
    Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (0 != jexc):
        return 0
    Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Intermission__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Intermission__initFields(this)
    return 0
func Intermission__new_0() int:
    Intermission__clinit()
    var this int = jnew(jcid_Intermission, jsize_Intermission)
    Intermission__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface(this int, p_enableListener int) int:
    var l_enableListener int = p_enableListener
    Intermission__uset_intermissionEnableListener(this, l_enableListener)
    return 0
func Intermission__m_getTimeDelayHelper_0(this int) int:
    return Intermission__uget_timeElapsedHelper(this)
func Intermission__m_setEnabled_1__pZ(this int, p_enabled int) int:
    var l_enabled int = p_enabled
    Intermission__uset_enabled(this, l_enabled)
    if jt(jm_isEnabled_0(this)):
        jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
        if (0 != jexc):
            return 0
    jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
    if (0 != jexc):
        return 0
    return 0
func Intermission__m_isEnabled_0(this int) int:
    return Intermission__uget_enabled(this)

