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
# jclass GameKeyUtil extends Object
typeset -gi GameKeyUtil__sinit=0
typeset -gi GameKeyUtil__sv_instance=0
GameKeyUtil__sget_instance() {
    (( GameKeyUtil__clinit() ))
    (( GameKeyUtil__sv_instance )); return
}
functions -M GameKeyUtil__sget_instance 0 0
GameKeyUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyUtil__clinit() ))
    (( GameKeyUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyUtil__sset_instance 1 1
GameKeyUtil__clinit() {
    if (( (GameKeyUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GameKeyUtil__sv_instance = jr_p0(GameKeyUtil__new_0()) ))
    (( 0 )); return
}
functions -M GameKeyUtil__clinit 0 0
GameKeyUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameKeyUtil__initFields 1 1
GameKeyUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyUtil__initFields(this) )); return
}
functions -M GameKeyUtil__init_0 1 1
GameKeyUtil__new_0() {
    local -i this=0
    (( GameKeyUtil__clinit() ))
    (( this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil) ))
    (( GameKeyUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyUtil__new_0 0 0
GameKeyUtil__m_isDirectionKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_UP()))) || jt(jb((l_key == Canvas__sget_DOWN())))))) || jt(jb((l_key == Canvas__sget_LEFT())))))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyUtil__m_isDirectionKey_1__pI 2 2
GameKeyUtil__s_getInstance_0() {
    (( GameKeyUtil__clinit() ))
    (( GameKeyUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GameKeyUtil__s_getInstance_0 0 0

