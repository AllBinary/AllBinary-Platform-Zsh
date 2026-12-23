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
# jclass TouchButtonReverseResource extends TouchButtonResource
typeset -gi TouchButtonReverseResource__sinit=0
typeset -gi TouchButtonReverseResource__sv_instance=0
TouchButtonReverseResource__sget_instance() {
    (( TouchButtonReverseResource__clinit() ))
    (( TouchButtonReverseResource__sv_instance )); return
}
functions -M TouchButtonReverseResource__sget_instance 0 0
TouchButtonReverseResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonReverseResource__clinit() ))
    (( TouchButtonReverseResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonReverseResource__sset_instance 1 1
TouchButtonReverseResource__clinit() {
    if (( (TouchButtonReverseResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonReverseResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonReverseResource__sv_instance = jr_p0(TouchButtonReverseResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonReverseResource__clinit 0 0
TouchButtonReverseResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonReverseResource__initFields 1 1
TouchButtonReverseResource__s_getInstance_0() {
    (( TouchButtonReverseResource__clinit() ))
    (( TouchButtonReverseResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonReverseResource__s_getInstance_0 0 0
TouchButtonReverseResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_d4f4550478d302f4)), jr_str(jr_lit(jls_0ec048c06ccc838e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonReverseResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonReverseResource__init_0 1 1
TouchButtonReverseResource__new_0() {
    local -i this=0
    (( TouchButtonReverseResource__clinit() ))
    (( this = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource) ))
    (( TouchButtonReverseResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonReverseResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d4f4550478d302f4=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_0ec048c06ccc838e=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

