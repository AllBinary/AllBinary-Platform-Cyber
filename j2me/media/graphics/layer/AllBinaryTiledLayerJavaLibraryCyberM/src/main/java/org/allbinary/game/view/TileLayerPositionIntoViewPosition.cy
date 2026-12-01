-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPosition extends ViewPosition
-- jfield TileLayerPositionIntoViewPosition tiledLayer
var .TileLayerPositionIntoViewPosition__sinit int = 0
func TileLayerPositionIntoViewPosition__clinit() int:
    if (0 != TileLayerPositionIntoViewPosition__sinit):
        return 0
    TileLayerPositionIntoViewPosition__sinit = 1
    ViewPosition__clinit()
    return 0
func TileLayerPositionIntoViewPosition__initFields(this int) int:
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TileLayerPositionIntoViewPosition__init_0(this int) int:
    ViewPosition__init_3(this, 0, 0, 0)
    if (0 != jexc):
        return 0
    TileLayerPositionIntoViewPosition__initFields(this)
    return 0
func TileLayerPositionIntoViewPosition__new_0() int:
    TileLayerPositionIntoViewPosition__clinit()
    var this int = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
    TileLayerPositionIntoViewPosition__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TileLayerPositionIntoViewPosition__m_getX_0(this int) int:
    return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
func TileLayerPositionIntoViewPosition__m_getY_0(this int) int:
    return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
func TileLayerPositionIntoViewPosition__m_getZ_0(this int) int:
    return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))))
func TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(this int, p_tiledLayer int) int:
    var l_tiledLayer int = p_tiledLayer
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer)
    return 0

