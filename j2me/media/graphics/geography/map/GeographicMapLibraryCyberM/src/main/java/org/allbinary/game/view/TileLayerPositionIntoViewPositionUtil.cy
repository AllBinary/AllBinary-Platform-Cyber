-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPositionUtil extends Object
var .TileLayerPositionIntoViewPositionUtil__sinit int = 0
func TileLayerPositionIntoViewPositionUtil__clinit() int:
    if (0 != TileLayerPositionIntoViewPositionUtil__sinit):
        return 0
    TileLayerPositionIntoViewPositionUtil__sinit = 1
    Object__clinit()
    return 0
func TileLayerPositionIntoViewPositionUtil__initFields(this int) int:
    return 0
func TileLayerPositionIntoViewPositionUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TileLayerPositionIntoViewPositionUtil__initFields(this)
func TileLayerPositionIntoViewPositionUtil__new_0() int:
    TileLayerPositionIntoViewPositionUtil__clinit()
    var this int = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface int, p_viewPosition int) int:
    TileLayerPositionIntoViewPositionUtil__clinit()
    var l_gameCanvasInterface int = p_gameCanvasInterface
    var l_viewPosition int = p_viewPosition
    var l_geographicMapCompositeInterface int = jm_getLayerManager_0(l_gameCanvasInterface)
    if (0 != jexc):
        return 0
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    var l_tiledLayer int = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (0 != jexc):
        return 0
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
    if (0 != jexc):
        return 0
    return 0

