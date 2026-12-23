# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
typeset -gi PoolTypeFactory__sinit=0
typeset -gi PoolTypeFactory__sv_instance=0
PoolTypeFactory__sget_instance() {
    (( PoolTypeFactory__clinit() ))
    (( PoolTypeFactory__sv_instance )); return
}
functions -M PoolTypeFactory__sget_instance 0 0
PoolTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PoolTypeFactory__clinit() ))
    (( PoolTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PoolTypeFactory__sset_instance 1 1
PoolTypeFactory__clinit() {
    if (( (PoolTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PoolTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PoolTypeFactory__sv_instance = jr_p0(PoolTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M PoolTypeFactory__clinit 0 0
PoolTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PoolTypeFactory__initFields 1 1
PoolTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PoolTypeFactory__initFields(this) )); return
}
functions -M PoolTypeFactory__init_0 1 1
PoolTypeFactory__new_0() {
    local -i this=0
    (( PoolTypeFactory__clinit() ))
    (( this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory) ))
    (( PoolTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PoolTypeFactory__new_0 0 0
PoolTypeFactory__s_getInstance_0() {
    (( PoolTypeFactory__clinit() ))
    (( PoolTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PoolTypeFactory__s_getInstance_0 0 0

