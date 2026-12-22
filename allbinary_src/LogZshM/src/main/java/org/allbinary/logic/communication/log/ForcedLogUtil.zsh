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
# jpackage org.allbinary.logic.communication.log
# jclass ForcedLogUtil extends Object
typeset -gi ForcedLogUtil__sinit=0
ForcedLogUtil__clinit() {
    if (( (ForcedLogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ForcedLogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ForcedLogUtil__clinit 0 0
ForcedLogUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ForcedLogUtil__initFields 1 1
ForcedLogUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ForcedLogUtil__initFields(this) )); return
}
functions -M ForcedLogUtil__init_0 1 1
ForcedLogUtil__new_0() {
    local -i this=0
    (( ForcedLogUtil__clinit() ))
    (( this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil) ))
    (( ForcedLogUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ForcedLogUtil__new_0 0 0
ForcedLogUtil__s_log_2__pSO() {
    local -i p_message=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_message=0 l_anyType=0 l_e=0
    (( ForcedLogUtil__clinit() ))
    (( l_message = p_message ))
    (( l_anyType = p_anyType ))
    while true; do
        (( jthrow(Exception__new_1(l_message)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jr_lit(jls_1e40a02eb4fde725)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ForcedLogUtil__s_log_2__pSO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

