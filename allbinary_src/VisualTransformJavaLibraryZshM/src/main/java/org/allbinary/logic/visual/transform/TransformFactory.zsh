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
# jpackage org.allbinary.logic.visual.transform
# jclass TransformFactory extends Object
# jfield TransformFactory logUtil commonStrings
typeset -gi TransformFactory__sinit=0
typeset -gi TransformFactory__sv_instance=0
TransformFactory__sget_instance() {
    (( TransformFactory__clinit() ))
    (( TransformFactory__sv_instance )); return
}
functions -M TransformFactory__sget_instance 0 0
TransformFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformFactory__clinit() ))
    (( TransformFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformFactory__sset_instance 1 1
TransformFactory__clinit() {
    if (( (TransformFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformFactory__sv_instance = jr_p0(TransformFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformFactory__clinit 0 0
TransformFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformFactory__initFields 1 1
TransformFactory__s_getInstance_0() {
    (( TransformFactory__clinit() ))
    (( TransformFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformFactory__s_getInstance_0 0 0
TransformFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformFactory__init_0 1 1
TransformFactory__new_0() {
    local -i this=0
    (( TransformFactory__clinit() ))
    (( this = jnew(jcid_TransformFactory, jsize_TransformFactory) ))
    (( TransformFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformFactory__new_0 0 0
TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_viewName=${3/#$jMIN/$jMINX} p_ownerTransformInfoInterface=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_viewName=0 l_ownerTransformInfoInterface=0 l_ownerTransformInfoHttpInterface=0 l_transformInfoEntity=0 l_transformInfoInterface=0 l_anyType=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_viewName = p_viewName ))
    (( l_ownerTransformInfoInterface = p_ownerTransformInfoInterface ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9c06c952bcd7f63e)), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface ))
        (( l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_transformInfoInterface == 0))) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_4bfa44b23fa64ecc)), l_viewName))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_setChild_0(l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a9bc1a8e7b7810bb)), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e) ))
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
functions -M TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface 4 4
TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_propertiesHashMap=0 l_pageContext=0 l_transformInfoData=0 l_transformInfoEntity=0 l_transformInfoInterface=0 l_anyType=0 l_e=0 l_stringBuffer=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    while true; do
        (( l_transformInfoData = TransformInfoData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9c06c952bcd7f63e)), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_transformInfoInterface != 0))) )); then
            (( jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( l_transformInfoInterface = jr_keep(TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext), l_transformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a9bc1a8e7b7810bb)), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f2f4d2e94904c14))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_39851fc6b678604f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e) ))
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
functions -M TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext 4 4
TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_anyType=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9c06c952bcd7f63e)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_731edecff5ea2ac8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a9bc1a8e7b7810bb)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_731edecff5ea2ac8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_731edecff5ea2ac8)), l_e) ))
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
functions -M TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9c06c952bcd7f63e=(67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32)
typeset -ga jls_4bfa44b23fa64ecc=(78 111 32 83 117 99 104 32 86 105 101 119 32 73 110 32 68 66 58 32)
typeset -ga jls_a9bc1a8e7b7810bb=(67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32)
typeset -ga jls_7f2f4d2e94904c14=(70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32)
typeset -ga jls_39851fc6b678604f=(45 62 84 114 97 110 115 102 111 114 109 70 97 99 116 111 114 121)
typeset -ga jls_731edecff5ea2ac8=(103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41)

