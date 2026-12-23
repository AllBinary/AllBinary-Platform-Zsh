# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
typeset -gi CacheTypeFactory__sinit=0
typeset -gi CacheTypeFactory__sv_instance=0
CacheTypeFactory__sget_instance() {
    (( CacheTypeFactory__clinit() ))
    (( CacheTypeFactory__sv_instance )); return
}
functions -M CacheTypeFactory__sget_instance 0 0
CacheTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CacheTypeFactory__clinit() ))
    (( CacheTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CacheTypeFactory__sset_instance 1 1
CacheTypeFactory__clinit() {
    if (( (CacheTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CacheTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CacheTypeFactory__sv_instance = jr_p0(CacheTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M CacheTypeFactory__clinit 0 0
CacheTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit(jls_d3ead10faa4a794d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CacheTypeFactory__initFields 1 1
CacheTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CacheTypeFactory__initFields(this) )); return
}
functions -M CacheTypeFactory__init_0 1 1
CacheTypeFactory__new_0() {
    local -i this=0
    (( CacheTypeFactory__clinit() ))
    (( this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory) ))
    (( CacheTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CacheTypeFactory__new_0 0 0
CacheTypeFactory__s_getInstance_0() {
    (( CacheTypeFactory__clinit() ))
    (( CacheTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CacheTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d3ead10faa4a794d=(83 101 116)

