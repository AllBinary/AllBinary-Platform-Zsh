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
# jclass CustomizerUtil extends Object
# jfield CustomizerUtil logUtil
typeset -gi CustomizerUtil__sinit=0
typeset -gi CustomizerUtil__sv_instance=0
CustomizerUtil__sget_instance() {
    (( CustomizerUtil__clinit() ))
    (( CustomizerUtil__sv_instance )); return
}
functions -M CustomizerUtil__sget_instance 0 0
CustomizerUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomizerUtil__clinit() ))
    (( CustomizerUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CustomizerUtil__sset_instance 1 1
CustomizerUtil__clinit() {
    if (( (CustomizerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomizerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomizerUtil__sv_instance = jr_p0(CustomizerUtil__new_0()) ))
    (( 0 )); return
}
functions -M CustomizerUtil__clinit 0 0
CustomizerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizerUtil__initFields 1 1
CustomizerUtil__s_getInstance_0() {
    (( CustomizerUtil__clinit() ))
    (( CustomizerUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CustomizerUtil__s_getInstance_0 0 0
CustomizerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomizerUtil__initFields(this) ))
    (( 0 )); return
}
functions -M CustomizerUtil__init_0 1 1
CustomizerUtil__new_0() {
    local -i this=0
    (( CustomizerUtil__clinit() ))
    (( this = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil) ))
    (( CustomizerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomizerUtil__new_0 0 0
CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_customizerTransformInfoInterface=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_customizerTransformInfoInterface=0 l_transformInfoInterface=0 l_transformInfoEntityInterface=0 l_viewName=0 l_httpTransformInfoInterface=0 l_customizedTransformInfoInterface=0
    (( l_customizerTransformInfoInterface = p_customizerTransformInfoInterface ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jr_lit(jls_b90be775ae4d5e62))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewName = jm_getName_0(l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_httpTransformInfoInterface = l_customizerTransformInfoInterface ))
    (( l_customizedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_customizedTransformInfoInterface )); return
    (( 0 )); return
}
functions -M CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface 3 3
CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_customizerTransformInfoInterface=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_customizerTransformInfoInterface=0 l_transformInfoInterface=0 l_transformInfoEntityInterface=0 l_viewName=0 l_httpTransformInfoInterface=0 l_customizedTransformInfoInterface=0
    (( l_customizerTransformInfoInterface = p_customizerTransformInfoInterface ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jr_lit(jls_5ed46dfc894ac2aa))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewName = jm_getName_0(l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_httpTransformInfoInterface = l_customizerTransformInfoInterface ))
    (( l_customizedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface(this, l_customizedTransformInfoInterface) )); return
    (( 0 )); return
}
functions -M CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface 3 3
CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_transformInfoObjectConfigInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_add02ae32723d2c5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getTransforms_0(l_transformInfoObjectConfigInterface) )); return
    (( 0 )); return
}
functions -M CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface 2 2
CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_transformInfoObjectConfigInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_add02ae32723d2c5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface) )); return
    (( 0 )); return
}
functions -M CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface 2 2
CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_domNodeInterface=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_domNodeInterface=0 l_transformInfoEntityInterface=0 l_allViewsToBeModified=0 l_document=0 l_documentString=0 l_stringBuffer=0 l_size=0 l_index=0 jfirst_N77030=0 jrl_N77030=0 l_transformInfo=0 l_viewNameOfViewToBeModified=0 l_httpTransformInfoInterface=0 l_specifiedTransformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_domNodeInterface = p_domNodeInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a5b7642da503272a))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_allViewsToBeModified)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e8e5af139d0b672f))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_documentString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setData_1__hS__xString(l_transformInfoInterface, l_documentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_allViewsToBeModified) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77030 = 1 ))
    (( jrl_N77030 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77030) ))
        if (( (!jfirst_N77030) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77030 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_transformInfo = jm_get_1__hI__xint(l_allViewsToBeModified, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_transformInfoInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eabdcdbc04dbbee8))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_viewNameOfViewToBeModified) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_httpTransformInfoInterface = l_transformInfoInterface ))
        (( l_specifiedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_specifiedTransformInfoInterface == 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_transformInfoInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2a69ad7cd8f7a46a))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_viewNameOfViewToBeModified) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cdac6d332c92611a))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(jr_lit(jls_04fccca6429d087c))), l_viewNameOfViewToBeModified), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_viewNameOfViewToBeModified) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_adba2532284fbab4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_352a197b45809db5))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_documentString) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_write_2__hOS__xTransformInfoInterface_String(this, l_specifiedTransformInfoInterface, l_documentString) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N77030) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface 3 3
CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_specifiedTransformInfoInterface=${2/#$jMIN/$jMINX} p_documentString=${3/#$jMIN/$jMINX}
    local -i l_specifiedTransformInfoInterface=0 l_documentString=0 l_transformInfoEntityInterface=0
    (( l_specifiedTransformInfoInterface = p_specifiedTransformInfoInterface ))
    (( l_documentString = p_documentString ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jr_lit(jls_ebd2f01f4a55a3c0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setData_1__hS__xString(l_specifiedTransformInfoInterface, l_documentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hO__xHashMap(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String 3 3
CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_transformInfoObjectConfigInterface=0 l_allViewsToBeModified=0 l_transformInfoEntityInterface=0 l_size=0 l_index=0 jfirst_N79483=0 jrl_N79483=0 l_nextTransformInfoInterface=0 l_viewNameOfViewToBeModified=0 l_httpTransformInfoInterface=0 l_specifiedTransformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_00cb29b78dfeecfd))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allViewsToBeModified = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_allViewsToBeModified) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79483 = 1 ))
    (( jrl_N79483 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79483) ))
        if (( (!jfirst_N79483) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79483 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextTransformInfoInterface = jm_get_1__hI__xint(l_allViewsToBeModified, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewNameOfViewToBeModified = jm_getName_0(l_nextTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_httpTransformInfoInterface = l_transformInfoInterface ))
        (( l_specifiedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_rret(jm_getDataDocument_0(l_specifiedTransformInfoInterface), jrl_N79483) )); return
    done
    (( jr_rpopTo(jrl_N79483) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_36d840e6bf815d2e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_b90be775ae4d5e62=(103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 84 111 67 117 115 116 111 109 105 122 101 40 41)
typeset -ga jls_5ed46dfc894ac2aa=(103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 78 111 100 101 115 84 111 67 117 115 116 111 109 105 122 101 40 41)
typeset -ga jls_add02ae32723d2c5=(103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 78 111 100 101 115 40 41)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_a5b7642da503272a=(84 111 116 97 108 32 86 105 101 119 115 32 70 111 114 32 77 111 100 105 102 105 99 97 116 105 111 110 58 32)
typeset -ga jls_e8e5af139d0b672f=(32 78 101 119 32 88 109 108 47 68 97 116 97 58 32)
typeset -ga jls_eabdcdbc04dbbee8=(32 105 115 32 109 111 100 105 102 121 105 110 103 32 118 105 101 119 58 32)
typeset -ga jls_2a69ad7cd8f7a46a=(32 105 115 32 117 110 97 98 108 101 32 116 111 32 97 100 100 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32)
typeset -ga jls_cdac6d332c92611a=(32 115 105 110 99 101 32 105 116 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116)
typeset -ga jls_04fccca6429d087c=(32 105 115 32 97 100 100 105 110 103 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32)
typeset -ga jls_adba2532284fbab4=(32 105 115 32 99 104 97 110 103 105 110 103 32 100 97 116 97 32 105 110 32)
typeset -ga jls_352a197b45809db5=(32 116 111 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 100 97 116 97 58 10)
typeset -ga jls_ebd2f01f4a55a3c0=(119 114 105 116 101 40 41)
typeset -ga jls_00cb29b78dfeecfd=(103 101 116 86 105 101 119 68 97 116 97 70 111 114 67 111 109 112 111 110 101 110 116 115 73 110 79 98 106 101 99 116 67 111 110 102 105 103 40 41)
typeset -ga jls_36d840e6bf815d2e=(78 111 32 67 111 109 112 111 110 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 79 98 106 101 99 116 67 111 110 102 105 103)

