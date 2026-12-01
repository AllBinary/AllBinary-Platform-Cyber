-- jpackage org.allbinary.android
-- jclass ViewSwapper extends Object
-- jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
var .ViewSwapper__sinit int = 0
var .ViewSwapper__sv_NULL_VIEW_ARRAY int = 0
func ViewSwapper__sget_NULL_VIEW_ARRAY() int:
    ViewSwapper__clinit()
    return ViewSwapper__sv_NULL_VIEW_ARRAY
func ViewSwapper__sset_NULL_VIEW_ARRAY(v int) int:
    ViewSwapper__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = v
    return v
func ViewSwapper__clinit() int:
    if (0 != ViewSwapper__sinit):
        return 0
    ViewSwapper__sinit = 1
    Object__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
    return 0
func ViewSwapper__initFields(this int) int:
    ViewSwapper__uset_currentMainViewId(this, ((-1)))
    if (0 != jexc):
        return 0
    ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if (0 != jexc):
        return 0
    ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if (0 != jexc):
        return 0
    return 0
func ViewSwapper__init_2(this int, p_activity int, p_rootViewId int) int:
    var l_activity int = p_activity
    var l_rootViewId int = p_rootViewId
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ViewSwapper__initFields(this)
    ViewSwapper__uset_activity(this, l_activity)
    ViewSwapper__uset_rootViewId(this, l_rootViewId)
    return 0
func ViewSwapper__new_2(p_activity int, p_rootViewId int) int:
    ViewSwapper__clinit()
    var this int = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
    ViewSwapper__init_2(this, p_activity, p_rootViewId)
    if (0 != jexc):
        return 0
    return this
func ViewSwapper__m_setMainViews_1__pA(this int, p_viewArray int) int:
    var l_viewArray int = p_viewArray
    ViewSwapper__uset_mainViewArray(this, l_viewArray)
    return 0
func ViewSwapper__m_setTopViewArray_1__pA(this int, p_topViewArray int) int:
    var l_topViewArray int = p_topViewArray
    ViewSwapper__uset_topViewArray(this, l_topViewArray)
    return 0
func ViewSwapper__m_setMainView_1__pI(this int, p_id int) int:
    var l_id int = p_id
    var l_viewGroup int = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this))
    if (0 != jexc):
        return 0
    if jt(jb((not jr_ieq(l_id, ViewSwapper__uget_currentMainViewId(this))))):
        if true:
            var l_index int = 0
            var jfirst_N66398 bool = true
            while true:
                if (not jfirst_N66398):
                    l_index = ji((l_index + 1))
                jfirst_N66398 = false
                if (not jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))))):
                    break
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        if true:
            var l_index_d1 int = 0
            var jfirst_N66529 bool = true
            while true:
                if (not jfirst_N66529):
                    l_index_d1 = ji((l_index_d1 + 1))
                jfirst_N66529 = false
                if (not jt(jb((l_index_d1 < jr_alen(ViewSwapper__uget_mainViewArray(this)))))):
                    break
                if jt(jb((not jr_ieq(l_id, jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d1)))))):
                    jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d1))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
        if true:
            var l_index_d2 int = 0
            var jfirst_N66715 bool = true
            while true:
                if (not jfirst_N66715):
                    l_index_d2 = ji((l_index_d2 + 1))
                jfirst_N66715 = false
                if (not jt(jb((l_index_d2 < jr_alen(ViewSwapper__uget_mainViewArray(this)))))):
                    break
                if jt(jb(jr_ieq(l_id, jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d2))))):
                    jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d2))
                    if (0 != jexc):
                        break
                    ViewSwapper__uset_currentMainViewId(this, l_id)
        if (0 != jexc):
            return 0
        if true:
            var l_index_d3 int = 0
            var jfirst_N66929 bool = true
            while true:
                if (not jfirst_N66929):
                    l_index_d3 = ji((l_index_d3 + 1))
                jfirst_N66929 = false
                if (not jt(jb((l_index_d3 < jr_alen(ViewSwapper__uget_topViewArray(this)))))):
                    break
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index_d3))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return 0

