-- jpackage org.allbinary.graphics.opengles.shader
-- jclass Shader extends Object
-- jfield Shader shaderName shaderStringList shaderAsString shaderHandle
var .Shader__sinit int = 0
func Shader__clinit() int:
    if (0 != Shader__sinit):
        return 0
    Shader__sinit = 1
    Object__clinit()
    return 0
func Shader__initFields(this int) int:
    Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func Shader__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Shader__initFields(this)
func Shader__new_0() int:
    Shader__clinit()
    var this int = jnew(jcid_Shader, jsize_Shader)
    Shader__init_0(this)
    if (0 != jexc):
        return 0
    return this

