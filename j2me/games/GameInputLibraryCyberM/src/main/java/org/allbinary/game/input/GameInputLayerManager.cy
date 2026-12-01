-- jpackage org.allbinary.game.input
-- jclass GameInputLayerManager extends LayerManager
var .GameInputLayerManager__sinit int = 0
func GameInputLayerManager__clinit() int:
    if (0 != GameInputLayerManager__sinit):
        return 0
    GameInputLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func GameInputLayerManager__initFields(this int) int:
    return 0
func GameInputLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameInputLayerManager__initFields(this)
    return 0
func GameInputLayerManager__new_0() int:
    GameInputLayerManager__clinit()
    var this int = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
    GameInputLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this

