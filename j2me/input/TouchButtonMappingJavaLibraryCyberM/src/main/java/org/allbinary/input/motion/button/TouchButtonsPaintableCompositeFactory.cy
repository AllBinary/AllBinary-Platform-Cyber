-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableCompositeFactory extends Object
var .TouchButtonsPaintableCompositeFactory__sinit int = 0
func TouchButtonsPaintableCompositeFactory__clinit() int:
    if (0 != TouchButtonsPaintableCompositeFactory__sinit):
        return 0
    TouchButtonsPaintableCompositeFactory__sinit = 1
    Object__clinit()
    return 0
func TouchButtonsPaintableCompositeFactory__initFields(this int) int:
    return 0
func TouchButtonsPaintableCompositeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonsPaintableCompositeFactory__initFields(this)
func TouchButtonsPaintableCompositeFactory__new_0() int:
    TouchButtonsPaintableCompositeFactory__clinit()
    var this int = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    TouchButtonsPaintableCompositeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface int, p_basicColor int) int:
    TouchButtonsPaintableCompositeFactory__clinit()
    var l_inputMappingInterface int = p_inputMappingInterface
    var l_basicColor int = p_basicColor
    return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor)

