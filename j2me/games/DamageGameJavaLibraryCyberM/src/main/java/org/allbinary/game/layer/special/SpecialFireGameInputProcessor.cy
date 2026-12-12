-- jpackage org.allbinary.game.layer.special
-- jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
var .SpecialFireGameInputProcessor__sinit int = 0
func SpecialFireGameInputProcessor__clinit() int:
    if (0 != SpecialFireGameInputProcessor__sinit):
        return 0
    SpecialFireGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialFireGameInputProcessor__initFields(this int) int:
    return 0
func SpecialFireGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialFireGameInputProcessor__initFields(this)
    return 0
func SpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialFireGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
    SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (0 != jexc):
        return 0
    return 0

