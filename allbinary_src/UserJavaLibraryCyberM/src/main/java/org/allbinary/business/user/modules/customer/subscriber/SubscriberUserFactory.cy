-- jpackage org.allbinary.business.user.modules.customer.subscriber
-- jclass SubscriberUserFactory extends Object implements UserFactoryInterface
var .SubscriberUserFactory__sinit int = 0
func SubscriberUserFactory__clinit() int:
    if (0 != SubscriberUserFactory__sinit):
        return 0
    SubscriberUserFactory__sinit = 1
    Object__clinit()
    return 0
func SubscriberUserFactory__initFields(this int) int:
    return 0
func SubscriberUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SubscriberUserFactory__initFields(this)
    return 0
func SubscriberUserFactory__new_0() int:
    SubscriberUserFactory__clinit()
    var this int = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
    SubscriberUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SubscriberUserFactory__m_getInstance_0(this int) int:
    return SubscriberUser__new_0()
func SubscriberUserFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    return SubscriberUser__new_1(l_hashMap)

