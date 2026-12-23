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
# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
typeset -gi InterfaceUtil__sinit=0
InterfaceUtil__clinit() {
    if (( (InterfaceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InterfaceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InterfaceUtil__clinit 0 0
InterfaceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InterfaceUtil__initFields 1 1
InterfaceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InterfaceUtil__initFields(this) ))
    (( 0 )); return
}
functions -M InterfaceUtil__init_0 1 1
InterfaceUtil__new_0() {
    local -i this=0
    (( InterfaceUtil__clinit() ))
    (( this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil) ))
    (( InterfaceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InterfaceUtil__new_0 0 0
InterfaceUtil__s_viewAll_2__pOS() {
    local -i p_myClass=${1/#$jMIN/$jMINX} p_lineBreak=${2/#$jMIN/$jMINX}
    local -i l_myClass=0 l_lineBreak=0 l_stringBuffer=0 l_interfaces=0 l_index=0 jfirst_N66899=0 jrl_N66899=0
    (( InterfaceUtil__clinit() ))
    (( l_myClass = p_myClass ))
    (( l_lineBreak = p_lineBreak ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_interfaces = jm_getInterfaces_0(l_myClass) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d1dbb10494dfd2be))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66899 = 1 ))
    (( jrl_N66899 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66899) ))
        if (( (!jfirst_N66899) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66899 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_interfaces))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e0426d6a3fe00b10))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66899) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M InterfaceUtil__s_viewAll_2__pOS 2 2
InterfaceUtil__s_getClass_2__pSA() {
    local -i p_interfaceName=${1/#$jMIN/$jMINX} p_interfaces=${2/#$jMIN/$jMINX}
    local -i l_interfaceName=0 l_interfaces=0 l_index=0 jfirst_N67341=0 jrl_N67341=0
    (( InterfaceUtil__clinit() ))
    (( l_interfaceName = p_interfaceName ))
    (( l_interfaces = p_interfaces ))
    if (( (jt(jb((jt(jb((jt(jb((l_interfaceName != 0))) && jt(jb((l_interfaces != 0)))))) && jt(jb((jr_alen(l_interfaces) > 0)))))) && (jexc == 0)) )); then
        (( l_index = 0 ))
        (( jfirst_N67341 = 1 ))
        (( jrl_N67341 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67341) ))
            if (( (!jfirst_N67341) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N67341 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_interfaces))))) || (jexc != 0)) )); then
                break
            fi
            if (( (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0))) && (jexc == 0)) )); then
                (( jr_rret(jr_aget(l_interfaces, l_index), jrl_N67341) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67341) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M InterfaceUtil__s_getClass_2__pSA 2 2
InterfaceUtil__s_isImplemented_2__pOO() {
    local -i p_clazz=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_clazz=0 l_anyType=0 l_classes=0 l_index=0 jfirst_N67718=0 jrl_N67718=0
    (( InterfaceUtil__clinit() ))
    (( l_clazz = p_clazz ))
    (( l_anyType = p_anyType ))
    (( l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67718 = 1 ))
    (( jrl_N67718 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67718) ))
        if (( (!jfirst_N67718) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67718 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_classes))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N67718) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67718) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M InterfaceUtil__s_isImplemented_2__pOO 2 2
InterfaceUtil__s_isImplemented_2__pSO() {
    local -i p_className=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_className=0 l_anyType=0 l_classes=0 l_index=0 jfirst_N68053=0 jrl_N68053=0
    (( InterfaceUtil__clinit() ))
    (( l_className = p_className ))
    (( l_anyType = p_anyType ))
    (( l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68053 = 1 ))
    (( jrl_N68053 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68053) ))
        if (( (!jfirst_N68053) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68053 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_classes))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N68053) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68053) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M InterfaceUtil__s_isImplemented_2__pSO 2 2
InterfaceUtil__s_isImplementedView_2__pOO() {
    local -i p_clazz=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_clazz=0 l_anyType=0 l_stringBuffer=0 l_classes=0 l_index=0 jfirst_N68463=0 jrl_N68463=0
    (( InterfaceUtil__clinit() ))
    (( l_clazz = p_clazz ))
    (( l_anyType = p_anyType ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_050d327a9064af0e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68463 = 1 ))
    (( jrl_N68463 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68463) ))
        if (( (!jfirst_N68463) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68463 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_classes))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_clazz)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_050ebdccf932331f))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68463) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M InterfaceUtil__s_isImplementedView_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d1dbb10494dfd2be=(73 110 116 101 114 102 97 99 101 115 58 32)
typeset -ga jls_e0426d6a3fe00b10=(73 110 116 101 114 102 97 99 101 58 32)
typeset -ga jls_050d327a9064af0e=(105 115 73 109 112 108 101 109 101 110 116 101 100 86 105 101 119 58 32 10)
typeset -ga jls_050ebdccf932331f=(32 115 104 111 117 108 100 32 98 101 32 61 32)

