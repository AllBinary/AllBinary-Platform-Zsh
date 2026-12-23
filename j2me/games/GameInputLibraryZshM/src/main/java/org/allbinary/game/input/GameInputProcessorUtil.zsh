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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
typeset -gi GameInputProcessorUtil__sinit=0
GameInputProcessorUtil__clinit() {
    if (( (GameInputProcessorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInputProcessorUtil__clinit 0 0
GameInputProcessorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputProcessorUtil__initFields 1 1
GameInputProcessorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__initFields(this) )); return
}
functions -M GameInputProcessorUtil__init_0 1 1
GameInputProcessorUtil__new_0() {
    local -i this=0
    (( GameInputProcessorUtil__clinit() ))
    (( this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil) ))
    (( GameInputProcessorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputProcessorUtil__new_0 0 0
GameInputProcessorUtil__s_init_1__pA() {
    local -i p_inputProcessorArray=${1/#$jMIN/$jMINX}
    local -i l_inputProcessorArray=0 l_noInputProcessor=0 l_total=0 l_index=0 jfirst_N66607=0 jrl_N66607=0 l_inputProcessorCanBeNull=0
    (( GameInputProcessorUtil__clinit() ))
    (( l_inputProcessorArray = p_inputProcessorArray ))
    (( l_noInputProcessor = GameInputProcessor__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = jgetf_MAX(InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66607 = 1 ))
    (( jrl_N66607 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66607) ))
        if (( (!jfirst_N66607) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66607 = 0 ))
        if (( (!jt(jb((l_index < l_total)))) )); then
            break
        fi
        (( l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_inputProcessorCanBeNull == 0))) )); then
            (( jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N66607) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputProcessorUtil__s_init_1__pA 1 1

