-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerHelper extends Object
-- jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
var .AnalogControllerHelper__sinit int = 0
func AnalogControllerHelper__clinit() int:
    if (0 != AnalogControllerHelper__sinit):
        return 0
    AnalogControllerHelper__sinit = 1
    Object__clinit()
    return 0
func AnalogControllerHelper__initFields(this int) int:
    AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (0 != jexc):
        return 0
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (0 != jexc):
        return 0
    AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (0 != jexc):
        return 0
    AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (0 != jexc):
        return 0
    return 0
func AnalogControllerHelper__init_1(this int, p_reduceTimeFactor int) int:
    var l_reduceTimeFactor int = p_reduceTimeFactor
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AnalogControllerHelper__initFields(this)
    AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor)
    return 0
func AnalogControllerHelper__new_1(p_reduceTimeFactor int) int:
    AnalogControllerHelper__clinit()
    var this int = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
    AnalogControllerHelper__init_1(this, p_reduceTimeFactor)
    if (0 != jexc):
        return 0
    return this
func AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(this int, p_collidableDestroyableDamageableLayer int, p_xAnalogValue int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue int = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this))):
        jm_right_0(l_collidableDestroyableDamageableLayer)
        if (0 != jexc):
            return 0
    return 0
func AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(this int, p_collidableDestroyableDamageableLayer int, p_xAnalogValue int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue int = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this))):
        jm_left_0(l_collidableDestroyableDamageableLayer)
        if (0 != jexc):
            return 0
    return 0
func AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(this int, p_collidableDestroyableDamageableLayer int, p_xAnalogValue int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue int = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this))):
        jm_up_0(l_collidableDestroyableDamageableLayer)
        if (0 != jexc):
            return 0
    return 0
func AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(this int, p_collidableDestroyableDamageableLayer int, p_xAnalogValue int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue int = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))))
    if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this))):
        jm_down_0(l_collidableDestroyableDamageableLayer)
        if (0 != jexc):
            return 0
    return 0

