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
# jfield XslHelper processor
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
    (( XslHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M XslHelper__sset_instance 1 1
XslHelper__clinit() {
    if (( (XslHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XslHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( XslHelper__sv_instance = jr_p0(XslHelper__new_0()) ))
    (( 0 )); return
}
functions -M XslHelper__clinit 0 0
XslHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XslHelper__uset_processor(this, Processor__sget_JAXP()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__initFields 1 1
XslHelper__m_getProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XslHelper__uget_processor(this) )); return
    (( 0 )); return
}
functions -M XslHelper__m_getProcessor_0 1 1
XslHelper__m_setProcessor_1__pO__xProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_processor=${2/#$jMIN/$jMINX}
    local -i l_processor=0
    (( l_processor = p_processor ))
    (( XslHelper__uset_processor(this, Objects__s_requireNonNull_1__hO__xProcessor(l_processor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslHelper__m_setProcessor_1__pO__xProcessor 2 2
XslHelper__m_newTransformerFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_newTransformerFactory_0(XslHelper__uget_processor(this)) )); return
    (( 0 )); return
}
functions -M XslHelper__m_newTransformerFactory_0 1 1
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
XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltStreamSource=${2/#$jMIN/$jMINX} p_xmlStreamSource=${3/#$jMIN/$jMINX} p_streamResult=${4/#$jMIN/$jMINX}
    local -i l_xsltStreamSource=0 l_xmlStreamSource=0 l_streamResult=0 l_transformerFactory=0 l_transformer=0 jret_N72675=0 l_e=0
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    (( l_streamResult = p_streamResult ))
    while true; do
        (( l_transformerFactory = jm_newTransformerFactory_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformer = jm_newTransformer_1__hO__xStreamSource(l_transformerFactory, l_xsltStreamSource) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72675 = jm_getOutputStream_0(l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72675 )); return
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
functions -M XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult 4 4
XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult() {
    local -i this=${1/#$jMIN/$jMINX} p_resolver=${2/#$jMIN/$jMINX} p_xsltStreamSource=${3/#$jMIN/$jMINX} p_xmlStreamSource=${4/#$jMIN/$jMINX} p_streamResult=${5/#$jMIN/$jMINX}
    local -i l_resolver=0 l_xsltStreamSource=0 l_xmlStreamSource=0 l_streamResult=0 l_tFactory=0 l_transformer=0 jret_N73083=0 l_e=0
    (( l_resolver = p_resolver ))
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    (( l_streamResult = p_streamResult ))
    while true; do
        (( l_tFactory = jm_newTransformerFactory_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setURIResolver_1__hO__xURIResolver(l_tFactory, l_resolver) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformer = jm_newTransformer_1__hO__xStreamSource(l_tFactory, l_xsltStreamSource) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73083 = jm_getOutputStream_0(l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73083 )); return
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
functions -M XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult 5 5
XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource() {
    local -i this=${1/#$jMIN/$jMINX} p_templates=${2/#$jMIN/$jMINX} p_xmlStreamSource=${3/#$jMIN/$jMINX}
    local -i l_templates=0 l_xmlStreamSource=0 l_outputStream=0 l_streamResult=0 jret_N73473=0 l_e=0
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
        (( jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73473 = jm_toString_0(jm_getOutputStream_0(l_streamResult)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73473 )); return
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
functions -M XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource 3 3
XslHelper__m_translate_2__pOO__xStreamSource_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltStreamSource=${2/#$jMIN/$jMINX} p_xmlDocument=${3/#$jMIN/$jMINX}
    local -i l_xsltStreamSource=0 l_xmlDocument=0 l_outputStream=0 jret_N73705=0 l_e=0
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlDocument = p_xmlDocument ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73705 = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputStream))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73705 )); return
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
functions -M XslHelper__m_translate_2__pOO__xStreamSource_Document 3 3
XslHelper__m_translate_2__pOO__xStreamSource_StreamSource() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltStreamSource=${2/#$jMIN/$jMINX} p_xmlStreamSource=${3/#$jMIN/$jMINX}
    local -i l_xsltStreamSource=0 l_xmlStreamSource=0 l_outputStream=0 jret_N74039=0 l_e=0
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74039 = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74039 )); return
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
functions -M XslHelper__m_translate_2__pOO__xStreamSource_StreamSource 3 3
XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource() {
    local -i this=${1/#$jMIN/$jMINX} p_resolver=${2/#$jMIN/$jMINX} p_xsltStreamSource=${3/#$jMIN/$jMINX} p_xmlStreamSource=${4/#$jMIN/$jMINX}
    local -i l_resolver=0 l_xsltStreamSource=0 l_xmlStreamSource=0 l_outputStream=0 jret_N74317=0 l_e=0
    (( l_resolver = p_resolver ))
    (( l_xsltStreamSource = p_xsltStreamSource ))
    (( l_xmlStreamSource = p_xmlStreamSource ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74317 = jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74317 )); return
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
functions -M XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource 4 4
XslHelper__m_export_3__pOSO__xFile_String_Document() {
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
        (( jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputFile)) ))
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
functions -M XslHelper__m_export_3__pOSO__xFile_String_Document 4 4
# jclass Processor extends Object
# jfield Processor name factory
# jouter Processor XslHelper
typeset -gi Processor__sinit=0
typeset -gi Processor__sv_QUIXSLT_FACTORY_PROPERTY=0
Processor__sget_QUIXSLT_FACTORY_PROPERTY() {
    (( Processor__clinit() ))
    (( Processor__sv_QUIXSLT_FACTORY_PROPERTY )); return
}
functions -M Processor__sget_QUIXSLT_FACTORY_PROPERTY 0 0
Processor__sset_QUIXSLT_FACTORY_PROPERTY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_QUIXSLT_FACTORY_PROPERTY 1 1
typeset -gi Processor__sv_GAE=0
Processor__sget_GAE() {
    (( Processor__clinit() ))
    (( Processor__sv_GAE )); return
}
functions -M Processor__sget_GAE 0 0
Processor__sset_GAE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_GAE = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_GAE 1 1
typeset -gi Processor__sv_JAXP=0
Processor__sget_JAXP() {
    (( Processor__clinit() ))
    (( Processor__sv_JAXP )); return
}
functions -M Processor__sget_JAXP 0 0
Processor__sset_JAXP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_JAXP = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_JAXP 1 1
typeset -gi Processor__sv_JDK_XSLTC=0
Processor__sget_JDK_XSLTC() {
    (( Processor__clinit() ))
    (( Processor__sv_JDK_XSLTC )); return
}
functions -M Processor__sget_JDK_XSLTC 0 0
Processor__sset_JDK_XSLTC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_JDK_XSLTC = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_JDK_XSLTC 1 1
typeset -gi Processor__sv_SAXON=0
Processor__sget_SAXON() {
    (( Processor__clinit() ))
    (( Processor__sv_SAXON )); return
}
functions -M Processor__sget_SAXON 0 0
Processor__sset_SAXON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_SAXON = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_SAXON 1 1
typeset -gi Processor__sv_XALAN=0
Processor__sget_XALAN() {
    (( Processor__clinit() ))
    (( Processor__sv_XALAN )); return
}
functions -M Processor__sget_XALAN 0 0
Processor__sset_XALAN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_XALAN = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_XALAN 1 1
typeset -gi Processor__sv_QUIXSLT=0
Processor__sget_QUIXSLT() {
    (( Processor__clinit() ))
    (( Processor__sv_QUIXSLT )); return
}
functions -M Processor__sget_QUIXSLT 0 0
Processor__sset_QUIXSLT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_QUIXSLT = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_QUIXSLT 1 1
Processor__clinit() {
    if (( (Processor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Processor__sinit = 1 ))
    (( Object__clinit() ))
    (( Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_p0(jr_str(jr_lit(jls_176c4c69c40289aa))) ))
    (( Processor__sv_GAE = jr_p0(Processor__s_named_2__hSS__xString_String(jr_str(jr_lit(jls_b274066182a3e418)), jr_str(jr_lit(jls_0220020c94875557)))) ))
    (( Processor__sv_JAXP = jr_p0(Processor__new_2(jr_str(jr_lit(jls_1aebdd1dfcccfc07)), jr_unsupported_0())) ))
    (( Processor__sv_JDK_XSLTC = jr_p0(Processor__s_named_2__hSS__xString_String(jr_str(jr_lit(jls_908d1e7109e6a80f)), jr_str(jr_lit(jls_dec199e8979de457)))) ))
    (( Processor__sv_SAXON = jr_p0(Processor__s_named_2__hSS__xString_String(jr_str(jr_lit(jls_de4ec1f36bbac833)), jr_str(jr_lit(jls_9b23ec96c32063aa)))) ))
    (( Processor__sv_XALAN = jr_p0(Processor__s_named_2__hSS__xString_String(jr_str(jr_lit(jls_36223348070d4c13)), jr_str(jr_lit(jls_8f7e6c9094ce30ac)))) ))
    (( Processor__sv_QUIXSLT = jr_p0(Processor__new_2(jr_str(jr_lit(jls_0fc16a544f94881d)), jr_unsupported_0())) ))
    (( 0 )); return
}
functions -M Processor__clinit 0 0
Processor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Processor__initFields 1 1
Processor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_factory=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_factory=0
    (( l_name = p_name ))
    (( l_factory = p_factory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Processor__initFields(this) ))
    (( Processor__uset_name(this, l_name) ))
    (( Processor__uset_factory(this, l_factory) ))
    (( 0 )); return
}
functions -M Processor__init_2 3 3
Processor__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_factory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Processor__clinit() ))
    (( this = jnew(jcid_Processor, jsize_Processor) ))
    (( Processor__init_2(this, p_name, p_factory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Processor__new_2 2 2
Processor__s_named_2__pSS() {
    local -i p_name=${1/#$jMIN/$jMINX} p_factoryClass=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_factoryClass=0
    (( Processor__clinit() ))
    (( l_name = p_name ))
    (( l_factoryClass = p_factoryClass ))
    (( Processor__new_2(l_name, jr_unsupported_0()) )); return
    (( 0 )); return
}
functions -M Processor__s_named_2__pSS 2 2
Processor__s_loadFactory_1__pS() {
    local -i p_factoryClass=${1/#$jMIN/$jMINX}
    local -i l_factoryClass=0
    (( Processor__clinit() ))
    (( l_factoryClass = p_factoryClass ))
    (( TransformerFactory__s_newInstance_2__hSO__xString_ClassLoader(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0())) )); return
    (( 0 )); return
}
functions -M Processor__s_loadFactory_1__pS 1 1
Processor__s_newQuiXsltFactory_0() {
    local -i l_factoryClass=0
    (( Processor__clinit() ))
    (( l_factoryClass = jm_trim_0(System__s_getProperty_2__hSS(Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str(jr_lit(jls_d41d8cd98f00b204)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_0(l_factoryClass)) && (jexc == 0)) )); then
        (( jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str(jr_lit(jls_844320c0312e7031)), Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(jr_lit(jls_62acc7c1fe1fd5b7))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Processor__s_loadFactory_1__hS__xString(l_factoryClass) )); return
    (( 0 )); return
}
functions -M Processor__s_newQuiXsltFactory_0 0 0
Processor__m_newTransformerFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_0(Processor__uget_factory(this)) )); return
    (( 0 )); return
}
functions -M Processor__m_newTransformerFactory_0 1 1
Processor__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Processor__uget_name(this) )); return
    (( 0 )); return
}
functions -M Processor__m_toString_0 1 1
# jclass TemplatesCache extends Object
# jfield TemplatesCache resolver processor templates
# jouter TemplatesCache XslHelper
typeset -gi TemplatesCache__sinit=0
TemplatesCache__clinit() {
    if (( (TemplatesCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TemplatesCache__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TemplatesCache__clinit 0 0
TemplatesCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TemplatesCache__initFields 1 1
TemplatesCache__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_resolver=${2/#$jMIN/$jMINX}
    local -i l_resolver=0
    (( l_resolver = p_resolver ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TemplatesCache__initFields(this) ))
    (( TemplatesCache__uset_resolver(this, l_resolver) ))
    (( 0 )); return
}
functions -M TemplatesCache__init_1 2 2
TemplatesCache__new_1() {
    local -i p_resolver=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TemplatesCache__clinit() ))
    (( this = jnew(jcid_TemplatesCache, jsize_TemplatesCache) ))
    (( TemplatesCache__init_1(this, p_resolver) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TemplatesCache__new_1 1 1
TemplatesCache__m_get_1__pO__xCallable() {
    local -i this=${1/#$jMIN/$jMINX} p_stylesheet=${2/#$jMIN/$jMINX}
    local -i l_stylesheet=0 l_selected=0 l_factory=0
    (( l_stylesheet = p_stylesheet ))
    (( l_selected = jm_getProcessor_0(XslHelper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((TemplatesCache__uget_templates(this) == 0))) || jt(jb((TemplatesCache__uget_processor(this) != l_selected)))))) )); then
        (( l_factory = jm_newTransformerFactory_0(l_selected) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setURIResolver_1__hO__xURIResolver(l_factory, TemplatesCache__uget_resolver(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TemplatesCache__uset_templates(this, jm_newTemplates_1__hO__xSource(l_factory, jm_call_0(l_stylesheet))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TemplatesCache__uset_processor(this, l_selected) ))
    fi
    (( TemplatesCache__uget_templates(this) )); return
    (( 0 )); return
}
functions -M TemplatesCache__m_get_1__pO__xCallable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_176c4c69c40289aa=(97 108 108 98 105 110 97 114 121 46 120 115 108 116 46 113 117 105 120 115 108 116 46 102 97 99 116 111 114 121)
typeset -ga jls_b274066182a3e418=(71 65 69)
typeset -ga jls_0220020c94875557=(111 114 103 46 97 112 97 99 104 101 46 120 97 108 97 110 46 112 114 111 99 101 115 115 111 114 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108)
typeset -ga jls_1aebdd1dfcccfc07=(74 65 88 80)
typeset -ga jls_908d1e7109e6a80f=(74 68 75 95 88 83 76 84 67)
typeset -ga jls_dec199e8979de457=(99 111 109 46 115 117 110 46 111 114 103 46 97 112 97 99 104 101 46 120 97 108 97 110 46 105 110 116 101 114 110 97 108 46 120 115 108 116 99 46 116 114 97 120 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108)
typeset -ga jls_de4ec1f36bbac833=(83 65 88 79 78)
typeset -ga jls_9b23ec96c32063aa=(110 101 116 46 115 102 46 115 97 120 111 110 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108)
typeset -ga jls_36223348070d4c13=(88 65 76 65 78)
typeset -ga jls_8f7e6c9094ce30ac=(111 114 103 46 97 112 97 99 104 101 46 120 97 108 97 110 46 120 115 108 116 99 46 116 114 97 120 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108)
typeset -ga jls_0fc16a544f94881d=(81 85 73 88 83 76 84)
typeset -ga jls_d41d8cd98f00b204=()
typeset -ga jls_844320c0312e7031=(81 117 105 88 83 76 84 32 114 101 113 117 105 114 101 115 32 97 32 74 65 88 80 32 97 100 97 112 116 101 114 32 111 110 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 32 83 101 116 32)
typeset -ga jls_62acc7c1fe1fd5b7=(32 116 111 32 105 116 115 32 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 32 99 108 97 115 115 32 110 97 109 101 46)

