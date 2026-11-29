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
# jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
typeset -gi ViewPositionFactory__sinit=0
ViewPositionFactory__clinit() {
    if (( (ViewPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ViewPositionFactory__clinit 0 0
ViewPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewPositionFactory__initFields 1 1
ViewPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionFactory__initFields(this) )); return
}
functions -M ViewPositionFactory__init_0 1 1
ViewPositionFactory__new_0() {
    local -i this=0
    (( ViewPositionFactory__clinit() ))
    (( this = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory) ))
    (( ViewPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewPositionFactory__new_0 0 0
ViewPositionFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewPosition__s_getInstanceD_0() )); return
    (( 0 )); return
}
functions -M ViewPositionFactory__m_getInstance_0 1 1

