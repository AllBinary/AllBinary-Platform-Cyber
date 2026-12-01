-- jpackage org.allbinary.media.audio
-- jclass MediaPlayerUtil extends Object
-- jfield MediaPlayerUtil logUtil
var .MediaPlayerUtil__sinit int = 0
var .MediaPlayerUtil__sv_instance int = 0
func MediaPlayerUtil__sget_instance() int:
    MediaPlayerUtil__clinit()
    return MediaPlayerUtil__sv_instance
func MediaPlayerUtil__sset_instance(v int) int:
    MediaPlayerUtil__clinit()
    MediaPlayerUtil__sv_instance = v
    return v
func MediaPlayerUtil__clinit() int:
    if (0 != MediaPlayerUtil__sinit):
        return 0
    MediaPlayerUtil__sinit = 1
    Object__clinit()
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
    return 0
func MediaPlayerUtil__initFields(this int) int:
    MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MediaPlayerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaPlayerUtil__initFields(this)
func MediaPlayerUtil__new_0() int:
    MediaPlayerUtil__clinit()
    var this int = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    MediaPlayerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MediaPlayerUtil__s_getInstance_0() int:
    MediaPlayerUtil__clinit()
    return MediaPlayerUtil__sget_instance()
func MediaPlayerUtil__m_waitForMediaPlayer_1__pO(this int, p_mediaPlayer int) int:
    var l_mediaPlayer int = p_mediaPlayer
    var l_MESSAGE int = jr_str('Not Stopped Waiting')
    var l_METHOD_NAME int = jr_str('wait')
    var l_index int = 0
    while jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) and jt(jb((l_index < 50)))))):
        jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME)
        if (0 != jexc):
            break
        Thread__s_sleep_1__hI(100)
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return 0

