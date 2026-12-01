-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEvent extends AllBinaryEventObject
-- jfield CapitalEvent value
var .CapitalEvent__sinit int = 0
func CapitalEvent__clinit() int:
    if (0 != CapitalEvent__sinit):
        return 0
    CapitalEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func CapitalEvent__initFields(this int) int:
    return 0
func CapitalEvent__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    CapitalEvent__initFields(this)
    return 0
func CapitalEvent__new_1(p_anyType int) int:
    CapitalEvent__clinit()
    var this int = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
    CapitalEvent__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this
func CapitalEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('CapitalEvent: Value: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func CapitalEvent__m_getValue_0(this int) int:
    return CapitalEvent__uget_value(this)
func CapitalEvent__m_setValue_1__pI(this int, p_value int) int:
    var l_value int = p_value
    CapitalEvent__uset_value(this, l_value)
    return 0

