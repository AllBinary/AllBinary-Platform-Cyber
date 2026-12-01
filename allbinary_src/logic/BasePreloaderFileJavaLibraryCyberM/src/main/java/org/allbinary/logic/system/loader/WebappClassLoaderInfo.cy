-- jpackage org.allbinary.logic.system.loader
-- jclass WebappClassLoaderInfo extends Object
var .WebappClassLoaderInfo__sinit int = 0
var .WebappClassLoaderInfo__sv_classLoader int = 0
func WebappClassLoaderInfo__sget_classLoader() int:
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_classLoader
func WebappClassLoaderInfo__sset_classLoader(v int) int:
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_classLoader = v
    return v
func WebappClassLoaderInfo__clinit() int:
    if (0 != WebappClassLoaderInfo__sinit):
        return 0
    WebappClassLoaderInfo__sinit = 1
    Object__clinit()
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func WebappClassLoaderInfo__initFields(this int) int:
    return 0
func WebappClassLoaderInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WebappClassLoaderInfo__initFields(this)
    return 0
func WebappClassLoaderInfo__new_0() int:
    WebappClassLoaderInfo__clinit()
    var this int = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader int) int:
    WebappClassLoaderInfo__clinit()
    var l_classLoader int = p_classLoader
    WebappClassLoaderInfo__sset_classLoader(l_classLoader)
    return 0
func WebappClassLoaderInfo__s_getLoader_0() int:
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sget_classLoader()

