-- jpackage org.allbinary.android.view
-- jclass AllBinaryRenderer extends Object
var .AllBinaryRenderer__sinit int = 0
var .AllBinaryRenderer__sv_instance int = 0
func AllBinaryRenderer__sget_instance() int:
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sv_instance
func AllBinaryRenderer__sset_instance(v int) int:
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance = v
    return v
func AllBinaryRenderer__clinit() int:
    if (0 != AllBinaryRenderer__sinit):
        return 0
    AllBinaryRenderer__sinit = 1
    Object__clinit()
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
    return 0
func AllBinaryRenderer__initFields(this int) int:
    return 0
func AllBinaryRenderer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryRenderer__initFields(this)
func AllBinaryRenderer__new_0() int:
    AllBinaryRenderer__clinit()
    var this int = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryRenderer__s_getInstance_0() int:
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sget_instance()
func AllBinaryRenderer__m_setRunnable_1__pO__xRunnable(this int, p_runnable int) int:
    var l_runnable int = p_runnable
    return 0
func AllBinaryRenderer__m_clearRunnable_0(this int) int:
    return 0

