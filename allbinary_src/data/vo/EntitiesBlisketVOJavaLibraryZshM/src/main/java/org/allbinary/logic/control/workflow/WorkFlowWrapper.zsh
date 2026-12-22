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
# jclass WorkFlowWrapper extends Object implements WorkFlowInterface
# jfield WorkFlowWrapper logUtil commonStrings anyType
typeset -gi WorkFlowWrapper__sinit=0
WorkFlowWrapper__clinit() {
    if (( (WorkFlowWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowWrapper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WorkFlowWrapper__clinit 0 0
WorkFlowWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowWrapper__initFields 1 1
WorkFlowWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowWrapper__initFields(this) ))
    (( WorkFlowWrapper__uset_anyType(this, l_anyType) ))
    (( 0 )); return
}
functions -M WorkFlowWrapper__init_1 2 2
WorkFlowWrapper__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( WorkFlowWrapper__clinit() ))
    (( this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper) ))
    (( WorkFlowWrapper__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowWrapper__new_1 1 1
WorkFlowWrapper__m_getWorkFlowObject_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkFlowWrapper__uget_anyType(this) )); return
    (( 0 )); return
}
functions -M WorkFlowWrapper__m_getWorkFlowObject_0 1 1
WorkFlowWrapper__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_1c4cb3ad35faf026)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, WorkFlowWrapper__uget_anyType(this), 0) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_837febb0fee8c468)), l_e) ))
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
functions -M WorkFlowWrapper__m_getName_0 1 1
WorkFlowWrapper__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_c67a0fdc2f4d132c)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, WorkFlowWrapper__uget_anyType(this), 0) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_26882788f0e9fb3b)), l_e) ))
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
functions -M WorkFlowWrapper__m_getStoreName_0 1 1
WorkFlowWrapper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, WorkFlowWrapper__uget_anyType(this), 0) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e) ))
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
functions -M WorkFlowWrapper__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c4cb3ad35faf026=(103 101 116 78 97 109 101)
typeset -ga jls_e9ed866bf811803c=(82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_837febb0fee8c468=(103 101 116 78 97 109 101 40 41)
typeset -ga jls_c67a0fdc2f4d132c=(103 101 116 83 116 111 114 101 78 97 109 101)
typeset -ga jls_26882788f0e9fb3b=(103 101 116 83 116 111 114 101 78 97 109 101 40 41)

