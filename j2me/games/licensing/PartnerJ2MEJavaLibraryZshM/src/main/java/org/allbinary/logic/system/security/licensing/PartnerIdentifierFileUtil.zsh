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
# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
typeset -gi PartnerIdentifierFileUtil__sinit=0
typeset -gi PartnerIdentifierFileUtil__sv_instance=0
PartnerIdentifierFileUtil__sget_instance() {
    (( PartnerIdentifierFileUtil__clinit() ))
    (( PartnerIdentifierFileUtil__sv_instance )); return
}
functions -M PartnerIdentifierFileUtil__sget_instance 0 0
PartnerIdentifierFileUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PartnerIdentifierFileUtil__clinit() ))
    (( PartnerIdentifierFileUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PartnerIdentifierFileUtil__sset_instance 1 1
PartnerIdentifierFileUtil__clinit() {
    if (( (PartnerIdentifierFileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PartnerIdentifierFileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PartnerIdentifierFileUtil__sv_instance = jr_p0(PartnerIdentifierFileUtil__new_0()) ))
    (( 0 )); return
}
functions -M PartnerIdentifierFileUtil__clinit 0 0
PartnerIdentifierFileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jr_lit(jls_d68f4dbb109061ca))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PartnerIdentifierFileUtil__initFields 1 1
PartnerIdentifierFileUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PartnerIdentifierFileUtil__initFields(this) )); return
}
functions -M PartnerIdentifierFileUtil__init_0 1 1
PartnerIdentifierFileUtil__new_0() {
    local -i this=0
    (( PartnerIdentifierFileUtil__clinit() ))
    (( this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil) ))
    (( PartnerIdentifierFileUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PartnerIdentifierFileUtil__new_0 0 0
PartnerIdentifierFileUtil__s_getInstance_0() {
    (( PartnerIdentifierFileUtil__clinit() ))
    (( PartnerIdentifierFileUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PartnerIdentifierFileUtil__s_getInstance_0 0 0
PartnerIdentifierFileUtil__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_resourceUtil=0 l_inputStream=0 l_inputStreamReader=0 l_chars=0 l_size=0 l_partnerString=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputStream = jm_getResourceAsStream_1__hS__xString(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputStreamReader = InputStreamReader__new_1(l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_chars = jr_newArray(30) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_size > 0))) )); then
            (( l_partnerString = jr_keep(jr_newString3(l_chars, 0, l_size), l_partnerString) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_close_0(l_inputStreamReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_partnerString )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PartnerIdentifierFileUtil__m_get_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d68f4dbb109061ca=(112 97 114 116 110 101 114 46 116 120 116)

