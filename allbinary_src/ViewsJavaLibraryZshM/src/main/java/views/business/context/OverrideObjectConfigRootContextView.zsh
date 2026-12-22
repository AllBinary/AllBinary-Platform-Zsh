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
# jpackage views.business.context
# jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
# jfield OverrideObjectConfigRootContextView logUtil
typeset -gi OverrideObjectConfigRootContextView__sinit=0
OverrideObjectConfigRootContextView__clinit() {
    if (( (OverrideObjectConfigRootContextView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OverrideObjectConfigRootContextView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M OverrideObjectConfigRootContextView__clinit 0 0
OverrideObjectConfigRootContextView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverrideObjectConfigRootContextView__initFields 1 1
OverrideObjectConfigRootContextView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OverrideObjectConfigRootContextView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_d472e72e3dd8914b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverrideObjectConfigRootContextView__init_1 2 2
OverrideObjectConfigRootContextView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( OverrideObjectConfigRootContextView__clinit() ))
    (( this = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView) ))
    (( OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OverrideObjectConfigRootContextView__new_1 1 1
OverrideObjectConfigRootContextView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rootTransformInfoInterface=0 l_stringBuffer=0 l_nameStart=0 l_overrideObjectConfigDocument=0 l_transformFactory=0 l_rootComponentInterface=0 l_transformTemplateInterface=0 l_componentInterface=0 l_transformInfoObjectConfigInterface=0 jret_N73930=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jr_lit(jls_6080306ba09febb0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nameStart = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0))) && (jexc == 0)) )); then
            (( jm_setName_1__hS__xString(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME())) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0))) && (jexc == 0)) )); then
            (( jm_setName_1__hS__xString(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME())) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_09416d5e22d0e5bb)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e91aac7c8607b101)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_overrideObjectConfigDocument)), this, jr_str(jr_lit(jls_6080306ba09febb0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transformFactory = TransformFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rootComponentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformTemplateInterface = l_rootComponentInterface ))
        (( l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoObjectConfigInterface = jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_2292764543b9003e)), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str(jr_lit(jls_6080306ba09febb0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N73930 = jm_view_0(l_componentInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73930 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M OverrideObjectConfigRootContextView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_d472e72e3dd8914b=(79 118 101 114 114 105 100 101 79 98 106 101 99 116 82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_09416d5e22d0e5bb=(79 118 101 114 114 105 100 101 32 67 117 114 114 101 110 116 108 121 32 78 111 116 32 83 117 112 112 111 114 116 101 100)
typeset -ga jls_e91aac7c8607b101=(82 101 116 114 105 101 118 101 100 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32)
typeset -ga jls_2292764543b9003e=(83 101 116 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32)

