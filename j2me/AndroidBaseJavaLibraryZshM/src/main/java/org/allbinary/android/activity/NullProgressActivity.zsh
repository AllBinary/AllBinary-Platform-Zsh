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
# jpackage org.allbinary.android.activity
# jclass NullProgressActivity extends Object implements ProgressActivityInterface
typeset -gi NullProgressActivity__sinit=0
typeset -gi NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY=0
NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() {
    (( NullProgressActivity__clinit() ))
    (( NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY )); return
}
functions -M NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY 0 0
NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullProgressActivity__clinit() ))
    (( NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = jr_p0(v) ))
    (( v )); return
}
functions -M NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY 1 1
NullProgressActivity__clinit() {
    if (( (NullProgressActivity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullProgressActivity__sinit = 1 ))
    (( Object__clinit() ))
    (( NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = jr_p0(NullProgressActivity__new_0()) ))
    (( 0 )); return
}
functions -M NullProgressActivity__clinit 0 0
NullProgressActivity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullProgressActivity__initFields 1 1
NullProgressActivity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullProgressActivity__initFields(this) )); return
}
functions -M NullProgressActivity__init_0 1 1
NullProgressActivity__new_0() {
    local -i this=0
    (( NullProgressActivity__clinit() ))
    (( this = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity) ))
    (( NullProgressActivity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullProgressActivity__new_0 0 0
NullProgressActivity__m_runOnUiThread_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_action=${2/#$jMIN/$jMINX}
    local -i l_action=0
    (( l_action = p_action ))
    (( 0 )); return
}
functions -M NullProgressActivity__m_runOnUiThread_1__pO__xRunnable 2 2
NullProgressActivity__m_onDismissTitleProgressBar_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullProgressActivity__m_onDismissTitleProgressBar_0 1 1
NullProgressActivity__m_onShowTitleProgressBar_2__pIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_indeterminate=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_indeterminate=0
    (( l_value = p_value ))
    (( l_indeterminate = p_indeterminate ))
    (( 0 )); return
}
functions -M NullProgressActivity__m_onShowTitleProgressBar_2__pIZ 3 3
NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI 2 2

