-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeClientInformationData extends Object
-- jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
var .AbeClientInformationData__sinit int = 0
var .AbeClientInformationData__sv_instance int = 0
func AbeClientInformationData__sget_instance() int:
    AbeClientInformationData__clinit()
    return AbeClientInformationData__sv_instance
func AbeClientInformationData__sset_instance(v int) int:
    AbeClientInformationData__clinit()
    AbeClientInformationData__sv_instance = v
    return v
func AbeClientInformationData__clinit() int:
    if (0 != AbeClientInformationData__sinit):
        return 0
    AbeClientInformationData__sinit = 1
    Object__clinit()
    AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
    return 0
func AbeClientInformationData__initFields(this int) int:
    AbeClientInformationData__uset_KEY(this, jr_str('KEY'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_NAME(this, jr_str('NAME'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_VERSION(this, jr_str('VERSION'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_SPECIALNAME(this, jr_str('SPECIALNAME'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_LICENSEID(this, jr_str('LICENSEID'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str('LICENSETYPE'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str('PREVIOUSLICENSEID'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_OSNAME(this, jr_str('OSNAME'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_OSARCH(this, jr_str('OSARCH'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_OSVERSION(this, jr_str('OSVERSION'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_OS(this, jr_str('OS'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_HARDWARE(this, jr_str('HARDWARE'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_LICENSESERVERS(this, jr_str('LICENSESERVERS'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_NEWLICENSE(this, jr_str('NEWLICENSE'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_ISNEW(this, jr_str('ISNEW'))
    if (0 != jexc):
        return 0
    AbeClientInformationData__uset_SPECIAL(this, jr_str('SPECIAL'))
    if (0 != jexc):
        return 0
    return 0
func AbeClientInformationData__s_getInstance_0() int:
    AbeClientInformationData__clinit()
    return AbeClientInformationData__sget_instance()
func AbeClientInformationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbeClientInformationData__initFields(this)
    return 0
func AbeClientInformationData__new_0() int:
    AbeClientInformationData__clinit()
    var this int = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
    AbeClientInformationData__init_0(this)
    if (0 != jexc):
        return 0
    return this

