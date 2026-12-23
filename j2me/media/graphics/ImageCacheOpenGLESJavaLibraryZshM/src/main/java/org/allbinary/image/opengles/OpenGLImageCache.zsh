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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCache extends ImageCache
# jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
typeset -gi OpenGLImageCache__sinit=0
OpenGLImageCache__clinit() {
    if (( (OpenGLImageCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__sinit = 1 ))
    (( ImageCache__clinit() ))
    (( 0 )); return
}
functions -M OpenGLImageCache__clinit 0 0
OpenGLImageCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__uset_lock(this, SynchObject__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageCache__initFields 1 1
OpenGLImageCache__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageCache__oset_lock(this, 0) ))
    (( OpenGLImageCache__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M OpenGLImageCache__odrop 1 1
OpenGLImageCache__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageCache__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLImageCache__init_0 1 1
OpenGLImageCache__new_0() {
    local -i this=0
    (( OpenGLImageCache__clinit() ))
    (( this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache) ))
    (( OpenGLImageCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageCache__new_0 0 0
OpenGLImageCache__m_addListener_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( OpenGLImageCache__uset_renderer(this, l_renderer) ))
    (( 0 )); return
}
functions -M OpenGLImageCache__m_addListener_1__pO__xAny 2 2
OpenGLImageCache__m_update_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_index=0 jfirst_N77649=0 jrl_N77649=0 l_openGLESImage=0
    (( l_gl = p_gl ))
    (( OpenGLImageCache__uset_gl(this, l_gl) ))
    (( l_index = ji((jr_opop(jr_opush(OpenGLImageCache__uget_list(this)) + jm_size_0(OpenGLImageCache__uget_list(this))) - 1)) ))
    (( jfirst_N77649 = 1 ))
    (( jrl_N77649 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77649) ))
        if (( (!jfirst_N77649) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N77649 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) )); then
            (( jm_set_1__hO__xGL(l_openGLESImage, l_gl) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N77649) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageCache__m_update_1__pO__xGL10 2 2
OpenGLImageCache__m_createImage_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_caller=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_caller=0 l_width=0 l_height=0 l_textureSize=0 jrl_N78121=0 l_image2=0 l_image=0
    (( l_caller = p_caller ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_textureSize = l_width ))
    if (( jt(jb((l_height > l_width))) )); then
        (( l_textureSize = l_height ))
    fi
    (( jrl_N78121 = jr_rdepth() ))
    while (( jt(jb(((jirem(l_textureSize, 4)) != 0))) )); do
        (( jr_rnext(jrl_N78121) ))
        (( l_textureSize = ji((l_textureSize + 1)) ))
    done
    (( jr_rpopTo(jrl_N78121) ))
    (( l_width = l_textureSize ))
    (( l_height = l_textureSize ))
    (( l_image2 = jm_get_3__hSII__xString_int_int(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image != NullImage__sget_NULL_IMAGE()))) )); then
        (( jr_opop(jr_opush(OpenGLImageCache__uget_list(this)) + jm_add_1__hO__xAny(OpenGLImageCache__uget_list(this), l_image)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M OpenGLImageCache__m_createImage_3__pSII 4 4
OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_inputStream=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_inputStream=0 l_cachedImage=0 l_image=0
    (( l_key = p_key ))
    (( l_inputStream = p_inputStream ))
    (( l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image != NullImage__sget_NULL_IMAGE()))) )); then
        (( jr_opop(jr_opush(OpenGLImageCache__uget_list(this)) + jm_add_1__hO__xAny(OpenGLImageCache__uget_list(this), l_image)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream 3 3
OpenGLImageCache__m_getGlP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageCache__uget_gl(this) )); return
    (( 0 )); return
}
functions -M OpenGLImageCache__m_getGlP_0 1 1
OpenGLImageCache__m_init_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_e=0
    (( l_image = p_image ))
    while true; do
        if (( (jt(jr_opop(jr_opush(OpenGLImageCache__uget_list(this)) + jm_contains_1__hO__xAny(OpenGLImageCache__uget_list(this), l_image))) && (jexc == 0)) )); then
            (( jthrow(RuntimeException__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(OpenGLImageCache__uget_list(this)) + jm_add_1__hO__xAny(OpenGLImageCache__uget_list(this), l_image)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLImageCache__m_init_1__pO__xImage 2 2

