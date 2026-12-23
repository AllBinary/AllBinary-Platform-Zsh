# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
typeset -gi BasicGeographicMapExtractedPathCacheFactory__sinit=0
typeset -gi BasicGeographicMapExtractedPathCacheFactory__sv_instance=0
BasicGeographicMapExtractedPathCacheFactory__sget_instance() {
    (( BasicGeographicMapExtractedPathCacheFactory__clinit() ))
    (( BasicGeographicMapExtractedPathCacheFactory__sv_instance )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__sget_instance 0 0
BasicGeographicMapExtractedPathCacheFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapExtractedPathCacheFactory__clinit() ))
    (( BasicGeographicMapExtractedPathCacheFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__sset_instance 1 1
BasicGeographicMapExtractedPathCacheFactory__clinit() {
    if (( (BasicGeographicMapExtractedPathCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapExtractedPathCacheFactory__sinit = 1 ))
    (( BaseBasicArrayListCache__clinit() ))
    (( BasicGeographicMapExtractedPathCacheFactory__sv_instance = jr_p0(BasicGeographicMapExtractedPathCacheFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__clinit 0 0
BasicGeographicMapExtractedPathCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__initFields 1 1
BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() {
    (( BasicGeographicMapExtractedPathCacheFactory__clinit() ))
    (( BasicGeographicMapExtractedPathCacheFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 0 0
BasicGeographicMapExtractedPathCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapExtractedPathCacheFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__init_0 1 1
BasicGeographicMapExtractedPathCacheFactory__new_0() {
    local -i this=0
    (( BasicGeographicMapExtractedPathCacheFactory__clinit() ))
    (( this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory) ))
    (( BasicGeographicMapExtractedPathCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__new_0 0 0
BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_maxConcurrentPaths=${2/#$jMIN/$jMINX} p_maxPaths=${3/#$jMIN/$jMINX}
    local -i l_maxConcurrentPaths=0 l_maxPaths=0 l_index=0 jfirst_N66603=0 jrl_N66603=0
    (( l_maxConcurrentPaths = p_maxConcurrentPaths ))
    (( l_maxPaths = p_maxPaths ))
    if (( jt(jb((l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)))) )); then
        (( l_index = l_maxConcurrentPaths ))
        (( jfirst_N66603 = 1 ))
        (( jrl_N66603 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66603) ))
            if (( (!jfirst_N66603) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N66603 = 0 ))
            if (( (!jt(jb((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))))) )); then
                break
            fi
            (( jm_add_1__hO__xAny(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66603) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths) ))
    fi
    (( BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths) ))
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII 3 3
BasicGeographicMapExtractedPathCacheFactory__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0))) && (jexc == 0)) )); then
        (( jm_removeAt_1__hI__xint(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this)) )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 1 1
BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0
    (( l_list = p_list ))
    (( jm_clear_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList 2 2

