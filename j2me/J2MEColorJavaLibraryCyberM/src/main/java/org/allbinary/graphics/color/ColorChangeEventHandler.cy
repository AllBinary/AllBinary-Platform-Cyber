-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEventHandler extends BasicEventHandler
var .ColorChangeEventHandler__sinit int = 0
var .ColorChangeEventHandler__sv_eventHandler int = 0
func ColorChangeEventHandler__sget_eventHandler() int:
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
func ColorChangeEventHandler__sset_eventHandler(v int) int:
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    return v
func ColorChangeEventHandler__clinit() int:
    if (0 != ColorChangeEventHandler__sinit):
        return 0
    ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0
func ColorChangeEventHandler__initFields(this int) int:
    return 0
func ColorChangeEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    ColorChangeEventHandler__initFields(this)
    return 0
func ColorChangeEventHandler__new_0() int:
    ColorChangeEventHandler__clinit()
    var this int = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorChangeEventHandler__s_getInstance_0() int:
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sget_eventHandler()

