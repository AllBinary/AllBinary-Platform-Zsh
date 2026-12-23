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
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
typeset -gi ImageJ2SEUtil__sinit=0
typeset -gi ImageJ2SEUtil__sv_instance=0
ImageJ2SEUtil__sget_instance() {
    (( ImageJ2SEUtil__clinit() ))
    (( ImageJ2SEUtil__sv_instance )); return
}
functions -M ImageJ2SEUtil__sget_instance 0 0
ImageJ2SEUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageJ2SEUtil__clinit() ))
    (( ImageJ2SEUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageJ2SEUtil__sset_instance 1 1
ImageJ2SEUtil__clinit() {
    if (( (ImageJ2SEUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2SEUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageJ2SEUtil__sv_instance = jr_p0(ImageJ2SEUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageJ2SEUtil__clinit 0 0
ImageJ2SEUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageJ2SEUtil__initFields 1 1
ImageJ2SEUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJ2SEUtil__initFields(this) )); return
}
functions -M ImageJ2SEUtil__init_0 1 1
ImageJ2SEUtil__new_0() {
    local -i this=0
    (( ImageJ2SEUtil__clinit() ))
    (( this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil) ))
    (( ImageJ2SEUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageJ2SEUtil__new_0 0 0
ImageJ2SEUtil__s_getInstance_0() {
    (( ImageJ2SEUtil__clinit() ))
    (( ImageJ2SEUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageJ2SEUtil__s_getInstance_0 0 0

