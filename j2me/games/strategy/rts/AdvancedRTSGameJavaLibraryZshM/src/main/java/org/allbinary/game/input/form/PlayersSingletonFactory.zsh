#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass PlayersSingletonFactory extends Object
typeset -gi PlayersSingletonFactory__sinit=0
typeset -gi PlayersSingletonFactory__sv_total=0
PlayersSingletonFactory__sget_total() {
    (( PlayersSingletonFactory__clinit() ))
    (( PlayersSingletonFactory__sv_total )); return
}
functions -M PlayersSingletonFactory__sget_total 0 0
PlayersSingletonFactory__sset_total() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlayersSingletonFactory__clinit() ))
    (( PlayersSingletonFactory__sv_total = v ))
    (( v )); return
}
functions -M PlayersSingletonFactory__sset_total 1 1
PlayersSingletonFactory__clinit() {
    if (( (PlayersSingletonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayersSingletonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PlayersSingletonFactory__clinit 0 0
PlayersSingletonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlayersSingletonFactory__initFields 1 1
PlayersSingletonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayersSingletonFactory__initFields(this) )); return
}
functions -M PlayersSingletonFactory__init_0 1 1
PlayersSingletonFactory__new_0() {
    local -i this=0
    (( PlayersSingletonFactory__clinit() ))
    (( this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory) ))
    (( PlayersSingletonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayersSingletonFactory__new_0 0 0

