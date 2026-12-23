#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonUpgradeResource extends TouchButtonResource
typeset -gi TouchButtonUpgradeResource__sinit=0
typeset -gi TouchButtonUpgradeResource__sv_instance=0
TouchButtonUpgradeResource__sget_instance() {
    (( TouchButtonUpgradeResource__clinit() ))
    (( TouchButtonUpgradeResource__sv_instance )); return
}
functions -M TouchButtonUpgradeResource__sget_instance 0 0
TouchButtonUpgradeResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonUpgradeResource__clinit() ))
    (( TouchButtonUpgradeResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonUpgradeResource__sset_instance 1 1
TouchButtonUpgradeResource__clinit() {
    if (( (TouchButtonUpgradeResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonUpgradeResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonUpgradeResource__sv_instance = jr_p0(TouchButtonUpgradeResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonUpgradeResource__clinit 0 0
TouchButtonUpgradeResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonUpgradeResource__initFields 1 1
TouchButtonUpgradeResource__s_getInstance_0() {
    (( TouchButtonUpgradeResource__clinit() ))
    (( TouchButtonUpgradeResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonUpgradeResource__s_getInstance_0 0 0
TouchButtonUpgradeResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_892eab1ee4aed0b5)), jr_str(jr_lit(jls_f8e9f1d82b59a021))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonUpgradeResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonUpgradeResource__init_0 1 1
TouchButtonUpgradeResource__new_0() {
    local -i this=0
    (( TouchButtonUpgradeResource__clinit() ))
    (( this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource) ))
    (( TouchButtonUpgradeResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonUpgradeResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_892eab1ee4aed0b5=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_f8e9f1d82b59a021=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

