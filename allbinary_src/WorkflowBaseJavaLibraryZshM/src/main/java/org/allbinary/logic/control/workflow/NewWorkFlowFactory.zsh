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
# jclass NewWorkFlowFactory extends Object
# jfield NewWorkFlowFactory logUtil
typeset -gi NewWorkFlowFactory__sinit=0
typeset -gi NewWorkFlowFactory__sv_instance=0
NewWorkFlowFactory__sget_instance() {
    (( NewWorkFlowFactory__clinit() ))
    (( NewWorkFlowFactory__sv_instance )); return
}
functions -M NewWorkFlowFactory__sget_instance 0 0
NewWorkFlowFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NewWorkFlowFactory__clinit() ))
    (( NewWorkFlowFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NewWorkFlowFactory__sset_instance 1 1
NewWorkFlowFactory__clinit() {
    if (( (NewWorkFlowFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkFlowFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NewWorkFlowFactory__sv_instance = jr_p0(NewWorkFlowFactory__new_0()) ))
    (( 0 )); return
}
functions -M NewWorkFlowFactory__clinit 0 0
NewWorkFlowFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkFlowFactory__initFields 1 1
NewWorkFlowFactory__s_getInstance_0() {
    (( NewWorkFlowFactory__clinit() ))
    (( NewWorkFlowFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NewWorkFlowFactory__s_getInstance_0 0 0
NewWorkFlowFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewWorkFlowFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NewWorkFlowFactory__init_0 1 1
NewWorkFlowFactory__new_0() {
    local -i this=0
    (( NewWorkFlowFactory__clinit() ))
    (( this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory) ))
    (( NewWorkFlowFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewWorkFlowFactory__new_0 0 0
NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_hashMap=0 l_pageContext=0 l_className=0 l_params=0 l_classes=0 l_anyType=0 jret_N70416=0 l_e=0 l_commonStrings=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    while true; do
        (( l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_params = jr_newArray(2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classes = jr_newArray(2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit(jls_a9d13ba130eb6e27)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 0, l_hashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 1, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70416 = WorkFlowWrapper__new_1(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70416 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_b3129053d04de288)), l_e) ))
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
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_b3129053d04de288)), l_e) ))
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext 4 4
NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_className=0 l_stringUtil=0 l_anyType=0 jret_N71362=0 l_e=0 l_commonStrings=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_className = p_className ))
    while true; do
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_className != 0))) && jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N71362 = WorkFlowWrapper__new_1(l_anyType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N71362 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c88c4131819340f7)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_a9d13ba130eb6e27=(106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116)
typeset -ga jls_b3129053d04de288=(103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41)
typeset -ga jls_c88c4131819340f7=(78 111 32 87 111 114 107 70 108 111 119 32 67 108 97 115 115 78 97 109 101)

