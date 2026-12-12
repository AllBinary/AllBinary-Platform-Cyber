-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageDraw extends Object
var .OpenGLESImageDraw__sinit int = 0
var .OpenGLESImageDraw__sv_instance int = 0
func OpenGLESImageDraw__sget_instance() int:
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sv_instance
func OpenGLESImageDraw__sset_instance(v int) int:
    OpenGLESImageDraw__clinit()
    OpenGLESImageDraw__sv_instance = v
    return v
func OpenGLESImageDraw__clinit() int:
    if (0 != OpenGLESImageDraw__sinit):
        return 0
    OpenGLESImageDraw__sinit = 1
    Object__clinit()
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
    return 0
func OpenGLESImageDraw__initFields(this int) int:
    return 0
func OpenGLESImageDraw__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESImageDraw__initFields(this)
func OpenGLESImageDraw__new_0() int:
    OpenGLESImageDraw__clinit()
    var this int = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    OpenGLESImageDraw__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESImageDraw__s_getInstance_0() int:
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sget_instance()
func OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this int, p_gl int, p_viewHeight int, p_x_src int, p_y_src int, p_width int, p_height int, p_x int, p_y int, p_z int) int:
    var l_gl int = p_gl
    var l_viewHeight int = p_viewHeight
    var l_x_src int = p_x_src
    var l_y_src int = p_y_src
    var l_width int = p_width
    var l_height int = p_height
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    return 0
func OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(this int, p_gl int, p_x int, p_y int, p_z int) int:
    var l_gl int = p_gl
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    return 0

