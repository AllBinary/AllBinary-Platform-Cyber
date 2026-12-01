-- jpackage org.allbinary.graphics.displayable.event
-- jclass DisplayChangeEvent extends AllBinaryEventObject
var .DisplayChangeEvent__sinit int = 0
func DisplayChangeEvent__clinit() int:
    if (0 != DisplayChangeEvent__sinit):
        return 0
    DisplayChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func DisplayChangeEvent__initFields(this int) int:
    return 0
func DisplayChangeEvent__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    DisplayChangeEvent__initFields(this)
    return 0
func DisplayChangeEvent__new_1(p_anyType int) int:
    DisplayChangeEvent__clinit()
    var this int = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
    DisplayChangeEvent__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this

