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
# jpackage org.allbinary.game.configuration.persistance
# jclass GameDifficultyFactory extends Object
# jfield GameDifficultyFactory level
typeset -gi GameDifficultyFactory__sinit=0
typeset -gi GameDifficultyFactory__sv_instance=0
GameDifficultyFactory__sget_instance() {
    (( GameDifficultyFactory__clinit() ))
    (( GameDifficultyFactory__sv_instance )); return
}
functions -M GameDifficultyFactory__sget_instance 0 0
GameDifficultyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameDifficultyFactory__clinit() ))
    (( GameDifficultyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameDifficultyFactory__sset_instance 1 1
GameDifficultyFactory__clinit() {
    if (( (GameDifficultyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameDifficultyFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameDifficultyFactory__sv_instance = jr_p0(GameDifficultyFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameDifficultyFactory__clinit 0 0
GameDifficultyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameDifficultyFactory__uset_level(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyFactory__initFields 1 1
GameDifficultyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameDifficultyFactory__initFields(this) )); return
}
functions -M GameDifficultyFactory__init_0 1 1
GameDifficultyFactory__new_0() {
    local -i this=0
    (( GameDifficultyFactory__clinit() ))
    (( this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory) ))
    (( GameDifficultyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameDifficultyFactory__new_0 0 0
GameDifficultyFactory__s_getInstance_0() {
    (( GameDifficultyFactory__clinit() ))
    (( GameDifficultyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameDifficultyFactory__s_getInstance_0 0 0
GameDifficultyFactory__m_setLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( GameDifficultyFactory__uset_level(this, l_level) ))
    (( 0 )); return
}
functions -M GameDifficultyFactory__m_setLevel_1__pI 2 2
GameDifficultyFactory__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameDifficultyFactory__uget_level(this) )); return
    (( 0 )); return
}
functions -M GameDifficultyFactory__m_getLevel_0 1 1

