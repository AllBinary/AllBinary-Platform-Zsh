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
# jclass TouchScreenTypeFactory extends Object
typeset -gi TouchScreenTypeFactory__sinit=0
typeset -gi TouchScreenTypeFactory__sv_instance=0
TouchScreenTypeFactory__sget_instance() {
    (( TouchScreenTypeFactory__clinit() ))
    (( TouchScreenTypeFactory__sv_instance )); return
}
functions -M TouchScreenTypeFactory__sget_instance 0 0
TouchScreenTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchScreenTypeFactory__clinit() ))
    (( TouchScreenTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchScreenTypeFactory__sset_instance 1 1
TouchScreenTypeFactory__clinit() {
    if (( (TouchScreenTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchScreenTypeFactory__sv_instance = jr_p0(TouchScreenTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__clinit 0 0
TouchScreenTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__initFields 1 1
TouchScreenTypeFactory__s_getInstance_0() {
    (( TouchScreenTypeFactory__clinit() ))
    (( TouchScreenTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__s_getInstance_0 0 0
TouchScreenTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_touchScreenFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypeFactory__initFields(this) ))
    (( l_touchScreenFactory = TouchScreenFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTouch_1__hZ__xboolean(l_touchScreenFactory, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__init_0 1 1
TouchScreenTypeFactory__new_0() {
    local -i this=0
    (( TouchScreenTypeFactory__clinit() ))
    (( this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory) ))
    (( TouchScreenTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchScreenTypeFactory__new_0 0 0

