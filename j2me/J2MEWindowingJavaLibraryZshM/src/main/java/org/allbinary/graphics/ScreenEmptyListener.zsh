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
# jpackage org.allbinary.graphics
# jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
typeset -gi ScreenEmptyListener__sinit=0
ScreenEmptyListener__clinit() {
    if (( (ScreenEmptyListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenEmptyListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ScreenEmptyListener__clinit 0 0
ScreenEmptyListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenEmptyListener__initFields 1 1
ScreenEmptyListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenEmptyListener__initFields(this) )); return
}
functions -M ScreenEmptyListener__init_0 1 1
ScreenEmptyListener__new_0() {
    local -i this=0
    (( ScreenEmptyListener__clinit() ))
    (( this = jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener) ))
    (( ScreenEmptyListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenEmptyListener__new_0 0 0
ScreenEmptyListener__m_onFullScreen_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isFullScreen=${2/#$jMIN/$jMINX}
    local -i l_isFullScreen=0
    (( l_isFullScreen = p_isFullScreen ))
    (( 0 )); return
}
functions -M ScreenEmptyListener__m_onFullScreen_1__pZ 2 2
ScreenEmptyListener__m_onFullScreenDisplay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenEmptyListener__m_onFullScreenDisplay_0 1 1

