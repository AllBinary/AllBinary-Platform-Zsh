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
# jclass TouchButtonStrafeRightResource extends TouchButtonResource
typeset -gi TouchButtonStrafeRightResource__sinit=0
typeset -gi TouchButtonStrafeRightResource__sv_instance=0
TouchButtonStrafeRightResource__sget_instance() {
    (( TouchButtonStrafeRightResource__clinit() ))
    (( TouchButtonStrafeRightResource__sv_instance )); return
}
functions -M TouchButtonStrafeRightResource__sget_instance 0 0
TouchButtonStrafeRightResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonStrafeRightResource__clinit() ))
    (( TouchButtonStrafeRightResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonStrafeRightResource__sset_instance 1 1
TouchButtonStrafeRightResource__clinit() {
    if (( (TouchButtonStrafeRightResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonStrafeRightResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonStrafeRightResource__sv_instance = jr_p0(TouchButtonStrafeRightResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonStrafeRightResource__clinit 0 0
TouchButtonStrafeRightResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonStrafeRightResource__initFields 1 1
TouchButtonStrafeRightResource__s_getInstance_0() {
    (( TouchButtonStrafeRightResource__clinit() ))
    (( TouchButtonStrafeRightResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonStrafeRightResource__s_getInstance_0 0 0
TouchButtonStrafeRightResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_620a6127cf6c8c04)), jr_str(jr_lit(jls_1ab04161eab21b3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonStrafeRightResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonStrafeRightResource__init_0 1 1
TouchButtonStrafeRightResource__new_0() {
    local -i this=0
    (( TouchButtonStrafeRightResource__clinit() ))
    (( this = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource) ))
    (( TouchButtonStrafeRightResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonStrafeRightResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_620a6127cf6c8c04=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_1ab04161eab21b3e=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

