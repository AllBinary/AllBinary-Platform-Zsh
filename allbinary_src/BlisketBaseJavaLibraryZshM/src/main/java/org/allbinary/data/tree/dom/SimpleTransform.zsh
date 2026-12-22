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
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
typeset -gi SimpleTransform__sinit=0
SimpleTransform__clinit() {
    if (( (SimpleTransform__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTransform__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SimpleTransform__clinit 0 0
SimpleTransform__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleTransform__initFields 1 1
SimpleTransform__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltFilePath=${2/#$jMIN/$jMINX} p_dataFilePath=${3/#$jMIN/$jMINX}
    local -i l_xsltFilePath=0 l_dataFilePath=0
    (( l_xsltFilePath = p_xsltFilePath ))
    (( l_dataFilePath = p_dataFilePath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTransform__initFields(this) ))
    (( SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath) ))
    (( SimpleTransform__uset_dataFilePath(this, l_dataFilePath) ))
    (( 0 )); return
}
functions -M SimpleTransform__init_2 3 3
SimpleTransform__new_2() {
    local -i p_xsltFilePath=${1/#$jMIN/$jMINX} p_dataFilePath=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimpleTransform__clinit() ))
    (( this = jnew(jcid_SimpleTransform, jsize_SimpleTransform) ))
    (( SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleTransform__new_2 2 2
SimpleTransform__m_transform_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_document=0 l_result=0
    (( l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(SimpleTransform__uget_xsltFilePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hO__xInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(SimpleTransform__uget_dataFilePath(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M SimpleTransform__m_transform_0 1 1

