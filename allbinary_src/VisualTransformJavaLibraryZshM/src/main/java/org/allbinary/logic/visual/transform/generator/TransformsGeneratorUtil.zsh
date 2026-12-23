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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformsGeneratorUtil extends Object
# jfield TransformsGeneratorUtil logUtil
typeset -gi TransformsGeneratorUtil__sinit=0
typeset -gi TransformsGeneratorUtil__sv_instance=0
TransformsGeneratorUtil__sget_instance() {
    (( TransformsGeneratorUtil__clinit() ))
    (( TransformsGeneratorUtil__sv_instance )); return
}
functions -M TransformsGeneratorUtil__sget_instance 0 0
TransformsGeneratorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformsGeneratorUtil__clinit() ))
    (( TransformsGeneratorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformsGeneratorUtil__sset_instance 1 1
TransformsGeneratorUtil__clinit() {
    if (( (TransformsGeneratorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformsGeneratorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformsGeneratorUtil__sv_instance = jr_p0(TransformsGeneratorUtil__new_0()) ))
    (( 0 )); return
}
functions -M TransformsGeneratorUtil__clinit 0 0
TransformsGeneratorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformsGeneratorUtil__initFields 1 1
TransformsGeneratorUtil__s_getInstance_0() {
    (( TransformsGeneratorUtil__clinit() ))
    (( TransformsGeneratorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformsGeneratorUtil__s_getInstance_0 0 0
TransformsGeneratorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformsGeneratorUtil__initFields(this) ))
    (( 0 )); return
}
functions -M TransformsGeneratorUtil__init_0 1 1
TransformsGeneratorUtil__new_0() {
    local -i this=0
    (( TransformsGeneratorUtil__clinit() ))
    (( this = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil) ))
    (( TransformsGeneratorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformsGeneratorUtil__new_0 0 0
TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_group=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_group=0 l_transformInfoObjectConfigInterface=0 l_result=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_group = p_group ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7bc4797763fc477f)), l_group), this, jr_str(jr_lit(jls_63490a0f98068c92))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_40273e07bc5456f8)), l_group), this, jr_str(jr_lit(jls_63490a0f98068c92))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String 4 4
TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoObjectConfigInterface=${3/#$jMIN/$jMINX} p_transformInfoInterface=${4/#$jMIN/$jMINX} p_group=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoObjectConfigInterface=0 l_transformInfoInterface=0 l_group=0 l_transformInfoObjectConfigComponentVector=0 l_stringBuffer=0 l_size=0 l_index=0 jfirst_N70938=0 jrl_N70938=0 l_transformInfoObjectConfigComponent=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_group = p_group ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7bc4797763fc477f)), l_group), this, jr_str(jr_lit(jls_2eb23a6fcb007e5d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS__xString(l_transformInfoObjectConfigInterface, l_group) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_75b7af2917501cea))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0c3c00213e1c6629))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_group) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_2eb23a6fcb007e5d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_0c923e38cc35eeaf)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_transformInfoObjectConfigComponentVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70938 = 1 ))
    (( jrl_N70938 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70938) ))
        if (( (!jfirst_N70938) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70938 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_transformInfoObjectConfigComponent = jm_get_1__hI__xint(l_transformInfoObjectConfigComponentVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70938) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_86d0c5126c67db14)), l_group), this, jr_str(jr_lit(jls_2eb23a6fcb007e5d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_47aa1035c13ff688))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_transformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f183b925d42a0528))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_7bc4797763fc477f=(83 116 97 114 116 101 100 32 71 114 111 117 112 58 32)
typeset -ga jls_63490a0f98068c92=(103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 50 41)
typeset -ga jls_40273e07bc5456f8=(69 110 100 32 71 114 111 117 112 58 32)
typeset -ga jls_2eb23a6fcb007e5d=(103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 41)
typeset -ga jls_75b7af2917501cea=(80 114 111 99 101 115 115 105 110 103 32)
typeset -ga jls_0c3c00213e1c6629=(32 67 111 109 112 111 110 101 110 116 115 32 71 114 111 117 112 58 32)
typeset -ga jls_0c923e38cc35eeaf=(78 111 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 32 70 111 114 32 84 101 109 112 108 97 116 101 46)
typeset -ga jls_86d0c5126c67db14=(68 111 110 101 32 71 114 111 117 112 58 32)
typeset -ga jls_47aa1035c13ff688=(60 33 45 45 32 71 101 110 101 114 97 116 101 100 32 97 108 108 32 116 101 109 112 108 97 116 101 32 118 105 101 119 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 102 111 114 32 86 105 101 119 58 32)
typeset -ga jls_f183b925d42a0528=(45 45 62)

