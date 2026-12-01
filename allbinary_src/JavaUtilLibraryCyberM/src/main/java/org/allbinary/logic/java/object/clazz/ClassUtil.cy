-- jpackage org.allbinary.logic.java.anyType.clazz
-- jclass ClassUtil extends Object
var .ClassUtil__sinit int = 0
func ClassUtil__clinit() int:
    if (0 != ClassUtil__sinit):
        return 0
    ClassUtil__sinit = 1
    Object__clinit()
    return 0
func ClassUtil__initFields(this int) int:
    return 0
func ClassUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ClassUtil__initFields(this)
    return 0
func ClassUtil__new_0() int:
    ClassUtil__clinit()
    var this int = jnew(jcid_ClassUtil, jsize_ClassUtil)
    ClassUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ClassUtil__s_viewAll_2__pOS(p_anyType int, p_lineBreak int) int:
    ClassUtil__clinit()
    var l_anyType int = p_anyType
    var l_lineBreak int = p_lineBreak
    if jt(jb((0 != l_anyType))):
        return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak)
    else:
        return jr_str('Object Null')
    return 0
func ClassUtil__s_viewAll_2__pOS(p_myClass int, p_lineBreak int) int:
    ClassUtil__clinit()
    var l_myClass int = p_myClass
    var l_lineBreak int = p_lineBreak
    if jt(jb((0 != l_myClass))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        var l_classes int = jm_getClasses_0(l_myClass)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Class: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' uses '))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' other classes'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Classes: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N67262 bool = true
            while true:
                if (not jfirst_N67262):
                    l_index = ji((l_index + 1))
                jfirst_N67262 = false
                if (not jt(jb((l_index < jr_alen(l_classes))))):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Class: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_lineBreak)
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (0 != jexc):
            return 0
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (0 != jexc):
            return 0
        jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
        if (0 != jexc):
            return 0
        return jm_toString_0(l_stringBuffer)
    else:
        return jr_str('Class Null')
    return 0

