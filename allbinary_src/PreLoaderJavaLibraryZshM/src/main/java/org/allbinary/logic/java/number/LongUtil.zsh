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
# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
typeset -gi LongUtil__sinit=0
LongUtil__clinit() {
    if (( (LongUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LongUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LongUtil__clinit 0 0
LongUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LongUtil__initFields 1 1
LongUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LongUtil__initFields(this) ))
    (( 0 )); return
}
functions -M LongUtil__init_0 1 1
LongUtil__new_0() {
    local -i this=0
    (( LongUtil__clinit() ))
    (( this = jnew(jcid_LongUtil, jsize_LongUtil) ))
    (( LongUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LongUtil__new_0 0 0
LongUtil__s_fillIn_1__pS() {
    local -i p_end=${1/#$jMIN/$jMINX}
    local -i l_end=0 l_frameStringBuffer=0 l_commonPhoneStrings=0 l_size=0 l_index=0 jfirst_N66428=0 jrl_N66428=0
    (( LongUtil__clinit() ))
    (( l_end = p_end ))
    (( l_frameStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()))) && (jexc == 0)) )); then
        (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N66428 = 1 ))
        (( jrl_N66428 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66428) ))
            if (( (!jfirst_N66428) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N66428 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66428) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_frameStringBuffer, l_end) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_frameStringBuffer) )); return
    (( 0 )); return
}
functions -M LongUtil__s_fillIn_1__pS 1 1

