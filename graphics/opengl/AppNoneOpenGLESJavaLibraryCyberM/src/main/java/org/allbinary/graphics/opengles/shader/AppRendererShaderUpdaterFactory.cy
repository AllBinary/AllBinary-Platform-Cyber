-- jpackage org.allbinary.graphics.opengles.shader
-- jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
-- jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
var .AppRendererShaderUpdaterFactory__sinit int = 0
var .AppRendererShaderUpdaterFactory__sv_instanceC int = 0
func AppRendererShaderUpdaterFactory__sget_instanceC() int:
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sv_instanceC
func AppRendererShaderUpdaterFactory__sset_instanceC(v int) int:
    AppRendererShaderUpdaterFactory__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
func AppRendererShaderUpdaterFactory__clinit() int:
    if (0 != AppRendererShaderUpdaterFactory__sinit):
        return 0
    AppRendererShaderUpdaterFactory__sinit = 1
    ShaderUpdater__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    return 0
func AppRendererShaderUpdaterFactory__initFields(this int) int:
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
    if (0 != jexc):
        return 0
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func AppRendererShaderUpdaterFactory__init_0(this int) int:
    ShaderUpdater__init_0(this)
    if (0 != jexc):
        return 0
    return AppRendererShaderUpdaterFactory__initFields(this)
func AppRendererShaderUpdaterFactory__new_0() int:
    AppRendererShaderUpdaterFactory__clinit()
    var this int = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AppRendererShaderUpdaterFactory__s_getInstance_0() int:
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sget_instanceC()
func AppRendererShaderUpdaterFactory__m_getTestShaders_0(this int) int:
    return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this)
func AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this int, p_object3d int) int:
    var l_object3d int = p_object3d
    return 0

