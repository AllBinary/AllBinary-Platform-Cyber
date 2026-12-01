-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEvent extends AllBinaryEventObject
var .BoundsChangeEvent__sinit int = 0
func BoundsChangeEvent__clinit() int:
    if (0 != BoundsChangeEvent__sinit):
        return 0
    BoundsChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func BoundsChangeEvent__initFields(this int) int:
    return 0
func BoundsChangeEvent__init_1(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    AllBinaryEventObject__init_1(this, l_rectangle)
    if (0 != jexc):
        return 0
    BoundsChangeEvent__initFields(this)
    return 0
func BoundsChangeEvent__new_1(p_rectangle int) int:
    BoundsChangeEvent__clinit()
    var this int = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    BoundsChangeEvent__init_1(this, p_rectangle)
    if (0 != jexc):
        return 0
    return this
func BoundsChangeEvent__m_getRectangle_0(this int) int:
    return jm_getSource_0(this)

