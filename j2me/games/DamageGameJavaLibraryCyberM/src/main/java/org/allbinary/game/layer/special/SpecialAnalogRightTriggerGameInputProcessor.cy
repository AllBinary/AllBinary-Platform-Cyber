-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
var .SpecialAnalogRightTriggerGameInputProcessor__sinit int = 0
func SpecialAnalogRightTriggerGameInputProcessor__clinit() int:
    if (0 != SpecialAnalogRightTriggerGameInputProcessor__sinit):
        return 0
    SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
func SpecialAnalogRightTriggerGameInputProcessor__initFields(this int) int:
    return 0
func SpecialAnalogRightTriggerGameInputProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
    return 0
func SpecialAnalogRightTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialAnalogRightTriggerGameInputProcessor__clinit()
    var this int = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
    SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this int, p_allbinaryLayerManager int, p_gameKeyEvent int, p_yAnalogValue int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    var l_yAnalogValue int = p_yAnalogValue
    jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
    if (0 != jexc):
        return 0
    return 0

