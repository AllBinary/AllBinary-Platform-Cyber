-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayerFactory extends Object
var .IconLayerFactory__sinit int = 0
func IconLayerFactory__clinit() int:
    if (0 != IconLayerFactory__sinit):
        return 0
    IconLayerFactory__sinit = 1
    Object__clinit()
    return 0
func IconLayerFactory__initFields(this int) int:
    return 0
func IconLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return IconLayerFactory__initFields(this)
func IconLayerFactory__new_0() int:
    IconLayerFactory__clinit()
    var this int = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
    IconLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func IconLayerFactory__s_getInstance_3__pOII(p_animationInterface int, p_width int, p_height int) int:
    IconLayerFactory__clinit()
    var l_animationInterface int = p_animationInterface
    var l_width int = p_width
    var l_height int = p_height
    return IconLayer__new_3(l_animationInterface, l_width, l_height)

