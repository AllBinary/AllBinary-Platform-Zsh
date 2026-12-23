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
# jpackage org.allbinary.media.image
# jclass ImageSwtUtil extends Object
typeset -gi ImageSwtUtil__sinit=0
typeset -gi ImageSwtUtil__sv_instance=0
ImageSwtUtil__sget_instance() {
    (( ImageSwtUtil__clinit() ))
    (( ImageSwtUtil__sv_instance )); return
}
functions -M ImageSwtUtil__sget_instance 0 0
ImageSwtUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageSwtUtil__clinit() ))
    (( ImageSwtUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageSwtUtil__sset_instance 1 1
ImageSwtUtil__clinit() {
    if (( (ImageSwtUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageSwtUtil__sv_instance = jr_p0(ImageSwtUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageSwtUtil__clinit 0 0
ImageSwtUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageSwtUtil__initFields 1 1
ImageSwtUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageSwtUtil__initFields(this) )); return
}
functions -M ImageSwtUtil__init_0 1 1
ImageSwtUtil__new_0() {
    local -i this=0
    (( ImageSwtUtil__clinit() ))
    (( this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil) ))
    (( ImageSwtUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageSwtUtil__new_0 0 0
ImageSwtUtil__s_getInstance_0() {
    (( ImageSwtUtil__clinit() ))
    (( ImageSwtUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageSwtUtil__s_getInstance_0 0 0

