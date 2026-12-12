-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessorFactory extends Object
var .ScreenRepaintProcessorFactory__sinit int = 0
var .ScreenRepaintProcessorFactory__sv_instance int = 0
func ScreenRepaintProcessorFactory__sget_instance() int:
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
func ScreenRepaintProcessorFactory__sset_instance(v int) int:
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    return v
func ScreenRepaintProcessorFactory__clinit() int:
    if (0 != ScreenRepaintProcessorFactory__sinit):
        return 0
    ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0
func ScreenRepaintProcessorFactory__initFields(this int) int:
    return 0
func ScreenRepaintProcessorFactory__s_getInstance_0() int:
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sget_instance()
func ScreenRepaintProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ScreenRepaintProcessorFactory__initFields(this)
    return 0
func ScreenRepaintProcessorFactory__new_0() int:
    ScreenRepaintProcessorFactory__clinit()
    var this int = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(this int, p_displayable int) int:
    var l_displayable int = p_displayable
    if jt(jnot(J2MEUtil__s_isJ2ME_0())):
        return ScreenRepaintProcessor__new_1(l_displayable)
    else:
        return Processor__s_getInstance_0()
    return 0

