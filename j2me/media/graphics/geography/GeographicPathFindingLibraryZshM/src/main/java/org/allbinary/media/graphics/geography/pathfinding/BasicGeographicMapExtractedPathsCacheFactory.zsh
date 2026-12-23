# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
typeset -gi BasicGeographicMapExtractedPathsCacheFactory__sinit=0
typeset -gi BasicGeographicMapExtractedPathsCacheFactory__sv_instance=0
BasicGeographicMapExtractedPathsCacheFactory__sget_instance() {
    (( BasicGeographicMapExtractedPathsCacheFactory__clinit() ))
    (( BasicGeographicMapExtractedPathsCacheFactory__sv_instance )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__sget_instance 0 0
BasicGeographicMapExtractedPathsCacheFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapExtractedPathsCacheFactory__clinit() ))
    (( BasicGeographicMapExtractedPathsCacheFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__sset_instance 1 1
BasicGeographicMapExtractedPathsCacheFactory__clinit() {
    if (( (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapExtractedPathsCacheFactory__sinit = 1 ))
    (( BaseBasicArrayListCache__clinit() ))
    (( BasicGeographicMapExtractedPathsCacheFactory__sv_instance = jr_p0(BasicGeographicMapExtractedPathsCacheFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__clinit 0 0
BasicGeographicMapExtractedPathsCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__initFields 1 1
BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() {
    (( BasicGeographicMapExtractedPathsCacheFactory__clinit() ))
    (( BasicGeographicMapExtractedPathsCacheFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 0 0
BasicGeographicMapExtractedPathsCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapExtractedPathsCacheFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__init_0 1 1
BasicGeographicMapExtractedPathsCacheFactory__new_0() {
    local -i this=0
    (( BasicGeographicMapExtractedPathsCacheFactory__clinit() ))
    (( this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory) ))
    (( BasicGeographicMapExtractedPathsCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__new_0 0 0
BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_maxConcurrentPaths=${2/#$jMIN/$jMINX} p_maxPaths=${3/#$jMIN/$jMINX}
    local -i l_maxConcurrentPaths=0 l_maxPaths=0 l_index=0 jfirst_N66653=0 jrl_N66653=0
    (( l_maxConcurrentPaths = p_maxConcurrentPaths ))
    (( l_maxPaths = p_maxPaths ))
    if (( jt(jb((l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))) )); then
        (( l_index = l_maxConcurrentPaths ))
        (( jfirst_N66653 = 1 ))
        (( jrl_N66653 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66653) ))
            if (( (!jfirst_N66653) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N66653 = 0 ))
            if (( (!jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))) )); then
                break
            fi
            (( jm_add_1__hO__xAny(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66653) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths) ))
    fi
    (( BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths) ))
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII 3 3
BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0))) && (jexc == 0)) )); then
        (( jm_removeAt_1__hI__xint(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this)) )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 1 1
BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_index=0 jfirst_N67120=0 jrl_N67120=0
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N67120 = 1 ))
    (( jrl_N67120 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67120) ))
        if (( (!jfirst_N67120) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67120 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI__xint(l_list, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67120) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList 2 2

