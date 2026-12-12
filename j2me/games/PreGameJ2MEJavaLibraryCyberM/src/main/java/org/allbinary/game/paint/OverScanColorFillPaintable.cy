-- jpackage org.allbinary.game.paint
-- jclass OverScanColorFillPaintable extends ColorFillPaintable
var .OverScanColorFillPaintable__sinit int = 0
func OverScanColorFillPaintable__clinit() int:
    if (0 != OverScanColorFillPaintable__sinit):
        return 0
    OverScanColorFillPaintable__sinit = 1
    ColorFillPaintable__clinit()
    return 0
func OverScanColorFillPaintable__initFields(this int) int:
    return 0
func OverScanColorFillPaintable__init_1(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    ColorFillPaintable__init_1(this, l_basicColor)
    if (0 != jexc):
        return 0
    OverScanColorFillPaintable__initFields(this)
    return 0
func OverScanColorFillPaintable__new_1(p_basicColor int) int:
    OverScanColorFillPaintable__clinit()
    var this int = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    OverScanColorFillPaintable__init_1(this, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func OverScanColorFillPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this))
    if (0 != jexc):
        return 0
    jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipY_0(l_graphics) * 2))))))
    if (0 != jexc):
        return 0
    return 0

