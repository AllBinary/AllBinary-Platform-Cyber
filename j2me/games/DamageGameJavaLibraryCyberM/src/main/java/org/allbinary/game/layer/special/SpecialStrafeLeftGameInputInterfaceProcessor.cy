-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var .SpecialStrafeLeftGameInputInterfaceProcessor__sinit int = 0
func SpecialStrafeLeftGameInputInterfaceProcessor__clinit() int:
    if (0 != SpecialStrafeLeftGameInputInterfaceProcessor__sinit):
        return 0
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this int) int:
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this)
    return 0
func SpecialStrafeLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
    SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
    if (0 != jexc):
        return 0
    return 0

