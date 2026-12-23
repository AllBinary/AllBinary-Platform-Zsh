# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
# jfield OpenGLTextureFactory gluUtils
typeset -gi OpenGLTextureFactory__sinit=0
typeset -gi OpenGLTextureFactory__sv_instance=0
OpenGLTextureFactory__sget_instance() {
    (( OpenGLTextureFactory__clinit() ))
    (( OpenGLTextureFactory__sv_instance )); return
}
functions -M OpenGLTextureFactory__sget_instance 0 0
OpenGLTextureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLTextureFactory__clinit() ))
    (( OpenGLTextureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLTextureFactory__sset_instance 1 1
OpenGLTextureFactory__clinit() {
    if (( (OpenGLTextureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLTextureFactory__sinit = 1 ))
    (( PlatformTextureBaseFactory__clinit() ))
    (( OpenGLTextureFactory__sv_instance = jr_p0(OpenGLTextureFactory__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLTextureFactory__clinit 0 0
OpenGLTextureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLTextureFactory__initFields 1 1
OpenGLTextureFactory__s_getInstance_0() {
    (( OpenGLTextureFactory__clinit() ))
    (( OpenGLTextureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLTextureFactory__s_getInstance_0 0 0
OpenGLTextureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformTextureBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLTextureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLTextureFactory__init_0 1 1
OpenGLTextureFactory__new_0() {
    local -i this=0
    (( OpenGLTextureFactory__clinit() ))
    (( this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory) ))
    (( OpenGLTextureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLTextureFactory__new_0 0 0
OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_target=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX} p_image=${5/#$jMIN/$jMINX} p_border=${6/#$jMIN/$jMINX} p_flip=${7/#$jMIN/$jMINX}
    local -i l_gl=0 l_target=0 l_level=0 l_image=0 l_border=0 l_flip=0
    (( l_gl = p_gl ))
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_image = p_image ))
    (( l_border = p_border ))
    (( l_flip = p_flip ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean 7 7

