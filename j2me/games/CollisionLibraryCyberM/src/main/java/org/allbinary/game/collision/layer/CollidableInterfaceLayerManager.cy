-- jpackage org.allbinary.game.collision.layer
-- jclass CollidableInterfaceLayerManager extends LayerManager
var .CollidableInterfaceLayerManager__sinit int = 0
func CollidableInterfaceLayerManager__clinit() int:
    if (0 != CollidableInterfaceLayerManager__sinit):
        return 0
    CollidableInterfaceLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func CollidableInterfaceLayerManager__initFields(this int) int:
    return 0
func CollidableInterfaceLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    CollidableInterfaceLayerManager__initFields(this)
    return 0
func CollidableInterfaceLayerManager__new_0() int:
    CollidableInterfaceLayerManager__clinit()
    var this int = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
    CollidableInterfaceLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this

