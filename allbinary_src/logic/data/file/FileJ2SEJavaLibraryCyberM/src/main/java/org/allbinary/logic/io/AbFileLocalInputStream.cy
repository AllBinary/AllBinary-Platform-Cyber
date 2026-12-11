-- jpackage org.allbinary.logic.io
-- jclass AbFileLocalInputStream extends AbFileInputStream
var .AbFileLocalInputStream__sinit int = 0
func AbFileLocalInputStream__clinit() int:
    if (0 != AbFileLocalInputStream__sinit):
        return 0
    AbFileLocalInputStream__sinit = 1
    AbFileInputStream__clinit()
    return 0
func AbFileLocalInputStream__initFields(this int) int:
    return 0
func AbFileLocalInputStream__init_1(this int, p_file int) int:
    var l_file int = p_file
    AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
    if (0 != jexc):
        return 0
    AbFileLocalInputStream__initFields(this)
    return 0
func AbFileLocalInputStream__new_1(p_file int) int:
    AbFileLocalInputStream__clinit()
    var this int = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
    AbFileLocalInputStream__init_1(this, p_file)
    if (0 != jexc):
        return 0
    return this

