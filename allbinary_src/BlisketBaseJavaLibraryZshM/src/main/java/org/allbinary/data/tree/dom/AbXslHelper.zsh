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
# jpackage org.allbinary.data.tree.dom
# jclass AbXslHelper extends Object
typeset -gi AbXslHelper__sinit=0
typeset -gi AbXslHelper__sv_instance=0
AbXslHelper__sget_instance() {
    (( AbXslHelper__clinit() ))
    (( AbXslHelper__sv_instance )); return
}
functions -M AbXslHelper__sget_instance 0 0
AbXslHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbXslHelper__clinit() ))
    (( AbXslHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbXslHelper__sset_instance 1 1
AbXslHelper__clinit() {
    if (( (AbXslHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbXslHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( AbXslHelper__sv_instance = jr_p0(AbXslHelper__new_0()) ))
    (( 0 )); return
}
functions -M AbXslHelper__clinit 0 0
AbXslHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbXslHelper__initFields 1 1
AbXslHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbXslHelper__initFields(this) )); return
}
functions -M AbXslHelper__init_0 1 1
AbXslHelper__new_0() {
    local -i this=0
    (( AbXslHelper__clinit() ))
    (( this = jnew(jcid_AbXslHelper, jsize_AbXslHelper) ))
    (( AbXslHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbXslHelper__new_0 0 0
AbXslHelper__s_getInstance_0() {
    (( AbXslHelper__clinit() ))
    (( AbXslHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M AbXslHelper__s_getInstance_0 0 0
AbXslHelper__m_translate_2__pOO__xAbFile_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_xslFile=${2/#$jMIN/$jMINX} p_xmlFile=${3/#$jMIN/$jMINX}
    local -i l_xslFile=0 l_xmlFile=0
    (( l_xslFile = p_xslFile ))
    (( l_xmlFile = p_xmlFile ))
    (( jm_translate_2__hSS__xString_String(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile)) )); return
    (( 0 )); return
}
functions -M AbXslHelper__m_translate_2__pOO__xAbFile_AbFile 3 3
AbXslHelper__m_translate_2__pOO__xAbPath_AbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_xslPath=${2/#$jMIN/$jMINX} p_xmlPath=${3/#$jMIN/$jMINX}
    local -i l_xslPath=0 l_xmlPath=0
    (( l_xslPath = p_xslPath ))
    (( l_xmlPath = p_xmlPath ))
    (( jm_translate_2__hSS__xString_String(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath)) )); return
    (( 0 )); return
}
functions -M AbXslHelper__m_translate_2__pOO__xAbPath_AbPath 3 3
AbXslHelper__m_translate_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_xsltFilePath=${2/#$jMIN/$jMINX} p_xmlFilePath=${3/#$jMIN/$jMINX}
    local -i l_xsltFilePath=0 l_xmlFilePath=0 l_outputStream=0 jret_N68558=0 l_e=0
    (( l_xsltFilePath = p_xsltFilePath ))
    (( l_xmlFilePath = p_xmlFilePath ))
    while true; do
        (( l_outputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68558 = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68558 )); return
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
functions -M AbXslHelper__m_translate_2__pSS 3 3

