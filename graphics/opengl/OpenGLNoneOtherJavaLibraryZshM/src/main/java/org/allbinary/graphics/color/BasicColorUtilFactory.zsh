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
# jpackage org.allbinary.graphics.color
# jclass BasicColorUtilFactory extends Object
typeset -gi BasicColorUtilFactory__sinit=0
BasicColorUtilFactory__clinit() {
    if (( (BasicColorUtilFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtilFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicColorUtilFactory__clinit 0 0
BasicColorUtilFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicColorUtilFactory__initFields 1 1
BasicColorUtilFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorUtilFactory__initFields(this) )); return
}
functions -M BasicColorUtilFactory__init_0 1 1
BasicColorUtilFactory__new_0() {
    local -i this=0
    (( BasicColorUtilFactory__clinit() ))
    (( this = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory) ))
    (( BasicColorUtilFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicColorUtilFactory__new_0 0 0
BasicColorUtilFactory__s_getInstance_0() {
    (( BasicColorUtilFactory__clinit() ))
    (( BasicColorUtil__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M BasicColorUtilFactory__s_getInstance_0 0 0

