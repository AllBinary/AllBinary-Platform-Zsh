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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
typeset -gi TransformInfoDomNodeView__sinit=0
TransformInfoDomNodeView__clinit() {
    if (( (TransformInfoDomNodeView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNodeView__sinit = 1 ))
    (( TransformInfoDomNode__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__clinit 0 0
TransformInfoDomNodeView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__initFields 1 1
TransformInfoDomNodeView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_mapping=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_mapping=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_mapping = p_mapping ))
    (( TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNodeView__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__init_2 3 3
TransformInfoDomNodeView__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_mapping=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNodeView__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView) ))
    (( TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNodeView__new_2 2 2
TransformInfoDomNodeView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TransformInfoDomNode__init_b_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNodeView__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__init_1 2 2
TransformInfoDomNodeView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNodeView__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView) ))
    (( TransformInfoDomNodeView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNodeView__new_1 1 1
TransformInfoDomNodeView__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_mappedName=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_mappedName=0
    (( l_name = p_name ))
    (( l_mappedName = p_mappedName ))
    (( TransformInfoDomNode__init_b_2(this, l_name, l_mappedName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNodeView__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__init_b_2 3 3
TransformInfoDomNodeView__new_b_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_mappedName=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNodeView__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView) ))
    (( TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNodeView__new_b_2 2 2
TransformInfoDomNodeView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( TransformInfoDomNode__init_b_2(this, l_name, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoDomNodeView__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__init_b_1 2 2
TransformInfoDomNodeView__new_b_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoDomNodeView__clinit() ))
    (( this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView) ))
    (( TransformInfoDomNodeView__init_b_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoDomNodeView__new_b_1 1 1
TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_transformInfoData=0 l_subViewNode=0 l_viewNameAttr=0 l_componentNodeAttributes=0 l_mappedNameAttr=0
    (( l_document = p_document ))
    (( l_transformInfoData = TransformInfoData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_viewNameAttr) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getMappedName_0(this) != 0))) && (jexc == 0)) )); then
        (( l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setValue_1__hS(l_mappedNameAttr, jm_getMappedName_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_mappedNameAttr) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subViewNode )); return
    (( 0 )); return
}
functions -M TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument 2 2

