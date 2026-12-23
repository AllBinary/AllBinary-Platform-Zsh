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
# jpackage org.allbinary.android.view
# jclass AllBinaryRenderer extends Object
typeset -gi AllBinaryRenderer__sinit=0
typeset -gi AllBinaryRenderer__sv_instance=0
AllBinaryRenderer__sget_instance() {
    (( AllBinaryRenderer__clinit() ))
    (( AllBinaryRenderer__sv_instance )); return
}
functions -M AllBinaryRenderer__sget_instance 0 0
AllBinaryRenderer__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryRenderer__clinit() ))
    (( AllBinaryRenderer__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryRenderer__sset_instance 1 1
AllBinaryRenderer__clinit() {
    if (( (AllBinaryRenderer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryRenderer__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryRenderer__sv_instance = jr_p0(AllBinaryRenderer__new_0()) ))
    (( 0 )); return
}
functions -M AllBinaryRenderer__clinit 0 0
AllBinaryRenderer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryRenderer__initFields 1 1
AllBinaryRenderer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryRenderer__initFields(this) )); return
}
functions -M AllBinaryRenderer__init_0 1 1
AllBinaryRenderer__new_0() {
    local -i this=0
    (( AllBinaryRenderer__clinit() ))
    (( this = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer) ))
    (( AllBinaryRenderer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryRenderer__new_0 0 0
AllBinaryRenderer__s_getInstance_0() {
    (( AllBinaryRenderer__clinit() ))
    (( AllBinaryRenderer__sget_instance() )); return
    (( 0 )); return
}
functions -M AllBinaryRenderer__s_getInstance_0 0 0
AllBinaryRenderer__m_setRunnable_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    (( 0 )); return
}
functions -M AllBinaryRenderer__m_setRunnable_1__pO__xRunnable 2 2
AllBinaryRenderer__m_clearRunnable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryRenderer__m_clearRunnable_0 1 1

