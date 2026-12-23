# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLUUtils extends Object
typeset -gi OpenGLGLUUtils__sinit=0
typeset -gi OpenGLGLUUtils__sv_instance=0
OpenGLGLUUtils__sget_instance() {
    (( OpenGLGLUUtils__clinit() ))
    (( OpenGLGLUUtils__sv_instance )); return
}
functions -M OpenGLGLUUtils__sget_instance 0 0
OpenGLGLUUtils__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLGLUUtils__clinit() ))
    (( OpenGLGLUUtils__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLGLUUtils__sset_instance 1 1
OpenGLGLUUtils__clinit() {
    if (( (OpenGLGLUUtils__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLGLUUtils__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLGLUUtils__sv_instance = jr_p0(OpenGLGLUUtils__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLGLUUtils__clinit 0 0
OpenGLGLUUtils__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLGLUUtils__initFields 1 1
OpenGLGLUUtils__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLGLUUtils__initFields(this) )); return
}
functions -M OpenGLGLUUtils__init_0 1 1
OpenGLGLUUtils__new_0() {
    local -i this=0
    (( OpenGLGLUUtils__clinit() ))
    (( this = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils) ))
    (( OpenGLGLUUtils__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLGLUUtils__new_0 0 0
OpenGLGLUUtils__s_getInstance_0() {
    (( OpenGLGLUUtils__clinit() ))
    (( OpenGLGLUUtils__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLGLUUtils__s_getInstance_0 0 0
OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_bmp=${2/#$jMIN/$jMINX} p_flip=${3/#$jMIN/$jMINX}
    local -i l_bmp=0 l_flip=0
    (( l_bmp = p_bmp ))
    (( l_flip = p_flip ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean 3 3
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_glVersion=${3/#$jMIN/$jMINX} p_target=${4/#$jMIN/$jMINX} p_level=${5/#$jMIN/$jMINX} p_generateMipMap=${6/#$jMIN/$jMINX} p_openGLESImage=${7/#$jMIN/$jMINX} p_border=${8/#$jMIN/$jMINX} p_flip=${9/#$jMIN/$jMINX}
    local -i l_gl=0 l_glVersion=0 l_target=0 l_level=0 l_generateMipMap=0 l_openGLESImage=0 l_border=0 l_flip=0
    (( l_gl = p_gl ))
    (( l_glVersion = p_glVersion ))
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_generateMipMap = p_generateMipMap ))
    (( l_openGLESImage = p_openGLESImage ))
    (( l_border = p_border ))
    (( l_flip = p_flip ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean 9 9
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_glVersion=${3/#$jMIN/$jMINX} p_target=${4/#$jMIN/$jMINX} p_level=${5/#$jMIN/$jMINX} p_generateMipMap=${6/#$jMIN/$jMINX} p_bitmap=${7/#$jMIN/$jMINX} p_border=${8/#$jMIN/$jMINX} p_flip=${9/#$jMIN/$jMINX}
    local -i l_gl=0 l_glVersion=0 l_target=0 l_level=0 l_generateMipMap=0 l_bitmap=0 l_border=0 l_flip=0
    (( l_gl = p_gl ))
    (( l_glVersion = p_glVersion ))
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_generateMipMap = p_generateMipMap ))
    (( l_bitmap = p_bitmap ))
    (( l_border = p_border ))
    (( l_flip = p_flip ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean 9 9

