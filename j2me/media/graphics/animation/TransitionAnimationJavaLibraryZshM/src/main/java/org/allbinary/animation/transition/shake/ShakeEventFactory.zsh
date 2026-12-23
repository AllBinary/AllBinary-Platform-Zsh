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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEventFactory extends Object
# jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
typeset -gi ShakeEventFactory__sinit=0
typeset -gi ShakeEventFactory__sv_instance=0
ShakeEventFactory__sget_instance() {
    (( ShakeEventFactory__clinit() ))
    (( ShakeEventFactory__sv_instance )); return
}
functions -M ShakeEventFactory__sget_instance 0 0
ShakeEventFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShakeEventFactory__clinit() ))
    (( ShakeEventFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShakeEventFactory__sset_instance 1 1
ShakeEventFactory__clinit() {
    if (( (ShakeEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ShakeEventFactory__sv_instance = jr_p0(ShakeEventFactory__new_0()) ))
    (( 0 )); return
}
functions -M ShakeEventFactory__clinit 0 0
ShakeEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShakeEventFactory__initFields 1 1
ShakeEventFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEventFactory__initFields(this) )); return
}
functions -M ShakeEventFactory__init_0 1 1
ShakeEventFactory__new_0() {
    local -i this=0
    (( ShakeEventFactory__clinit() ))
    (( this = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory) ))
    (( ShakeEventFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShakeEventFactory__new_0 0 0
ShakeEventFactory__s_getInstance_0() {
    (( ShakeEventFactory__clinit() ))
    (( ShakeEventFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ShakeEventFactory__s_getInstance_0 0 0
ShakeEventFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeEventFactory__m_init_0 1 1

