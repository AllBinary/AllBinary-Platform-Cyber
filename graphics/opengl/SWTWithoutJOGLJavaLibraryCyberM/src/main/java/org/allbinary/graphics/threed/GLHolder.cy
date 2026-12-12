-- jpackage org.allbinary.graphics.threed
-- jclass GLHolder extends Object
-- jfield GLHolder isCreated
var .GLHolder__sinit int = 0
func GLHolder__clinit() int:
    if (0 != GLHolder__sinit):
        return 0
    GLHolder__sinit = 1
    Object__clinit()
    return 0
func GLHolder__initFields(this int) int:
    GLHolder__uset_isCreated(this, 1)
    if (0 != jexc):
        return 0
    return 0
func GLHolder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GLHolder__initFields(this)
    return 0
func GLHolder__new_0() int:
    GLHolder__clinit()
    var this int = jnew(jcid_GLHolder, jsize_GLHolder)
    GLHolder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GLHolder__m_runOnSurfaceCreated_1__pO__xAny(this int, p_renderer int) int:
    var l_renderer int = p_renderer
    return 0
func GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(this int, p_renderer int, p_width int, p_height int) int:
    var l_renderer int = p_renderer
    var l_width int = p_width
    var l_height int = p_height
    return 0
func GLHolder__m_run_1__pO__xAny(this int, p_renderer int) int:
    var l_renderer int = p_renderer
    return 0

