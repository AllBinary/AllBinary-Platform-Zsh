# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass NullIndexedAnimation extends IndexedAnimation
typeset -gi NullIndexedAnimation__sinit=0
NullIndexedAnimation__clinit() {
    if (( (NullIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullIndexedAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M NullIndexedAnimation__clinit 0 0
NullIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullIndexedAnimation__initFields 1 1
NullIndexedAnimation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i l_animationBehavior=0
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullIndexedAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M NullIndexedAnimation__init_1 2 2
NullIndexedAnimation__new_1() {
    local -i p_animationBehavior=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NullIndexedAnimation__clinit() ))
    (( this = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation) ))
    (( NullIndexedAnimation__init_1(this, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullIndexedAnimation__new_1 1 1
NullIndexedAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullIndexedAnimation__m_getAnimationSize_0 1 1

