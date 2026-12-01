-- jpackage org.allbinary.business.init
-- jclass InitInfoDocument extends Object
-- jfield InitInfoDocument initInfoDocument
var .InitInfoDocument__sinit int = 0
func InitInfoDocument__clinit() int:
    if (0 != InitInfoDocument__sinit):
        return 0
    InitInfoDocument__sinit = 1
    Object__clinit()
    return 0
func InitInfoDocument__initFields(this int) int:
    return 0
func InitInfoDocument__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InitInfoDocument__initFields(this)
    return 0
func InitInfoDocument__new_0() int:
    InitInfoDocument__clinit()
    var this int = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument)
    InitInfoDocument__init_0(this)
    if (0 != jexc):
        return 0
    return this

