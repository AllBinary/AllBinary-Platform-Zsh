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
# jpackage org.allbinary.data.tree.dom.document
# jclass DocumentToNode extends Object
typeset -gi DocumentToNode__sinit=0
typeset -gi DocumentToNode__sv_XMLROOT=0
DocumentToNode__sget_XMLROOT() {
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLROOT )); return
}
functions -M DocumentToNode__sget_XMLROOT 0 0
DocumentToNode__sset_XMLROOT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLROOT = jr_p0(v) ))
    (( v )); return
}
functions -M DocumentToNode__sset_XMLROOT 1 1
typeset -gi DocumentToNode__sv_XMLROOTSTART=0
DocumentToNode__sget_XMLROOTSTART() {
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLROOTSTART )); return
}
functions -M DocumentToNode__sget_XMLROOTSTART 0 0
DocumentToNode__sset_XMLROOTSTART() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLROOTSTART = jr_p0(v) ))
    (( v )); return
}
functions -M DocumentToNode__sset_XMLROOTSTART 1 1
typeset -gi DocumentToNode__sv_XMLROOTEND=0
DocumentToNode__sget_XMLROOTEND() {
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLROOTEND )); return
}
functions -M DocumentToNode__sget_XMLROOTEND 0 0
DocumentToNode__sset_XMLROOTEND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLROOTEND = jr_p0(v) ))
    (( v )); return
}
functions -M DocumentToNode__sset_XMLROOTEND 1 1
typeset -gi DocumentToNode__sv_XMLJSPROOTSTART=0
DocumentToNode__sget_XMLJSPROOTSTART() {
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLJSPROOTSTART )); return
}
functions -M DocumentToNode__sget_XMLJSPROOTSTART 0 0
DocumentToNode__sset_XMLJSPROOTSTART() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLJSPROOTSTART = jr_p0(v) ))
    (( v )); return
}
functions -M DocumentToNode__sset_XMLJSPROOTSTART 1 1
typeset -gi DocumentToNode__sv_XMLEND=0
DocumentToNode__sget_XMLEND() {
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLEND )); return
}
functions -M DocumentToNode__sget_XMLEND 0 0
DocumentToNode__sset_XMLEND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLEND = jr_p0(v) ))
    (( v )); return
}
functions -M DocumentToNode__sset_XMLEND 1 1
typeset -gi DocumentToNode__sv_XMLJSPROOTENDSTART=0
DocumentToNode__sget_XMLJSPROOTENDSTART() {
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLJSPROOTENDSTART )); return
}
functions -M DocumentToNode__sget_XMLJSPROOTENDSTART 0 0
DocumentToNode__sset_XMLJSPROOTENDSTART() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DocumentToNode__clinit() ))
    (( DocumentToNode__sv_XMLJSPROOTENDSTART = jr_p0(v) ))
    (( v )); return
}
functions -M DocumentToNode__sset_XMLJSPROOTENDSTART 1 1
DocumentToNode__clinit() {
    if (( (DocumentToNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DocumentToNode__sinit = 1 ))
    (( Object__clinit() ))
    (( DocumentToNode__sv_XMLROOT = jr_p0(jr_str(jr_lit(jls_fbc962b0c93b2c10))) ))
    (( DocumentToNode__sv_XMLROOTSTART = jr_p0(jr_str(jr_lit(jls_e388a48858e251d1))) ))
    (( DocumentToNode__sv_XMLROOTEND = jr_p0(jr_str(jr_lit(jls_5a0a2081d5d63dcc))) ))
    (( DocumentToNode__sv_XMLJSPROOTSTART = jr_p0(jr_str(jr_lit(jls_a4582acd53e95d9e))) ))
    (( DocumentToNode__sv_XMLEND = jr_p0(jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    (( DocumentToNode__sv_XMLJSPROOTENDSTART = jr_p0(jr_str(jr_lit(jls_b399b6962d0746c2))) ))
    (( 0 )); return
}
functions -M DocumentToNode__clinit 0 0
DocumentToNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DocumentToNode__initFields 1 1
DocumentToNode__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DocumentToNode__initFields(this) ))
    (( 0 )); return
}
functions -M DocumentToNode__init_0 1 1
DocumentToNode__new_0() {
    local -i this=0
    (( DocumentToNode__clinit() ))
    (( this = jnew(jcid_DocumentToNode, jsize_DocumentToNode) ))
    (( DocumentToNode__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DocumentToNode__new_0 0 0
DocumentToNode__s_convertDocumentToNodeString_1__pS() {
    local -i p_documentString=${1/#$jMIN/$jMINX}
    local -i l_documentString=0 l_replaceXmlRoot=0
    (( DocumentToNode__clinit() ))
    (( l_documentString = p_documentString ))
    (( l_documentString = DocumentToNode__s_remove_3__hSSS__xString_String_String(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_documentString = DocumentToNode__s_remove_3__hSSS__xString_String_String(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_all_1__hS__xString(l_replaceXmlRoot, l_documentString) )); return
    (( 0 )); return
}
functions -M DocumentToNode__s_convertDocumentToNodeString_1__pS 1 1
DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS() {
    local -i p_documentString=${1/#$jMIN/$jMINX}
    local -i l_documentString=0
    (( DocumentToNode__clinit() ))
    (( l_documentString = p_documentString ))
    (( DocumentToNode__s_remove_3__hSSS__xString_String_String(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0)) )); return
    (( 0 )); return
}
functions -M DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS 1 1
DocumentToNode__s_remove_3__pSSS() {
    local -i p_documentString=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_end=${3/#$jMIN/$jMINX}
    local -i l_documentString=0 l_start=0 l_end=0 l_startIndex=0 jrl_N67169=0 l_endIndex=0 l_startString=0 l_resultString=0
    (( DocumentToNode__clinit() ))
    (( l_documentString = p_documentString ))
    (( l_start = p_start ))
    (( l_end = p_end ))
    (( l_startIndex = 0 ))
    (( jrl_N67169 = jr_rdepth() ))
    while (( (jt(jb((((l_startIndex = jm_indexOf_1__hS(l_documentString, l_start))) != ((-1))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67169) ))
        if (( jt(jb((l_startIndex >= 0))) )); then
            (( l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_endIndex >= 0))) )); then
                (( l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_resultString = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(jr_concat(l_startString, l_resultString), jrl_N67169) )); return
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67169) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_documentString )); return
    (( 0 )); return
}
functions -M DocumentToNode__s_remove_3__pSSS 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_fbc962b0c93b2c10=(60 63 120 109 108 32 118 101 114 115 105 111 110 61 34 49 46 48 34 32 101 110 99 111 100 105 110 103 61 34 85 84 70 45 56 34 63 62)
typeset -ga jls_e388a48858e251d1=(60 63 120 109 108)
typeset -ga jls_5a0a2081d5d63dcc=(63 62)
typeset -ga jls_a4582acd53e95d9e=(60 106 115 112 58 114 111 111 116)
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_b399b6962d0746c2=(60 47 106 115 112 58 114 111 111 116)

