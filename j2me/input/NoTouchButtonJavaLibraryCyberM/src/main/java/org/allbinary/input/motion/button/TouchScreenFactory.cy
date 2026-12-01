-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory multiTouch touch touchScreenType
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
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func TouchScreenFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TouchScreenFactory__initFields(this)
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
func TouchScreenFactory__m_isMultiTouch_0(this int) int:
    return TouchScreenFactory__uget_multiTouch(this)
func TouchScreenFactory__m_setTouch_1__pZ(this int, p_touch int) int:
    var l_touch int = p_touch
    return 0
func TouchScreenFactory__m_isTouch_0(this int) int:
    return TouchScreenFactory__uget_touch(this)
func TouchScreenFactory__m_getTouchScreenType_0(this int) int:
    return TouchScreenFactory__uget_touchScreenType(this)

