-- jpackage org.allbinary.graphics.opengles.shader
-- jclass SimpleShaderInitializer extends ShaderInitializer
var .SimpleShaderInitializer__sinit int = 0
var .SimpleShaderInitializer__sv_instanceC int = 0
func SimpleShaderInitializer__sget_instanceC() int:
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
func SimpleShaderInitializer__sset_instanceC(v int) int:
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = v
    return v
func SimpleShaderInitializer__clinit() int:
    if (0 != SimpleShaderInitializer__sinit):
        return 0
    SimpleShaderInitializer__sinit = 1
    ShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    return 0
func SimpleShaderInitializer__initFields(this int) int:
    return 0
func SimpleShaderInitializer__init_0(this int) int:
    ShaderInitializer__init_0(this)
    if (0 != jexc):
        return 0
    return SimpleShaderInitializer__initFields(this)
func SimpleShaderInitializer__new_0() int:
    SimpleShaderInitializer__clinit()
    var this int = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SimpleShaderInitializer__s_getInstance_0() int:
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sget_instanceC()

