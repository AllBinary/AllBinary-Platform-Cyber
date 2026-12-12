-- jpackage org.allbinary.game.displayable.canvas
-- jclass OverlayPaintable extends InitUpdatePaintable
-- jfield OverlayPaintable logUtil
var .OverlayPaintable__sinit int = 0
func OverlayPaintable__clinit() int:
    if (0 != OverlayPaintable__sinit):
        return 0
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
func OverlayPaintable__initFields(this int) int:
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OverlayPaintable__init_0(this int) int:
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    OverlayPaintable__initFields(this)
    return 0
func OverlayPaintable__new_0() int:
    OverlayPaintable__clinit()
    var this int = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OverlayPaintable__m_update_0(this int) int:
    while true:
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func OverlayPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

