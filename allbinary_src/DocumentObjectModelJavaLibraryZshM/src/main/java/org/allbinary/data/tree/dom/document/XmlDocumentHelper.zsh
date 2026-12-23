#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.data.tree.dom.document
# jclass XmlDocumentHelper extends Object
# jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
typeset -gi XmlDocumentHelper__sinit=0
typeset -gi XmlDocumentHelper__sv_instance=0
XmlDocumentHelper__sget_instance() {
    (( XmlDocumentHelper__clinit() ))
    (( XmlDocumentHelper__sv_instance )); return
}
functions -M XmlDocumentHelper__sget_instance 0 0
XmlDocumentHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlDocumentHelper__clinit() ))
    (( XmlDocumentHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M XmlDocumentHelper__sset_instance 1 1
XmlDocumentHelper__clinit() {
    if (( (XmlDocumentHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlDocumentHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( XmlDocumentHelper__sv_instance = jr_p0(XmlDocumentHelper__new_0()) ))
    (( 0 )); return
}
functions -M XmlDocumentHelper__clinit 0 0
XmlDocumentHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str(jr_lit(jls_e65b6a99de500770))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlDocumentHelper__initFields 1 1
XmlDocumentHelper__s_getInstance_0() {
    (( XmlDocumentHelper__clinit() ))
    (( XmlDocumentHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M XmlDocumentHelper__s_getInstance_0 0 0
XmlDocumentHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlDocumentHelper__initFields(this) ))
    (( jm_init_2__hIZ__xint_boolean(this, 4, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlDocumentHelper__init_0 1 1
XmlDocumentHelper__new_0() {
    local -i this=0
    (( XmlDocumentHelper__clinit() ))
    (( this = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper) ))
    (( XmlDocumentHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlDocumentHelper__new_0 0 0
XmlDocumentHelper__m_init_2__pIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_indent=${2/#$jMIN/$jMINX} p_ignoreDeclaration=${3/#$jMIN/$jMINX}
    local -i l_indent=0 l_ignoreDeclaration=0
    (( l_indent = p_indent ))
    (( l_ignoreDeclaration = p_ignoreDeclaration ))
    (( XmlDocumentHelper__uset_indent(this, l_indent) ))
    (( XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration) ))
    (( 0 )); return
}
functions -M XmlDocumentHelper__m_init_2__pIZ 3 3
XmlDocumentHelper__m_createTransformer_2__pIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_indent=${2/#$jMIN/$jMINX} p_ignoreDeclaration=${3/#$jMIN/$jMINX}
    local -i l_indent=0 l_ignoreDeclaration=0 l_booleanFactory=0 l_transformerFactory=0 l_e=0 l_transformer=0
    (( l_indent = p_indent ))
    (( l_ignoreDeclaration = p_ignoreDeclaration ))
    (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformerFactory = jm_newTransformerFactory_0(XslHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_setAttribute_2__hSO__xString_Integer(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), Integer__s_valueOf_1__hI(l_indent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IllegalArgumentException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformer = jm_newTransformer_0(l_transformerFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), (jt(l_ignoreDeclaration) ? jgetf_YES(l_booleanFactory) : jgetf_NO(l_booleanFactory))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformer )); return
    (( 0 )); return
}
functions -M XmlDocumentHelper__m_createTransformer_2__pIZ 3 3
XmlDocumentHelper__m_createTransformer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_currentIndent=0 l_currentIgnoreDeclaration=0
    (( l_currentIndent = 0 ))
    (( l_currentIgnoreDeclaration = 0 ))
    (( l_currentIndent = XmlDocumentHelper__uget_indent(this) ))
    (( l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this) ))
    (( jm_createTransformer_2__hIZ__xint_boolean(this, l_currentIndent, l_currentIgnoreDeclaration) )); return
    (( 0 )); return
}
functions -M XmlDocumentHelper__m_createTransformer_0 1 1
XmlDocumentHelper__m_format_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_xmlString=${2/#$jMIN/$jMINX}
    local -i l_xmlString=0
    (( l_xmlString = p_xmlString ))
    (( jm_formatWithTransformer_2__hSO__xString_Transformer(this, l_xmlString, jm_createTransformer_0(this)) )); return
    (( 0 )); return
}
functions -M XmlDocumentHelper__m_format_1__pS 2 2
XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer() {
    local -i this=${1/#$jMIN/$jMINX} p_xmlString=${2/#$jMIN/$jMINX} p_transformer=${3/#$jMIN/$jMINX}
    local -i l_xmlString=0 l_transformer=0 l_src=0 l_document=0 l_out=0
    (( l_xmlString = p_xmlString ))
    (( l_transformer = p_transformer ))
    (( l_src = InputSource__new_1(StringReader__new_1(l_xmlString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_out = IoStringWriter__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_transform_2__hOO__xDOMSource_StreamResult(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_out) )); return
    (( 0 )); return
}
functions -M XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer 3 3
XmlDocumentHelper__s_toString_1__pO() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_domSource=0 l_byteArrayOutputStream=0 l_streamResult=0 l_copyTransformerFactory=0 l_copyTransformer=0 jret_N72308=0 l_e=0
    (( XmlDocumentHelper__clinit() ))
    (( l_document = p_document ))
    while true; do
        (( l_domSource = DOMSource__new_1(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteArrayOutputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streamResult = StreamResult__new_1(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_copyTransformerFactory = jm_newTransformerFactory_0(XslHelper__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72308 = jm_toString_0(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72308 )); return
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
functions -M XmlDocumentHelper__s_toString_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e65b6a99de500770=(105 110 100 101 110 116 45 110 117 109 98 101 114)

