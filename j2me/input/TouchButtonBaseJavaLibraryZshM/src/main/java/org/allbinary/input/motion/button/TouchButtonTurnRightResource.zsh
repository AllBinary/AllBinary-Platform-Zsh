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
# jclass TouchButtonTurnRightResource extends TouchButtonResource
typeset -gi TouchButtonTurnRightResource__sinit=0
typeset -gi TouchButtonTurnRightResource__sv_instance=0
TouchButtonTurnRightResource__sget_instance() {
    (( TouchButtonTurnRightResource__clinit() ))
    (( TouchButtonTurnRightResource__sv_instance )); return
}
functions -M TouchButtonTurnRightResource__sget_instance 0 0
TouchButtonTurnRightResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonTurnRightResource__clinit() ))
    (( TouchButtonTurnRightResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonTurnRightResource__sset_instance 1 1
TouchButtonTurnRightResource__clinit() {
    if (( (TouchButtonTurnRightResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonTurnRightResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonTurnRightResource__sv_instance = jr_p0(TouchButtonTurnRightResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonTurnRightResource__clinit 0 0
TouchButtonTurnRightResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonTurnRightResource__initFields 1 1
TouchButtonTurnRightResource__s_getInstance_0() {
    (( TouchButtonTurnRightResource__clinit() ))
    (( TouchButtonTurnRightResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonTurnRightResource__s_getInstance_0 0 0
TouchButtonTurnRightResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_d87c9136eb4a19bd)), jr_str(jr_lit(jls_e858ff94c3b9fc19))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonTurnRightResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonTurnRightResource__init_0 1 1
TouchButtonTurnRightResource__new_0() {
    local -i this=0
    (( TouchButtonTurnRightResource__clinit() ))
    (( this = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource) ))
    (( TouchButtonTurnRightResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonTurnRightResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d87c9136eb4a19bd=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_e858ff94c3b9fc19=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

