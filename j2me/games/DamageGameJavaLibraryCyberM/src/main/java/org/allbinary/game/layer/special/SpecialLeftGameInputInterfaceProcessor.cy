-- jpackage org.allbinary.game.layer.special
-- jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var .SpecialLeftGameInputInterfaceProcessor__sinit int = 0
func SpecialLeftGameInputInterfaceProcessor__clinit() int:
    if (0 != SpecialLeftGameInputInterfaceProcessor__sinit):
        return 0
    SpecialLeftGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
func SpecialLeftGameInputInterfaceProcessor__initFields(this int) int:
    return 0
func SpecialLeftGameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialLeftGameInputInterfaceProcessor__initFields(this)
    return 0
func SpecialLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialLeftGameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor)
    SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
    if (0 != jexc):
        return 0
    return 0

