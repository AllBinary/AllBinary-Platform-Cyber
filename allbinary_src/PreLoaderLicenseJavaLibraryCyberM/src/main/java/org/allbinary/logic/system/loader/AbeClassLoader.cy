-- jpackage org.allbinary.logic.system.loader
-- jclass AbeClassLoader extends ClassLoader
-- jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
var .AbeClassLoader__sinit int = 0
var .AbeClassLoader__sv_classes int = 0
func AbeClassLoader__sget_classes() int:
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_classes
func AbeClassLoader__sset_classes(v int) int:
    AbeClassLoader__clinit()
    AbeClassLoader__sv_classes = v
    return v
var .AbeClassLoader__sv_PATH int = 0
func AbeClassLoader__sget_PATH() int:
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_PATH
func AbeClassLoader__sset_PATH(v int) int:
    AbeClassLoader__clinit()
    AbeClassLoader__sv_PATH = v
    return v
func AbeClassLoader__clinit() int:
    if (0 != AbeClassLoader__sinit):
        return 0
    AbeClassLoader__sinit = 1
    ClassLoader__clinit()
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
func AbeClassLoader__initFields(this int) int:
    AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbeClassLoader__uset_LOAD_CLASS(this, jr_str('loadClass'))
    if (0 != jexc):
        return 0
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str('abc')))
    if (0 != jexc):
        return 0
    return 0
func AbeClassLoader__init_2(this int, p_parent int, p_key int) int:
    var l_parent int = p_parent
    var l_key int = p_key
    ClassLoader__init_1(this, l_parent)
    if (0 != jexc):
        return 0
    AbeClassLoader__initFields(this)
    AbeClassLoader__uset_key(this, l_key)
    AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str('WEB-INF/classes/')))
    if (0 != jexc):
        return 0
    return 0
func AbeClassLoader__new_2(p_parent int, p_key int) int:
    AbeClassLoader__clinit()
    var this int = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
    AbeClassLoader__init_2(this, p_parent, p_key)
    if (0 != jexc):
        return 0
    return this
func AbeClassLoader__m_findLoadedClass1_1__pS(this int, p_name int) int:
    var l_name int = p_name
    return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name)
func AbeClassLoader__m_loadClass_1__pS(this int, p_name int) int:
    var l_name int = p_name
    return jm_loadClass_2__hSZ(this, l_name, 0)
