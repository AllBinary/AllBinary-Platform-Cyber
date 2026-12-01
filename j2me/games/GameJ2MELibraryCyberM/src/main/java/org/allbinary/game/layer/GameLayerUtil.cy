-- jpackage org.allbinary.game.layer
-- jclass GameLayerUtil extends Object
var .GameLayerUtil__sinit int = 0
func GameLayerUtil__clinit() int:
    if (0 != GameLayerUtil__sinit):
        return 0
    GameLayerUtil__sinit = 1
    Object__clinit()
    return 0
func GameLayerUtil__initFields(this int) int:
    return 0
func GameLayerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameLayerUtil__initFields(this)
    return 0
func GameLayerUtil__new_0() int:
    GameLayerUtil__clinit()
    var this int = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
    GameLayerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameLayerUtil__s_isOnScreen_1__pO(p_layer int) int:
    GameLayerUtil__clinit()
    var l_layer int = p_layer
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_viewPosition int = jm_getViewPosition_0(l_layer)
    if (0 != jexc):
        return 0
    return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo))
func GameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1 int, p_rectY1 int, p_rectX2 int, p_rectY2 int, p_rect2X1 int, p_rect2Y1 int, p_rect2X2 int, p_rect2Y2 int) int:
    GameLayerUtil__clinit()
    var l_rectX1 int = p_rectX1
    var l_rectY1 int = p_rectY1
    var l_rectX2 int = p_rectX2
    var l_rectY2 int = p_rectY2
    var l_rect2X1 int = p_rect2X1
    var l_rect2Y1 int = p_rect2Y1
    var l_rect2X2 int = p_rect2X2
    var l_rect2Y2 int = p_rect2Y2
    if jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) and jt(jb((l_rectX2 < l_rect2X2)))))) and jt(jb((l_rectY1 > l_rect2Y1)))))) and jt(jb((l_rectY2 < l_rect2Y2)))))):
        return 1
    else:
        return 0
    return 0

