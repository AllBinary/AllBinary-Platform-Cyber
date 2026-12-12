-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var .SpecialStrafeRightGameInputInterfaceProcessor__sinit int = 0
func SpecialStrafeRightGameInputInterfaceProcessor__clinit() int:
    if (0 != SpecialStrafeRightGameInputInterfaceProcessor__sinit):
        return 0
    SpecialStrafeRightGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
func SpecialStrafeRightGameInputInterfaceProcessor__initFields(this int) int:
    return 0
func SpecialStrafeRightGameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialStrafeRightGameInputInterfaceProcessor__initFields(this)
    return 0
func SpecialStrafeRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialStrafeRightGameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_SpecialStrafeRightGameInputInterfaceProcessor, jsize_SpecialStrafeRightGameInputInterfaceProcessor)
    SpecialStrafeRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_strafeRight_0(SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
    if (0 != jexc):
        return 0
    return 0

