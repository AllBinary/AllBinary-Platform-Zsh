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
# jfield ImageRotationUtil imageSwtRotationUtil features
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
    (( ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationUtil__uset_features(this, Features__s_getInstance_0()) ))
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
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_totalAngle=0 l_originalImage2=0 l_openGLESImage=0 l_originalSwtImage=0 l_gc=0 l_copySwtImage=0 l_swtImage=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_totalAngle = p_totalAngle ))
    (( l_originalImage2 = l_originalImage ))
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) && (jexc == 0)) )); then
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_4832bb2fe9bcde73)), jr_strOf(l_image)), jr_str(jr_lit(jls_ca6451ae0fd4fbb2))), jr_strOfLong(jm_getType_0(l_image))), this, jr_str(jr_lit(jls_6f8419cba30b520d))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalSwtImage = (jm_getImage_0(l_originalImage2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gc = 0 ))
    (( l_copySwtImage = 0 ))
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_swtImage = l_image ))
        (( l_copySwtImage = jm_getImage_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_gc = jm_getGc_0(l_swtImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_d7e2dea8601c1bb7)), jm_toString_0(l_image)), this, jr_str(jr_lit(jls_6f8419cba30b520d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int 4 4
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_rotationInDegrees=${3/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_rotationInDegrees=0
    (( l_originalImage = p_originalImage ))
    (( l_rotationInDegrees = p_rotationInDegrees ))
    (( l_originalImage )); return
    (( 0 )); return
}
functions -M ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_4832bb2fe9bcde73=(79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32)
typeset -ga jls_ca6451ae0fd4fbb2=(32 116 121 112 101 58 32)
typeset -ga jls_6f8419cba30b520d=(114 111 116 97 116 101 73 109 97 103 101)
typeset -ga jls_d7e2dea8601c1bb7=(78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32)

