# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ViewSwapper extends Object
# jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
typeset -gi ViewSwapper__sinit=0
typeset -gi ViewSwapper__sv_NULL_VIEW_ARRAY=0
ViewSwapper__sget_NULL_VIEW_ARRAY() {
    (( ViewSwapper__clinit() ))
    (( ViewSwapper__sv_NULL_VIEW_ARRAY )); return
}
functions -M ViewSwapper__sget_NULL_VIEW_ARRAY 0 0
ViewSwapper__sset_NULL_VIEW_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ViewSwapper__clinit() ))
    (( ViewSwapper__sv_NULL_VIEW_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M ViewSwapper__sset_NULL_VIEW_ARRAY 1 1
ViewSwapper__clinit() {
    if (( (ViewSwapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewSwapper__sinit = 1 ))
    (( Object__clinit() ))
    (( ViewSwapper__sv_NULL_VIEW_ARRAY = jr_p0(jr_newArray(0)) ))
    (( 0 )); return
}
functions -M ViewSwapper__clinit 0 0
ViewSwapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewSwapper__uset_currentMainViewId(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewSwapper__initFields 1 1
ViewSwapper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX} p_rootViewId=${3/#$jMIN/$jMINX}
    local -i l_activity=0 l_rootViewId=0
    (( l_activity = p_activity ))
    (( l_rootViewId = p_rootViewId ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewSwapper__initFields(this) ))
    (( ViewSwapper__uset_activity(this, l_activity) ))
    (( ViewSwapper__uset_rootViewId(this, l_rootViewId) ))
    (( 0 )); return
}
functions -M ViewSwapper__init_2 3 3
ViewSwapper__new_2() {
    local -i p_activity=${1/#$jMIN/$jMINX} p_rootViewId=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ViewSwapper__clinit() ))
    (( this = jnew(jcid_ViewSwapper, jsize_ViewSwapper) ))
    (( ViewSwapper__init_2(this, p_activity, p_rootViewId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewSwapper__new_2 2 2
ViewSwapper__m_setMainViews_1__pA__xViewA() {
    local -i this=${1/#$jMIN/$jMINX} p_viewArray=${2/#$jMIN/$jMINX}
    local -i l_viewArray=0
    (( l_viewArray = p_viewArray ))
    (( ViewSwapper__uset_mainViewArray(this, l_viewArray) ))
    (( 0 )); return
}
functions -M ViewSwapper__m_setMainViews_1__pA__xViewA 2 2
ViewSwapper__m_setTopViewArray_1__pA__xViewA() {
    local -i this=${1/#$jMIN/$jMINX} p_topViewArray=${2/#$jMIN/$jMINX}
    local -i l_topViewArray=0
    (( l_topViewArray = p_topViewArray ))
    (( ViewSwapper__uset_topViewArray(this, l_topViewArray) ))
    (( 0 )); return
}
functions -M ViewSwapper__m_setTopViewArray_1__pA__xViewA 2 2
ViewSwapper__m_setMainView_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_viewGroup=0 l_index=0 jfirst_N66464=0 jrl_N66464=0 jfirst_N66625=0 jrl_N66625=0 jfirst_N66856=0 jrl_N66856=0 jfirst_N67123=0 jrl_N67123=0
    (( l_id = p_id ))
    (( l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_id != ViewSwapper__uget_currentMainViewId(this)))) )); then
        (( l_index = 0 ))
        (( jfirst_N66464 = 1 ))
        (( jrl_N66464 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66464) ))
            if (( (!jfirst_N66464) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N66464 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_removeView_1__hO__xView(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66464) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N66625 = 1 ))
        (( jrl_N66625 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66625) ))
            if (( (!jfirst_N66625) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N66625 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this)))))) || (jexc != 0)) )); then
                break
            fi
            if (( (jt(jb((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))))) && (jexc == 0)) )); then
                (( jm_removeView_1__hO__xView(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66625) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N66856 = 1 ))
        (( jrl_N66856 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66856) ))
            if (( (!jfirst_N66856) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N66856 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this)))))) || (jexc != 0)) )); then
                break
            fi
            if (( (jt(jb((l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))))) && (jexc == 0)) )); then
                (( jm_addView_1__hO__xView(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( ViewSwapper__uset_currentMainViewId(this, l_id) ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66856) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N67123 = 1 ))
        (( jrl_N67123 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67123) ))
            if (( (!jfirst_N67123) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N67123 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_addView_1__hO__xView(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67123) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ViewSwapper__m_setMainView_1__pI 2 2

