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
# jclass ScreenCaptureNoneFactory extends Object
typeset -gi ScreenCaptureNoneFactory__sinit=0
typeset -gi ScreenCaptureNoneFactory__sv_instance=0
ScreenCaptureNoneFactory__sget_instance() {
    (( ScreenCaptureNoneFactory__clinit() ))
    (( ScreenCaptureNoneFactory__sv_instance )); return
}
functions -M ScreenCaptureNoneFactory__sget_instance 0 0
ScreenCaptureNoneFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenCaptureNoneFactory__clinit() ))
    (( ScreenCaptureNoneFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScreenCaptureNoneFactory__sset_instance 1 1
ScreenCaptureNoneFactory__clinit() {
    if (( (ScreenCaptureNoneFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureNoneFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ScreenCaptureNoneFactory__sv_instance = jr_p0(ScreenCapture__new_0()) ))
    (( 0 )); return
}
functions -M ScreenCaptureNoneFactory__clinit 0 0
ScreenCaptureNoneFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenCaptureNoneFactory__initFields 1 1
ScreenCaptureNoneFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureNoneFactory__initFields(this) )); return
}
functions -M ScreenCaptureNoneFactory__init_0 1 1
ScreenCaptureNoneFactory__new_0() {
    local -i this=0
    (( ScreenCaptureNoneFactory__clinit() ))
    (( this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory) ))
    (( ScreenCaptureNoneFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenCaptureNoneFactory__new_0 0 0
ScreenCaptureNoneFactory__s_getInstance_0() {
    (( ScreenCaptureNoneFactory__clinit() ))
    (( ScreenCaptureNoneFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ScreenCaptureNoneFactory__s_getInstance_0 0 0

