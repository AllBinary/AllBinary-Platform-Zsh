#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass NullClip extends Object implements Clip
typeset -gi NullClip__sinit=0
typeset -gi NullClip__sv_NULL_CONTROL=0
NullClip__sget_NULL_CONTROL() {
    (( NullClip__clinit() ))
    (( NullClip__sv_NULL_CONTROL )); return
}
functions -M NullClip__sget_NULL_CONTROL 0 0
NullClip__sset_NULL_CONTROL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullClip__clinit() ))
    (( NullClip__sv_NULL_CONTROL = jr_p0(v) ))
    (( v )); return
}
functions -M NullClip__sset_NULL_CONTROL 1 1
NullClip__clinit() {
    if (( (NullClip__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullClip__sinit = 1 ))
    (( Object__clinit() ))
    (( NullClip__sv_NULL_CONTROL = jr_p0(NullJ2SEControl__new_1(BooleanControl_Type__sget_MUTE())) ))
    (( 0 )); return
}
functions -M NullClip__clinit 0 0
NullClip__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__initFields 1 1
NullClip__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullClip__initFields(this) )); return
}
functions -M NullClip__init_0 1 1
NullClip__new_0() {
    local -i this=0
    (( NullClip__clinit() ))
    (( this = jnew(jcid_NullClip, jsize_NullClip) ))
    (( NullClip__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullClip__new_0 0 0
NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_format=${2/#$jMIN/$jMINX} p_data=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_bufferSize=${5/#$jMIN/$jMINX}
    local -i l_format=0 l_data=0 l_offset=0 l_bufferSize=0
    (( l_format = p_format ))
    (( l_data = p_data ))
    (( l_offset = p_offset ))
    (( l_bufferSize = p_bufferSize ))
    (( 0 )); return
}
functions -M NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int 5 5
NullClip__m_open_1__pO__xAudioInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_stream=${2/#$jMIN/$jMINX}
    local -i l_stream=0
    (( l_stream = p_stream ))
    (( 0 )); return
}
functions -M NullClip__m_open_1__pO__xAudioInputStream 2 2
NullClip__m_getFrameLength_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_getFrameLength_0 1 1
NullClip__m_getMicrosecondLength_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_getMicrosecondLength_0 1 1
NullClip__m_setFramePosition_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frames=${2/#$jMIN/$jMINX}
    local -i l_frames=0
    (( l_frames = p_frames ))
    (( 0 )); return
}
functions -M NullClip__m_setFramePosition_1__pI 2 2
NullClip__m_setMicrosecondPosition_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_microseconds=${2/#$jMIN/$jMINX}
    local -i l_microseconds=0
    (( l_microseconds = p_microseconds ))
    (( 0 )); return
}
functions -M NullClip__m_setMicrosecondPosition_1__pL 2 2
NullClip__m_setLoopPoints_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_start=${2/#$jMIN/$jMINX} p_end=${3/#$jMIN/$jMINX}
    local -i l_start=0 l_end=0
    (( l_start = p_start ))
    (( l_end = p_end ))
    (( 0 )); return
}
functions -M NullClip__m_setLoopPoints_2__pII 3 3
NullClip__m_loop_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_count=${2/#$jMIN/$jMINX}
    local -i l_count=0
    (( l_count = p_count ))
    (( 0 )); return
}
functions -M NullClip__m_loop_1__pI 2 2
NullClip__m_drain_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__m_drain_0 1 1
NullClip__m_flush_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__m_flush_0 1 1
NullClip__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__m_start_0 1 1
NullClip__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__m_stop_0 1 1
NullClip__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_isRunning_0 1 1
NullClip__m_isActive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_isActive_0 1 1
NullClip__m_getFormat_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullAudioFormat__sget_NULL_AUDIO_FORMAT() )); return
    (( 0 )); return
}
functions -M NullClip__m_getFormat_0 1 1
NullClip__m_getBufferSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_getBufferSize_0 1 1
NullClip__m_available_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_available_0 1 1
NullClip__m_getFramePosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_getFramePosition_0 1 1
NullClip__m_getLongFramePosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_getLongFramePosition_0 1 1
NullClip__m_getMicrosecondPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_getMicrosecondPosition_0 1 1
NullClip__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jd(0.0) )); return
    (( 0 )); return
}
functions -M NullClip__m_getLevel_0 1 1
NullClip__m_getLineInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DataLine_Info__new_2(jr_classNameOf(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT()) )); return
    (( 0 )); return
}
functions -M NullClip__m_getLineInfo_0 1 1
NullClip__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__m_open_0 1 1
NullClip__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullClip__m_close_0 1 1
NullClip__m_isOpen_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_isOpen_0 1 1
NullClip__m_getControls_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M NullClip__m_getControls_0 1 1
NullClip__m_isControlSupported_1__pO__xControl_Type() {
    local -i this=${1/#$jMIN/$jMINX} p_control=${2/#$jMIN/$jMINX}
    local -i l_control=0
    (( l_control = p_control ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullClip__m_isControlSupported_1__pO__xControl_Type 2 2
NullClip__m_getControl_1__pO__xControl_Type() {
    local -i this=${1/#$jMIN/$jMINX} p_control=${2/#$jMIN/$jMINX}
    local -i l_control=0
    (( l_control = p_control ))
    (( NullClip__sget_NULL_CONTROL() )); return
    (( 0 )); return
}
functions -M NullClip__m_getControl_1__pO__xControl_Type 2 2
NullClip__m_addLineListener_1__pO__xLineListener() {
    local -i this=${1/#$jMIN/$jMINX} p_listener=${2/#$jMIN/$jMINX}
    local -i l_listener=0
    (( l_listener = p_listener ))
    (( 0 )); return
}
functions -M NullClip__m_addLineListener_1__pO__xLineListener 2 2
NullClip__m_removeLineListener_1__pO__xLineListener() {
    local -i this=${1/#$jMIN/$jMINX} p_listener=${2/#$jMIN/$jMINX}
    local -i l_listener=0
    (( l_listener = p_listener ))
    (( 0 )); return
}
functions -M NullClip__m_removeLineListener_1__pO__xLineListener 2 2

