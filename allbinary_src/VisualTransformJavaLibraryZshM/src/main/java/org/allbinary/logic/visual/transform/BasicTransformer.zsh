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
# jpackage org.allbinary.logic.visual.transform
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
typeset -gi BasicTransformer__sinit=0
BasicTransformer__clinit() {
    if (( (BasicTransformer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTransformer__sinit = 1 ))
    (( AbTransformer__clinit() ))
    (( 0 )); return
}
functions -M BasicTransformer__clinit 0 0
BasicTransformer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTransformer__initFields 1 1
BasicTransformer__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( AbTransformer__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTransformer__initFields(this) ))
    (( BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( jm_setTemplateAsInputStream_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTransformer__init_2 3 3
BasicTransformer__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTransformer__clinit() ))
    (( this = jnew(jcid_BasicTransformer, jsize_BasicTransformer) ))
    (( BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTransformer__new_2 2 2
BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_outputStream=0 l_inputStream=0 l_abCrypt=0 l_decrypted=0 l_e=0 l_stringBuffer=0 jsave_N73592=0
    (( l_file = p_file ))
    (( l_outputStream = 0 ))
    (( l_inputStream = 0 ))
    while true; do
        (( l_outputStream = jr_keep(ByteArrayOutputStream__new_0(), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputStream = jr_keep(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384)), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_decrypted = jm_decrypt_1__hA__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1bbea8acce18f6c0)), jr_newString1(l_decrypted)), this, jr_str(jr_lit(jls_afcd60c88d48e798))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(l_decrypted)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e23ba008fcd59543))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_93938e04ae792b99))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_4__hSOSO__xString_Any_String_Any(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3834e01ae76122e2)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N73592 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(BasicTransformer__uget_streamUtil(this), l_outputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(BasicTransformer__uget_streamUtil(this), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73592 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile 2 2
BasicTransformer__m_setEncryptedTemplateAsInputStream_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_outputStream=0 l_inputStream=0 l_abCrypt=0 l_decrypted=0 l_e=0 jsave_N74946=0
    (( l_outputStream = 0 ))
    (( l_inputStream = 0 ))
    while true; do
        (( l_outputStream = jr_keep(ByteArrayOutputStream__new_0(), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputStream = jr_keep(ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this)))), l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384)), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_decrypted = jm_decrypt_1__hA__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1bbea8acce18f6c0)), jm_toString_0(l_decrypted)), this, jr_str(jr_lit(jls_6125d77464ccc7d8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(l_decrypted)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ed37eee98ee6a1bb)), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str(jr_lit(jls_3834e01ae76122e2)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N74946 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(BasicTransformer__uget_streamUtil(this), l_outputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(BasicTransformer__uget_streamUtil(this), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N74946 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTransformer__m_setEncryptedTemplateAsInputStream_0 1 1
BasicTransformer__m_setTemplateAsInputStream_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_outputStream=0 l_transformInfoTemplateData=0 l_pathUtil=0 l_extension=0 l_filePath=0 l_stringBuffer=0 l_encFile=0 jretv=0 jretf=0 l_file=0 l_e=0 jsave_N76097=0
    (( l_inputStream = 0 ))
    (( l_outputStream = 0 ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jr_lit(jls_da2d1810c9324258))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pathUtil = PathUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) != 0))) && (jexc == 0)) )); then
            (( l_extension = jm_getExtensionWithAbPath_1__hO__xAbPath(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_filePath = jm_getWithoutExtensionWithAbPath_1__hO__xAbPath(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jr_lit(jls_da2d1810c9324258))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_filePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_encFile = AbFile__s_createAbFile_1__hS__xString(jm_toString_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jr_lit(jls_da2d1810c9324258))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = jr_keep(StringMaker__new_0(), l_stringBuffer) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6386220ed6830a01))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFile_0(l_encFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_79169517e587adad))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_encFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_da2d1810c9324258))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isFile_0(l_encFile)) && (jexc == 0)) )); then
                    (( jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this, l_encFile) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jretv = 0 ))
                    (( jretf = 1 ))
                    break
                elif (( (jexc != 0) )); then
                    break
                else
                    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jr_lit(jls_da2d1810c9324258))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9b975e8148b1f3cd)), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str(jr_lit(jls_da2d1810c9324258))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                        (( l_inputStream = jr_keep(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file), l_inputStream) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( l_outputStream = jr_keep(ByteArrayOutputStream__new_0(), l_outputStream) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( l_outputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384)), l_outputStream) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                            (( jm_putF_3__hSOS__xString_Any_String(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7574fd998cc28f6f)), jm_toString_0(l_outputStream)), this, jr_str(jr_lit(jls_b5fedc6b08efed93))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jretv = 0 ))
                        (( jretf = 1 ))
                        break
                    elif (( (jexc != 0) )); then
                        break
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_filePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_file = AbFile__s_createAbFile_1__hS__xString(jm_toString_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                    (( jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this, l_file) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_fff7d2bcacbacae3)), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_setEncryptedTemplateAsInputStream_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(BasicTransformer__uget_logUtil(this), jr_str(jr_lit(jls_b2ae8abc1381b00f)), this, jr_str(jr_lit(jls_da2d1810c9324258)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N76097 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(BasicTransformer__uget_streamUtil(this), l_outputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(BasicTransformer__uget_streamUtil(this), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N76097 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_da865fdc088bfd11)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTransformer__m_setTemplateAsInputStream_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1bbea8acce18f6c0=(68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10)
typeset -ga jls_afcd60c88d48e798=(115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 102 105 108 101 41)
typeset -ga jls_e23ba008fcd59543=(70 97 105 108 101 100 32 116 111 32 103 101 116 32 69 110 99 114 121 112 116 101 100 32 70 105 108 101 58 32)
typeset -ga jls_93938e04ae792b99=(32 10 78 97 109 101 58)
typeset -ga jls_3834e01ae76122e2=(115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41)
typeset -ga jls_6125d77464ccc7d8=(115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41)
typeset -ga jls_ed37eee98ee6a1bb=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 119 105 116 104 32 116 101 109 112 108 97 116 101 58 32)
typeset -ga jls_da2d1810c9324258=(115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41)
typeset -ga jls_6386220ed6830a01=(69 110 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61)
typeset -ga jls_79169517e587adad=(10 69 110 99 84 101 109 112 108 97 116 101 70 105 108 101 80 97 116 104 58 32)
typeset -ga jls_9b975e8148b1f3cd=(84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61)
typeset -ga jls_7574fd998cc28f6f=(84 101 109 112 108 97 116 101 58 32)
typeset -ga jls_b5fedc6b08efed93=(103 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41)
typeset -ga jls_fff7d2bcacbacae3=(86 105 101 119 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 84 121 112 101 32 73 115 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100 58 32)
typeset -ga jls_b2ae8abc1381b00f=(70 97 105 108 101 100 32 116 111 32 103 101 116 32 84 101 109 112 108 97 116 101 32 68 97 116 97)
typeset -ga jls_da865fdc088bfd11=(69 114 114 111 114 32 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41)

