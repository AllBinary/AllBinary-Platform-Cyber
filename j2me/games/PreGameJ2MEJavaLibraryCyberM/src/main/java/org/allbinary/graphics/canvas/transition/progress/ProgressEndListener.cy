-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressEndListener extends Object
var .ProgressEndListener__sinit int = 0
var .ProgressEndListener__sv_instance int = 0
func ProgressEndListener__sget_instance() int:
    ProgressEndListener__clinit()
    return ProgressEndListener__sv_instance
func ProgressEndListener__sset_instance(v int) int:
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    return v
func ProgressEndListener__clinit() int:
    if (0 != ProgressEndListener__sinit):
        return 0
    ProgressEndListener__sinit = 1
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    return 0
func ProgressEndListener__initFields(this int) int:
    return 0
func ProgressEndListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ProgressEndListener__initFields(this)
func ProgressEndListener__new_0() int:
    ProgressEndListener__clinit()
    var this int = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProgressEndListener__m_onEndEvent_0(this int) int:
    return 0

