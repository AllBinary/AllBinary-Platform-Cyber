-- jpackage org.allbinary.logic.system
-- jclass PlatformAssetManager extends Object
var .PlatformAssetManager__sinit int = 0
var .PlatformAssetManager__sv_instance int = 0
func PlatformAssetManager__sget_instance() int:
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
func PlatformAssetManager__sset_instance(v int) int:
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    return v
func PlatformAssetManager__clinit() int:
    if (0 != PlatformAssetManager__sinit):
        return 0
    PlatformAssetManager__sinit = 1
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0
func PlatformAssetManager__initFields(this int) int:
    return 0
func PlatformAssetManager__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PlatformAssetManager__initFields(this)
func PlatformAssetManager__new_0() int:
    PlatformAssetManager__clinit()
    var this int = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlatformAssetManager__s_getInstance_0() int:
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sget_instance()
func PlatformAssetManager__m_getResourceAsStream_1__pS(this int, p_resource int) int:
    var l_resource int = p_resource
    var l_resourceUtil int = ResourceUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_inputStream int = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
    if (0 != jexc):
        return 0
    return l_inputStream

