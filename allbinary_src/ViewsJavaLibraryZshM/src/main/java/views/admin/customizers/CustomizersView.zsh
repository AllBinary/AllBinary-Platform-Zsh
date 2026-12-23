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
# jpackage views.admin.customizers
# jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
# jfield CustomizersView logUtil commonStrings customizersVector
typeset -gi CustomizersView__sinit=0
CustomizersView__clinit() {
    if (( (CustomizersView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomizersView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M CustomizersView__clinit 0 0
CustomizersView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizersView__initFields 1 1
CustomizersView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomizersView__initFields(this) ))
    (( CustomizersView__uset_customizersVector(this, jm_getNames_1__hS__xString(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizersView__init_1 2 2
CustomizersView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CustomizersView__clinit() ))
    (( this = jnew(jcid_CustomizersView, jsize_CustomizersView) ))
    (( CustomizersView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomizersView__new_1 1 1
CustomizersView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_unsortedCustomizerViewVector=0 l_size=0 l_index=0 jfirst_N74518=0 jrl_N74518=0 l_viewName=0 l_objectArray=0 jfirst_N75139=0 jrl_N75139=0 l_viewNameNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_unsortedCustomizerViewVector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(CustomizersView__uget_customizersVector(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N74518 = 1 ))
        (( jrl_N74518 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74518) ))
            if (( (!jfirst_N74518) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74518 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_viewName = jm_get_1__hI__xint(CustomizersView__uget_customizersVector(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0))) && jt(jb((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))))) && jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))))) && jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)))))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_unsortedCustomizerViewVector, l_viewName) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74518) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_objectArray = jm_toArray_0(l_unsortedCustomizerViewVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Arrays__s_sort_2__hAO__xObjectA_StringComparator(l_objectArray, StringComparator__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N75139 = 1 ))
        (( jrl_N75139 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75139) ))
            if (( (!jfirst_N75139) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75139 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_objectArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_viewName = jr_aget(l_objectArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS__xString_String(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, l_viewNameNode) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75139) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M CustomizersView__m_toXmlNode_1__pO__xDocument 2 2
CustomizersView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomizersView__m_addDomNodeInterfaces_0 1 1
CustomizersView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N75875=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75875 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75875 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M CustomizersView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

