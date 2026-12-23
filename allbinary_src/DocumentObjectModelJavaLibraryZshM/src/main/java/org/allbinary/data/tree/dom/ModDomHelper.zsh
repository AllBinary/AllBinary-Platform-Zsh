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
# jpackage org.allbinary.data.tree.dom
# jclass ModDomHelper extends Object
typeset -gi ModDomHelper__sinit=0
ModDomHelper__clinit() {
    if (( (ModDomHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ModDomHelper__clinit 0 0
ModDomHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ModDomHelper__initFields 1 1
ModDomHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__initFields(this) ))
    (( 0 )); return
}
functions -M ModDomHelper__init_0 1 1
ModDomHelper__new_0() {
    local -i this=0
    (( ModDomHelper__clinit() ))
    (( this = jnew(jcid_ModDomHelper, jsize_ModDomHelper) ))
    (( ModDomHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ModDomHelper__new_0 0 0
ModDomHelper__s_createTextNode_3__pOSS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i l_document=0 l_name=0 l_text=0 l_newValueNode=0 l_newValueTextNode=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_name = p_name ))
    (( l_text = p_text ))
    (( l_newValueNode = jm_createElement_1__hS(l_document, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newValueTextNode = jm_createTextNode_1__hS(l_document, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newValueNode )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createTextNode_3__pOSS 3 3
ModDomHelper__s_createValueNode_2__pOS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_text=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_text = p_text ))
    (( ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text) )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createValueNode_2__pOS 2 2
ModDomHelper__s_createNameNode_2__pOS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_text=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_text = p_text ))
    (( ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text) )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameNode_2__pOS 2 2
ModDomHelper__s_createIndexNode_2__pOI() {
    local -i p_document=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_index=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_index = p_index ))
    (( ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index))) )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createIndexNode_2__pOI 2 2
ModDomHelper__s_createNameValueNodes_4__pOSSS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_elementName=${2/#$jMIN/$jMINX} p_nameText=${3/#$jMIN/$jMINX} p_valueText=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_elementName=0 l_nameText=0 l_valueText=0 l_newNode=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_elementName = p_elementName ))
    (( l_nameText = p_nameText ))
    (( l_valueText = p_valueText ))
    (( l_newNode = jm_createElement_1__hS(l_document, l_elementName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newNode )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueNodes_4__pOSSS 4 4
ModDomHelper__s_createNameValueNodes_3__pOSS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_elementNameAndNameText=${2/#$jMIN/$jMINX} p_valueText=${3/#$jMIN/$jMINX}
    local -i l_document=0 l_elementNameAndNameText=0 l_valueText=0 l_newNode=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_elementNameAndNameText = p_elementNameAndNameText ))
    (( l_valueText = p_valueText ))
    (( l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newNode )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueNodes_3__pOSS 3 3
ModDomHelper__s_createNameValueIndexNodes_4__pOSIS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_elementNameAndNameText=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_valueText=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_elementNameAndNameText=0 l_index=0 l_valueText=0 l_newNode=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_elementNameAndNameText = p_elementNameAndNameText ))
    (( l_index = p_index ))
    (( l_valueText = p_valueText ))
    (( l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newNode )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueIndexNodes_4__pOSIS 4 4
ModDomHelper__s_createNameValueNodes_3__pOSO() {
    local -i p_document=${1/#$jMIN/$jMINX} p_rootNode=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_document=0 l_rootNode=0 l_hashMap=0 l_node=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_rootNode = p_rootNode ))
    (( l_hashMap = p_hashMap ))
    (( l_node = jm_createElement_1__hS(l_document, l_rootNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap) )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueNodes_3__pOSO 3 3
ModDomHelper__s_createNameValueNodes_3__pOOO() {
    local -i p_document=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_hashMap=0 l_stringUtil=0 l_keySet=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N70893=0 jrl_N70893=0 l_objectKey=0 l_name=0 l_anyType=0 l_value=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_node = p_node ))
    (( l_hashMap = p_hashMap ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N70893 = 1 ))
    (( jrl_N70893 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70893) ))
        if (( (!jfirst_N70893) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N70893 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_objectKey = jr_aget(l_keyArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_name = l_objectKey ))
        (( l_anyType = jm_get_1__hO__xObject(l_hashMap, l_objectKey) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_anyType == 0))) )); then
            (( l_value = jgetf_EMPTY_STRING(l_stringUtil) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb(jisa(jclass(l_anyType), jcid_String))) )); then
            (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, l_anyType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb(jisa(jclass(l_anyType), jcid_HashMap))) )); then
            (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap)) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_e012f769eb0a05da)), ClassUtil__s_viewAll_2__hOS__xObject_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N70893) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueNodes_3__pOOO 3 3
