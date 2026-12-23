#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage javax.microedition.lcdui
# jclass PreLoadPlatformImage extends PlatformImage
typeset -gi PreLoadPlatformImage__sinit=0
typeset -gi PreLoadPlatformImage__sv_instance=0
PreLoadPlatformImage__sget_instance() {
    (( PreLoadPlatformImage__clinit() ))
    (( PreLoadPlatformImage__sv_instance )); return
}
functions -M PreLoadPlatformImage__sget_instance 0 0
PreLoadPlatformImage__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PreLoadPlatformImage__clinit() ))
    (( PreLoadPlatformImage__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PreLoadPlatformImage__sset_instance 1 1
PreLoadPlatformImage__clinit() {
    if (( (PreLoadPlatformImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreLoadPlatformImage__sinit = 1 ))
    (( PlatformImage__clinit() ))
    (( PreLoadPlatformImage__sv_instance = jr_p0(PreLoadPlatformImage__new_0()) ))
    (( 0 )); return
}
functions -M PreLoadPlatformImage__clinit 0 0
PreLoadPlatformImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreLoadPlatformImage__initFields 1 1
PreLoadPlatformImage__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLoadPlatformImage__initFields(this) )); return
}
functions -M PreLoadPlatformImage__init_0 1 1
PreLoadPlatformImage__new_0() {
    local -i this=0
    (( PreLoadPlatformImage__clinit() ))
    (( this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage) ))
    (( PreLoadPlatformImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreLoadPlatformImage__new_0 0 0
PreLoadPlatformImage__s_getInstance_0() {
    (( PreLoadPlatformImage__clinit() ))
    (( PreLoadPlatformImage__sget_instance() )); return
    (( 0 )); return
}
functions -M PreLoadPlatformImage__s_getInstance_0 0 0

