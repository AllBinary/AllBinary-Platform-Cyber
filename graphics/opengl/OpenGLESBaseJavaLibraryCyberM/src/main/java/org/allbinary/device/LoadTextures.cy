-- jpackage org.allbinary.device
-- jclass LoadTextures extends Object
var .LoadTextures__sinit int = 0
func LoadTextures__clinit() int:
    if (0 != LoadTextures__sinit):
        return 0
    LoadTextures__sinit = 1
    Object__clinit()
    return 0
func LoadTextures__initFields(this int) int:
    return 0
func LoadTextures__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LoadTextures__initFields(this)
func LoadTextures__new_0() int:
    LoadTextures__clinit()
    var this int = jnew(jcid_LoadTextures, jsize_LoadTextures)
    LoadTextures__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LoadTextures__m_load_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0

