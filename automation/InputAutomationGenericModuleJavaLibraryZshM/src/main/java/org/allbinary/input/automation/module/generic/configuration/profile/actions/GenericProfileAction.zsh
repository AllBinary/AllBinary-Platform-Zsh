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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileAction extends Object implements DomNodeInterface
# jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
typeset -gi GenericProfileAction__sinit=0
GenericProfileAction__clinit() {
    if (( (GenericProfileAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileAction__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GenericProfileAction__clinit 0 0
GenericProfileAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileAction__initFields 1 1
GenericProfileAction__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionJPanel=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_genericProfileActionJPanel=0 l_node=0 l_actionNameNode=0
    (( l_genericProfileActionJPanel = p_genericProfileActionJPanel ))
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileAction__initFields(this) ))
    (( l_actionNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNameNode != 0))) )); then
        (( GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNameNode)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_35a82b783e450de3)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileAction__init_2 3 3
GenericProfileAction__new_2() {
    local -i p_genericProfileActionJPanel=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileAction__clinit() ))
    (( this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction) ))
    (( GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileAction__new_2 2 2
GenericProfileAction__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileAction__initFields(this) ))
    (( GenericProfileAction__uset_name(this, l_name) ))
    (( jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileAction__init_1 2 2
GenericProfileAction__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileAction__clinit() ))
    (( this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction) ))
    (( GenericProfileAction__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileAction__new_1 1 1
GenericProfileAction__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileAction__uget_name(this) )); return
    (( 0 )); return
}
functions -M GenericProfileAction__m_getName_0 1 1
GenericProfileAction__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GenericProfileAction__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GenericProfileAction__m_setName_1__pS 2 2
GenericProfileAction__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M GenericProfileAction__m_toHashMap_0 1 1
GenericProfileAction__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericProfileAction__m_toXmlNode_1__pO__xDocument 2 2
GenericProfileAction__m_getGenericProfileActionScript_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileAction__uget_genericProfileActionScript(this) )); return
    (( 0 )); return
}
functions -M GenericProfileAction__m_getGenericProfileActionScript_0 1 1
GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionScript=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionScript=0
    (( l_genericProfileActionScript = p_genericProfileActionScript ))
    (( GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript) ))
    (( 0 )); return
}
functions -M GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_35a82b783e450de3=(80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 78 97 109 101 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)

