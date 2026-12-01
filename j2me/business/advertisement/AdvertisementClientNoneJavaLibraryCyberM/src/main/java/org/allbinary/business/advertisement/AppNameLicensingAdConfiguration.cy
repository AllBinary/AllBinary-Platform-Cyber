-- jpackage org.allbinary.business.advertisement
-- jclass AppNameLicensingAdConfiguration extends AdConfiguration
var .AppNameLicensingAdConfiguration__sinit int = 0
func AppNameLicensingAdConfiguration__clinit() int:
    if (0 != AppNameLicensingAdConfiguration__sinit):
        return 0
    AppNameLicensingAdConfiguration__sinit = 1
    AdConfiguration__clinit()
    return 0
func AppNameLicensingAdConfiguration__initFields(this int) int:
    return 0
func AppNameLicensingAdConfiguration__init_0(this int) int:
    AdConfiguration__init_1(this, jr_arrayOf(List[any]{jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())}))
    if (0 != jexc):
        return 0
    AppNameLicensingAdConfiguration__initFields(this)
    return 0
func AppNameLicensingAdConfiguration__new_0() int:
    AppNameLicensingAdConfiguration__clinit()
    var this int = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    AppNameLicensingAdConfiguration__init_0(this)
    if (0 != jexc):
        return 0
    return this

