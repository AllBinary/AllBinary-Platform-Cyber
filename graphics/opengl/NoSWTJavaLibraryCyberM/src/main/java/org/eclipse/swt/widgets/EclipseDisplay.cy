-- jpackage org.eclipse.swt.widgets
-- jclass EclipseDisplay extends Object
var .EclipseDisplay__sinit int = 0
func EclipseDisplay__clinit() int:
    if (0 != EclipseDisplay__sinit):
        return 0
    EclipseDisplay__sinit = 1
    Object__clinit()
    return 0
func EclipseDisplay__initFields(this int) int:
    return 0
func EclipseDisplay__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return EclipseDisplay__initFields(this)
func EclipseDisplay__new_0() int:
    EclipseDisplay__clinit()
    var this int = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay)
    EclipseDisplay__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EclipseDisplay__m_sleep_0(this int) int:
    return 0

