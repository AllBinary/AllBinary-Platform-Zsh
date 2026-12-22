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
# jpackage org.allbinary.logic.visual.transform
# jclass AbTransformer extends Object implements BasicTransformerInterface
# jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
typeset -gi AbTransformer__sinit=0
AbTransformer__clinit() {
    if (( (AbTransformer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbTransformer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbTransformer__clinit 0 0
AbTransformer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbTransformer__initFields 1 1
AbTransformer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbTransformer__initFields(this) ))
    (( AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( 0 )); return
}
functions -M AbTransformer__init_1 2 2
AbTransformer__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbTransformer__clinit() ))
    (( this = jnew(jcid_AbTransformer, jsize_AbTransformer) ))
    (( AbTransformer__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbTransformer__new_1 1 1
AbTransformer__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbTransformer__uget_transformInfoInterface(this) )); return
    (( 0 )); return
}
functions -M AbTransformer__m_getTransformInfoInterface_0 1 1
AbTransformer__m_setInputStream_1__pO__xInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX}
    local -i l_inputStream=0
    (( l_inputStream = p_inputStream ))
    (( AbTransformer__uset_inputStream(this, l_inputStream) ))
    (( 0 )); return
}
functions -M AbTransformer__m_setInputStream_1__pO__xInputStream 2 2
AbTransformer__m_setURIResolver_1__pO__xURIResolver() {
    local -i this=${1/#$jMIN/$jMINX} p_uriResolver=${2/#$jMIN/$jMINX}
    local -i l_uriResolver=0
    (( l_uriResolver = p_uriResolver ))
    (( AbTransformer__uset_uriResolver(this, l_uriResolver) ))
    (( 0 )); return
}
functions -M AbTransformer__m_setURIResolver_1__pO__xURIResolver 2 2
AbTransformer__m_getInputStream_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbTransformer__uget_inputStream(this) )); return
    (( 0 )); return
}
functions -M AbTransformer__m_getInputStream_0 1 1
AbTransformer__m_getURIResolver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbTransformer__uget_uriResolver(this) )); return
    (( 0 )); return
}
functions -M AbTransformer__m_getURIResolver_0 1 1
AbTransformer__m_getStreamSource_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreamSource__new_1(jm_getInputStream_0(this)) )); return
    (( 0 )); return
}
functions -M AbTransformer__m_getStreamSource_0 1 1
AbTransformer__m_translate_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_xmlDocumentStr=${2/#$jMIN/$jMINX}
    local -i l_xmlDocumentStr=0 l_result=0 l_transformInfoObjectConfigGeneratorInterface=0 jret_N72072=0 l_e=0
    (( l_xmlDocumentStr = p_xmlDocumentStr ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_61cd0d6225ac8030)), l_xmlDocumentStr), this, jr_str(jr_lit(jls_9dc965cb2b9d83cd))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getURIResolver_0(this) == 0))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_da23eea0863cffeb)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_translate_3__hOOO__xURIResolver_StreamSource_StreamSource(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b1706b7ad4893a7a)), l_result), this, jr_str(jr_lit(jls_9dc965cb2b9d83cd))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO__xTransformInfoInterface(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72072 = jm_process_1__hS__xString(l_transformInfoObjectConfigGeneratorInterface, l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72072 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str(jr_lit(jls_3f6845dc337da14f)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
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
functions -M AbTransformer__m_translate_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_61cd0d6225ac8030=(120 109 108 58 32 10)
typeset -ga jls_9dc965cb2b9d83cd=(116 114 97 110 115 108 97 116 101 40 83 116 114 105 110 103 32 120 109 108 68 111 99 117 109 101 110 116 83 116 114 41)
typeset -ga jls_da23eea0863cffeb=(78 111 32 85 82 73 82 101 115 111 108 118 101 114)
typeset -ga jls_b1706b7ad4893a7a=(116 114 97 110 115 108 97 116 101 100 32 120 109 108 58 32)
typeset -ga jls_3f6845dc337da14f=(116 114 97 110 115 108 97 116 101 40 100 111 99 117 109 101 110 116 41)

