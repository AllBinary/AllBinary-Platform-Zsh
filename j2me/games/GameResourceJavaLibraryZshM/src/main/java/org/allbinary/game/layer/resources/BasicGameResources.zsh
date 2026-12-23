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
# jpackage org.allbinary.game.layer.resources
# jclass BasicGameResources extends Object
# jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
typeset -gi BasicGameResources__sinit=0
typeset -gi BasicGameResources__sv_stringBuffer=0
BasicGameResources__sget_stringBuffer() {
    (( BasicGameResources__clinit() ))
    (( BasicGameResources__sv_stringBuffer )); return
}
functions -M BasicGameResources__sget_stringBuffer 0 0
BasicGameResources__sset_stringBuffer() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGameResources__clinit() ))
    (( BasicGameResources__sv_stringBuffer = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGameResources__sset_stringBuffer 1 1
BasicGameResources__clinit() {
    if (( (BasicGameResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameResources__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicGameResources__sv_stringBuffer = jr_p0(StringMaker__new_0()) ))
    (( 0 )); return
}
functions -M BasicGameResources__clinit 0 0
BasicGameResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGameResources__initFields 1 1
BasicGameResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameResources__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGameResources__init_0 1 1
BasicGameResources__new_0() {
    local -i this=0
    (( BasicGameResources__clinit() ))
    (( this = jnew(jcid_BasicGameResources, jsize_BasicGameResources) ))
    (( BasicGameResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGameResources__new_0 0 0
BasicGameResources__m_init_2__pSA__xString_StringA() {
    local -i this=${1/#$jMIN/$jMINX} p_ROOT=${2/#$jMIN/$jMINX} p_SIZE=${3/#$jMIN/$jMINX}
    local -i l_ROOT=0 l_SIZE=0 l_scale=0 l_e=0 l_commonStrings=0
    (( l_ROOT = p_ROOT ))
    (( l_SIZE = p_SIZE ))
    while true; do
        (( l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((l_scale > 1))) && jt(jb((ji((l_scale - 1)) < jr_alen(l_SIZE))))))) )); then
            (( jm_append_2__hSS__xString_String(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_afd80bda4eb3d2ad))), l_scale)))) ))
            if (( (jexc != 0) )); then
                break
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGameResources__m_init_2__pSA__xString_StringA 3 3
BasicGameResources__m_append_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_ROOT=${2/#$jMIN/$jMINX} p_sizeString=${3/#$jMIN/$jMINX}
    local -i l_ROOT=0 l_sizeString=0 l_DESTROY=0 l_string=0
    (( l_ROOT = p_ROOT ))
    (( l_sizeString = p_sizeString ))
    (( l_DESTROY = jr_str(jr_lit(jls_876be9b8a6191be5)) ))
    (( l_string = jm_getString_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_ROOT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_sizeString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_ROOT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_DESTROY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_sizeString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGameResources__m_append_2__pSS 3 3
BasicGameResources__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M BasicGameResources__m_getString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_afd80bda4eb3d2ad=(73 110 118 97 108 105 100 32 86 97 108 117 101 58 32)
typeset -ga jls_876be9b8a6191be5=(95 100 101 115 116 114 111 121)

