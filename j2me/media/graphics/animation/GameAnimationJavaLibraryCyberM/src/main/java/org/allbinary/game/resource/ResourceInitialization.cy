-- jpackage org.allbinary.game.resource
-- jclass ResourceInitialization extends Init
var .ResourceInitialization__sinit int = 0
func ResourceInitialization__clinit() int:
    if (0 != ResourceInitialization__sinit):
        return 0
    ResourceInitialization__sinit = 1
    Init__clinit()
    return 0
func ResourceInitialization__initFields(this int) int:
    return 0
func ResourceInitialization__init_0(this int) int:
    Init__init_0(this)
    if (0 != jexc):
        return 0
    return ResourceInitialization__initFields(this)
func ResourceInitialization__new_0() int:
    ResourceInitialization__clinit()
    var this int = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization)
    ResourceInitialization__init_0(this)
    if (0 != jexc):
        return 0
    return this

