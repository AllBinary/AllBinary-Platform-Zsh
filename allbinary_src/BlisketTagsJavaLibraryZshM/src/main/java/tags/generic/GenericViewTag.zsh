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
# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
typeset -gi GenericViewTag__sinit=0
GenericViewTag__clinit() {
    if (( (GenericViewTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericViewTag__sinit = 1 ))
    (( TransformTag__clinit() ))
    (( 0 )); return
}
functions -M GenericViewTag__clinit 0 0
GenericViewTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericViewTag__initFields 1 1
GenericViewTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericViewTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericViewTag__init_0 1 1
GenericViewTag__new_0() {
    local -i this=0
    (( GenericViewTag__clinit() ))
    (( this = jnew(jcid_GenericViewTag, jsize_GenericViewTag) ))
    (( GenericViewTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericViewTag__new_0 0 0
GenericViewTag__m_setOutput_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( GenericViewTag__uset_output(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericViewTag__m_setOutput_1__pS 2 2
GenericViewTag__m_setFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( GenericViewTag__uset_file(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericViewTag__m_setFile_1__pS 2 2

