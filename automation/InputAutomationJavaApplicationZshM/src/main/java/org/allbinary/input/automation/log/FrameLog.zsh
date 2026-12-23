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
# jpackage org.allbinary.input.automation.log
# jclass FrameLog extends Object
# jfield FrameLog frame infoStringBuffer actionsStringBuffer
typeset -gi FrameLog__sinit=0
typeset -gi FrameLog__sv_frameBytes=0
FrameLog__sget_frameBytes() {
    (( FrameLog__clinit() ))
    (( FrameLog__sv_frameBytes )); return
}
functions -M FrameLog__sget_frameBytes 0 0
FrameLog__sset_frameBytes() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameLog__clinit() ))
    (( FrameLog__sv_frameBytes = jr_p0(v) ))
    (( v )); return
}
functions -M FrameLog__sset_frameBytes 1 1
typeset -gi FrameLog__sv_info=0
FrameLog__sget_info() {
    (( FrameLog__clinit() ))
    (( FrameLog__sv_info )); return
}
functions -M FrameLog__sget_info 0 0
FrameLog__sset_info() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameLog__clinit() ))
    (( FrameLog__sv_info = jr_p0(v) ))
    (( v )); return
}
functions -M FrameLog__sset_info 1 1
typeset -gi FrameLog__sv_actions=0
FrameLog__sget_actions() {
    (( FrameLog__clinit() ))
    (( FrameLog__sv_actions )); return
}
functions -M FrameLog__sget_actions 0 0
FrameLog__sset_actions() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameLog__clinit() ))
    (( FrameLog__sv_actions = jr_p0(v) ))
    (( v )); return
}
functions -M FrameLog__sset_actions 1 1
FrameLog__clinit() {
    if (( (FrameLog__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FrameLog__sinit = 1 ))
    (( Object__clinit() ))
    (( FrameLog__sv_frameBytes = jr_p0(jm_getBytes_0(jr_newString1(jr_str(jr_lit(jls_5d71473a3180b40a))))) ))
    (( FrameLog__sv_info = jr_p0(jm_getBytes_0(jr_newString1(jr_str(jr_lit(jls_cac4f915f7245bee))))) ))
    (( FrameLog__sv_actions = jr_p0(jm_getBytes_0(jr_newString1(jr_str(jr_lit(jls_6835187f1a1ad303))))) ))
    (( 0 )); return
}
functions -M FrameLog__clinit 0 0
FrameLog__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FrameLog__uset_infoStringBuffer(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FrameLog__initFields 1 1
FrameLog__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrameLog__initFields(this) ))
    (( FrameLog__uset_frame(this, l_frame) ))
    (( 0 )); return
}
functions -M FrameLog__init_1 2 2
FrameLog__new_1() {
    local -i p_frame=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FrameLog__clinit() ))
    (( this = jnew(jcid_FrameLog, jsize_FrameLog) ))
    (( FrameLog__init_1(this, p_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FrameLog__new_1 1 1
FrameLog__m_addInfo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_infoString=${2/#$jMIN/$jMINX}
    local -i l_infoString=0
    (( l_infoString = p_infoString ))
    (( jm_append_1__hS__xString(FrameLog__uget_infoStringBuffer(this), l_infoString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FrameLog__m_addInfo_1__pS 2 2
FrameLog__m_addActions_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vectorOfStrings=${2/#$jMIN/$jMINX}
    local -i l_vectorOfStrings=0 l_size=0 l_index=0 jfirst_N68037=0 jrl_N68037=0
    (( l_vectorOfStrings = p_vectorOfStrings ))
    (( l_size = jm_size_0(l_vectorOfStrings) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68037 = 1 ))
    (( jrl_N68037 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68037) ))
        if (( (!jfirst_N68037) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68037 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_addAction_1__hS__xString(this, jm_get_1__hI__xint(l_vectorOfStrings, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68037) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FrameLog__m_addActions_1__pO__xBasicArrayList 2 2
FrameLog__m_addAction_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_action=${2/#$jMIN/$jMINX}
    local -i l_action=0
    (( l_action = p_action ))
    (( jm_append_1__hS__xString(FrameLog__uget_actionsStringBuffer(this), l_action) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FrameLog__m_addAction_1__pS 2 2
FrameLog__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_filePathStringBuffer=0 l_filePath=0 l_fileOutputStream=0
    (( l_filePathStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS__xString(jm_toString_0(FrameLog__uget_frame(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, jr_str(jr_lit(jls_36f5dcd36574f072))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePath = jm_toString_0(l_filePathStringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileOutputStream = FileOutputStream__new_1(File__new_1(l_filePath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hA__xbyteA(l_fileOutputStream, FrameLog__sget_frameBytes()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hA__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hC(l_fileOutputStream, 10) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hA__xbyteA(l_fileOutputStream, FrameLog__sget_info()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hA__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hC(l_fileOutputStream, 10) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hA__xbyteA(l_fileOutputStream, FrameLog__sget_actions()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_1__hA__xbyteA(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_0(l_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FrameLog__m_write_0 1 1
FrameLog__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FrameLog__uget_frame(this) )); return
    (( 0 )); return
}
functions -M FrameLog__m_getFrame_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5d71473a3180b40a=(70 114 97 109 101 58 32)
typeset -ga jls_cac4f915f7245bee=(73 110 102 111 58 32 10)
typeset -ga jls_6835187f1a1ad303=(65 99 116 105 111 110 115 58 32 10)
typeset -ga jls_36f5dcd36574f072=(46 116 120 116)

