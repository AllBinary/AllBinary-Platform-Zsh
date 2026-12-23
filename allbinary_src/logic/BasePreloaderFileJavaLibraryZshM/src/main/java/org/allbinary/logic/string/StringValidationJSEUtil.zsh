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
# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
typeset -gi StringValidationJSEUtil__sinit=0
StringValidationJSEUtil__clinit() {
    if (( (StringValidationJSEUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StringValidationJSEUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StringValidationJSEUtil__clinit 0 0
StringValidationJSEUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StringValidationJSEUtil__initFields 1 1
StringValidationJSEUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringValidationJSEUtil__initFields(this) ))
    (( 0 )); return
}
functions -M StringValidationJSEUtil__init_0 1 1
StringValidationJSEUtil__new_0() {
    local -i this=0
    (( StringValidationJSEUtil__clinit() ))
    (( this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil) ))
    (( StringValidationJSEUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StringValidationJSEUtil__new_0 0 0
StringValidationJSEUtil__s_isBlank_1__pS() {
    local -i p_string=${1/#$jMIN/$jMINX}
    local -i l_string=0 l_len=0 l_i=0 jfirst_N66174=0 jrl_N66174=0 l_c=0
    (( StringValidationJSEUtil__clinit() ))
    (( l_string = p_string ))
    (( l_len = jm_length_0(l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N66174 = 1 ))
    (( jrl_N66174 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66174) ))
        if (( (!jfirst_N66174) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N66174 = 0 ))
        if (( (!jt(jb((l_i < l_len)))) )); then
            break
        fi
        (( l_c = jm_charAt_1__hI(l_string, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((Character__s_isWhitespace_1__hC(l_c) == 0))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N66174) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66174) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StringValidationJSEUtil__s_isBlank_1__pS 1 1

