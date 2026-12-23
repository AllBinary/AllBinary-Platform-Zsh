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
# jpackage org.allbinary.log
# jclass LOGGING extends Object
# jfield LOGGING name
typeset -gi LOGGING__sinit=0
typeset -gi LOGGING__sv_logging=0
LOGGING__sget_logging() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_logging )); return
}
functions -M LOGGING__sget_logging 0 0
LOGGING__sset_logging() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_logging = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_logging 1 1
typeset -gi LOGGING__sv_GRAPHICSPAINT=0
LOGGING__sget_GRAPHICSPAINT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_GRAPHICSPAINT )); return
}
functions -M LOGGING__sget_GRAPHICSPAINT 0 0
LOGGING__sset_GRAPHICSPAINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_GRAPHICSPAINT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_GRAPHICSPAINT 1 1
typeset -gi LOGGING__sv_GRAPHICSCREATION=0
LOGGING__sget_GRAPHICSCREATION() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_GRAPHICSCREATION )); return
}
functions -M LOGGING__sget_GRAPHICSCREATION 0 0
LOGGING__sset_GRAPHICSCREATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_GRAPHICSCREATION = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_GRAPHICSCREATION 1 1
typeset -gi LOGGING__sv_GRAPHICSDELETION=0
LOGGING__sget_GRAPHICSDELETION() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_GRAPHICSDELETION )); return
}
functions -M LOGGING__sget_GRAPHICSDELETION 0 0
LOGGING__sset_GRAPHICSDELETION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_GRAPHICSDELETION = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_GRAPHICSDELETION 1 1
typeset -gi LOGGING__sv_LOADINGERROR=0
LOGGING__sget_LOADINGERROR() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_LOADINGERROR )); return
}
functions -M LOGGING__sget_LOADINGERROR 0 0
LOGGING__sset_LOADINGERROR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_LOADINGERROR = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_LOADINGERROR 1 1
typeset -gi LOGGING__sv_MENUEVENT=0
LOGGING__sget_MENUEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_MENUEVENT )); return
}
functions -M LOGGING__sget_MENUEVENT 0 0
LOGGING__sset_MENUEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_MENUEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_MENUEVENT 1 1
typeset -gi LOGGING__sv_MOUSEEVENT=0
LOGGING__sget_MOUSEEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_MOUSEEVENT )); return
}
functions -M LOGGING__sget_MOUSEEVENT 0 0
LOGGING__sset_MOUSEEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_MOUSEEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_MOUSEEVENT 1 1
typeset -gi LOGGING__sv_KEYEVENT=0
LOGGING__sget_KEYEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_KEYEVENT )); return
}
functions -M LOGGING__sget_KEYEVENT 0 0
LOGGING__sset_KEYEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_KEYEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_KEYEVENT 1 1
typeset -gi LOGGING__sv_ACTIONEVENT=0
LOGGING__sget_ACTIONEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_ACTIONEVENT )); return
}
functions -M LOGGING__sget_ACTIONEVENT 0 0
LOGGING__sset_ACTIONEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_ACTIONEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_ACTIONEVENT 1 1
typeset -gi LOGGING__sv_ADJUSTMENTEVENT=0
LOGGING__sget_ADJUSTMENTEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_ADJUSTMENTEVENT )); return
}
functions -M LOGGING__sget_ADJUSTMENTEVENT 0 0
LOGGING__sset_ADJUSTMENTEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_ADJUSTMENTEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_ADJUSTMENTEVENT 1 1
typeset -gi LOGGING__sv_COMPONENTEVENT=0
LOGGING__sget_COMPONENTEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_COMPONENTEVENT )); return
}
functions -M LOGGING__sget_COMPONENTEVENT 0 0
LOGGING__sset_COMPONENTEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_COMPONENTEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_COMPONENTEVENT 1 1
typeset -gi LOGGING__sv_CONTAINEREVENT=0
LOGGING__sget_CONTAINEREVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_CONTAINEREVENT )); return
}
functions -M LOGGING__sget_CONTAINEREVENT 0 0
LOGGING__sset_CONTAINEREVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_CONTAINEREVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_CONTAINEREVENT 1 1
typeset -gi LOGGING__sv_FOCUSEVENT=0
LOGGING__sget_FOCUSEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_FOCUSEVENT )); return
}
functions -M LOGGING__sget_FOCUSEVENT 0 0
LOGGING__sset_FOCUSEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_FOCUSEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_FOCUSEVENT 1 1
typeset -gi LOGGING__sv_HIERARCHYEVENT=0
LOGGING__sget_HIERARCHYEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_HIERARCHYEVENT )); return
}
functions -M LOGGING__sget_HIERARCHYEVENT 0 0
LOGGING__sset_HIERARCHYEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_HIERARCHYEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_HIERARCHYEVENT 1 1
typeset -gi LOGGING__sv_INPUTEVENT=0
LOGGING__sget_INPUTEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_INPUTEVENT )); return
}
functions -M LOGGING__sget_INPUTEVENT 0 0
LOGGING__sset_INPUTEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_INPUTEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_INPUTEVENT 1 1
typeset -gi LOGGING__sv_INVOCATIONEVENT=0
LOGGING__sget_INVOCATIONEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_INVOCATIONEVENT )); return
}
functions -M LOGGING__sget_INVOCATIONEVENT 0 0
LOGGING__sset_INVOCATIONEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_INVOCATIONEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_INVOCATIONEVENT 1 1
typeset -gi LOGGING__sv_ITEMEVENT=0
LOGGING__sget_ITEMEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_ITEMEVENT )); return
}
functions -M LOGGING__sget_ITEMEVENT 0 0
LOGGING__sset_ITEMEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_ITEMEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_ITEMEVENT 1 1
typeset -gi LOGGING__sv_PAINTEVENT=0
LOGGING__sget_PAINTEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_PAINTEVENT )); return
}
functions -M LOGGING__sget_PAINTEVENT 0 0
LOGGING__sset_PAINTEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_PAINTEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_PAINTEVENT 1 1
typeset -gi LOGGING__sv_TEXTEVENT=0
LOGGING__sget_TEXTEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_TEXTEVENT )); return
}
functions -M LOGGING__sget_TEXTEVENT 0 0
LOGGING__sset_TEXTEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_TEXTEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_TEXTEVENT 1 1
typeset -gi LOGGING__sv_WINDOWEVENT=0
LOGGING__sget_WINDOWEVENT() {
    (( LOGGING__clinit() ))
    (( LOGGING__sv_WINDOWEVENT )); return
}
functions -M LOGGING__sget_WINDOWEVENT 0 0
LOGGING__sset_WINDOWEVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LOGGING__clinit() ))
    (( LOGGING__sv_WINDOWEVENT = jr_p0(v) ))
    (( v )); return
}
functions -M LOGGING__sset_WINDOWEVENT 1 1
LOGGING__clinit() {
    if (( (LOGGING__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LOGGING__sinit = 1 ))
    (( Object__clinit() ))
    (( LOGGING__sv_logging = jr_p0(BasicArrayListD__new_0()) ))
    (( LOGGING__sv_GRAPHICSPAINT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_4ba80c6d2c204c70)))) ))
    (( LOGGING__sv_GRAPHICSCREATION = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_aff97b3089c037ec)))) ))
    (( LOGGING__sv_GRAPHICSDELETION = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_e891c2cb98489816)))) ))
    (( LOGGING__sv_LOADINGERROR = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_24567674b93b26bf)))) ))
    (( LOGGING__sv_MENUEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_f46de245cab3e166)))) ))
    (( LOGGING__sv_MOUSEEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_481486b60a285c99)))) ))
    (( LOGGING__sv_KEYEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_df97b5b0f97bd545)))) ))
    (( LOGGING__sv_ACTIONEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_5644bf1433814a50)))) ))
    (( LOGGING__sv_ADJUSTMENTEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_c59fd6c00ccc93dc)))) ))
    (( LOGGING__sv_COMPONENTEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_6bafbccfe1d35336)))) ))
    (( LOGGING__sv_CONTAINEREVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_654926ab01eff28b)))) ))
    (( LOGGING__sv_FOCUSEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_9511020c3b827cd0)))) ))
    (( LOGGING__sv_HIERARCHYEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_c752d22a6e92be60)))) ))
    (( LOGGING__sv_INPUTEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_2527e67f849d9f70)))) ))
    (( LOGGING__sv_INVOCATIONEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_6d7c51e74fd9b622)))) ))
    (( LOGGING__sv_ITEMEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_6080cfc68517e122)))) ))
    (( LOGGING__sv_PAINTEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_15552dbacb79171b)))) ))
    (( LOGGING__sv_TEXTEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_d1349669c7e37886)))) ))
    (( LOGGING__sv_WINDOWEVENT = jr_p0(LOGGING__new_1(jr_str(jr_lit(jls_f488503f6d39da44)))) ))
    (( 0 )); return
}
functions -M LOGGING__clinit 0 0
LOGGING__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LOGGING__initFields 1 1
LOGGING__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LOGGING__initFields(this) ))
    (( LOGGING__uset_name(this, l_value) ))
    (( jm_add_1__hO__xAny(LOGGING__sget_logging(), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LOGGING__init_1 2 2
LOGGING__new_1() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LOGGING__clinit() ))
    (( this = jnew(jcid_LOGGING, jsize_LOGGING) ))
    (( LOGGING__init_1(this, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LOGGING__new_1 1 1
LOGGING__s_contains_1__pO() {
    local -i p_logType=${1/#$jMIN/$jMINX}
    local -i l_logType=0
    (( LOGGING__clinit() ))
    (( l_logType = p_logType ))
    (( jm_contains_1__hO__xAny(LOGGING__sget_logging(), jm_toString_0(l_logType)) )); return
    (( 0 )); return
}
functions -M LOGGING__s_contains_1__pO 1 1
LOGGING__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LOGGING__uget_name(this) )); return
    (( 0 )); return
}
functions -M LOGGING__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4ba80c6d2c204c70=(71 114 97 112 104 105 99 115 32 80 97 105 110 116)
typeset -ga jls_aff97b3089c037ec=(71 114 97 112 104 105 99 115 32 67 114 101 97 116 105 111 110)
typeset -ga jls_e891c2cb98489816=(71 114 97 112 104 105 99 115 32 68 101 108 101 116 105 111 110)
typeset -ga jls_24567674b93b26bf=(76 111 97 100 105 110 103 32 69 114 114 111 114)
typeset -ga jls_f46de245cab3e166=(77 101 110 117 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_481486b60a285c99=(77 111 117 115 101 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_df97b5b0f97bd545=(75 101 121 98 111 97 114 100 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_5644bf1433814a50=(65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_c59fd6c00ccc93dc=(65 100 106 117 115 116 109 101 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_6bafbccfe1d35336=(67 111 109 112 111 110 101 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_654926ab01eff28b=(67 111 110 116 97 105 110 101 114 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_9511020c3b827cd0=(70 111 99 117 115 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_c752d22a6e92be60=(72 105 101 114 97 114 99 104 121 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_2527e67f849d9f70=(73 110 112 117 116 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_6d7c51e74fd9b622=(73 110 118 111 99 97 116 105 111 110 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_6080cfc68517e122=(73 116 101 109 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_15552dbacb79171b=(80 97 105 110 116 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_d1349669c7e37886=(84 101 120 116 32 65 99 116 105 111 110 32 69 118 101 110 116)
typeset -ga jls_f488503f6d39da44=(87 105 110 100 111 119 32 65 99 116 105 111 110 32 69 118 101 110 116)

