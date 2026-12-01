-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowData extends Object
-- jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
var .WorkFlowData__sinit int = 0
var .WorkFlowData__sv_instance int = 0
func WorkFlowData__sget_instance() int:
    WorkFlowData__clinit()
    return WorkFlowData__sv_instance
func WorkFlowData__sset_instance(v int) int:
    WorkFlowData__clinit()
    WorkFlowData__sv_instance = v
    return v
func WorkFlowData__clinit() int:
    if (0 != WorkFlowData__sinit):
        return 0
    WorkFlowData__sinit = 1
    Object__clinit()
    WorkFlowData__sv_instance = WorkFlowData__new_0()
    return 0
func WorkFlowData__initFields(this int) int:
    WorkFlowData__uset_WORKFLOWS(this, jr_str('WORKFLOWS'))
    if (0 != jexc):
        return 0
    WorkFlowData__uset_WORKFLOW(this, jr_str('WORKFLOW'))
    if (0 != jexc):
        return 0
    WorkFlowData__uset_NAME(this, jr_str('WORKFLOW_NAME'))
    if (0 != jexc):
        return 0
    WorkFlowData__uset_DATA(this, jr_str('WORKFLOW_DATA'))
    if (0 != jexc):
        return 0
    return 0
func WorkFlowData__s_getInstance_0() int:
    WorkFlowData__clinit()
    return WorkFlowData__sget_instance()
func WorkFlowData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WorkFlowData__initFields(this)
    return 0
func WorkFlowData__new_0() int:
    WorkFlowData__clinit()
    var this int = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this)
    if (0 != jexc):
        return 0
    return this

