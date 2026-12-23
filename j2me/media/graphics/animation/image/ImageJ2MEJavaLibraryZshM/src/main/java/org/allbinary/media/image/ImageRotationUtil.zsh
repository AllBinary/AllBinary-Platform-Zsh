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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil anchor
typeset -gi ImageRotationUtil__sinit=0
typeset -gi ImageRotationUtil__sv_instance=0
ImageRotationUtil__sget_instance() {
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sv_instance )); return
}
functions -M ImageRotationUtil__sget_instance 0 0
ImageRotationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageRotationUtil__sset_instance 1 1
ImageRotationUtil__clinit() {
    if (( (ImageRotationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageRotationUtil__sv_instance = jr_p0(ImageRotationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageRotationUtil__clinit 0 0
ImageRotationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__initFields 1 1
ImageRotationUtil__s_getInstance_0() {
    (( ImageRotationUtil__clinit() ))
    (( ImageRotationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageRotationUtil__s_getInstance_0 0 0
ImageRotationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageRotationUtil__init_0 1 1
ImageRotationUtil__new_0() {
    local -i this=0
    (( ImageRotationUtil__clinit() ))
    (( this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil) ))
    (( ImageRotationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageRotationUtil__new_0 0 0
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_rotationInDegrees=${3/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_rotationInDegrees=0
    (( l_originalImage = p_originalImage ))
    (( l_rotationInDegrees = p_rotationInDegrees ))
    (( l_originalImage )); return
    (( 0 )); return
}
functions -M ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3 3

