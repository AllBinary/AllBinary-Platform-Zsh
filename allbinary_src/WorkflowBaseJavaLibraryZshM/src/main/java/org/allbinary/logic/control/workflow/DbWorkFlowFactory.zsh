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
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
typeset -gi DbWorkFlowFactory__sinit=0
typeset -gi DbWorkFlowFactory__sv_instance=0
DbWorkFlowFactory__sget_instance() {
    (( DbWorkFlowFactory__clinit() ))
    (( DbWorkFlowFactory__sv_instance )); return
}
functions -M DbWorkFlowFactory__sget_instance 0 0
DbWorkFlowFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DbWorkFlowFactory__clinit() ))
    (( DbWorkFlowFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DbWorkFlowFactory__sset_instance 1 1
DbWorkFlowFactory__clinit() {
    if (( (DbWorkFlowFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DbWorkFlowFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DbWorkFlowFactory__sv_instance = jr_p0(DbWorkFlowFactory__new_0()) ))
    (( 0 )); return
}
functions -M DbWorkFlowFactory__clinit 0 0
DbWorkFlowFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbWorkFlowFactory__initFields 1 1
DbWorkFlowFactory__s_getInstance_0() {
    (( DbWorkFlowFactory__clinit() ))
    (( DbWorkFlowFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M DbWorkFlowFactory__s_getInstance_0 0 0
DbWorkFlowFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbWorkFlowFactory__initFields(this) ))
    (( 0 )); return
}
functions -M DbWorkFlowFactory__init_0 1 1
DbWorkFlowFactory__new_0() {
    local -i this=0
    (( DbWorkFlowFactory__clinit() ))
    (( this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory) ))
    (( DbWorkFlowFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DbWorkFlowFactory__new_0 0 0
DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_hashMap=0 l_className=0 l_params=0 l_classes=0 l_anyType=0 jret_N70141=0 l_e=0 l_commonStrings=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_hashMap = p_hashMap ))
    while true; do
        (( l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_params = jr_newArray(1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classes = jr_newArray(1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 0, l_hashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70141 = WorkFlowWrapper__new_1(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70141 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_b3129053d04de288)), l_e) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_b3129053d04de288)), l_e) ))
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
functions -M DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_b3129053d04de288=(103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41)

