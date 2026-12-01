-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass UserEmailEventHandler extends Object
-- jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
var .UserEmailEventHandler__sinit int = 0
func UserEmailEventHandler__clinit() int:
    if (0 != UserEmailEventHandler__sinit):
        return 0
    UserEmailEventHandler__sinit = 1
    Object__clinit()
    return 0
func UserEmailEventHandler__initFields(this int) int:
    return 0
func UserEmailEventHandler__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventHandler__initFields(this)
    UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventHandler__new_0() int:
    UserEmailEventHandler__clinit()
    var this int = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventHandler__m_receiveEmailInfo_2__pOO(this int, p_userEmailEventNameData int, p_emailInfo int) int:
    var l_userEmailEventNameData int = p_userEmailEventNameData
    var l_emailInfo int = p_emailInfo
    UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
    UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
    jm_fireEmailEvent_0(this)
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventHandler__m_addListener_1__pO(this int, p_vector int) int:
    var l_vector int = p_vector
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68325 bool = true
        while true:
            if (not jfirst_N68325):
                l_index = ji((l_index + 1))
            jfirst_N68325 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_userEmailEventListenerInterface int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_addListener_1__hO(this, l_userEmailEventListenerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventHandler__m_addListener_1__pO(this int, p_emailEventListenerInterface int) int:
    var l_emailEventListenerInterface int = p_emailEventListenerInterface
    jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventHandler__m_removeListener_1__pO(this int, p_emailEventListenerInterface int) int:
    var l_emailEventListenerInterface int = p_emailEventListenerInterface
    jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventHandler__m_fireEmailEvent_0(this int) int:
    var l_emailEvent int = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68826 bool = true
        while true:
            if (not jfirst_N68826):
                l_index = ji((l_index + 1))
            jfirst_N68826 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_emailEventListenerInterface int = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
            if (0 != jexc):
                break
            jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

