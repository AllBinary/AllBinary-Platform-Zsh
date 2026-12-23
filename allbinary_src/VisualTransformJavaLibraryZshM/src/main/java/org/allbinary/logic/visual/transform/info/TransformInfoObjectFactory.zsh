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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoObjectFactory extends Object
# jfield TransformInfoObjectFactory logUtil
typeset -gi TransformInfoObjectFactory__sinit=0
typeset -gi TransformInfoObjectFactory__sv_instance=0
TransformInfoObjectFactory__sget_instance() {
    (( TransformInfoObjectFactory__clinit() ))
    (( TransformInfoObjectFactory__sv_instance )); return
}
functions -M TransformInfoObjectFactory__sget_instance 0 0
TransformInfoObjectFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectFactory__clinit() ))
    (( TransformInfoObjectFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoObjectFactory__sset_instance 1 1
TransformInfoObjectFactory__clinit() {
    if (( (TransformInfoObjectFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoObjectFactory__sv_instance = jr_p0(TransformInfoObjectFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoObjectFactory__clinit 0 0
TransformInfoObjectFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectFactory__initFields 1 1
TransformInfoObjectFactory__s_getInstance_0() {
    (( TransformInfoObjectFactory__clinit() ))
    (( TransformInfoObjectFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoObjectFactory__s_getInstance_0 0 0
TransformInfoObjectFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoObjectFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoObjectFactory__init_0 1 1
TransformInfoObjectFactory__new_0() {
    local -i this=0
    (( TransformInfoObjectFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory) ))
    (( TransformInfoObjectFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoObjectFactory__new_0 0 0
TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_commonStrings=0 l_params=0 l_classes=0 l_anyType=0 l_stringBuffer=0 l_e=0 l_error=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_6a2594fd2c79e580)), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_params = jr_newArray(1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classes = jr_newArray(1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_classes, 0, jr_str(jr_lit(jls_08d31f9eeb86d56d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_params, 0, l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_anyType == 0))) )); then
            if (( jt(jb((l_transformInfoInterface != 0))) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_678ad4b23ef7a60e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_transformInfoInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6553c298aead3e6f))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_0122521eb444e561)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        (( l_anyType )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_7f2f4d2e94904c14)) ))
        if (( jt(jb((l_transformInfoInterface != 0))) )); then
            (( l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_7f2f4d2e94904c14)) ))
        if (( jt(jb((l_transformInfoInterface != 0))) )); then
            (( l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_6a2594fd2c79e580=(67 114 101 97 116 105 110 103 32 86 105 101 119 58 32)
typeset -ga jls_08d31f9eeb86d56d=(84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101)
typeset -ga jls_678ad4b23ef7a60e=(10 78 111 32 83 117 99 104 32 86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_6553c298aead3e6f=(10 78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 58 32)
typeset -ga jls_0122521eb444e561=(78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 32 115 105 110 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 32 105 115 32 110 117 108 108)
typeset -ga jls_7f2f4d2e94904c14=(70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32)

