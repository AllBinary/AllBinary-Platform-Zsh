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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonTurnLeftResource extends TouchButtonResource
typeset -gi TouchButtonTurnLeftResource__sinit=0
typeset -gi TouchButtonTurnLeftResource__sv_instance=0
TouchButtonTurnLeftResource__sget_instance() {
    (( TouchButtonTurnLeftResource__clinit() ))
    (( TouchButtonTurnLeftResource__sv_instance )); return
}
functions -M TouchButtonTurnLeftResource__sget_instance 0 0
TouchButtonTurnLeftResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonTurnLeftResource__clinit() ))
    (( TouchButtonTurnLeftResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonTurnLeftResource__sset_instance 1 1
TouchButtonTurnLeftResource__clinit() {
    if (( (TouchButtonTurnLeftResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonTurnLeftResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonTurnLeftResource__sv_instance = jr_p0(TouchButtonTurnLeftResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonTurnLeftResource__clinit 0 0
TouchButtonTurnLeftResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonTurnLeftResource__initFields 1 1
TouchButtonTurnLeftResource__s_getInstance_0() {
    (( TouchButtonTurnLeftResource__clinit() ))
    (( TouchButtonTurnLeftResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonTurnLeftResource__s_getInstance_0 0 0
TouchButtonTurnLeftResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_d99651a37ea11de2)), jr_str(jr_lit(jls_b1ce0e89c9b07dd3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonTurnLeftResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonTurnLeftResource__init_0 1 1
TouchButtonTurnLeftResource__new_0() {
    local -i this=0
    (( TouchButtonTurnLeftResource__clinit() ))
    (( this = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource) ))
    (( TouchButtonTurnLeftResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonTurnLeftResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d99651a37ea11de2=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_b1ce0e89c9b07dd3=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

