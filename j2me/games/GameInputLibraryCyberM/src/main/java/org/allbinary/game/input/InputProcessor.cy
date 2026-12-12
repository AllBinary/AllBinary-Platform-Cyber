-- jpackage org.allbinary.game.input
-- jclass InputProcessor extends Object
-- jfield InputProcessor gameInputStrings
var .InputProcessor__sinit int = 0
func InputProcessor__clinit() int:
    if (0 != InputProcessor__sinit):
        return 0
    InputProcessor__sinit = 1
    Object__clinit()
    return 0
func InputProcessor__initFields(this int) int:
    InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InputProcessor__initFields(this)
func InputProcessor__new_0() int:
    InputProcessor__clinit()
    var this int = jnew(jcid_InputProcessor, jsize_InputProcessor)
    InputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputProcessor__m_keyPressedByDevice_2__pII(this int, p_keyCode int, p_deviceId int) int:
    var l_keyCode int = p_keyCode
    var l_deviceId int = p_deviceId
    return 0
func InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this int, p_canvas int, p_keyCode int, p_deviceId int) int:
    var l_canvas int = p_canvas
    var l_keyCode int = p_keyCode
    var l_deviceId int = p_deviceId
    return 0

