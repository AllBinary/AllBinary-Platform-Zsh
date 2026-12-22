# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap image
typeset -gi OpenGLBitmap__sinit=0
OpenGLBitmap__clinit() {
    if (( (OpenGLBitmap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLBitmap__sinit = 1 ))
    (( PlatformBitmapBase__clinit() ))
    (( 0 )); return
}
functions -M OpenGLBitmap__clinit 0 0
OpenGLBitmap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLBitmap__initFields 1 1
OpenGLBitmap__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_bitmap=${2/#$jMIN/$jMINX}
    local -i l_bitmap=0
    (( l_bitmap = p_bitmap ))
    (( PlatformBitmapBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLBitmap__initFields(this) ))
    (( OpenGLBitmap__uset_image(this, l_bitmap) ))
    (( 0 )); return
}
functions -M OpenGLBitmap__init_1 2 2
OpenGLBitmap__new_1() {
    local -i p_bitmap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( OpenGLBitmap__clinit() ))
    (( this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap) ))
    (( OpenGLBitmap__init_1(this, p_bitmap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLBitmap__new_1 1 1
OpenGLBitmap__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLBitmap__uget_image(this) )); return
    (( 0 )); return
}
functions -M OpenGLBitmap__m_getImage_0 1 1
OpenGLBitmap__m_getDepth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_mutableImage=0 l_immutableImage=0
    if (( (jt(jm_isMutable_0(OpenGLBitmap__uget_image(this))) && (jexc == 0)) )); then
        (( l_mutableImage = OpenGLBitmap__uget_image(this) ))
        (( jm_getDepth_0(l_mutableImage) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_immutableImage = OpenGLBitmap__uget_image(this) ))
        (( jm_getDepth_0(l_immutableImage) )); return
    fi
    (( 0 )); return
}
functions -M OpenGLBitmap__m_getDepth_0 1 1
OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pixels=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX}
    local -i l_pixels=0 l_offset=0 l_stride=0 l_x=0 l_y=0 l_width=0 l_height=0 l_mutableImage=0 l_immutableImage=0
    (( l_pixels = p_pixels ))
    (( l_offset = p_offset ))
    (( l_stride = p_stride ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    if (( (jt(jm_isMutable_0(OpenGLBitmap__uget_image(this))) && (jexc == 0)) )); then
        (( l_mutableImage = OpenGLBitmap__uget_image(this) ))
        (( jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_immutableImage = OpenGLBitmap__uget_image(this) ))
        (( jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int 8 8
OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pixels=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX}
    local -i l_pixels=0 l_offset=0 l_stride=0 l_x=0 l_y=0 l_width=0 l_height=0
    (( l_pixels = p_pixels ))
    (( l_offset = p_offset ))
    (( l_stride = p_stride ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int 8 8
OpenGLBitmap__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWidth_0(OpenGLBitmap__uget_image(this)) )); return
    (( 0 )); return
}
functions -M OpenGLBitmap__m_getWidth_0 1 1
OpenGLBitmap__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(OpenGLBitmap__uget_image(this)) )); return
    (( 0 )); return
}
functions -M OpenGLBitmap__m_getHeight_0 1 1
OpenGLBitmap__m_recycle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_disposeImage_1__hO__xImage(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLBitmap__m_recycle_0 1 1

