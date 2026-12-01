-- jpackage org.allbinary.graphics.opengles.shader
-- jclass CompositeShaderUpdater extends ShaderUpdater
-- jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
var .CompositeShaderUpdater__sinit int = 0
var .CompositeShaderUpdater__sv_instanceC int = 0
func CompositeShaderUpdater__sget_instanceC() int:
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sv_instanceC
func CompositeShaderUpdater__sset_instanceC(v int) int:
    CompositeShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = v
    return v
func CompositeShaderUpdater__clinit() int:
    if (0 != CompositeShaderUpdater__sinit):
        return 0
    CompositeShaderUpdater__sinit = 1
    ShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    return 0
func CompositeShaderUpdater__initFields(this int) int:
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CompositeShaderUpdater__s_getInstance_0() int:
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sget_instanceC()
func CompositeShaderUpdater__init_4(this int, p_uniformBlockArray int, p_uniformArray int, p_attributeArray int, p_attributeHandleArray int) int:
    var l_uniformBlockArray int = p_uniformBlockArray
    var l_uniformArray int = p_uniformArray
    var l_attributeArray int = p_attributeArray
    var l_attributeHandleArray int = p_attributeHandleArray
    ShaderUpdater__init_0(this)
    if (0 != jexc):
        return 0
    CompositeShaderUpdater__initFields(this)
    CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray)
    CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))))
    if (0 != jexc):
        return 0
    CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray)
    CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))))
    if (0 != jexc):
        return 0
    CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray)
    CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray)
    return 0
func CompositeShaderUpdater__new_4(p_uniformBlockArray int, p_uniformArray int, p_attributeArray int, p_attributeHandleArray int) int:
    CompositeShaderUpdater__clinit()
    var this int = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if (0 != jexc):
        return 0
    return this
func CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(this int, p_gl int, p_eglConfig int, p_programHandle int) int:
    var l_gl int = p_gl
    var l_eglConfig int = p_eglConfig
    var l_programHandle int = p_programHandle
    return 0
func CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0

