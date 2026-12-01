-- jpackage org.allbinary.game.layer.behavior
-- jclass GameLayerBehavior extends Object
var .GameLayerBehavior__sinit int = 0
func GameLayerBehavior__clinit() int:
    if (0 != GameLayerBehavior__sinit):
        return 0
    GameLayerBehavior__sinit = 1
    Object__clinit()
    return 0
func GameLayerBehavior__initFields(this int) int:
    return 0
func GameLayerBehavior__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameLayerBehavior__initFields(this)
func GameLayerBehavior__new_0() int:
    GameLayerBehavior__clinit()
    var this int = jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior)
    GameLayerBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this

