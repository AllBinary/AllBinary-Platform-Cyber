-- jpackage org.allbinary.game.layer.special
-- jclass Special2GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var .Special2GameInputInterfaceProcessor__sinit int = 0
func Special2GameInputInterfaceProcessor__clinit() int:
    if (0 != Special2GameInputInterfaceProcessor__sinit):
        return 0
    Special2GameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
func Special2GameInputInterfaceProcessor__initFields(this int) int:
    return 0
func Special2GameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    Special2GameInputInterfaceProcessor__initFields(this)
    return 0
func Special2GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    Special2GameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_Special2GameInputInterfaceProcessor, jsize_Special2GameInputInterfaceProcessor)
    Special2GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func Special2GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special2GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0

