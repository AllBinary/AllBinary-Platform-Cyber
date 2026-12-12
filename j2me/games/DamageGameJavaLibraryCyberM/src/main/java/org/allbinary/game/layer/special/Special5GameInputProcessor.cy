-- jpackage org.allbinary.game.layer.special
-- jclass Special5GameInputProcessor extends SpecialGameInputProcessor
var .Special5GameInputProcessor__sinit int = 0
func Special5GameInputProcessor__clinit() int:
    if (0 != Special5GameInputProcessor__sinit):
        return 0
    Special5GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func Special5GameInputProcessor__initFields(this int) int:
    return 0
func Special5GameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    Special5GameInputProcessor__initFields(this)
    return 0
func Special5GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    Special5GameInputProcessor__clinit()
    var this int = jnew(jcid_Special5GameInputProcessor, jsize_Special5GameInputProcessor)
    Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func Special5GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0

