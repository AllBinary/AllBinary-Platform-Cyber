-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEvent extends AllBinaryEventObject
-- jfield InputMappingEvent inputToGameKeyMapping
var .InputMappingEvent__sinit int = 0
func InputMappingEvent__clinit() int:
    if (0 != InputMappingEvent__sinit):
        return 0
    InputMappingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func InputMappingEvent__initFields(this int) int:
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputMappingEvent__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    InputMappingEvent__initFields(this)
    return 0
func InputMappingEvent__new_1(p_anyType int) int:
    InputMappingEvent__clinit()
    var this int = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    InputMappingEvent__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this
func InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(this int, p_inputToGameKeyMapping int) int:
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    return 0
func InputMappingEvent__m_getInputToGameKeyMapping_0(this int) int:
    return InputMappingEvent__uget_inputToGameKeyMapping(this)

