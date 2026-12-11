-- jpackage org.allbinary.game.layer
-- jclass PathAnimation extends Animation
-- jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
var .PathAnimation__sinit int = 0
func PathAnimation__clinit() int:
    if (0 != PathAnimation__sinit):
        return 0
    PathAnimation__sinit = 1
    Animation__clinit()
    return 0
func PathAnimation__initFields(this int) int:
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if (0 != jexc):
        return 0
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func PathAnimation__init_2(this int, p_pathFindingLayer int, p_linePathAnimation int) int:
    var l_pathFindingLayer int = p_pathFindingLayer
    var l_linePathAnimation int = p_linePathAnimation
    Animation__init_0(this)
    if (0 != jexc):
        return 0
    PathAnimation__initFields(this)
    PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
    PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
    return 0
func PathAnimation__new_2(p_pathFindingLayer int, p_linePathAnimation int) int:
    PathAnimation__clinit()
    var this int = jnew(jcid_PathAnimation, jsize_PathAnimation)
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
    if (0 != jexc):
        return 0
    return this
func PathAnimation__m_setAllBinaryGameLayerManager_1__pO(this int, p_allBinaryGameLayerManager int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0
func PathAnimation__m_nextFrame_0(this int) int:
    return 0
func PathAnimation__m_paintXY_3__pOII(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    while true:
        var l_waypointBehaviorBase int = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        if jt(jb((0 != l_waypointBehaviorBase))):
            var l_geographicMapCellHistory int = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
            if (0 != jexc):
                break
            var l_list int = jm_getTracked_0(l_geographicMapCellHistory)
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_list)
            if (0 != jexc):
                break
            if jt(jb((l_size > 0))):
                var l_geographicMapCompositeInterface int = PathAnimation__uget_allBinaryGameLayerManagerP(this)
                var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                if (0 != jexc):
                    break
                var l_tiledLayer int = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                if (0 != jexc):
                    break
                var l_geographicMapCellPosition int = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                var l_nextPoint int = 0
                var l_point int = 0
                var l_start int = ji((l_size - 2))
                if true:
                    var l_index int = 0
                    var jfirst_N76923 bool = true
                    while true:
                        if (not jfirst_N76923):
                            l_index = ji((l_index + 1))
                        jfirst_N76923 = false
                        if (not jt(jb((l_index < ji((l_size - 1)))))):
                            break
                        if jt(jb(jr_ieq(l_index, l_start))):
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
                            if (0 != jexc):
                                break
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if (0 != jexc):
                                break
                        else jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition)):
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
                            if (0 != jexc):
                                break
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if (0 != jexc):
                                break
                        else:
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
                            if (0 != jexc):
                                break
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if (0 != jexc):
                                break
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
                        if (0 != jexc):
                            break
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if (0 != jexc):
                            break
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji((l_index + 1)))
                        if (0 != jexc):
                            break
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if (0 != jexc):
                            break
                        jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
                        if (0 != jexc):
                            break
                if (0 != jexc):
                    break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str('Cleared Target'), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

