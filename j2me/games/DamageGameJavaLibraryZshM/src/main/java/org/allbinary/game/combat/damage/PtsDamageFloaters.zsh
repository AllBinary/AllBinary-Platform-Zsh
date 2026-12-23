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
# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
typeset -gi PtsDamageFloaters__sinit=0
typeset -gi PtsDamageFloaters__sv_basicColorArrayIndexer=0
PtsDamageFloaters__sget_basicColorArrayIndexer() {
    (( PtsDamageFloaters__clinit() ))
    (( PtsDamageFloaters__sv_basicColorArrayIndexer )); return
}
functions -M PtsDamageFloaters__sget_basicColorArrayIndexer 0 0
PtsDamageFloaters__sset_basicColorArrayIndexer() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PtsDamageFloaters__clinit() ))
    (( PtsDamageFloaters__sv_basicColorArrayIndexer = jr_p0(v) ))
    (( v )); return
}
functions -M PtsDamageFloaters__sset_basicColorArrayIndexer 1 1
PtsDamageFloaters__clinit() {
    if (( (PtsDamageFloaters__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__sinit = 1 ))
    (( DamageFloaters__clinit() ))
    (( PtsDamageFloaters__sv_basicColorArrayIndexer = jr_p0(BasicColorArrayIndexer__new_1(jr_arrayOfN(4, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_YELLOW(BasicColorFactory__s_getInstance_0()), jgetf_BLUE(BasicColorFactory__s_getInstance_0())))) ))
    (( 0 )); return
}
functions -M PtsDamageFloaters__clinit 0 0
PtsDamageFloaters__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(5)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PtsDamageFloaters__initFields 1 1
PtsDamageFloaters__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PtsDamageFloaters__oset_lastDamage(this, 0) ))
    (( PtsDamageFloaters__oset_lastDamageString(this, 0) ))
    (( PtsDamageFloaters__oset_lastDamageStringSizeArray(this, 0) ))
    (( 0 )); return
}
functions -M PtsDamageFloaters__odrop 1 1
PtsDamageFloaters__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_CHAR_ARRAY=0 l_index=0 jfirst_N70747=0 jrl_N70747=0
    (( l_layerInterface = p_layerInterface ))
    (( DamageFloaters__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__initFields(this) ))
    (( PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(100000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PtsDamageFloaters__uset_layerInterface(this, l_layerInterface) ))
    (( l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1)) ))
    (( jfirst_N70747 = 1 ))
    (( jrl_N70747 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70747) ))
        if (( (!jfirst_N70747) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N70747 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70747) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PtsDamageFloaters__init_1 2 2
PtsDamageFloaters__new_1() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PtsDamageFloaters__clinit() ))
    (( this = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters) ))
    (( PtsDamageFloaters__init_1(this, p_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PtsDamageFloaters__new_1 1 1
PtsDamageFloaters__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX}
    local -i l_damage=0 l_index=0
    (( l_damage = p_damage ))
    (( l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI__xint(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PtsDamageFloaters__m_add_1__pI 2 2
PtsDamageFloaters__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_x=0 l_y=0 l_index=0 jfirst_N71530=0 jrl_N71530=0 l_delta=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = jm_getX_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getY_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1)) ))
    (( jfirst_N71530 = 1 ))
    (( jrl_N71530 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71530) ))
        if (( (!jfirst_N71530) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N71530 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) != 0))) && (jexc == 0)) )); then
            (( l_delta = ji((10 * (ji((l_index + 2))))) ))
            (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), ji((l_x - jm_getNextInt_1__hI__xint(PtsDamageFloaters__uget_myRandomFactory(this), l_delta))), ji((l_y - l_delta)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71530) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PtsDamageFloaters__m_paint_1__pO__xGraphics 2 2

