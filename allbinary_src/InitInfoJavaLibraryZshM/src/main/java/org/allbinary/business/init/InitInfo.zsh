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
# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
typeset -gi InitInfo__sinit=0
typeset -gi InitInfo__sv_instance=0
InitInfo__sget_instance() {
    (( InitInfo__clinit() ))
    (( InitInfo__sv_instance )); return
}
functions -M InitInfo__sget_instance 0 0
InitInfo__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitInfo__clinit() ))
    (( InitInfo__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InitInfo__sset_instance 1 1
InitInfo__clinit() {
    if (( (InitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( InitInfo__sv_instance = jr_p0(InitInfo__new_0()) ))
    (( 0 )); return
}
functions -M InitInfo__clinit 0 0
InitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitInfo__uset_TESTING(this, jr_str(jr_lit(jls_b37768784e412e58))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uset_MAINPATH(this, jr_str(jr_lit(jls_070730832468b441))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uset_TESTHTMLPATH(this, jr_str(jr_lit(jls_4945bf3a8b7c908c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uset_testing(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uset_mainPath(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uset_testHtmlPath(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uset_hasRead(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo__initFields 1 1
InitInfo__s_getInstance_0() {
    (( InitInfo__clinit() ))
    (( InitInfo__sget_instance() )); return
    (( 0 )); return
}
functions -M InitInfo__s_getInstance_0 0 0
InitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M InitInfo__init_0 1 1
InitInfo__new_0() {
    local -i this=0
    (( InitInfo__clinit() ))
    (( this = jnew(jcid_InitInfo, jsize_InitInfo) ))
    (( InitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitInfo__new_0 0 0
InitInfo__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_initInfoEntity=0 l_e=0
    while true; do
        (( l_initInfoEntity = InitInfoEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_01e542fdac3c6bc6)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_dd973e016f0a8067))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_is_0(l_initInfoEntity))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_0c7af7078d2e2782)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_dd973e016f0a8067))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_add_0(l_initInfoEntity) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_59d9346e5db0e70c)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_dd973e016f0a8067))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_update_0(l_initInfoEntity) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( InitInfo__uset_hasRead(this, 0) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_81dda427909d1792)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_dd973e016f0a8067)), l_e) ))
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
functions -M InitInfo__m_set_0 1 1
InitInfo__m_set_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_e=0
    (( l_hashMap = p_hashMap ))
    while true; do
        (( InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_81dda427909d1792)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_dd973e016f0a8067)), l_e) ))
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
functions -M InitInfo__m_set_1__pO__xHashMap 2 2
InitInfo__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_initInfoEntity=0 l_e=0
    while true; do
        (( InitInfo__uset_testing(this, 0) ))
        (( InitInfo__uset_mainPath(this, 0) ))
        (( InitInfo__uset_testHtmlPath(this, 0) ))
        (( l_initInfoEntity = InitInfoEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_get_0(l_initInfoEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_81dda427909d1792)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_dd973e016f0a8067)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo__m_get_0 1 1
InitInfo__m_setHasRead_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( InitInfo__uset_hasRead(this, l_value) ))
    (( 0 )); return
}
functions -M InitInfo__m_setHasRead_1__pZ 2 2
InitInfo__m_updateIfNeeded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( jt(jnot(InitInfo__uget_hasRead(this))) )); then
            (( InitInfo__uset_hasRead(this, 1) ))
            (( jm_get_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_81dda427909d1792)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_bb423ea020dd4bd5)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo__m_updateIfNeeded_0 1 1
InitInfo__m_isTesting_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73899=0 l_e=0
    while true; do
        (( jm_updateIfNeeded_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73899 = jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73899 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_81dda427909d1792)), jr_str(jr_lit(jls_1e89ab9d09916f47)), jr_str(jr_lit(jls_bb423ea020dd4bd5)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo__m_isTesting_0 1 1
InitInfo__m_getTesting_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo__uget_testing(this) )); return
    (( 0 )); return
}
functions -M InitInfo__m_getTesting_0 1 1
InitInfo__m_getTestHtmlPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((InitInfo__uget_testHtmlPath(this) != 0))) )); then
        (( jm_toString_0(InitInfo__uget_testHtmlPath(this)) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo__m_getTestHtmlPath_0 1 1
InitInfo__m_getMainPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((InitInfo__uget_mainPath(this) != 0))) )); then
        (( jm_toString_0(InitInfo__uget_mainPath(this)) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo__m_getMainPath_0 1 1
InitInfo__m_setTesting_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( InitInfo__uset_testing(this, l_value) ))
    (( 0 )); return
}
functions -M InitInfo__m_setTesting_1__pS 2 2
InitInfo__m_setTestHtmlPath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( InitInfo__uset_testHtmlPath(this, l_value) ))
    (( 0 )); return
}
functions -M InitInfo__m_setTestHtmlPath_1__pO__xAbPath 2 2
InitInfo__m_setMainPath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( InitInfo__uset_mainPath(this, l_value) ))
    (( 0 )); return
}
functions -M InitInfo__m_setMainPath_1__pO__xAbPath 2 2
InitInfo__m_isMainPathValid_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( l_abPath = p_abPath ))
    (( 1 )); return
    (( 0 )); return
}
functions -M InitInfo__m_isMainPathValid_1__pO__xAbPath 2 2
InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( l_abPath = p_abPath ))
    (( 1 )); return
    (( 0 )); return
}
functions -M InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath 2 2
InitInfo__m_isTestingValid_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_testing=${2/#$jMIN/$jMINX}
    local -i l_testing=0
    (( l_testing = p_testing ))
    (( jm_isStringBoolean_1__hS__xString(BooleanUtil__s_getInstance_0(), l_testing) )); return
    (( 0 )); return
}
functions -M InitInfo__m_isTestingValid_1__pS 2 2
InitInfo__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M InitInfo__m_toHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b37768784e412e58=(84 69 83 84 73 78 71)
typeset -ga jls_070730832468b441=(77 65 73 78 80 65 84 72)
typeset -ga jls_4945bf3a8b7c908c=(84 69 83 84 72 84 77 76 80 65 84 72)
typeset -ga jls_01e542fdac3c6bc6=(99 114 101 97 116 101 100 32 101 110 116 105 116 121)
typeset -ga jls_1e89ab9d09916f47=(73 110 105 116 73 110 102 111)
typeset -ga jls_dd973e016f0a8067=(115 101 116 40 41)
typeset -ga jls_0c7af7078d2e2782=(97 100 100 105 110 103)
typeset -ga jls_59d9346e5db0e70c=(117 112 100 97 116 101)
typeset -ga jls_81dda427909d1792=(101 114 114 111 114)
typeset -ga jls_bb423ea020dd4bd5=(117 112 100 97 116 101 73 102 78 101 101 100 101 100 40 41)

