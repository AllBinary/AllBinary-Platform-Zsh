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
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesView extends Object implements DomNodeInterface
# jfield CategoryPropertiesView categoryPropertiesInterface
typeset -gi CategoryPropertiesView__sinit=0
CategoryPropertiesView__clinit() {
    if (( (CategoryPropertiesView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryPropertiesView__clinit 0 0
CategoryPropertiesView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CategoryPropertiesView__initFields 1 1
CategoryPropertiesView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesInterface=0
    (( l_categoryPropertiesInterface = p_categoryPropertiesInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesView__initFields(this) ))
    (( CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface) ))
    (( 0 )); return
}
functions -M CategoryPropertiesView__init_1 2 2
CategoryPropertiesView__new_1() {
    local -i p_categoryPropertiesInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryPropertiesView__clinit() ))
    (( this = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView) ))
    (( CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryPropertiesView__new_1 1 1
CategoryPropertiesView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_categoryNode=0 l_newCategoryNode=0
    (( l_document = p_document ))
    (( l_categoryNode = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newCategoryNode = l_categoryNode ))
    (( jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryNode )); return
    (( 0 )); return
}
functions -M CategoryPropertiesView__m_toXmlNode_1__pO__xDocument 2 2

