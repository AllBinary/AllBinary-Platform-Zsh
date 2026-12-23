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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
# jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
typeset -gi SavedCaptureGenericProfileDataWorkerType__sinit=0
typeset -gi SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE=0
SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() {
    (( SavedCaptureGenericProfileDataWorkerType__clinit() ))
    (( SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE 0 0
SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SavedCaptureGenericProfileDataWorkerType__clinit() ))
    (( SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = jr_p0(v) ))
    (( v )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE 1 1
SavedCaptureGenericProfileDataWorkerType__clinit() {
    if (( (SavedCaptureGenericProfileDataWorkerType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SavedCaptureGenericProfileDataWorkerType__sinit = 1 ))
    (( GenericProfileDataWorkerType__clinit() ))
    (( SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = jr_p0(SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jr_lit(jls_c35bb6dd8f91a282)), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jr_lit(jls_8b3d3a558768dbf8)), 100)) ))
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__clinit 0 0
SavedCaptureGenericProfileDataWorkerType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__initFields 1 1
SavedCaptureGenericProfileDataWorkerType__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_path=${3/#$jMIN/$jMINX} p_lastFrame=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_path=0 l_lastFrame=0
    (( l_name = p_name ))
    (( l_path = p_path ))
    (( l_lastFrame = p_lastFrame ))
    (( GenericProfileDataWorkerType__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SavedCaptureGenericProfileDataWorkerType__initFields(this) ))
    (( jm_setPath_1__hS__xString(this, l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLastFrame_1__hI__xint(this, l_lastFrame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__init_3 4 4
SavedCaptureGenericProfileDataWorkerType__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_lastFrame=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SavedCaptureGenericProfileDataWorkerType__clinit() ))
    (( this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType) ))
    (( SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__new_3 3 3
SavedCaptureGenericProfileDataWorkerType__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SavedCaptureGenericProfileDataWorkerType__uget_path(this) )); return
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__m_getPath_0 1 1
SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path) ))
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS 2 2
SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this) )); return
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 1 1
SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_lastFrame=${2/#$jMIN/$jMINX}
    local -i l_lastFrame=0
    (( l_lastFrame = p_lastFrame ))
    (( SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame) ))
    (( 0 )); return
}
functions -M SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c35bb6dd8f91a282=(83 97 118 101 100 32)
typeset -ga jls_8b3d3a558768dbf8=(99 58 92 115 104 97 114 101 92 99 97 112 116 117 114 101 115 92 50 92)

