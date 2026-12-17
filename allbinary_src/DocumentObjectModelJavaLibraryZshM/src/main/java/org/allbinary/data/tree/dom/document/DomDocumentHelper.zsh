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
# jclass DomDocumentHelper extends Object
typeset -gi DomDocumentHelper__sinit=0
DomDocumentHelper__clinit() {
    if (( (DomDocumentHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomDocumentHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DomDocumentHelper__clinit 0 0
DomDocumentHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DomDocumentHelper__initFields 1 1
DomDocumentHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomDocumentHelper__initFields(this) ))
    (( 0 )); return
}
functions -M DomDocumentHelper__init_0 1 1
DomDocumentHelper__new_0() {
    local -i this=0
    (( DomDocumentHelper__clinit() ))
    (( this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper) ))
    (( DomDocumentHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomDocumentHelper__new_0 0 0
DomDocumentHelper__s_init_0() {
    local -i l_commonPhoneStrings=0 l_LIMIT=0
    (( DomDocumentHelper__clinit() ))
    (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( System__s_setProperty_2__hSS(jr_str(jr_lit(jls_0fd6fbfd0da371d6)), jgetf_ZERO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( System__s_setProperty_2__hSS(jr_str(jr_lit(jls_3c4c990dcb3de65d)), jgetf_ZERO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( System__s_setProperty_2__hSS(jr_str(jr_lit(jls_898db67284c05199)), jgetf_ZERO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_LIMIT = jr_str(jr_lit(jls_0b8444cb58d601e0)) ))
    (( System__s_setProperty_2__hSS(jr_str(jr_lit(jls_dd4bf7d564125e10)), l_LIMIT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( System__s_setProperty_2__hSS(jr_str(jr_lit(jls_b0c55b29a6cbf4cc)), l_LIMIT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomDocumentHelper__s_init_0 0 0
DomDocumentHelper__s_create_0() {
    local -i l_factory=0 l_builder=0 l_document=0 l_e=0
    (( DomDocumentHelper__clinit() ))
    while true; do
        (( l_factory = DocumentBuilderFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_builder = jm_newDocumentBuilder_0(l_factory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document = jm_newDocument_0(l_builder) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomDocumentHelper__s_create_0 0 0
DomDocumentHelper__s_create_1__pO() {
    local -i p_inputStream=${1/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_factory=0 l_builder=0 l_document=0 l_e=0
    (( DomDocumentHelper__clinit() ))
    (( l_inputStream = p_inputStream ))
    while true; do
        (( l_factory = DocumentBuilderFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_builder = jm_newDocumentBuilder_0(l_factory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document = jm_parse_1__hO__xInputStream(l_builder, l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document )); return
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
functions -M DomDocumentHelper__s_create_1__pO 1 1
DomDocumentHelper__s_create_1__pS() {
    local -i p_xmlString=${1/#$jMIN/$jMINX}
    local -i l_xmlString=0 l_factory=0 l_builder=0 l_document=0 l_e=0
    (( DomDocumentHelper__clinit() ))
    (( l_xmlString = p_xmlString ))
    while true; do
        (( l_factory = DocumentBuilderFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_builder = jm_newDocumentBuilder_0(l_factory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document = jm_parse_1__hO__xStringBufferInputStream(l_builder, StringBufferInputStream__new_1(l_xmlString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document )); return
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
functions -M DomDocumentHelper__s_create_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0fd6fbfd0da371d6=(106 100 107 46 120 109 108 46 109 97 120 69 108 101 109 101 110 116 68 101 112 116 104)
typeset -ga jls_3c4c990dcb3de65d=(106 100 107 46 120 109 108 46 120 112 97 116 104 69 120 112 114 79 112 76 105 109 105 116)
typeset -ga jls_898db67284c05199=(106 100 107 46 120 109 108 46 120 112 97 116 104 84 111 116 97 108 79 112 76 105 109 105 116)
typeset -ga jls_0b8444cb58d601e0=(53 48 48 48 48 48)
typeset -ga jls_dd4bf7d564125e10=(106 100 107 46 120 109 108 46 109 97 120 71 101 110 101 114 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116)
typeset -ga jls_b0c55b29a6cbf4cc=(106 100 107 46 120 109 108 46 116 111 116 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116)

