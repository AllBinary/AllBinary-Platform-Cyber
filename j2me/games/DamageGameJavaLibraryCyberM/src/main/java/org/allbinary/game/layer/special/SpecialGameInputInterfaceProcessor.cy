-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
-- jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
var .SpecialGameInputInterfaceProcessor__sinit int = 0
func SpecialGameInputInterfaceProcessor__clinit() int:
    if (0 != SpecialGameInputInterfaceProcessor__sinit):
        return 0
    SpecialGameInputInterfaceProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
func SpecialGameInputInterfaceProcessor__initFields(this int) int:
    return 0
func SpecialGameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    SpecialGameInputInterfaceProcessor__initFields(this)
    SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
    return 0
func SpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialGameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this

