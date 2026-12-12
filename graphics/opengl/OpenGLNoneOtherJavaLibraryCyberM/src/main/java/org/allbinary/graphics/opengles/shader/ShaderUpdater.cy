-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderUpdater extends Object
-- jfield ShaderUpdater commonStrings rendererStrings
var .ShaderUpdater__sinit int = 0
var .ShaderUpdater__sv_instance int = 0
func ShaderUpdater__sget_instance() int:
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
func ShaderUpdater__sset_instance(v int) int:
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    return v
func ShaderUpdater__clinit() int:
    if (0 != ShaderUpdater__sinit):
        return 0
    ShaderUpdater__sinit = 1
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0
func ShaderUpdater__initFields(this int) int:
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShaderUpdater__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ShaderUpdater__initFields(this)
func ShaderUpdater__new_0() int:
    ShaderUpdater__clinit()
    var this int = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShaderUpdater__s_getInstance_0() int:
    ShaderUpdater__clinit()
    return ShaderUpdater__sget_instance()
func ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this int, p_gl int, p_eglConfig int) int:
    var l_gl int = p_gl
    var l_eglConfig int = p_eglConfig
    return 0

