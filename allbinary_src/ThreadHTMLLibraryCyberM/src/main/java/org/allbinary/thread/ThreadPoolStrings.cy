-- jpackage org.allbinary.thread
-- jclass ThreadPoolStrings extends Object
-- jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
var .ThreadPoolStrings__sinit int = 0
var .ThreadPoolStrings__sv_instance int = 0
func ThreadPoolStrings__sget_instance() int:
    ThreadPoolStrings__clinit()
    return ThreadPoolStrings__sv_instance
func ThreadPoolStrings__sset_instance(v int) int:
    ThreadPoolStrings__clinit()
    ThreadPoolStrings__sv_instance = v
    return v
func ThreadPoolStrings__clinit() int:
    if (0 != ThreadPoolStrings__sinit):
        return 0
    ThreadPoolStrings__sinit = 1
    Object__clinit()
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
    return 0
func ThreadPoolStrings__initFields(this int) int:
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str('addTask'))
    if (0 != jexc):
        return 0
    ThreadPoolStrings__uset_START_TASK(this, jr_str('Started Task: '))
    if (0 != jexc):
        return 0
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str('Completed Task: '))
    if (0 != jexc):
        return 0
    return 0
func ThreadPoolStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ThreadPoolStrings__initFields(this)
func ThreadPoolStrings__new_0() int:
    ThreadPoolStrings__clinit()
    var this int = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    ThreadPoolStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ThreadPoolStrings__s_getInstance_0() int:
    ThreadPoolStrings__clinit()
    return ThreadPoolStrings__sget_instance()

