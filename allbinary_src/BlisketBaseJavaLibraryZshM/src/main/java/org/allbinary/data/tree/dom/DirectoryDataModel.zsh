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
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
typeset -gi DirectoryDataModel__sinit=0
DirectoryDataModel__clinit() {
    if (( (DirectoryDataModel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryDataModel__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DirectoryDataModel__clinit 0 0
DirectoryDataModel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectoryDataModel__uset_NO_TYPE(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectoryDataModel__initFields 1 1
DirectoryDataModel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryDataModel__initFields(this) ))
    (( DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectoryDataModel__init_1 2 2
DirectoryDataModel__new_1() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DirectoryDataModel__clinit() ))
    (( this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel) ))
    (( DirectoryDataModel__init_1(this, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryDataModel__new_1 1 1
DirectoryDataModel__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectoryDataModel__uget_NO_TYPE(this) )); return
    (( 0 )); return
}
functions -M DirectoryDataModel__m_getTypeId_0 1 1
DirectoryDataModel__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DirectoryDataModel__m_getTransformInfoInterface_0 1 1
DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformDocumentInterface=${2/#$jMIN/$jMINX}
    local -i l_transformDocumentInterface=0
    (( l_transformDocumentInterface = p_transformDocumentInterface ))
    (( DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface) ))
    (( 0 )); return
}
functions -M DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2 2
DirectoryDataModel__m_getTransformDocumentInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectoryDataModel__uget_transformDocumentInterface(this) )); return
    (( 0 )); return
}
functions -M DirectoryDataModel__m_getTransformDocumentInterface_0 1 1
DirectoryDataModel__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_dirNode=0 l_size=0 l_nextFile=0 l_fileNode=0 l_index=0 jfirst_N71048=0 jrl_N71048=0 lk_nextFile=0 lk_fileNode=0
    (( l_document = p_document ))
    (( l_dirNode = jm_createElement_1__hS(l_document, jr_str(jr_lit(jls_e0a8bf5a3e5721e5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextFile = 0 ))
    (( l_fileNode = 0 ))
    (( l_index = 0 ))
    (( jfirst_N71048 = 1 ))
    (( jrl_N71048 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71048) ))
        if (( (!jfirst_N71048) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71048 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextFile = jr_lkeep(jm_get_1__hI__xint(DirectoryDataModel__uget_fileBasicArrayList(this), l_index), jrl_N71048, jrl_N71048, l_nextFile, lk_nextFile) ))
        (( lk_nextFile = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileNode = jr_lkeep(jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document), jrl_N71048, jrl_N71048, l_fileNode, lk_fileNode) ))
        (( lk_fileNode = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71048) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dirNode )); return
    (( 0 )); return
}
functions -M DirectoryDataModel__m_toXmlNode_1__pO__xDocument 2 2
DirectoryDataModel__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) )); return
    (( 0 )); return
}
functions -M DirectoryDataModel__m_toXmlDoc_0 1 1
DirectoryDataModel__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = jm_toXmlNode_1__hO__xDocument(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(jm_getTransformDocumentInterface_0(this))) )); return
    (( 0 )); return
}
functions -M DirectoryDataModel__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e0a8bf5a3e5721e5=(100 105 114)

