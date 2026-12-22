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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocument extends Object implements TransformDocumentInterface
# jfield TransformDocument logUtil commonStrings baseNode document
typeset -gi TransformDocument__sinit=0
TransformDocument__clinit() {
    if (( (TransformDocument__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformDocument__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformDocument__clinit 0 0
TransformDocument__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformDocument__initFields 1 1
TransformDocument__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_allbinaryNode=0 l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformDocument__initFields(this) ))
    while true; do
        (( TransformDocument__uset_document(this, DomDocumentHelper__s_create_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str(jr_lit(jls_3a14a68347de1d97))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TransformDocument__uset_baseNode(this, l_allbinaryNode) ))
        (( jm_appendChild_1__hO__xNode(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e) ))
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
functions -M TransformDocument__init_0 1 1
TransformDocument__new_0() {
    local -i this=0
    (( TransformDocument__clinit() ))
    (( this = jnew(jcid_TransformDocument, jsize_TransformDocument) ))
    (( TransformDocument__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformDocument__new_0 0 0
TransformDocument__m_getBaseNode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformDocument__uget_baseNode(this) )); return
    (( 0 )); return
}
functions -M TransformDocument__m_getBaseNode_0 1 1
TransformDocument__m_getDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformDocument__uget_document(this) )); return
    (( 0 )); return
}
functions -M TransformDocument__m_getDoc_0 1 1
TransformDocument__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((TransformDocument__uget_baseNode(this) != 0))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4c01d146d74f04de))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_415ea3fb3de624dc))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_00395763e07e1148))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO__xDocument(TransformDocument__uget_document(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TransformDocument__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3a14a68347de1d97=(97 108 108 98 105 110 97 114 121)
typeset -ga jls_4c01d146d74f04de=(66 97 115 101 78 111 100 101 58 32)
typeset -ga jls_415ea3fb3de624dc=(76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108)
typeset -ga jls_00395763e07e1148=(10 68 111 99 117 109 101 110 116 58 32)

