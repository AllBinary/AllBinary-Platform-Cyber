-- jpackage org.allbinary.data.tree.dom
-- jclass URIResolverStrings extends Object
-- jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
var .URIResolverStrings__sinit int = 0
var .URIResolverStrings__sv_instance int = 0
func URIResolverStrings__sget_instance() int:
    URIResolverStrings__clinit()
    return URIResolverStrings__sv_instance
func URIResolverStrings__sset_instance(v int) int:
    URIResolverStrings__clinit()
    URIResolverStrings__sv_instance = v
    return v
func URIResolverStrings__clinit() int:
    if (0 != URIResolverStrings__sinit):
        return 0
    URIResolverStrings__sinit = 1
    Object__clinit()
    URIResolverStrings__sv_instance = URIResolverStrings__new_0()
    return 0
func URIResolverStrings__initFields(this int) int:
    URIResolverStrings__uset_IMPORT_URL(this, jr_str('/{import url}'))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_ATTEMPT(this, jr_str('attempt to use xsl:import: href='))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_BASE(this, jr_str((runestr(10) + 'Base= ')))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_NEW_PATH(this, jr_str((runestr(10) + 'New path= ')))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_NOTE(this, jr_str((runestr(10) + 'Note: ')))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_URL_GLOBAL(this, jr_str(' is a urlglobal'))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str((runestr(10) + 'Required Extension: ')))
    if (0 != jexc):
        return 0
    URIResolverStrings__uset_RESOLVE(this, jr_str('resolve'))
    if (0 != jexc):
        return 0
    return 0
func URIResolverStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return URIResolverStrings__initFields(this)
func URIResolverStrings__new_0() int:
    URIResolverStrings__clinit()
    var this int = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
    URIResolverStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func URIResolverStrings__s_getInstance_0() int:
    URIResolverStrings__clinit()
    return URIResolverStrings__sget_instance()

