-- jpackage org.allbinary.game.layer
-- jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
-- jfield UpgradableWideRTSLayerPaintable cost
var .UpgradableWideRTSLayerPaintable__sinit int = 0
func UpgradableWideRTSLayerPaintable__clinit() int:
    if (0 != UpgradableWideRTSLayerPaintable__sinit):
        return 0
    UpgradableWideRTSLayerPaintable__sinit = 1
    RTSLayerCompositePaintable__clinit()
    return 0
func UpgradableWideRTSLayerPaintable__initFields(this int) int:
    UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func UpgradableWideRTSLayerPaintable__init_1(this int, p_upgradableRTSLayerHudPaintable int) int:
    var l_upgradableRTSLayerHudPaintable int = p_upgradableRTSLayerHudPaintable
    RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable)
    if (0 != jexc):
        return 0
    UpgradableWideRTSLayerPaintable__initFields(this)
    return 0
func UpgradableWideRTSLayerPaintable__new_1(p_upgradableRTSLayerHudPaintable int) int:
    UpgradableWideRTSLayerPaintable__clinit()
    var this int = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if (0 != jexc):
        return 0
    return this
func UpgradableWideRTSLayerPaintable__m_update_1__pO(this int, p_rtsLayer int) int:
    var l_rtsLayer int = p_rtsLayer
    RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer)
    if (0 != jexc):
        return 0
    jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))))
    if (0 != jexc):
        return 0
    return 0
func UpgradableWideRTSLayerPaintable__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
    if (0 != jexc):
        return 0
    return 0
func UpgradableWideRTSLayerPaintable__m_setCost_1__pS(this int, p_cost int) int:
    var l_cost int = p_cost
    UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost)
    return 0
func UpgradableWideRTSLayerPaintable__m_getCost_0(this int) int:
    return UpgradableWideRTSLayerPaintable__uget_cost(this)

