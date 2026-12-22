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
# jpackage org.allbinary.business.time.created
# jclass TimeCreated extends Time
typeset -gi TimeCreated__sinit=0
TimeCreated__clinit() {
    if (( (TimeCreated__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeCreated__sinit = 1 ))
    (( Time__clinit() ))
    (( 0 )); return
}
functions -M TimeCreated__clinit 0 0
TimeCreated__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeCreated__initFields 1 1
TimeCreated__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX}
    local -i l_time=0
    (( l_time = p_time ))
    (( Time__init_b_1(this, Long__s_parseLong_1__hS(l_time)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeCreated__initFields(this) ))
    (( 0 )); return
}
functions -M TimeCreated__init_1 2 2
TimeCreated__new_1() {
    local -i p_time=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeCreated__clinit() ))
    (( this = jnew(jcid_TimeCreated, jsize_TimeCreated) ))
    (( TimeCreated__init_1(this, p_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeCreated__new_1 1 1
TimeCreated__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX}
    local -i l_time=0
    (( l_time = p_time ))
    (( Time__init_b_1(this, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeCreated__initFields(this) ))
    (( 0 )); return
}
functions -M TimeCreated__init_b_1 2 2
TimeCreated__new_b_1() {
    local -i p_time=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeCreated__clinit() ))
    (( this = jnew(jcid_TimeCreated, jsize_TimeCreated) ))
    (( TimeCreated__init_b_1(this, p_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeCreated__new_b_1 1 1