ModDomHelper__s_createNameValueNodes_4__pOSSO() {
    local -i p_document=${1/#$jMIN/$jMINX} p_rootNodeName=${2/#$jMIN/$jMINX} p_duplicateNodeName=${3/#$jMIN/$jMINX} p_valueVector=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_rootNodeName=0 l_duplicateNodeName=0 l_valueVector=0 l_stringUtil=0 l_node=0 l_size=0 l_i=0 jfirst_N72015=0 jrl_N72015=0 l_value=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_rootNodeName = p_rootNodeName ))
    (( l_duplicateNodeName = p_duplicateNodeName ))
    (( l_valueVector = p_valueVector ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, l_rootNodeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_valueVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N72015 = 1 ))
    (( jrl_N72015 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72015) ))
        if (( (!jfirst_N72015) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N72015 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hI__xint(l_valueVector, l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72015) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueNodes_4__pOSSO 4 4
ModDomHelper__s_createNameValueIndexNodes_4__pOSSO() {
    local -i p_document=${1/#$jMIN/$jMINX} p_rootNodeName=${2/#$jMIN/$jMINX} p_duplicateNodeName=${3/#$jMIN/$jMINX} p_valueVector=${4/#$jMIN/$jMINX}
    local -i l_document=0 l_rootNodeName=0 l_duplicateNodeName=0 l_valueVector=0 l_stringUtil=0 l_node=0 l_size=0 l_index=0 jfirst_N72571=0 jrl_N72571=0 l_value=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_rootNodeName = p_rootNodeName ))
    (( l_duplicateNodeName = p_duplicateNodeName ))
    (( l_valueVector = p_valueVector ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, l_rootNodeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_valueVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72571 = 1 ))
    (( jrl_N72571 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72571) ))
        if (( (!jfirst_N72571) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72571 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hI__xint(l_valueVector, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72571) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNameValueIndexNodes_4__pOSSO 4 4
ModDomHelper__s_createNodeWithValueNodes_3__pOSO() {
    local -i p_document=${1/#$jMIN/$jMINX} p_rootNode=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_document=0 l_rootNode=0 l_hashMap=0 l_node=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_rootNode = p_rootNode ))
    (( l_hashMap = p_hashMap ))
    (( l_node = jm_createElement_1__hS(l_document, l_rootNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap) )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNodeWithValueNodes_3__pOSO 3 3
ModDomHelper__s_createNodeWithValueNodes_3__pOOO() {
    local -i p_document=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_hashMap=0 l_stringUtil=0 l_keySet=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N73395=0 jrl_N73395=0 l_name=0 l_anyType=0 l_value=0
    (( ModDomHelper__clinit() ))
    (( l_document = p_document ))
    (( l_node = p_node ))
    (( l_hashMap = p_hashMap ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N73395 = 1 ))
    (( jrl_N73395 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73395) ))
        if (( (!jfirst_N73395) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N73395 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_name = jr_aget(l_keyArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_get_1__hS(l_hashMap, l_name) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73395) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ModDomHelper__s_createNodeWithValueNodes_3__pOOO 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e012f769eb0a05da=(72 97 115 104 77 97 112 32 118 97 108 117 101 32 105 115 32 116 104 101 32 119 114 111 110 103 32 105 110 115 116 97 110 99 101 32 97 110 100 32 105 115 58 32)

