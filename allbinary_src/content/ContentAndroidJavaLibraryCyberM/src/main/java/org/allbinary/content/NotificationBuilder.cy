-- jpackage org.allbinary.content
-- jclass NotificationBuilder extends Object
var .NotificationBuilder__sinit int = 0
var .NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER int = 0
func NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() int:
    NotificationBuilder__clinit()
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
func NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v int) int:
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    return v
func NotificationBuilder__clinit() int:
    if (0 != NotificationBuilder__sinit):
        return 0
    NotificationBuilder__sinit = 1
    Object__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
    return 0
func NotificationBuilder__initFields(this int) int:
    return 0
func NotificationBuilder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NotificationBuilder__initFields(this)
func NotificationBuilder__new_0() int:
    NotificationBuilder__clinit()
    var this int = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NotificationBuilder__m_build_5__pOOSOO(this int, p_context int, p_command int, p_message int, p_integer int, p_pendingIntent int) int:
    var l_context int = p_context
    var l_command int = p_command
    var l_message int = p_message
    var l_integer int = p_integer
    var l_pendingIntent int = p_pendingIntent
    return NullParcelable__sget_NULL_PARCELABLE()

