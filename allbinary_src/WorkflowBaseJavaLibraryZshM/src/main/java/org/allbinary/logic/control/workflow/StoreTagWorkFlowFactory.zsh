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
# jclass StoreTagWorkFlowFactory extends Object
# jfield StoreTagWorkFlowFactory logUtil
typeset -gi StoreTagWorkFlowFactory__sinit=0
typeset -gi StoreTagWorkFlowFactory__sv_instance=0
StoreTagWorkFlowFactory__sget_instance() {
    (( StoreTagWorkFlowFactory__clinit() ))
    (( StoreTagWorkFlowFactory__sv_instance )); return
}
functions -M StoreTagWorkFlowFactory__sget_instance 0 0
StoreTagWorkFlowFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreTagWorkFlowFactory__clinit() ))
    (( StoreTagWorkFlowFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreTagWorkFlowFactory__sset_instance 1 1
StoreTagWorkFlowFactory__clinit() {
    if (( (StoreTagWorkFlowFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreTagWorkFlowFactory__sv_instance = jr_p0(StoreTagWorkFlowFactory__new_0()) ))
    (( 0 )); return
}
functions -M StoreTagWorkFlowFactory__clinit 0 0
StoreTagWorkFlowFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreTagWorkFlowFactory__initFields 1 1
StoreTagWorkFlowFactory__s_getInstance_0() {
    (( StoreTagWorkFlowFactory__clinit() ))
    (( StoreTagWorkFlowFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreTagWorkFlowFactory__s_getInstance_0 0 0
StoreTagWorkFlowFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StoreTagWorkFlowFactory__init_0 1 1
StoreTagWorkFlowFactory__new_0() {
    local -i this=0
    (( StoreTagWorkFlowFactory__clinit() ))
    (( this = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory) ))
    (( StoreTagWorkFlowFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreTagWorkFlowFactory__new_0 0 0
StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_propertiesHashMap=0 l_pageContext=0 l_workFlowClassName=0 l_stringBuffer=0 l_commonStrings=0 l_params=0 l_classes=0 jret_N70584=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    while true; do
        (( l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_15476627b6470ca5))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_workFlowClassName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4046b8e7ea8e484f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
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
        (( jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit(jls_a9d13ba130eb6e27)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 0, l_propertiesHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 1, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70584 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70584 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c304e1703c88000d))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_workFlowClassName) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4046b8e7ea8e484f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
            (( l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c304e1703c88000d))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_workFlowClassName) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4046b8e7ea8e484f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_15476627b6470ca5=(67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32)
typeset -ga jls_4046b8e7ea8e484f=(45 62)
typeset -ga jls_a9d13ba130eb6e27=(106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116)
typeset -ga jls_c304e1703c88000d=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32)

