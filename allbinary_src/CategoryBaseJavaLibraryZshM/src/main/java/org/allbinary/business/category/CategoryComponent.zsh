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
# jpackage org.allbinary.business.category
# jclass CategoryComponent extends CategoryView implements TransformInterface
# jfield CategoryComponent NO_TYPE
typeset -gi CategoryComponent__sinit=0
CategoryComponent__clinit() {
    if (( (CategoryComponent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryComponent__sinit = 1 ))
    (( CategoryView__clinit() ))
    (( 0 )); return
}
functions -M CategoryComponent__clinit 0 0
CategoryComponent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryComponent__uset_NO_TYPE(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryComponent__initFields 1 1
CategoryComponent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( CategoryView__init_1(this, l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryComponent__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryComponent__init_1 2 2
CategoryComponent__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryComponent__clinit() ))
    (( this = jnew(jcid_CategoryComponent, jsize_CategoryComponent) ))
    (( CategoryComponent__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryComponent__new_1 1 1
CategoryComponent__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryComponent__uget_NO_TYPE(this) )); return
    (( 0 )); return
}
functions -M CategoryComponent__m_getTypeId_0 1 1
CategoryComponent__m_getTransformDocumentInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryComponent__m_getTransformDocumentInterface_0 1 1
CategoryComponent__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryComponent__m_getTransformInfoInterface_0 1 1
CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_viewDocumentInterface=${2/#$jMIN/$jMINX}
    local -i l_viewDocumentInterface=0
    (( l_viewDocumentInterface = p_viewDocumentInterface ))
    (( 0 )); return
}
functions -M CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2 2
CategoryComponent__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_document, jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document )); return
    (( 0 )); return
}
functions -M CategoryComponent__m_toXmlDoc_0 1 1
CategoryComponent__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryComponent__m_view_0 1 1

