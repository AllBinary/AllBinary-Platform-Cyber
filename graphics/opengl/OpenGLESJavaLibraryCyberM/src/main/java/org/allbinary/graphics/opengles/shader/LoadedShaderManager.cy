-- jpackage org.allbinary.graphics.opengles.shader
-- jclass LoadedShaderManager extends Object
var .LoadedShaderManager__sinit int = 0
var .LoadedShaderManager__sv_instance int = 0
func LoadedShaderManager__sget_instance() int:
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sv_instance
func LoadedShaderManager__sset_instance(v int) int:
    LoadedShaderManager__clinit()
    LoadedShaderManager__sv_instance = v
    return v
func LoadedShaderManager__clinit() int:
    if (0 != LoadedShaderManager__sinit):
        return 0
    LoadedShaderManager__sinit = 1
    Object__clinit()
    LoadedShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    return 0
func LoadedShaderManager__initFields(this int) int:
    return 0
func LoadedShaderManager__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LoadedShaderManager__initFields(this)
func LoadedShaderManager__new_0() int:
    LoadedShaderManager__clinit()
    var this int = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LoadedShaderManager__s_getInstance_0() int:
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sget_instance()

