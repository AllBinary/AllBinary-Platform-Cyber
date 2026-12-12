-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPaintablesCanvas extends GameCommandCanvas
-- jfield BasicPaintablesCanvas paintableArray colorFillPaintable
var .BasicPaintablesCanvas__sinit int = 0
func BasicPaintablesCanvas__clinit() int:
    if (0 != BasicPaintablesCanvas__sinit):
        return 0
    BasicPaintablesCanvas__sinit = 1
    GameCommandCanvas__clinit()
    return 0
func BasicPaintablesCanvas__initFields(this int) int:
    return 0
func BasicPaintablesCanvas__init_4(this int, p_cmdListener int, p_name int, p_allBinaryGameLayerManager int, p_paintableArray int) int:
    var l_cmdListener int = p_cmdListener
    var l_name int = p_name
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    var l_paintableArray int = p_paintableArray
    GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (0 != jexc):
        return 0
    BasicPaintablesCanvas__initFields(this)
    BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
    BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if (0 != jexc):
        return 0
    return 0
func BasicPaintablesCanvas__new_4(p_cmdListener int, p_name int, p_allBinaryGameLayerManager int, p_paintableArray int) int:
    BasicPaintablesCanvas__clinit()
    var this int = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    if (0 != jexc):
        return 0
    return this
func BasicPaintablesCanvas__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
    if (0 != jexc):
        return 0
    jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1))
        var jfirst_N87287 bool = true
        while true:
            if (not jfirst_N87287):
                l_index = ji((l_index - 1))
            jfirst_N87287 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
    if (0 != jexc):
        return 0
    return 0

