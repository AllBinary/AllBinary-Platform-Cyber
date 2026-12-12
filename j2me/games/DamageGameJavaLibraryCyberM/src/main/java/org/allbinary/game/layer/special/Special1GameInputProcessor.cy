-- jpackage org.allbinary.game.layer.special
-- jclass Special1GameInputProcessor extends SpecialGameInputProcessor
var .Special1GameInputProcessor__sinit int = 0
func Special1GameInputProcessor__clinit() int:
    if (0 != Special1GameInputProcessor__sinit):
        return 0
    Special1GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func Special1GameInputProcessor__initFields(this int) int:
    return 0
func Special1GameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    Special1GameInputProcessor__initFields(this)
    return 0
func Special1GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    Special1GameInputProcessor__clinit()
    var this int = jnew(jcid_Special1GameInputProcessor, jsize_Special1GameInputProcessor)
    Special1GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func Special1GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_special1_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special1GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0

