# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.opengles
# jinterface GL10 extends GL
# jabstract GL10 glActiveTexture_1
# jabstract GL10 glAlphaFunc_2
# jabstract GL10 glBindTexture_2
# jabstract GL10 glBlendFunc_2
# jabstract GL10 glClear_1
# jabstract GL10 glClearColor_4
# jabstract GL10 glClearDepthf_1
# jabstract GL10 glClearStencil_1
# jabstract GL10 glClientActiveTexture_1
# jabstract GL10 glColor4f_4
# jabstract GL10 glColorMask_4
# jabstract GL10 glColorPointer_4
# jabstract GL10 glCompressedTexImage2D_8
# jabstract GL10 glCompressedTexSubImage2D_9
# jabstract GL10 glCopyTexImage2D_8
# jabstract GL10 glCopyTexSubImage2D_8
# jabstract GL10 glCullFace_1
# jabstract GL10 glDeleteTextures_3
# jabstract GL10 glDeleteTextures_2
# jabstract GL10 glDepthFunc_1
# jabstract GL10 glDepthMask_1
# jabstract GL10 glDepthRangef_2
# jabstract GL10 glDisable_1
# jabstract GL10 glDisableClientState_1
# jabstract GL10 glDrawArrays_3
# jabstract GL10 glDrawElements_4
# jabstract GL10 glEnable_1
# jabstract GL10 glEnableClientState_1
# jabstract GL10 glFinish_0
# jabstract GL10 glFlush_0
# jabstract GL10 glFogf_2
# jabstract GL10 glFogfv_3
# jabstract GL10 glFogfv_2
# jabstract GL10 glFrontFace_1
# jabstract GL10 glFrustumf_6
# jabstract GL10 glGenTextures_3
# jabstract GL10 glGenTextures_2
# jabstract GL10 glGetError_0
# jabstract GL10 glGetIntegerv_3
# jabstract GL10 glGetIntegerv_2
# jabstract GL10 glGetString_1
# jabstract GL10 glHint_2
# jabstract GL10 glLightModelf_2
# jabstract GL10 glLightModelfv_3
# jabstract GL10 glLightModelfv_2
# jabstract GL10 glLightf_3
# jabstract GL10 glLightfv_4
# jabstract GL10 glLightfv_3
# jabstract GL10 glLineWidth_1
# jabstract GL10 glLoadIdentity_0
# jabstract GL10 glLoadMatrixf_2
# jabstract GL10 glLoadMatrixf_1
# jabstract GL10 glLogicOp_1
# jabstract GL10 glMaterialf_3
# jabstract GL10 glMaterialfv_4
# jabstract GL10 glMaterialfv_3
# jabstract GL10 glMatrixMode_1
# jabstract GL10 glMultMatrixf_2
# jabstract GL10 glMultMatrixf_1
# jabstract GL10 glMultiTexCoord4f_5
# jabstract GL10 glNormal3f_3
# jabstract GL10 glNormalPointer_3
# jabstract GL10 glOrthof_6
# jabstract GL10 glPixelStorei_2
# jabstract GL10 glPointSize_1
# jabstract GL10 glPolygonOffset_2
# jabstract GL10 glPopMatrix_0
# jabstract GL10 glPushMatrix_0
# jabstract GL10 glReadPixels_7
# jabstract GL10 glRotatef_4
# jabstract GL10 glRotatex_4
# jabstract GL10 glSampleCoverage_2
# jabstract GL10 glScalef_3
# jabstract GL10 glScalex_3
# jabstract GL10 glScissor_4
# jabstract GL10 glShadeModel_1
# jabstract GL10 glStencilFunc_3
# jabstract GL10 glStencilMask_1
# jabstract GL10 glStencilOp_3
# jabstract GL10 glTexCoordPointer_4
# jabstract GL10 glTexEnvf_3
# jabstract GL10 glTexEnvfv_4
# jabstract GL10 glTexEnvfv_3
# jabstract GL10 glTexImage2D_9
# jabstract GL10 glTexParameterf_3
# jabstract GL10 glTexParameteri_3
# jabstract GL10 glTexSubImage2D_9
# jabstract GL10 glTranslatef_3
# jabstract GL10 glVertexPointer_4
# jabstract GL10 glViewport_4
# jabstract GL10 glBegin_1
# jabstract GL10 glEnd_0
# jabstract GL10 glVertex3f_3
# jabstract GL10 glPolygonMode_2
typeset -gi GL10__sinit=0
typeset -gi GL10__sv_GL_ADD=0
GL10__sget_GL_ADD() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ADD )); return
}
functions -M GL10__sget_GL_ADD 0 0
GL10__sset_GL_ADD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ADD = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ADD 1 1
typeset -gi GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE=0
GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE )); return
}
functions -M GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE 0 0
GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE 1 1
typeset -gi GL10__sv_GL_ALIASED_POINT_SIZE_RANGE=0
GL10__sget_GL_ALIASED_POINT_SIZE_RANGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALIASED_POINT_SIZE_RANGE )); return
}
functions -M GL10__sget_GL_ALIASED_POINT_SIZE_RANGE 0 0
GL10__sset_GL_ALIASED_POINT_SIZE_RANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALIASED_POINT_SIZE_RANGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ALIASED_POINT_SIZE_RANGE 1 1
typeset -gi GL10__sv_GL_ALPHA=0
GL10__sget_GL_ALPHA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALPHA )); return
}
functions -M GL10__sget_GL_ALPHA 0 0
GL10__sset_GL_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALPHA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ALPHA 1 1
typeset -gi GL10__sv_GL_ALPHA_BITS=0
GL10__sget_GL_ALPHA_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALPHA_BITS )); return
}
functions -M GL10__sget_GL_ALPHA_BITS 0 0
GL10__sset_GL_ALPHA_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALPHA_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ALPHA_BITS 1 1
typeset -gi GL10__sv_GL_ALPHA_TEST=0
GL10__sget_GL_ALPHA_TEST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALPHA_TEST )); return
}
functions -M GL10__sget_GL_ALPHA_TEST 0 0
GL10__sset_GL_ALPHA_TEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALPHA_TEST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ALPHA_TEST 1 1
typeset -gi GL10__sv_GL_ALWAYS=0
GL10__sget_GL_ALWAYS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALWAYS )); return
}
functions -M GL10__sget_GL_ALWAYS 0 0
GL10__sset_GL_ALWAYS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ALWAYS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ALWAYS 1 1
typeset -gi GL10__sv_GL_AMBIENT=0
GL10__sget_GL_AMBIENT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_AMBIENT )); return
}
functions -M GL10__sget_GL_AMBIENT 0 0
GL10__sset_GL_AMBIENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_AMBIENT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_AMBIENT 1 1
typeset -gi GL10__sv_GL_AMBIENT_AND_DIFFUSE=0
GL10__sget_GL_AMBIENT_AND_DIFFUSE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_AMBIENT_AND_DIFFUSE )); return
}
functions -M GL10__sget_GL_AMBIENT_AND_DIFFUSE 0 0
GL10__sset_GL_AMBIENT_AND_DIFFUSE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_AMBIENT_AND_DIFFUSE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_AMBIENT_AND_DIFFUSE 1 1
typeset -gi GL10__sv_GL_AND=0
GL10__sget_GL_AND() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_AND )); return
}
functions -M GL10__sget_GL_AND 0 0
GL10__sset_GL_AND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_AND = v ))
    (( v )); return
}
functions -M GL10__sset_GL_AND 1 1
typeset -gi GL10__sv_GL_AND_INVERTED=0
GL10__sget_GL_AND_INVERTED() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_AND_INVERTED )); return
}
functions -M GL10__sget_GL_AND_INVERTED 0 0
GL10__sset_GL_AND_INVERTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_AND_INVERTED = v ))
    (( v )); return
}
functions -M GL10__sset_GL_AND_INVERTED 1 1
typeset -gi GL10__sv_GL_AND_REVERSE=0
GL10__sget_GL_AND_REVERSE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_AND_REVERSE )); return
}
functions -M GL10__sget_GL_AND_REVERSE 0 0
GL10__sset_GL_AND_REVERSE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_AND_REVERSE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_AND_REVERSE 1 1
typeset -gi GL10__sv_GL_BACK=0
GL10__sget_GL_BACK() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_BACK )); return
}
functions -M GL10__sget_GL_BACK 0 0
GL10__sset_GL_BACK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_BACK = v ))
    (( v )); return
}
functions -M GL10__sset_GL_BACK 1 1
typeset -gi GL10__sv_GL_BLEND=0
GL10__sget_GL_BLEND() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_BLEND )); return
}
functions -M GL10__sget_GL_BLEND 0 0
GL10__sset_GL_BLEND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_BLEND = v ))
    (( v )); return
}
functions -M GL10__sset_GL_BLEND 1 1
typeset -gi GL10__sv_GL_BLUE_BITS=0
GL10__sget_GL_BLUE_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_BLUE_BITS )); return
}
functions -M GL10__sget_GL_BLUE_BITS 0 0
GL10__sset_GL_BLUE_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_BLUE_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_BLUE_BITS 1 1
typeset -gi GL10__sv_GL_BYTE=0
GL10__sget_GL_BYTE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_BYTE )); return
}
functions -M GL10__sget_GL_BYTE 0 0
GL10__sset_GL_BYTE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_BYTE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_BYTE 1 1
typeset -gi GL10__sv_GL_CCW=0
GL10__sget_GL_CCW() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_CCW )); return
}
functions -M GL10__sget_GL_CCW 0 0
GL10__sset_GL_CCW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_CCW = v ))
    (( v )); return
}
functions -M GL10__sset_GL_CCW 1 1
typeset -gi GL10__sv_GL_CLAMP_TO_EDGE=0
GL10__sget_GL_CLAMP_TO_EDGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_CLAMP_TO_EDGE )); return
}
functions -M GL10__sget_GL_CLAMP_TO_EDGE 0 0
GL10__sset_GL_CLAMP_TO_EDGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_CLAMP_TO_EDGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_CLAMP_TO_EDGE 1 1
typeset -gi GL10__sv_GL_CLEAR=0
GL10__sget_GL_CLEAR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_CLEAR )); return
}
functions -M GL10__sget_GL_CLEAR 0 0
GL10__sset_GL_CLEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_CLEAR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_CLEAR 1 1
typeset -gi GL10__sv_GL_COLOR_ARRAY=0
GL10__sget_GL_COLOR_ARRAY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_ARRAY )); return
}
functions -M GL10__sget_GL_COLOR_ARRAY 0 0
GL10__sset_GL_COLOR_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_ARRAY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COLOR_ARRAY 1 1
typeset -gi GL10__sv_GL_COLOR_BUFFER_BIT=0
GL10__sget_GL_COLOR_BUFFER_BIT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_BUFFER_BIT )); return
}
functions -M GL10__sget_GL_COLOR_BUFFER_BIT 0 0
GL10__sset_GL_COLOR_BUFFER_BIT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_BUFFER_BIT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COLOR_BUFFER_BIT 1 1
typeset -gi GL10__sv_GL_COLOR_LOGIC_OP=0
GL10__sget_GL_COLOR_LOGIC_OP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_LOGIC_OP )); return
}
functions -M GL10__sget_GL_COLOR_LOGIC_OP 0 0
GL10__sset_GL_COLOR_LOGIC_OP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_LOGIC_OP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COLOR_LOGIC_OP 1 1
typeset -gi GL10__sv_GL_COLOR_MATERIAL=0
GL10__sget_GL_COLOR_MATERIAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_MATERIAL )); return
}
functions -M GL10__sget_GL_COLOR_MATERIAL 0 0
GL10__sset_GL_COLOR_MATERIAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COLOR_MATERIAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COLOR_MATERIAL 1 1
typeset -gi GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS=0
GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS )); return
}
functions -M GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS 0 0
GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS 1 1
typeset -gi GL10__sv_GL_CONSTANT_ATTENUATION=0
GL10__sget_GL_CONSTANT_ATTENUATION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_CONSTANT_ATTENUATION )); return
}
functions -M GL10__sget_GL_CONSTANT_ATTENUATION 0 0
GL10__sset_GL_CONSTANT_ATTENUATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_CONSTANT_ATTENUATION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_CONSTANT_ATTENUATION 1 1
typeset -gi GL10__sv_GL_COPY=0
GL10__sget_GL_COPY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COPY )); return
}
functions -M GL10__sget_GL_COPY 0 0
GL10__sset_GL_COPY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COPY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COPY 1 1
typeset -gi GL10__sv_GL_COPY_INVERTED=0
GL10__sget_GL_COPY_INVERTED() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_COPY_INVERTED )); return
}
functions -M GL10__sget_GL_COPY_INVERTED 0 0
GL10__sset_GL_COPY_INVERTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_COPY_INVERTED = v ))
    (( v )); return
}
functions -M GL10__sset_GL_COPY_INVERTED 1 1
typeset -gi GL10__sv_GL_CULL_FACE=0
GL10__sget_GL_CULL_FACE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_CULL_FACE )); return
}
functions -M GL10__sget_GL_CULL_FACE 0 0
GL10__sset_GL_CULL_FACE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_CULL_FACE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_CULL_FACE 1 1
typeset -gi GL10__sv_GL_CW=0
GL10__sget_GL_CW() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_CW )); return
}
functions -M GL10__sget_GL_CW 0 0
GL10__sset_GL_CW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_CW = v ))
    (( v )); return
}
functions -M GL10__sset_GL_CW 1 1
typeset -gi GL10__sv_GL_DECAL=0
GL10__sget_GL_DECAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DECAL )); return
}
functions -M GL10__sget_GL_DECAL 0 0
GL10__sset_GL_DECAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DECAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DECAL 1 1
typeset -gi GL10__sv_GL_DECR=0
GL10__sget_GL_DECR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DECR )); return
}
functions -M GL10__sget_GL_DECR 0 0
GL10__sset_GL_DECR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DECR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DECR 1 1
typeset -gi GL10__sv_GL_DEPTH_BITS=0
GL10__sget_GL_DEPTH_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DEPTH_BITS )); return
}
functions -M GL10__sget_GL_DEPTH_BITS 0 0
GL10__sset_GL_DEPTH_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DEPTH_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DEPTH_BITS 1 1
typeset -gi GL10__sv_GL_DEPTH_BUFFER_BIT=0
GL10__sget_GL_DEPTH_BUFFER_BIT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DEPTH_BUFFER_BIT )); return
}
functions -M GL10__sget_GL_DEPTH_BUFFER_BIT 0 0
GL10__sset_GL_DEPTH_BUFFER_BIT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DEPTH_BUFFER_BIT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DEPTH_BUFFER_BIT 1 1
typeset -gi GL10__sv_GL_DEPTH_TEST=0
GL10__sget_GL_DEPTH_TEST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DEPTH_TEST )); return
}
functions -M GL10__sget_GL_DEPTH_TEST 0 0
GL10__sset_GL_DEPTH_TEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DEPTH_TEST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DEPTH_TEST 1 1
typeset -gi GL10__sv_GL_DIFFUSE=0
GL10__sget_GL_DIFFUSE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DIFFUSE )); return
}
functions -M GL10__sget_GL_DIFFUSE 0 0
GL10__sset_GL_DIFFUSE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DIFFUSE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DIFFUSE 1 1
typeset -gi GL10__sv_GL_DITHER=0
GL10__sget_GL_DITHER() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DITHER )); return
}
functions -M GL10__sget_GL_DITHER 0 0
GL10__sset_GL_DITHER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DITHER = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DITHER 1 1
typeset -gi GL10__sv_GL_DONT_CARE=0
GL10__sget_GL_DONT_CARE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DONT_CARE )); return
}
functions -M GL10__sget_GL_DONT_CARE 0 0
GL10__sset_GL_DONT_CARE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DONT_CARE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DONT_CARE 1 1
typeset -gi GL10__sv_GL_DST_ALPHA=0
GL10__sget_GL_DST_ALPHA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DST_ALPHA )); return
}
functions -M GL10__sget_GL_DST_ALPHA 0 0
GL10__sset_GL_DST_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DST_ALPHA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DST_ALPHA 1 1
typeset -gi GL10__sv_GL_DST_COLOR=0
GL10__sget_GL_DST_COLOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_DST_COLOR )); return
}
functions -M GL10__sget_GL_DST_COLOR 0 0
GL10__sset_GL_DST_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_DST_COLOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_DST_COLOR 1 1
typeset -gi GL10__sv_GL_EMISSION=0
GL10__sget_GL_EMISSION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_EMISSION )); return
}
functions -M GL10__sget_GL_EMISSION 0 0
GL10__sset_GL_EMISSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_EMISSION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_EMISSION 1 1
typeset -gi GL10__sv_GL_EQUAL=0
GL10__sget_GL_EQUAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_EQUAL )); return
}
functions -M GL10__sget_GL_EQUAL 0 0
GL10__sset_GL_EQUAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_EQUAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_EQUAL 1 1
typeset -gi GL10__sv_GL_EQUIV=0
GL10__sget_GL_EQUIV() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_EQUIV )); return
}
functions -M GL10__sget_GL_EQUIV 0 0
GL10__sset_GL_EQUIV() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_EQUIV = v ))
    (( v )); return
}
functions -M GL10__sset_GL_EQUIV 1 1
typeset -gi GL10__sv_GL_EXP=0
GL10__sget_GL_EXP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_EXP )); return
}
functions -M GL10__sget_GL_EXP 0 0
GL10__sset_GL_EXP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_EXP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_EXP 1 1
typeset -gi GL10__sv_GL_EXP2=0
GL10__sget_GL_EXP2() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_EXP2 )); return
}
functions -M GL10__sget_GL_EXP2 0 0
GL10__sset_GL_EXP2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_EXP2 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_EXP2 1 1
typeset -gi GL10__sv_GL_EXTENSIONS=0
GL10__sget_GL_EXTENSIONS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_EXTENSIONS )); return
}
functions -M GL10__sget_GL_EXTENSIONS 0 0
GL10__sset_GL_EXTENSIONS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_EXTENSIONS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_EXTENSIONS 1 1
typeset -gi GL10__sv_GL_FALSE=0
GL10__sget_GL_FALSE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FALSE )); return
}
functions -M GL10__sget_GL_FALSE 0 0
GL10__sset_GL_FALSE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FALSE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FALSE 1 1
typeset -gi GL10__sv_GL_FASTEST=0
GL10__sget_GL_FASTEST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FASTEST )); return
}
functions -M GL10__sget_GL_FASTEST 0 0
GL10__sset_GL_FASTEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FASTEST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FASTEST 1 1
typeset -gi GL10__sv_GL_FIXED=0
GL10__sget_GL_FIXED() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FIXED )); return
}
functions -M GL10__sget_GL_FIXED 0 0
GL10__sset_GL_FIXED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FIXED = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FIXED 1 1
typeset -gi GL10__sv_GL_FLAT=0
GL10__sget_GL_FLAT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FLAT )); return
}
functions -M GL10__sget_GL_FLAT 0 0
GL10__sset_GL_FLAT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FLAT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FLAT 1 1
typeset -gi GL10__sv_GL_FLOAT=0
GL10__sget_GL_FLOAT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FLOAT )); return
}
functions -M GL10__sget_GL_FLOAT 0 0
GL10__sset_GL_FLOAT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FLOAT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FLOAT 1 1
typeset -gi GL10__sv_GL_FOG=0
GL10__sget_GL_FOG() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG )); return
}
functions -M GL10__sget_GL_FOG 0 0
GL10__sset_GL_FOG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG 1 1
typeset -gi GL10__sv_GL_FOG_COLOR=0
GL10__sget_GL_FOG_COLOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_COLOR )); return
}
functions -M GL10__sget_GL_FOG_COLOR 0 0
GL10__sset_GL_FOG_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_COLOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG_COLOR 1 1
typeset -gi GL10__sv_GL_FOG_DENSITY=0
GL10__sget_GL_FOG_DENSITY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_DENSITY )); return
}
functions -M GL10__sget_GL_FOG_DENSITY 0 0
GL10__sset_GL_FOG_DENSITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_DENSITY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG_DENSITY 1 1
typeset -gi GL10__sv_GL_FOG_END=0
GL10__sget_GL_FOG_END() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_END )); return
}
functions -M GL10__sget_GL_FOG_END 0 0
GL10__sset_GL_FOG_END() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_END = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG_END 1 1
typeset -gi GL10__sv_GL_FOG_HINT=0
GL10__sget_GL_FOG_HINT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_HINT )); return
}
functions -M GL10__sget_GL_FOG_HINT 0 0
GL10__sset_GL_FOG_HINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_HINT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG_HINT 1 1
typeset -gi GL10__sv_GL_FOG_MODE=0
GL10__sget_GL_FOG_MODE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_MODE )); return
}
functions -M GL10__sget_GL_FOG_MODE 0 0
GL10__sset_GL_FOG_MODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_MODE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG_MODE 1 1
typeset -gi GL10__sv_GL_FOG_START=0
GL10__sget_GL_FOG_START() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_START )); return
}
functions -M GL10__sget_GL_FOG_START 0 0
GL10__sset_GL_FOG_START() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FOG_START = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FOG_START 1 1
typeset -gi GL10__sv_GL_FRONT=0
GL10__sget_GL_FRONT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FRONT )); return
}
functions -M GL10__sget_GL_FRONT 0 0
GL10__sset_GL_FRONT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FRONT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FRONT 1 1
typeset -gi GL10__sv_GL_FRONT_AND_BACK=0
GL10__sget_GL_FRONT_AND_BACK() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_FRONT_AND_BACK )); return
}
functions -M GL10__sget_GL_FRONT_AND_BACK 0 0
GL10__sset_GL_FRONT_AND_BACK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_FRONT_AND_BACK = v ))
    (( v )); return
}
functions -M GL10__sset_GL_FRONT_AND_BACK 1 1
typeset -gi GL10__sv_GL_GEQUAL=0
GL10__sget_GL_GEQUAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_GEQUAL )); return
}
functions -M GL10__sget_GL_GEQUAL 0 0
GL10__sset_GL_GEQUAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_GEQUAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_GEQUAL 1 1
typeset -gi GL10__sv_GL_GREATER=0
GL10__sget_GL_GREATER() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_GREATER )); return
}
functions -M GL10__sget_GL_GREATER 0 0
GL10__sset_GL_GREATER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_GREATER = v ))
    (( v )); return
}
functions -M GL10__sset_GL_GREATER 1 1
typeset -gi GL10__sv_GL_GREEN_BITS=0
GL10__sget_GL_GREEN_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_GREEN_BITS )); return
}
functions -M GL10__sget_GL_GREEN_BITS 0 0
GL10__sset_GL_GREEN_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_GREEN_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_GREEN_BITS 1 1
typeset -gi GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES=0
GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES )); return
}
functions -M GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES 0 0
GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES 1 1
typeset -gi GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES=0
GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES )); return
}
functions -M GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES 0 0
GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES 1 1
typeset -gi GL10__sv_GL_INCR=0
GL10__sget_GL_INCR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_INCR )); return
}
functions -M GL10__sget_GL_INCR 0 0
GL10__sset_GL_INCR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_INCR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_INCR 1 1
typeset -gi GL10__sv_GL_INVALID_ENUM=0
GL10__sget_GL_INVALID_ENUM() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVALID_ENUM )); return
}
functions -M GL10__sget_GL_INVALID_ENUM 0 0
GL10__sset_GL_INVALID_ENUM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVALID_ENUM = v ))
    (( v )); return
}
functions -M GL10__sset_GL_INVALID_ENUM 1 1
typeset -gi GL10__sv_GL_INVALID_OPERATION=0
GL10__sget_GL_INVALID_OPERATION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVALID_OPERATION )); return
}
functions -M GL10__sget_GL_INVALID_OPERATION 0 0
GL10__sset_GL_INVALID_OPERATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVALID_OPERATION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_INVALID_OPERATION 1 1
typeset -gi GL10__sv_GL_INVALID_VALUE=0
GL10__sget_GL_INVALID_VALUE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVALID_VALUE )); return
}
functions -M GL10__sget_GL_INVALID_VALUE 0 0
GL10__sset_GL_INVALID_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVALID_VALUE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_INVALID_VALUE 1 1
typeset -gi GL10__sv_GL_INVERT=0
GL10__sget_GL_INVERT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVERT )); return
}
functions -M GL10__sget_GL_INVERT 0 0
GL10__sset_GL_INVERT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_INVERT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_INVERT 1 1
typeset -gi GL10__sv_GL_KEEP=0
GL10__sget_GL_KEEP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_KEEP )); return
}
functions -M GL10__sget_GL_KEEP 0 0
GL10__sset_GL_KEEP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_KEEP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_KEEP 1 1
typeset -gi GL10__sv_GL_LEQUAL=0
GL10__sget_GL_LEQUAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LEQUAL )); return
}
functions -M GL10__sget_GL_LEQUAL 0 0
GL10__sset_GL_LEQUAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LEQUAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LEQUAL 1 1
typeset -gi GL10__sv_GL_LESS=0
GL10__sget_GL_LESS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LESS )); return
}
functions -M GL10__sget_GL_LESS 0 0
GL10__sset_GL_LESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LESS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LESS 1 1
typeset -gi GL10__sv_GL_LIGHT_MODEL_AMBIENT=0
GL10__sget_GL_LIGHT_MODEL_AMBIENT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT_MODEL_AMBIENT )); return
}
functions -M GL10__sget_GL_LIGHT_MODEL_AMBIENT 0 0
GL10__sset_GL_LIGHT_MODEL_AMBIENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT_MODEL_AMBIENT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT_MODEL_AMBIENT 1 1
typeset -gi GL10__sv_GL_LIGHT_MODEL_TWO_SIDE=0
GL10__sget_GL_LIGHT_MODEL_TWO_SIDE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT_MODEL_TWO_SIDE )); return
}
functions -M GL10__sget_GL_LIGHT_MODEL_TWO_SIDE 0 0
GL10__sset_GL_LIGHT_MODEL_TWO_SIDE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT_MODEL_TWO_SIDE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT_MODEL_TWO_SIDE 1 1
typeset -gi GL10__sv_GL_LIGHT0=0
GL10__sget_GL_LIGHT0() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT0 )); return
}
functions -M GL10__sget_GL_LIGHT0 0 0
GL10__sset_GL_LIGHT0() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT0 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT0 1 1
typeset -gi GL10__sv_GL_LIGHT1=0
GL10__sget_GL_LIGHT1() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT1 )); return
}
functions -M GL10__sget_GL_LIGHT1 0 0
GL10__sset_GL_LIGHT1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT1 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT1 1 1
typeset -gi GL10__sv_GL_LIGHT2=0
GL10__sget_GL_LIGHT2() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT2 )); return
}
functions -M GL10__sget_GL_LIGHT2 0 0
GL10__sset_GL_LIGHT2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT2 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT2 1 1
typeset -gi GL10__sv_GL_LIGHT3=0
GL10__sget_GL_LIGHT3() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT3 )); return
}
functions -M GL10__sget_GL_LIGHT3 0 0
GL10__sset_GL_LIGHT3() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT3 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT3 1 1
typeset -gi GL10__sv_GL_LIGHT4=0
GL10__sget_GL_LIGHT4() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT4 )); return
}
functions -M GL10__sget_GL_LIGHT4 0 0
GL10__sset_GL_LIGHT4() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT4 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT4 1 1
typeset -gi GL10__sv_GL_LIGHT5=0
GL10__sget_GL_LIGHT5() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT5 )); return
}
functions -M GL10__sget_GL_LIGHT5 0 0
GL10__sset_GL_LIGHT5() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT5 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT5 1 1
typeset -gi GL10__sv_GL_LIGHT6=0
GL10__sget_GL_LIGHT6() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT6 )); return
}
functions -M GL10__sget_GL_LIGHT6 0 0
GL10__sset_GL_LIGHT6() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT6 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT6 1 1
typeset -gi GL10__sv_GL_LIGHT7=0
GL10__sget_GL_LIGHT7() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT7 )); return
}
functions -M GL10__sget_GL_LIGHT7 0 0
GL10__sset_GL_LIGHT7() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHT7 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHT7 1 1
typeset -gi GL10__sv_GL_LIGHTING=0
GL10__sget_GL_LIGHTING() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHTING )); return
}
functions -M GL10__sget_GL_LIGHTING 0 0
GL10__sset_GL_LIGHTING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LIGHTING = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LIGHTING 1 1
typeset -gi GL10__sv_GL_LINE_LOOP=0
GL10__sget_GL_LINE_LOOP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_LOOP )); return
}
functions -M GL10__sget_GL_LINE_LOOP 0 0
GL10__sset_GL_LINE_LOOP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_LOOP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINE_LOOP 1 1
typeset -gi GL10__sv_GL_LINE_SMOOTH=0
GL10__sget_GL_LINE_SMOOTH() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_SMOOTH )); return
}
functions -M GL10__sget_GL_LINE_SMOOTH 0 0
GL10__sset_GL_LINE_SMOOTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_SMOOTH = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINE_SMOOTH 1 1
typeset -gi GL10__sv_GL_LINE_SMOOTH_HINT=0
GL10__sget_GL_LINE_SMOOTH_HINT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_SMOOTH_HINT )); return
}
functions -M GL10__sget_GL_LINE_SMOOTH_HINT 0 0
GL10__sset_GL_LINE_SMOOTH_HINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_SMOOTH_HINT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINE_SMOOTH_HINT 1 1
typeset -gi GL10__sv_GL_LINE_STRIP=0
GL10__sget_GL_LINE_STRIP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_STRIP )); return
}
functions -M GL10__sget_GL_LINE_STRIP 0 0
GL10__sset_GL_LINE_STRIP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINE_STRIP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINE_STRIP 1 1
typeset -gi GL10__sv_GL_LINEAR=0
GL10__sget_GL_LINEAR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR )); return
}
functions -M GL10__sget_GL_LINEAR 0 0
GL10__sset_GL_LINEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINEAR 1 1
typeset -gi GL10__sv_GL_LINEAR_ATTENUATION=0
GL10__sget_GL_LINEAR_ATTENUATION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR_ATTENUATION )); return
}
functions -M GL10__sget_GL_LINEAR_ATTENUATION 0 0
GL10__sset_GL_LINEAR_ATTENUATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR_ATTENUATION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINEAR_ATTENUATION 1 1
typeset -gi GL10__sv_GL_LINEAR_MIPMAP_LINEAR=0
GL10__sget_GL_LINEAR_MIPMAP_LINEAR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR_MIPMAP_LINEAR )); return
}
functions -M GL10__sget_GL_LINEAR_MIPMAP_LINEAR 0 0
GL10__sset_GL_LINEAR_MIPMAP_LINEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR_MIPMAP_LINEAR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINEAR_MIPMAP_LINEAR 1 1
typeset -gi GL10__sv_GL_LINEAR_MIPMAP_NEAREST=0
GL10__sget_GL_LINEAR_MIPMAP_NEAREST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR_MIPMAP_NEAREST )); return
}
functions -M GL10__sget_GL_LINEAR_MIPMAP_NEAREST 0 0
GL10__sset_GL_LINEAR_MIPMAP_NEAREST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINEAR_MIPMAP_NEAREST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINEAR_MIPMAP_NEAREST 1 1
typeset -gi GL10__sv_GL_LINES=0
GL10__sget_GL_LINES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINES )); return
}
functions -M GL10__sget_GL_LINES 0 0
GL10__sset_GL_LINES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LINES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LINES 1 1
typeset -gi GL10__sv_GL_LUMINANCE=0
GL10__sget_GL_LUMINANCE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LUMINANCE )); return
}
functions -M GL10__sget_GL_LUMINANCE 0 0
GL10__sset_GL_LUMINANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LUMINANCE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LUMINANCE 1 1
typeset -gi GL10__sv_GL_LUMINANCE_ALPHA=0
GL10__sget_GL_LUMINANCE_ALPHA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_LUMINANCE_ALPHA )); return
}
functions -M GL10__sget_GL_LUMINANCE_ALPHA 0 0
GL10__sset_GL_LUMINANCE_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_LUMINANCE_ALPHA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_LUMINANCE_ALPHA 1 1
typeset -gi GL10__sv_GL_MAX_ELEMENTS_INDICES=0
GL10__sget_GL_MAX_ELEMENTS_INDICES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_ELEMENTS_INDICES )); return
}
functions -M GL10__sget_GL_MAX_ELEMENTS_INDICES 0 0
GL10__sset_GL_MAX_ELEMENTS_INDICES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_ELEMENTS_INDICES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_ELEMENTS_INDICES 1 1
typeset -gi GL10__sv_GL_MAX_ELEMENTS_VERTICES=0
GL10__sget_GL_MAX_ELEMENTS_VERTICES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_ELEMENTS_VERTICES )); return
}
functions -M GL10__sget_GL_MAX_ELEMENTS_VERTICES 0 0
GL10__sset_GL_MAX_ELEMENTS_VERTICES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_ELEMENTS_VERTICES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_ELEMENTS_VERTICES 1 1
typeset -gi GL10__sv_GL_MAX_LIGHTS=0
GL10__sget_GL_MAX_LIGHTS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_LIGHTS )); return
}
functions -M GL10__sget_GL_MAX_LIGHTS 0 0
GL10__sset_GL_MAX_LIGHTS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_LIGHTS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_LIGHTS 1 1
typeset -gi GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH=0
GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH )); return
}
functions -M GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH 0 0
GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH 1 1
typeset -gi GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH=0
GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH )); return
}
functions -M GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH 0 0
GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH 1 1
typeset -gi GL10__sv_GL_MAX_TEXTURE_SIZE=0
GL10__sget_GL_MAX_TEXTURE_SIZE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_TEXTURE_SIZE )); return
}
functions -M GL10__sget_GL_MAX_TEXTURE_SIZE 0 0
GL10__sset_GL_MAX_TEXTURE_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_TEXTURE_SIZE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_TEXTURE_SIZE 1 1
typeset -gi GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH=0
GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH )); return
}
functions -M GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH 0 0
GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH 1 1
typeset -gi GL10__sv_GL_MAX_TEXTURE_UNITS=0
GL10__sget_GL_MAX_TEXTURE_UNITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_TEXTURE_UNITS )); return
}
functions -M GL10__sget_GL_MAX_TEXTURE_UNITS 0 0
GL10__sset_GL_MAX_TEXTURE_UNITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_TEXTURE_UNITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_TEXTURE_UNITS 1 1
typeset -gi GL10__sv_GL_MAX_VIEWPORT_DIMS=0
GL10__sget_GL_MAX_VIEWPORT_DIMS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_VIEWPORT_DIMS )); return
}
functions -M GL10__sget_GL_MAX_VIEWPORT_DIMS 0 0
GL10__sset_GL_MAX_VIEWPORT_DIMS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MAX_VIEWPORT_DIMS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MAX_VIEWPORT_DIMS 1 1
typeset -gi GL10__sv_GL_MODELVIEW=0
GL10__sget_GL_MODELVIEW() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MODELVIEW )); return
}
functions -M GL10__sget_GL_MODELVIEW 0 0
GL10__sset_GL_MODELVIEW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MODELVIEW = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MODELVIEW 1 1
typeset -gi GL10__sv_GL_MODULATE=0
GL10__sget_GL_MODULATE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MODULATE )); return
}
functions -M GL10__sget_GL_MODULATE 0 0
GL10__sset_GL_MODULATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MODULATE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MODULATE 1 1
typeset -gi GL10__sv_GL_MULTISAMPLE=0
GL10__sget_GL_MULTISAMPLE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_MULTISAMPLE )); return
}
functions -M GL10__sget_GL_MULTISAMPLE 0 0
GL10__sset_GL_MULTISAMPLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_MULTISAMPLE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_MULTISAMPLE 1 1
typeset -gi GL10__sv_GL_NAND=0
GL10__sget_GL_NAND() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NAND )); return
}
functions -M GL10__sget_GL_NAND 0 0
GL10__sset_GL_NAND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NAND = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NAND 1 1
typeset -gi GL10__sv_GL_NEAREST=0
GL10__sget_GL_NEAREST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEAREST )); return
}
functions -M GL10__sget_GL_NEAREST 0 0
GL10__sset_GL_NEAREST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEAREST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NEAREST 1 1
typeset -gi GL10__sv_GL_NEAREST_MIPMAP_LINEAR=0
GL10__sget_GL_NEAREST_MIPMAP_LINEAR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEAREST_MIPMAP_LINEAR )); return
}
functions -M GL10__sget_GL_NEAREST_MIPMAP_LINEAR 0 0
GL10__sset_GL_NEAREST_MIPMAP_LINEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEAREST_MIPMAP_LINEAR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NEAREST_MIPMAP_LINEAR 1 1
typeset -gi GL10__sv_GL_NEAREST_MIPMAP_NEAREST=0
GL10__sget_GL_NEAREST_MIPMAP_NEAREST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEAREST_MIPMAP_NEAREST )); return
}
functions -M GL10__sget_GL_NEAREST_MIPMAP_NEAREST 0 0
GL10__sset_GL_NEAREST_MIPMAP_NEAREST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEAREST_MIPMAP_NEAREST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NEAREST_MIPMAP_NEAREST 1 1
typeset -gi GL10__sv_GL_NEVER=0
GL10__sget_GL_NEVER() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEVER )); return
}
functions -M GL10__sget_GL_NEVER 0 0
GL10__sset_GL_NEVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NEVER = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NEVER 1 1
typeset -gi GL10__sv_GL_NICEST=0
GL10__sget_GL_NICEST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NICEST )); return
}
functions -M GL10__sget_GL_NICEST 0 0
GL10__sset_GL_NICEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NICEST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NICEST 1 1
typeset -gi GL10__sv_GL_NO_ERROR=0
GL10__sget_GL_NO_ERROR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NO_ERROR )); return
}
functions -M GL10__sget_GL_NO_ERROR 0 0
GL10__sset_GL_NO_ERROR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NO_ERROR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NO_ERROR 1 1
typeset -gi GL10__sv_GL_NOOP=0
GL10__sget_GL_NOOP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NOOP )); return
}
functions -M GL10__sget_GL_NOOP 0 0
GL10__sset_GL_NOOP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NOOP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NOOP 1 1
typeset -gi GL10__sv_GL_NOR=0
GL10__sget_GL_NOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NOR )); return
}
functions -M GL10__sget_GL_NOR 0 0
GL10__sset_GL_NOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NOR 1 1
typeset -gi GL10__sv_GL_NORMAL_ARRAY=0
GL10__sget_GL_NORMAL_ARRAY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NORMAL_ARRAY )); return
}
functions -M GL10__sget_GL_NORMAL_ARRAY 0 0
GL10__sset_GL_NORMAL_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NORMAL_ARRAY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NORMAL_ARRAY 1 1
typeset -gi GL10__sv_GL_NORMALIZE=0
GL10__sget_GL_NORMALIZE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NORMALIZE )); return
}
functions -M GL10__sget_GL_NORMALIZE 0 0
GL10__sset_GL_NORMALIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NORMALIZE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NORMALIZE 1 1
typeset -gi GL10__sv_GL_NOTEQUAL=0
GL10__sget_GL_NOTEQUAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NOTEQUAL )); return
}
functions -M GL10__sget_GL_NOTEQUAL 0 0
GL10__sset_GL_NOTEQUAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NOTEQUAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NOTEQUAL 1 1
typeset -gi GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS=0
GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS )); return
}
functions -M GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS 0 0
GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS 1 1
typeset -gi GL10__sv_GL_ONE=0
GL10__sget_GL_ONE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE )); return
}
functions -M GL10__sget_GL_ONE 0 0
GL10__sset_GL_ONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ONE 1 1
typeset -gi GL10__sv_GL_ONE_MINUS_DST_ALPHA=0
GL10__sget_GL_ONE_MINUS_DST_ALPHA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_DST_ALPHA )); return
}
functions -M GL10__sget_GL_ONE_MINUS_DST_ALPHA 0 0
GL10__sset_GL_ONE_MINUS_DST_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_DST_ALPHA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ONE_MINUS_DST_ALPHA 1 1
typeset -gi GL10__sv_GL_ONE_MINUS_DST_COLOR=0
GL10__sget_GL_ONE_MINUS_DST_COLOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_DST_COLOR )); return
}
functions -M GL10__sget_GL_ONE_MINUS_DST_COLOR 0 0
GL10__sset_GL_ONE_MINUS_DST_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_DST_COLOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ONE_MINUS_DST_COLOR 1 1
typeset -gi GL10__sv_GL_ONE_MINUS_SRC_ALPHA=0
GL10__sget_GL_ONE_MINUS_SRC_ALPHA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_SRC_ALPHA )); return
}
functions -M GL10__sget_GL_ONE_MINUS_SRC_ALPHA 0 0
GL10__sset_GL_ONE_MINUS_SRC_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_SRC_ALPHA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ONE_MINUS_SRC_ALPHA 1 1
typeset -gi GL10__sv_GL_ONE_MINUS_SRC_COLOR=0
GL10__sget_GL_ONE_MINUS_SRC_COLOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_SRC_COLOR )); return
}
functions -M GL10__sget_GL_ONE_MINUS_SRC_COLOR 0 0
GL10__sset_GL_ONE_MINUS_SRC_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ONE_MINUS_SRC_COLOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ONE_MINUS_SRC_COLOR 1 1
typeset -gi GL10__sv_GL_OR=0
GL10__sget_GL_OR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_OR )); return
}
functions -M GL10__sget_GL_OR 0 0
GL10__sset_GL_OR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_OR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_OR 1 1
typeset -gi GL10__sv_GL_OR_INVERTED=0
GL10__sget_GL_OR_INVERTED() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_OR_INVERTED )); return
}
functions -M GL10__sget_GL_OR_INVERTED 0 0
GL10__sset_GL_OR_INVERTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_OR_INVERTED = v ))
    (( v )); return
}
functions -M GL10__sset_GL_OR_INVERTED 1 1
typeset -gi GL10__sv_GL_OR_REVERSE=0
GL10__sget_GL_OR_REVERSE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_OR_REVERSE )); return
}
functions -M GL10__sget_GL_OR_REVERSE 0 0
GL10__sset_GL_OR_REVERSE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_OR_REVERSE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_OR_REVERSE 1 1
typeset -gi GL10__sv_GL_OUT_OF_MEMORY=0
GL10__sget_GL_OUT_OF_MEMORY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_OUT_OF_MEMORY )); return
}
functions -M GL10__sget_GL_OUT_OF_MEMORY 0 0
GL10__sset_GL_OUT_OF_MEMORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_OUT_OF_MEMORY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_OUT_OF_MEMORY 1 1
typeset -gi GL10__sv_GL_PACK_ALIGNMENT=0
GL10__sget_GL_PACK_ALIGNMENT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PACK_ALIGNMENT )); return
}
functions -M GL10__sget_GL_PACK_ALIGNMENT 0 0
GL10__sset_GL_PACK_ALIGNMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PACK_ALIGNMENT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PACK_ALIGNMENT 1 1
typeset -gi GL10__sv_GL_PALETTE4_R5_G6_B5_OES=0
GL10__sget_GL_PALETTE4_R5_G6_B5_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_R5_G6_B5_OES )); return
}
functions -M GL10__sget_GL_PALETTE4_R5_G6_B5_OES 0 0
GL10__sset_GL_PALETTE4_R5_G6_B5_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_R5_G6_B5_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE4_R5_G6_B5_OES 1 1
typeset -gi GL10__sv_GL_PALETTE4_RGB5_A1_OES=0
GL10__sget_GL_PALETTE4_RGB5_A1_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGB5_A1_OES )); return
}
functions -M GL10__sget_GL_PALETTE4_RGB5_A1_OES 0 0
GL10__sset_GL_PALETTE4_RGB5_A1_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGB5_A1_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE4_RGB5_A1_OES 1 1
typeset -gi GL10__sv_GL_PALETTE4_RGB8_OES=0
GL10__sget_GL_PALETTE4_RGB8_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGB8_OES )); return
}
functions -M GL10__sget_GL_PALETTE4_RGB8_OES 0 0
GL10__sset_GL_PALETTE4_RGB8_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGB8_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE4_RGB8_OES 1 1
typeset -gi GL10__sv_GL_PALETTE4_RGBA4_OES=0
GL10__sget_GL_PALETTE4_RGBA4_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGBA4_OES )); return
}
functions -M GL10__sget_GL_PALETTE4_RGBA4_OES 0 0
GL10__sset_GL_PALETTE4_RGBA4_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGBA4_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE4_RGBA4_OES 1 1
typeset -gi GL10__sv_GL_PALETTE4_RGBA8_OES=0
GL10__sget_GL_PALETTE4_RGBA8_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGBA8_OES )); return
}
functions -M GL10__sget_GL_PALETTE4_RGBA8_OES 0 0
GL10__sset_GL_PALETTE4_RGBA8_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE4_RGBA8_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE4_RGBA8_OES 1 1
typeset -gi GL10__sv_GL_PALETTE8_R5_G6_B5_OES=0
GL10__sget_GL_PALETTE8_R5_G6_B5_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_R5_G6_B5_OES )); return
}
functions -M GL10__sget_GL_PALETTE8_R5_G6_B5_OES 0 0
GL10__sset_GL_PALETTE8_R5_G6_B5_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_R5_G6_B5_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE8_R5_G6_B5_OES 1 1
typeset -gi GL10__sv_GL_PALETTE8_RGB5_A1_OES=0
GL10__sget_GL_PALETTE8_RGB5_A1_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGB5_A1_OES )); return
}
functions -M GL10__sget_GL_PALETTE8_RGB5_A1_OES 0 0
GL10__sset_GL_PALETTE8_RGB5_A1_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGB5_A1_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE8_RGB5_A1_OES 1 1
typeset -gi GL10__sv_GL_PALETTE8_RGB8_OES=0
GL10__sget_GL_PALETTE8_RGB8_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGB8_OES )); return
}
functions -M GL10__sget_GL_PALETTE8_RGB8_OES 0 0
GL10__sset_GL_PALETTE8_RGB8_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGB8_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE8_RGB8_OES 1 1
typeset -gi GL10__sv_GL_PALETTE8_RGBA4_OES=0
GL10__sget_GL_PALETTE8_RGBA4_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGBA4_OES )); return
}
functions -M GL10__sget_GL_PALETTE8_RGBA4_OES 0 0
GL10__sset_GL_PALETTE8_RGBA4_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGBA4_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE8_RGBA4_OES 1 1
typeset -gi GL10__sv_GL_PALETTE8_RGBA8_OES=0
GL10__sget_GL_PALETTE8_RGBA8_OES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGBA8_OES )); return
}
functions -M GL10__sget_GL_PALETTE8_RGBA8_OES 0 0
GL10__sset_GL_PALETTE8_RGBA8_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PALETTE8_RGBA8_OES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PALETTE8_RGBA8_OES 1 1
typeset -gi GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT=0
GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT )); return
}
functions -M GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT 0 0
GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT 1 1
typeset -gi GL10__sv_GL_POINT_SMOOTH=0
GL10__sget_GL_POINT_SMOOTH() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_SMOOTH )); return
}
functions -M GL10__sget_GL_POINT_SMOOTH 0 0
GL10__sset_GL_POINT_SMOOTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_SMOOTH = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POINT_SMOOTH 1 1
typeset -gi GL10__sv_GL_POINT_SMOOTH_HINT=0
GL10__sget_GL_POINT_SMOOTH_HINT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_SMOOTH_HINT )); return
}
functions -M GL10__sget_GL_POINT_SMOOTH_HINT 0 0
GL10__sset_GL_POINT_SMOOTH_HINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_SMOOTH_HINT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POINT_SMOOTH_HINT 1 1
typeset -gi GL10__sv_GL_POINTS=0
GL10__sget_GL_POINTS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINTS )); return
}
functions -M GL10__sget_GL_POINTS 0 0
GL10__sset_GL_POINTS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINTS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POINTS 1 1
typeset -gi GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE=0
GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE )); return
}
functions -M GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE 0 0
GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE 1 1
typeset -gi GL10__sv_GL_POINT_SIZE=0
GL10__sget_GL_POINT_SIZE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_SIZE )); return
}
functions -M GL10__sget_GL_POINT_SIZE 0 0
GL10__sset_GL_POINT_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POINT_SIZE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POINT_SIZE 1 1
typeset -gi GL10__sv_GL_POLYGON_OFFSET_FILL=0
GL10__sget_GL_POLYGON_OFFSET_FILL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POLYGON_OFFSET_FILL )); return
}
functions -M GL10__sget_GL_POLYGON_OFFSET_FILL 0 0
GL10__sset_GL_POLYGON_OFFSET_FILL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POLYGON_OFFSET_FILL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POLYGON_OFFSET_FILL 1 1
typeset -gi GL10__sv_GL_POLYGON_SMOOTH_HINT=0
GL10__sget_GL_POLYGON_SMOOTH_HINT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POLYGON_SMOOTH_HINT )); return
}
functions -M GL10__sget_GL_POLYGON_SMOOTH_HINT 0 0
GL10__sset_GL_POLYGON_SMOOTH_HINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POLYGON_SMOOTH_HINT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POLYGON_SMOOTH_HINT 1 1
typeset -gi GL10__sv_GL_POSITION=0
GL10__sget_GL_POSITION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_POSITION )); return
}
functions -M GL10__sget_GL_POSITION 0 0
GL10__sset_GL_POSITION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_POSITION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_POSITION 1 1
typeset -gi GL10__sv_GL_PROJECTION=0
GL10__sget_GL_PROJECTION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_PROJECTION )); return
}
functions -M GL10__sget_GL_PROJECTION 0 0
GL10__sset_GL_PROJECTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_PROJECTION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_PROJECTION 1 1
typeset -gi GL10__sv_GL_QUADRATIC_ATTENUATION=0
GL10__sget_GL_QUADRATIC_ATTENUATION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_QUADRATIC_ATTENUATION )); return
}
functions -M GL10__sget_GL_QUADRATIC_ATTENUATION 0 0
GL10__sset_GL_QUADRATIC_ATTENUATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_QUADRATIC_ATTENUATION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_QUADRATIC_ATTENUATION 1 1
typeset -gi GL10__sv_GL_RED_BITS=0
GL10__sget_GL_RED_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_RED_BITS )); return
}
functions -M GL10__sget_GL_RED_BITS 0 0
GL10__sset_GL_RED_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_RED_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_RED_BITS 1 1
typeset -gi GL10__sv_GL_RENDERER=0
GL10__sget_GL_RENDERER() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_RENDERER )); return
}
functions -M GL10__sget_GL_RENDERER 0 0
GL10__sset_GL_RENDERER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_RENDERER = v ))
    (( v )); return
}
functions -M GL10__sset_GL_RENDERER 1 1
typeset -gi GL10__sv_GL_REPEAT=0
GL10__sget_GL_REPEAT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_REPEAT )); return
}
functions -M GL10__sget_GL_REPEAT 0 0
GL10__sset_GL_REPEAT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_REPEAT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_REPEAT 1 1
typeset -gi GL10__sv_GL_REPLACE=0
GL10__sget_GL_REPLACE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_REPLACE )); return
}
functions -M GL10__sget_GL_REPLACE 0 0
GL10__sset_GL_REPLACE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_REPLACE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_REPLACE 1 1
typeset -gi GL10__sv_GL_RESCALE_NORMAL=0
GL10__sget_GL_RESCALE_NORMAL() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_RESCALE_NORMAL )); return
}
functions -M GL10__sget_GL_RESCALE_NORMAL 0 0
GL10__sset_GL_RESCALE_NORMAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_RESCALE_NORMAL = v ))
    (( v )); return
}
functions -M GL10__sset_GL_RESCALE_NORMAL 1 1
typeset -gi GL10__sv_GL_RGB=0
GL10__sget_GL_RGB() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_RGB )); return
}
functions -M GL10__sget_GL_RGB 0 0
GL10__sset_GL_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_RGB = v ))
    (( v )); return
}
functions -M GL10__sset_GL_RGB 1 1
typeset -gi GL10__sv_GL_RGBA=0
GL10__sget_GL_RGBA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_RGBA )); return
}
functions -M GL10__sget_GL_RGBA 0 0
GL10__sset_GL_RGBA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_RGBA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_RGBA 1 1
typeset -gi GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE=0
GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE )); return
}
functions -M GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE 0 0
GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE 1 1
typeset -gi GL10__sv_GL_SAMPLE_ALPHA_TO_ONE=0
GL10__sget_GL_SAMPLE_ALPHA_TO_ONE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SAMPLE_ALPHA_TO_ONE )); return
}
functions -M GL10__sget_GL_SAMPLE_ALPHA_TO_ONE 0 0
GL10__sset_GL_SAMPLE_ALPHA_TO_ONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SAMPLE_ALPHA_TO_ONE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SAMPLE_ALPHA_TO_ONE 1 1
typeset -gi GL10__sv_GL_SAMPLE_COVERAGE=0
GL10__sget_GL_SAMPLE_COVERAGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SAMPLE_COVERAGE )); return
}
functions -M GL10__sget_GL_SAMPLE_COVERAGE 0 0
GL10__sset_GL_SAMPLE_COVERAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SAMPLE_COVERAGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SAMPLE_COVERAGE 1 1
typeset -gi GL10__sv_GL_SCISSOR_TEST=0
GL10__sget_GL_SCISSOR_TEST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SCISSOR_TEST )); return
}
functions -M GL10__sget_GL_SCISSOR_TEST 0 0
GL10__sset_GL_SCISSOR_TEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SCISSOR_TEST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SCISSOR_TEST 1 1
typeset -gi GL10__sv_GL_SET=0
GL10__sget_GL_SET() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SET )); return
}
functions -M GL10__sget_GL_SET 0 0
GL10__sset_GL_SET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SET = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SET 1 1
typeset -gi GL10__sv_GL_SHININESS=0
GL10__sget_GL_SHININESS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SHININESS )); return
}
functions -M GL10__sget_GL_SHININESS 0 0
GL10__sset_GL_SHININESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SHININESS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SHININESS 1 1
typeset -gi GL10__sv_GL_SHORT=0
GL10__sget_GL_SHORT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SHORT )); return
}
functions -M GL10__sget_GL_SHORT 0 0
GL10__sset_GL_SHORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SHORT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SHORT 1 1
typeset -gi GL10__sv_GL_SMOOTH=0
GL10__sget_GL_SMOOTH() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SMOOTH )); return
}
functions -M GL10__sget_GL_SMOOTH 0 0
GL10__sset_GL_SMOOTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SMOOTH = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SMOOTH 1 1
typeset -gi GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE=0
GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE )); return
}
functions -M GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE 0 0
GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE 1 1
typeset -gi GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE=0
GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE )); return
}
functions -M GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE 0 0
GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE 1 1
typeset -gi GL10__sv_GL_SPECULAR=0
GL10__sget_GL_SPECULAR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPECULAR )); return
}
functions -M GL10__sget_GL_SPECULAR 0 0
GL10__sset_GL_SPECULAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPECULAR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SPECULAR 1 1
typeset -gi GL10__sv_GL_SPOT_CUTOFF=0
GL10__sget_GL_SPOT_CUTOFF() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPOT_CUTOFF )); return
}
functions -M GL10__sget_GL_SPOT_CUTOFF 0 0
GL10__sset_GL_SPOT_CUTOFF() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPOT_CUTOFF = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SPOT_CUTOFF 1 1
typeset -gi GL10__sv_GL_SPOT_DIRECTION=0
GL10__sget_GL_SPOT_DIRECTION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPOT_DIRECTION )); return
}
functions -M GL10__sget_GL_SPOT_DIRECTION 0 0
GL10__sset_GL_SPOT_DIRECTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPOT_DIRECTION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SPOT_DIRECTION 1 1
typeset -gi GL10__sv_GL_SPOT_EXPONENT=0
GL10__sget_GL_SPOT_EXPONENT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPOT_EXPONENT )); return
}
functions -M GL10__sget_GL_SPOT_EXPONENT 0 0
GL10__sset_GL_SPOT_EXPONENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SPOT_EXPONENT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SPOT_EXPONENT 1 1
typeset -gi GL10__sv_GL_SRC_ALPHA=0
GL10__sget_GL_SRC_ALPHA() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SRC_ALPHA )); return
}
functions -M GL10__sget_GL_SRC_ALPHA 0 0
GL10__sset_GL_SRC_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SRC_ALPHA = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SRC_ALPHA 1 1
typeset -gi GL10__sv_GL_SRC_ALPHA_SATURATE=0
GL10__sget_GL_SRC_ALPHA_SATURATE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SRC_ALPHA_SATURATE )); return
}
functions -M GL10__sget_GL_SRC_ALPHA_SATURATE 0 0
GL10__sset_GL_SRC_ALPHA_SATURATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SRC_ALPHA_SATURATE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SRC_ALPHA_SATURATE 1 1
typeset -gi GL10__sv_GL_SRC_COLOR=0
GL10__sget_GL_SRC_COLOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SRC_COLOR )); return
}
functions -M GL10__sget_GL_SRC_COLOR 0 0
GL10__sset_GL_SRC_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SRC_COLOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SRC_COLOR 1 1
typeset -gi GL10__sv_GL_STACK_OVERFLOW=0
GL10__sget_GL_STACK_OVERFLOW() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_STACK_OVERFLOW )); return
}
functions -M GL10__sget_GL_STACK_OVERFLOW 0 0
GL10__sset_GL_STACK_OVERFLOW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_STACK_OVERFLOW = v ))
    (( v )); return
}
functions -M GL10__sset_GL_STACK_OVERFLOW 1 1
typeset -gi GL10__sv_GL_STACK_UNDERFLOW=0
GL10__sget_GL_STACK_UNDERFLOW() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_STACK_UNDERFLOW )); return
}
functions -M GL10__sget_GL_STACK_UNDERFLOW 0 0
GL10__sset_GL_STACK_UNDERFLOW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_STACK_UNDERFLOW = v ))
    (( v )); return
}
functions -M GL10__sset_GL_STACK_UNDERFLOW 1 1
typeset -gi GL10__sv_GL_STENCIL_BITS=0
GL10__sget_GL_STENCIL_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_STENCIL_BITS )); return
}
functions -M GL10__sget_GL_STENCIL_BITS 0 0
GL10__sset_GL_STENCIL_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_STENCIL_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_STENCIL_BITS 1 1
typeset -gi GL10__sv_GL_STENCIL_BUFFER_BIT=0
GL10__sget_GL_STENCIL_BUFFER_BIT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_STENCIL_BUFFER_BIT )); return
}
functions -M GL10__sget_GL_STENCIL_BUFFER_BIT 0 0
GL10__sset_GL_STENCIL_BUFFER_BIT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_STENCIL_BUFFER_BIT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_STENCIL_BUFFER_BIT 1 1
typeset -gi GL10__sv_GL_STENCIL_TEST=0
GL10__sget_GL_STENCIL_TEST() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_STENCIL_TEST )); return
}
functions -M GL10__sget_GL_STENCIL_TEST 0 0
GL10__sset_GL_STENCIL_TEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_STENCIL_TEST = v ))
    (( v )); return
}
functions -M GL10__sset_GL_STENCIL_TEST 1 1
typeset -gi GL10__sv_GL_SUBPIXEL_BITS=0
GL10__sget_GL_SUBPIXEL_BITS() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_SUBPIXEL_BITS )); return
}
functions -M GL10__sget_GL_SUBPIXEL_BITS 0 0
GL10__sset_GL_SUBPIXEL_BITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_SUBPIXEL_BITS = v ))
    (( v )); return
}
functions -M GL10__sset_GL_SUBPIXEL_BITS 1 1
typeset -gi GL10__sv_GL_TEXTURE=0
GL10__sget_GL_TEXTURE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE )); return
}
functions -M GL10__sget_GL_TEXTURE 0 0
GL10__sset_GL_TEXTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE 1 1
typeset -gi GL10__sv_GL_TEXTURE_2D=0
GL10__sget_GL_TEXTURE_2D() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_2D )); return
}
functions -M GL10__sget_GL_TEXTURE_2D 0 0
GL10__sset_GL_TEXTURE_2D() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_2D = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_2D 1 1
typeset -gi GL10__sv_GL_TEXTURE_COORD_ARRAY=0
GL10__sget_GL_TEXTURE_COORD_ARRAY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_COORD_ARRAY )); return
}
functions -M GL10__sget_GL_TEXTURE_COORD_ARRAY 0 0
GL10__sset_GL_TEXTURE_COORD_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_COORD_ARRAY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_COORD_ARRAY 1 1
typeset -gi GL10__sv_GL_TEXTURE_ENV=0
GL10__sget_GL_TEXTURE_ENV() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_ENV )); return
}
functions -M GL10__sget_GL_TEXTURE_ENV 0 0
GL10__sset_GL_TEXTURE_ENV() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_ENV = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_ENV 1 1
typeset -gi GL10__sv_GL_TEXTURE_ENV_COLOR=0
GL10__sget_GL_TEXTURE_ENV_COLOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_ENV_COLOR )); return
}
functions -M GL10__sget_GL_TEXTURE_ENV_COLOR 0 0
GL10__sset_GL_TEXTURE_ENV_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_ENV_COLOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_ENV_COLOR 1 1
typeset -gi GL10__sv_GL_TEXTURE_ENV_MODE=0
GL10__sget_GL_TEXTURE_ENV_MODE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_ENV_MODE )); return
}
functions -M GL10__sget_GL_TEXTURE_ENV_MODE 0 0
GL10__sset_GL_TEXTURE_ENV_MODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_ENV_MODE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_ENV_MODE 1 1
typeset -gi GL10__sv_GL_TEXTURE_MAG_FILTER=0
GL10__sget_GL_TEXTURE_MAG_FILTER() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_MAG_FILTER )); return
}
functions -M GL10__sget_GL_TEXTURE_MAG_FILTER 0 0
GL10__sset_GL_TEXTURE_MAG_FILTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_MAG_FILTER = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_MAG_FILTER 1 1
typeset -gi GL10__sv_GL_TEXTURE_MIN_FILTER=0
GL10__sget_GL_TEXTURE_MIN_FILTER() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_MIN_FILTER )); return
}
functions -M GL10__sget_GL_TEXTURE_MIN_FILTER 0 0
GL10__sset_GL_TEXTURE_MIN_FILTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_MIN_FILTER = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_MIN_FILTER 1 1
typeset -gi GL10__sv_GL_TEXTURE_WRAP_S=0
GL10__sget_GL_TEXTURE_WRAP_S() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_WRAP_S )); return
}
functions -M GL10__sget_GL_TEXTURE_WRAP_S 0 0
GL10__sset_GL_TEXTURE_WRAP_S() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_WRAP_S = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_WRAP_S 1 1
typeset -gi GL10__sv_GL_TEXTURE_WRAP_T=0
GL10__sget_GL_TEXTURE_WRAP_T() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_WRAP_T )); return
}
functions -M GL10__sget_GL_TEXTURE_WRAP_T 0 0
GL10__sset_GL_TEXTURE_WRAP_T() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE_WRAP_T = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE_WRAP_T 1 1
typeset -gi GL10__sv_GL_TEXTURE0=0
GL10__sget_GL_TEXTURE0() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE0 )); return
}
functions -M GL10__sget_GL_TEXTURE0 0 0
GL10__sset_GL_TEXTURE0() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE0 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE0 1 1
typeset -gi GL10__sv_GL_TEXTURE1=0
GL10__sget_GL_TEXTURE1() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE1 )); return
}
functions -M GL10__sget_GL_TEXTURE1 0 0
GL10__sset_GL_TEXTURE1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE1 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE1 1 1
typeset -gi GL10__sv_GL_TEXTURE2=0
GL10__sget_GL_TEXTURE2() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE2 )); return
}
functions -M GL10__sget_GL_TEXTURE2 0 0
GL10__sset_GL_TEXTURE2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE2 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE2 1 1
typeset -gi GL10__sv_GL_TEXTURE3=0
GL10__sget_GL_TEXTURE3() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE3 )); return
}
functions -M GL10__sget_GL_TEXTURE3 0 0
GL10__sset_GL_TEXTURE3() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE3 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE3 1 1
typeset -gi GL10__sv_GL_TEXTURE4=0
GL10__sget_GL_TEXTURE4() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE4 )); return
}
functions -M GL10__sget_GL_TEXTURE4 0 0
GL10__sset_GL_TEXTURE4() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE4 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE4 1 1
typeset -gi GL10__sv_GL_TEXTURE5=0
GL10__sget_GL_TEXTURE5() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE5 )); return
}
functions -M GL10__sget_GL_TEXTURE5 0 0
GL10__sset_GL_TEXTURE5() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE5 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE5 1 1
typeset -gi GL10__sv_GL_TEXTURE6=0
GL10__sget_GL_TEXTURE6() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE6 )); return
}
functions -M GL10__sget_GL_TEXTURE6 0 0
GL10__sset_GL_TEXTURE6() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE6 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE6 1 1
typeset -gi GL10__sv_GL_TEXTURE7=0
GL10__sget_GL_TEXTURE7() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE7 )); return
}
functions -M GL10__sget_GL_TEXTURE7 0 0
GL10__sset_GL_TEXTURE7() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE7 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE7 1 1
typeset -gi GL10__sv_GL_TEXTURE8=0
GL10__sget_GL_TEXTURE8() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE8 )); return
}
functions -M GL10__sget_GL_TEXTURE8 0 0
GL10__sset_GL_TEXTURE8() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE8 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE8 1 1
typeset -gi GL10__sv_GL_TEXTURE9=0
GL10__sget_GL_TEXTURE9() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE9 )); return
}
functions -M GL10__sget_GL_TEXTURE9 0 0
GL10__sset_GL_TEXTURE9() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE9 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE9 1 1
typeset -gi GL10__sv_GL_TEXTURE10=0
GL10__sget_GL_TEXTURE10() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE10 )); return
}
functions -M GL10__sget_GL_TEXTURE10 0 0
GL10__sset_GL_TEXTURE10() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE10 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE10 1 1
typeset -gi GL10__sv_GL_TEXTURE11=0
GL10__sget_GL_TEXTURE11() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE11 )); return
}
functions -M GL10__sget_GL_TEXTURE11 0 0
GL10__sset_GL_TEXTURE11() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE11 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE11 1 1
typeset -gi GL10__sv_GL_TEXTURE12=0
GL10__sget_GL_TEXTURE12() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE12 )); return
}
functions -M GL10__sget_GL_TEXTURE12 0 0
GL10__sset_GL_TEXTURE12() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE12 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE12 1 1
typeset -gi GL10__sv_GL_TEXTURE13=0
GL10__sget_GL_TEXTURE13() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE13 )); return
}
functions -M GL10__sget_GL_TEXTURE13 0 0
GL10__sset_GL_TEXTURE13() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE13 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE13 1 1
typeset -gi GL10__sv_GL_TEXTURE14=0
GL10__sget_GL_TEXTURE14() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE14 )); return
}
functions -M GL10__sget_GL_TEXTURE14 0 0
GL10__sset_GL_TEXTURE14() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE14 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE14 1 1
typeset -gi GL10__sv_GL_TEXTURE15=0
GL10__sget_GL_TEXTURE15() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE15 )); return
}
functions -M GL10__sget_GL_TEXTURE15 0 0
GL10__sset_GL_TEXTURE15() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE15 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE15 1 1
typeset -gi GL10__sv_GL_TEXTURE16=0
GL10__sget_GL_TEXTURE16() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE16 )); return
}
functions -M GL10__sget_GL_TEXTURE16 0 0
GL10__sset_GL_TEXTURE16() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE16 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE16 1 1
typeset -gi GL10__sv_GL_TEXTURE17=0
GL10__sget_GL_TEXTURE17() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE17 )); return
}
functions -M GL10__sget_GL_TEXTURE17 0 0
GL10__sset_GL_TEXTURE17() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE17 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE17 1 1
typeset -gi GL10__sv_GL_TEXTURE18=0
GL10__sget_GL_TEXTURE18() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE18 )); return
}
functions -M GL10__sget_GL_TEXTURE18 0 0
GL10__sset_GL_TEXTURE18() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE18 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE18 1 1
typeset -gi GL10__sv_GL_TEXTURE19=0
GL10__sget_GL_TEXTURE19() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE19 )); return
}
functions -M GL10__sget_GL_TEXTURE19 0 0
GL10__sset_GL_TEXTURE19() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE19 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE19 1 1
typeset -gi GL10__sv_GL_TEXTURE20=0
GL10__sget_GL_TEXTURE20() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE20 )); return
}
functions -M GL10__sget_GL_TEXTURE20 0 0
GL10__sset_GL_TEXTURE20() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE20 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE20 1 1
typeset -gi GL10__sv_GL_TEXTURE21=0
GL10__sget_GL_TEXTURE21() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE21 )); return
}
functions -M GL10__sget_GL_TEXTURE21 0 0
GL10__sset_GL_TEXTURE21() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE21 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE21 1 1
typeset -gi GL10__sv_GL_TEXTURE22=0
GL10__sget_GL_TEXTURE22() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE22 )); return
}
functions -M GL10__sget_GL_TEXTURE22 0 0
GL10__sset_GL_TEXTURE22() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE22 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE22 1 1
typeset -gi GL10__sv_GL_TEXTURE23=0
GL10__sget_GL_TEXTURE23() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE23 )); return
}
functions -M GL10__sget_GL_TEXTURE23 0 0
GL10__sset_GL_TEXTURE23() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE23 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE23 1 1
typeset -gi GL10__sv_GL_TEXTURE24=0
GL10__sget_GL_TEXTURE24() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE24 )); return
}
functions -M GL10__sget_GL_TEXTURE24 0 0
GL10__sset_GL_TEXTURE24() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE24 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE24 1 1
typeset -gi GL10__sv_GL_TEXTURE25=0
GL10__sget_GL_TEXTURE25() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE25 )); return
}
functions -M GL10__sget_GL_TEXTURE25 0 0
GL10__sset_GL_TEXTURE25() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE25 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE25 1 1
typeset -gi GL10__sv_GL_TEXTURE26=0
GL10__sget_GL_TEXTURE26() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE26 )); return
}
functions -M GL10__sget_GL_TEXTURE26 0 0
GL10__sset_GL_TEXTURE26() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE26 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE26 1 1
typeset -gi GL10__sv_GL_TEXTURE27=0
GL10__sget_GL_TEXTURE27() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE27 )); return
}
functions -M GL10__sget_GL_TEXTURE27 0 0
GL10__sset_GL_TEXTURE27() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE27 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE27 1 1
typeset -gi GL10__sv_GL_TEXTURE28=0
GL10__sget_GL_TEXTURE28() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE28 )); return
}
functions -M GL10__sget_GL_TEXTURE28 0 0
GL10__sset_GL_TEXTURE28() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE28 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE28 1 1
typeset -gi GL10__sv_GL_TEXTURE29=0
GL10__sget_GL_TEXTURE29() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE29 )); return
}
functions -M GL10__sget_GL_TEXTURE29 0 0
GL10__sset_GL_TEXTURE29() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE29 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE29 1 1
typeset -gi GL10__sv_GL_TEXTURE30=0
GL10__sget_GL_TEXTURE30() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE30 )); return
}
functions -M GL10__sget_GL_TEXTURE30 0 0
GL10__sset_GL_TEXTURE30() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE30 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE30 1 1
typeset -gi GL10__sv_GL_TEXTURE31=0
GL10__sget_GL_TEXTURE31() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE31 )); return
}
functions -M GL10__sget_GL_TEXTURE31 0 0
GL10__sset_GL_TEXTURE31() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TEXTURE31 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TEXTURE31 1 1
typeset -gi GL10__sv_GL_TRIANGLE_FAN=0
GL10__sget_GL_TRIANGLE_FAN() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRIANGLE_FAN )); return
}
functions -M GL10__sget_GL_TRIANGLE_FAN 0 0
GL10__sset_GL_TRIANGLE_FAN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRIANGLE_FAN = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TRIANGLE_FAN 1 1
typeset -gi GL10__sv_GL_TRIANGLE_STRIP=0
GL10__sget_GL_TRIANGLE_STRIP() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRIANGLE_STRIP )); return
}
functions -M GL10__sget_GL_TRIANGLE_STRIP 0 0
GL10__sset_GL_TRIANGLE_STRIP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRIANGLE_STRIP = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TRIANGLE_STRIP 1 1
typeset -gi GL10__sv_GL_TRIANGLES=0
GL10__sget_GL_TRIANGLES() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRIANGLES )); return
}
functions -M GL10__sget_GL_TRIANGLES 0 0
GL10__sset_GL_TRIANGLES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRIANGLES = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TRIANGLES 1 1
typeset -gi GL10__sv_GL_TRUE=0
GL10__sget_GL_TRUE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRUE )); return
}
functions -M GL10__sget_GL_TRUE 0 0
GL10__sset_GL_TRUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_TRUE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_TRUE 1 1
typeset -gi GL10__sv_GL_UNPACK_ALIGNMENT=0
GL10__sget_GL_UNPACK_ALIGNMENT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNPACK_ALIGNMENT )); return
}
functions -M GL10__sget_GL_UNPACK_ALIGNMENT 0 0
GL10__sset_GL_UNPACK_ALIGNMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNPACK_ALIGNMENT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_UNPACK_ALIGNMENT 1 1
typeset -gi GL10__sv_GL_UNSIGNED_BYTE=0
GL10__sget_GL_UNSIGNED_BYTE() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_BYTE )); return
}
functions -M GL10__sget_GL_UNSIGNED_BYTE 0 0
GL10__sset_GL_UNSIGNED_BYTE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_BYTE = v ))
    (( v )); return
}
functions -M GL10__sset_GL_UNSIGNED_BYTE 1 1
typeset -gi GL10__sv_GL_UNSIGNED_SHORT=0
GL10__sget_GL_UNSIGNED_SHORT() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT )); return
}
functions -M GL10__sget_GL_UNSIGNED_SHORT 0 0
GL10__sset_GL_UNSIGNED_SHORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT = v ))
    (( v )); return
}
functions -M GL10__sset_GL_UNSIGNED_SHORT 1 1
typeset -gi GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4=0
GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 )); return
}
functions -M GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4 0 0
GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4 1 1
typeset -gi GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1=0
GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 )); return
}
functions -M GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1 0 0
GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1 1 1
typeset -gi GL10__sv_GL_UNSIGNED_SHORT_5_6_5=0
GL10__sget_GL_UNSIGNED_SHORT_5_6_5() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT_5_6_5 )); return
}
functions -M GL10__sget_GL_UNSIGNED_SHORT_5_6_5 0 0
GL10__sset_GL_UNSIGNED_SHORT_5_6_5() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_UNSIGNED_SHORT_5_6_5 = v ))
    (( v )); return
}
functions -M GL10__sset_GL_UNSIGNED_SHORT_5_6_5 1 1
typeset -gi GL10__sv_GL_VENDOR=0
GL10__sget_GL_VENDOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_VENDOR )); return
}
functions -M GL10__sget_GL_VENDOR 0 0
GL10__sset_GL_VENDOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_VENDOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_VENDOR 1 1
typeset -gi GL10__sv_GL_VERSION=0
GL10__sget_GL_VERSION() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_VERSION )); return
}
functions -M GL10__sget_GL_VERSION 0 0
GL10__sset_GL_VERSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_VERSION = v ))
    (( v )); return
}
functions -M GL10__sset_GL_VERSION 1 1
typeset -gi GL10__sv_GL_VERTEX_ARRAY=0
GL10__sget_GL_VERTEX_ARRAY() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_VERTEX_ARRAY )); return
}
functions -M GL10__sget_GL_VERTEX_ARRAY 0 0
GL10__sset_GL_VERTEX_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_VERTEX_ARRAY = v ))
    (( v )); return
}
functions -M GL10__sset_GL_VERTEX_ARRAY 1 1
typeset -gi GL10__sv_GL_XOR=0
GL10__sget_GL_XOR() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_XOR )); return
}
functions -M GL10__sget_GL_XOR 0 0
GL10__sset_GL_XOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_XOR = v ))
    (( v )); return
}
functions -M GL10__sset_GL_XOR 1 1
typeset -gi GL10__sv_GL_ZERO=0
GL10__sget_GL_ZERO() {
    (( GL10__clinit() ))
    (( GL10__sv_GL_ZERO )); return
}
functions -M GL10__sget_GL_ZERO 0 0
GL10__sset_GL_ZERO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL10__clinit() ))
    (( GL10__sv_GL_ZERO = v ))
    (( v )); return
}
functions -M GL10__sset_GL_ZERO 1 1
GL10__clinit() {
    if (( (GL10__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GL10__sinit = 1 ))
    (( GL10__sv_GL_ADD = 260 ))
    (( GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE = 33902 ))
    (( GL10__sv_GL_ALIASED_POINT_SIZE_RANGE = 33901 ))
    (( GL10__sv_GL_ALPHA = 6406 ))
    (( GL10__sv_GL_ALPHA_BITS = 3413 ))
    (( GL10__sv_GL_ALPHA_TEST = 3008 ))
    (( GL10__sv_GL_ALWAYS = 519 ))
    (( GL10__sv_GL_AMBIENT = 4608 ))
    (( GL10__sv_GL_AMBIENT_AND_DIFFUSE = 5634 ))
    (( GL10__sv_GL_AND = 5377 ))
    (( GL10__sv_GL_AND_INVERTED = 5380 ))
    (( GL10__sv_GL_AND_REVERSE = 5378 ))
    (( GL10__sv_GL_BACK = 1029 ))
    (( GL10__sv_GL_BLEND = 3042 ))
    (( GL10__sv_GL_BLUE_BITS = 3412 ))
    (( GL10__sv_GL_BYTE = 5120 ))
    (( GL10__sv_GL_CCW = 2305 ))
    (( GL10__sv_GL_CLAMP_TO_EDGE = 33071 ))
    (( GL10__sv_GL_CLEAR = 5376 ))
    (( GL10__sv_GL_COLOR_ARRAY = 32886 ))
    (( GL10__sv_GL_COLOR_BUFFER_BIT = 16384 ))
    (( GL10__sv_GL_COLOR_LOGIC_OP = 3058 ))
    (( GL10__sv_GL_COLOR_MATERIAL = 2903 ))
    (( GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS = 34467 ))
    (( GL10__sv_GL_CONSTANT_ATTENUATION = 4615 ))
    (( GL10__sv_GL_COPY = 5379 ))
    (( GL10__sv_GL_COPY_INVERTED = 5388 ))
    (( GL10__sv_GL_CULL_FACE = 2884 ))
    (( GL10__sv_GL_CW = 2304 ))
    (( GL10__sv_GL_DECAL = 8449 ))
    (( GL10__sv_GL_DECR = 7683 ))
    (( GL10__sv_GL_DEPTH_BITS = 3414 ))
    (( GL10__sv_GL_DEPTH_BUFFER_BIT = 256 ))
    (( GL10__sv_GL_DEPTH_TEST = 2929 ))
    (( GL10__sv_GL_DIFFUSE = 4609 ))
    (( GL10__sv_GL_DITHER = 3024 ))
    (( GL10__sv_GL_DONT_CARE = 4352 ))
    (( GL10__sv_GL_DST_ALPHA = 772 ))
    (( GL10__sv_GL_DST_COLOR = 774 ))
    (( GL10__sv_GL_EMISSION = 5632 ))
    (( GL10__sv_GL_EQUAL = 514 ))
    (( GL10__sv_GL_EQUIV = 5385 ))
    (( GL10__sv_GL_EXP = 2048 ))
    (( GL10__sv_GL_EXP2 = 2049 ))
    (( GL10__sv_GL_EXTENSIONS = 7939 ))
    (( GL10__sv_GL_FALSE = 0 ))
    (( GL10__sv_GL_FASTEST = 4353 ))
    (( GL10__sv_GL_FIXED = 5132 ))
    (( GL10__sv_GL_FLAT = 7424 ))
    (( GL10__sv_GL_FLOAT = 5126 ))
    (( GL10__sv_GL_FOG = 2912 ))
    (( GL10__sv_GL_FOG_COLOR = 2918 ))
    (( GL10__sv_GL_FOG_DENSITY = 2914 ))
    (( GL10__sv_GL_FOG_END = 2916 ))
    (( GL10__sv_GL_FOG_HINT = 3156 ))
    (( GL10__sv_GL_FOG_MODE = 2917 ))
    (( GL10__sv_GL_FOG_START = 2915 ))
    (( GL10__sv_GL_FRONT = 1028 ))
    (( GL10__sv_GL_FRONT_AND_BACK = 1032 ))
    (( GL10__sv_GL_GEQUAL = 518 ))
    (( GL10__sv_GL_GREATER = 516 ))
    (( GL10__sv_GL_GREEN_BITS = 3411 ))
    (( GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES = 35739 ))
    (( GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES = 35738 ))
    (( GL10__sv_GL_INCR = 7682 ))
    (( GL10__sv_GL_INVALID_ENUM = 1280 ))
    (( GL10__sv_GL_INVALID_OPERATION = 1282 ))
    (( GL10__sv_GL_INVALID_VALUE = 1281 ))
    (( GL10__sv_GL_INVERT = 5386 ))
    (( GL10__sv_GL_KEEP = 7680 ))
    (( GL10__sv_GL_LEQUAL = 515 ))
    (( GL10__sv_GL_LESS = 513 ))
    (( GL10__sv_GL_LIGHT_MODEL_AMBIENT = 2899 ))
    (( GL10__sv_GL_LIGHT_MODEL_TWO_SIDE = 2898 ))
    (( GL10__sv_GL_LIGHT0 = 16384 ))
    (( GL10__sv_GL_LIGHT1 = 16385 ))
    (( GL10__sv_GL_LIGHT2 = 16386 ))
    (( GL10__sv_GL_LIGHT3 = 16387 ))
    (( GL10__sv_GL_LIGHT4 = 16388 ))
    (( GL10__sv_GL_LIGHT5 = 16389 ))
    (( GL10__sv_GL_LIGHT6 = 16390 ))
    (( GL10__sv_GL_LIGHT7 = 16391 ))
    (( GL10__sv_GL_LIGHTING = 2896 ))
    (( GL10__sv_GL_LINE_LOOP = 2 ))
    (( GL10__sv_GL_LINE_SMOOTH = 2848 ))
    (( GL10__sv_GL_LINE_SMOOTH_HINT = 3154 ))
    (( GL10__sv_GL_LINE_STRIP = 3 ))
    (( GL10__sv_GL_LINEAR = 9729 ))
    (( GL10__sv_GL_LINEAR_ATTENUATION = 4616 ))
    (( GL10__sv_GL_LINEAR_MIPMAP_LINEAR = 9987 ))
    (( GL10__sv_GL_LINEAR_MIPMAP_NEAREST = 9985 ))
    (( GL10__sv_GL_LINES = 1 ))
    (( GL10__sv_GL_LUMINANCE = 6409 ))
    (( GL10__sv_GL_LUMINANCE_ALPHA = 6410 ))
    (( GL10__sv_GL_MAX_ELEMENTS_INDICES = 33001 ))
    (( GL10__sv_GL_MAX_ELEMENTS_VERTICES = 33000 ))
    (( GL10__sv_GL_MAX_LIGHTS = 3377 ))
    (( GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH = 3382 ))
    (( GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH = 3384 ))
    (( GL10__sv_GL_MAX_TEXTURE_SIZE = 3379 ))
    (( GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH = 3385 ))
    (( GL10__sv_GL_MAX_TEXTURE_UNITS = 34018 ))
    (( GL10__sv_GL_MAX_VIEWPORT_DIMS = 3386 ))
    (( GL10__sv_GL_MODELVIEW = 5888 ))
    (( GL10__sv_GL_MODULATE = 8448 ))
    (( GL10__sv_GL_MULTISAMPLE = 32925 ))
    (( GL10__sv_GL_NAND = 5390 ))
    (( GL10__sv_GL_NEAREST = 9728 ))
    (( GL10__sv_GL_NEAREST_MIPMAP_LINEAR = 9986 ))
    (( GL10__sv_GL_NEAREST_MIPMAP_NEAREST = 9984 ))
    (( GL10__sv_GL_NEVER = 512 ))
    (( GL10__sv_GL_NICEST = 4354 ))
    (( GL10__sv_GL_NO_ERROR = 0 ))
    (( GL10__sv_GL_NOOP = 5381 ))
    (( GL10__sv_GL_NOR = 5384 ))
    (( GL10__sv_GL_NORMAL_ARRAY = 32885 ))
    (( GL10__sv_GL_NORMALIZE = 2977 ))
    (( GL10__sv_GL_NOTEQUAL = 517 ))
    (( GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS = 34466 ))
    (( GL10__sv_GL_ONE = 1 ))
    (( GL10__sv_GL_ONE_MINUS_DST_ALPHA = 773 ))
    (( GL10__sv_GL_ONE_MINUS_DST_COLOR = 775 ))
    (( GL10__sv_GL_ONE_MINUS_SRC_ALPHA = 771 ))
    (( GL10__sv_GL_ONE_MINUS_SRC_COLOR = 769 ))
    (( GL10__sv_GL_OR = 5383 ))
    (( GL10__sv_GL_OR_INVERTED = 5389 ))
    (( GL10__sv_GL_OR_REVERSE = 5387 ))
    (( GL10__sv_GL_OUT_OF_MEMORY = 1285 ))
    (( GL10__sv_GL_PACK_ALIGNMENT = 3333 ))
    (( GL10__sv_GL_PALETTE4_R5_G6_B5_OES = 35730 ))
    (( GL10__sv_GL_PALETTE4_RGB5_A1_OES = 35732 ))
    (( GL10__sv_GL_PALETTE4_RGB8_OES = 35728 ))
    (( GL10__sv_GL_PALETTE4_RGBA4_OES = 35731 ))
    (( GL10__sv_GL_PALETTE4_RGBA8_OES = 35729 ))
    (( GL10__sv_GL_PALETTE8_R5_G6_B5_OES = 35735 ))
    (( GL10__sv_GL_PALETTE8_RGB5_A1_OES = 35737 ))
    (( GL10__sv_GL_PALETTE8_RGB8_OES = 35733 ))
    (( GL10__sv_GL_PALETTE8_RGBA4_OES = 35736 ))
    (( GL10__sv_GL_PALETTE8_RGBA8_OES = 35734 ))
    (( GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT = 3152 ))
    (( GL10__sv_GL_POINT_SMOOTH = 2832 ))
    (( GL10__sv_GL_POINT_SMOOTH_HINT = 3153 ))
    (( GL10__sv_GL_POINTS = 0 ))
    (( GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE = 33064 ))
    (( GL10__sv_GL_POINT_SIZE = 2833 ))
    (( GL10__sv_GL_POLYGON_OFFSET_FILL = 32823 ))
    (( GL10__sv_GL_POLYGON_SMOOTH_HINT = 3155 ))
    (( GL10__sv_GL_POSITION = 4611 ))
    (( GL10__sv_GL_PROJECTION = 5889 ))
    (( GL10__sv_GL_QUADRATIC_ATTENUATION = 4617 ))
    (( GL10__sv_GL_RED_BITS = 3410 ))
    (( GL10__sv_GL_RENDERER = 7937 ))
    (( GL10__sv_GL_REPEAT = 10497 ))
    (( GL10__sv_GL_REPLACE = 7681 ))
    (( GL10__sv_GL_RESCALE_NORMAL = 32826 ))
    (( GL10__sv_GL_RGB = 6407 ))
    (( GL10__sv_GL_RGBA = 6408 ))
    (( GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE = 32926 ))
    (( GL10__sv_GL_SAMPLE_ALPHA_TO_ONE = 32927 ))
    (( GL10__sv_GL_SAMPLE_COVERAGE = 32928 ))
    (( GL10__sv_GL_SCISSOR_TEST = 3089 ))
    (( GL10__sv_GL_SET = 5391 ))
    (( GL10__sv_GL_SHININESS = 5633 ))
    (( GL10__sv_GL_SHORT = 5122 ))
    (( GL10__sv_GL_SMOOTH = 7425 ))
    (( GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE = 2850 ))
    (( GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE = 2834 ))
    (( GL10__sv_GL_SPECULAR = 4610 ))
    (( GL10__sv_GL_SPOT_CUTOFF = 4614 ))
    (( GL10__sv_GL_SPOT_DIRECTION = 4612 ))
    (( GL10__sv_GL_SPOT_EXPONENT = 4613 ))
    (( GL10__sv_GL_SRC_ALPHA = 770 ))
    (( GL10__sv_GL_SRC_ALPHA_SATURATE = 776 ))
    (( GL10__sv_GL_SRC_COLOR = 768 ))
    (( GL10__sv_GL_STACK_OVERFLOW = 1283 ))
    (( GL10__sv_GL_STACK_UNDERFLOW = 1284 ))
    (( GL10__sv_GL_STENCIL_BITS = 3415 ))
    (( GL10__sv_GL_STENCIL_BUFFER_BIT = 1024 ))
    (( GL10__sv_GL_STENCIL_TEST = 2960 ))
    (( GL10__sv_GL_SUBPIXEL_BITS = 3408 ))
    (( GL10__sv_GL_TEXTURE = 5890 ))
    (( GL10__sv_GL_TEXTURE_2D = 3553 ))
    (( GL10__sv_GL_TEXTURE_COORD_ARRAY = 32888 ))
    (( GL10__sv_GL_TEXTURE_ENV = 8960 ))
    (( GL10__sv_GL_TEXTURE_ENV_COLOR = 8705 ))
    (( GL10__sv_GL_TEXTURE_ENV_MODE = 8704 ))
    (( GL10__sv_GL_TEXTURE_MAG_FILTER = 10240 ))
    (( GL10__sv_GL_TEXTURE_MIN_FILTER = 10241 ))
    (( GL10__sv_GL_TEXTURE_WRAP_S = 10242 ))
    (( GL10__sv_GL_TEXTURE_WRAP_T = 10243 ))
    (( GL10__sv_GL_TEXTURE0 = 33984 ))
    (( GL10__sv_GL_TEXTURE1 = 33985 ))
    (( GL10__sv_GL_TEXTURE2 = 33986 ))
    (( GL10__sv_GL_TEXTURE3 = 33987 ))
    (( GL10__sv_GL_TEXTURE4 = 33988 ))
    (( GL10__sv_GL_TEXTURE5 = 33989 ))
    (( GL10__sv_GL_TEXTURE6 = 33990 ))
    (( GL10__sv_GL_TEXTURE7 = 33991 ))
    (( GL10__sv_GL_TEXTURE8 = 33992 ))
    (( GL10__sv_GL_TEXTURE9 = 33993 ))
    (( GL10__sv_GL_TEXTURE10 = 33994 ))
    (( GL10__sv_GL_TEXTURE11 = 33995 ))
    (( GL10__sv_GL_TEXTURE12 = 33996 ))
    (( GL10__sv_GL_TEXTURE13 = 33997 ))
    (( GL10__sv_GL_TEXTURE14 = 33998 ))
    (( GL10__sv_GL_TEXTURE15 = 33999 ))
    (( GL10__sv_GL_TEXTURE16 = 34000 ))
    (( GL10__sv_GL_TEXTURE17 = 34001 ))
    (( GL10__sv_GL_TEXTURE18 = 34002 ))
    (( GL10__sv_GL_TEXTURE19 = 34003 ))
    (( GL10__sv_GL_TEXTURE20 = 34004 ))
    (( GL10__sv_GL_TEXTURE21 = 34005 ))
    (( GL10__sv_GL_TEXTURE22 = 34006 ))
    (( GL10__sv_GL_TEXTURE23 = 34007 ))
    (( GL10__sv_GL_TEXTURE24 = 34008 ))
    (( GL10__sv_GL_TEXTURE25 = 34009 ))
    (( GL10__sv_GL_TEXTURE26 = 34010 ))
    (( GL10__sv_GL_TEXTURE27 = 34011 ))
    (( GL10__sv_GL_TEXTURE28 = 34012 ))
    (( GL10__sv_GL_TEXTURE29 = 34013 ))
    (( GL10__sv_GL_TEXTURE30 = 34014 ))
    (( GL10__sv_GL_TEXTURE31 = 34015 ))
    (( GL10__sv_GL_TRIANGLE_FAN = 6 ))
    (( GL10__sv_GL_TRIANGLE_STRIP = 5 ))
    (( GL10__sv_GL_TRIANGLES = 4 ))
    (( GL10__sv_GL_TRUE = 1 ))
    (( GL10__sv_GL_UNPACK_ALIGNMENT = 3317 ))
    (( GL10__sv_GL_UNSIGNED_BYTE = 5121 ))
    (( GL10__sv_GL_UNSIGNED_SHORT = 5123 ))
    (( GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 = 32819 ))
    (( GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 = 32820 ))
    (( GL10__sv_GL_UNSIGNED_SHORT_5_6_5 = 33635 ))
    (( GL10__sv_GL_VENDOR = 7936 ))
    (( GL10__sv_GL_VERSION = 7938 ))
    (( GL10__sv_GL_VERTEX_ARRAY = 32884 ))
    (( GL10__sv_GL_XOR = 5382 ))
    (( GL10__sv_GL_ZERO = 0 ))
    (( 0 )); return
}
functions -M GL10__clinit 0 0

