-- jpackage org.allbinary.game.layer.special
-- jclass Special4GameInputProcessor extends SpecialGameInputProcessor
var .Special4GameInputProcessor__sinit int = 0
func Special4GameInputProcessor__clinit() int:
    if (0 != Special4GameInputProcessor__sinit):
        return 0
    Special4GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func Special4GameInputProcessor__initFields(this int) int:
    return 0
func Special4GameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    Special4GameInputProcessor__initFields(this)
    return 0
func Special4GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    Special4GameInputProcessor__clinit()
    var this int = jnew(jcid_Special4GameInputProcessor, jsize_Special4GameInputProcessor)
    Special4GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func Special4GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_special4_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special4GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0

