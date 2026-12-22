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
# jpackage admin.taghelpers
# jclass HelperFactory extends Object
# jfield HelperFactory logUtil
typeset -gi HelperFactory__sinit=0
HelperFactory__clinit() {
    if (( (HelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HelperFactory__clinit 0 0
HelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HelperFactory__initFields 1 1
HelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M HelperFactory__init_0 1 1
HelperFactory__new_0() {
    local -i this=0
    (( HelperFactory__clinit() ))
    (( this = jnew(jcid_HelperFactory, jsize_HelperFactory) ))
    (( HelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HelperFactory__new_0 0 0
HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_factoryName=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_hashMap=${4/#$jMIN/$jMINX} p_httpServletRequest=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_factoryName=0 l_className=0 l_hashMap=0 l_httpServletRequest=0 l_logUtil=0 l_params=0 l_classes=0 l_abeFactory=0 l_anyType=0 l_e=0 l_error=0
    (( HelperFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_factoryName = p_factoryName ))
    (( l_className = p_className ))
    (( l_hashMap = p_hashMap ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_params = jr_newArray(2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classes = jr_newArray(2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abeFactory = AbeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(jr_lit(jls_e912df42fbb4384f)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 0, l_hashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 1, l_httpServletRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_03d7c7fde54009cb)), jm_toString_0(l_hashMap)), jr_str(jr_lit(jls_568fe8e3035ee671))), jr_strOf(l_httpServletRequest)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
        (( l_error = jr_str(jr_lit(jls_bd12bf20f9f21ceb)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
functions -M HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest 5 5
HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_factoryName=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_hashMap=${4/#$jMIN/$jMINX} p_pageContext=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_factoryName=0 l_className=0 l_hashMap=0 l_pageContext=0 l_logUtil=0 l_params=0 l_classes=0 l_abeFactory=0 l_anyType=0 l_e=0 l_error=0 l_commonStrings=0
    (( HelperFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_factoryName = p_factoryName ))
    (( l_className = p_className ))
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_params = jr_newArray(2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classes = jr_newArray(2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abeFactory = AbeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(jr_lit(jls_a9d13ba130eb6e27)))) ))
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
        (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_error = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_03d7c7fde54009cb)), jm_toString_0(l_hashMap)), jr_str(jr_lit(jls_e7dbfc456ad47832))), jr_strOf(l_pageContext)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
functions -M HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext 5 5
HelperFactory__s_getInstance_6__pOSSOOO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_factoryName=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_hashMap=${4/#$jMIN/$jMINX} p_specialhashMap=${5/#$jMIN/$jMINX} p_pageContext=${6/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_factoryName=0 l_className=0 l_hashMap=0 l_specialhashMap=0 l_pageContext=0 l_logUtil=0 l_params=0 l_classes=0 l_abeFactory=0 l_anyType=0 l_e=0 l_error=0 l_commonStrings=0
    (( HelperFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_factoryName = p_factoryName ))
    (( l_className = p_className ))
    (( l_hashMap = p_hashMap ))
    (( l_specialhashMap = p_specialhashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_params = jr_newArray(3) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classes = jr_newArray(3) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abeFactory = AbeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 0, jr_classNameOf(l_hashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 2, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(jr_lit(jls_a9d13ba130eb6e27)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 0, l_hashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 1, l_specialhashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 2, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_error = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_03d7c7fde54009cb)), jm_toString_0(l_hashMap)), jr_str(jr_lit(jls_e7dbfc456ad47832))), jr_strOf(l_pageContext)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
functions -M HelperFactory__s_getInstance_6__pOSSOOO 6 6
HelperFactory__s_getInstance_3__pOSS() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_factoryName=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_factoryName=0 l_className=0 l_logUtil=0 l_anyType=0 l_e=0 l_commonStrings=0
    (( HelperFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_factoryName = p_factoryName ))
    (( l_className = p_className ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_anyType = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jr_lit(jls_b2ea5f6b231fd19d))), jr_str(jr_lit(jls_3d382853bbb81515)), l_e) ))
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
functions -M HelperFactory__s_getInstance_3__pOSS 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e912df42fbb4384f=(106 97 118 97 120 46 115 101 114 118 108 101 116 46 104 116 116 112 46 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116)
typeset -ga jls_03d7c7fde54009cb=(70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 32 65 114 103 115 58 32 72 97 115 104 77 97 112 61)
typeset -ga jls_568fe8e3035ee671=(32 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 61)
typeset -ga jls_b2ea5f6b231fd19d=(45 62 72 101 108 112 101 114 70 97 99 116 111 114 121)
typeset -ga jls_3d382853bbb81515=(103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41)
typeset -ga jls_bd12bf20f9f21ceb=(70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101)
typeset -ga jls_a9d13ba130eb6e27=(106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116)
typeset -ga jls_e7dbfc456ad47832=(32 80 97 103 101 67 111 110 116 101 120 116 61)

