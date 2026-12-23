#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
typeset -gi CapitalEventHandlerFactory__sinit=0
typeset -gi CapitalEventHandlerFactory__sv_capitalEventHandlerArray=0
CapitalEventHandlerFactory__sget_capitalEventHandlerArray() {
    (( CapitalEventHandlerFactory__clinit() ))
    (( CapitalEventHandlerFactory__sv_capitalEventHandlerArray )); return
}
functions -M CapitalEventHandlerFactory__sget_capitalEventHandlerArray 0 0
CapitalEventHandlerFactory__sset_capitalEventHandlerArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CapitalEventHandlerFactory__clinit() ))
    (( CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_p0(v) ))
    (( v )); return
}
functions -M CapitalEventHandlerFactory__sset_capitalEventHandlerArray 1 1
CapitalEventHandlerFactory__clinit() {
    local -i l_index=0 jfirst_N68859=0 jrl_N68859=0
    if (( (CapitalEventHandlerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CapitalEventHandlerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_p0(jr_newArray(10)) ))
    (( l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1)) ))
    (( jfirst_N68859 = 1 ))
    (( jrl_N68859 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68859) ))
        if (( (!jfirst_N68859) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68859 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68859) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapitalEventHandlerFactory__clinit 0 0
CapitalEventHandlerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CapitalEventHandlerFactory__initFields 1 1
CapitalEventHandlerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CapitalEventHandlerFactory__initFields(this) )); return
}
functions -M CapitalEventHandlerFactory__init_0 1 1
CapitalEventHandlerFactory__new_0() {
    local -i this=0
    (( CapitalEventHandlerFactory__clinit() ))
    (( this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory) ))
    (( CapitalEventHandlerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CapitalEventHandlerFactory__new_0 0 0
CapitalEventHandlerFactory__s_getInstance_1__pO() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_groupId=0
    (( CapitalEventHandlerFactory__clinit() ))
    (( l_groupInterface = p_groupInterface ))
    (( l_groupId = jm_getGroupId_0(l_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId) )); return
    (( 0 )); return
}
functions -M CapitalEventHandlerFactory__s_getInstance_1__pO 1 1
CapitalEventHandlerFactory__s_removeAll_0() {
    local -i l_index=0 jfirst_N69203=0 jrl_N69203=0
    (( CapitalEventHandlerFactory__clinit() ))
    (( l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1)) ))
    (( jfirst_N69203 = 1 ))
    (( jrl_N69203 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69203) ))
        if (( (!jfirst_N69203) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69203 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69203) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapitalEventHandlerFactory__s_removeAll_0 0 0

