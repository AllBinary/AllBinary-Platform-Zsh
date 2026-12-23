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
# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputFactory extends Object
typeset -gi SpecialGameInputFactory__sinit=0
typeset -gi SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT=0
SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() {
    (( SpecialGameInputFactory__clinit() ))
    (( SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT )); return
}
functions -M SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT 0 0
SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialGameInputFactory__clinit() ))
    (( SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT 1 1
SpecialGameInputFactory__clinit() {
    if (( (SpecialGameInputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialGameInputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = jr_p0(SpecialGameInput__new_0()) ))
    (( 0 )); return
}
functions -M SpecialGameInputFactory__clinit 0 0
SpecialGameInputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialGameInputFactory__initFields 1 1
SpecialGameInputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialGameInputFactory__initFields(this) )); return
}
functions -M SpecialGameInputFactory__init_0 1 1
SpecialGameInputFactory__new_0() {
    local -i this=0
    (( SpecialGameInputFactory__clinit() ))
    (( this = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory) ))
    (( SpecialGameInputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialGameInputFactory__new_0 0 0

