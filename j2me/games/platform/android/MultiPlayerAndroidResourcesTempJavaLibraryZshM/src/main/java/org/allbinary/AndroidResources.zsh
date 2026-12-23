# Generated Code Do Not Modify
# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
typeset -gi AndroidResources__sinit=0
typeset -gi AndroidResources__sv_instance=0
AndroidResources__sget_instance() {
    (( AndroidResources__clinit() ))
    (( AndroidResources__sv_instance )); return
}
functions -M AndroidResources__sget_instance 0 0
AndroidResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidResources__clinit() ))
    (( AndroidResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidResources__sset_instance 1 1
AndroidResources__clinit() {
    if (( (AndroidResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidResources__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidResources__sv_instance = jr_p0(AndroidResources__new_0()) ))
    (( 0 )); return
}
functions -M AndroidResources__clinit 0 0
AndroidResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidResources__uset_drawable(this, drawable__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidResources__uset_id(this, id__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidResources__uset_layout(this, layout__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidResources__uset_raw(this, raw__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidResources__uset_string(this, string__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidResources__initFields 1 1
AndroidResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidResources__initFields(this) )); return
}
functions -M AndroidResources__init_0 1 1
AndroidResources__new_0() {
    local -i this=0
    (( AndroidResources__clinit() ))
    (( this = jnew(jcid_AndroidResources, jsize_AndroidResources) ))
    (( AndroidResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidResources__new_0 0 0
AndroidResources__s_getInstance_0() {
    (( AndroidResources__clinit() ))
    (( AndroidResources__sget_instance() )); return
    (( 0 )); return
}
functions -M AndroidResources__s_getInstance_0 0 0

