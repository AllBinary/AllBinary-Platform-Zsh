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
# jpackage org.allbinary.midlet
# jclass AllBinaryMidlet extends MIDlet implements CommandListener
# jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
typeset -gi AllBinaryMidlet__sinit=0
typeset -gi AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET=0
AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() {
    (( AllBinaryMidlet__clinit() ))
    (( AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET )); return
}
functions -M AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET 0 0
AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryMidlet__clinit() ))
    (( AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET 1 1
AllBinaryMidlet__clinit() {
    if (( (AllBinaryMidlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__sinit = 1 ))
    (( MIDlet__clinit() ))
    (( AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M AllBinaryMidlet__clinit 0 0
AllBinaryMidlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str(jr_lit(jls_ed1c36b06790e5d3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset_SETTING_(this, jr_str(jr_lit(jls_48673b8a06b4fde5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset__DISPLAY_(this, jr_str(jr_lit(jls_f6e6d59058104955))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str(jr_lit(jls_096f05802a9576b1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMidlet__initFields 1 1
AllBinaryMidlet__s_getNullInstance_0() {
    (( AllBinaryMidlet__clinit() ))
    if (( (jt(jb((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() )); return
    (( 0 )); return
}
functions -M AllBinaryMidlet__s_getNullInstance_0 0 0
AllBinaryMidlet__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MIDlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_bcdddfb143274001))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMidlet__init_0 1 1
AllBinaryMidlet__new_0() {
    local -i this=0
    (( AllBinaryMidlet__clinit() ))
    (( this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet) ))
    (( AllBinaryMidlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryMidlet__new_0 0 0
AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable() {
    local -i this=${1/#$jMIN/$jMINX} p_newDisplay=${2/#$jMIN/$jMINX}
    local -i l_newDisplay=0 l_title=0 l_display=0
    (( l_newDisplay = p_newDisplay ))
    (( l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_newDisplay != NullCanvas__sget_NULL_CANVAS()))) )); then
        (( l_title = jm_getTitle_0(l_newDisplay) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_title == 0))) )); then
            (( l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_display = jm_getDisplay_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable 2 2
AllBinaryMidlet__m_getDisplay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Display__s_getDisplay_1__hO__xMIDlet(this) )); return
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_getDisplay_0 1 1
AllBinaryMidlet__m_getCurrentDisplayable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCurrent_0(Display__s_getDisplay_1__hO__xMIDlet(this)) )); return
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_getCurrentDisplayable_0 1 1
AllBinaryMidlet__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed) ))
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_setDestroyed_1__pZ 2 2
AllBinaryMidlet__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryMidlet__uget_midletDestroyed(this) )); return
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_isDestroyed_0 1 1
AllBinaryMidlet__m_startApp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_startApp_0 1 1
AllBinaryMidlet__m_pauseApp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_pauseApp_0 1 1
AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_unconditional=${2/#$jMIN/$jMINX} p_isProgress=${3/#$jMIN/$jMINX}
    local -i l_unconditional=0 l_isProgress=0
    (( l_unconditional = p_unconditional ))
    (( l_isProgress = p_isProgress ))
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ 3 3
AllBinaryMidlet__m_destroyApp_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_unconditional=${2/#$jMIN/$jMINX}
    local -i l_unconditional=0 l_METHOD_NAME=0 l_e=0
    (( l_unconditional = p_unconditional ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_54ea4c65046cc8e6)) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(Memory__s_getInfo_0(), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDestroyed_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_destroyApp_1__pZ 2 2
AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( l_hashtable = p_hashtable ))
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str(jr_lit(jls_f66077772872247b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uset_hashtable(this, l_hashtable) ))
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable 2 2
AllBinaryMidlet__m_getStartStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str(jr_lit(jls_9dc7ba6aba6c10d8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMidlet__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_getStartStateHashtable_0 1 1
AllBinaryMidlet__m_getCurrentStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b6b8d606cdb93512))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_getCurrentStateHashtable_0 1 1
AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_displayable=${3/#$jMIN/$jMINX}
    local -i l_command=0 l_displayable=0
    (( l_command = p_command ))
    (( l_displayable = p_displayable ))
    (( 0 )); return
}
functions -M AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_ed1c36b06790e5d3=(115 101 116 68 105 115 112 108 97 121)
typeset -ga jls_48673b8a06b4fde5=(83 101 116 116 105 110 103 58 32)
typeset -ga jls_f6e6d59058104955=(32 68 105 115 112 108 97 121 58 32)
typeset -ga jls_096f05802a9576b1=(83 101 116 116 105 110 103 58 32 78 111 32 84 105 116 108 101 44 32 68 105 115 112 108 97 121 58 32)
typeset -ga jls_bcdddfb143274001=(65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116)
typeset -ga jls_54ea4c65046cc8e6=(65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112)
typeset -ga jls_f66077772872247b=(115 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101)
typeset -ga jls_9dc7ba6aba6c10d8=(103 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101)
typeset -ga jls_b6b8d606cdb93512=(103 101 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101)

