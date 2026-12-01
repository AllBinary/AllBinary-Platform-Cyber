-- jpackage org.eclipse.swt.graphics
-- jclass Resource extends Object
var .Resource__sinit int = 0
func Resource__clinit() int:
    if (0 != Resource__sinit):
        return 0
    Resource__sinit = 1
    Object__clinit()
    return 0
func Resource__initFields(this int) int:
    return 0
func Resource__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Resource__initFields(this)
func Resource__new_0() int:
    Resource__clinit()
    var this int = jnew(jcid_Resource, jsize_Resource)
    Resource__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Resource__m_dispose_0(this int) int:
    return 0
func Resource__m_isDisposed_0(this int) int:
    return 0

