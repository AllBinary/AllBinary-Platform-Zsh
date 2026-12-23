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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
typeset -gi OpenGLCapabilities__sinit=0
typeset -gi OpenGLCapabilities__sv_instance=0
OpenGLCapabilities__sget_instance() {
    (( OpenGLCapabilities__clinit() ))
    (( OpenGLCapabilities__sv_instance )); return
}
functions -M OpenGLCapabilities__sget_instance 0 0
OpenGLCapabilities__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__clinit() ))
    (( OpenGLCapabilities__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLCapabilities__sset_instance 1 1
OpenGLCapabilities__clinit() {
    if (( (OpenGLCapabilities__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLCapabilities__sv_instance = jr_p0(OpenGLCapabilities__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLCapabilities__clinit 0 0
OpenGLCapabilities__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_initialized(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_shaderVersion(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_maxTextureSize(this, 64) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jr_lit(jls_5b636640afa5aa68))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jr_lit(jls_a1ef1692795cc0bf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jr_lit(jls_7dd77b763caadff6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jr_lit(jls_35df230b8e7b7b09))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jr_lit(jls_f3965c1a540ff099))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jr_lit(jls_2b3fc55dbd3066bb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jr_lit(jls_79c28f309d386b23))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_VERSION_UNK(this, jr_str(jr_lit(jls_d8512c5e3161a690))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str(jr_lit(jls_e18f9e7875910cb5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str(jr_lit(jls_c927a73c9190b16b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLCapabilities__initFields 1 1
OpenGLCapabilities__s_getInstance_0() {
    (( OpenGLCapabilities__clinit() ))
    (( OpenGLCapabilities__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__s_getInstance_0 0 0
OpenGLCapabilities__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLCapabilities__init_0 1 1
OpenGLCapabilities__new_0() {
    local -i this=0
    (( OpenGLCapabilities__clinit() ))
    (( this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities) ))
    (( OpenGLCapabilities__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLCapabilities__new_0 0 0
OpenGLCapabilities__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__uget_initialized(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isInitialized_0 1 1
OpenGLCapabilities__m_requireInitialization_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_requireInitialization_0 1 1
OpenGLCapabilities__m_initCapabilities_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_METHOD_NAME=0 l_features=0 l_openGLFeatureFactory=0 l_openGLImageSpecificFactory=0 l_stringBuffer=0 l_GL_SHADING_LANGUAGE_VERSION=0 l_fixedES=0 l_startIndex=0 l_e=0 l_commonStrings=0 l_stringUtil=0 l_maxTextureSizeArray=0
    (( l_gl = p_gl ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_bbe89c68f33dede6)) ))
    while true; do
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI__xint(l_gl, GL10__sget_GL_VERSION())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_GL_SHADING_LANGUAGE_VERSION = 35724 ))
        (( l_fixedES = jb((jt(jb((OpenGLCapabilities__uget_glVersionString(this) != 0))) && jt((jb((jt(jb((jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_6b06db1bd591a9c7)))) || jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_06daa7297e0648d2))))))) || jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_7195cc5e6ec559e7)))))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_glShaderVersionString(this, (jt(l_fixedES) ? 0 : jm_glGetString_1__hI__xint(l_gl, l_GL_SHADING_LANGUAGE_VERSION))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this) == 0))) )); then
            (( OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        while true; do
            if (( (jt(jb((jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this) != 0))) && jt(jb((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0)))))) && (jexc == 0)) )); then
                (( l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_startIndex >= 0))) )); then
                    (( OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), ji((l_startIndex + 1)))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI__xint(l_gl, GL10__sget_GL_RENDERER())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI__xint(l_gl, GL10__sget_GL_VENDOR())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI__xint(l_gl, GL10__sget_GL_EXTENSIONS())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1) ))
        elif (( (jexc != 0) )); then
            break
        else
            (( OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0) ))
        fi
        if (( (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1) ))
        elif (( (jexc != 0) )); then
            break
        else
            (( OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0) ))
        fi
        if (( jt(jb((OpenGLCapabilities__uget_glRenderer(this) == 0))) )); then
            (( OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str(jr_lit(jls_b4e38f62a7d6c1b1))) >= 0))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jr_lit(jls_14093f6a314f3fd6)), OpenGLCapabilities__uget_glRenderer(this))) ))
            (( OpenGLCapabilities__uset_possiblyAccelerated(this, 0) ))
        elif (( (jexc != 0) )); then
            break
        else
            (( OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jr_lit(jls_4b295e30ef867a43)), OpenGLCapabilities__uget_glRenderer(this))) ))
            (( OpenGLCapabilities__uset_possiblyAccelerated(this, 1) ))
        fi
        (( OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0) ))
        if (( jt(jb((OpenGLCapabilities__uget_glVersionString(this) == 0))) )); then
            (( OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this)) ))
        elif (( (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_dabf99f263223979))) >= 0))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this)) ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_6c339dfbce2c15dd))) >= 0))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this)) ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_acd9bd20c1423e52)))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_2_0(this)) ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_5912f28bb4da3412)))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_0(this)) ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_685b102116c51d30)))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_1(this)) ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jr_lit(jls_4bef7ca6426f95d8)))) && (jexc == 0)) )); then
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_2(this)) ))
        elif (( (jexc != 0) )); then
            break
        else
            (( OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this)) ))
        fi
        if (( jt(jb(jisa(jclass(l_gl), jcid_GL11))) )); then
            (( OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this)) ))
        elif (( jt(jb(jisa(jclass(l_gl), jcid_GL10))) )); then
            (( OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this)) ))
        fi
        if (( jt(jb((OpenGLCapabilities__uget_glVendor(this) == 0))) )); then
            (( OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((OpenGLCapabilities__uget_glExtensions(this) == 0))) )); then
            (( OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(OpenGLCapabilities__uget_possiblyAccelerated(this)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7eb9a49f3e31ed87))), (jb((OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this))))), jr_str(jr_lit(jls_c1fcfbc1bafaf689))), jm_isExtension_1__hO__xOpenGLFeature(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt((jb((jt(jb((OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this)))) || jt(jm_isExtension_1__hO__xOpenGLFeature(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory))))))) && (jexc == 0)) )); then
                if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
                    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_abf0d5bc728599a8)), this, l_METHOD_NAME) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_0e7294ef0056c5c8)), this, l_METHOD_NAME) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) && (jexc == 0)) )); then
            if (( jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this)) )); then
                (( jm_setImageFactory_1__hO__xOpenGLImageFactory(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da8ac71ae325840a))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_75213d4d69af3d46))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setImageFactory_1__hO__xOpenGLImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5f77bd9418dcd944))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setImageFactory_1__hO__xOpenGLImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_maxTextureSizeArray = jr_newArray(1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( OpenGLCapabilities__uset_initialized(this, 1) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 2 2
OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0 l_index=0
    (( l_gameFeature = p_gameFeature ))
    (( l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature 2 2
OpenGLCapabilities__m_isGlExtensionDrawTexture_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glExtensionDrawTexture(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isGlExtensionDrawTexture_0 1 1
OpenGLCapabilities__m_isGlExtensionGPUShader100_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLCapabilities__uget_glExtensionGPUShader100(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isGlExtensionGPUShader100_0 1 1
OpenGLCapabilities__m_isGlExtensionGPUShader4_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glExtensionGPUShader4(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isGlExtensionGPUShader4_0 1 1
OpenGLCapabilities__m_getGlVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glVersion(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_getGlVersion_0 1 1
OpenGLCapabilities__m_getGlVersionString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glVersionString(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_getGlVersionString_0 1 1
OpenGLCapabilities__m_getGlShaderVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glShaderVersionString(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_getGlShaderVersion_0 1 1
OpenGLCapabilities__m_isGlThreedDrawTexture_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glThreedDrawTexture(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isGlThreedDrawTexture_0 1 1
OpenGLCapabilities__m_getGlRenderer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_glRenderer(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_getGlRenderer_0 1 1
OpenGLCapabilities__m_isVertexBufferObjectSupport_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLCapabilities__uget_vertexBufferObjectSupport(this) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isVertexBufferObjectSupport_0 1 1
OpenGLCapabilities__m_isTextureSizeValid_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_widthAndHeight=${2/#$jMIN/$jMINX}
    local -i l_widthAndHeight=0
    (( l_widthAndHeight = p_widthAndHeight ))
    (( jm_requireInitialization_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_isTextureSizeValid_1__pI 2 2
OpenGLCapabilities__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_stringBuffer=0 l_tokenizer=0 l_list=0 l_size=0 l_index=0 jfirst_N82038=0 jrl_N82038=0 l_e=0 l_commonStrings=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_67186e771b525156))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_53cc3b19a662e316))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_122fd8f323c0a9a7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b0c69fca3379bb35))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_215c1c2694df43e0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_312c186fd6934624))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f67cab28c67c6263))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b72bd21cefe3408a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_tokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N82038 = 1 ))
        (( jrl_N82038 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N82038) ))
            if (( (!jfirst_N82038) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N82038 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N82038) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M OpenGLCapabilities__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5b636640afa5aa68=(49 46 48)
typeset -ga jls_a1ef1692795cc0bf=(49 46 49)
typeset -ga jls_7dd77b763caadff6=(50 46 48)
typeset -ga jls_35df230b8e7b7b09=(51 46 48)
typeset -ga jls_f3965c1a540ff099=(51 46 49)
typeset -ga jls_2b3fc55dbd3066bb=(51 46 50)
typeset -ga jls_79c28f309d386b23=(57 57 57 46 57 57 57)
typeset -ga jls_d8512c5e3161a690=(85 110 107)
typeset -ga jls_e18f9e7875910cb5=(71 76 95 65 82 66 95 115 104 97 100 105 110 103 95 108 97 110 103 117 97 103 101 95 49 48 48)
typeset -ga jls_c927a73c9190b16b=(71 76 95 69 88 84 95 103 112 117 95 115 104 97 100 101 114 52)
typeset -ga jls_bbe89c68f33dede6=(105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115)
typeset -ga jls_6b06db1bd591a9c7=(79 112 101 110 71 76 32 69 83 45 67 77 32 49 46)
typeset -ga jls_06daa7297e0648d2=(79 112 101 110 71 76 32 69 83 45 67 76 32 49 46)
typeset -ga jls_7195cc5e6ec559e7=(79 112 101 110 71 76 32 69 83 32 49 46)
typeset -ga jls_b4e38f62a7d6c1b1=(112 105 120 101 108 102 108 105 110 103 101 114)
typeset -ga jls_14093f6a314f3fd6=(80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32)
typeset -ga jls_4b295e30ef867a43=(80 114 111 98 97 98 108 121 32 102 111 114 32)
typeset -ga jls_dabf99f263223979=(32 49 46 48)
typeset -ga jls_6c339dfbce2c15dd=(32 49 46 49)
typeset -ga jls_acd9bd20c1423e52=(79 112 101 110 71 76 32 69 83 32 50 46 48)
typeset -ga jls_5912f28bb4da3412=(79 112 101 110 71 76 32 69 83 32 51 46 48)
typeset -ga jls_685b102116c51d30=(79 112 101 110 71 76 32 69 83 32 51 46 49)
typeset -ga jls_4bef7ca6426f95d8=(79 112 101 110 71 76 32 69 83 32 51 46 50)
typeset -ga jls_7eb9a49f3e31ed87=(86 66 79 58 63)
typeset -ga jls_c1fcfbc1bafaf689=(124 124)
typeset -ga jls_abf0d5bc728599a8=(86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 98 121 32 100 101 102 97 117 108 116 32 102 111 114 32 65 110 100 114 111 105 100)
typeset -ga jls_0e7294ef0056c5c8=(86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 102 111 114 32 110 111 119)
typeset -ga jls_da8ac71ae325840a=(79 112 101 110 71 76 32 105 115 32 111 110 32 98 117 116 32)
typeset -ga jls_75213d4d69af3d46=(32 119 97 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101)
typeset -ga jls_5f77bd9418dcd944=(32 105 115 32 110 111 116 32 111 110)
typeset -ga jls_67186e771b525156=(71 76 95 86 69 82 83 73 79 78 58 32)
typeset -ga jls_53cc3b19a662e316=(32 71 76 95 83 72 65 68 73 78 71 95 76 65 78 71 85 65 71 69 95 86 69 82 83 73 79 78 58 32)
typeset -ga jls_122fd8f323c0a9a7=(32 71 76 95 82 69 78 68 69 82 69 82 58 32)
typeset -ga jls_b0c69fca3379bb35=(32 71 76 95 86 69 78 68 79 82 58 32)
typeset -ga jls_215c1c2694df43e0=(32 73 115 32 65 99 99 101 108 101 114 97 116 101 100 58 32)
typeset -ga jls_312c186fd6934624=(32 86 66 79 32 83 117 112 112 111 114 116 58 32)
typeset -ga jls_f67cab28c67c6263=(32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32)
typeset -ga jls_b72bd21cefe3408a=(32 71 76 95 69 88 84 69 78 83 73 79 78 83 58 32)

