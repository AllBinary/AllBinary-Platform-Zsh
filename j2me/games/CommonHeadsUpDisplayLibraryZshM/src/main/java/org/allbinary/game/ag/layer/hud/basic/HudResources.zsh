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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass HudResources extends Object
# jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
typeset -gi HudResources__sinit=0
typeset -gi HudResources__sv_instance=0
HudResources__sget_instance() {
    (( HudResources__clinit() ))
    (( HudResources__sv_instance )); return
}
functions -M HudResources__sget_instance 0 0
HudResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HudResources__clinit() ))
    (( HudResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HudResources__sset_instance 1 1
HudResources__clinit() {
    if (( (HudResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HudResources__sinit = 1 ))
    (( Object__clinit() ))
    (( HudResources__sv_instance = jr_p0(HudResources__new_0()) ))
    (( 0 )); return
}
functions -M HudResources__clinit 0 0
HudResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudResources__uset_RESOURCE_LIFE(this, jr_str(jr_lit(jls_557a1233c91383ab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudResources__uset_RESOURCE_HEALTH(this, jr_str(jr_lit(jls_6d5f70a73f4cac40))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudResources__initFields 1 1
HudResources__s_getInstance_0() {
    (( HudResources__clinit() ))
    (( HudResources__sget_instance() )); return
    (( 0 )); return
}
functions -M HudResources__s_getInstance_0 0 0
HudResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudResources__initFields(this) ))
    (( 0 )); return
}
functions -M HudResources__init_0 1 1
HudResources__new_0() {
    local -i this=0
    (( HudResources__clinit() ))
    (( this = jnew(jcid_HudResources, jsize_HudResources) ))
    (( HudResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HudResources__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_557a1233c91383ab=(47 104 117 100 95 108 105 102 101 95 49 48 95 98 121 95 49 48 46 112 110 103)
typeset -ga jls_6d5f70a73f4cac40=(47 104 117 100 95 104 101 97 108 116 104 95 49 48 95 98 121 95 49 48 46 112 110 103)

