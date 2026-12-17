# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionProcessor extends Object
typeset -gi CollisionProcessor__sinit=0
CollisionProcessor__clinit() {
    if (( (CollisionProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollisionProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CollisionProcessor__clinit 0 0
CollisionProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollisionProcessor__initFields 1 1
CollisionProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollisionProcessor__initFields(this) )); return
}
functions -M CollisionProcessor__init_0 1 1
CollisionProcessor__new_0() {
    local -i this=0
    (( CollisionProcessor__clinit() ))
    (( this = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor) ))
    (( CollisionProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollisionProcessor__new_0 0 0
CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_myLayer=${2/#$jMIN/$jMINX} p_myLayer2=${3/#$jMIN/$jMINX}
    local -i l_myLayer=0 l_myLayer2=0
    (( l_myLayer = p_myLayer ))
    (( l_myLayer2 = p_myLayer2 ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3 3

