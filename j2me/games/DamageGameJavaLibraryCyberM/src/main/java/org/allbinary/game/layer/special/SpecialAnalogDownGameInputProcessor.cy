-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
var .SpecialAnalogDownGameInputProcessor__sinit int = 0
func SpecialAnalogDownGameInputProcessor__clinit() int:
    if (0 != SpecialAnalogDownGameInputProcessor__sinit):
        return 0
    SpecialAnalogDownGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialAnalogDownGameInputProcessor__initFields(this int) int:
    return 0
func SpecialAnalogDownGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialAnalogDownGameInputProcessor__initFields(this)
    return 0
func SpecialAnalogDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialAnalogDownGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor)
    SpecialAnalogDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this int, p_allbinaryLayerManager int, p_gameKeyEvent int, p_yAnalogValue int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    var l_yAnalogValue int = p_yAnalogValue
    jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
    if (0 != jexc):
        return 0
    return 0

