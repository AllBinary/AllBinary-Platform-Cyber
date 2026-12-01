-- jpackage org.allbinary.logic.communication.http
-- jclass AbFileItemFactory extends DefaultFileItemFactory
var .AbFileItemFactory__sinit int = 0
func AbFileItemFactory__clinit() int:
    if (0 != AbFileItemFactory__sinit):
        return 0
    AbFileItemFactory__sinit = 1
    DefaultFileItemFactory__clinit()
    return 0
func AbFileItemFactory__initFields(this int) int:
    return 0
func AbFileItemFactory__init_0(this int) int:
    DefaultFileItemFactory__init_0(this)
    if (0 != jexc):
        return 0
    AbFileItemFactory__initFields(this)
    return 0
func AbFileItemFactory__new_0() int:
    AbFileItemFactory__clinit()
    var this int = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    AbFileItemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

