-- jpackage org.allbinary.logic.io.file
-- jclass CommonDataFileStrings extends Object
-- jfield CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var .CommonDataFileStrings__sinit int = 0
var .CommonDataFileStrings__sv_instance int = 0
func CommonDataFileStrings__sget_instance() int:
    CommonDataFileStrings__clinit()
    return CommonDataFileStrings__sv_instance
func CommonDataFileStrings__sset_instance(v int) int:
    CommonDataFileStrings__clinit()
    CommonDataFileStrings__sv_instance = v
    return v
func CommonDataFileStrings__clinit() int:
    if (0 != CommonDataFileStrings__sinit):
        return 0
    CommonDataFileStrings__sinit = 1
    Object__clinit()
    CommonDataFileStrings__sv_instance = CommonDataFileStrings__new_0()
    return 0
func CommonDataFileStrings__initFields(this int) int:
    CommonDataFileStrings__uset_XML(this, jr_str('xml'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__XML(this, jr_str('.xml'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JSON(this, jr_str('json'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__JSON(this, jr_str('.json'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_XSL(this, jr_str('xsl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__XSL(this, jr_str('.xsl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JAVA(this, jr_str('java'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__JAVA(this, jr_str('.java'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_KT(this, jr_str('kt'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__KT(this, jr_str('.kt'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_TS(this, jr_str('ts'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__TS(this, jr_str('.ts'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JS(this, jr_str('js'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__JS(this, jr_str('.js'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CPP(this, jr_str('cpp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__CPP(this, jr_str('.cpp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_H(this, jr_str('h'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__H(this, jr_str('.h'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PY(this, jr_str('py'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__PY(this, jr_str('.py'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GO(this, jr_str('go'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__GO(this, jr_str('.go'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CS(this, jr_str('cs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__CS(this, jr_str('.cs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ADB(this, jr_str('adb'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ADB(this, jr_str('.adb'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ADS(this, jr_str('ads'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ADS(this, jr_str('.ads'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ADA(this, jr_str('ada'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ADA(this, jr_str('.ada'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RUST(this, jr_str('rs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__RUST(this, jr_str('.rs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_C(this, jr_str('c'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__C(this, jr_str('.c'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CSHARP(this, jr_str('cs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__CSHARP(this, jr_str('.cs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ERL(this, jr_str('erl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ERL(this, jr_str('.erl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_HS(this, jr_str('hs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__HS(this, jr_str('.hs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_HX(this, jr_str('hx'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__HX(this, jr_str('.hx'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_LUA(this, jr_str('lua'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__LUA(this, jr_str('.lua'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PAS(this, jr_str('pas'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__PAS(this, jr_str('.pas'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ML(this, jr_str('ml'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ML(this, jr_str('.ml'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PL(this, jr_str('pl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__PL(this, jr_str('.pl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RB(this, jr_str('rb'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__RB(this, jr_str('.rb'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ZIG(this, jr_str('zig'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ZIG(this, jr_str('.zig'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PM(this, jr_str('pm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__PM(this, jr_str('.pm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_KTS(this, jr_str('kts'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__KTS(this, jr_str('.kts'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CBL(this, jr_str('cbl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__CBL(this, jr_str('.cbl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_COB(this, jr_str('cob'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__COB(this, jr_str('.cob'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_F90(this, jr_str('f90'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__F90(this, jr_str('.f90'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_F(this, jr_str('f'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__F(this, jr_str('.f'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_DART(this, jr_str('dart'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__DART(this, jr_str('.dart'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_EX(this, jr_str('ex'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__EX(this, jr_str('.ex'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_EXS(this, jr_str('exs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__EXS(this, jr_str('.exs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_M(this, jr_str('m'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__M(this, jr_str('.m'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SWIFT(this, jr_str('swift'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__SWIFT(this, jr_str('.swift'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ASM(this, jr_str('asm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ASM(this, jr_str('.asm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_S(this, jr_str('s'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__S(this, jr_str('.s'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_NIM(this, jr_str('nim'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__NIM(this, jr_str('.nim'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_VALA(this, jr_str('vala'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__VALA(this, jr_str('.vala'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_LISP(this, jr_str('lisp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__LISP(this, jr_str('.lisp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RKT(this, jr_str('rkt'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__RKT(this, jr_str('.rkt'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SCM(this, jr_str('scm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__SCM(this, jr_str('.scm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_AS(this, jr_str('as'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__AS(this, jr_str('.as'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBX(this, jr_str('obx'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__OBX(this, jr_str('.obx'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SCALA(this, jr_str('scala'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__SCALA(this, jr_str('.scala'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GROOVY(this, jr_str('groovy'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__GROOVY(this, jr_str('.groovy'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JL(this, jr_str('jl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__JL(this, jr_str('.jl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_TCL(this, jr_str('tcl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__TCL(this, jr_str('.tcl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_WREN(this, jr_str('wren'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__WREN(this, jr_str('.wren'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JANET(this, jr_str('janet'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__JANET(this, jr_str('.janet'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GR(this, jr_str('gr'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__GR(this, jr_str('.gr'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ELM(this, jr_str('elm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset__ELM(this, jr_str('.elm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_KOTLIN(this, jr_str('kotlin'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_TYPESCRIPT(this, jr_str('typescript'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JAVASCRIPT(this, jr_str('javascript'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_C_PLUS_PLUS(this, jr_str('c++'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PYTHON(this, jr_str('python'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_C_SHARP(this, jr_str('c#'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RUST_NAME(this, jr_str('rust'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RUBY(this, jr_str('ruby'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PERL(this, jr_str('perl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBJECT_PASCAL(this, jr_str('objectpascal'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OCAML(this, jr_str('ocaml'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_HASKELL(this, jr_str('haskell'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_HAXE(this, jr_str('haxe'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ERLANG(this, jr_str('erlang'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_COBOL(this, jr_str('cobol'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_FORTRAN(this, jr_str('fortran'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ELIXIR(this, jr_str('elixir'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBJECTIVE_C(this, jr_str('objective-c'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RACKET(this, jr_str('racket'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SCHEME(this, jr_str('scheme'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ACTIONSCRIPT(this, jr_str('actionscript'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBERON_PLUS(this, jr_str('oberon+'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JULIA(this, jr_str('julia'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GRAIN(this, jr_str('grain'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CPLUSPLUS(this, jr_str('cplusplus'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GOLANG(this, jr_str('golang'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CSHARP_ALIAS(this, jr_str('csharp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_C23(this, jr_str('c23'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PASCAL(this, jr_str('pascal'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBJECT_PASCAL_ALIAS(this, jr_str('object pascal'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBJC(this, jr_str('objc'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBJECTIVE_C_ALIAS(this, jr_str('objectivec'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ASSEMBLY(this, jr_str('assembly'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_COMMON_LISP(this, jr_str('common lisp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBERON(this, jr_str('oberon'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBERON_PLUS_ALIAS(this, jr_str('oberonplus'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_KT_SHORT_NAME(this, jr_str('Kt'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_TS_SHORT_NAME(this, jr_str('Ts'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JS_SHORT_NAME(this, jr_str('Js'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CPP_SHORT_NAME(this, jr_str('Cpp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PY_SHORT_NAME(this, jr_str('Py'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GO_SHORT_NAME(this, jr_str('Go'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CS_SHORT_NAME(this, jr_str('Cs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ADA_SHORT_NAME(this, jr_str('Ada'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RUST_SHORT_NAME(this, jr_str('Rust'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_LUA_SHORT_NAME(this, jr_str('Lua'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_C_SHORT_NAME(this, jr_str('C'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ZIG_SHORT_NAME(this, jr_str('Zig'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RB_SHORT_NAME(this, jr_str('Rb'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PL_SHORT_NAME(this, jr_str('Pl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_PAS_SHORT_NAME(this, jr_str('Pas'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ML_SHORT_NAME(this, jr_str('Ml'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_HS_SHORT_NAME(this, jr_str('Hs'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_HX_SHORT_NAME(this, jr_str('Hx'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ERL_SHORT_NAME(this, jr_str('Erl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_CBL_SHORT_NAME(this, jr_str('Cbl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_F90_SHORT_NAME(this, jr_str('F90'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_DART_SHORT_NAME(this, jr_str('Dart'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_EX_SHORT_NAME(this, jr_str('Ex'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBJC_SHORT_NAME(this, jr_str('ObjC'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SWIFT_SHORT_NAME(this, jr_str('Swift'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ASM_SHORT_NAME(this, jr_str('Asm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_NIM_SHORT_NAME(this, jr_str('Nim'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_VALA_SHORT_NAME(this, jr_str('Vala'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_LISP_SHORT_NAME(this, jr_str('Lisp'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_RKT_SHORT_NAME(this, jr_str('Rkt'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SCM_SHORT_NAME(this, jr_str('Scm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_AS_SHORT_NAME(this, jr_str('As'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_OBX_SHORT_NAME(this, jr_str('Obx'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_SCALA_SHORT_NAME(this, jr_str('Scala'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GROOVY_SHORT_NAME(this, jr_str('Groovy'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JL_SHORT_NAME(this, jr_str('Jl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_TCL_SHORT_NAME(this, jr_str('Tcl'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_WREN_SHORT_NAME(this, jr_str('Wren'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_JANET_SHORT_NAME(this, jr_str('Janet'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_GR_SHORT_NAME(this, jr_str('Gr'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ELM_SHORT_NAME(this, jr_str('Elm'))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_UNCRYPTED_EXTENSION(this, CommonDataFileStrings__uget_XML(this))
    if (0 != jexc):
        return 0
    CommonDataFileStrings__uset_ENCRYPTED_EXTENSION(this, jr_str('abd'))
    if (0 != jexc):
        return 0
    return 0
func CommonDataFileStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommonDataFileStrings__initFields(this)
func CommonDataFileStrings__new_0() int:
    CommonDataFileStrings__clinit()
    var this int = jnew(jcid_CommonDataFileStrings, jsize_CommonDataFileStrings)
    CommonDataFileStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommonDataFileStrings__s_getInstance_0() int:
    CommonDataFileStrings__clinit()
    return CommonDataFileStrings__sget_instance()

