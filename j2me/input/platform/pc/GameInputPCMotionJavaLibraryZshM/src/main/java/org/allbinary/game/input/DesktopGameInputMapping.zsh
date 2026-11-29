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
# jpackage org.allbinary.game.input
# jclass DesktopGameInputMapping extends PCGameInputMapping
typeset -gi DesktopGameInputMapping__sinit=0
DesktopGameInputMapping__clinit() {
    if (( (DesktopGameInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DesktopGameInputMapping__sinit = 1 ))
    (( PCGameInputMapping__clinit() ))
    (( 0 )); return
}
functions -M DesktopGameInputMapping__clinit 0 0
DesktopGameInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DesktopGameInputMapping__initFields 1 1
DesktopGameInputMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PCGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DesktopGameInputMapping__initFields(this) )); return
}
functions -M DesktopGameInputMapping__init_0 1 1
DesktopGameInputMapping__new_0() {
    local -i this=0
    (( DesktopGameInputMapping__clinit() ))
    (( this = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping) ))
    (( DesktopGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DesktopGameInputMapping__new_0 0 0
DesktopGameInputMapping__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0()) )); return
    (( 0 )); return
}
functions -M DesktopGameInputMapping__m_getDefault_0 1 1

