-- jpackage org.osgi.framework
-- jclass NullServiceReferenceFactory extends Object
-- jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
var .NullServiceReferenceFactory__sinit int = 0
var .NullServiceReferenceFactory__sv_instance int = 0
func NullServiceReferenceFactory__sget_instance() int:
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sv_instance
func NullServiceReferenceFactory__sset_instance(v int) int:
    NullServiceReferenceFactory__clinit()
    NullServiceReferenceFactory__sv_instance = v
    return v
func NullServiceReferenceFactory__clinit() int:
    if (0 != NullServiceReferenceFactory__sinit):
        return 0
    NullServiceReferenceFactory__sinit = 1
    Object__clinit()
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    return 0
func NullServiceReferenceFactory__initFields(this int) int:
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
    if (0 != jexc):
        return 0
    return 0
func NullServiceReferenceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullServiceReferenceFactory__initFields(this)
func NullServiceReferenceFactory__new_0() int:
    NullServiceReferenceFactory__clinit()
    var this int = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullServiceReferenceFactory__s_getInstance_0() int:
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sget_instance()

