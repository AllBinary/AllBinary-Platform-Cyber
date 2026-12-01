-- jpackage org.allbinary.business.time.created
-- jclass TimeCreated extends Time
var .TimeCreated__sinit int = 0
func TimeCreated__clinit() int:
    if (0 != TimeCreated__sinit):
        return 0
    TimeCreated__sinit = 1
    Time__clinit()
    return 0
func TimeCreated__initFields(this int) int:
    return 0
func TimeCreated__init_1(this int, p_time int) int:
    var l_time int = p_time
    Time__init_1(this, Long__s_parseLong_1__hS(l_time))
    if (0 != jexc):
        return 0
    TimeCreated__initFields(this)
    return 0
func TimeCreated__new_1(p_time int) int:
    TimeCreated__clinit()
    var this int = jnew(jcid_TimeCreated, jsize_TimeCreated)
    TimeCreated__init_1(this, p_time)
    if (0 != jexc):
        return 0
    return this
func TimeCreated__init_b_1(this int, p_time int) int:
    var l_time int = p_time
    Time__init_1(this, l_time)
    if (0 != jexc):
        return 0
    TimeCreated__initFields(this)
    return 0
func TimeCreated__new_b_1(p_time int) int:
    TimeCreated__clinit()
    var this int = jnew(jcid_TimeCreated, jsize_TimeCreated)
    TimeCreated__init_b_1(this, p_time)
    if (0 != jexc):
        return 0
    return this

