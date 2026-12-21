# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionThreedProcessor extends CollisionProcessor
typeset -gi CollisionThreedProcessor__sinit=0
CollisionThreedProcessor__clinit() {
    if (( (CollisionThreedProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollisionThreedProcessor__sinit = 1 ))
    (( CollisionProcessor__clinit() ))
    (( 0 )); return
}
functions -M CollisionThreedProcessor__clinit 0 0
CollisionThreedProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollisionThreedProcessor__initFields 1 1
CollisionThreedProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollisionProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionThreedProcessor__initFields(this) )); return
}
functions -M CollisionThreedProcessor__init_0 1 1
CollisionThreedProcessor__new_0() {
    local -i this=0
    (( CollisionThreedProcessor__clinit() ))
    (( this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor) ))
    (( CollisionThreedProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollisionThreedProcessor__new_0 0 0
CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_myLayer=${2/#$jMIN/$jMINX} p_myLayer2=${3/#$jMIN/$jMINX}
    local -i l_myLayer=0 l_myLayer2=0
    (( l_myLayer = p_myLayer ))
    (( l_myLayer2 = p_myLayer2 ))
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) || jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) || jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) || jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) || jt(jb((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))))) || jt(jb((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer))))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3 3

