-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputProcessor extends GameInputProcessor
-- jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
var .SpecialGameInputProcessor__sinit int = 0
func SpecialGameInputProcessor__clinit() int:
    if (0 != SpecialGameInputProcessor__sinit):
        return 0
    SpecialGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
func SpecialGameInputProcessor__initFields(this int) int:
    return 0
func SpecialGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    SpecialGameInputProcessor__initFields(this)
    SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer)
    return 0
func SpecialGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor)
    SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this

