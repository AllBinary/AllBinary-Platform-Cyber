-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
var .MultiPlayerGameLayer__sinit int = 0
func MultiPlayerGameLayer__clinit() int:
    if (0 != MultiPlayerGameLayer__sinit):
        return 0
    MultiPlayerGameLayer__sinit = 1
    CollidableDestroyableDamageableLayer__clinit()
    return 0
func MultiPlayerGameLayer__initFields(this int) int:
    return 0
func MultiPlayerGameLayer__init_5(this int, p_remoteInfo int, p_groupInterface int, p_name int, p_layerInfo int, p_viewPosition int) int:
    var l_remoteInfo int = p_remoteInfo
    var l_groupInterface int = p_groupInterface
    var l_name int = p_name
    var l_layerInfo int = p_layerInfo
    var l_viewPosition int = p_viewPosition
    CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
    if (0 != jexc):
        return 0
    MultiPlayerGameLayer__initFields(this)
    return 0
func MultiPlayerGameLayer__new_5(p_remoteInfo int, p_groupInterface int, p_name int, p_layerInfo int, p_viewPosition int) int:
    MultiPlayerGameLayer__clinit()
    var this int = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if (0 != jexc):
        return 0
    return this
func MultiPlayerGameLayer__m_getMultiplayerBehavior_0(this int) int:
    return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
func MultiPlayerGameLayer__m_setPingInfo_1__pZ(this int, p_show int) int:
    var l_show int = p_show
    return 0
func MultiPlayerGameLayer__m_setFiring_1__pI(this int, p_firing int) int:
    var l_firing int = p_firing
    return 0
func MultiPlayerGameLayer__m_getFiring_0(this int) int:
    return 0

