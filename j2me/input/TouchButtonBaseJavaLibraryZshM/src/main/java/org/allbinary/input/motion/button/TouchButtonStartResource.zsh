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
# jclass TouchButtonStartResource extends TouchButtonResource
typeset -gi TouchButtonStartResource__sinit=0
typeset -gi TouchButtonStartResource__sv_instance=0
TouchButtonStartResource__sget_instance() {
    (( TouchButtonStartResource__clinit() ))
    (( TouchButtonStartResource__sv_instance )); return
}
functions -M TouchButtonStartResource__sget_instance 0 0
TouchButtonStartResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonStartResource__clinit() ))
    (( TouchButtonStartResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonStartResource__sset_instance 1 1
TouchButtonStartResource__clinit() {
    if (( (TouchButtonStartResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonStartResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonStartResource__sv_instance = jr_p0(TouchButtonStartResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonStartResource__clinit 0 0
TouchButtonStartResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonStartResource__initFields 1 1
TouchButtonStartResource__s_getInstance_0() {
    (( TouchButtonStartResource__clinit() ))
    (( TouchButtonStartResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonStartResource__s_getInstance_0 0 0
TouchButtonStartResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_749bcc95e4a0b809)), jr_str(jr_lit(jls_6b456b2de18e4e1b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonStartResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonStartResource__init_0 1 1
TouchButtonStartResource__new_0() {
    local -i this=0
    (( TouchButtonStartResource__clinit() ))
    (( this = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource) ))
    (( TouchButtonStartResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonStartResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_749bcc95e4a0b809=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 97 114 116 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_6b456b2de18e4e1b=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 97 114 116 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

