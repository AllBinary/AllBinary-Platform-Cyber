-- jpackage org.allbinary.graphics
-- jclass RendererStateFactory extends Object
-- jfield RendererStateFactory loaded surfaceChanged
var .RendererStateFactory__sinit int = 0
var .RendererStateFactory__sv_instance int = 0
func RendererStateFactory__sget_instance() int:
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
func RendererStateFactory__sset_instance(v int) int:
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    return v
func RendererStateFactory__clinit() int:
    if (0 != RendererStateFactory__sinit):
        return 0
    RendererStateFactory__sinit = 1
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0
func RendererStateFactory__initFields(this int) int:
    RendererStateFactory__uset_loaded(this, 0)
    if (0 != jexc):
        return 0
    RendererStateFactory__uset_surfaceChanged(this, 0)
    if (0 != jexc):
        return 0
    return 0
func RendererStateFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RendererStateFactory__initFields(this)
func RendererStateFactory__new_0() int:
    RendererStateFactory__clinit()
    var this int = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RendererStateFactory__s_getInstance_0() int:
    RendererStateFactory__clinit()
    return RendererStateFactory__sget_instance()
func RendererStateFactory__m_setLoaded_1__pZ(this int, p_loaded int) int:
    var l_loaded int = p_loaded
    RendererStateFactory__uset_loaded(this, l_loaded)
    return 0
func RendererStateFactory__m_isLoaded_0(this int) int:
    return RendererStateFactory__uget_loaded(this)
func RendererStateFactory__m_setSurfaceChanged_1__pZ(this int, p_initialized int) int:
    var l_initialized int = p_initialized
    RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0
func RendererStateFactory__m_isSurfaceChanged_0(this int) int:
    return RendererStateFactory__uget_surfaceChanged(this)

