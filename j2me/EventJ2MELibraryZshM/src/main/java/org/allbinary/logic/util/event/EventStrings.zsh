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
# jpackage org.allbinary.logic.util.event
# jclass EventStrings extends Object
# jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
typeset -gi EventStrings__sinit=0
typeset -gi EventStrings__sv_instance=0
EventStrings__sget_instance() {
    (( EventStrings__clinit() ))
    (( EventStrings__sv_instance )); return
}
functions -M EventStrings__sget_instance 0 0
EventStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EventStrings__clinit() ))
    (( EventStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M EventStrings__sset_instance 1 1
EventStrings__clinit() {
    if (( (EventStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EventStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( EventStrings__sv_instance = jr_p0(EventStrings__new_0()) ))
    (( 0 )); return
}
functions -M EventStrings__clinit 0 0
EventStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str(jr_lit(jls_5f769069c36bc5b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EventStrings__uset_TOTAL_LISTENERS(this, jr_str(jr_lit(jls_3de369829468f169))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EventStrings__uset_LISTENER_LABEL(this, jr_str(jr_lit(jls_8ce2d422c1cccaf4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EventStrings__uset_FIRE_EVENT(this, jr_str(jr_lit(jls_469c9b34869baff7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EventStrings__initFields 1 1
EventStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EventStrings__initFields(this) )); return
}
functions -M EventStrings__init_0 1 1
EventStrings__new_0() {
    local -i this=0
    (( EventStrings__clinit() ))
    (( this = jnew(jcid_EventStrings, jsize_EventStrings) ))
    (( EventStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EventStrings__new_0 0 0
EventStrings__s_getInstance_0() {
    (( EventStrings__clinit() ))
    (( EventStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M EventStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5f769069c36bc5b8=(85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110)
typeset -ga jls_3de369829468f169=(84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32)
typeset -ga jls_8ce2d422c1cccaf4=(32 76 105 115 116 101 110 101 114 58 32)
typeset -ga jls_469c9b34869baff7=(102 105 114 101 69 118 101 110 116)

