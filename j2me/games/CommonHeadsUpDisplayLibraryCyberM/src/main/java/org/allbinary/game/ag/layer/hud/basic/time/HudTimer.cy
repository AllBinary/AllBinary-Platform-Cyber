-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass HudTimer extends Object
-- jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
var .HudTimer__sinit int = 0
func HudTimer__clinit() int:
    if (0 != HudTimer__sinit):
        return 0
    HudTimer__sinit = 1
    Object__clinit()
    return 0
func HudTimer__initFields(this int) int:
    HudTimer__uset_startTime(this, ((-1)))
    if (0 != jexc):
        return 0
    HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if (0 != jexc):
        return 0
    HudTimer__uset_totalDigits(this, 1)
    if (0 != jexc):
        return 0
    HudTimer__uset_MAX(this, jr_arrayOf(List[any]{76, 79, 76}))
    if (0 != jexc):
        return 0
    HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HudTimer__init_1(this int, p_maxTime int) int:
    var l_maxTime int = p_maxTime
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HudTimer__initFields(this)
    HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
    if (0 != jexc):
        return 0
    HudTimer__uset_maxTime(this, l_maxTime)
    return 0
func HudTimer__new_1(p_maxTime int) int:
    HudTimer__clinit()
    var this int = jnew(jcid_HudTimer, jsize_HudTimer)
    HudTimer__init_1(this, p_maxTime)
    if (0 != jexc):
        return 0
    return this
func HudTimer__m_start_0(this int) int:
    HudTimer__uset_hundredthTime(this, 0)
    HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))
    return 0
func HudTimer__m_get_0(this int) int:
    return HudTimer__uget_hundredthTime(this)
func HudTimer__m_update_0(this int) int:
    var l_lastLowerTime int = HudTimer__uget_hundredthTime(this)
    var l_currentTime int = (jlsub((jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))), HudTimer__uget_startTime(this)))
    if jt(jb((l_currentTime < 0))):
        l_currentTime = 0
    HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100))
    if jt(jb((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)))):
        if jt(jb((HudTimer__uget_startTime(this) > 0))):
            HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this))
    else jt(jb((not jr_ieq(l_lastLowerTime, HudTimer__uget_hundredthTime(this))))):
        HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this))))
        if (0 != jexc):
            return 0
        HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)))
        if (0 != jexc):
            return 0
    return 0
func HudTimer__m_reduce_1__pI(this int, p_value int) int:
    var l_value int = p_value
    HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value))
    return 0
func HudTimer__m_add_1__pI(this int, p_value int) int:
    var l_value int = p_value
    HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value))
    return 0
func HudTimer__m_getTimeChars_0(this int) int:
    return HudTimer__uget_hundrethsString(this)
func HudTimer__m_getCurrentTotalDigits_0(this int) int:
    return HudTimer__uget_totalDigits(this)

