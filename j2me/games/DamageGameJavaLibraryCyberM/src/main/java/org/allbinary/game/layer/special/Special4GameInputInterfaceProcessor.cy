-- jpackage org.allbinary.game.layer.special
-- jclass Special4GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var .Special4GameInputInterfaceProcessor__sinit int = 0
func Special4GameInputInterfaceProcessor__clinit() int:
    if (0 != Special4GameInputInterfaceProcessor__sinit):
        return 0
    Special4GameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
func Special4GameInputInterfaceProcessor__initFields(this int) int:
    return 0
func Special4GameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    Special4GameInputInterfaceProcessor__initFields(this)
    return 0
func Special4GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    Special4GameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_Special4GameInputInterfaceProcessor, jsize_Special4GameInputInterfaceProcessor)
    Special4GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func Special4GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_special4_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special4GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0

