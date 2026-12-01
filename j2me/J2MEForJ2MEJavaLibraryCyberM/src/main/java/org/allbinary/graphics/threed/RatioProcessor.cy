-- jpackage org.allbinary.graphics.threed
-- jclass RatioProcessor extends Object
var .RatioProcessor__sinit int = 0
func RatioProcessor__clinit() int:
    if (0 != RatioProcessor__sinit):
        return 0
    RatioProcessor__sinit = 1
    Object__clinit()
    return 0
func RatioProcessor__initFields(this int) int:
    return 0
func RatioProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RatioProcessor__initFields(this)
func RatioProcessor__new_0() int:
    RatioProcessor__clinit()
    var this int = jnew(jcid_RatioProcessor, jsize_RatioProcessor)
    RatioProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RatioProcessor__m_setCustom_3__pIID(this int, p_width int, p_height int, p_ratio int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_ratio int = p_ratio
    return 0

