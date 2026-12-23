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
# jclass TouchButtonStrafeLeftResource extends TouchButtonResource
typeset -gi TouchButtonStrafeLeftResource__sinit=0
typeset -gi TouchButtonStrafeLeftResource__sv_instance=0
TouchButtonStrafeLeftResource__sget_instance() {
    (( TouchButtonStrafeLeftResource__clinit() ))
    (( TouchButtonStrafeLeftResource__sv_instance )); return
}
functions -M TouchButtonStrafeLeftResource__sget_instance 0 0
TouchButtonStrafeLeftResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonStrafeLeftResource__clinit() ))
    (( TouchButtonStrafeLeftResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonStrafeLeftResource__sset_instance 1 1
TouchButtonStrafeLeftResource__clinit() {
    if (( (TouchButtonStrafeLeftResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonStrafeLeftResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonStrafeLeftResource__sv_instance = jr_p0(TouchButtonStrafeLeftResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonStrafeLeftResource__clinit 0 0
TouchButtonStrafeLeftResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonStrafeLeftResource__initFields 1 1
TouchButtonStrafeLeftResource__s_getInstance_0() {
    (( TouchButtonStrafeLeftResource__clinit() ))
    (( TouchButtonStrafeLeftResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonStrafeLeftResource__s_getInstance_0 0 0
TouchButtonStrafeLeftResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_de7d9cb2dd5417d0)), jr_str(jr_lit(jls_5b9296bbf7d0245a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonStrafeLeftResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonStrafeLeftResource__init_0 1 1
TouchButtonStrafeLeftResource__new_0() {
    local -i this=0
    (( TouchButtonStrafeLeftResource__clinit() ))
    (( this = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource) ))
    (( TouchButtonStrafeLeftResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonStrafeLeftResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_de7d9cb2dd5417d0=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_5b9296bbf7d0245a=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

