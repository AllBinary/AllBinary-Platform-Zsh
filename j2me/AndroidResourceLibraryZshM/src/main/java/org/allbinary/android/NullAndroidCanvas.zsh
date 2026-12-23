#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android
# jclass NullAndroidCanvas extends Object
typeset -gi NullAndroidCanvas__sinit=0
typeset -gi NullAndroidCanvas__sv_NULL_CANVAS=0
NullAndroidCanvas__sget_NULL_CANVAS() {
    (( NullAndroidCanvas__clinit() ))
    (( NullAndroidCanvas__sv_NULL_CANVAS )); return
}
functions -M NullAndroidCanvas__sget_NULL_CANVAS 0 0
NullAndroidCanvas__sset_NULL_CANVAS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAndroidCanvas__clinit() ))
    (( NullAndroidCanvas__sv_NULL_CANVAS = jr_p0(v) ))
    (( v )); return
}
functions -M NullAndroidCanvas__sset_NULL_CANVAS 1 1
typeset -gi NullAndroidCanvas__sv_NULL_MEDIA_PLAYER=0
NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() {
    (( NullAndroidCanvas__clinit() ))
    (( NullAndroidCanvas__sv_NULL_MEDIA_PLAYER )); return
}
functions -M NullAndroidCanvas__sget_NULL_MEDIA_PLAYER 0 0
NullAndroidCanvas__sset_NULL_MEDIA_PLAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAndroidCanvas__clinit() ))
    (( NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = jr_p0(v) ))
    (( v )); return
}
functions -M NullAndroidCanvas__sset_NULL_MEDIA_PLAYER 1 1
NullAndroidCanvas__clinit() {
    if (( (NullAndroidCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullAndroidCanvas__sinit = 1 ))
    (( Object__clinit() ))
    (( NullAndroidCanvas__sv_NULL_CANVAS = jr_p0(Canvas__new_0()) ))
    (( NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = jr_p0(MediaPlayer__new_0()) ))
    (( 0 )); return
}
functions -M NullAndroidCanvas__clinit 0 0
NullAndroidCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullAndroidCanvas__initFields 1 1
NullAndroidCanvas__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAndroidCanvas__initFields(this) )); return
}
functions -M NullAndroidCanvas__init_0 1 1
NullAndroidCanvas__new_0() {
    local -i this=0
    (( NullAndroidCanvas__clinit() ))
    (( this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas) ))
    (( NullAndroidCanvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAndroidCanvas__new_0 0 0

