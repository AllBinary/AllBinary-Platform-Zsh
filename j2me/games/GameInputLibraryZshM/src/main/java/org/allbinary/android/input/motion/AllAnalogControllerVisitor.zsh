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
# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
typeset -gi AllAnalogControllerVisitor__sinit=0
AllAnalogControllerVisitor__clinit() {
    if (( (AllAnalogControllerVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllAnalogControllerVisitor__sinit = 1 ))
    (( AnalogControllerVisitor__clinit() ))
    (( 0 )); return
}
functions -M AllAnalogControllerVisitor__clinit 0 0
AllAnalogControllerVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllAnalogControllerVisitor__initFields 1 1
AllAnalogControllerVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllAnalogControllerVisitor__initFields(this) )); return
}
functions -M AllAnalogControllerVisitor__init_0 1 1
AllAnalogControllerVisitor__new_0() {
    local -i this=0
    (( AllAnalogControllerVisitor__clinit() ))
    (( this = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor) ))
    (( AllAnalogControllerVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllAnalogControllerVisitor__new_0 0 0
AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_analogLocationInputProcessor=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_analogLocationInputProcessor=0 l_analogLocationInputList=0 l_analogLocationInput=0 l_index=0 jfirst_N68353=0 jrl_N68353=0 lk_analogLocationInput=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_analogLocationInputProcessor = p_analogLocationInputProcessor ))
    (( l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_analogLocationInput = 0 ))
    (( l_index = ji((jm_size_0(l_analogLocationInputList) - 1)) ))
    (( jfirst_N68353 = 1 ))
    (( jrl_N68353 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68353) ))
        if (( (!jfirst_N68353) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68353 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_analogLocationInput = jr_lkeep(jm_get_1__hI__xint(l_analogLocationInputList, l_index), jrl_N68353, jrl_N68353, l_analogLocationInput, lk_analogLocationInput) ))
        (( lk_analogLocationInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68353) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3 3

