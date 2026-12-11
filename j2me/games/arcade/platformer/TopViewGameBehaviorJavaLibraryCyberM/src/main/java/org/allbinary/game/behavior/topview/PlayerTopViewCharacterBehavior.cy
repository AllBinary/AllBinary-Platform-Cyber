-- jpackage org.allbinary.game.behavior.topview
-- jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield PlayerTopViewCharacterBehavior logUtil
var .PlayerTopViewCharacterBehavior__sinit int = 0
func PlayerTopViewCharacterBehavior__clinit() int:
    if (0 != PlayerTopViewCharacterBehavior__sinit):
        return 0
    PlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
func PlayerTopViewCharacterBehavior__initFields(this int) int:
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PlayerTopViewCharacterBehavior__init_0(this int) int:
    TopViewCharacterBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return PlayerTopViewCharacterBehavior__initFields(this)
func PlayerTopViewCharacterBehavior__new_0() int:
    PlayerTopViewCharacterBehavior__clinit()
    var this int = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this int, p_layer int, p_direction int, p_x int, p_y int, p_geographicMapInterfaceArray int, p_geographicMapCellPosition int) int:
    var l_layer int = p_layer
    var l_direction int = p_direction
    var l_x int = p_x
    var l_y int = p_y
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
    if (0 != jexc):
        return 0
    return 0
func PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this int, p_layer int, p_geographicMapInterfaceArray int, p_x int, p_y int) int:
    var l_layer int = p_layer
    var l_geographicMapInterfaceArray int = p_geographicMapInterfaceArray
    var l_x int = p_x
    var l_y int = p_y
    var l_basicGeographicMapUtil int = BasicGeographicMapUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0
func PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(this int, p_layer int, p_ax int, p_ay int) int:
    var l_layer int = p_layer
    var l_ax int = p_ax
    var l_ay int = p_ay
    return 0
func PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(this int, p_terrainTiledLayer int, p_x int, p_y int) int:
    var l_terrainTiledLayer int = p_terrainTiledLayer
    var l_x int = p_x
    var l_y int = p_y
    return jb((jt((jb((jt(jb((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)))) or jt(jb((l_x < 0))))))) and jt((jb((jt(jb((jm_getXP_0(l_terrainTiledLayer) > 0))) or jt(jb((l_x > 0)))))))))

