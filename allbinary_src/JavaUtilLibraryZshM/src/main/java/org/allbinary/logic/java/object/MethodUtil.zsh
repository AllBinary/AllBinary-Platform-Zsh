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
# jclass MethodUtil extends Object
typeset -gi MethodUtil__sinit=0
MethodUtil__clinit() {
    if (( (MethodUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MethodUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MethodUtil__clinit 0 0
MethodUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MethodUtil__initFields 1 1
MethodUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MethodUtil__initFields(this) ))
    (( 0 )); return
}
functions -M MethodUtil__init_0 1 1
MethodUtil__new_0() {
    local -i this=0
    (( MethodUtil__clinit() ))
    (( this = jnew(jcid_MethodUtil, jsize_MethodUtil) ))
    (( MethodUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MethodUtil__new_0 0 0
MethodUtil__s_viewAll_2__pOS() {
    local -i p_myClass=${1/#$jMIN/$jMINX} p_lineBreak=${2/#$jMIN/$jMINX}
    local -i l_myClass=0 l_lineBreak=0 l_stringBuffer=0 l_method=0 l_index=0 jfirst_N67195=0 jrl_N67195=0
    (( MethodUtil__clinit() ))
    (( l_myClass = p_myClass ))
    (( l_lineBreak = p_lineBreak ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_method = jm_getMethods_0(l_myClass) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_828e9b1b3521f232))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67195 = 1 ))
    (( jrl_N67195 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67195) ))
        if (( (!jfirst_N67195) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67195 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_method))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7844db5a54f906c1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ParamsUtil__s_viewParams_1__hA__xClassA(jm_getParameterTypes_0(jr_aget(l_method, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bd89b0f8193f8c54))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67195) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M MethodUtil__s_viewAll_2__pOS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_828e9b1b3521f232=(77 101 116 104 111 100 115 58 32)
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_7844db5a54f906c1=(40)
typeset -ga jls_bd89b0f8193f8c54=(41)

