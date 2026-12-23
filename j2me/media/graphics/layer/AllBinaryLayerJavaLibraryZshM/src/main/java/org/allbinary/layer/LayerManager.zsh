# Generated Code Do Not Modify
# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
typeset -gi LayerManager__sinit=0
LayerManager__clinit() {
    if (( (LayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerManager__clinit 0 0
LayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__uset_anyType(this, SynchObject__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__initFields 1 1
LayerManager__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManager__oset_list(this, 0) ))
    (( LayerManager__oset_anyType(this, 0) ))
    (( 0 )); return
}
functions -M LayerManager__odrop 1 1
LayerManager__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerLogging=${2/#$jMIN/$jMINX}
    local -i l_layerManagerLogging=0
    (( l_layerManagerLogging = p_layerManagerLogging ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging) ))
    (( 0 )); return
}
functions -M LayerManager__init_1 2 2
LayerManager__new_1() {
    local -i p_layerManagerLogging=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LayerManager__clinit() ))
    (( this = jnew(jcid_LayerManager, jsize_LayerManager) ))
    (( LayerManager__init_1(this, p_layerManagerLogging) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManager__new_1 1 1
LayerManager__m_contains_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_contains_1__hO__xAny(LayerManager__uget_list(this), l_layerInterface)) )); return
    (( 0 )); return
}
functions -M LayerManager__m_contains_1__pO__xAllBinaryLayer 2 2
LayerManager__m_update_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_had=0 l_nextLayerInterface=0 l_size=0 l_index=0 jfirst_N71612=0 jrl_N71612=0 lk_nextLayerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( l_had = jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_remove_1__hO__xAny(LayerManager__uget_list(this), l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_had) )); then
        (( l_nextLayerInterface = 0 ))
        (( l_size = jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_size_0(LayerManager__uget_list(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71612 = 1 ))
        (( jrl_N71612 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71612) ))
            if (( (!jfirst_N71612) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71612 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_nextLayerInterface = jr_lkeep(jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_get_1__hI__xint(LayerManager__uget_list(this), l_index)), jrl_N71612, jrl_N71612, l_nextLayerInterface, lk_nextLayerInterface) ))
            (( lk_nextLayerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) && (jexc == 0)) )); then
                (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_addAt_2__hIO__xint_Any(LayerManager__uget_list(this), l_index, l_layerInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rpopTo(jrl_N71612) ))
                (( 0 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71612) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_add_1__hO__xAny(LayerManager__uget_list(this), l_layerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LayerManager__m_update_1__pO__xAllBinaryLayer 2 2
LayerManager__m_insert_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_nextLayerInterface=0 l_size=0 l_index=0 jfirst_N72087=0 jrl_N72087=0 lk_nextLayerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( l_nextLayerInterface = 0 ))
    (( l_size = jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_size_0(LayerManager__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72087 = 1 ))
    (( jrl_N72087 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72087) ))
        if (( (!jfirst_N72087) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72087 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextLayerInterface = jr_lkeep(jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_get_1__hI__xint(LayerManager__uget_list(this), l_index)), jrl_N72087, jrl_N72087, l_nextLayerInterface, lk_nextLayerInterface) ))
        (( lk_nextLayerInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) && (jexc == 0)) )); then
            (( jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_rpopTo(jrl_N72087) ))
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72087) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__m_insert_1__pO__xAllBinaryLayer 2 2
LayerManager__m_append_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_add_1__hO__xAny(LayerManager__uget_list(this), l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__m_append_1__pO__xAllBinaryLayer 2 2
LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_index=0
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_addAt_2__hIO__xint_Any(LayerManager__uget_list(this), l_index, l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int 3 3
LayerManager__m_remove_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_result=0
    (( l_layerInterface = p_layerInterface ))
    (( jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_remove_1__hO__xAny(LayerManager__uget_list(this), l_layerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeResult_3__hOOZ__xLayerManager_AllBinaryLayer_boolean(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__m_remove_1__pO__xAllBinaryLayer 2 2
LayerManager__m_getLayerAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index) )); return
    (( 0 )); return
}
functions -M LayerManager__m_getLayerAt_1__pI 2 2
LayerManager__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_size_0(LayerManager__uget_list(this))) )); return
    (( 0 )); return
}
functions -M LayerManager__m_getSize_0 1 1
LayerManager__m_cleanup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_clear_0(LayerManager__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(LayerManager__uget_layerManagerLogging(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_gc_0(LayerManager__uget_tsUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_gc_0(LayerManager__uget_tsUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__m_cleanup_0 1 1
LayerManager__m_paint_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_g=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_g=0 l_x=0 l_y=0 l_comp=0 l_index=0 jfirst_N73436=0 jrl_N73436=0 lk_comp=0
    (( l_g = p_g ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_comp = 0 ))
    (( l_index = jr_opop(jr_opush(LayerManager__uget_list(this)) + jm_size_0(LayerManager__uget_list(this))) ))
    (( jfirst_N73436 = 1 ))
    (( jrl_N73436 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73436) ))
        (( jfirst_N73436 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_comp = jr_lkeep(jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index), jrl_N73436, jrl_N73436, l_comp, lk_comp) ))
        (( lk_comp = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_comp != 0))) && jt(jm_isVisible_0(l_comp))))) && (jexc == 0)) )); then
            (( jm_paint_1__hO__xGraphics(l_comp, l_g) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73436) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManager__m_paint_3__pOII__xGraphics_int_int 4 4

