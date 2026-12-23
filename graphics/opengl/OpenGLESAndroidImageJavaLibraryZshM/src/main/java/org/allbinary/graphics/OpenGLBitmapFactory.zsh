# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
typeset -gi OpenGLBitmapFactory__sinit=0
typeset -gi OpenGLBitmapFactory__sv_instance=0
OpenGLBitmapFactory__sget_instance() {
    (( OpenGLBitmapFactory__clinit() ))
    (( OpenGLBitmapFactory__sv_instance )); return
}
functions -M OpenGLBitmapFactory__sget_instance 0 0
OpenGLBitmapFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLBitmapFactory__clinit() ))
    (( OpenGLBitmapFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLBitmapFactory__sset_instance 1 1
OpenGLBitmapFactory__clinit() {
    if (( (OpenGLBitmapFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLBitmapFactory__sinit = 1 ))
    (( PlatformBitmapBaseFactory__clinit() ))
    (( OpenGLBitmapFactory__sv_instance = jr_p0(OpenGLBitmapFactory__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLBitmapFactory__clinit 0 0
OpenGLBitmapFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLBitmapFactory__initFields 1 1
OpenGLBitmapFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformBitmapBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLBitmapFactory__initFields(this) )); return
}
functions -M OpenGLBitmapFactory__init_0 1 1
OpenGLBitmapFactory__new_0() {
    local -i this=0
    (( OpenGLBitmapFactory__clinit() ))
    (( this = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory) ))
    (( OpenGLBitmapFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLBitmapFactory__new_0 0 0
OpenGLBitmapFactory__s_getInstance_0() {
    (( OpenGLBitmapFactory__clinit() ))
    (( OpenGLBitmapFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLBitmapFactory__s_getInstance_0 0 0
OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_config=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_config=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_config = p_config ))
    (( OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIO__xint_int_Config(l_width, l_height, jgetf_bitmapConfig(l_config))) )); return
    (( 0 )); return
}
functions -M OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig 4 4
OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX}
    local -i l_inputStream=0
    (( l_inputStream = p_inputStream ))
    (( OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream)) )); return
    (( 0 )); return
}
functions -M OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream 2 2
OpenGLBitmapFactory__m_createBitmap_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( OpenGLBitmap__new_1(jm_getBitmap_0((l_image))) )); return
    (( 0 )); return
}
functions -M OpenGLBitmapFactory__m_createBitmap_1__pO__xImage 2 2

