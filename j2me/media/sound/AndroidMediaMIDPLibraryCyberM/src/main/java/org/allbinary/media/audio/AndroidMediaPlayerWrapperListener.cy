-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapperListener extends Object
-- jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
var .AndroidMediaPlayerWrapperListener__sinit int = 0
func AndroidMediaPlayerWrapperListener__clinit() int:
    if (0 != AndroidMediaPlayerWrapperListener__sinit):
        return 0
    AndroidMediaPlayerWrapperListener__sinit = 1
    Object__clinit()
    return 0
func AndroidMediaPlayerWrapperListener__initFields(this int) int:
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this))
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this))
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this))
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this))
    if (0 != jexc):
        return 0
    return 0
func AndroidMediaPlayerWrapperListener__init_1(this int, p_androidMediaPlayerWrapper int) int:
    var l_androidMediaPlayerWrapper int = p_androidMediaPlayerWrapper
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__initFields(this)
    while true:
        jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)))
        if (0 != jexc):
            break
        AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper)
        var l_mediaPlayer int = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
        if (0 != jexc):
            break
        jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this))
        if (0 != jexc):
            break
        jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this))
        if (0 != jexc):
            break
        jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this))
        if (0 != jexc):
            break
        jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper int) int:
    AndroidMediaPlayerWrapperListener__clinit()
    var this int = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
    if (0 != jexc):
        return 0
    return this
-- jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
-- jfield MediaPlayerOnBufferingUpdateListener jouter
-- jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var .MediaPlayerOnBufferingUpdateListener__sinit int = 0
func MediaPlayerOnBufferingUpdateListener__clinit() int:
    if (0 != MediaPlayerOnBufferingUpdateListener__sinit):
        return 0
    MediaPlayerOnBufferingUpdateListener__sinit = 1
    Object__clinit()
    return 0
func MediaPlayerOnBufferingUpdateListener__initFields(this int) int:
    return 0
func MediaPlayerOnBufferingUpdateListener__init_1(this int, p_jouter int) int:
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaPlayerOnBufferingUpdateListener__initFields(this)
func MediaPlayerOnBufferingUpdateListener__new_1(p_jouter int) int:
    MediaPlayerOnBufferingUpdateListener__clinit()
    var this int = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this int, p_mediaPlayer int, p_i int) int:
    var l_mediaPlayer int = p_mediaPlayer
    var l_i int = p_i
    return 0
-- jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
-- jfield MediaPlayerOnPreparedListener jouter
-- jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var .MediaPlayerOnPreparedListener__sinit int = 0
func MediaPlayerOnPreparedListener__clinit() int:
    if (0 != MediaPlayerOnPreparedListener__sinit):
        return 0
    MediaPlayerOnPreparedListener__sinit = 1
    Object__clinit()
    return 0
func MediaPlayerOnPreparedListener__initFields(this int) int:
    return 0
func MediaPlayerOnPreparedListener__init_1(this int, p_jouter int) int:
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaPlayerOnPreparedListener__initFields(this)
func MediaPlayerOnPreparedListener__new_1(p_jouter int) int:
    MediaPlayerOnPreparedListener__clinit()
    var this int = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    MediaPlayerOnPreparedListener__init_1(this, p_jouter)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this int, p_mp int) int:
    var l_mp int = p_mp
    return 0
-- jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
-- jfield MediaPlayerOnErrorListener jouter
-- jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var .MediaPlayerOnErrorListener__sinit int = 0
func MediaPlayerOnErrorListener__clinit() int:
    if (0 != MediaPlayerOnErrorListener__sinit):
        return 0
    MediaPlayerOnErrorListener__sinit = 1
    Object__clinit()
    return 0
func MediaPlayerOnErrorListener__initFields(this int) int:
    return 0
func MediaPlayerOnErrorListener__init_1(this int, p_jouter int) int:
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaPlayerOnErrorListener__initFields(this)
func MediaPlayerOnErrorListener__new_1(p_jouter int) int:
    MediaPlayerOnErrorListener__clinit()
    var this int = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    MediaPlayerOnErrorListener__init_1(this, p_jouter)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this int, p_mp int, p_what int, p_extra int) int:
    var l_mp int = p_mp
    var l_what int = p_what
    var l_extra int = p_extra
    return 0
-- jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
-- jfield MediaPlayerOnCompletionListener jouter
-- jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var .MediaPlayerOnCompletionListener__sinit int = 0
func MediaPlayerOnCompletionListener__clinit() int:
    if (0 != MediaPlayerOnCompletionListener__sinit):
        return 0
    MediaPlayerOnCompletionListener__sinit = 1
    Object__clinit()
    return 0
func MediaPlayerOnCompletionListener__initFields(this int) int:
    return 0
