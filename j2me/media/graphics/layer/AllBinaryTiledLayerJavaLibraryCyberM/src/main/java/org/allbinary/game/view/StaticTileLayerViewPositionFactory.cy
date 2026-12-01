-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
var .StaticTileLayerViewPositionFactory__sinit int = 0
func StaticTileLayerViewPositionFactory__clinit() int:
    if (0 != StaticTileLayerViewPositionFactory__sinit):
        return 0
    StaticTileLayerViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
func StaticTileLayerViewPositionFactory__initFields(this int) int:
    return 0
func StaticTileLayerViewPositionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return StaticTileLayerViewPositionFactory__initFields(this)
func StaticTileLayerViewPositionFactory__new_0() int:
    StaticTileLayerViewPositionFactory__clinit()
    var this int = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
    StaticTileLayerViewPositionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StaticTileLayerViewPositionFactory__m_getInstance_0(this int) int:
    return StaticTileLayerIntoPositionViewPosition__new_0()

