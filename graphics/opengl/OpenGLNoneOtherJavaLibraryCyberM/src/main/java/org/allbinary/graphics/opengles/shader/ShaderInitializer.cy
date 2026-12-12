-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderInitializer extends Object
-- jfield ShaderInitializer commonStrings
var .ShaderInitializer__sinit int = 0
var .ShaderInitializer__sv_instance int = 0
func ShaderInitializer__sget_instance() int:
    ShaderInitializer__clinit()
    return ShaderInitializer__sv_instance
func ShaderInitializer__sset_instance(v int) int:
    ShaderInitializer__clinit()
    ShaderInitializer__sv_instance = v
    return v
func ShaderInitializer__clinit() int:
    if (0 != ShaderInitializer__sinit):
        return 0
    ShaderInitializer__sinit = 1
    Object__clinit()
    ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    return 0
func ShaderInitializer__initFields(this int) int:
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShaderInitializer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ShaderInitializer__initFields(this)
func ShaderInitializer__new_0() int:
    ShaderInitializer__clinit()
    var this int = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShaderInitializer__s_getInstance_0() int:
    ShaderInitializer__clinit()
    return ShaderInitializer__sget_instance()
func ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(this int, p_gl int, p_shader int, p_attributeArray int) int:
    var l_gl int = p_gl
    var l_shader int = p_shader
    var l_attributeArray int = p_attributeArray
    return (-1)

