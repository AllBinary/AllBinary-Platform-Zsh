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
# jpackage org.allbinary.animation
# jclass VectorExplosionType extends Object
typeset -gi VectorExplosionType__sinit=0
VectorExplosionType__clinit() {
    if (( (VectorExplosionType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VectorExplosionType__clinit 0 0
VectorExplosionType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorExplosionType__initFields 1 1
VectorExplosionType__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionType__initFields(this) )); return
}
functions -M VectorExplosionType__init_0 1 1
VectorExplosionType__new_0() {
    local -i this=0
    (( VectorExplosionType__clinit() ))
    (( this = jnew(jcid_VectorExplosionType, jsize_VectorExplosionType) ))
    (( VectorExplosionType__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorExplosionType__new_0 0 0

