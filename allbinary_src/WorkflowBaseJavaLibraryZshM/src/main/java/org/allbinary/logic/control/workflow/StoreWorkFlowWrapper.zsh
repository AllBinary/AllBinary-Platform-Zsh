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
# jpackage org.allbinary.logic.control.workflow
# jclass StoreWorkFlowWrapper extends WorkFlowWrapper
# jfield StoreWorkFlowWrapper logUtil
typeset -gi StoreWorkFlowWrapper__sinit=0
StoreWorkFlowWrapper__clinit() {
    if (( (StoreWorkFlowWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreWorkFlowWrapper__sinit = 1 ))
    (( WorkFlowWrapper__clinit() ))
    (( 0 )); return
}
functions -M StoreWorkFlowWrapper__clinit 0 0
StoreWorkFlowWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreWorkFlowWrapper__initFields 1 1
StoreWorkFlowWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( WorkFlowWrapper__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreWorkFlowWrapper__initFields(this) ))
    (( 0 )); return
}
functions -M StoreWorkFlowWrapper__init_1 2 2
StoreWorkFlowWrapper__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreWorkFlowWrapper__clinit() ))
    (( this = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper) ))
    (( StoreWorkFlowWrapper__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreWorkFlowWrapper__new_1 1 1
StoreWorkFlowWrapper__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0 l_commonStrings=0
    while true; do
        (( l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_c67a0fdc2f4d132c)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, jm_getWorkFlowObject_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_e9ed866bf811803c)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_26882788f0e9fb3b)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(l_error)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreWorkFlowWrapper__m_getStoreName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c67a0fdc2f4d132c=(103 101 116 83 116 111 114 101 78 97 109 101)
typeset -ga jls_e9ed866bf811803c=(82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_26882788f0e9fb3b=(103 101 116 83 116 111 114 101 78 97 109 101 40 41)