func AbeClassLoader__m_loadClass_2__pSZ(this int, p_name int, p_resolve int) int:
    var l_name int = p_name
    var l_resolve int = p_resolve
    var l_loadedWith int = jr_str('findLoadedClass1')
    var l_logBuffer int = LogBuffer__new_0()
    if (0 != jexc):
        return 0
    while true:
        var l_myClass int = jm_findLoadedClass1_1__hS(this, l_name)
        if (0 != jexc):
            break
        if jt(jb((0 == l_myClass))):
            while true:
                l_loadedWith = jr_str('super.loadClass')
                var l_normalClass int = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_normalClass))):
                    return l_normalClass
                break
            if ((0 != jexc) and (jr_catch(jcid_ClassNotFoundException))):
                var l_e int = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str('Failed to Load Class: '), l_name), jr_str((runestr(10) + 'with: '))), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
                if (0 != jexc):
                    break
            else ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e_d1 int = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str('Failed to Load Class: '), l_name), jr_str((runestr(10) + 'with: '))), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e_d1))
                if (0 != jexc):
                    break
            else ((0 != jexc) and (jr_catch(jcid_NoClassDefFoundError))):
                var l_e_d2 int = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str('NoClassDefFoundError Failed Loaded Class: '), l_name), jr_str((runestr(10) + 'with: '))), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
            var l_classBytes int = jm_loadClassBytesFromFile_1__hS(this, l_name)
            if (0 != jexc):
                break
            if jt(jb((0 == l_classBytes))):
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str('My Bytes not loaded for: '), l_name), jr_str((runestr(10) + 'with: '))), jr_str('loadClassBytes'))))
                if (0 != jexc):
                    break
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
            if (0 != jexc):
                break
            if jt(jb((0 == l_myClass))):
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str('My Class Not Defineable for: '), l_name), jr_str((runestr(10) + 'with: '))), jr_str('loadClassBytes'))))
                if (0 != jexc):
                    break
            jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
            if (0 != jexc):
                break
        else:
            jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str('Already Loaded: '), l_name), jr_str((runestr(10) + 'with: '))), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
            if (0 != jexc):
                break
        AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
        if (0 != jexc):
            break
        return l_myClass
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d3 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_logAll_0(l_logBuffer)
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Failure loading: '), l_name), jr_str((runestr(10) + 'with: '))), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e_d3)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AbeClassLoader__m_loadClassBytesFromFile_1__pS(this int, p_name int) int:
    var l_name int = p_name
    var l_in int = 0
    var l_cname int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    while true:
        l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))
        if (0 != jexc):
            break
        l_in = FileInputStream__new_1(l_cname)
        if (0 != jexc):
            break
        var l_decrypted int = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this))
        if (0 != jexc):
            break
        return l_decrypted
    if ((0 != jexc) and (jr_catch(jcid_IOException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('(Before LogBuffer Output) Failure loading Encrypted: '), l_name), jr_str(' File: ')), l_cname), jr_str('AbeClassLoader'), jr_str('loadClassBytes'), l_e)
            if (0 != jexc):
                return 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        var l_loadedWith int = jr_str('loadClassBytes')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str('(Before LogBuffer Output) Failed to Loaded Class: '), l_name), jr_str(' File: ')), l_cname), jr_str((runestr(10) + 'with: '))), l_loadedWith), this, jr_str('loadClassBytes'), l_e_d1)
            if (0 != jexc):
                return 0
    else ((0 != jexc) and (jr_catch(jcid_NoClassDefFoundError))):
        var l_e_d2 int = jexc
        jexc = 0
        var l_loadedWith_d1 int = jr_str('loadClassBytes')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str('(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: '), l_name), jr_str(' File: ')), l_cname), jr_str((runestr(10) + 'with: '))), l_loadedWith_d1), this, jr_str('loadClassBytes'))
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func AbeClassLoader__m_oldLoadClass_2__pSZ(this int, p_name int, p_resolve int) int:
    var l_name int = p_name
    var l_resolve int = p_resolve
    var l_loadedWith int = jr_str('findLoadedClass1')
    while true:
        var l_myClass int = jm_findLoadedClass1_1__hS(this, l_name)
        if (0 != jexc):
            break
        if jt(jb((0 == l_myClass))):
            while true:
                l_loadedWith = jr_str('super.loadClass')
                var l_normalClass int = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_normalClass))):
                    return l_normalClass
                break
            if ((0 != jexc) and (jr_catch(jcid_ClassNotFoundException))):
                var l_e int = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Failed Loaded Class: '), l_name), jr_str(' with: ')), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if (0 != jexc):
                        break
            else ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e_d1 int = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Failed Loaded Class: '), l_name), jr_str(' with: ')), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if (0 != jexc):
                        break
            else ((0 != jexc) and (jr_catch(jcid_NoClassDefFoundError))):
                var l_e_d2 int = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Failed Loaded Class: '), l_name), jr_str(' with: ')), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            l_loadedWith = jr_str('loadClassBytes')
            var l_classBytes int = jm_loadClassBytesFromFile_1__hS(this, l_name)
            if (0 != jexc):
                break
            if jt(jb((0 == l_classBytes))):
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str('Bytes not loaded for: '), l_name)))
                if (0 != jexc):
                    break
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
            if (0 != jexc):
                break
            if jt(jb((0 == l_myClass))):
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str('Class Not Defineable for: '), l_name)))
                if (0 != jexc):
                    break
            jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
            if (0 != jexc):
                break
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Already Loaded: '), l_name), jr_str(' with: ')), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                if (0 != jexc):
                    break
        AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
        if (0 != jexc):
            break
        return l_myClass
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d3 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str('Failure loading: '), l_name), jr_str('AbeClassLoader'), AbeClassLoader__uget_LOAD_CLASS(this), l_e_d3)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

