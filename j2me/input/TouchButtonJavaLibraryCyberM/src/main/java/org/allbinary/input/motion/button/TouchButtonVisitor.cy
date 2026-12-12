-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonVisitor extends Object
var .TouchButtonVisitor__sinit int = 0
func TouchButtonVisitor__clinit() int:
    if (0 != TouchButtonVisitor__sinit):
        return 0
    TouchButtonVisitor__sinit = 1
    Object__clinit()
    return 0
func TouchButtonVisitor__initFields(this int) int:
    return 0
func TouchButtonVisitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonVisitor__initFields(this)
func TouchButtonVisitor__new_0() int:
    TouchButtonVisitor__clinit()
    var this int = jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor)
    TouchButtonVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String(this int, p_touchButtonInput int, p_string int) int:
    var l_touchButtonInput int = p_touchButtonInput
    var l_string int = p_string
    return 0

