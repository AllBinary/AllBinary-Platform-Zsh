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
# jclass ShakeEvent extends Object
typeset -gi ShakeEvent__sinit=0
ShakeEvent__clinit() {
    if (( (ShakeEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEvent__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShakeEvent__clinit 0 0
ShakeEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeEvent__initFields 1 1
ShakeEvent__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeEvent__initFields(this) ))
    (( 0 )); return
}
functions -M ShakeEvent__init_0 1 1
ShakeEvent__new_0() {
    local -i this=0
    (( ShakeEvent__clinit() ))
    (( this = jnew(jcid_ShakeEvent, jsize_ShakeEvent) ))
    (( ShakeEvent__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShakeEvent__new_0 0 0

