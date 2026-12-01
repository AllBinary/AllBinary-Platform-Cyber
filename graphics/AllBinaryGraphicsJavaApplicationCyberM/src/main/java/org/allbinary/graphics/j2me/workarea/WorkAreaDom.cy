-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaDom extends Object
-- jfield WorkAreaDom name canvasNodeList
var .WorkAreaDom__sinit int = 0
var .WorkAreaDom__sv_WORKAREA int = 0
func WorkAreaDom__sget_WORKAREA() int:
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_WORKAREA
func WorkAreaDom__sset_WORKAREA(v int) int:
    WorkAreaDom__clinit()
    WorkAreaDom__sv_WORKAREA = v
    return v
var .WorkAreaDom__sv_NAME int = 0
func WorkAreaDom__sget_NAME() int:
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_NAME
func WorkAreaDom__sset_NAME(v int) int:
    WorkAreaDom__clinit()
    WorkAreaDom__sv_NAME = v
    return v
var .WorkAreaDom__sv_FRAMES int = 0
func WorkAreaDom__sget_FRAMES() int:
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_FRAMES
func WorkAreaDom__sset_FRAMES(v int) int:
    WorkAreaDom__clinit()
    WorkAreaDom__sv_FRAMES = v
    return v
func WorkAreaDom__clinit() int:
    if (0 != WorkAreaDom__sinit):
        return 0
    WorkAreaDom__sinit = 1
    Object__clinit()
    WorkAreaDom__sv_WORKAREA = jr_str('workArea')
    WorkAreaDom__sv_NAME = jr_str('name')
    WorkAreaDom__sv_FRAMES = jr_str('frames')
    return 0
func WorkAreaDom__initFields(this int) int:
    return 0
func WorkAreaDom__init_1(this int, p_document int) int:
    var l_document int = p_document
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WorkAreaDom__initFields(this)
    var l_workAreaNodeList int = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_workAreaNodeList))):
        var l_numberOfworkAreas int = jm_getLength_0(l_workAreaNodeList)
        if (0 != jexc):
            return 0
        if jt(jb((1 == l_numberOfworkAreas))):
            var l_numberOfNodes int = jm_getLength_0(l_workAreaNodeList)
            if (0 != jexc):
                return 0
            var l_nameNode int = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
            if (0 != jexc):
                return 0
            var l_nameTextNode int = jm_getFirstChild_0(l_nameNode)
            if (0 != jexc):
                return 0
            WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
            if (0 != jexc):
                return 0
        else:
            jthrow(Exception__new_1(jr_concat(jr_str('Wrong Number of WorkAreas: '), jr_strOfLong(l_numberOfworkAreas))))
            if (0 != jexc):
                return 0
        WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('workArea Node Not Found')))
        if (0 != jexc):
            return 0
    return 0
func WorkAreaDom__new_1(p_document int) int:
    WorkAreaDom__clinit()
    var this int = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    WorkAreaDom__init_1(this, p_document)
    if (0 != jexc):
        return 0
    return this
func WorkAreaDom__m_getName_0(this int) int:
    return WorkAreaDom__uget_name(this)
func WorkAreaDom__m_getCanvasNodes_0(this int) int:
    return WorkAreaDom__uget_canvasNodeList(this)

