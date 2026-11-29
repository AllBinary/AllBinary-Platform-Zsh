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
# jclass ScreenCapture extends Object
typeset -gi ScreenCapture__sinit=0
ScreenCapture__clinit() {
    if (( (ScreenCapture__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCapture__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ScreenCapture__clinit 0 0
ScreenCapture__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenCapture__initFields 1 1
ScreenCapture__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCapture__initFields(this) )); return
}
functions -M ScreenCapture__init_0 1 1
ScreenCapture__new_0() {
    local -i this=0
    (( ScreenCapture__clinit() ))
    (( this = jnew(jcid_ScreenCapture, jsize_ScreenCapture) ))
    (( ScreenCapture__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenCapture__new_0 0 0
ScreenCapture__m_saveFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenCapture__m_saveFrame_0 1 1
ScreenCapture__m_startRecording_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenCapture__m_startRecording_0 1 1
ScreenCapture__m_endRecording_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenCapture__m_endRecording_0 1 1

