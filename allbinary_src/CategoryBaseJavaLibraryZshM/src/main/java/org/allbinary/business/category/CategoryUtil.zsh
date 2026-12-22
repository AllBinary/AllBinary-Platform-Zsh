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
# jclass CategoryUtil extends Object
typeset -gi CategoryUtil__sinit=0
CategoryUtil__clinit() {
    if (( (CategoryUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryUtil__clinit 0 0
CategoryUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CategoryUtil__initFields 1 1
CategoryUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryUtil__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryUtil__init_0 1 1
CategoryUtil__new_0() {
    local -i this=0
    (( CategoryUtil__clinit() ))
    (( this = jnew(jcid_CategoryUtil, jsize_CategoryUtil) ))
    (( CategoryUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryUtil__new_0 0 0
CategoryUtil__s_getPathLevel_1__pO() {
    local -i p_categoryPath=${1/#$jMIN/$jMINX}
    local -i l_categoryPath=0 l_count=0
    (( CategoryUtil__clinit() ))
    (( l_categoryPath = p_categoryPath ))
    (( l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_count )); return
    (( 0 )); return
}
functions -M CategoryUtil__s_getPathLevel_1__pO 1 1
CategoryUtil__s_getNameFromNode_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_attributes=0 l_attrNode=0 l_labelNode=0
    (( CategoryUtil__clinit() ))
    (( l_node = p_node ))
    (( l_attributes = jm_getAttributes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_attrNode != 0))) )); then
        (( jm_getValue_0(l_attrNode) )); return
    else
        (( l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_labelNode != 0))) )); then
            (( DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_labelNode) )); return
        fi
    fi
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M CategoryUtil__s_getNameFromNode_1__pO 1 1

