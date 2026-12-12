-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
var .SpecialAnalogLeftGameInputProcessor__sinit int = 0
func SpecialAnalogLeftGameInputProcessor__clinit() int:
    if (0 != SpecialAnalogLeftGameInputProcessor__sinit):
        return 0
    SpecialAnalogLeftGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialAnalogLeftGameInputProcessor__initFields(this int) int:
    return 0
func SpecialAnalogLeftGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialAnalogLeftGameInputProcessor__initFields(this)
    return 0
func SpecialAnalogLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialAnalogLeftGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
    SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this int, p_allbinaryLayerManager int, p_gameKeyEvent int, p_xAnalogValue int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    var l_xAnalogValue int = p_xAnalogValue
    jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
    if (0 != jexc):
        return 0
    return 0

