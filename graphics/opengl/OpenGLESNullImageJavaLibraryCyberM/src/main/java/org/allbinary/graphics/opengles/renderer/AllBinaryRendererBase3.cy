-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass AllBinaryRendererBase3 extends Object
-- jfield AllBinaryRendererBase3 list
var .AllBinaryRendererBase3__sinit int = 0
func AllBinaryRendererBase3__clinit() int:
    if (0 != AllBinaryRendererBase3__sinit):
        return 0
    AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    return 0
func AllBinaryRendererBase3__initFields(this int) int:
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func AllBinaryRendererBase3__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryRendererBase3__initFields(this)
func AllBinaryRendererBase3__new_0() int:
    AllBinaryRendererBase3__clinit()
    var this int = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryRendererBase3__m_update_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    while jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0))):
        var l_openGLESImage int = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
        if (0 != jexc):
            break
        if jt(jb((0 != l_openGLESImage))):
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryRendererBase3__m_add_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image)
    if (0 != jexc):
        return 0
    return 0

