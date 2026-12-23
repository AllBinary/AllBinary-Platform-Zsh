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
# jpackage views.business.context.modules.storefront.customizer
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
typeset -gi StoreCustomizerComponentUtil__sinit=0
typeset -gi StoreCustomizerComponentUtil__sv_instance=0
StoreCustomizerComponentUtil__sget_instance() {
    (( StoreCustomizerComponentUtil__clinit() ))
    (( StoreCustomizerComponentUtil__sv_instance )); return
}
functions -M StoreCustomizerComponentUtil__sget_instance 0 0
StoreCustomizerComponentUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreCustomizerComponentUtil__clinit() ))
    (( StoreCustomizerComponentUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreCustomizerComponentUtil__sset_instance 1 1
StoreCustomizerComponentUtil__clinit() {
    if (( (StoreCustomizerComponentUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreCustomizerComponentUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreCustomizerComponentUtil__sv_instance = jr_p0(StoreCustomizerComponentUtil__new_0()) ))
    (( 0 )); return
}
functions -M StoreCustomizerComponentUtil__clinit 0 0
StoreCustomizerComponentUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreCustomizerComponentUtil__initFields 1 1
StoreCustomizerComponentUtil__s_getInstance_0() {
    (( StoreCustomizerComponentUtil__clinit() ))
    (( StoreCustomizerComponentUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreCustomizerComponentUtil__s_getInstance_0 0 0
StoreCustomizerComponentUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreCustomizerComponentUtil__initFields(this) ))
    (( 0 )); return
}
functions -M StoreCustomizerComponentUtil__init_0 1 1
StoreCustomizerComponentUtil__new_0() {
    local -i this=0
    (( StoreCustomizerComponentUtil__clinit() ))
    (( this = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil) ))
    (( StoreCustomizerComponentUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreCustomizerComponentUtil__new_0 0 0
StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_customizerUtil=0 l_allCustomizedViews=0 l_size=0 l_index=0 jfirst_N70713=0 jrl_N70713=0 l_nextTransformInfoInterface=0 l_allViewsToBeModified=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_10fdcf08011e0425)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_c9897aae90b01a92))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customizerUtil = CustomizerUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_allCustomizedViews) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70713 = 1 ))
    (( jrl_N70713 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70713) ))
        if (( (!jfirst_N70713) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70713 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextTransformInfoInterface = jm_get_1__hI__xint(l_allCustomizedViews, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfoInterface(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ce1c894d587bb54c)), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str(jr_lit(jls_c9897aae90b01a92))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70713) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3 3
StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_allViewsToBeModifiedVector=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_allViewsToBeModifiedVector=0 l_customizerUtil=0 l_size=0 l_index=0 jfirst_N71379=0 jrl_N71379=0 l_nextTransformInfoInterface=0 l_specifiedTransformInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector ))
    (( l_customizerUtil = CustomizerUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_allViewsToBeModifiedVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71379 = 1 ))
    (( jrl_N71379 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71379) ))
        if (( (!jfirst_N71379) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71379 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextTransformInfoInterface = jm_get_1__hI__xint(l_allViewsToBeModifiedVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfoInterface(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_767702c7d2af2b39)), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jr_lit(jls_c9897aae90b01a92))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71379) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_10fdcf08011e0425=(71 101 110 101 114 97 116 105 110 103 32 77 111 100 105 102 105 101 100 32 86 105 101 119 115 32 70 111 114 58 32)
typeset -ga jls_c9897aae90b01a92=(103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41)
typeset -ga jls_ce1c894d587bb54c=(86 105 101 119 32 111 114 32 99 111 109 112 111 110 101 110 116 32 116 104 97 116 32 119 97 115 32 109 111 100 105 102 105 101 100 32 98 121 32 97 32 67 117 115 116 111 109 105 122 101 114 58 32)
typeset -ga jls_767702c7d2af2b39=(82 101 116 114 105 101 118 101 100 58 32)

