-- jpackage org.allbinary.business.user.subscription
-- jclass Subscription extends Object
var .Subscription__sinit int = 0
func Subscription__clinit() int:
    if (0 != Subscription__sinit):
        return 0
    Subscription__sinit = 1
    Object__clinit()
    return 0
func Subscription__initFields(this int) int:
    return 0
func Subscription__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Subscription__initFields(this)
    return 0
func Subscription__new_0() int:
    Subscription__clinit()
    var this int = jnew(jcid_Subscription, jsize_Subscription)
    Subscription__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Subscription__m_isSubscribed_0(this int) int:
    return 1

