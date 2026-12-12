-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
var .TouchScreenFactory__sinit int = 0
var .TouchScreenFactory__sv_SINGLETON int = 0
func TouchScreenFactory__sget_SINGLETON() int:
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sv_SINGLETON
func TouchScreenFactory__sset_SINGLETON(v int) int:
    TouchScreenFactory__clinit()
    TouchScreenFactory__sv_SINGLETON = v
    return v
func TouchScreenFactory__clinit() int:
    if (0 != TouchScreenFactory__sinit):
        return 0
    TouchScreenFactory__sinit = 1
    Object__clinit()
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    return 0
func TouchScreenFactory__initFields(this int) int:
    TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func TouchScreenFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TouchScreenFactory__initFields(this)
    while true:
        jm_setTouch_1__hZ(this, 1)
        if (0 != jexc):
            break
        jm_setMultiTouch_1__hZ(this, 0)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TouchScreenFactory__new_0() int:
    TouchScreenFactory__clinit()
    var this int = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchScreenFactory__s_getInstance_0() int:
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sget_SINGLETON()
func TouchScreenFactory__m_setMultiTouch_1__pZ(this int, p_multiTouch int) int:
    var l_multiTouch int = p_multiTouch
    TouchScreenFactory__uset_multiTouch(this, l_multiTouch)
    return 0
func TouchScreenFactory__m_isMultiTouch_0(this int) int:
    return TouchScreenFactory__uget_multiTouch(this)
func TouchScreenFactory__m_setTouch_1__pZ(this int, p_touch int) int:
    var l_touch int = p_touch
    TouchScreenFactory__uset_touch(this, l_touch)
    return 0
func TouchScreenFactory__m_isTouch_0(this int) int:
    return TouchScreenFactory__uget_touch(this)
func TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this int, p_multiTouchDistinct int) int:
    var l_multiTouchDistinct int = p_multiTouchDistinct
    TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct)
    return 0
func TouchScreenFactory__m_isMultiTouchDistinct_0(this int) int:
    return TouchScreenFactory__uget_multiTouchDistinct(this)
func TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType(this int, p_touchScreenType int) int:
    var l_touchScreenType int = p_touchScreenType
    TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType)
    return 0
func TouchScreenFactory__m_getTouchScreenType_0(this int) int:
    return TouchScreenFactory__uget_touchScreenType(this)
func TouchScreenFactory__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('TouchScreen: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' MultiTouch: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Distinct MultiTouch: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' TouchScreenType: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

