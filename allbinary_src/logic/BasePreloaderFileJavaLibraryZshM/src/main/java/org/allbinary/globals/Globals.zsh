#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.globals
# jclass Globals extends Object
# jfield Globals logUtil
typeset -gi Globals__sinit=0
typeset -gi Globals__sv_instance=0
Globals__sget_instance() {
    (( Globals__clinit() ))
    (( Globals__sv_instance )); return
}
functions -M Globals__sget_instance 0 0
Globals__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Globals__clinit() ))
    (( Globals__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M Globals__sset_instance 1 1
Globals__clinit() {
    if (( (Globals__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Globals__sinit = 1 ))
    (( Object__clinit() ))
    (( Globals__sv_instance = jr_p0(Globals__new_0()) ))
    (( 0 )); return
}
functions -M Globals__clinit 0 0
Globals__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Globals__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Globals__initFields 1 1
Globals__s_getInstance_0() {
    (( Globals__clinit() ))
    (( Globals__sget_instance() )); return
    (( 0 )); return
}
functions -M Globals__s_getInstance_0 0 0
Globals__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Globals__initFields(this) ))
    (( 0 )); return
}
functions -M Globals__init_0 1 1
Globals__new_0() {
    local -i this=0
    (( Globals__clinit() ))
    (( this = jnew(jcid_Globals, jsize_Globals) ))
    (( Globals__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Globals__new_0 0 0
Globals__m_init_2__pOS__xClassLoader_String() {
    local -i this=${1/#$jMIN/$jMINX} p_classLoader=${2/#$jMIN/$jMINX} p_pathString=${3/#$jMIN/$jMINX}
    local -i l_classLoader=0 l_pathString=0 l_commonStrings=0 l_appUrlGlobals=0 l_stringBuffer=0 l_stringValidationUtil=0
    (( l_classLoader = p_classLoader ))
    (( l_pathString = p_pathString ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_appUrlGlobals = AppUrlGlobals__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWebappPath_1__hS__xString(l_appUrlGlobals, l_pathString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URLGLOBALS__s_init_1__hO__xUrlGlobalsInterface(l_appUrlGlobals) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_93c24420b6218a14))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_pathString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_948eb83d55e491b1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(l_classLoader)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_pathString)) && (jexc == 0)) )); then
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_968dbac7f82a0424))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_pathString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ec2f04282d9bb921))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Globals__m_init_2__pOS__xClassLoader_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_93c24420b6218a14=(83 101 116 116 105 110 103 32 85 112 32 65 108 108 66 105 110 97 114 121 32 83 121 115 116 101 109 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 114 103 115 58 32)
typeset -ga jls_948eb83d55e491b1=(32 67 108 97 115 115 76 111 97 100 101 114 58 32)
typeset -ga jls_968dbac7f82a0424=(78 111 32 80 97 116 104 32 80 114 111 118 105 100 101 100 46 32 85 115 105 110 103 32 80 114 111 99 101 115 115 32 80 97 116 104 58 32)
typeset -ga jls_ec2f04282d9bb921=(87 101 98 97 112 112 32 80 97 116 104 32 83 101 116 32 84 111 58 32)

