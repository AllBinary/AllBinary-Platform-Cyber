-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsBuilderFactory extends Object
var .TouchButtonsBuilderFactory__sinit int = 0
var .TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY int = 0
func TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() int:
    TouchButtonsBuilderFactory__clinit()
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
func TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v int) int:
    TouchButtonsBuilderFactory__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
func TouchButtonsBuilderFactory__clinit() int:
    if (0 != TouchButtonsBuilderFactory__sinit):
        return 0
    TouchButtonsBuilderFactory__sinit = 1
    Object__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    return 0
func TouchButtonsBuilderFactory__initFields(this int) int:
    return 0
func TouchButtonsBuilderFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonsBuilderFactory__initFields(this)
func TouchButtonsBuilderFactory__new_0() int:
    TouchButtonsBuilderFactory__clinit()
    var this int = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsBuilderFactory__m_getInstance_0(this int) int:
    return NoButtonsTouchInputFactory__s_getInstance_0()

