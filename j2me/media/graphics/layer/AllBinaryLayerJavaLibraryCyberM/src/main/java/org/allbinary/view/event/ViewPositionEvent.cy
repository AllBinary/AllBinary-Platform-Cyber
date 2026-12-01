-- jpackage org.allbinary.view.event
-- jclass ViewPositionEvent extends AllBinaryEventObject
var .ViewPositionEvent__sinit int = 0
func ViewPositionEvent__clinit() int:
    if (0 != ViewPositionEvent__sinit):
        return 0
    ViewPositionEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func ViewPositionEvent__initFields(this int) int:
    return 0
func ViewPositionEvent__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    ViewPositionEvent__initFields(this)
    return 0
func ViewPositionEvent__new_1(p_anyType int) int:
    ViewPositionEvent__clinit()
    var this int = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
    ViewPositionEvent__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this

