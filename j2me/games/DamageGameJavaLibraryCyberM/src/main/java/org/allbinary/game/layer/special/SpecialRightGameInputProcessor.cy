-- jpackage org.allbinary.game.layer.special
-- jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
var .SpecialRightGameInputProcessor__sinit int = 0
func SpecialRightGameInputProcessor__clinit() int:
    if (0 != SpecialRightGameInputProcessor__sinit):
        return 0
    SpecialRightGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialRightGameInputProcessor__initFields(this int) int:
    return 0
func SpecialRightGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialRightGameInputProcessor__initFields(this)
    return 0
func SpecialRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialRightGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor)
    SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if (0 != jexc):
        return 0
    return 0

