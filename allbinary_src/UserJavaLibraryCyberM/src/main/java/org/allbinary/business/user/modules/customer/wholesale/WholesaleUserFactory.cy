-- jpackage org.allbinary.business.user.modules.customer.wholesale
-- jclass WholesaleUserFactory extends Object implements UserFactoryInterface
var .WholesaleUserFactory__sinit int = 0
func WholesaleUserFactory__clinit() int:
    if (0 != WholesaleUserFactory__sinit):
        return 0
    WholesaleUserFactory__sinit = 1
    Object__clinit()
    return 0
func WholesaleUserFactory__initFields(this int) int:
    return 0
func WholesaleUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WholesaleUserFactory__initFields(this)
    return 0
func WholesaleUserFactory__new_0() int:
    WholesaleUserFactory__clinit()
    var this int = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory)
    WholesaleUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WholesaleUserFactory__m_getInstance_0(this int) int:
    return WholesaleUser__new_0()
func WholesaleUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return WholesaleUser__new_1(l_hashMap)

