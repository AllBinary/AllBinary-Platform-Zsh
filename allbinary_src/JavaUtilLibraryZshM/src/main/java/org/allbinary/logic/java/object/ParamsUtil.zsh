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
# jpackage org.allbinary.logic.java.anyType
# jclass ParamsUtil extends Object
typeset -gi ParamsUtil__sinit=0
ParamsUtil__clinit() {
    if (( (ParamsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ParamsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ParamsUtil__clinit 0 0
ParamsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ParamsUtil__initFields 1 1
ParamsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ParamsUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ParamsUtil__init_0 1 1
ParamsUtil__new_0() {
    local -i this=0
    (( ParamsUtil__clinit() ))
    (( this = jnew(jcid_ParamsUtil, jsize_ParamsUtil) ))
    (( ParamsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ParamsUtil__new_0 0 0
ParamsUtil__s_viewParams_1__pA() {
    local -i p_params=${1/#$jMIN/$jMINX}
    local -i l_params=0 l_stringBuffer=0 l_index=0 jfirst_N66563=0 jrl_N66563=0
    (( ParamsUtil__clinit() ))
    (( l_params = p_params ))
    if (( jt(jb((l_params != 0))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N66563 = 1 ))
        (( jrl_N66563 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66563) ))
            if (( (!jfirst_N66563) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N66563 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_params))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66563) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    else
        (( jr_str(jr_lit(jls_446c32125af59227)) )); return
    fi
    (( 0 )); return
}
functions -M ParamsUtil__s_viewParams_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_446c32125af59227=(80 97 114 97 109 115 32 78 117 108 108)

