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
# jpackage org.allbinary.logic.system.loader
# jclass AbeFactory extends Object
# jfield AbeFactory logUtil useCustomLoader
typeset -gi AbeFactory__sinit=0
typeset -gi AbeFactory__sv_instance=0
AbeFactory__sget_instance() {
    (( AbeFactory__clinit() ))
    (( AbeFactory__sv_instance )); return
}
functions -M AbeFactory__sget_instance 0 0
AbeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbeFactory__clinit() ))
    (( AbeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbeFactory__sset_instance 1 1
AbeFactory__clinit() {
    if (( (AbeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AbeFactory__sv_instance = jr_p0(AbeFactory__new_0()) ))
    (( 0 )); return
}
functions -M AbeFactory__clinit 0 0
AbeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeFactory__uset_useCustomLoader(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeFactory__initFields 1 1
AbeFactory__s_getInstance_0() {
    (( AbeFactory__clinit() ))
    (( AbeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AbeFactory__s_getInstance_0 0 0
AbeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AbeFactory__init_0 1 1
AbeFactory__new_0() {
    local -i this=0
    (( AbeFactory__clinit() ))
    (( this = jnew(jcid_AbeFactory, jsize_AbeFactory) ))
    (( AbeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeFactory__new_0 0 0
AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_className=0 jret_N69527=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_className = p_className ))
    while true; do
        (( jret_N69527 = jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this, l_abeClientInformation, l_className)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69527 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_046b952e052f9729)), l_className), this, jr_str(jr_lit(jls_5ad0ad1b0a1a3716)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_046b952e052f9729)), l_className), this, jr_str(jr_lit(jls_5ad0ad1b0a1a3716)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String 3 3
AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_classes=${4/#$jMIN/$jMINX} p_params=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_className=0 l_classes=0 l_params=0 l_constructor=0 l_parent=0 l_loader=0 l_myClass=0 jret_N70562=0 jret_N70293=0 l_e=0 l_stringBuffer=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_className = p_className ))
    (( l_classes = p_classes ))
    (( l_params = p_params ))
    (( l_constructor = 0 ))
    while true; do
        (( l_parent = WebappClassLoaderInfo__s_getLoader_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(AbeFactory__uget_useCustomLoader(this)) )); then
            (( l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_myClass = jm_loadClass_1__hS(l_loader, l_className) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_constructor = jr_keep(jm_getConstructor_1__hA__xClassA(l_myClass, l_classes), l_constructor) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N70562 = jm_newInstance_1__hA__xObjectA(l_constructor, l_params) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N70562 )); return
        else
            (( l_myClass = jm_loadClass_1__hS(l_parent, l_className) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_constructor = jr_keep(jm_getConstructor_1__hA__xClassA(l_myClass, l_classes), l_constructor) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N70293 = jm_newInstance_1__hA__xObjectA(l_constructor, l_params) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N70293 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_046b952e052f9729))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_className) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_d5ed201f6c4179ea)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_046b952e052f9729))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_className) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_d5ed201f6c4179ea)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA 5 5
AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_className=0 l_parent=0 l_loader=0 l_c=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_className = p_className ))
    while true; do
        (( l_parent = WebappClassLoaderInfo__s_getLoader_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(AbeFactory__uget_useCustomLoader(this)) )); then
            (( l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_c = jm_loadClass_1__hS(l_loader, l_className) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_c )); return
        else
            (( l_c = jm_loadClass_1__hS(l_parent, l_className) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_c )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_046b952e052f9729)), l_className), this, jr_str(jr_lit(jls_04bd7b4139f944cf)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_046b952e052f9729)), l_className), this, jr_str(jr_lit(jls_04bd7b4139f944cf)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_046b952e052f9729=(70 97 105 108 117 114 101 32 102 111 114 58 32)
typeset -ga jls_5ad0ad1b0a1a3716=(103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 110 97 109 101 41)
typeset -ga jls_d5ed201f6c4179ea=(103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 78 97 109 101 44 112 97 114 97 109 115 41)
typeset -ga jls_04bd7b4139f944cf=(103 101 116 67 108 97 115 115 40 99 108 97 115 115 78 97 109 101 41)

