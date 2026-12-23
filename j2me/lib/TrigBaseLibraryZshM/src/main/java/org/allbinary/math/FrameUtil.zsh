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
# jpackage org.allbinary.math
# jclass FrameUtil extends Object
typeset -gi FrameUtil__sinit=0
typeset -gi FrameUtil__sv_instance=0
FrameUtil__sget_instance() {
    (( FrameUtil__clinit() ))
    (( FrameUtil__sv_instance )); return
}
functions -M FrameUtil__sget_instance 0 0
FrameUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameUtil__clinit() ))
    (( FrameUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FrameUtil__sset_instance 1 1
FrameUtil__clinit() {
    if (( (FrameUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FrameUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FrameUtil__sv_instance = jr_p0(FrameUtil__new_0()) ))
    (( 0 )); return
}
functions -M FrameUtil__clinit 0 0
FrameUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FrameUtil__initFields 1 1
FrameUtil__s_getInstance_0() {
    (( FrameUtil__clinit() ))
    (( FrameUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FrameUtil__s_getInstance_0 0 0
FrameUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrameUtil__initFields(this) ))
    (( 0 )); return
}
functions -M FrameUtil__init_0 1 1
FrameUtil__new_0() {
    local -i this=0
    (( FrameUtil__clinit() ))
    (( this = jnew(jcid_FrameUtil, jsize_FrameUtil) ))
    (( FrameUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FrameUtil__new_0 0 0
FrameUtil__m_getFrameForAngle_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_angleIncrement=${3/#$jMIN/$jMINX}
    local -i l_angle=0 l_angleIncrement=0
    (( l_angle = p_angle ))
    (( l_angleIncrement = p_angleIncrement ))
    (( jidiv(jm_adjustAngleToFrameAngle_1__hI__xint(this, l_angle), l_angleIncrement) )); return
    (( 0 )); return
}
functions -M FrameUtil__m_getFrameForAngle_2__pII 3 3
FrameUtil__m_getFrameAngle_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_angleIncrement=${3/#$jMIN/$jMINX}
    local -i l_frame=0 l_angleIncrement=0 l_frameAngle=0
    (( l_frame = p_frame ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_frameAngle = ji((ji((l_angleIncrement * l_frame)) - 90)) ))
    (( jm_adjustAngleToFrameAngle_1__hI__xint(this, l_frameAngle) )); return
    (( 0 )); return
}
functions -M FrameUtil__m_getFrameAngle_2__pII 3 3
FrameUtil__m_adjustAngleToFrameAngle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_currentAngle=${2/#$jMIN/$jMINX}
    local -i l_currentAngle=0 l_angleFactory=0 jrl_N66575=0 jrl_N66775=0
    (( l_currentAngle = p_currentAngle ))
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_currentAngle > 359))) )); then
        (( l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N66575 = jr_rdepth() ))
        while (( jt(jb((l_currentAngle > 359))) )); do
            (( jr_rnext(jrl_N66575) ))
            (( l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66575) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_currentAngle < 0))) )); then
        (( l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N66775 = jr_rdepth() ))
        while (( jt(jb((l_currentAngle < 0))) )); do
            (( jr_rnext(jrl_N66775) ))
            (( l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66775) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_currentAngle )); return
    (( 0 )); return
}
functions -M FrameUtil__m_adjustAngleToFrameAngle_1__pI 2 2

