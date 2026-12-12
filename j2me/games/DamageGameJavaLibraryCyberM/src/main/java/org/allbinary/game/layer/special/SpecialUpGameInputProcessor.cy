-- jpackage org.allbinary.game.layer.special
-- jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
var .SpecialUpGameInputProcessor__sinit int = 0
func SpecialUpGameInputProcessor__clinit() int:
    if (0 != SpecialUpGameInputProcessor__sinit):
        return 0
    SpecialUpGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialUpGameInputProcessor__initFields(this int) int:
    return 0
func SpecialUpGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialUpGameInputProcessor__initFields(this)
    return 0
func SpecialUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialUpGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor)
    SpecialUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_up_0(SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if (0 != jexc):
        return 0
    return 0

