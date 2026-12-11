-- jpackage org.allbinary.game.layer
-- jclass PaintableLayerComposite extends Paintable
-- jfield PaintableLayerComposite paintableArray
var .PaintableLayerComposite__sinit int = 0
func PaintableLayerComposite__clinit() int:
    if (0 != PaintableLayerComposite__sinit):
        return 0
    PaintableLayerComposite__sinit = 1
    Paintable__clinit()
    return 0
func PaintableLayerComposite__initFields(this int) int:
    return 0
func PaintableLayerComposite__init_1(this int, p_paintableArray int) int:
    var l_paintableArray int = p_paintableArray
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    PaintableLayerComposite__initFields(this)
    PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
    return 0
func PaintableLayerComposite__new_1(p_paintableArray int) int:
    PaintableLayerComposite__clinit()
    var this int = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this, p_paintableArray)
    if (0 != jexc):
        return 0
    return this
func PaintableLayerComposite__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    if true:
        var l_index int = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
        var jfirst_N67620 bool = true
        while true:
            jfirst_N67620 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func PaintableLayerComposite__m_paintThreed_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_paintableInterface int = 0
    if true:
        var l_index int = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
        var jfirst_N67830 bool = true
        while true:
            jfirst_N67830 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
            if (0 != jexc):
                break
            jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

