<?xml version='1.0' encoding='UTF-8' standalone='yes' ?>
<tagfile>
  <compound kind="file">
    <name>glapi.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi_8c</filename>
    <includes id="glapi_8h" name="glapi.h" local="yes" imported="no">glapi/glapi.h</includes>
    <member kind="function">
      <type>void</type>
      <name>_glapi_destroy_multithread</name>
      <anchorfile>glapi_8c.html</anchorfile>
      <anchor>a4b8b2d476779a850c96e63b049762739</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_glapi_check_multithread</name>
      <anchorfile>glapi_8c.html</anchorfile>
      <anchor>af37a56ac16a83d42a19830f523800ce8</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_glapi_set_context</name>
      <anchorfile>glapi_8c.html</anchorfile>
      <anchor>a7eab4e06cee27db39cac69b62793c402</anchor>
      <arglist>(void *context)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_glapi_set_dispatch</name>
      <anchorfile>glapi_8c.html</anchorfile>
      <anchor>a7c3803e1a8af82441ba2dba1a438ad58</anchor>
      <arglist>(struct _glapi_table *dispatch)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glapi.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi_8h</filename>
    <member kind="define">
      <type>#define</type>
      <name>_GLAPI_EXPORT</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a7437e8568549e688ab139458e2944847</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>GET_DISPATCH</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>ae912e3025fb14e1d8e98fa898ff84a8f</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>GET_CURRENT_CONTEXT</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a0858833b7a57a8fd480b894a01108855</anchor>
      <arglist>(C)</arglist>
    </member>
    <member kind="typedef">
      <type>void(*</type>
      <name>_glapi_proc</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a8b0dd4f1add2058ab5d8ddfe996490aa</anchor>
      <arglist>)(void)</arglist>
    </member>
    <member kind="typedef">
      <type>void(*</type>
      <name>_glapi_nop_handler_proc</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>ac0a9baf06d4ccdbb1fb5eb78cf1842e9</anchor>
      <arglist>)(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_destroy_multithread</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a94f114a5fa71c78ca7caaa6e0131c406</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_check_multithread</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a2478a2edd4f70ef81be5820dbdf74a77</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_set_context</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a5cc4e8723c21a1fe1487bfcc74f3912a</anchor>
      <arglist>(void *context)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void *</type>
      <name>_glapi_get_context</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a423b0bcd0b403e86c80427b5dc103192</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_set_dispatch</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>af3627c772904aa0ed8a959bc7cfeea55</anchor>
      <arglist>(struct _glapi_table *dispatch)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT struct _glapi_table *</type>
      <name>_glapi_get_dispatch</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a97be447addfb5cc7eb90813b520bc2bd</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT unsigned int</type>
      <name>_glapi_get_dispatch_table_size</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a0aebce95656576b70dfa924383472451</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT int</type>
      <name>_glapi_add_dispatch</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>af12cf8b6183d9be7893fad9d39e92eda</anchor>
      <arglist>(const char *const *function_names, const char *parameter_signature)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT int</type>
      <name>_glapi_get_proc_offset</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>ad0bfc0523744056a13df39469e6e5ec5</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT _glapi_proc</type>
      <name>_glapi_get_proc_address</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>af69234e519c591057194069c1f8e5dbc</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT const char *</type>
      <name>_glapi_get_proc_name</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a99c333b30b4e64668d24d0d24a503053</anchor>
      <arglist>(unsigned int offset)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_set_nop_handler</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>ab6d57099d3deb1b2a26a89f333478c27</anchor>
      <arglist>(_glapi_nop_handler_proc func)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT struct _glapi_table *</type>
      <name>_glapi_new_nop_table</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a18b06329f415347ddecd5bef3360b860</anchor>
      <arglist>(unsigned num_entries)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT unsigned long</type>
      <name>_glthread_GetID</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a85c41c0b2a2aaec6a07de19d7f8357a8</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_noop_enable_warnings</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a5881258f2143934ace92f4a818546d60</anchor>
      <arglist>(unsigned char enable)</arglist>
    </member>
    <member kind="function">
      <type>_GLAPI_EXPORT void</type>
      <name>_glapi_set_warning_func</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>acc4a245cbd052e4906f7c20551c911c0</anchor>
      <arglist>(_glapi_proc func)</arglist>
    </member>
    <member kind="variable">
      <type>_GLAPI_EXPORT struct _glapi_table *</type>
      <name>_glapi_Dispatch</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a50075eb53f0275799800cb664c2d4964</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>_GLAPI_EXPORT void *</type>
      <name>_glapi_Context</name>
      <anchorfile>glapi_8h.html</anchorfile>
      <anchor>a110040e598ba1499c400f9aee8f07d59</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glapi_dispatch.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi__dispatch_8c</filename>
    <includes id="glapi__priv_8h" name="glapi_priv.h" local="yes" imported="no">glapi/glapi_priv.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>KEYWORD1</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a0d587980c7b9b2fcb8c2c53fa49e4267</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>KEYWORD2</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ac157b21bc773420f5dd8d5820e4b1607</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a6963004bff50fab52ca8d8465b8a6c6e</anchor>
      <arglist>(func)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DISPATCH</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a5a41b933540fa16f5b89208c9bd8ea99</anchor>
      <arglist>(FUNC, ARGS, MESSAGE)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>RETURN_DISPATCH</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a3c3ace6e273c8ba8ae4acf9cb767f58a</anchor>
      <arglist>(FUNC, ARGS, MESSAGE)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>GLAPIENTRY</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aa97755eb47e4bf2727ad45d610e18206</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>GL_API</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a4fe6648dc0d63ad5f31f9d84cc934458</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glClearDepthf</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aad623994a4eeb873c8e93ea14cf5045f</anchor>
      <arglist>(GLclampf depth)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glClipPlanef</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>acadea8be30f26a70cbd1a030770029c9</anchor>
      <arglist>(GLenum plane, const GLfloat *equation)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glFrustumf</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ac82553ca4214fac56d8486e4feb2e6ac</anchor>
      <arglist>(GLfloat left, GLfloat right, GLfloat bottom, GLfloat top, GLfloat zNear, GLfloat zFar)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetClipPlanef</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a8591c35a600c3a0f27a68be71f966ac8</anchor>
      <arglist>(GLenum pname, GLfloat eqn[4])</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glOrthof</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>af2f89f50680bb25d24ead574e07fdcd8</anchor>
      <arglist>(GLfloat left, GLfloat right, GLfloat bottom, GLfloat top, GLfloat zNear, GLfloat zFar)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glAlphaFuncx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a96dfeda4cd5a9c60cf1879bacbccf993</anchor>
      <arglist>(GLenum func, GLclampx ref)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glClearColorx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a79303e000bb6b3570ec6b71ef08a937a</anchor>
      <arglist>(GLclampx red, GLclampx green, GLclampx blue, GLclampx alpha)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glClearDepthx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aa9928a7525ee9f023894c16768681a1b</anchor>
      <arglist>(GLclampx depth)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glClipPlanex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a8a5176f3c7b70e451ba523920eafa6ab</anchor>
      <arglist>(GLenum plane, const GLfixed *equation)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glColor4x</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aeed45e81d121fa686b8286a2855d655c</anchor>
      <arglist>(GLfixed red, GLfixed green, GLfixed blue, GLfixed alpha)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glDepthRangex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a46f4bcf37a3689558bc4453efae2c6e4</anchor>
      <arglist>(GLclampx zNear, GLclampx zFar)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glFogx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a3acb43c0ee7454a2e9fc548278105bce</anchor>
      <arglist>(GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glFogxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a48655ff574bf13931b7ddfcc242cc811</anchor>
      <arglist>(GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glFrustumx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a10dd3e9b30cba8873f4a87eabb32f1a0</anchor>
      <arglist>(GLfixed left, GLfixed right, GLfixed bottom, GLfixed top, GLfixed zNear, GLfixed zFar)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetClipPlanex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a6719af5becc904bb73feb39be9d37e08</anchor>
      <arglist>(GLenum pname, GLfixed eqn[4])</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetFixedv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ab9f3c14875cbaab01fff9d9ecdf979f0</anchor>
      <arglist>(GLenum pname, GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetLightxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a32f3f4e86104eb9001d120d4af4d2c09</anchor>
      <arglist>(GLenum light, GLenum pname, GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetMaterialxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ab94294f9624b0ce0f7b6df7ad4415a3b</anchor>
      <arglist>(GLenum face, GLenum pname, GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetTexEnvxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>acd4647eacea697f6b6d80028f847dca8</anchor>
      <arglist>(GLenum env, GLenum pname, GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glGetTexParameterxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a9f8e9e01750b49bcafa4e0194da44634</anchor>
      <arglist>(GLenum target, GLenum pname, GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glLightModelx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aa8495a048829b9d2fe1527f464200cdb</anchor>
      <arglist>(GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glLightModelxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a6dd533c16c1147c25b971516fcc842f4</anchor>
      <arglist>(GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glLightx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>affa9a30fe3a0a3219df6d4bcc83af09d</anchor>
      <arglist>(GLenum light, GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glLightxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aa1e9213ccb91b258822990b1018ba9fc</anchor>
      <arglist>(GLenum light, GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glLineWidthx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a73d525126668b743fcc09b92fc7c84dd</anchor>
      <arglist>(GLfixed width)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glLoadMatrixx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>af8dfafae8af0eca44db1daa374dcb070</anchor>
      <arglist>(const GLfixed *m)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glMaterialx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ab84cad1b30111e17cf2e2592cbb3cbf0</anchor>
      <arglist>(GLenum face, GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glMaterialxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a23fca71dd7fc18bcb18f7a095cd312a8</anchor>
      <arglist>(GLenum face, GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glMultMatrixx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aea4a3a72d2d74a6affb76d716165df9a</anchor>
      <arglist>(const GLfixed *m)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glMultiTexCoord4x</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a95240545c30a2c472b4a3c2266569c4a</anchor>
      <arglist>(GLenum target, GLfixed s, GLfixed t, GLfixed r, GLfixed q)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glNormal3x</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a800a6779ee86dc33333f30733aaa959a</anchor>
      <arglist>(GLfixed nx, GLfixed ny, GLfixed nz)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glOrthox</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a096b7a8e5924226416ee12779ed1a032</anchor>
      <arglist>(GLfixed left, GLfixed right, GLfixed bottom, GLfixed top, GLfixed zNear, GLfixed zFar)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glPointParameterx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a7bc1fa3652455a6dce7d83f645c1d6a5</anchor>
      <arglist>(GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glPointParameterxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ad7d84bd8e2c0a9eeb8871f33d87c63e6</anchor>
      <arglist>(GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glPointSizex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>ae085238ffd359c3e5779c76eaee5279f</anchor>
      <arglist>(GLfixed size)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glPolygonOffsetx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a9ec38ab91d69e29c7f0d6db7ed6dbb13</anchor>
      <arglist>(GLfixed factor, GLfixed units)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glRotatex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a76a0c8f985f2e9fddbcfeee040476c72</anchor>
      <arglist>(GLfixed angle, GLfixed x, GLfixed y, GLfixed z)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glSampleCoveragex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>acefc0ba17875acb300db869e4fba36f9</anchor>
      <arglist>(GLclampx value, GLboolean invert)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glScalex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a216a299368941f683521e3215e1156ed</anchor>
      <arglist>(GLfixed x, GLfixed y, GLfixed z)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glTexEnvx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a8b8b2f4ec21ed07aa9312790ea97d828</anchor>
      <arglist>(GLenum target, GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glTexEnvxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>af86c095c86cc3e1049292e29e365c3fe</anchor>
      <arglist>(GLenum target, GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glTexParameterx</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a62645f8035cbae532cd6181201188e2e</anchor>
      <arglist>(GLenum target, GLenum pname, GLfixed param)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glTexParameterxv</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>aeae7179876bb5a1ee05d5937b355564e</anchor>
      <arglist>(GLenum target, GLenum pname, const GLfixed *params)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glTranslatex</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>abb81a0c2d0e92a84ce44e1ca25098c67</anchor>
      <arglist>(GLfixed x, GLfixed y, GLfixed z)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glPointSizePointerOES</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a2e2351c4824079f51abfff02439b2c96</anchor>
      <arglist>(GLenum type, GLsizei stride, const GLvoid *pointer)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glBlendBarrier</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>a211be61cf905903b1a6c1716c49f41d9</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>GL_API void GL_APIENTRY</type>
      <name>glPrimitiveBoundingBox</name>
      <anchorfile>glapi__dispatch_8c.html</anchorfile>
      <anchor>abe595b51cdb64708154129deaacabe7d</anchor>
      <arglist>(GLfloat minX, GLfloat minY, GLfloat minZ, GLfloat minW, GLfloat maxX, GLfloat maxY, GLfloat maxZ, GLfloat maxW)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glapi_entrypoint.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi__entrypoint_8c</filename>
    <includes id="glapi__priv_8h" name="glapi_priv.h" local="yes" imported="no">glapi/glapi_priv.h</includes>
    <member kind="function">
      <type>_glapi_proc</type>
      <name>generate_entrypoint</name>
      <anchorfile>glapi__entrypoint_8c.html</anchorfile>
      <anchor>ac415e7c8481c43ddda2ef6e7fdf109ea</anchor>
      <arglist>(GLuint functionOffset)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>fill_in_entrypoint_offset</name>
      <anchorfile>glapi__entrypoint_8c.html</anchorfile>
      <anchor>a36cefe4e5e950a037897fb7cb26bcfd2</anchor>
      <arglist>(_glapi_proc entrypoint, GLuint offset)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>init_glapi_relocs_once</name>
      <anchorfile>glapi__entrypoint_8c.html</anchorfile>
      <anchor>a48516901916d2da93bc2970f75ef82bc</anchor>
      <arglist>(void)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glapi_getproc.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi__getproc_8c</filename>
    <includes id="glapi__priv_8h" name="glapi_priv.h" local="yes" imported="no">glapi/glapi_priv.h</includes>
    <class kind="struct">_glapi_function</class>
    <member kind="define">
      <type>#define</type>
      <name>FIRST_DYNAMIC_OFFSET</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a6bbfc71ad80b6de84b0ecd6aa5f6841b</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NEED_FUNCTION_POINTER</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a3fe31db6710a057748980dce4696b8c0</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const glprocs_table_t *</type>
      <name>get_static_proc</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a927d27651e9eddaaa0e533c8d6d317eb</anchor>
      <arglist>(const char *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLint</type>
      <name>get_static_proc_offset</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a87844c8a888e2100ee3170ba916a8f8c</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static _glapi_proc</type>
      <name>get_static_proc_address</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a51787b5bb27c4755507238fb7da6850e</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const char *</type>
      <name>get_static_proc_name</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a87cf6fa981f255ac4e17c8e418314daa</anchor>
      <arglist>(GLuint offset)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct _glapi_function *</type>
      <name>get_extension_proc</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a9d727f4d7b48fc01f209a19623f6a3b8</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLint</type>
      <name>get_extension_proc_offset</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a1fee76ea9b4999736a1e2a3a0e051975</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static _glapi_proc</type>
      <name>get_extension_proc_address</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>abc3890cdc55c70e42dd32535c9dcb15c</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const char *</type>
      <name>get_extension_proc_name</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>ae00c2ad6dade09dbf7404029e759a94e</anchor>
      <arglist>(GLuint offset)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static char *</type>
      <name>str_dup</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a0bbc65820343f79f5122817bc18bab9c</anchor>
      <arglist>(const char *str)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct _glapi_function *</type>
      <name>add_function_name</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a7233cd422d4657aa3d64265c7052463c</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct _glapi_function *</type>
      <name>set_entry_info</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a264f5f68f550c2b98f2c5e883feef366</anchor>
      <arglist>(struct _glapi_function *entry, const char *signature, unsigned offset)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>_glapi_add_dispatch</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>ae2358666bd1706cde16fc1e0b4780a01</anchor>
      <arglist>(const char *const *function_names, const char *parameter_signature)</arglist>
    </member>
    <member kind="function">
      <type>GLint</type>
      <name>_glapi_get_proc_offset</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a2fd9fc3d3f05cc653c94a3c0098e76a0</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function">
      <type>_glapi_proc</type>
      <name>_glapi_get_proc_address</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>abb20678ff41a6fb0366c59c06a185d33</anchor>
      <arglist>(const char *funcName)</arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>_glapi_get_proc_name</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a125a8a8bbd197b80196d135530d65c18</anchor>
      <arglist>(GLuint offset)</arglist>
    </member>
    <member kind="function">
      <type>GLuint</type>
      <name>_glapi_get_dispatch_table_size</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a830b0dabbdc8e994413069a7c2a8a958</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static struct _glapi_function</type>
      <name>ExtEntryTable</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>ae646bb9ca22f14334168b5c02264366d</anchor>
      <arglist>[MAX_EXTENSION_FUNCS]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static GLuint</type>
      <name>NumExtEntryPoints</name>
      <anchorfile>glapi__getproc_8c.html</anchorfile>
      <anchor>a22fe75fa7f84cfe8b8b0fa778bbec0f1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glapi_nop.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi__nop_8c</filename>
    <includes id="glapi__priv_8h" name="glapi_priv.h" local="yes" imported="no">glapi/glapi_priv.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>KEYWORD1</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a0d587980c7b9b2fcb8c2c53fa49e4267</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>KEYWORD1_ALT</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a622c85a7a112d02ca29ddb8aea32aff8</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>KEYWORD2</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>ac157b21bc773420f5dd8d5820e4b1607</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a6963004bff50fab52ca8d8465b8a6c6e</anchor>
      <arglist>(func)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DISPATCH</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a35f3ebdc5f6abeff33eb5766bfabb100</anchor>
      <arglist>(func, args, msg)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>RETURN_DISPATCH</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a669952ff6c475c78ce5db015ffce4a36</anchor>
      <arglist>(func, args, msg)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TABLE_ENTRY</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a22f7132f751407b15a0bf9cc782913cb</anchor>
      <arglist>(name)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DISPATCH_TABLE_NAME</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>abd14c3e045f2ed884d961cba5e22732b</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>UNUSED_TABLE_NAME</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a80acd4551ed0e8b00ce17c690477d030</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_glapi_noop_enable_warnings</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a2c25fdcd6a293fd55787f245cbfc6a5d</anchor>
      <arglist>(unsigned char enable)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_glapi_set_warning_func</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>ad784e4b686d801229e5608447b385cd5</anchor>
      <arglist>(_glapi_proc func)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_glapi_set_nop_handler</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>adc45a1c3bdefb337920e834b2f651a22</anchor>
      <arglist>(_glapi_nop_handler_proc func)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>nop</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>adb343b4bb08303582b50a5de33ad5326</anchor>
      <arglist>(const char *func)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLint</type>
      <name>NoOpUnused</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>ae402c1e1bf1ed2c97c9aaea57a24dbeb</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>struct _glapi_table *</type>
      <name>_glapi_new_nop_table</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a6e279f6a94127592474e0618f25183b4</anchor>
      <arglist>(unsigned num_entries)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static _glapi_nop_handler_proc</type>
      <name>nop_handler</name>
      <anchorfile>glapi__nop_8c.html</anchorfile>
      <anchor>a846c6668c317d8ab83b8682c393b030b</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glapi_priv.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mapi/glapi/</path>
    <filename>glapi__priv_8h</filename>
    <includes id="glapi_8h" name="glapi.h" local="yes" imported="no">glapi/glapi.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>GL_GLEXT_PROTOTYPES</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>a120fb070bddb21f0bd899f50252c4cb5</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MAX_EXTENSION_FUNCS</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>a12a2b515ff51fe7795314a613e1ae148</anchor>
      <arglist></arglist>
    </member>
    <member kind="typedef">
      <type>int</type>
      <name>GLclampx</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>aac646db97e8fa0aa9c61138e828743a0</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>init_glapi_relocs_once</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>a48516901916d2da93bc2970f75ef82bc</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type>_glapi_proc</type>
      <name>generate_entrypoint</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>a249f7f8a715cb56d882bfdbef38b641d</anchor>
      <arglist>(unsigned int functionOffset)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>fill_in_entrypoint_offset</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>aa01b42900318d41c703e66665ebaea41</anchor>
      <arglist>(_glapi_proc entrypoint, unsigned int offset)</arglist>
    </member>
    <member kind="function">
      <type>_glapi_proc</type>
      <name>get_entrypoint_address</name>
      <anchorfile>glapi__priv_8h.html</anchorfile>
      <anchor>a98e02e662974a3677292816f85d407fd</anchor>
      <arglist>(unsigned int functionOffset)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>_glapi_function</name>
    <filename>struct__glapi__function.html</filename>
    <member kind="variable">
      <type>const char *</type>
      <name>name</name>
      <anchorfile>struct__glapi__function.html</anchorfile>
      <anchor>a6b59d9764acdcd92d0e5976a42124ddd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>parameter_signature</name>
      <anchorfile>struct__glapi__function.html</anchorfile>
      <anchor>a56c1519982ece88153902c801d0df209</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>dispatch_offset</name>
      <anchorfile>struct__glapi__function.html</anchorfile>
      <anchor>a27220eb58dbe962de280e60aa1fe75db</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>_glapi_proc</type>
      <name>dispatch_stub</name>
      <anchorfile>struct__glapi__function.html</anchorfile>
      <anchor>a04d504a7225548f5c8d0e5c2c02fc2d3</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="page">
    <name>index</name>
    <title>Mesa GL API Module</title>
    <filename>index</filename>
    <docanchor file="index" title="Introduction">GLAPIIntroduction</docanchor>
    <docanchor file="index" title="Introduction">MainIntroduction</docanchor>
    <docanchor file="index" title="About Doxygen">AboutDoxygen</docanchor>
  </compound>
</tagfile>
