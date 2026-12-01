-- jpackage org.allbinary.logic.java.anyType
-- jclass InterfaceUtil extends Object
var .InterfaceUtil__sinit int = 0
func InterfaceUtil__clinit() int:
    if (0 != InterfaceUtil__sinit):
        return 0
    InterfaceUtil__sinit = 1
    Object__clinit()
    return 0
func InterfaceUtil__initFields(this int) int:
    return 0
func InterfaceUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InterfaceUtil__initFields(this)
    return 0
func InterfaceUtil__new_0() int:
    InterfaceUtil__clinit()
    var this int = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    InterfaceUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InterfaceUtil__s_viewAll_2__pOS(p_myClass int, p_lineBreak int) int:
    InterfaceUtil__clinit()
    var l_myClass int = p_myClass
    var l_lineBreak int = p_lineBreak
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_interfaces int = jm_getInterfaces_0(l_myClass)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Interfaces: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66867 bool = true
        while true:
            if (not jfirst_N66867):
                l_index = ji((l_index + 1))
            jfirst_N66867 = false
            if (not jt(jb((l_index < jr_alen(l_interfaces))))):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Interface: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func InterfaceUtil__s_getClass_2__pSA(p_interfaceName int, p_interfaces int) int:
    InterfaceUtil__clinit()
    var l_interfaceName int = p_interfaceName
    var l_interfaces int = p_interfaces
    if jt(jb((jt(jb((jt(jb((0 != l_interfaceName))) and jt(jb((0 != l_interfaces)))))) and jt(jb((jr_alen(l_interfaces) > 0)))))):
        if true:
            var l_index int = 0
            var jfirst_N67238 bool = true
            while true:
                if (not jfirst_N67238):
                    l_index = ji((l_index + 1))
                jfirst_N67238 = false
                if (not jt(jb((l_index < jr_alen(l_interfaces))))):
                    break
                if jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0))):
                    return jr_aget(l_interfaces, l_index)
        if (0 != jexc):
            return 0
    return 0
func InterfaceUtil__s_isImplemented_2__pOO(p_clazz int, p_anyType int) int:
    InterfaceUtil__clinit()
    var l_clazz int = p_clazz
    var l_anyType int = p_anyType
    var l_classes int = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67567 bool = true
        while true:
            if (not jfirst_N67567):
                l_index = ji((l_index + 1))
            jfirst_N67567 = false
            if (not jt(jb((l_index < jr_alen(l_classes))))):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index)))))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func InterfaceUtil__s_isImplemented_2__pSO(p_className int, p_anyType int) int:
    InterfaceUtil__clinit()
    var l_className int = p_className
    var l_anyType int = p_anyType
    var l_classes int = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67856 bool = true
        while true:
            if (not jfirst_N67856):
                l_index = ji((l_index + 1))
            jfirst_N67856 = false
            if (not jt(jb((l_index < jr_alen(l_classes))))):
                break
            if jt(jb((0 == jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className)))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func InterfaceUtil__s_isImplementedView_2__pOO(p_clazz int, p_anyType int) int:
    InterfaceUtil__clinit()
    var l_clazz int = p_clazz
    var l_anyType int = p_anyType
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_classes int = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('isImplementedView: ' + runestr(10))))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68210 bool = true
        while true:
            if (not jfirst_N68210):
                l_index = ji((l_index + 1))
            jfirst_N68210 = false
            if (not jt(jb((l_index < jr_alen(l_classes))))):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' should be = '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

