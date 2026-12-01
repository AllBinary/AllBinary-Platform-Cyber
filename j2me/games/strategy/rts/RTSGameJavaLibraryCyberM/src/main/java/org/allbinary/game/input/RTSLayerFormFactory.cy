-- jpackage org.allbinary.game.input
-- jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
var .RTSLayerFormFactory__sinit int = 0
func RTSLayerFormFactory__clinit() int:
    if (0 != RTSLayerFormFactory__sinit):
        return 0
    RTSLayerFormFactory__sinit = 1
    Object__clinit()
    return 0
func RTSLayerFormFactory__initFields(this int) int:
    return 0
func RTSLayerFormFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RTSLayerFormFactory__initFields(this)
func RTSLayerFormFactory__new_0() int:
    RTSLayerFormFactory__clinit()
    var this int = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
    RTSLayerFormFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RTSLayerFormFactory__m_getInstance_1__pO(this int, p_rtsLayer int) int:
    var l_rtsLayer int = p_rtsLayer
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

