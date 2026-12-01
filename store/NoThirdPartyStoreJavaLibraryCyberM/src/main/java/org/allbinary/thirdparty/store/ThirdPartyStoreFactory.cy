-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyStoreFactory extends Object
var .ThirdPartyStoreFactory__sinit int = 0
var .ThirdPartyStoreFactory__sv_instance int = 0
func ThirdPartyStoreFactory__sget_instance() int:
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
func ThirdPartyStoreFactory__sset_instance(v int) int:
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    return v
func ThirdPartyStoreFactory__clinit() int:
    if (0 != ThirdPartyStoreFactory__sinit):
        return 0
    ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0
func ThirdPartyStoreFactory__initFields(this int) int:
    return 0
func ThirdPartyStoreFactory__s_getInstance_0() int:
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sget_instance()
func ThirdPartyStoreFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ThirdPartyStoreFactory__initFields(this)
    return 0
func ThirdPartyStoreFactory__new_0() int:
    ThirdPartyStoreFactory__clinit()
    var this int = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

