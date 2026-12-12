-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
var .NotificationUtil__sinit int = 0
var .NotificationUtil__sv_SINGLETON int = 0
func NotificationUtil__sget_SINGLETON() int:
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
func NotificationUtil__sset_SINGLETON(v int) int:
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
func NotificationUtil__clinit() int:
    if (0 != NotificationUtil__sinit):
        return 0
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
func NotificationUtil__initFields(this int) int:
    return 0
func NotificationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NotificationUtil__initFields(this)
func NotificationUtil__new_0() int:
    NotificationUtil__clinit()
    var this int = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NotificationUtil__s_getInstance_0() int:
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
func NotificationUtil__m_notify_3__pOSS__xCommand_String_String(this int, p_command int, p_resource int, p_message int) int:
    var l_command int = p_command
    var l_resource int = p_resource
    var l_message int = p_message
    return 0

