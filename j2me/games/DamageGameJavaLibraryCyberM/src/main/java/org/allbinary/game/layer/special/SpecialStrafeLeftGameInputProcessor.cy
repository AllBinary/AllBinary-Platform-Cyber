-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
var .SpecialStrafeLeftGameInputProcessor__sinit int = 0
func SpecialStrafeLeftGameInputProcessor__clinit() int:
    if (0 != SpecialStrafeLeftGameInputProcessor__sinit):
        return 0
    SpecialStrafeLeftGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialStrafeLeftGameInputProcessor__initFields(this int) int:
    return 0
func SpecialStrafeLeftGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialStrafeLeftGameInputProcessor__initFields(this)
    return 0
func SpecialStrafeLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialStrafeLeftGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialStrafeLeftGameInputProcessor, jsize_SpecialStrafeLeftGameInputProcessor)
    SpecialStrafeLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_strafeLeft_0(SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if (0 != jexc):
        return 0
    return 0

