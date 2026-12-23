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
# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
typeset -gi TransformInfoPropertiesDocument__sinit=0
TransformInfoPropertiesDocument__clinit() {
    if (( (TransformInfoPropertiesDocument__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoPropertiesDocument__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoPropertiesDocument__clinit 0 0
TransformInfoPropertiesDocument__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoPropertiesDocument__initFields 1 1
TransformInfoPropertiesDocument__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_xmlFile=0
    (( l_filePath = p_filePath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoPropertiesDocument__initFields(this) ))
    (( l_xmlFile = AbFile__s_createAbFile_1__hS__xString(l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoPropertiesDocument__init_1 2 2
TransformInfoPropertiesDocument__new_1() {
    local -i p_filePath=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoPropertiesDocument__clinit() ))
    (( this = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument) ))
    (( TransformInfoPropertiesDocument__init_1(this, p_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoPropertiesDocument__new_1 1 1
TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_transformInfoPropertiesHashMap=0 l_transformInfosNode=0 l_transformInfosChildNodeList=0 l_transformInfoNodeVector=0 l_size=0 l_node=0 l_transformInfoProperties=0 l_index=0 jfirst_N73262=0 jrl_N73262=0 lk_node=0 lk_transformInfoProperties=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_02928ebd43d97c04)), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str(jr_lit(jls_9a5b38768899aafe))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_transformInfoNodeVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node = 0 ))
        (( l_transformInfoProperties = 0 ))
        (( l_index = 0 ))
        (( jfirst_N73262 = 1 ))
        (( jrl_N73262 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73262) ))
            if (( (!jfirst_N73262) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73262 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_node = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_transformInfoNodeVector, l_index), l_node), jrl_N73262, jrl_N73262, l_node, lk_node) ))
            (( lk_node = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_transformInfoProperties = jr_lkeep(jr_keep(jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node), l_transformInfoProperties), jrl_N73262, jrl_N73262, l_transformInfoProperties, lk_transformInfoProperties) ))
            (( lk_transformInfoProperties = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73262) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoPropertiesHashMap )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_9a5b38768899aafe)), l_e) ))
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
functions -M TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_02928ebd43d97c04=(83 105 122 101 58 32)
typeset -ga jls_9a5b38768899aafe=(116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41)

