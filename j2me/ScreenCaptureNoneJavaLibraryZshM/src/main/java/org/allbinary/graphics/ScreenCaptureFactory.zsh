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
# jclass ScreenCaptureFactory extends Object
typeset -gi ScreenCaptureFactory__sinit=0
typeset -gi ScreenCaptureFactory__sv_instance=0
ScreenCaptureFactory__sget_instance() {
    (( ScreenCaptureFactory__clinit() ))
    (( ScreenCaptureFactory__sv_instance )); return
}
functions -M ScreenCaptureFactory__sget_instance 0 0
ScreenCaptureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenCaptureFactory__clinit() ))
    (( ScreenCaptureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScreenCaptureFactory__sset_instance 1 1
ScreenCaptureFactory__clinit() {
    if (( (ScreenCaptureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ScreenCaptureFactory__sv_instance = jr_p0(ScreenCaptureNoneFactory__s_getInstance_0()) ))
    (( 0 )); return
}
functions -M ScreenCaptureFactory__clinit 0 0
ScreenCaptureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenCaptureFactory__initFields 1 1
ScreenCaptureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenCaptureFactory__initFields(this) )); return
}
functions -M ScreenCaptureFactory__init_0 1 1
ScreenCaptureFactory__new_0() {
    local -i this=0
    (( ScreenCaptureFactory__clinit() ))
    (( this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory) ))
    (( ScreenCaptureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenCaptureFactory__new_0 0 0
ScreenCaptureFactory__s_getInstance_0() {
    (( ScreenCaptureFactory__clinit() ))
    (( ScreenCaptureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ScreenCaptureFactory__s_getInstance_0 0 0

