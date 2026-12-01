-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManager extends Object
var .AllBinaryMediaManager__sinit int = 0
var .AllBinaryMediaManager__sv_THIS int = 0
func AllBinaryMediaManager__sget_THIS() int:
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_THIS
func AllBinaryMediaManager__sset_THIS(v int) int:
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_THIS = v
    return v
func AllBinaryMediaManager__clinit() int:
    if (0 != AllBinaryMediaManager__sinit):
        return 0
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str('AllBinaryMediaManagerNoMediaMIDP1')
    return 0
func AllBinaryMediaManager__initFields(this int) int:
    return 0
func AllBinaryMediaManager__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryMediaManager__initFields(this)
    return 0
func AllBinaryMediaManager__new_0() int:
    AllBinaryMediaManager__clinit()
    var this int = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryMediaManager__s_isMuted_0() int:
    AllBinaryMediaManager__clinit()
    return 0
func AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted int) int:
    AllBinaryMediaManager__clinit()
    var l_aMuted int = p_aMuted
    return 0
func AllBinaryMediaManager__s_update_0() int:
    AllBinaryMediaManager__clinit()
    return 1
func AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface int) int:
    AllBinaryMediaManager__clinit()
    var l_soundsFactoryInterface int = p_soundsFactoryInterface
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonString int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    if (0 != jexc):
        return 0
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str('Media Manager'))
    if (0 != jexc):
        return 0
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface int) int:
    AllBinaryMediaManager__clinit()
    var l_soundsFactoryInterface int = p_soundsFactoryInterface
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (0 != jexc):
        return 0
    jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (0 != jexc):
        return 0
    jm_gc_0(TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream int, p_type int) int:
    AllBinaryMediaManager__clinit()
    var l_stream int = p_stream
    var l_type int = p_type
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonString int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str('creatPlayer(InputStream)'))
    if (0 != jexc):
        return 0
    return NoPlayer__sget_NO_PLAYER()
func AllBinaryMediaManager__s_createPlayer_1__pS(p_locator int) int:
    AllBinaryMediaManager__clinit()
    var l_locator int = p_locator
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonString int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str('creatPlayer(locator)'))
    if (0 != jexc):
        return 0
    return NoPlayer__sget_NO_PLAYER()
func AllBinaryMediaManager__s_playTone_3__pIII(p_frequency int, p_time int, p_volume int) int:
    AllBinaryMediaManager__clinit()
    var l_frequency int = p_frequency
    var l_time int = p_time
    var l_volume int = p_volume
    return 0
func AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(p_protocol int) int:
    AllBinaryMediaManager__clinit()
    var l_protocol int = p_protocol
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
func AllBinaryMediaManager__s_getSupportedProtocols_1__pS(p_content_type int) int:
    AllBinaryMediaManager__clinit()
    var l_content_type int = p_content_type
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())

