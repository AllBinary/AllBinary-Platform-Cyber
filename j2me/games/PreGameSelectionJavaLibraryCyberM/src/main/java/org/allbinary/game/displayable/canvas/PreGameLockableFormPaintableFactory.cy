-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
-- jfield PreGameLockableFormPaintableFactory lockedIndex
var .PreGameLockableFormPaintableFactory__sinit int = 0
func PreGameLockableFormPaintableFactory__clinit() int:
    if (0 != PreGameLockableFormPaintableFactory__sinit):
        return 0
    PreGameLockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    return 0
func PreGameLockableFormPaintableFactory__initFields(this int) int:
    return 0
func PreGameLockableFormPaintableFactory__init_1(this int, p_lockedIndex int) int:
    var l_lockedIndex int = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if (0 != jexc):
        return 0
    PreGameLockableFormPaintableFactory__initFields(this)
    PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0
func PreGameLockableFormPaintableFactory__new_1(p_lockedIndex int) int:
    PreGameLockableFormPaintableFactory__clinit()
    var this int = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if (0 != jexc):
        return 0
    return this
func PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this int, p_paintableForm int) int:
    var l_paintableForm int = p_paintableForm
    return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this))

