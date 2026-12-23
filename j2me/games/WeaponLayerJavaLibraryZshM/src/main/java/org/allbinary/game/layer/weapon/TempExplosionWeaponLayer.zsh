# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.weapon
# jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
# jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
typeset -gi TempExplosionWeaponLayer__sinit=0
TempExplosionWeaponLayer__clinit() {
    if (( (TempExplosionWeaponLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TempExplosionWeaponLayer__sinit = 1 ))
    (( SimpleWeaponLayer__clinit() ))
    (( 0 )); return
}
functions -M TempExplosionWeaponLayer__clinit 0 0
TempExplosionWeaponLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5(((-1)), ((-1)), 0, 1000, jr_i16(0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TempExplosionWeaponLayer__initFields 1 1
TempExplosionWeaponLayer__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TempExplosionWeaponLayer__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M TempExplosionWeaponLayer__odrop 1 1
TempExplosionWeaponLayer__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_movement=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX} p_rectangle=${5/#$jMIN/$jMINX} p_viewPosition=${6/#$jMIN/$jMINX} p_timeDelay=${7/#$jMIN/$jMINX}
    local -i l_name=0 l_movement=0 l_animationInterface=0 l_rectangle=0 l_viewPosition=0 l_timeDelay=0
    (( l_name = p_name ))
    (( l_movement = p_movement ))
    (( l_animationInterface = p_animationInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_viewPosition = p_viewPosition ))
    (( l_timeDelay = p_timeDelay ))
    (( SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), ((-1)), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TempExplosionWeaponLayer__initFields(this) ))
    (( jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TempExplosionWeaponLayer__init_6 7 7
TempExplosionWeaponLayer__new_6() {
    local -i p_name=${1/#$jMIN/$jMINX} p_movement=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX} p_rectangle=${4/#$jMIN/$jMINX} p_viewPosition=${5/#$jMIN/$jMINX} p_timeDelay=${6/#$jMIN/$jMINX}
    local -i this=0
    (( TempExplosionWeaponLayer__clinit() ))
    (( this = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer) ))
    (( TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TempExplosionWeaponLayer__new_6 6 6
TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jr_opop(jr_opush(TempExplosionWeaponLayer__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jm_getCollidableInferface_0(this), this, this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TempExplosionWeaponLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2

