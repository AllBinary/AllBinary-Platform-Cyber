-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintable extends Paintable
-- jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
var .TouchButtonsPaintable__sinit int = 0
func TouchButtonsPaintable__clinit() int:
    if (0 != TouchButtonsPaintable__sinit):
        return 0
    TouchButtonsPaintable__sinit = 1
    Paintable__clinit()
    return 0
func TouchButtonsPaintable__initFields(this int) int:
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsPaintable__init_1(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    TouchButtonsPaintable__initFields(this)
    TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
    TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsPaintable__new_1(p_basicColor int) int:
    TouchButtonsPaintable__clinit()
    var this int = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_list int = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
    if (0 != jexc):
        return 0
    jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
    if (0 != jexc):
        return 0
    var l_touchButton int = 0
    if true:
        var l_index int = jm_size_0(l_list)
        var jfirst_N68530 bool = true
        while true:
            jfirst_N68530 = false
            l_index = ji(l_index - 1)
            var jcond_N68530 int = l_index
            if (not jt(jb((jcond_N68530 >= 0)))):
                break
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if true:
        var l_index int = jm_size_0(l_list)
        var jfirst_N68689 bool = true
        while true:
            jfirst_N68689 = false
            l_index = ji(l_index - 1)
            var jcond_N68689 int = l_index
            if (not jt(jb((jcond_N68689 >= 0)))):
                break
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

