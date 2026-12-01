-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModified extends Time
var .TimeLastModified__sinit int = 0
func TimeLastModified__clinit() int:
    if (0 != TimeLastModified__sinit):
        return 0
    TimeLastModified__sinit = 1
    Time__clinit()
    return 0
func TimeLastModified__initFields(this int) int:
    return 0
func TimeLastModified__init_1(this int, p_time int) int:
    var l_time int = p_time
    Time__init_1(this, Long__s_parseLong_1__hS(l_time))
    if (0 != jexc):
        return 0
    TimeLastModified__initFields(this)
    return 0
func TimeLastModified__new_1(p_time int) int:
    TimeLastModified__clinit()
    var this int = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_1(this, p_time)
    if (0 != jexc):
        return 0
    return this
func TimeLastModified__init_b_1(this int, p_time int) int:
    var l_time int = p_time
    Time__init_1(this, l_time)
    if (0 != jexc):
        return 0
    TimeLastModified__initFields(this)
    return 0
func TimeLastModified__new_b_1(p_time int) int:
    TimeLastModified__clinit()
    var this int = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_b_1(this, p_time)
    if (0 != jexc):
        return 0
    return this

