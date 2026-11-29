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
# jpackage org.allbinary.view
# jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
typeset -gi CenterViewPositionFactory__sinit=0
CenterViewPositionFactory__clinit() {
    if (( (CenterViewPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CenterViewPositionFactory__sinit = 1 ))
    (( CenterStaticViewPositionFactory__clinit() ))
    (( 0 )); return
}
functions -M CenterViewPositionFactory__clinit 0 0
CenterViewPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CenterViewPositionFactory__initFields 1 1
CenterViewPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CenterStaticViewPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CenterViewPositionFactory__initFields(this) )); return
}
functions -M CenterViewPositionFactory__init_0 1 1
CenterViewPositionFactory__new_0() {
    local -i this=0
    (( CenterViewPositionFactory__clinit() ))
    (( this = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory) ))
    (( CenterViewPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CenterViewPositionFactory__new_0 0 0

