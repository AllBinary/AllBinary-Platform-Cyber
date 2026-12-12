-- jpackage org.allbinary.graphics.paint
-- jclass PaintableComposite extends Paintable
-- jfield PaintableComposite paintableArray
var .PaintableComposite__sinit int = 0
func PaintableComposite__clinit() int:
    if (0 != PaintableComposite__sinit):
        return 0
    PaintableComposite__sinit = 1
    Paintable__clinit()
    return 0
func PaintableComposite__initFields(this int) int:
    return 0
func PaintableComposite__init_1(this int, p_paintableArray int) int:
    var l_paintableArray int = p_paintableArray
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    PaintableComposite__initFields(this)
    PaintableComposite__uset_paintableArray(this, l_paintableArray)
    return 0
func PaintableComposite__new_1(p_paintableArray int) int:
    PaintableComposite__clinit()
    var this int = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this, p_paintableArray)
    if (0 != jexc):
        return 0
    return this
func PaintableComposite__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    if true:
        var l_index int = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
        var jfirst_N66464 bool = true
        while true:
            if (not jfirst_N66464):
                l_index = ji((l_index - 1))
            jfirst_N66464 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func PaintableComposite__m_paintThreed_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    if true:
        var l_index int = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
        var jfirst_N66667 bool = true
        while true:
            if (not jfirst_N66667):
                l_index = ji((l_index - 1))
            jfirst_N66667 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

