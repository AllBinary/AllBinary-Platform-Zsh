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
# jclass ImageToRotationImageArrayUtil extends Object
typeset -gi ImageToRotationImageArrayUtil__sinit=0
typeset -gi ImageToRotationImageArrayUtil__sv_instance=0
ImageToRotationImageArrayUtil__sget_instance() {
    (( ImageToRotationImageArrayUtil__clinit() ))
    (( ImageToRotationImageArrayUtil__sv_instance )); return
}
functions -M ImageToRotationImageArrayUtil__sget_instance 0 0
ImageToRotationImageArrayUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageToRotationImageArrayUtil__clinit() ))
    (( ImageToRotationImageArrayUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageToRotationImageArrayUtil__sset_instance 1 1
ImageToRotationImageArrayUtil__clinit() {
    if (( (ImageToRotationImageArrayUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageToRotationImageArrayUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageToRotationImageArrayUtil__sv_instance = jr_p0(ImageToRotationImageArrayUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageToRotationImageArrayUtil__clinit 0 0
ImageToRotationImageArrayUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageToRotationImageArrayUtil__initFields 1 1
ImageToRotationImageArrayUtil__s_getInstance_0() {
    (( ImageToRotationImageArrayUtil__clinit() ))
    (( ImageToRotationImageArrayUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageToRotationImageArrayUtil__s_getInstance_0 0 0
ImageToRotationImageArrayUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageToRotationImageArrayUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageToRotationImageArrayUtil__init_0 1 1
ImageToRotationImageArrayUtil__new_0() {
    local -i this=0
    (( ImageToRotationImageArrayUtil__clinit() ))
    (( this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil) ))
    (( ImageToRotationImageArrayUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageToRotationImageArrayUtil__new_0 0 0
ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleIncrement=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_angleIncrement=0 l_totalAngle=0 l_imageRotationUtil=0 l_totalFrames=0 l_imageArray=0 l_index=0 jfirst_N70916=0 jrl_N70916=0
    (( l_image = p_image ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_totalAngle = p_totalAngle ))
    (( l_imageRotationUtil = ImageRotationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalFrames = jidiv(l_totalAngle, l_angleIncrement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jr_newArray(l_totalFrames) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_imageArray, 0, l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N70916 = 1 ))
    (( jrl_N70916 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70916) ))
        if (( (!jfirst_N70916) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70916 = 0 ))
        if (( (!jt(jb((l_index < l_totalFrames)))) )); then
            break
        fi
        (( jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70916) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray )); return
    (( 0 )); return
}
functions -M ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int 4 4

