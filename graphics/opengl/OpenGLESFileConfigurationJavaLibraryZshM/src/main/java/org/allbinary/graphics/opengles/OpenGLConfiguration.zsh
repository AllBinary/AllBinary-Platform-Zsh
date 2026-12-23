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
# jclass OpenGLConfiguration extends Object
# jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
typeset -gi OpenGLConfiguration__sinit=0
typeset -gi OpenGLConfiguration__sv_instance=0
OpenGLConfiguration__sget_instance() {
    (( OpenGLConfiguration__clinit() ))
    (( OpenGLConfiguration__sv_instance )); return
}
functions -M OpenGLConfiguration__sget_instance 0 0
OpenGLConfiguration__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__clinit() ))
    (( OpenGLConfiguration__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLConfiguration__sset_instance 1 1
OpenGLConfiguration__clinit() {
    if (( (OpenGLConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLConfiguration__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M OpenGLConfiguration__clinit 0 0
OpenGLConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_FILE(this, jr_str(jr_lit(jls_5bb7d23d6379ff60))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_opengl(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLConfiguration__initFields 1 1
OpenGLConfiguration__s_getInstance_0() {
    (( OpenGLConfiguration__clinit() ))
    if (( (jt(jb((OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__s_getInstance_0 0 0
OpenGLConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLConfiguration__initFields(this) ))
    while true; do
        if (( (jt(jm_isFile_1__hS__xString(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(this))) && (jexc == 0)) )); then
            (( jm_read_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_write_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLConfiguration__uget_logUtil(this), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLConfiguration__init_0 1 1
OpenGLConfiguration__new_0() {
    local -i this=0
    (( OpenGLConfiguration__clinit() ))
    (( this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration) ))
    (( OpenGLConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLConfiguration__new_0 0 0
OpenGLConfiguration__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_openGLFeatureFactory=0 l_fileInputStreamFactory=0 l_fileInputStream=0 l_dataInputStream=0 l_openGLValue=0 l_version=0 l_type=0 l_imageColor=0 l_color=0
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileInputStream = jm_getFileInputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataInputStream = DataInputStream__new_1(l_fileInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLValue = jm_readInt_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_openGLValue == 0))) )); then
        (( jm_setOpenGL_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_openGLValue == 1))) )); then
        (( jm_setOpenGL_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c4316d2b92207d93)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_version = jm_readUTF_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setVersionSelector_1__hO__xOpenGLFeature(this, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setVersionSelector_1__hO__xOpenGLFeature(this, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_b0b5636a50e175dd)), l_version))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_type = jm_readUTF_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setType_1__hO__xOpenGLFeature(this, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setType_1__hO__xOpenGLFeature(this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d4d9f24c24cfc117)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_imageColor = jm_readUTF_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setImageColor_1__hO__xOpenGLFeature(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setImageColor_1__hO__xOpenGLFeature(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setImageColor_1__hO__xOpenGLFeature(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_a849d3f7f11e535e)), l_imageColor))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_color = jm_readUTF_0(l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setColor_1__hO__xOpenGLFeature(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setColor_1__hO__xOpenGLFeature(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) == 0))) && (jexc == 0)) )); then
        (( jm_setColor_1__hO__xOpenGLFeature(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_39fcf2c3706fe8d8)), l_color))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_a2327e2f172ca7df)), jm_toString_0(this)), this, jr_str(jr_lit(jls_81f14637ab2ad676))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_read_0 1 1
OpenGLConfiguration__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_closeable=0 l_fileInputStreamFactory=0 l_fileOutputStream=0 l_dataOutputStream=0 l_e=0 jsave_N75702=0
    (( l_closeable = NullCloseable__sget_NULL_CLOSEABLE() ))
    while true; do
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_6bcb755cd2c2cbdb)), jm_toString_0(this)), this, jr_str(jr_lit(jls_80d0afcb851477df))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_closeable = l_dataOutputStream ))
        if (( (jt(jm_isOpenGL_0(this)) && (jexc == 0)) )); then
            (( jm_writeInt_1__hI(l_dataOutputStream, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_writeInt_1__hI(l_dataOutputStream, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getType_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getColor_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N75702 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N75702 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_write_0 1 1
OpenGLConfiguration__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_openGLFeatureFactory=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isChangedFeature_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isOpenGL_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jt(jb((jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)))))) && (jexc == 0)) )); then
                if (( (jt(jnot(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_70c06d349db19bbc)), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_addDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4fc99dc565211bbd)), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_addDefault_1__hO__xFeature(l_features, jm_getType_0(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_87510ef5ac1770d4)), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_addDefault_1__hO__xFeature(l_features, jm_getImageColor_0(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f6f579f4f296ecd9)), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_addDefault_1__hO__xFeature(l_features, jm_getColor_0(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_aef1a59685aeaf29)), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_addDefault_1__hO__xFeature(l_features, jm_getVersionSelector_0(this)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_41cff69cff19c0f8)), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_putF_3__hSOS__xString_Any_String(OpenGLConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_ea8407dfccbe1ee5)), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jb((jt(jm_isOpenGL_0(this)) && jt(jnot(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_50592375a94d8c79)), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_init_0 1 1
OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX} p_colorLocked=${3/#$jMIN/$jMINX}
    local -i l_gameFeature=0 l_colorLocked=0 l_features=0 l_openGLFeatureFactory=0 l_modified=0
    (( l_gameFeature = p_gameFeature ))
    (( l_colorLocked = p_colorLocked ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_modified = 0 ))
    if (( (jt(jb((l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory)))) && (jexc == 0)) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            if (( (jt(jnot(jm_isOpenGL_0(this))) && (jexc == 0)) )); then
                (( jm_setOpenGL_1__hZ__xboolean(this, 1) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_modified = 1 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jm_isOpenGL_0(this)) && (jexc == 0)) )); then
                (( jm_setOpenGL_1__hZ__xboolean(this, 0) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_modified = 1 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))))))) && (jexc == 0)) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            if (( (jt(jb((l_gameFeature != jm_getType_0(this)))) && (jexc == 0)) )); then
                (( jm_setType_1__hO__xOpenGLFeature(this, l_gameFeature) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_modified = 1 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) || jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) && (jexc == 0)) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getImageColor_0(this) != l_gameFeature))) && (jexc == 0)) )); then
                (( jm_setImageColor_1__hO__xOpenGLFeature(this, l_gameFeature) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( jt(l_colorLocked) )); then
                    if (( (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) && (jexc == 0)) )); then
                        (( jm_setColor_1__hO__xOpenGLFeature(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    elif (( (jexc != 0) )); then
                        (( 0 )); return
                    elif (( (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)))) && (jexc == 0)) )); then
                        (( jm_setColor_1__hO__xOpenGLFeature(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    elif (( (jexc != 0) )); then
                        (( 0 )); return
                    elif (( (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)))) && (jexc == 0)) )); then
                        (( jm_setColor_1__hO__xOpenGLFeature(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    elif (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
                (( l_modified = 1 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) || jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) && (jexc == 0)) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getColor_0(this) != l_gameFeature))) && (jexc == 0)) )); then
                (( jm_setColor_1__hO__xOpenGLFeature(this, l_gameFeature) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_modified = 1 ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))))))) && (jexc == 0)) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            (( jm_setVersionSelector_1__hO__xOpenGLFeature(this, l_gameFeature) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_modified = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_modified) )); then
        (( jm_write_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean 3 3
OpenGLConfiguration__m_setOpenGL_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_opengl=${2/#$jMIN/$jMINX}
    local -i l_opengl=0
    (( l_opengl = p_opengl ))
    (( OpenGLConfiguration__uset_opengl(this, l_opengl) ))
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_setOpenGL_1__pZ 2 2
OpenGLConfiguration__m_isOpenGL_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__uget_opengl(this) )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_isOpenGL_0 1 1
OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_imageColor=${2/#$jMIN/$jMINX}
    local -i l_imageColor=0
    (( l_imageColor = p_imageColor ))
    (( OpenGLConfiguration__uset_imageColor(this, l_imageColor) ))
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature 2 2
OpenGLConfiguration__m_getImageColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__uget_imageColor(this) )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_getImageColor_0 1 1
OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( OpenGLConfiguration__uset_color(this, l_color) ))
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature 2 2
OpenGLConfiguration__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__uget_color(this) )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_getColor_0 1 1
OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_versionSelector=${2/#$jMIN/$jMINX}
    local -i l_versionSelector=0
    (( l_versionSelector = p_versionSelector ))
    (( OpenGLConfiguration__uset_versionSelector(this, l_versionSelector) ))
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature 2 2
OpenGLConfiguration__m_getVersionSelector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__uget_versionSelector(this) )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_getVersionSelector_0 1 1
OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( OpenGLConfiguration__uset_type(this, l_type) ))
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature 2 2
OpenGLConfiguration__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLConfiguration__uget_type(this) )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_getType_0 1 1
OpenGLConfiguration__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_stringUtil=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7d106e27b8f8fd7b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isOpenGL_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1f78c6635d21afd4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, jm_getVersionSelector_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0af29f8e15d2fad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, jm_getType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b06c947632b1f88a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, jm_getImageColor_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f5b919585d8abac2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, jm_getColor_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M OpenGLConfiguration__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5bb7d23d6379ff60=(79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116)
typeset -ga jls_c4316d2b92207d93=(73 110 118 97 108 105 100 32 79 112 101 110 71 76 32 83 101 116 116 105 110 103)
typeset -ga jls_b0b5636a50e175dd=(79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 118 101 114 115 105 111 110 32 115 101 108 101 99 116 111 114 58 32)
typeset -ga jls_d4d9f24c24cfc117=(79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 105 109 97 103 101 32 99 111 108 111 114)
typeset -ga jls_a849d3f7f11e535e=(79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 105 109 97 103 101 32 99 111 108 111 114 58 32)
typeset -ga jls_39fcf2c3706fe8d8=(79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 99 111 108 111 114 58 32)
typeset -ga jls_a2327e2f172ca7df=(82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32)
typeset -ga jls_81f14637ab2ad676=(114 101 97 100)
typeset -ga jls_6bcb755cd2c2cbdb=(87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32)
typeset -ga jls_80d0afcb851477df=(119 114 105 116 101)
typeset -ga jls_70c06d349db19bbc=(84 117 114 110 105 110 103 32 111 110 32 79 112 101 110 71 76 32 97 115 32 68 101 102 97 117 108 116)
typeset -ga jls_4fc99dc565211bbd=(85 115 105 110 103 32 79 112 101 110 71 76 32 84 121 112 101 32 70 101 97 116 117 114 101 58 32)
typeset -ga jls_87510ef5ac1770d4=(85 115 105 110 103 32 79 112 101 110 71 76 32 73 109 97 103 101 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32)
typeset -ga jls_f6f579f4f296ecd9=(85 115 105 110 103 32 79 112 101 110 71 76 32 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32)
typeset -ga jls_aef1a59685aeaf29=(85 115 105 110 103 32 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114 32 70 101 97 116 117 114 101 58 32)
typeset -ga jls_41cff69cff19c0f8=(79 112 101 110 71 76 32 105 115 32 101 110 97 98 108 101 100 44 32 98 117 116 32 116 104 105 115 32 103 97 109 101 32 100 111 101 115 32 110 111 116 32 115 117 112 112 111 114 116 32 79 112 101 110 71 76 32 40 80 114 111 98 97 98 108 121 32 102 114 111 109 32 105 110 115 116 97 108 108 105 110 103 32 119 105 116 104 32 116 104 101 32 115 97 109 101 32 112 97 99 107 97 103 101 32 110 97 109 101 32 102 114 111 109 32 97 32 103 97 109 101 32 116 104 97 116 32 104 97 100 32 79 112 101 110 71 76 32 97 118 97 105 108 97 98 108 101 41)
typeset -ga jls_ea8407dfccbe1ee5=(79 112 101 110 71 76 32 105 115 32 79 102 102)
typeset -ga jls_50592375a94d8c79=(79 112 101 110 71 76 32 105 115 32 115 101 116 32 98 117 116 32 110 111 116 32 69 110 97 98 108 101 100 32 115 105 110 99 101 32 115 116 97 116 105 99 115 32 119 104 101 114 101 32 110 111 116 32 99 108 101 97 114 101 100 32 40 82 101 98 111 111 116 32 111 114 32 67 111 109 112 108 101 116 101 32 101 120 105 116 32 105 115 32 82 101 113 117 105 114 101 100 41)
typeset -ga jls_7d106e27b8f8fd7b=(32 105 115 79 112 101 110 71 76 58 32)
typeset -ga jls_1f78c6635d21afd4=(32 86 101 114 115 105 111 110 83 101 108 101 99 116 111 114 58 32)
typeset -ga jls_0af29f8e15d2fad5=(32 84 121 112 101 58 32)
typeset -ga jls_b06c947632b1f88a=(32 73 109 97 103 101 32 67 111 108 111 114 58 32)
typeset -ga jls_f5b919585d8abac2=(32 67 111 108 111 114 58 32)

