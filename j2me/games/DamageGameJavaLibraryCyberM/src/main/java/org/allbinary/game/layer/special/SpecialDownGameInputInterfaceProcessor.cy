-- jpackage org.allbinary.game.layer.special
-- jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var .SpecialDownGameInputInterfaceProcessor__sinit int = 0
func SpecialDownGameInputInterfaceProcessor__clinit() int:
    if (0 != SpecialDownGameInputInterfaceProcessor__sinit):
        return 0
    SpecialDownGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
func SpecialDownGameInputInterfaceProcessor__initFields(this int) int:
    return 0
func SpecialDownGameInputInterfaceProcessor__init_1(this int, p_collidableDestroyableDamageableLayer int) int:
    var l_collidableDestroyableDamageableLayer int = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    SpecialDownGameInputInterfaceProcessor__initFields(this)
    return 0
func SpecialDownGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer int) int:
    SpecialDownGameInputInterfaceProcessor__clinit()
    var this int = jnew(jcid_SpecialDownGameInputInterfaceProcessor, jsize_SpecialDownGameInputInterfaceProcessor)
    SpecialDownGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    return this
func SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_down_0(SpecialDownGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
    if (0 != jexc):
        return 0
    return 0

