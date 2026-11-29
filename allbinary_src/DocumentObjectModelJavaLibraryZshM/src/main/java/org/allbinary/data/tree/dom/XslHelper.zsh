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
# jclass XslHelper extends Object
typeset -gi XslHelper__sinit=0
typeset -gi XslHelper__sv_instance=0
XslHelper__sget_instance() {
    (( XslHelper__clinit() ))
    (( XslHelper__sv_instance )); return
}
functions -M XslHelper__sget_instance 0 0
XslHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XslHelper__clinit() ))
    (( XslHelper__sv_instance = v ))
    (( v )); return
}
functions -M XslHelper__sset_instance 1 1
XslHelper__clinit() {
    if (( (XslHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XslHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( XslHelper__sv_instance = XslHelper__new_0() ))
    (( 0 )); return
}
functions -M XslHelper__clinit 0 0
XslHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XslHelper__initFields 1 1
XslHelper__s_getInstance_0() {
    (( XslHelper__clinit() ))
    (( XslHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M XslHelper__s_getInstance_0 0 0
XslHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XslHelper__initFields(this) ))
    (( 0 )); return
}
functions -M XslHelper__init_0 1 1
XslHelper__new_0() {
    local -i this=0
    (( XslHelper__clinit() ))
    (( this = jnew(jcid_XslHelper, jsize_XslHelper) ))
    (( XslHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XslHelper__new_0 0 0
XslHelper__m_translate_3__pOOO() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltStreamSource=${2/#$jMIN/$jMINX} p_xmlStreamSource=${3/#$jMIN/$jMINX} p_streamResult=${4/#$jMIN/$jMINX}
    local -i l_xsltStreamSource=0 l_xmlStreamSource=0 l_streamResult=0 l_transformerFactory=0 l_transformer=0 l_e=0
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    (( l_streamResult = p_streamResult ))
    while true; do
        (( l_transformerFactory = TransformerFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_getOutputStream_0(l_streamResult) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_translate_3__pOOO 4 4
XslHelper__m_translate_4__pOOOO() {
    local -i this=${1/#$jMIN/$jMINX} p_resolver=${2/#$jMIN/$jMINX} p_xsltStreamSource=${3/#$jMIN/$jMINX} p_xmlStreamSource=${4/#$jMIN/$jMINX} p_streamResult=${5/#$jMIN/$jMINX}
    local -i l_resolver=0 l_xsltStreamSource=0 l_xmlStreamSource=0 l_streamResult=0 l_tFactory=0 l_transformer=0 l_e=0
    (( l_resolver = p_resolver ))
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    (( l_streamResult = p_streamResult ))
    while true; do
        (( l_tFactory = TransformerFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setURIResolver_1__hO(l_tFactory, l_resolver) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_getOutputStream_0(l_streamResult) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_translate_4__pOOOO 5 5
XslHelper__m_translateTemplate_2__pOO() {
    local -i this=${1/#$jMIN/$jMINX} p_templates=${2/#$jMIN/$jMINX} p_xmlStreamSource=${3/#$jMIN/$jMINX}
    local -i l_templates=0 l_xmlStreamSource=0 l_outputStream=0 l_streamResult=0 l_e=0
    (( l_templates = p_templates ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streamResult = StreamResult__new_1(l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_toString_0(jm_getOutputStream_0(l_streamResult)) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_translateTemplate_2__pOO 3 3
XslHelper__m_translate_2__pOO() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltStreamSource=${2/#$jMIN/$jMINX} p_xmlDocument=${3/#$jMIN/$jMINX}
    local -i l_xsltStreamSource=0 l_xmlDocument=0 l_outputStream=0 l_e=0
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlDocument = p_xmlDocument ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream))) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_translate_2__pOO 3 3
XslHelper__m_translate_2__pOO() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltStreamSource=${2/#$jMIN/$jMINX} p_xmlStreamSource=${3/#$jMIN/$jMINX}
    local -i l_xsltStreamSource=0 l_xmlStreamSource=0 l_outputStream=0 l_e=0
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_translate_2__pOO 3 3
XslHelper__m_translate_3__pOOO() {
    local -i this=${1/#$jMIN/$jMINX} p_resolver=${2/#$jMIN/$jMINX} p_xsltStreamSource=${3/#$jMIN/$jMINX} p_xmlStreamSource=${4/#$jMIN/$jMINX}
    local -i l_resolver=0 l_xsltStreamSource=0 l_xmlStreamSource=0 l_outputStream=0 l_e=0
    (( l_resolver = p_resolver ))
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_translate_3__pOOO 4 4
XslHelper__m_export_3__pOSO() {
    local -i this=${1/#$jMIN/$jMINX} p_outputFile=${2/#$jMIN/$jMINX} p_xsltFilePath=${3/#$jMIN/$jMINX} p_xmlDocument=${4/#$jMIN/$jMINX}
    local -i l_outputFile=0 l_xsltFilePath=0 l_xmlDocument=0 l_e=0
    (( l_outputFile = p_outputFile ))
    (( l_xsltFilePath = p_xsltFilePath ))
    (( l_xmlDocument = p_xmlDocument ))
    while true; do
        (( jm_createNewFile_0(l_outputFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_export_3__pOSO 4 4