func MediaPlayerOnCompletionListener__init_1(this int, p_jouter int) int:
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaPlayerOnCompletionListener__initFields(this)
func MediaPlayerOnCompletionListener__new_1(p_jouter int) int:
    MediaPlayerOnCompletionListener__clinit()
    var this int = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    MediaPlayerOnCompletionListener__init_1(this, p_jouter)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this int, p_mp int) int:
    var l_mp int = p_mp
    return 0
-- jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
-- jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
var .AndroidMediaPlayerOnBufferingUpdateListener__sinit int = 0
func AndroidMediaPlayerOnBufferingUpdateListener__clinit() int:
    if (0 != AndroidMediaPlayerOnBufferingUpdateListener__sinit):
        return 0
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
    Object__clinit()
    return 0
func AndroidMediaPlayerOnBufferingUpdateListener__initFields(this int) int:
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str('onBufferingUpdate()'))
    if (0 != jexc):
        return 0
    return 0
func AndroidMediaPlayerWrapperListener__init_1(this int, p_androidMediaPlayerWrapperListener int) int:
    var l_androidMediaPlayerWrapperListener int = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener int) int:
    AndroidMediaPlayerWrapperListener__clinit()
    var this int = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this int, p_mediaPlayer int, p_i int) int:
    var l_mediaPlayer int = p_mediaPlayer
    var l_i int = p_i
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('Update buffer: ')), l_i), jr_str('%'))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this))
    if (0 != jexc):
        return 0
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
    if (0 != jexc):
        return 0
    return 0
-- jclass AndroidMediaPlayerOnPreparedListener extends Object
-- jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
var .AndroidMediaPlayerOnPreparedListener__sinit int = 0
func AndroidMediaPlayerOnPreparedListener__clinit() int:
    if (0 != AndroidMediaPlayerOnPreparedListener__sinit):
        return 0
    AndroidMediaPlayerOnPreparedListener__sinit = 1
    Object__clinit()
    return 0
func AndroidMediaPlayerOnPreparedListener__initFields(this int) int:
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str('onPrepare()'))
    if (0 != jexc):
        return 0
    return 0
func AndroidMediaPlayerWrapperListener__init_1(this int, p_androidMediaPlayerWrapperListener int) int:
    var l_androidMediaPlayerWrapperListener int = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener int) int:
    AndroidMediaPlayerWrapperListener__clinit()
    var this int = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this int, p_mp int) int:
    var l_mp int = p_mp
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this))
    if (0 != jexc):
        return 0
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE())
    if (0 != jexc):
        return 0
    return 0
-- jclass AndroidMediaPlayerOnErrorListener extends Object
-- jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
var .AndroidMediaPlayerOnErrorListener__sinit int = 0
func AndroidMediaPlayerOnErrorListener__clinit() int:
    if (0 != AndroidMediaPlayerOnErrorListener__sinit):
        return 0
    AndroidMediaPlayerOnErrorListener__sinit = 1
    Object__clinit()
    return 0
func AndroidMediaPlayerOnErrorListener__initFields(this int) int:
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str('onError()'))
    if (0 != jexc):
        return 0
    return 0
func AndroidMediaPlayerWrapperListener__init_1(this int, p_androidMediaPlayerWrapperListener int) int:
    var l_androidMediaPlayerWrapperListener int = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener int) int:
    AndroidMediaPlayerWrapperListener__clinit()
    var this int = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this int, p_mp int, p_what int, p_extra int) int:
    var l_mp int = p_mp
    var l_what int = p_what
    var l_extra int = p_extra
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str('What: ')), l_what), jr_str(' Extra: ')), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this))
    if (0 != jexc):
        return 0
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR())
    if (0 != jexc):
        return 0
    return 1
-- jclass AndroidMediaPlayerOnCompletionListener extends Object
-- jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
var .AndroidMediaPlayerOnCompletionListener__sinit int = 0
func AndroidMediaPlayerOnCompletionListener__clinit() int:
    if (0 != AndroidMediaPlayerOnCompletionListener__sinit):
        return 0
    AndroidMediaPlayerOnCompletionListener__sinit = 1
    Object__clinit()
    return 0
func AndroidMediaPlayerOnCompletionListener__initFields(this int) int:
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str('onComplete()'))
    if (0 != jexc):
        return 0
    return 0
func AndroidMediaPlayerWrapperListener__init_1(this int, p_androidMediaPlayerWrapperListener int) int:
    var l_androidMediaPlayerWrapperListener int = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener int) int:
    AndroidMediaPlayerWrapperListener__clinit()
    var this int = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (0 != jexc):
        return 0
    return this
func AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this int, p_mp int) int:
    var l_mp int = p_mp
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this))
    if (0 != jexc):
        return 0
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA())
    if (0 != jexc):
        return 0
    return 0

