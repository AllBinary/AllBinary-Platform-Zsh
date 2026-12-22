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
# jpackage admin.taghelpers
# jclass CustomLoaderHelper extends Object
# jfield CustomLoaderHelper logUtil commonStrings
typeset -gi CustomLoaderHelper__sinit=0
CustomLoaderHelper__clinit() {
    if (( (CustomLoaderHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomLoaderHelper__clinit 0 0
CustomLoaderHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomLoaderHelper__initFields 1 1
CustomLoaderHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderHelper__initFields(this) ))
    (( 0 )); return
}
functions -M CustomLoaderHelper__init_2 3 3
CustomLoaderHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CustomLoaderHelper__clinit() ))
    (( this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper) ))
    (( CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomLoaderHelper__new_2 2 2
CustomLoaderHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderHelper__initFields(this) ))
    (( 0 )); return
}
functions -M CustomLoaderHelper__init_0 1 1
CustomLoaderHelper__new_0() {
    local -i this=0
    (( CustomLoaderHelper__clinit() ))
    (( this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper) ))
    (( CustomLoaderHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomLoaderHelper__new_0 0 0
CustomLoaderHelper__m_getWebappPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68501=0 l_e=0
    while true; do
        (( jret_N68501 = URLGLOBALS__s_getWebappPath_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68501 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomLoaderHelper__m_getWebappPath_0 1 1
CustomLoaderHelper__m_setWebappPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_urlGlobals=0 l_e=0
    (( l_path = p_path ))
    while true; do
        (( l_urlGlobals = AppUrlGlobals__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setWebappPath_1__hS__xString(l_urlGlobals, l_path) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( URLGLOBALS__s_init_1__hO__xUrlGlobalsInterface(l_urlGlobals) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dafe6a938b229573)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomLoaderHelper__m_setWebappPath_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_dafe6a938b229573=(115 101 116 87 101 98 97 112 112 80 97 116 104 40 41)

