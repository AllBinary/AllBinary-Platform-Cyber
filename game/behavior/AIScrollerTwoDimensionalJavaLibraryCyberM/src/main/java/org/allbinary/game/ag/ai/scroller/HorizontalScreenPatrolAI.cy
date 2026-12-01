-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass HorizontalScreenPatrolAI extends BasicAI
-- jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
var .HorizontalScreenPatrolAI__sinit int = 0
var .HorizontalScreenPatrolAI__sv_SOUND int = 0
func HorizontalScreenPatrolAI__sget_SOUND() int:
    HorizontalScreenPatrolAI__clinit()
    return HorizontalScreenPatrolAI__sv_SOUND
func HorizontalScreenPatrolAI__sset_SOUND(v int) int:
    HorizontalScreenPatrolAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND = v
    return v
func HorizontalScreenPatrolAI__clinit() int:
    if (0 != HorizontalScreenPatrolAI__sinit):
        return 0
    HorizontalScreenPatrolAI__sinit = 1
    BasicAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433)
    return 0
func HorizontalScreenPatrolAI__initFields(this int) int:
    HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28)
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240))
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HorizontalScreenPatrolAI__init_3(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    HorizontalScreenPatrolAI__initFields(this)
    HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
    if (0 != jexc):
        return 0
    if jt(jb((0 == HorizontalScreenPatrolAI__uget_sound(this)))):
        jthrow(Exception__new_1(jr_str('No Sound Provided!!')))
        if (0 != jexc):
            return 0
    return 0
func HorizontalScreenPatrolAI__new_3(p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    HorizontalScreenPatrolAI__clinit()
    var this int = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
    HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func HorizontalScreenPatrolAI__m_processAI_1__pO(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    BasicAI__m_processKeyAI_1__hI(this, HorizontalScreenPatrolAI__uget_keyDirection(this))
    if (0 != jexc):
        return 0
    if jt(jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this))):
        var l_layerInterface int = jm_getOwnerLayerInterface_0(this)
        if (0 != jexc):
            return 0
        var l_currentOwnerLayerX int = jm_getXP_0(l_layerInterface)
        if (0 != jexc):
            return 0
        if jt(jb((l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface)))))):
            var l_y int = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50)
            if (0 != jexc):
                return 0
            jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface))
            if (0 != jexc):
                return 0
            HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
            HorizontalScreenPatrolAI__uset_firingX(this, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this))))))
            if (0 != jexc):
                return 0
            jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this))
            if (0 != jexc):
                return 0
        if jt(jb((jt(jb((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)))) and jt(jb((l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface))))))))):
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if (0 != jexc):
                return 0
            var l_gameLayerManager int = l_allBinaryLayerManager
            var l_FIRE int = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2)
            if (0 != jexc):
                return 0
            if jt(jb((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this)))):
                l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this)
            if jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE))):
                HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
                HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE())
            HorizontalScreenPatrolAI__uset_firedIndex(this, ji((HorizontalScreenPatrolAI__uget_firedIndex(this) + 1)))
    return 0
func HorizontalScreenPatrolAI__m_nextDirection_0(this int) int:
    return 0

