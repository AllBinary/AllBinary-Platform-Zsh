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
# jclass FileDomDataModel extends Object implements DomNodeInterface
# jfield FileDomDataModel file
typeset -gi FileDomDataModel__sinit=0
FileDomDataModel__clinit() {
    if (( (FileDomDataModel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileDomDataModel__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FileDomDataModel__clinit 0 0
FileDomDataModel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileDomDataModel__initFields 1 1
FileDomDataModel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileDomDataModel__initFields(this) ))
    (( FileDomDataModel__uset_file(this, l_file) ))
    (( 0 )); return
}
functions -M FileDomDataModel__init_1 2 2
FileDomDataModel__new_1() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FileDomDataModel__clinit() ))
    (( this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel) ))
    (( FileDomDataModel__init_1(this, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileDomDataModel__new_1 1 1
FileDomDataModel__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_tableMappingInterface=0 l_hashMap=0
    (( l_document = p_document ))
    (( l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(l_tableMappingInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str(jr_lit(jls_aca5337dca3de218)), l_hashMap) )); return
    (( 0 )); return
}
functions -M FileDomDataModel__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_aca5337dca3de218=(102 105 108 101)

