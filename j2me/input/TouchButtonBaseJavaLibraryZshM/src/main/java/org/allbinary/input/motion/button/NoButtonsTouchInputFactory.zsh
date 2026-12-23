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
# jclass NoButtonsTouchInputFactory extends Object
typeset -gi NoButtonsTouchInputFactory__sinit=0
typeset -gi NoButtonsTouchInputFactory__sv_instance=0
NoButtonsTouchInputFactory__sget_instance() {
    (( NoButtonsTouchInputFactory__clinit() ))
    (( NoButtonsTouchInputFactory__sv_instance )); return
}
functions -M NoButtonsTouchInputFactory__sget_instance 0 0
NoButtonsTouchInputFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoButtonsTouchInputFactory__clinit() ))
    (( NoButtonsTouchInputFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoButtonsTouchInputFactory__sset_instance 1 1
NoButtonsTouchInputFactory__clinit() {
    if (( (NoButtonsTouchInputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoButtonsTouchInputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NoButtonsTouchInputFactory__sv_instance = jr_p0(BaseTouchInput__new_0()) ))
    (( 0 )); return
}
functions -M NoButtonsTouchInputFactory__clinit 0 0
NoButtonsTouchInputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoButtonsTouchInputFactory__initFields 1 1
NoButtonsTouchInputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoButtonsTouchInputFactory__initFields(this) )); return
}
functions -M NoButtonsTouchInputFactory__init_0 1 1
NoButtonsTouchInputFactory__new_0() {
    local -i this=0
    (( NoButtonsTouchInputFactory__clinit() ))
    (( this = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory) ))
    (( NoButtonsTouchInputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoButtonsTouchInputFactory__new_0 0 0
NoButtonsTouchInputFactory__s_getInstance_0() {
    (( NoButtonsTouchInputFactory__clinit() ))
    (( NoButtonsTouchInputFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NoButtonsTouchInputFactory__s_getInstance_0 0 0

