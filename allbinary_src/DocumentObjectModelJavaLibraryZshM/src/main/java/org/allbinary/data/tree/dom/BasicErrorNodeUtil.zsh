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
# jclass BasicErrorNodeUtil extends Object
typeset -gi BasicErrorNodeUtil__sinit=0
BasicErrorNodeUtil__clinit() {
    if (( (BasicErrorNodeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicErrorNodeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicErrorNodeUtil__clinit 0 0
BasicErrorNodeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicErrorNodeUtil__initFields 1 1
BasicErrorNodeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicErrorNodeUtil__initFields(this) ))
    (( 0 )); return
}
functions -M BasicErrorNodeUtil__init_0 1 1
BasicErrorNodeUtil__new_0() {
    local -i this=0
    (( BasicErrorNodeUtil__clinit() ))
    (( this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil) ))
    (( BasicErrorNodeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicErrorNodeUtil__new_0 0 0
BasicErrorNodeUtil__s_get_2__pOS() {
    local -i p_document=${1/#$jMIN/$jMINX} p_errorText=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_errorText=0 l_node=0 l_e=0
    (( BasicErrorNodeUtil__clinit() ))
    (( l_document = p_document ))
    (( l_errorText = p_errorText ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5ddb5ccaef4141ed)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicErrorNodeUtil__s_get_2__pOS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5ddb5ccaef4141ed=(69 114 114 111 114 32 78 111 100 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 117 114 101)

