-- jpackage org.allbinary.game.layer
-- jclass RTSLayerInfoPaintable extends InitUpdatePaintable
-- jfield RTSLayerInfoPaintable initUpdatePaintable
var .RTSLayerInfoPaintable__sinit int = 0
func RTSLayerInfoPaintable__clinit() int:
    if (0 != RTSLayerInfoPaintable__sinit):
        return 0
    RTSLayerInfoPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
func RTSLayerInfoPaintable__initFields(this int) int:
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RTSLayerInfoPaintable__init_0(this int) int:
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    RTSLayerInfoPaintable__initFields(this)
    return 0
func RTSLayerInfoPaintable__new_0() int:
    RTSLayerInfoPaintable__clinit()
    var this int = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RTSLayerInfoPaintable__m_update_0(this int) int:
    jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerInfoPaintable__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(this int, p_hudPaintable int) int:
    var l_hudPaintable int = p_hudPaintable
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0
func RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(this int, p_hudPaintable int) int:
    var l_hudPaintable int = p_hudPaintable
    jm_updateSelectionInfo_0(l_hudPaintable)
    if (0 != jexc):
        return 0
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0

