-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
-- jfield NotificationUtil notificationManager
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
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if (0 != jexc):
        return 0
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
func NotificationUtil__m_notify_3__pOSS(this int, p_command int, p_resource int, p_message int) int:
    var l_command int = p_command
    var l_resource int = p_resource
    var l_message int = p_message
    var l_context int = jm_getContext_0(ResourceUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_intent int = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
    if (0 != jexc):
        return 0
    var l_integer int = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    if (0 != jexc):
        return 0
    var l_notification int = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
    if (0 != jexc):
        return 0
    var l_pendingIntent int = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0)
    if (0 != jexc):
        return 0
    jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
    if (0 != jexc):
        return 0
    jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification)
    if (0 != jexc):
        return 0
    return 0

