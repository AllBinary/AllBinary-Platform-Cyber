-- jpackage org.allbinary.logic.io
-- jclass AbDataInputStream extends DataInputStream
var .AbDataInputStream__sinit int = 0
func AbDataInputStream__clinit() int:
    if (0 != AbDataInputStream__sinit):
        return 0
    AbDataInputStream__sinit = 1
    DataInputStream__clinit()
    return 0
func AbDataInputStream__initFields(this int) int:
    return 0
func AbDataInputStream__init_1(this int, p_out int) int:
    var l_out int = p_out
    DataInputStream__init_1(this, l_out)
    if (0 != jexc):
        return 0
    AbDataInputStream__initFields(this)
    return 0
func AbDataInputStream__new_1(p_out int) int:
    AbDataInputStream__clinit()
    var this int = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
    AbDataInputStream__init_1(this, p_out)
    if (0 != jexc):
        return 0
    return this

