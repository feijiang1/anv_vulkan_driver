<?xml version='1.0' encoding='UTF-8' standalone='yes' ?>
<tagfile>
  <compound kind="file">
    <name>vbo.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo_8h</filename>
    <includes id="vbo__attrib_8h" name="vbo_attrib.h" local="yes" imported="no">vbo_attrib.h</includes>
    <class kind="struct">vbo_exec_eval1_map</class>
    <class kind="struct">vbo_exec_eval2_map</class>
    <class kind="struct">vbo_exec_copied_vtx</class>
    <class kind="struct">vbo_exec_context</class>
    <class kind="struct">vbo_save_copied_vtx</class>
    <class kind="struct">vbo_save_context</class>
    <member kind="define">
      <type>#define</type>
      <name>VBO_MAX_PRIM</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a25a96a495fe66cd70ad33209a11d300e</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>gl_vertex_processing_mode</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a507065d9571a86ff4d449c1dae13dbe5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VP_MODE_FF</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a507065d9571a86ff4d449c1dae13dbe5a298ac42b2de33472c1993e9ac5a03237</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VP_MODE_SHADER</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a507065d9571a86ff4d449c1dae13dbe5a7d179801bb336a73659904406abfa13c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VP_MODE_MAX</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a507065d9571a86ff4d449c1dae13dbe5ae2651c5b2f639b5a458460719fa23d14</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>GLboolean</type>
      <name>_vbo_CreateContext</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a9fb28306227448c340be468dd713e549</anchor>
      <arglist>(struct gl_context *ctx, bool use_buffer_objects)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_vbo_DestroyContext</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>adf63eb313740d40ef8e2f35d3578f1fc</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_update_eval_maps</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>ace504b6d0eff61b3032b33897c0ccac1</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_vbo_install_exec_vtxfmt</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a5bd6e8704e1989fc3659356229f7e590</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_initialize_exec_dispatch</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a320cf394f1775591c55fc98bea5f35e8</anchor>
      <arglist>(const struct gl_context *ctx, struct _glapi_table *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_initialize_save_dispatch</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>ab7762b9b6179515e917c9ff4b4046755</anchor>
      <arglist>(const struct gl_context *ctx, struct _glapi_table *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_FlushVertices</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>aaf357194707fc48d231be7c660c8345c</anchor>
      <arglist>(struct gl_context *ctx, GLuint flags)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_SaveFlushVertices</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a081869f5f04066e591f89e26e523ed38</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_NotifyBegin</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a5365ad36fdafd186aba54e1e972b038f</anchor>
      <arglist>(struct gl_context *ctx, GLenum mode, bool no_current_update)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_NewList</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a588193b57f4be757fcc90b340f9419ed</anchor>
      <arglist>(struct gl_context *ctx, GLuint list, GLenum mode)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_EndList</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a71952cbbfdb85b4a72b5596c4acb7654</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_BeginCallList</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a84eb5d2f7999567f7df935050a72566a</anchor>
      <arglist>(struct gl_context *ctx, struct gl_display_list *list)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_EndCallList</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a1cb34d644363dbff9d4cc1a33a37f1a3</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_delete_minmax_cache</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a11edb5bbcbb5c0f0b30462914e30e712</anchor>
      <arglist>(struct gl_buffer_object *bufferObj)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_get_minmax_index_mapped</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>aa78653da1fb04ad5845a50565ceedb28</anchor>
      <arglist>(unsigned count, unsigned index_size, unsigned restartIndex, bool restart, const void *indices, unsigned *min_index, unsigned *max_index)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_get_minmax_indices</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a1ea7a28727bbfd4d0330108695607ee4</anchor>
      <arglist>(struct gl_context *ctx, const struct _mesa_prim *prim, const struct _mesa_index_buffer *ib, GLuint *min_index, GLuint *max_index, GLuint nr_prims, bool primitive_restart, unsigned restart_index)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_sw_primitive_restart</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a8ab6336bdc5d9a63d3d4eeb106c51fec</anchor>
      <arglist>(struct gl_context *ctx, const struct _mesa_prim *prim, GLuint nr_prims, const struct _mesa_index_buffer *ib, GLuint num_instances, GLuint base_instance, struct gl_buffer_object *indirect, GLsizeiptr indirect_offset, bool primitive_restart, unsigned restart_index)</arglist>
    </member>
    <member kind="function">
      <type>const struct gl_array_attributes *</type>
      <name>_vbo_current_attrib</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>ac28d648b51c10754f3fc6c289298c6fc</anchor>
      <arglist>(const struct gl_context *ctx, gl_vert_attrib attr)</arglist>
    </member>
    <member kind="function">
      <type>const struct gl_vertex_buffer_binding *</type>
      <name>_vbo_current_binding</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>ae0f095876bfe46a8285c7c1bfd2ee222</anchor>
      <arglist>(const struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Color4f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>afa563e2a802e92c814d3b2228f82b74f</anchor>
      <arglist>(GLfloat r, GLfloat g, GLfloat b, GLfloat a)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Normal3f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a20615edc31e5154ff21e1f2ffc4c6a28</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_MultiTexCoord4f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a867a1b8c1288a2be52ad9635b2d2357c</anchor>
      <arglist>(GLenum target, GLfloat s, GLfloat t, GLfloat r, GLfloat q)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Materialfv</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>abc3a9b87322126e29a17654e8579823e</anchor>
      <arglist>(GLenum face, GLenum pname, const GLfloat *params)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Materialf</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a26f40bf33284b7a974451c96ebf13833</anchor>
      <arglist>(GLenum face, GLenum pname, GLfloat param)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib4f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>abb4472f5ab9834208e8f53e7c3a3f7fd</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib1f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a2870593e7d4468510256dca29583ca50</anchor>
      <arglist>(GLuint indx, GLfloat x)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib1fv</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a3abc2cb337150c6f18f9ceeaf55f638f</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib2f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a8e292b9cd796bb68afa5799ebbd88b1d</anchor>
      <arglist>(GLuint indx, GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib2fv</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>ad801eb581564bb014d7755fc76fe4022</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib3f</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a527abddd39f8aad3c6867642dbe5e1ce</anchor>
      <arglist>(GLuint indx, GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib3fv</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>a371ecda9419ea728e3d46e970a1de4fb</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib4fv</name>
      <anchorfile>vbo_8h.html</anchorfile>
      <anchor>acc738e5a977270b19091d6040d435f38</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_attrib.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__attrib_8h</filename>
    <member kind="define">
      <type>#define</type>
      <name>VBO_ATTRIB_FIRST_MATERIAL</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a9d4f754aecb2fc1a01f35eadbf2c5a76</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_ATTRIB_LAST_MATERIAL</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a8dac2c5b460a30e636e46378ebc0c66b</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_ATTRIBS_LEGACY</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a608158fc227f5556674ef6d4dc04f27a</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_ATTRIBS_MATERIALS</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>afe4ae8ffeddaa086b3715ee42b3ea181</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_MATERIAL_SHIFT</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>ab02396e0b007fdaaf118a1706c00e5af</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_MAX_COPIED_VERTS</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a8e7daca56bc6818ea9d30d9b6983bdb4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>vbo_attrib</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214da</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_POS</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daafa8e6fd2156b1b2ceec6d57c8c25caa2</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_NORMAL</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa7204ad2e63778c3299e05dcb4709a6e7</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_COLOR0</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa96c76655bbcf09a19b43a5becf768efb</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_COLOR1</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa7b2d107eaacc6693de5e96525373c496</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_FOG</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa77002c69aabe03c7896769f7bada425e</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_COLOR_INDEX</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa940f15bf77d5323ecbab267d3e7303a7</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_EDGEFLAG</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daac1ff60e4472f7646fe3a31b343b620cc</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX0</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa1272aab36fb3f19e8f4f2d7b82253287</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX1</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa022b957dfb63c0a9aeddf5ff23c05116</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX2</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daab07bde6941b4115b059bd5fc2e596bba</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX3</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa200a5ebd516fb1002ad5387f35aa57bc</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX4</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa58b61721e640acab67a591778f57555b</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX5</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa787e6fccd6a3b49ca1b1b209f6154af9</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX6</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa56f8f71f68085129f4039027687ae3af</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_TEX7</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daace37edaab16c1f71f57a6e8b6d893a24</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_POINT_SIZE</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa4b2778876bae13eb36d574f36e7343a5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC0</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa60a0275cc6704b0584ece86b0dfdb1f0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC1</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daaedce404ec6f2825615b0ac5db6825cac</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC2</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daac9e5b2c4b4afb4076574a137ccf8e7ee</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC3</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa7cc98f15134b77faddc80a6e26b6ed0d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC4</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa88f63c45ea01a04e566ef1fe0b502f2f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC5</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa0e91f8b524855dda51c5d437818e8079</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC6</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daad68b6d8cacbb1841e82294a6e475d546</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC7</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daabc59fca521bb77396c62947425f4db97</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC8</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daad4719e4c27b0c78e1ff839d5cb600c5c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC9</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa9ee37cba56e7f3b96b4f5ac8f6e50425</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC10</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa0436b8274a0afb0b3b25360c3d825ea2</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC11</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daaf039e56f5dff7949e700a0e7ad8f53ee</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC12</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa5374375aa852cd4c8f3c45e727e517c3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC13</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa2a5956b6b64673e854857233be60bced</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC14</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa6bd10164a954a45739980f481d7fd39b</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_GENERIC15</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daaf5eb4add709277fd1bafabeaca5c7280</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_FRONT_AMBIENT</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daaca15ab098de6034717e31e0ac2f32481</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_BACK_AMBIENT</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa4d53da53f2e074b34061580b5e8315b4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_FRONT_DIFFUSE</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa05b0117df2f7672e192f8ca1253f15bf</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_BACK_DIFFUSE</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daabd7ac1a17ef73da4f00b1a564c1521be</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_FRONT_SPECULAR</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daadc64913d53af423a1041980f7a63a281</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_BACK_SPECULAR</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa0aa6f591fef0aca28d339809fc73b43d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_FRONT_EMISSION</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa30336dd0b5487b3623ebab79e07ab13f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_BACK_EMISSION</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daafb7173a059be4db54da6d6679bfd1983</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_FRONT_SHININESS</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa8ab2cf9b1823c4738895e10dc191ba0f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_BACK_SHININESS</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa861db9e8b2512fa97ce41091cdf6ac47</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_FRONT_INDEXES</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daad6889544bd1508c474f1a7a40b4768a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAT_BACK_INDEXES</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daac7e7b9f6d3757e6d8877794a737aebca</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>VBO_ATTRIB_MAX</name>
      <anchorfile>vbo__attrib_8h.html</anchorfile>
      <anchor>a437dff7639ecb68bdf191eabe12214daa68c1a681933c964df89cdf8cca51a64c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_attrib_tmp.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__attrib__tmp_8h</filename>
    <includes id="vbo__util_8h" name="vbo_util.h" local="yes" imported="no">vbo_util.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a776482cc6e6d889748e5c5bc54352b36</anchor>
      <arglist>(A, N, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abe108a789b1e49b0902cbca1a871b30b</anchor>
      <arglist>(A, N, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRF</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad73e8eabca9d236106a2702db0a9cce8</anchor>
      <arglist>(A, N, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRD</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aae1f5dea99226d1fc8df143e451b113c</anchor>
      <arglist>(A, N, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI64</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a806a3faae3a1137f474ce5093d457713</anchor>
      <arglist>(A, N, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1FV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac29e57210d11e8cc8a6f311043774223</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2FV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acc59447045ea1ea8efad643736c6c034</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3FV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abfd71ce0abe2ed91fbaeecccf2981ed0</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4FV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a471f06c8631de858f1294d1dac5ef8e6</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1F</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abdbae879db2e1b86891bde4818314170</anchor>
      <arglist>(A, X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2F</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af71ba0bd62cb3db91c1756acddee4141</anchor>
      <arglist>(A, X, Y)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3F</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9675d264fa6b0671d8e09f6cba59dfd5</anchor>
      <arglist>(A, X, Y, Z)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4F</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af5498a45f4e01374c3eede85bfb5c8ee</anchor>
      <arglist>(A, X, Y, Z, W)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1HV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6ffe20dc369ebe929eabdbcf8d269c05</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2HV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a753930670183fef9409f786ba70d4489</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3HV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acd4181f893abb4fb2c790ead39837a0a</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4HV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a320a1e8ad3e24625cf88e8846c1e5052</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1H</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4c0f26d7a6d179ff6a0704baabacbb51</anchor>
      <arglist>(A, X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2H</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a003e3ffcfea9c468a57d7b60bd091bae</anchor>
      <arglist>(A, X, Y)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3H</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abb405a705020965fd3402c652746096c</anchor>
      <arglist>(A, X, Y, Z)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4H</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7d57d81e724e99e171e1524af829b0d7</anchor>
      <arglist>(A, X, Y, Z, W)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2IV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a956029df75c217c6bb0bdbf67d91ff61</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3IV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a16ce510e3e11b20af7b4f0c45431888c</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4IV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5a37105c5ed807f30d5427bc919858b0</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1I</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a27df6b54b67ca38578d3bbb430ff65bb</anchor>
      <arglist>(A, X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2I</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6f9fe6b1265a2c75295700454451efe9</anchor>
      <arglist>(A, X, Y)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3I</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a94a96c25b91ef175763beb03e7a9dee3</anchor>
      <arglist>(A, X, Y, Z)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4I</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>adcb4682f175dbc211e5b1135c732d93b</anchor>
      <arglist>(A, X, Y, Z, W)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2UIV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2089dbde4a107e55d125e0890bc9ec32</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3UIV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4019b9b95075290784c660ca359c5248</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4UIV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a23bce8235a422244622f227f5a2e9335</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1UI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a69f40ec1174b89a0b76754f996c19d82</anchor>
      <arglist>(A, X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2UI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae1beb6801f77977a248a66b8b64d671d</anchor>
      <arglist>(A, X, Y)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3UI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa9b32a7ee7bfd3965e1fd6107ec78335</anchor>
      <arglist>(A, X, Y, Z)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4UI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab56b5987d76c0881ee2fdcd762404e8e</anchor>
      <arglist>(A, X, Y, Z, W)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MAT_ATTR</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2c1c610b2eac6cf401383d7ff89b4658</anchor>
      <arglist>(A, N, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10_1</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4d03c8bb3c933e26217d061aaafa9b54</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10_2</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a63f9ae5f621149ea829b02490752eaa7</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10_3</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0a58e7c72dcea9be6169c50272e85fc0</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10_4</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aae52ba95abf0844a8978436260b54081</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10N_1</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4e78dcb026f8a68590a46aad32ae13db</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10N_2</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8ce9eefb85c2123a4c35713ed004972b</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10N_3</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a18bf00c3a0e1556e8b1eddaa1b77ae37</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRUI10N_4</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a07458d027b6c841eeefb8bc29414f825</anchor>
      <arglist>(A, UI)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10_1</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6b34707a8c57152e0d9f8cef4afdb792</anchor>
      <arglist>(A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10_2</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a195967996bd12212655c48f6596f2ac9</anchor>
      <arglist>(A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10_3</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afa0e6967a80018989277032488c13509</anchor>
      <arglist>(A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10_4</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a53312a7f710d7aa4a2c1ed595cd01224</anchor>
      <arglist>(A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10N_1</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a173e3a7590abcc48b8d09cdf2449e100</anchor>
      <arglist>(ctx, A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10N_2</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a93b48c530f60f4d844fc5a5cd54d91aa</anchor>
      <arglist>(ctx, A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10N_3</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8499ea3302dbaef90ae6da9f0cbf9f45</anchor>
      <arglist>(ctx, A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTRI10N_4</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a05a65fb38ae9800543afd562a577a8b1</anchor>
      <arglist>(ctx, A, I10)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR_UI</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a391ad3b3375010023cb1e952d39f0ae4</anchor>
      <arglist>(ctx, val, type, normalized, attr, arg)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR_UI_INDEX</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a57f4f530b96c1d7aa31c88b38fb1f28c</anchor>
      <arglist>(ctx, val, type, normalized, index, arg)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1DV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad231896d131f2a60874bbbbdfa93dad4</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2DV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5b26e5e5f269d6c2809212db0460f343</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3DV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a96dc6c3f91b86f79c0bd376add57087d</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4DV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa9364dd8f22518f699255df423171f6b</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1D</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac82c2d17abce48a7707bdd87c13d5094</anchor>
      <arglist>(A, X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR2D</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7aa3771ca343daf0d86ea2a264d2263f</anchor>
      <arglist>(A, X, Y)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR3D</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a52cd40eb10a0a058e66e8d762859a409</anchor>
      <arglist>(A, X, Y, Z)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR4D</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae091da36abcb1c17895556edf30f197b</anchor>
      <arglist>(A, X, Y, Z, W)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1UIV64</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a78d7726b67414cab32c4f67dd6212a00</anchor>
      <arglist>(A, V)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR1UI64</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4c9e8ed8318df2a1237330a40e1f6ebd</anchor>
      <arglist>(A, X)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abe8a12eef211ff7c9bd6a8b3283b07b6</anchor>
      <arglist>(GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af5d0c34c73a2b11d69315ad3b9cd1505</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3702712833d0463bb76549be954e101f</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acab65edc2ccf719af85ecb8bcc62b0e4</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a92092e66ed4e71f0fd07dc05b42b1473</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aee93969d358d0aa97035f08bcf0d145f</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac70a4f1e1877da875eea1939cb7b731c</anchor>
      <arglist>(GLfloat x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad2335babf9f21e187009ca02a64647cf</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad8141eae495ca9a9d277aee42ac196c4</anchor>
      <arglist>(GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae8eaee8576d9a6de9a455efbf2d72f24</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac25aafa4c243a002b84f09e43f548675</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a69ea4b8edca422ab1a083e19ac227efb</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a04fdd9d31b6397c99cd2e834bc58c825</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6bf311f079937987fd47acf30aaf0396</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2ca230e6c5ea52329a281a379019b81b</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a87228b2568cf62afe1a7cd6c94e08798</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>FogCoordfEXT</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae0c95c000d7f33835ff481f70df7a21f</anchor>
      <arglist>(GLfloat x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>FogCoordfvEXT</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2a6d3593f4127ef9d1377bc25c369b49</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad8e8f580f0f96ee4d5c5f7802b1aca51</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab127ecd9180b4c1153d3e46ede5a491d</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acdf21875f0734f16e15f3cab59fb067b</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad7722dc9efc6238ddd1fc6809e4bb06c</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3fEXT</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aebb50bcf2f5e3f19715e86b299791f58</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3fvEXT</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6a01ebb6c13644306318939ad79ff526</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>EdgeFlag</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a720e527d0850192dd7c33a29bddb89e8</anchor>
      <arglist>(GLboolean b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexf</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a205ac3f2615a8bd83467622ceba1d5c2</anchor>
      <arglist>(GLfloat f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexfv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a374a89a9112593b35f5229e6df7228c8</anchor>
      <arglist>(const GLfloat *f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a30d3112df0ffa120f082adb6adbbe19a</anchor>
      <arglist>(GLenum target, GLfloat x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac2f2f6280b2086fa083c5768298f683f</anchor>
      <arglist>(GLenum target, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9841647285329266a72497d24d822254</anchor>
      <arglist>(GLenum target, GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8e794d44f62b6d8faec2783fd43dcec0</anchor>
      <arglist>(GLenum target, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2f660a1c145a4dbe7d2a49741338f290</anchor>
      <arglist>(GLenum target, GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>add7a4d6056d6a96c481fded7f2f0853a</anchor>
      <arglist>(GLenum target, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4f</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa637f10112d8112919c91441d70aa396</anchor>
      <arglist>(GLenum target, GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4fv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae80ec1c367eeca34c8d88bee080f1cb0</anchor>
      <arglist>(GLenum target, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1fARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac0fd572ae1b5af23e92ceb8a80f77ace</anchor>
      <arglist>(GLuint index, GLfloat x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1fvARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a37a8cb5401084d5cfecf5e0fea613df1</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2fARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a58508a02b4e3d8a66bdbd05668f23057</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2fvARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a61debb70ecdece08b66cd07f5500f860</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3fARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3e87617f9b1df0eed2c46539fa57f76a</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3fvARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6d9f9ae9648f7a2adfb4709ee7343d39</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4fARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae303c5956e4d201b0ae668cb19c1bda8</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4fvARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a71600c394a430bbe8bb934762bf17c91</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI1i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae6318911aabb06e934cd731a29ba35a1</anchor>
      <arglist>(GLuint index, GLint x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI2i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a62b0f795c1d26d19d8307cdeff68dcb1</anchor>
      <arglist>(GLuint index, GLint x, GLint y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a1c41f6c301edbf4156dda2280c4191d4</anchor>
      <arglist>(GLuint index, GLint x, GLint y, GLint z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5d1248823e163fcc49d1aa3739642e4c</anchor>
      <arglist>(GLuint index, GLint x, GLint y, GLint z, GLint w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI2iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a41f8d900b737de04086e2262f8f439d3</anchor>
      <arglist>(GLuint index, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>adbf6eab16866ccc91a5c00f8ab6449af</anchor>
      <arglist>(GLuint index, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa2eb4a15d4eef9c4715c4922a91b6a3a</anchor>
      <arglist>(GLuint index, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI1ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a50d0d2600da6a41437c5648a2c0eaa1d</anchor>
      <arglist>(GLuint index, GLuint x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI2ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afd4d2335fd8f4aebeffb5b20b4ef7d00</anchor>
      <arglist>(GLuint index, GLuint x, GLuint y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a76e2dd7c3567f44a69bc982b3c90093a</anchor>
      <arglist>(GLuint index, GLuint x, GLuint y, GLuint z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae61e0138ebf6150dfaa6c9b60842353f</anchor>
      <arglist>(GLuint index, GLuint x, GLuint y, GLuint z, GLuint w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI2uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aea3ef79b36c592dd29a3e5c01eface11</anchor>
      <arglist>(GLuint index, const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8260866a42a3fcf188f89215627127a0</anchor>
      <arglist>(GLuint index, const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a016ecdc18e6c71a785d1f08e46726c54</anchor>
      <arglist>(GLuint index, const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1fNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7590e2c8423a68cde2cf70713f5e845d</anchor>
      <arglist>(GLuint index, GLfloat x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad6348e6c1b1d7d5275cc20a35497805c</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2fNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2540e34cb4981d25a84f05abbc020663</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abaa7271935f03ac1628092ab5efa5887</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3fNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3aa6031380d669d1ec24f8d123330a5e</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad1160501abba1cd4441617bb25111592</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4fNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afb69da03cb7e37d32ee204cf1d7c6f6b</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac1abe70c76347f1c3959f052b5c6718d</anchor>
      <arglist>(GLuint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexP2ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0f432426ce8267784eee9abfce2e1154</anchor>
      <arglist>(GLenum type, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexP2uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a256a974eabb347a92fddf02e4c3cffbf</anchor>
      <arglist>(GLenum type, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af0e60bfe996f825912b3f2c290302f65</anchor>
      <arglist>(GLenum type, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5c1f2a52f73c6042c8e28406fa96fb7b</anchor>
      <arglist>(GLenum type, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexP4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0aa69d3fe86b30f640bb8ac9a4c9fa49</anchor>
      <arglist>(GLenum type, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexP4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a1f264900c1126332b200a199c86fa271</anchor>
      <arglist>(GLenum type, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP1ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a17727ae6513db86eaaa40fe9c48d21ce</anchor>
      <arglist>(GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP1uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abcc9d521d0c1bd57ddf31f52839ca477</anchor>
      <arglist>(GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP2ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acc9852f978171f9ea258220301c04bc7</anchor>
      <arglist>(GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP2uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab0077a40524bb72d0294424ec8532009</anchor>
      <arglist>(GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3b0f3e6d3e0b98af49e4c0f268968a86</anchor>
      <arglist>(GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa874e7b4a99063ac05043ec5bf6e118d</anchor>
      <arglist>(GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae547982c27f0afa3c1039e487962b882</anchor>
      <arglist>(GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoordP4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad7933cc9fa27bdde1e7d863604bdb11f</anchor>
      <arglist>(GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP1ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aee404a8e6873dd9ba94d072c35f3e57c</anchor>
      <arglist>(GLenum target, GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP1uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a17bdacb443f7b2626a72f4c3198b105a</anchor>
      <arglist>(GLenum target, GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP2ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a515ccfefbfa7e33b6e0841fa39b52b5c</anchor>
      <arglist>(GLenum target, GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP2uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a04b1e00b8502c45cc7acb87ff2cc6041</anchor>
      <arglist>(GLenum target, GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8820348d7343270fec9dd508998161ea</anchor>
      <arglist>(GLenum target, GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a60841749fdf3d2a973adfeee9ae76e97</anchor>
      <arglist>(GLenum target, GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7f79eefe2efd22352c15ee8f6b5f2e9d</anchor>
      <arglist>(GLenum target, GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoordP4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5e5ee6c114503f517d0208e9e323c5af</anchor>
      <arglist>(GLenum target, GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>NormalP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3344165ae6a0585998491134f4a26641</anchor>
      <arglist>(GLenum type, GLuint coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>NormalP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af504883db915beaf432e62dbf46503d6</anchor>
      <arglist>(GLenum type, const GLuint *coords)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>ColorP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a63d3f5b4c14c9fc330d40c1e8d5fd318</anchor>
      <arglist>(GLenum type, GLuint color)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>ColorP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad1273ac30d7a3b209875c67645ed73d0</anchor>
      <arglist>(GLenum type, const GLuint *color)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>ColorP4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6f8338c3329ab1dc5a4518d18ef08a0b</anchor>
      <arglist>(GLenum type, GLuint color)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>ColorP4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a01bc390aa87d5c47641a98856484946f</anchor>
      <arglist>(GLenum type, const GLuint *color)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColorP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab9a2dca067c734ed0eb402c9c185ad4a</anchor>
      <arglist>(GLenum type, GLuint color)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColorP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4c59b8b705ebf31441d36dacd53cb3ca</anchor>
      <arglist>(GLenum type, const GLuint *color)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP1ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a32bd856797bab3c0661de73fb57466d9</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP2ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a48bab8c98ae968a5099d750066c54df8</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a92cc1347d3b8968e95d9dddb90d31db2</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0ed8773b9336fcff889b2610adb352d9</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, GLuint value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP1uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a190faabe4d6c6bbdc7e3356fc0ab7b0d</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP2uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af5e1b3ee11bd97bb966ce899cf49bb86</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9a2c0fb9aaef245b7df1bc9a79b32ef4</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribP4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3383acc7f8b70331a99733ab48f11dcd</anchor>
      <arglist>(GLuint index, GLenum type, GLboolean normalized, const GLuint *value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL1d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2004f8e222b0c2210dbb3737c0d1079f</anchor>
      <arglist>(GLuint index, GLdouble x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL1dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3e50e4b1510e1231dd0d9dcfcf6c1cff</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL2d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>adeb72984740a3a54ff52d2534f538f7a</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL2dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af0361ef51f897f41444ce0e743f182f5</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aab5f30b8990fa3c9851a50973f3acbf2</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y, GLdouble z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afabdcc79f0e6de67a53b9731fd671258</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL4d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a36e74d1765e42b0d277b70604182f596</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y, GLdouble z, GLdouble w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL4dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4e47696481e45ce9fb90404b8a4d0d75</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL1ui64ARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3b792efd20d0bd7f8e03bc3dc73d6329</anchor>
      <arglist>(GLuint index, GLuint64EXT x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribL1ui64vARB</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a667c5fa116272cf1031611770c5945cb</anchor>
      <arglist>(GLuint index, const GLuint64EXT *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a51687bc233cc8fd79a264303d08d643c</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab41943426f162c915d540219c49f842e</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5ba8d6434e795998e271fa6f54455681</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5038c23fb04a8285946076619c6f8fe4</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aaff05bfc5dd8e18b9a44cff07bd2c3b3</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z, GLhalfNV w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8856eac202dbe6b2daaa4e0021dcb1d4</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afbbad9a6fe23a8cfcf19567d16f49238</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a941b4f25353ce5e6275486186bd22f11</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9fadf6850e0b835003df01cc785e5473</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a34352d65df7e125216ae619fe3d89ef8</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a58802169a04bb9c72920bb138f413b21</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z, GLhalfNV w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9049caee500c86049de581efe11d9088</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9bd6b5e4d0f456bd54b6ba9a5b39f984</anchor>
      <arglist>(GLhalfNV x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aba1c6675864ff1e0376c4adb6f606a4c</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a641169181aef9ae0c8b4e78392380fde</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac00a1c0a8daeeb8598cd197c99d00f4e</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aaed167730934e1e66e1f250789637657</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa7fe63157ccf1eb14e4861dec10e99d5</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae5b43f5a2bcb74203744413ee36ad6fc</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z, GLhalfNV w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8a680cd27bc12a7ae94ca88f1242662c</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afab86b9b274feb9334049690c9efa953</anchor>
      <arglist>(GLenum target, GLhalfNV x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a30ccef3e4872a4cc3316f2fb830ccea0</anchor>
      <arglist>(GLenum target, const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a37c7451e39e4a8e888b7be2d6fc8d13a</anchor>
      <arglist>(GLenum target, GLhalfNV x, GLhalfNV y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4daf2dd982ccbfcb1a6589fef9da3781</anchor>
      <arglist>(GLenum target, const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aab42ee0cedba5edfae1a98f1bcf58983</anchor>
      <arglist>(GLenum target, GLhalfNV x, GLhalfNV y, GLhalfNV z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a454e4682e7baedfc31c4fe8269a40fd0</anchor>
      <arglist>(GLenum target, const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae2c112751d4f71b18965bd6666cfbe22</anchor>
      <arglist>(GLenum target, GLhalfNV x, GLhalfNV y, GLhalfNV z, GLhalfNV w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a57fcfc5262b33db17aa9a2b0557067e9</anchor>
      <arglist>(GLenum target, const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>FogCoordhNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad2b3919f777a1d671d791b9b76d2f3a7</anchor>
      <arglist>(GLhalf x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>FogCoordhvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8c6844a286671f9d41e6a0303a094b13</anchor>
      <arglist>(const GLhalf *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3hNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab8aebc0aa6e59aaf13eeecc34aa50ac2</anchor>
      <arglist>(GLhalfNV x, GLhalfNV y, GLhalfNV z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3hvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a22ec983743152e49565651cf4406bc9c</anchor>
      <arglist>(const GLhalfNV *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3b</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac4f8d59b46742d86a9cd9a5c7c19c8e7</anchor>
      <arglist>(GLbyte red, GLbyte green, GLbyte blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4bfd47bb4abddae8d7268bd8b8459a7f</anchor>
      <arglist>(GLdouble red, GLdouble green, GLdouble blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a033379eae33c7d3f3de60833f3216582</anchor>
      <arglist>(GLint red, GLint green, GLint blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a397fda85cb4e86ad138471bc8f295bb2</anchor>
      <arglist>(GLshort red, GLshort green, GLshort blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7805d2f75d5c443ce4c1e47adb8de42c</anchor>
      <arglist>(GLuint red, GLuint green, GLuint blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3us</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab7a4f94c407b71798041f2414562ad7b</anchor>
      <arglist>(GLushort red, GLushort green, GLushort blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3ub</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a22bf979702f52eb0bd6abde01e2361ba</anchor>
      <arglist>(GLubyte red, GLubyte green, GLubyte blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3bv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8c7df6b982314cd5daa27c59093dd62c</anchor>
      <arglist>(const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a489ba49daf7c80f7b6b941c81b1f0e54</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6de805e09714e6373a3334ce507acd58</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5605ed6d86c7ea198326b5b61be751c0</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab9576b36c883a39f8751482bd30327d2</anchor>
      <arglist>(const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3usv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad58c521f0b6a5dd1ea4976a34a35c2a6</anchor>
      <arglist>(const GLushort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color3ubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0fbc9efc41ad13670e7ed5651d5638b7</anchor>
      <arglist>(const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4b</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af0dd5f90238cba1fbe42928f3f1af901</anchor>
      <arglist>(GLbyte red, GLbyte green, GLbyte blue, GLbyte alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac13c65d3c820f1d400707a6e31b4ca90</anchor>
      <arglist>(GLdouble red, GLdouble green, GLdouble blue, GLdouble alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a740d7c4b5d887d9072539eecd66f66af</anchor>
      <arglist>(GLint red, GLint green, GLint blue, GLint alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae3d9fa9bc56f4f80210736da57ae4102</anchor>
      <arglist>(GLshort red, GLshort green, GLshort blue, GLshort alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa2e251bf9f36d660451106fd81f72e8b</anchor>
      <arglist>(GLuint red, GLuint green, GLuint blue, GLuint alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4us</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a06f448ca3079eafb00ac7b1f5359b6e4</anchor>
      <arglist>(GLushort red, GLushort green, GLushort blue, GLushort alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4ub</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac10324d42652131f12498b67bc788a9a</anchor>
      <arglist>(GLubyte red, GLubyte green, GLubyte blue, GLubyte alpha)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aeb4406d6c33d6ecafc841611cafb9532</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4bv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a65988e8b486a31946ac15a1cac316591</anchor>
      <arglist>(const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9474323c097cc96029239b6c24ddec4b</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a421465ae72a85626c2e7d5b5c5b3be83</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0a9a843492c40c5a5be50d08072450f6</anchor>
      <arglist>(const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4usv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a84b23b711bdaae91b5c0c7c29cdd1479</anchor>
      <arglist>(const GLushort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Color4ubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af9e0dd046d4ece53e43329acb5443657</anchor>
      <arglist>(const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>FogCoordd</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3d2a25d3bdc6776be6ff265e2b9d64d0</anchor>
      <arglist>(GLdouble d)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>FogCoorddv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2306d06f0538a12933f494b36a241a21</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexd</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4f99968394705d5a03cac5b5b92249f6</anchor>
      <arglist>(GLdouble c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexi</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5d51dd4c2d26fc280c928d08a7b0afd7</anchor>
      <arglist>(GLint c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexs</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ace027766416652023392b7bca4f6f69d</anchor>
      <arglist>(GLshort c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexub</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0ea79e3691280ff8d83d838586b7aeb7</anchor>
      <arglist>(GLubyte c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexdv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a591083d3266c7faf65ea10177f343ee1</anchor>
      <arglist>(const GLdouble *c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a86018a68c2c1c0e78aa5c9dc14866f4c</anchor>
      <arglist>(const GLint *c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexsv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a476d084a99ce300da79d67365c2d0260</anchor>
      <arglist>(const GLshort *c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Indexubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4b06bb0312523078202ac0e93db46886</anchor>
      <arglist>(const GLubyte *c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>EdgeFlagv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad4394b667965bee5e245825e8527dd55</anchor>
      <arglist>(const GLboolean *flag)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3b</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa16b3d57522b97e4f4efef229150de50</anchor>
      <arglist>(GLbyte nx, GLbyte ny, GLbyte nz)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8f26e93cd8f56f5d2bd1d198f41fce03</anchor>
      <arglist>(GLdouble nx, GLdouble ny, GLdouble nz)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3efb62fe077e5a400ff17cc9e510d78b</anchor>
      <arglist>(GLint nx, GLint ny, GLint nz)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae1f08f803c2297040c856f67367b131d</anchor>
      <arglist>(GLshort nx, GLshort ny, GLshort nz)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3bv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3f61e59ad854a9ff79b26a247c1f1631</anchor>
      <arglist>(const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a87d428769396d997421ef986820961bb</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a19974e6eb05c22876555d37c2bcc5c75</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Normal3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6b0d3b6f19c6b10462da7ebfdbd94229</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0b771b8262c198c7e929a6777e819bc3</anchor>
      <arglist>(GLdouble s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a00b6e49df2e49170d9393f5fdd5b7ea3</anchor>
      <arglist>(GLint s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6e0cb0b2c71e958f5508894a23c65514</anchor>
      <arglist>(GLshort s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a603f9bf66820aa6ae323e7e007b4e6f3</anchor>
      <arglist>(GLdouble s, GLdouble t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa63129eeeb240eb5101341ef7420d9ce</anchor>
      <arglist>(GLshort s, GLshort t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a81c9f7002ce7c823518d9d6cac0fbe6b</anchor>
      <arglist>(GLint s, GLint t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa0df02dd82bda00225bcc85be8b0a6ea</anchor>
      <arglist>(GLdouble s, GLdouble t, GLdouble r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a572948c380295ba12070590499f3f179</anchor>
      <arglist>(GLint s, GLint t, GLint r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a81a51f8ce7a4b77e802d46212230ce6a</anchor>
      <arglist>(GLshort s, GLshort t, GLshort r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abfd253aa6c7ac5791c81e5772abc50ed</anchor>
      <arglist>(GLdouble s, GLdouble t, GLdouble r, GLdouble q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a965aa35bd047d5eb625a0948b53247dd</anchor>
      <arglist>(GLint s, GLint t, GLint r, GLint q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af8b4ca913925f4d8e71bd17e6489ad46</anchor>
      <arglist>(GLshort s, GLshort t, GLshort r, GLshort q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abdeb26f67a50b5031d4ece70300ad19f</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a94d1998ead4e72323cf0bc42b98005ad</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord1sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a37560bb84f06af957072260ca3462e5f</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7c59658fa2eb90e5bbfbc937630c41eb</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a86fa3105a146104ec3ca1086a89a596a</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord2sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad34f789fa89a948b221865d682f5e1f3</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa718baea36a718ddc9d9fbcaf862d193</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae5274754b84f846771c0ec64f62e32ed</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a07f8f118bd00050703eee6281c87f828</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a51311043a011dfa507cc36f142d1ae38</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7279f909452b6fa27ac0f94c578c09d1</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>TexCoord4sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab03e9b7b3ec359cd0b1e2c49c2404855</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abf5f739e9088f259bf5baeb8af3e2db1</anchor>
      <arglist>(GLdouble x, GLdouble y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0a22fabbe0612a273cd1a5c4a6d584bf</anchor>
      <arglist>(GLint x, GLint y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a134d458ee2460d8963619f30c8f5da9b</anchor>
      <arglist>(GLshort x, GLshort y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0f5fe86405ad9cd9e21c5e9ce70aaa1e</anchor>
      <arglist>(GLdouble x, GLdouble y, GLdouble z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a638befc0d4f9f8ae1261fc25fcd2d855</anchor>
      <arglist>(GLint x, GLint y, GLint z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6f63d132bd340b947e703f4d90ccd8b7</anchor>
      <arglist>(GLshort x, GLshort y, GLshort z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ada9b22f495147e23c27c2c289d8c39f4</anchor>
      <arglist>(GLdouble x, GLdouble y, GLdouble z, GLdouble w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abc2179a0ca07aa490bb210507c0cf632</anchor>
      <arglist>(GLint x, GLint y, GLint z, GLint w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af903758e5dbd5735d4bc2ad54b9421c8</anchor>
      <arglist>(GLshort x, GLshort y, GLshort z, GLshort w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a20d5edbb00c14eb673058f217bd98e75</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae764779fabae949d37368c59b6b45c1e</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex2sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a291565054e4dbd560ac63e719a9568a6</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa0c0c812b8341c0c58e701bbb5b51a21</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab600bafcc4c57da731bea01fec9205c7</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab002f2bbae1c800b33a41fa2af504976</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a455f36fca008f5459837f15357f654e5</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5d8f7fcbbbaad549046ced5f1af65d79</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Vertex4sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab21ac56556ffb187598ece685603baa8</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a74390f64e75128aba05d2f9167cfaab6</anchor>
      <arglist>(GLenum target, GLdouble s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae07c1b05d0a4760bcfb77409d1f907d2</anchor>
      <arglist>(GLenum target, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abe8de8811606a0cda9d60b293271bedb</anchor>
      <arglist>(GLenum target, GLint s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7f2e1c51b236a41b2db0a361f5ab1b37</anchor>
      <arglist>(GLenum target, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7f4a3936e37e9edbeaa89130a8602d5f</anchor>
      <arglist>(GLenum target, GLshort s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord1sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aac2cc7a0c22b42f0bb3ad7a1d452c8ee</anchor>
      <arglist>(GLenum target, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3d9b57448b3dea4ca2b6f3333daf6f6d</anchor>
      <arglist>(GLenum target, GLdouble s, GLdouble t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9ad17ae319ec9cd94d086537fca23ba3</anchor>
      <arglist>(GLenum target, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa322bfb29331559bcaa5b946f3ddde6f</anchor>
      <arglist>(GLenum target, GLint s, GLint t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a853664ed1d5a60d657c30dec122cf90b</anchor>
      <arglist>(GLenum target, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac4dafc74b01887dabb0a28c2c5c008b9</anchor>
      <arglist>(GLenum target, GLshort s, GLshort t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord2sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad2c98a9a52b83a36ad43d2187b4039f5</anchor>
      <arglist>(GLenum target, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad1fe91571370cb6ed6397d29c1b90dc3</anchor>
      <arglist>(GLenum target, GLdouble s, GLdouble t, GLdouble r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aead096e45a56ac074322db0dbaf41fef</anchor>
      <arglist>(GLenum target, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8c6573523732df22e6aa569717d601a1</anchor>
      <arglist>(GLenum target, GLint s, GLint t, GLint r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6f7cfe0dd270b372ad1470c4d57eb23d</anchor>
      <arglist>(GLenum target, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aebb894f7081a8521472bea7791b4a26f</anchor>
      <arglist>(GLenum target, GLshort s, GLshort t, GLshort r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a316496fee7662849d16a604614f57cd7</anchor>
      <arglist>(GLenum target, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae185e5d3ca03b137e15768488e83fdeb</anchor>
      <arglist>(GLenum target, GLdouble s, GLdouble t, GLdouble r, GLdouble q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5431e8348c9a6454b6494a42eaa94184</anchor>
      <arglist>(GLenum target, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aef2f6c46f096519e1ac2ce349b6de8e1</anchor>
      <arglist>(GLenum target, GLint s, GLint t, GLint r, GLint q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4a4061b0322194286933bd53e60a0f9e</anchor>
      <arglist>(GLenum target, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0fe45086b9700755b3b8aa22a6f2b269</anchor>
      <arglist>(GLenum target, GLshort s, GLshort t, GLshort r, GLshort q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>MultiTexCoord4sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac61b83c35e251d1aa28227fcf9ffbb24</anchor>
      <arglist>(GLenum target, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>EvalCoord2dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5e83ee95e84bb8eb2c93d034770fe09f</anchor>
      <arglist>(const GLdouble *u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>EvalCoord2d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a5a07772da8dc7199374acaa95b880fa7</anchor>
      <arglist>(GLdouble u, GLdouble v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>EvalCoord1dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a303b2e30c81f07c7946d50da0ade4348</anchor>
      <arglist>(const GLdouble *u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>EvalCoord1d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aaae568897413f56350fbd1173751d587</anchor>
      <arglist>(GLdouble u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Materialf</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a05b03c891de7512ae51daf0331361e42</anchor>
      <arglist>(GLenum face, GLenum pname, GLfloat param)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Materiali</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a693288f4e7d94809e0914df6e7420e19</anchor>
      <arglist>(GLenum face, GLenum pname, GLint param)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>Materialiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aaf55541df80523ad504ab9a37d0eb715</anchor>
      <arglist>(GLenum face, GLenum pname, const GLint *params)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3b</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a80eac404db5807b01ff2f74d19f29f4a</anchor>
      <arglist>(GLbyte red, GLbyte green, GLbyte blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aeff6e9f7c68c7ceff75d9347d66f0f0c</anchor>
      <arglist>(GLdouble red, GLdouble green, GLdouble blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3i</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0f6a43667dbfec8e4a80e0fae21e98de</anchor>
      <arglist>(GLint red, GLint green, GLint blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0e15f38b2554849513b9b59f33dcc690</anchor>
      <arglist>(GLshort red, GLshort green, GLshort blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3ui</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a59d112c257ebfb9b985e2328944b8d7c</anchor>
      <arglist>(GLuint red, GLuint green, GLuint blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3us</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae0840671b5fdc58a7c1422f00fc27f1e</anchor>
      <arglist>(GLushort red, GLushort green, GLushort blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3ub</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae4aa732806afab39935202fd865b6a22</anchor>
      <arglist>(GLubyte red, GLubyte green, GLubyte blue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3bv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a24906c2ddd1e5f0d4d07b6d397055656</anchor>
      <arglist>(const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a0251867fe856afc2f110c9462f6642e5</anchor>
      <arglist>(const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af870f0f19ff58e450125044d078c260a</anchor>
      <arglist>(const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a3188c1473afe0da72c03eda0e69594e4</anchor>
      <arglist>(const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2ca2e12b5c8a4bc6d3cba2c1360c9eec</anchor>
      <arglist>(const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3usv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afe7f14810dbb81947325fea156480beb</anchor>
      <arglist>(const GLushort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>SecondaryColor3ubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a187fafb2c1ff134e5f357002348cbb83</anchor>
      <arglist>(const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1sNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ad61c9908b9645466db14f867946779be</anchor>
      <arglist>(GLuint index, GLshort x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1dNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a238fd3f61be71901265381a11b379d76</anchor>
      <arglist>(GLuint index, GLdouble x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2sNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afc561ebd3341fba28e277d9be943adc6</anchor>
      <arglist>(GLuint index, GLshort x, GLshort y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2dNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae183d2ee2cc407a492a64e8bf5a75a72</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3sNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af44abcc1eb98fc4ffd44e618961edc1d</anchor>
      <arglist>(GLuint index, GLshort x, GLshort y, GLshort z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3dNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8eb3266d1f011108875d542810037a39</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y, GLdouble z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4sNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab60312f4645280c435f21098740058f6</anchor>
      <arglist>(GLuint index, GLshort x, GLshort y, GLshort z, GLshort w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4dNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7c88a5e4721d8350eb2aaa8d99a0af97</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y, GLdouble z, GLdouble w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4ubNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a81af82df912b8b0be708e23907ae1f4a</anchor>
      <arglist>(GLuint index, GLubyte x, GLubyte y, GLubyte z, GLubyte w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae9e347f3b372145954537725201675a4</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a1bf6050398abc8652c511487f63953e2</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6d214ac711ef6a3b6f3503fc780f8fe6</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7cdff05fc96e64cad752fa8af401eb63</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a261e0609b2d297caea942eb3ea40a3a5</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7d851beb607ba4351708349e516f28c2</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>adde2d5a71fa23f5e24613b7999bc348f</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8c8d7fc86948a62509a73cc4ceed652a</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4ubvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa09b376284e629a079f627a27d3d85f6</anchor>
      <arglist>(GLuint index, const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs1svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae21c983f28453be396362a92ee7f3417</anchor>
      <arglist>(GLuint index, GLsizei n, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs1fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa56e16b4b316e23010857b619cc4bacf</anchor>
      <arglist>(GLuint index, GLsizei n, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs1dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab8b6427558b6092c72e29e16e4bbabf8</anchor>
      <arglist>(GLuint index, GLsizei n, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs2svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2f2d7e0f28f595b5bbe6c616f301171a</anchor>
      <arglist>(GLuint index, GLsizei n, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs2fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acf5a8f4c22bdbb4ba6e62b6e220a269b</anchor>
      <arglist>(GLuint index, GLsizei n, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs2dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a59eb2af28969577aa7e5f4802b7c60ab</anchor>
      <arglist>(GLuint index, GLsizei n, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs3svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a70bba764a89e3d40a63c0341e4a4661c</anchor>
      <arglist>(GLuint index, GLsizei n, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs3fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a7589a97ecb0cf8c3e4819a5dd0720bde</anchor>
      <arglist>(GLuint index, GLsizei n, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs3dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a943637716916f3b06429c512a22b4c17</anchor>
      <arglist>(GLuint index, GLsizei n, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs4svNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a137dbc643376bf5993dc6b46a9421aa4</anchor>
      <arglist>(GLuint index, GLsizei n, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs4fvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acf032dd1eae0ff2b6a22335b60de9ac6</anchor>
      <arglist>(GLuint index, GLsizei n, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs4dvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aea6999b0cdcccbdb68ac21ac65c4a9da</anchor>
      <arglist>(GLuint index, GLsizei n, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribs4ubvNV</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acfce8f1773d3ed764d1d04617faed621</anchor>
      <arglist>(GLuint index, GLsizei n, const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aad5537e0bf7e5f5a3779e221e562afcd</anchor>
      <arglist>(GLuint index, GLshort x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ae40302952274d13314096d88f4998925</anchor>
      <arglist>(GLuint index, GLdouble x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ace6e6e35fc1b018019c32d1dc0fd67ff</anchor>
      <arglist>(GLuint index, GLshort x, GLshort y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a64aca3c7ddd67cf6948cd718182ceac8</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>afbbb2d36f87a4715b2dc975699b04133</anchor>
      <arglist>(GLuint index, GLshort x, GLshort y, GLshort z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a6f5ad8a13ca53274418323929322b891</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y, GLdouble z)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4s</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a39ffe6517c30c46c55a0e2eb7fd7010f</anchor>
      <arglist>(GLuint index, GLshort x, GLshort y, GLshort z, GLshort w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4d</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a4c39462713c567b85d03ef2059ee39e0</anchor>
      <arglist>(GLuint index, GLdouble x, GLdouble y, GLdouble z, GLdouble w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a1c9e9bb350e2ddf873fee7c01dd102a0</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib1dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a57db6da8eb286c757a1e19805df4a087</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a616fa202ce20fccff289c6b7a797bd39</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib2dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a36db7b59d0fe5e76d01df4d9b0959235</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aea6da0eb74157af779d1b2645bf79078</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib3dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ac6a60de3a813cab681d3489d8a8fa193</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>abe50f219bb668e11fac5ca911ebf2833</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4dv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa18dfdd6984c125439dce9f11c6bff5f</anchor>
      <arglist>(GLuint index, const GLdouble *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4bv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a39ac491d6b22cbdfd9506e36d97cf177</anchor>
      <arglist>(GLuint index, const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>af82e96959c41dcbc157af23f848db5a3</anchor>
      <arglist>(GLuint index, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4ubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>aa3bf8942798bf053d828a5bad1e6a833</anchor>
      <arglist>(GLuint index, const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4usv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acaebedf903af8486a34015e5a59cea5f</anchor>
      <arglist>(GLuint index, const GLushort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a871219b4d9bf586616206308bbbaec1b</anchor>
      <arglist>(GLuint index, const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Nbv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a427402645690190a848e887cebacd61d</anchor>
      <arglist>(GLuint index, const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Nsv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>ab0034ce3b7465c941cb709ba797cd098</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Niv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>acdb9f19ed81d6f2ee63732fb497ea1e2</anchor>
      <arglist>(GLuint index, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Nub</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a84dc414786e5b6c4f4018bdf78331201</anchor>
      <arglist>(GLuint index, GLubyte x, GLubyte y, GLubyte z, GLubyte w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Nubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a59ad0b78347de6075d675b3a5db5586d</anchor>
      <arglist>(GLuint index, const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Nusv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a660824f994df747474536343faaff156</anchor>
      <arglist>(GLuint index, const GLushort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttrib4Nuiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2476364213cdccbcd07cd9d50280c817</anchor>
      <arglist>(GLuint index, const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI1iv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a185e215268bde00584029b1639f05316</anchor>
      <arglist>(GLuint index, const GLint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI1uiv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a9a23c932d0331f2ba25c1570e71a3121</anchor>
      <arglist>(GLuint index, const GLuint *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4bv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a8320c2ab4de0f28662bb1453fa4159db</anchor>
      <arglist>(GLuint index, const GLbyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4sv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a2fa51a04621dd5abbd0f61b4dc2a6b6f</anchor>
      <arglist>(GLuint index, const GLshort *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4ubv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a044e3707fa13b19b92717165557aba7d</anchor>
      <arglist>(GLuint index, const GLubyte *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY TAG()</type>
      <name>VertexAttribI4usv</name>
      <anchorfile>vbo__attrib__tmp_8h.html</anchorfile>
      <anchor>a51cf5a1e89d371301cf767d852f2e435</anchor>
      <arglist>(GLuint index, const GLushort *v)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_context.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__context_8c</filename>
    <includes id="vbo_8h" name="vbo.h" local="yes" imported="no">vbo.h</includes>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <member kind="function" static="yes">
      <type>static GLuint</type>
      <name>check_size</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>a7d10231458475877fe00a821efbbbf2c</anchor>
      <arglist>(const GLfloat *attr)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>init_array</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>a3d58c2f0a9bf48b4a7fc83ad73304d6b</anchor>
      <arglist>(struct gl_context *ctx, struct gl_array_attributes *attrib, unsigned size, const void *pointer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>init_legacy_currval</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>abe47652affe0e79342be5e5f5ceff4b3</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>init_generic_currval</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>af2831507f52e235061f2fb2eec4b63f9</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>init_mat_currval</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>a04bddd619005796daa0435550e1dd2b5</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_vbo_install_exec_vtxfmt</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>a5bd6e8704e1989fc3659356229f7e590</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_update_eval_maps</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>ace504b6d0eff61b3032b33897c0ccac1</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>GLboolean</type>
      <name>_vbo_CreateContext</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>a9fb28306227448c340be468dd713e549</anchor>
      <arglist>(struct gl_context *ctx, bool use_buffer_objects)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_vbo_DestroyContext</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>adf63eb313740d40ef8e2f35d3578f1fc</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>const struct gl_array_attributes *</type>
      <name>_vbo_current_attrib</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>ac28d648b51c10754f3fc6c289298c6fc</anchor>
      <arglist>(const struct gl_context *ctx, gl_vert_attrib attr)</arglist>
    </member>
    <member kind="function">
      <type>const struct gl_vertex_buffer_binding *</type>
      <name>_vbo_current_binding</name>
      <anchorfile>vbo__context_8c.html</anchorfile>
      <anchor>ae0f095876bfe46a8285c7c1bfd2ee222</anchor>
      <arglist>(const struct gl_context *ctx)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_exec.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__exec_8c</filename>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_init</name>
      <anchorfile>vbo__exec_8c.html</anchorfile>
      <anchor>abc124c1424b8be688bb4b287802f4692</anchor>
      <arglist>(struct gl_context *ctx, bool use_buffer_objects)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_destroy</name>
      <anchorfile>vbo__exec_8c.html</anchorfile>
      <anchor>a4a0ae0af3c30767ccbfb8d4a8124fc4f</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_try_prim_conversion</name>
      <anchorfile>vbo__exec_8c.html</anchorfile>
      <anchor>addb8a1c2d5d7fe7841f4bdebe6fba421</anchor>
      <arglist>(struct _mesa_prim *p)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>vbo_merge_draws</name>
      <anchorfile>vbo__exec_8c.html</anchorfile>
      <anchor>ad605981e02a61f74f3ddab00f85b87b8</anchor>
      <arglist>(struct gl_context *ctx, bool in_dlist, struct _mesa_prim *p0, const struct _mesa_prim *p1)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>vbo_copy_vertices</name>
      <anchorfile>vbo__exec_8c.html</anchorfile>
      <anchor>ae07757ca89a9b2cd295abb6bdca0a3c0</anchor>
      <arglist>(struct gl_context *ctx, GLenum mode, struct _mesa_prim *last_prim, unsigned vertex_size, bool in_dlist, fi_type *dst, const fi_type *src)</arglist>
    </member>
    <member kind="variable">
      <type>const GLubyte</type>
      <name>_vbo_attribute_alias_map</name>
      <anchorfile>vbo__exec_8c.html</anchorfile>
      <anchor>a86aa53981f591ad831a6f5f08112c659</anchor>
      <arglist>[VP_MODE_MAX][VERT_ATTRIB_MAX]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_exec.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__exec_8h</filename>
    <includes id="vbo_8h" name="vbo.h" local="yes" imported="no">vbo.h</includes>
    <includes id="vbo__attrib_8h" name="vbo_attrib.h" local="yes" imported="no">vbo_attrib.h</includes>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_init</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>abc124c1424b8be688bb4b287802f4692</anchor>
      <arglist>(struct gl_context *ctx, bool use_buffer_objects)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_destroy</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>a4a0ae0af3c30767ccbfb8d4a8124fc4f</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_init</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>a215b8d99dbcd4b4b72994035cd945ee2</anchor>
      <arglist>(struct vbo_exec_context *exec, bool use_buffer_objects)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_destroy</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>a17b509d8818c90e3237ec3099c421e88</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_flush</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>a9813eaecd306b666672c01c95e50fb61</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_map</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>a5156ff396b59e14a648a32c712eeb7fe</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_eval_update</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>ac6b07e28991c8e570ea9fe141483acfd</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_do_EvalCoord2f</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>acaa9615e6c1a854a6bb3d2d3cde6759b</anchor>
      <arglist>(struct vbo_exec_context *exec, GLfloat u, GLfloat v)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_do_EvalCoord1f</name>
      <anchorfile>vbo__exec_8h.html</anchorfile>
      <anchor>a37dc82f5efdc06c665afeb487027cb66</anchor>
      <arglist>(struct vbo_exec_context *exec, GLfloat u)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_exec_api.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__exec__api_8c</filename>
    <includes id="vbo__noop_8h" name="vbo_noop.h" local="yes" imported="no">vbo_noop.h</includes>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <includes id="vbo__attrib__tmp_8h" name="vbo_attrib_tmp.h" local="yes" imported="no">vbo_attrib_tmp.h</includes>
    <includes id="vbo__init__tmp_8h" name="vbo_init_tmp.h" local="yes" imported="no">vbo_init_tmp.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>IMM_BUFFER_NAME</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a92890add989fa8810cf9de5dc197d12a</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SET_64BIT</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ae827e8acf9d36980dd13c4b555048082</anchor>
      <arglist>(dst32, u64)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR_UNION</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>afb0a098452580a140d8dcec30c34b12e</anchor>
      <arglist>(A, N, T, C, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ERROR</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>aa8eb25e8683c73bf19096dca74766184</anchor>
      <arglist>(err)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TAG</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ae9c14e732c1b673a4cdb54ecac7c376f</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_AE</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a9a2111abda2f613daaccbbf2ae1e72a8</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_CALLLIST</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a61046cbb750e25ad67553b625b51ac45</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a14111ac8f43949172b152e50dc720aba</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_ES</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>acf97b554e4cfda94a544e21077ea549e</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_Materialfv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a2238fda85220a4a3f8ac2bc08bd9077c</anchor>
      <arglist>(GLenum face, GLenum pname, const GLfloat *params)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_EvalCoord1f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ae0765e984e438c29e6f6d16e9913d73b</anchor>
      <arglist>(GLfloat u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_EvalCoord2f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a404be9b65aad375aeb07e679179124e6</anchor>
      <arglist>(GLfloat u, GLfloat v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_reset_all_attr</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a0fa777573cb609163bbe6c67f9048547</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_wrap_buffers</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a929ea7e9e92217f7abbbe8aa2324f8ae</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_vtx_wrap</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a96503238772ee90db45229398c05c8cc</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_copy_to_current</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>af21ae15c1b2e2a0cc6d4ce80092583cf</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_wrap_upgrade_vertex</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a66f062db8bab143faa49f6d6d72f7111</anchor>
      <arglist>(struct vbo_exec_context *exec, GLuint attr, GLuint newSize, GLenum newType)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_fixup_vertex</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>aac6b7b39b5ec57e7fc411cf7a6aece69</anchor>
      <arglist>(struct gl_context *ctx, GLuint attr, GLuint newSize, GLenum newType)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vertex_position</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a090c1b7fa17668e1031d039a549a65fe</anchor>
      <arglist>(const struct gl_context *ctx, GLuint index)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_FlushVertices_internal</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ad6a89dec1044efe9fa2db4272749fc77</anchor>
      <arglist>(struct vbo_exec_context *exec, unsigned flags)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_EvalCoord1fv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>abf41a509afe48c9d56fd60bca6c61faf</anchor>
      <arglist>(const GLfloat *u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_EvalCoord2fv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ab8269bb37f89613d3336e91996780667</anchor>
      <arglist>(const GLfloat *u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_EvalPoint1</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a4ad2476bb88f13189fe1e59b2c10f188</anchor>
      <arglist>(GLint i)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_EvalPoint2</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ad67b17a6e35f9af2597e42245a553b9c</anchor>
      <arglist>(GLint i, GLint j)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_Begin</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a88d85f664ba78f10161f6c6bc32ca743</anchor>
      <arglist>(GLenum mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>try_vbo_merge</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a49dd4b62f970dcfc2f6b4403b8182b2f</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_End</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ad0fc3698ae48d0c6d236aaf34113c9c9</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>vbo_exec_PrimitiveRestartNV</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ad6968f9a2f743b5b2daf4ad2963a239c</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_vtxfmt_init</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a6d33d774f790feedda8d2b5d5ab5eb20</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_init</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a215b8d99dbcd4b4b72994035cd945ee2</anchor>
      <arglist>(struct vbo_exec_context *exec, bool use_buffer_objects)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_destroy</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a17b509d8818c90e3237ec3099c421e88</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_FlushVertices</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>aaf357194707fc48d231be7c660c8345c</anchor>
      <arglist>(struct gl_context *ctx, GLuint flags)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Color4f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>afa563e2a802e92c814d3b2228f82b74f</anchor>
      <arglist>(GLfloat r, GLfloat g, GLfloat b, GLfloat a)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Normal3f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a20615edc31e5154ff21e1f2ffc4c6a28</anchor>
      <arglist>(GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_MultiTexCoord4f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a867a1b8c1288a2be52ad9635b2d2357c</anchor>
      <arglist>(GLenum target, GLfloat s, GLfloat t, GLfloat r, GLfloat q)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Materialfv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>abc3a9b87322126e29a17654e8579823e</anchor>
      <arglist>(GLenum face, GLenum pname, const GLfloat *params)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_Materialf</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a26f40bf33284b7a974451c96ebf13833</anchor>
      <arglist>(GLenum face, GLenum pname, GLfloat param)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>VertexAttrib4f_nopos</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a40e8696ccc0bd8d6a6c5906666afd0ed</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib4f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>abb4472f5ab9834208e8f53e7c3a3f7fd</anchor>
      <arglist>(GLuint index, GLfloat x, GLfloat y, GLfloat z, GLfloat w)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib1f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a2870593e7d4468510256dca29583ca50</anchor>
      <arglist>(GLuint indx, GLfloat x)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib1fv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a3abc2cb337150c6f18f9ceeaf55f638f</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib2f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a8e292b9cd796bb68afa5799ebbd88b1d</anchor>
      <arglist>(GLuint indx, GLfloat x, GLfloat y)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib2fv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>ad801eb581564bb014d7755fc76fe4022</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib3f</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a527abddd39f8aad3c6867642dbe5e1ce</anchor>
      <arglist>(GLuint indx, GLfloat x, GLfloat y, GLfloat z)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib3fv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>a371ecda9419ea728e3d46e970a1de4fb</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
    <member kind="function">
      <type>void GLAPIENTRY</type>
      <name>_es_VertexAttrib4fv</name>
      <anchorfile>vbo__exec__api_8c.html</anchorfile>
      <anchor>acc738e5a977270b19091d6040d435f38</anchor>
      <arglist>(GLuint indx, const GLfloat *values)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_exec_draw.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__exec__draw_8c</filename>
    <includes id="vbo__noop_8h" name="vbo_noop.h" local="yes" imported="no">vbo_noop.h</includes>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_debug_verts</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>a5d2c6526a1b2d7b7731fddcebb6c98ce</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLuint</type>
      <name>vbo_exec_copy_vertices</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>a666a93c2cd11cb4f5b3929e6b44de8aa</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_bind_arrays</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>abfb8c86e1c73d8b78399dc585c47a5c2</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_exec_vtx_unmap</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>af77226a4ba55cb463ba2f93e2e9c4c92</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vbo_exec_buffer_has_space</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>a69164c4184610796f0f8ddb41b807608</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_map</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>a5156ff396b59e14a648a32c712eeb7fe</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_vtx_flush</name>
      <anchorfile>vbo__exec__draw_8c.html</anchorfile>
      <anchor>a9813eaecd306b666672c01c95e50fb61</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_exec_eval.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__exec__eval_8c</filename>
    <includes id="vbo__exec_8h" name="vbo_exec.h" local="yes" imported="no">vbo_exec.h</includes>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>clear_active_eval1</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>afdc1f4ba6d0eba6de446dc8b19971491</anchor>
      <arglist>(struct vbo_exec_context *exec, GLuint attr)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>clear_active_eval2</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>afc292b2335eaf358c8e711d58d425c67</anchor>
      <arglist>(struct vbo_exec_context *exec, GLuint attr)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_active_eval1</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>a7f7aa9e79b7284c2c0bf3cd82a21acac</anchor>
      <arglist>(struct vbo_exec_context *exec, GLuint attr, GLuint dim, struct gl_1d_map *map)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_active_eval2</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>ac0d894fbf74a882d9938d24af639d164</anchor>
      <arglist>(struct vbo_exec_context *exec, GLuint attr, GLuint dim, struct gl_2d_map *map)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_eval_update</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>ac6b07e28991c8e570ea9fe141483acfd</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_do_EvalCoord1f</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>a37dc82f5efdc06c665afeb487027cb66</anchor>
      <arglist>(struct vbo_exec_context *exec, GLfloat u)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_exec_do_EvalCoord2f</name>
      <anchorfile>vbo__exec__eval_8c.html</anchorfile>
      <anchor>acaa9615e6c1a854a6bb3d2d3cde6759b</anchor>
      <arglist>(struct vbo_exec_context *exec, GLfloat u, GLfloat v)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_init_tmp.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__init__tmp_8h</filename>
    <member kind="function">
      <type></type>
      <name>if</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a839fdb9053642387276285865d97687b</anchor>
      <arglist>(ctx-&gt;API==API_OPENGLES2)</arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>ArrayElement</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a39cb4d7ea80fa73d279ca9ab5a298f49</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Begin</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac28de2183c902d1fc850a64bae128309</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>End</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5af9c93723cb9471ddd0c38cf7d9503f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>PrimitiveRestartNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad031618092386d6a8ac90cbf8de5634c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>CallList</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6d0e0b20a1a234a1328b5c3ad874afea</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>CallLists</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa8c99731ff215f124e2ea1bfd8a57cc9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord1f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a332ef302bb8a06dc7d7623e21ce0de8b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord1fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3a6d8674f6e05c02920b191a6b3151a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord2f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0bba7ffb1745f4a9839a498be04643d6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord2fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aac726a800cea9d3892d756935ee4adfa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalPoint1</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af1b99642f10570e3cdfa40e29efaad3d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalPoint2</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a07aed02a2ddc517bf18d271f57c994e2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a804d88ee2f362b9c778a3a814107825f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abe35b7b5d5d852f331d5f0ed68062823</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a807439c10b38e60109900a4a943bc67c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>acd7eb426a9941b39e7d44e84357c0405</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>FogCoordfEXT</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad17fdeba2d93cdcbe06d58767b02e3ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>FogCoordfvEXT</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a54771626890d020b2826e5c08ceb1417</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad7746306156967dd8fbced817015638a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a41cb884e133eb5c23fb16ae3419c85f5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aca9da5053c0a224cf54e3a47af78a385</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac0a4928545e822cf4415e3f8c35d1e3e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a32a7c3be19d19c500cc45c9b1d783e05</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4ba11962367ce1f283b5401dbc7f7c87</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8ebc4aebd614a4b293e68fe56a1eb7b9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a097204af5a02111cc25adab05bc71233</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3413938598a5f732707203881666925c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae4bb368359c3cc123c9c28fbf48fc4a8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3fEXT</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae91d3246560ed74fc57cfa14e5c4bc51</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3fvEXT</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1f5ca788b05369a0f703170ab0723306</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa526cd4bc5f839d53424b571a2231085</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8d98b7d58bb1997d2188af964a2e9b7b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae48f469b734cc82fa5dc513bfde6e8bd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af823c41a296d8e4bafaea7d7b17515f4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abe8d338ceaf36c2969cabcb1a1cb793e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a81a4d0f4369eeca3a18a0f0f7496e25f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a858a6f10f68e3d4c0fa06290d31f7da9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a89fb2aac073764c7ed9098285f9fad4b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a519554707ca905ecaccd8a015d29cac3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa879386ad78d9415dd190b1abeafa593</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9fe93720cce8b20d1dd54fe03e0de075</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aadce0ba28857a647c0159c9e0def5914</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4f</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a25962acfe383a0a8133da8083792de9c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4fv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a348b4621e4dadc8bf51b57f37f47c655</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type></type>
      <name>else</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0544c3fe466e421738dae463968b70ba</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a819a1a0e7620937ef58e30a23d2b72e4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7081a5b613d341c6cf68cd0532e3afc0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a879ed54d36dd393e7bed3ffa93460e00</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac3edf985c7b107e2f43d77782bcf6183</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6c8aae38f94f30491e69aba1acbcf7d7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4fARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5ecc0b2223e103a34d439e1bed7713a9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4fvARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a770db3e2b187cfd92abe1d6296b636f9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9495eb903609773ed0685efe4d496c11</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8a4957d4feb0fb4d6afa91be271ecbb1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad076df8ff97244cc544c64d10575c23a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a207e190e593dc9a38a67ac9106d5736f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5904e4bf5abae6024f28965bef7fbffe</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab374c8789e8c9b596718543986fa0f4d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a71988c407d9a65ff7d13f3454444c4aa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad26f9aabb5897456626f271ad06498a4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3b35d1ccd313daa027f0632e5bf19ed2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad44038b874ac9d306c9b1524818dfab7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2d11618d13b877d4afc1dddbbd054082</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a990c82ecdba5b9601a9a87d465fd430f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>afbf1d1885ddbb12f0932833c55500100</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0269d0658c9a7c14b46adfd33a0de6eb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa91e34a16c48924a57b7f7a327064bfd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6c840e969898446ef398a06cc30a9e57</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a880863717d9fbc847e631cb4dea33ba6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0ae224640c1a16b375e20a8af72629a6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac11e7e8ffb40537a79d1f9580eb602e2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a10e131b234b50b30dbfe2734745b55d6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a920a74469a3ee78ea5e7c749ca0ede07</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a86e05a0a0284069cbf582bf272be7835</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad0a03d9674ad937fcf0ac1bbbec16c8c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6dc989ca1b5a4f6867540ea57aec41e3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a06706389a39ac764d8485f727ed6dce9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a98367feaaaf1e12e1937020869e7e8aa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a04f83c2ad4deff17a1ecd07dbfbfb441</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a02d4be897f0632c998fecb747acd5eac</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>FogCoordhNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4b07ea7bf73e24b86da6d436c2ec8631</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>FogCoordhvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac9a9e27666204082a4fe1c5120cd71e8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3hNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af3b58607de678cfc75e41a919c503741</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3hvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9030cb17f7bc8198034976cd44b005c4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1fNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a33f6e8f7ec60e2168ccdd0647063b81e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa1ba88b970a24f65975b9e69e4dbce4e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2fNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0b222317a48e8e26a5d986a67b36ba1a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad2d1a1d10d3d2c8f69e00f0f99844e53</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3fNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7f2086677d66e91c98514429c6b139d3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aee938b4b2b227cc9643cc9bfb298a7a3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4fNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a15a2fd45c9e560cfa6c7b999fb2e3b0f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aaf2308e3f990d2d49212f19e4e2e295a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI1i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a80b53109631890f388e9e85e4ecd5ded</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI2i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6ef563f9320c070ca576fa030e21e1aa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab07aca4fa05fdc0488ec25475fe0de64</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac6611e4665059a04aaf6ccee61d6308d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI2iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4ce62b135339ddcac0d28c539328378d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7cf20d4d6b9d55e1cbb1577d013ba92a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad758bb35873c65cee0ffe0d8c96ced06</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI1ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aae8137bc7014b25495e4767e2500f03d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI2ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae93a37a3ce30f312ea69cd0bd3ee5309</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7aa706d04451970e135867cc94c8d5cb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a868184d6a82a682475f681303db32105</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI2uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aeb9f489426c1fb7b3e7fe3a700b92d7f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af68b70614df4c15a3a069df9a60a6ea6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9cea6aebc48cf649e8e6d20ee0bb5ec1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Materialfv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac8f9dd1abcb3a7c543473c0637fce26a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EdgeFlag</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a167e9545b7f51bae42ec8cbb1eb77289</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexf</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a85d8ee307d494f067aafb539e704322b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexfv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af99f1488c709ee11aa5cbcf100914e1c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexP2ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac53e995c4e8276a2e2d4a4db47cba76e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexP2uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a437ecd6cc0644ccc032654840edda18d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a19a6cfd623a87ae14407c1305e0fcd3e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2e17bc661831b9fce330aacad91185ec</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexP4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a129771cfff100aec09dab5d893f84b03</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexP4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4ba35673c7edd4179ccaae7281749826</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP1ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9c09134885e088b08b5071dd11700623</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP1uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac994f5af8033a40b28400ce4559479ce</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP2ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a397536d56387e79eead398e446873d11</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP2uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0bfd487b637ad7ac9361452d892ff618</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4a34c2ebdedee3fae4e361db6c57078c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a26139d1f252c1f9655fdc3e7e5ec97e1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>afe1c305e0f1bfc36fd0e270da23c72b8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoordP4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3727a41a80500ba3080e14a86aead12b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP1ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab4543c07c6bfc77de65128e24e4eca00</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP1uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2c63f54096f557799fe9846609e585ac</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP2ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a529fc39ef5dc40308e8d3f1c8087d592</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP2uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4277848336c4900e887c7963d3dd8455</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a90c5d1f3859b9707ed8e7b9ea253671c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2888c37d5355d94e236c33ef5cfdcf8c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9d4486dfe8c4f62561b4cf9da544d427</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoordP4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac1359f9d9c4e3349135a44fe4baaee23</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>NormalP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3ce0cf2cab07d531f3bb79b5fd176448</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>NormalP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a79a7356b7311ff9d5bfb93444f6ae292</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>ColorP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab220eb7321073081bc105dc46663118b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>ColorP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad618004002934f15fb646cd8ab4bb469</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>ColorP4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af496cdbffeb09fbf2eeeff151f0e6e05</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>ColorP4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab56404e56efbc4ee4b9633a3b243c72b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColorP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac13cf0b930bd4c88b178a551aa3ff9be</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColorP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5436ae0da55956314b5711d5b4601aca</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP1ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2a0a8164962be07980f4fe4a67c3f9f6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP1uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abd5d1fc428cac998c669ed233e481b1a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP2ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>acc8555b5b1bedd01b769507f6d749f76</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP2uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4dff03248666e8cbf1191ae9aea6a46b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9739f4b7e2ebd04bb14f1d260576b41a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aca599d184fb2057fdfbb7d4b3df610bd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a49005c6e93c82e474bd16697e3ea24ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribP4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a970761e59d87059873d84c14bb1d2255</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL1d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af7739a952accf1f73c14750721a15d8e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL2d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>adbdbac3537560aba03f16a0f4744ac68</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1ab52094aa0522cc6f3ecf054c7a71d3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL4d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3e88eb5cc589dfeab8cda59865d5424c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL1dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2a6c7e84ea4ca8381a784ff55c7740e3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL2dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1a56398d56e836713367479903badd42</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9fa3b13ddd413d26ac598d6344143792</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL4dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa1cd4713aa1c7b1777041d16ea45cf00</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL1ui64ARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3484445d4427823b2a55e2adfe0f4ad7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribL1ui64vARB</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5d186ef27b6faddc6cfdc4439739f235</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4ub</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a058562d2c5dd8123f5ecf4c7e8708213</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Materialf</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>afe8e4367b284fc0ab73ea4d4a2a855d8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3b</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2bf3f6ece5631b7d4efe4bfdb2e53859</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab8f7ed458f1ee6ce00047c76d746b4bb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6dc1e0527ea5b6e4e48f5399f90d07d6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a08423f3192aa48eaa29e2c32eb10b1f2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a24a2d3ac0ed652cd590fcd5fefe836f1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3us</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7c6e996648fa90c847995de314fa0d85</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3ub</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a84f2b0ebd9646c7cd9ab870e72e63d05</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4b</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a77d9e4e8f757dac49ac2020c99ba7214</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a691b86ab3abb6a60adec9d5bd1e1aca1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a49171fbb50cb619c48da99e360b3838a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3b6052bb9bae40341a0fa573f2bd71c6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a26dafae1a7ed8c17c585a8632c46134a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4us</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a62941f46f7de5ff5a9f0dbf264ff97bc</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3bv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af4dce021872d1da7c126e46cdfe2f401</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7549ba7968c9770b8f51b9832caffde0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>adf3abef159c155895f0b7b19a0e764ab</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2e89fb02168f1dd4813a1d5590691654</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a34db56d103de93dad0d393ea2cf22f8c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3usv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a14b1f2d598d4fdbb74afd1ca0f93dfbb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color3ubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae0701590d10260e143ff386c20855661</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4bv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac9a0c50173c6c813e6fc785f8da14c98</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5bf36aaed659ec4f9c52c4e4138063d2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a215db79472818c1473561f19e4578ae8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af128cc7a75cc54702519d6b4727e4c40</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a454bbc5f545725fb8bc7b31a8cd8540c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4usv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a58f232cff11e69dcb79a265075a0f5f8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Color4ubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5f10db1c00e342e35c24a945907cb128</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3b</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aedce0516893f37cac3b275cad480b293</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aedc21e06b5768e314a57c9b411069547</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4a4694db06db0f5f5bf70f0c51824dd7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a30b7b4cebbfd4dfbcefbb4b676ca318d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3ui</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa3070db8f00aad5c639d360b58063cb2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3us</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a509dcf4e0f13432832dbb5db1041c4a5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3ub</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4185c7446659c19452b84b6531ab160e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3bv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0e773a83feaa36f8efe5104e88d22180</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a435ac3bf4faea542e076c050ca7b4272</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0e4d8c71b3a291ee047e57cac8fce83c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a546c193924884b3f62cb1f8cd37598ae</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a75f750f9c7593ece6d24cad48ae7e663</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3usv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>adb9927e88a610c8d04ab6620d4d8df8d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>SecondaryColor3ubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8738d6fb7186228b921031dfdcf9a085</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EdgeFlagv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a48c98521e9c4ba24bb1226078c5b4295</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexd</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0a3e043f3eb7745df52eaca19838c8c0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexi</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af2182ff1ecf5bc7013e7d1373ba70294</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexs</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac39cda8ac11361779eea58355361dac4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexub</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abf80d9d72cc923a9ea03dbcba656b1b7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexdv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a626b32ca302dad2b3b1c9979208bd9d2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae6b007cf64a3637bcbd35710c009900b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexsv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2acf619eb0fcd3043a6cb62502f4e97a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Indexubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1e2300a36fbf3a27bcc764dca24e46b7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3b</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>afc7a48d46ffe3fbae437f657bf7b7a2a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7b63bebda2f3553dd9e733dc6e62d9bf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7fc4c606c4e5af4ffcf227861fbf78d9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ace0af64b1e7f6b19103d8fa066a70403</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3bv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a92d18d1b4dc2dcd037c0af90c27c6123</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac3e07b1a60d025fc41f23d1ada4e6817</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af368815fef89b777e0966680ff932b94</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Normal3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a39b268728b00ae59459ec2faba133590</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad22b3bf3e4a5d3ecb40930ee28ebe0a6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa4b09b50cbc05d674f917f9a0c3657cb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa39d401d43c41bf2c331f4254443daad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac4cadb381f3d2b561df9c8732699c9d1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af08bd8fdfd560c02aec69213654f6082</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a934258f79cef3421c9543d32abbbde20</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a88b38c611e4beb2286e545eb829c601b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a321e52385cc69319e58c7274eae0a23e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a32cab79a2fbd1a41981e6159dd9db4fc</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6a915f9bc4c2ff7606912c4d4a8b81ea</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a191c96156d255234fde1257077970996</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae4263ca2e8e7d50f3448502803a45d51</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a33e9edb166450c1822050ce713ac312a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a76faae6a20746d67bdb7cf66f63d8be4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord1sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3d201b1d29d5ac2729cf3854cab525a4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a824a21202621f433933a33e310619be4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>adbfa27fcae217a1bab287139b9d93438</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord2sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5d12cf4d526fea3ae9e06c5743d4cc5d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af2c69665bf309461c5d8d56b2362e3f8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac47b231801110fa5a9586a85c23b9b1e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a70ad9a24ffb7c3bba50c554b2ec0128e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>acbf299f385aef4534b3a333579e659b4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>acbd0a7c8c3617a3293ab48c096c90056</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>TexCoord4sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abee0b07e523bcf9e88af52d1c7741ab3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa6258b30358c034e38f525069b35a009</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a543d13b7fa6a588e74064969bb88c37c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a73ba6f09bcfb348fc9535d46690429fa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa036ba872175e1ae4136b5881acd8b32</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7ca629f74a7094f7ae76925ffdb3c329</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a412fc062637436c647a24bc96a98dbc0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8dc76e22c9b34c88b23a19b634cb531d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3d58c9cc5e0a822a7d7a25c4db10f7ac</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aeb7aaedadb688a6725efca2814f959b0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae075e2396d3d02051888a3acb632021c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a857dc4871c95cfa21c7f7f59435a4919</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex2sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab006e6c78c4415bee34c1f9a189f8c2a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a286cd3db29e2009af4d35730152c6740</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8b95a9e72957c825465633dbccd1fa84</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2e83d30df234a6cd0d7a727d5472c2e0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a135f2822feaef944b30141200e4388fd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac8c115dcfe6385697b6b18a9a972497d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Vertex4sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad219480f542b3875ade8cf27e26aebff</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a887433c271e33c8484da84bb1ed69799</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a541b7be6fb2621927c92efd32164cbb7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1350f99d69cd148bebc0346be4b30631</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6878b255cd9554ed162489acd4fbd2b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a74dda3f9a7c6b3f69c1dbcf30d3cf093</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord1sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a56f6c3601914aa7804ec080a3eb44182</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aeaa9cbb16025d4fd0371124122723bc5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a69179bc87b57b4db3650f87bd43f6413</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad233eb540b5fb9a38c6063f8bb1371c6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a24f369ea5f93f31e372736b18fbbe01d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1247dfa10c30f25a307df1d218a6c8bd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord2sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4f59d18b145824a270e40afe49d94015</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>afdcfb2cef2d247d4292db3ec933c2270</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9d10fd2549b5573513990aecb17a6e99</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab21b892c92aa205ad12ca443960d3eab</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aebbeb882b028ee6d0e9a8d93c856818e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af4422ba0fb8cb02fd6dde2d7a079dbfa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a735fa1ee29165750f4a989bc379680be</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abe4435445ed6a352d2472e4db80f9db2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af7de4d6346dfb8f19861f2e1b146dd89</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4i</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa7f2fae8f451561013bb523b66713d85</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aeec78a33b76f36dde30e735ad26486a6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae170c9005526e9d3c7d6a36ba599e8a0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>MultiTexCoord4sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>afe3ba55e46c832ed4d3b9260eba38807</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord2dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a27875ed9b5bb125352b9946638da396c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord2d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af66e2bcc4ccf7379ead40fb407c1dd95</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord1dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5002e3308bfe1aac0cb8c864eb5a6507</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>EvalCoord1d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aeb522c0c3f6f9bfdba02eabacc6affb0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Materiali</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1d6c6b6176512f88433c62505b217d0f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>Materialiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad5055c2aad8642d3066bd36e0429e0ba</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>FogCoordd</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a382d8b8d79a4e086fa5a4ee19f96a38b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>FogCoorddv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8d568812deef733bee06b211b354dbb9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1sNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a65a9ca4526b49571ef2856632271ab3b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1dNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a853e25cf88d110676ccf24014aefca64</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2sNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8e58d4d6e340f66cf71e6ed443789890</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2dNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a673fada8a571c4e82069e10119d3aaf1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3sNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af14b4eaec9018432b1fa7331f9960057</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3dNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab1906eca48a34f1f0d7a78e889b80fe8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4sNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0271614ad3b4515fd2f35396625f6b8b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4dNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1d87a55b02ee19e301c12421c05743f0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4ubNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a407c7c67dcb1008256d936d2540bd989</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a644b8e1d1344a8b5855fbad3d1c83aa0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a9a176abf7fff1603ede5a4fb638cdca9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae0784d7fce0f865f916db1e9d41c1e0c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af2a02d197d828c831d3ebb4231c11b0d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac253605c587beecf9490cd386ac450ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a85085ee6adaea912862504a0be7bf3d0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a696d22b92831d5552cc01aa45ede9d69</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a6f8d8fac0f430a0cf38324bda0b09b38</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4ubvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad1be84f3a809285351d65cc0b43275c0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs1svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a49c414052623c3509b0d79ee0beeb146</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs1fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac02e0efea1327230df4c771fe6ddcac0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs1dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad160257c45b8e5cb468c72ff3d074243</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs2svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a74c684021edadb2bedbd253164737caf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs2fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab5a32d21aff8295b74ef5ad60daa1878</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs2dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a716869a40a14873ebc824def11617257</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs3svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a350c00be183a7fd2a47a784f0821456a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs3fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a51c4a50149048cf9f23ac2ad6abccaee</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs3dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>acc46ad608ac96d84357410f6d5ec3bc5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs4svNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aad246dbd3b8a7cd6bd5ec16c64bc6999</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs4fvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4291f2617df5544e95fddeb8c62ea729</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs4dvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a550843c377bdb000cd53cdc71dcf5624</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribs4ubvNV</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad521ea4069ae329322280ffe9c46bb71</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2d130548683a14c3efac127431bef49b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a584ad2436553ec72c8276a898d7e069a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae81da4e1422eeb22921d1216f5988824</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad419a2e31904db4d26128da690da13b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a0061942fd4982c44866ffaf2198d0caa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a037002069bd2fb19f06c8994e4b585d4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4s</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a288fb5de9cc10ff70a0a1148aeb31867</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4d</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8cdbdaf03759855ce5e8009ab97a3304</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ab3b4a1461ca2b9cee3a054707e73c631</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib1dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad014e788cfc13b44cdd4d528f22e0e90</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a27a8cd9c0b9e918675f6642d2a5d9eb8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib2dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a227fa4971174ca5be7cca9f48a88d9db</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a4bb67c8e03dcabbd3463ab0a59c5f4de</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib3dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2920492f641740ce3bae0ae09cb05d1e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a01d3d9fcc15b5f78a9e220b151934027</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4dv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3341c4e15b7903292e354061997c32e9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Nub</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>af1129f07b5911efe6a9ca100a2845788</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Nubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1d642823cb3609f6d978142d55c0d7cc</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4bv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa7210f90679b39702e919c0273d3aaec</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a2ff0df9fd783aa6744d3628a1c92b041</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4ubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad8bce9752b1d6cc57ac2f03ec5a5a159</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4usv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a8f9d87ef26f3163bcf9b3b699e1044f7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ae406fe820af5b8fdd1a1bda8ac1f8ffd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Nbv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a7eeabfeeb655835353d90fa8b8ed4522</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Nsv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a5db1fc26c15b93c921495c7e322ab64b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Nusv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ad69c2e2e9762f9fa2b8ea9b4bd95b51d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Niv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>abbc40d773ad6cf19423392a8a7d4cb9c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttrib4Nuiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a46c0fc62dfb80613a293370d7a77f7ac</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI1iv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a88b72aaeb3418bea8949886fe77289e3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI1uiv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a1a721de1eb73601aac8b907184bae863</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4bv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>ac5f8cf934b5dc5867317f9c55f897538</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4sv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a86060db6ff573ce9b620734929955103</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4ubv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>a3e3dcd130d25cfe77972f93c1514e168</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>vfmt</type>
      <name>VertexAttribI4usv</name>
      <anchorfile>vbo__init__tmp_8h.html</anchorfile>
      <anchor>aa7930933dea400db298864722a86cd0c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_minmax_index.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__minmax__index_8c</filename>
    <class kind="struct">minmax_cache_key</class>
    <class kind="struct">minmax_cache_entry</class>
    <member kind="function" static="yes">
      <type>static uint32_t</type>
      <name>vbo_minmax_cache_hash</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>ad5e0368be38017fbfae70549a4b4295e</anchor>
      <arglist>(const struct minmax_cache_key *key)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vbo_minmax_cache_key_equal</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a69773082103d450c5a8003a64d6e8651</anchor>
      <arglist>(const struct minmax_cache_key *a, const struct minmax_cache_key *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_minmax_cache_delete_entry</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a012f52d0831dbe9646fd014e7ef1e7a2</anchor>
      <arglist>(struct hash_entry *entry)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLboolean</type>
      <name>vbo_use_minmax_cache</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a7825f2feea5199d25b60db383d9ae10e</anchor>
      <arglist>(struct gl_buffer_object *bufferObj)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_delete_minmax_cache</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a11edb5bbcbb5c0f0b30462914e30e712</anchor>
      <arglist>(struct gl_buffer_object *bufferObj)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLboolean</type>
      <name>vbo_get_minmax_cached</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a19f309cdf688a02c50d3623b35204f1a</anchor>
      <arglist>(struct gl_buffer_object *bufferObj, unsigned index_size, GLintptr offset, GLuint count, GLuint *min_index, GLuint *max_index)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_minmax_cache_store</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a29492eee2030161a100235220fe13772</anchor>
      <arglist>(struct gl_context *ctx, struct gl_buffer_object *bufferObj, unsigned index_size, GLintptr offset, GLuint count, GLuint min, GLuint max)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_get_minmax_index_mapped</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>aa78653da1fb04ad5845a50565ceedb28</anchor>
      <arglist>(unsigned count, unsigned index_size, unsigned restartIndex, bool restart, const void *indices, unsigned *min_index, unsigned *max_index)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_get_minmax_index</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>aec24697c1122b5c94da362f47d3c3d67</anchor>
      <arglist>(struct gl_context *ctx, const struct _mesa_prim *prim, const struct _mesa_index_buffer *ib, GLuint *min_index, GLuint *max_index, const GLuint count, bool primitive_restart, unsigned restart_index)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_get_minmax_indices</name>
      <anchorfile>vbo__minmax__index_8c.html</anchorfile>
      <anchor>a44a0308efd845de7c485fc679662feca</anchor>
      <arglist>(struct gl_context *ctx, const struct _mesa_prim *prims, const struct _mesa_index_buffer *ib, GLuint *min_index, GLuint *max_index, GLuint nr_prims, bool primitive_restart, unsigned restart_index)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_noop.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__noop_8c</filename>
    <includes id="vbo__noop_8h" name="vbo_noop.h" local="yes" imported="no">vbo/vbo_noop.h</includes>
    <includes id="vbo__attrib_8h" name="vbo_attrib.h" local="yes" imported="no">vbo_attrib.h</includes>
    <includes id="vbo__attrib__tmp_8h" name="vbo_attrib_tmp.h" local="yes" imported="no">vbo_attrib_tmp.h</includes>
    <includes id="vbo__init__tmp_8h" name="vbo_init_tmp.h" local="yes" imported="no">vbo_init_tmp.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>ATTR_UNION</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>afb0a098452580a140d8dcec30c34b12e</anchor>
      <arglist>(A, N, T, C, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ERROR</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aa8eb25e8683c73bf19096dca74766184</anchor>
      <arglist>(err)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TAG</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>ae9c14e732c1b673a4cdb54ecac7c376f</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_AE</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a9a2111abda2f613daaccbbf2ae1e72a8</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_CALLLIST</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a61046cbb750e25ad67553b625b51ac45</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a14111ac8f43949172b152e50dc720aba</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_ES</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>acf97b554e4cfda94a544e21077ea549e</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_Materialfv</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>af4713459095a218dffe463a85ec3ad9b</anchor>
      <arglist>(GLenum face, GLenum pname, const GLfloat *params)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_EvalCoord1f</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a49bf54c119403cf7af34d66f40b9a102</anchor>
      <arglist>(GLfloat a)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_EvalCoord1fv</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a4c4115f1e2e67cd8b65bcfb27acaa3eb</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_EvalCoord2f</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aabec8c9b9468401e1a4796d1d8993f40</anchor>
      <arglist>(GLfloat a, GLfloat b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_EvalCoord2fv</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aeff273e030b7a0fae30a7f542203be31</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_EvalPoint1</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>ae2b7d340f297afe15576239d001a8657</anchor>
      <arglist>(GLint a)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_EvalPoint2</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>abd27446eda868a10f9e16062b7af5d3d</anchor>
      <arglist>(GLint a, GLint b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_ArrayElement</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aade8f5853814bd084aa0f11f297b7b21</anchor>
      <arglist>(GLint elem)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_Begin</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a42c4221fb3cb8f106ce9300f9208002c</anchor>
      <arglist>(GLenum mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_End</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aa3441ecb2b972a220fe6034871b32693</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_mesa_noop_PrimitiveRestartNV</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aa9ae354ac43a69190805f391ee9c966c</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vertex_position</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a090c1b7fa17668e1031d039a549a65fe</anchor>
      <arglist>(const struct gl_context *ctx, GLuint index)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_noop_vtxfmt_init</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>a17a5d070e7c6050d1466aeef2f1de878</anchor>
      <arglist>(struct gl_context *ctx, GLvertexformat *vfmt)</arglist>
    </member>
    <member kind="function">
      <type>GLboolean</type>
      <name>_mesa_using_noop_vtxfmt</name>
      <anchorfile>vbo__noop_8c.html</anchorfile>
      <anchor>aada96e4881ad5e498548f2b084b419a2</anchor>
      <arglist>(const struct _glapi_table *dispatch)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_noop.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__noop_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>_mesa_noop_vtxfmt_init</name>
      <anchorfile>vbo__noop_8h.html</anchorfile>
      <anchor>a17a5d070e7c6050d1466aeef2f1de878</anchor>
      <arglist>(struct gl_context *ctx, GLvertexformat *vfmt)</arglist>
    </member>
    <member kind="function">
      <type>GLboolean</type>
      <name>_mesa_using_noop_vtxfmt</name>
      <anchorfile>vbo__noop_8h.html</anchorfile>
      <anchor>aada96e4881ad5e498548f2b084b419a2</anchor>
      <arglist>(const struct _glapi_table *dispatch)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_primitive_restart.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__primitive__restart_8c</filename>
    <includes id="vbo_8h" name="vbo.h" local="yes" imported="no">vbo.h</includes>
    <class kind="struct">sub_primitive</class>
    <member kind="define">
      <type>#define</type>
      <name>UPDATE_MIN2</name>
      <anchorfile>vbo__primitive__restart_8c.html</anchorfile>
      <anchor>abf6b8fb2ead352d178838d840df22ca4</anchor>
      <arglist>(a, b)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>UPDATE_MAX2</name>
      <anchorfile>vbo__primitive__restart_8c.html</anchorfile>
      <anchor>a8574f49b145ff1b6ce00aad53835878e</anchor>
      <arglist>(a, b)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>IB_INDEX_READ</name>
      <anchorfile>vbo__primitive__restart_8c.html</anchorfile>
      <anchor>ae88b470f0e1308b9927bf254c4d3327a</anchor>
      <arglist>(TYPE, INDEX)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SCAN_ELEMENTS</name>
      <anchorfile>vbo__primitive__restart_8c.html</anchorfile>
      <anchor>a1cef73a104c61353c8e5d34b0e3c34d5</anchor>
      <arglist>(TYPE)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct sub_primitive *</type>
      <name>find_sub_primitives</name>
      <anchorfile>vbo__primitive__restart_8c.html</anchorfile>
      <anchor>a8601068e0d45ec84857cf83eebee7ca0</anchor>
      <arglist>(const void *elements, unsigned element_size, unsigned start, unsigned end, unsigned restart_index, unsigned *num_sub_prims)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_sw_primitive_restart</name>
      <anchorfile>vbo__primitive__restart_8c.html</anchorfile>
      <anchor>aed03e1df72df0e651de5ce8c0ac9dc9f</anchor>
      <arglist>(struct gl_context *ctx, const struct _mesa_prim *prims, GLuint nr_prims, const struct _mesa_index_buffer *ib, GLuint num_instances, GLuint base_instance, struct gl_buffer_object *indirect, GLsizeiptr indirect_offset, bool primitive_restart, unsigned restart_index)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_private.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__private_8h</filename>
    <includes id="vbo__attrib_8h" name="vbo_attrib.h" local="yes" imported="no">vbo/vbo_attrib.h</includes>
    <includes id="vbo__exec_8h" name="vbo_exec.h" local="yes" imported="no">vbo/vbo_exec.h</includes>
    <includes id="vbo__save_8h" name="vbo_save.h" local="yes" imported="no">vbo/vbo_save.h</includes>
    <member kind="function" static="yes">
      <type>static struct vbo_context *</type>
      <name>vbo_context</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>ad2565177b844c6d6807efd2db35f18b9</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct vbo_context *</type>
      <name>vbo_context_const</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a751eb56bb50f2b27cd3ac879aca8f862</anchor>
      <arglist>(const struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct gl_context *</type>
      <name>gl_context_from_vbo_exec</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a8a586d822090693ce5a116ccb5afb334</anchor>
      <arglist>(struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct gl_context *</type>
      <name>gl_context_from_vbo_exec_const</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a2943666efd03aa353f8440d411d1dd83</anchor>
      <arglist>(const struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct gl_context *</type>
      <name>gl_context_from_vbo_save</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>ac69eb94865123d98452b1569c766eab6</anchor>
      <arglist>(struct vbo_save_context *save)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLboolean</type>
      <name>vbo_attrtype_to_integer_flag</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>af16a8c0e5eee63aa492af19a60168d7c</anchor>
      <arglist>(GLenum format)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLboolean</type>
      <name>vbo_attrtype_to_double_flag</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a9ea9a5ffc60dbd4ed617fbb8d69fde3e</anchor>
      <arglist>(GLenum format)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_set_vertex_format</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a839d898e8ee418972704fdff3df28228</anchor>
      <arglist>(struct gl_vertex_format *vertex_format, GLubyte size, GLenum16 type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const fi_type *</type>
      <name>vbo_get_default_vals_as_union</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a0fcac68c0aa6220a92d31e011037dbb9</anchor>
      <arglist>(GLenum format)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>vbo_compute_max_verts</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a8805d68dde4bba0727cae23d073c7769</anchor>
      <arglist>(const struct vbo_exec_context *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_try_prim_conversion</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>addb8a1c2d5d7fe7841f4bdebe6fba421</anchor>
      <arglist>(struct _mesa_prim *p)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>vbo_merge_draws</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>ad605981e02a61f74f3ddab00f85b87b8</anchor>
      <arglist>(struct gl_context *ctx, bool in_dlist, struct _mesa_prim *p0, const struct _mesa_prim *p1)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>vbo_copy_vertices</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>ae07757ca89a9b2cd295abb6bdca0a3c0</anchor>
      <arglist>(struct gl_context *ctx, GLenum mode, struct _mesa_prim *last_prim, unsigned vertex_size, bool in_dlist, fi_type *dst, const fi_type *src)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLbitfield</type>
      <name>_vbo_get_vao_filter</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a81b9efe9d0daff21f21f84358ff71c1d</anchor>
      <arglist>(gl_vertex_processing_mode vertex_processing_mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLbitfield</type>
      <name>_vbo_get_vao_enabled_from_vbo</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>abd660e21ffc774703b01ac7c4f676da2</anchor>
      <arglist>(gl_vertex_processing_mode vertex_processing_mode, GLbitfield64 enabled)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>_vbo_set_attrib_format</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a824c6387c4d91b7e2d0fd915a914c744</anchor>
      <arglist>(struct gl_context *ctx, struct gl_vertex_array_object *vao, gl_vert_attrib attr, GLintptr buffer_offset, GLubyte size, GLenum16 type, GLuint offset)</arglist>
    </member>
    <member kind="variable">
      <type>const GLubyte</type>
      <name>_vbo_attribute_alias_map</name>
      <anchorfile>vbo__private_8h.html</anchorfile>
      <anchor>a86aa53981f591ad831a6f5f08112c659</anchor>
      <arglist>[VP_MODE_MAX][VERT_ATTRIB_MAX]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_save.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__save_8c</filename>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_init</name>
      <anchorfile>vbo__save_8c.html</anchorfile>
      <anchor>aef23eb13da5bcae9cf793f66e4b95d70</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_destroy</name>
      <anchorfile>vbo__save_8c.html</anchorfile>
      <anchor>a06e264e7f9a7f5f2424759a67efe3b00</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_save.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__save_8h</filename>
    <includes id="vbo_8h" name="vbo.h" local="yes" imported="no">vbo.h</includes>
    <includes id="vbo__attrib_8h" name="vbo_attrib.h" local="yes" imported="no">vbo_attrib.h</includes>
    <class kind="struct">vbo_save_vertex_list</class>
    <class kind="struct">vbo_save_vertex_store</class>
    <class kind="struct">vbo_save_primitive_store</class>
    <member kind="define">
      <type>#define</type>
      <name>VBO_SAVE_BUFFER_SIZE</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>a2cf8e03a2a9d811a4c8b002478403a02</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_SAVE_PRIM_SIZE</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>a1940e1a153e009274f98be07663633d3</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_SAVE_PRIM_MODE_MASK</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>afbc0d0870fafc18857c9cd19a3cf4be7</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLsizei</type>
      <name>_vbo_save_get_stride</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>ac8244355cf9ad079e080001d665650a1</anchor>
      <arglist>(const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLuint</type>
      <name>_vbo_save_get_min_index</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>ac46173456de1d60524f25fde5d81bd62</anchor>
      <arglist>(const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLuint</type>
      <name>_vbo_save_get_max_index</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>aa92b3964c67f8f3a08b5f65ddde2699c</anchor>
      <arglist>(const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLuint</type>
      <name>_vbo_save_get_vertex_count</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>ac2169a613ebdaa716fe59a088b4a5d30</anchor>
      <arglist>(const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_init</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>aef23eb13da5bcae9cf793f66e4b95d70</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_destroy</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>a06e264e7f9a7f5f2424759a67efe3b00</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_vbo_loopback_vertex_list</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>abaef01da4c1f61459dc7512cb6401818</anchor>
      <arglist>(struct gl_context *ctx, const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_playback_vertex_list</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>a3ebd7b415a9187998bbdac671fb978e8</anchor>
      <arglist>(struct gl_context *ctx, void *data)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_api_init</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>ac204d63ea2f6fdf37d7e703eebf10c67</anchor>
      <arglist>(struct vbo_save_context *save)</arglist>
    </member>
    <member kind="function">
      <type>fi_type *</type>
      <name>vbo_save_map_vertex_store</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>abb9d4b06bf841ef01a0878d654fd3980</anchor>
      <arglist>(struct gl_context *ctx, struct vbo_save_vertex_store *vertex_store)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_unmap_vertex_store</name>
      <anchorfile>vbo__save_8h.html</anchorfile>
      <anchor>a4d783b9ffb8f48aa931c60543c4c150b</anchor>
      <arglist>(struct gl_context *ctx, struct vbo_save_vertex_store *vertex_store)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_save_api.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__save__api_8c</filename>
    <includes id="vbo__noop_8h" name="vbo_noop.h" local="yes" imported="no">vbo_noop.h</includes>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <includes id="vbo__attrib__tmp_8h" name="vbo_attrib_tmp.h" local="yes" imported="no">vbo_attrib_tmp.h</includes>
    <includes id="vbo__init__tmp_8h" name="vbo_init_tmp.h" local="yes" imported="no">vbo_init_tmp.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>DLIST_DANGLING_REFS</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a4d135f7e48354a186da1eace76e3b6cd</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>VBO_BUF_ID</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a45dad6dd0e7a06150dae0181b36ed976</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ERROR</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>aa8eb25e8683c73bf19096dca74766184</anchor>
      <arglist>(err)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ATTR_UNION</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>afb0a098452580a140d8dcec30c34b12e</anchor>
      <arglist>(A, N, T, C, V0, V1, V2, V3)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TAG</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ae9c14e732c1b673a4cdb54ecac7c376f</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MAT</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a6ba42bb39b10079c509b3aab41045120</anchor>
      <arglist>(ATTR, N, face, params)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_AE</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a9a2111abda2f613daaccbbf2ae1e72a8</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_CALLLIST</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a61046cbb750e25ad67553b625b51ac45</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a14111ac8f43949172b152e50dc720aba</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>NAME_ES</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>acf97b554e4cfda94a544e21077ea549e</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_Materialfv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>aecce23541df41c00cf312844ccba965c</anchor>
      <arglist>(GLenum face, GLenum pname, const GLfloat *params)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_EvalCoord1f</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ac1f1e0f85d60ef4126330f8aee9c76dc</anchor>
      <arglist>(GLfloat u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_EvalCoord2f</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ae4eedd05f08ba0475fa115dc6670b2ca</anchor>
      <arglist>(GLfloat u, GLfloat v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLuint</type>
      <name>copy_vertices</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a8e7944a08cda8cd6c981a2cdd563da65</anchor>
      <arglist>(struct gl_context *ctx, const struct vbo_save_vertex_list *node, const fi_type *src_buffer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct vbo_save_vertex_store *</type>
      <name>alloc_vertex_store</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a117b16bdcef587a818b407a6cf2b60ca</anchor>
      <arglist>(struct gl_context *ctx, int vertex_count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>free_vertex_store</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a161d3eb7ebdd8669d3d2b0f555c42e5a</anchor>
      <arglist>(struct gl_context *ctx, struct vbo_save_vertex_store *vertex_store)</arglist>
    </member>
    <member kind="function">
      <type>fi_type *</type>
      <name>vbo_save_map_vertex_store</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>abb9d4b06bf841ef01a0878d654fd3980</anchor>
      <arglist>(struct gl_context *ctx, struct vbo_save_vertex_store *vertex_store)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_unmap_vertex_store</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a4d783b9ffb8f48aa931c60543c4c150b</anchor>
      <arglist>(struct gl_context *ctx, struct vbo_save_vertex_store *vertex_store)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct vbo_save_primitive_store *</type>
      <name>alloc_prim_store</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a2228b4af949140e13ef5a6b9259ae995</anchor>
      <arglist>(int prim_count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>reset_counters</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a9c27d2b4c0bb90bae51daf495367bec9</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>merge_prims</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a1375d9aa39fa3570c66db217a0fc3c39</anchor>
      <arglist>(struct gl_context *ctx, struct _mesa_prim *prim_list, GLuint *prim_count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>convert_line_loop_to_strip</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ac9c52a963d9dda2ae6298876dc221a92</anchor>
      <arglist>(struct vbo_save_context *save, struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compare_vao</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a855ab4f2a57d2867181cfa8519cb9209</anchor>
      <arglist>(gl_vertex_processing_mode mode, const struct gl_vertex_array_object *vao, const struct gl_buffer_object *bo, GLintptr buffer_offset, GLuint stride, GLbitfield64 vao_enabled, const GLubyte size[VBO_ATTRIB_MAX], const GLenum16 type[VBO_ATTRIB_MAX], const GLuint offset[VBO_ATTRIB_MAX])</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_vao</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a33f60c46bbcf886e224b58735453ffbc</anchor>
      <arglist>(struct gl_context *ctx, gl_vertex_processing_mode mode, struct gl_vertex_array_object **vao, struct gl_buffer_object *bo, GLintptr buffer_offset, GLuint stride, GLbitfield64 vbo_enabled, const GLubyte size[VBO_ATTRIB_MAX], const GLenum16 type[VBO_ATTRIB_MAX], const GLuint offset[VBO_ATTRIB_MAX])</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>realloc_storage</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a355d2d17b6aa65eacf3f0e4377c2590f</anchor>
      <arglist>(struct gl_context *ctx, int prim_count, int vertex_count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>compile_vertex_list</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a4cd32792944c433513c3dc5df7925464</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>wrap_buffers</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>afaa291d93e6c7995e6eec3de601f6cda</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>wrap_filled_vertex</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a6baae4453f249f7eea10191eb7652014</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>copy_to_current</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ad24a7a80655f089416c19c4f8e0fd755</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>copy_from_current</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a3e6c8f87f8bf557f238ea4b833e30ba5</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>upgrade_vertex</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a6bb9ed95384985564cf0f724c75a5a1f</anchor>
      <arglist>(struct gl_context *ctx, GLuint attr, GLuint newsz)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>fixup_vertex</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>af3232651da9c4b5033a7ebbf297d16d4</anchor>
      <arglist>(struct gl_context *ctx, GLuint attr, GLuint sz, GLenum newType)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>reset_vertex</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>aa17d37c361275eaa0de1a74ad1a30d93</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vertex_position</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a090c1b7fa17668e1031d039a549a65fe</anchor>
      <arglist>(const struct gl_context *ctx, GLuint index)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>dlist_fallback</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>af89030faaf2c94ea7008e3efe839ef33</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_EvalCoord1fv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a881ac362ba89c862d0aab2d9e91832a2</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_EvalCoord2fv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>af4b329aa679e22fbbd088d3037d5732c</anchor>
      <arglist>(const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_EvalPoint1</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>aa781c650466ce6c93fe2632f12e7d416</anchor>
      <arglist>(GLint i)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_EvalPoint2</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a15139255872a233e4a6547e7564d21f2</anchor>
      <arglist>(GLint i, GLint j)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_CallList</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a6051be98687c0f42bd57fc9f7573b503</anchor>
      <arglist>(GLuint l)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_CallLists</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a911a033dbddc447e682628f75892242b</anchor>
      <arglist>(GLsizei n, GLenum type, const GLvoid *v)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_NotifyBegin</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a5365ad36fdafd186aba54e1e972b038f</anchor>
      <arglist>(struct gl_context *ctx, GLenum mode, bool no_current_update)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_End</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a33ccd043eb795aeae324f67340ce4080</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_Begin</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a71f9e7527241daa620ff242c677edfdb</anchor>
      <arglist>(GLenum mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_PrimitiveRestartNV</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ad46df8092a60e118ca59429c21be230b</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rectf</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a75c55fecd9d93726e585834f902da716</anchor>
      <arglist>(GLfloat x1, GLfloat y1, GLfloat x2, GLfloat y2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rectd</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a7c91b9af70da3c2c1f41dcf84dac1e88</anchor>
      <arglist>(GLdouble x1, GLdouble y1, GLdouble x2, GLdouble y2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rectdv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>af9834f41fce50b29e9d1a353a3aeefda</anchor>
      <arglist>(const GLdouble *v1, const GLdouble *v2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rectfv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a1dcec344e976e9a23178be1d57148c91</anchor>
      <arglist>(const GLfloat *v1, const GLfloat *v2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Recti</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a57c61b073d8f9da8febd950f77ccd3d1</anchor>
      <arglist>(GLint x1, GLint y1, GLint x2, GLint y2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rectiv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a2a2867637bd85d9c503c7bd89fcc0d95</anchor>
      <arglist>(const GLint *v1, const GLint *v2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rects</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ae3c2bd6dfe05874f938864e333b328d9</anchor>
      <arglist>(GLshort x1, GLshort y1, GLshort x2, GLshort y2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_Rectsv</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a45e91f72243fa626bfadfbc7c7da36dd</anchor>
      <arglist>(const GLshort *v1, const GLshort *v2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>_ensure_draws_fits_in_storage</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a6331a385f0ef3992c0df4a5a2e7d78a5</anchor>
      <arglist>(struct gl_context *ctx, int primcount, int vertcount)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_DrawArrays</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a235f4a04c913492c170470caa06f19d9</anchor>
      <arglist>(GLenum mode, GLint start, GLsizei count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_MultiDrawArrays</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a624e267984b76e9fd6604f67bd711c4d</anchor>
      <arglist>(GLenum mode, const GLint *first, const GLsizei *count, GLsizei primcount)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>array_element</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a356ac143127c3dd7f8a5d93a767d7c5e</anchor>
      <arglist>(struct gl_context *ctx, GLint basevertex, GLuint elt, unsigned index_size_shift)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_DrawElementsBaseVertex</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a07005689c9b094f8570410f1b5361e91</anchor>
      <arglist>(GLenum mode, GLsizei count, GLenum type, const GLvoid *indices, GLint basevertex)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_DrawElements</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a7cb50e6412adc18caca0800c2d637954</anchor>
      <arglist>(GLenum mode, GLsizei count, GLenum type, const GLvoid *indices)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_DrawRangeElements</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a2cf57ba1c7a3147ff0f3c03a83e90baa</anchor>
      <arglist>(GLenum mode, GLuint start, GLuint end, GLsizei count, GLenum type, const GLvoid *indices)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_MultiDrawElements</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a6e883f3904d3c40990d4d40d2f7949af</anchor>
      <arglist>(GLenum mode, const GLsizei *count, GLenum type, const GLvoid *const *indices, GLsizei primcount)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void GLAPIENTRY</type>
      <name>_save_OBE_MultiDrawElementsBaseVertex</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a963810a595bd80f310ccdf489da95991</anchor>
      <arglist>(GLenum mode, const GLsizei *count, GLenum type, const GLvoid *const *indices, GLsizei primcount, const GLint *basevertex)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vtxfmt_init</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a522713bdecd04b3c1116258e995a1c72</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_initialize_save_dispatch</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ab7762b9b6179515e917c9ff4b4046755</anchor>
      <arglist>(const struct gl_context *ctx, struct _glapi_table *exec)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_SaveFlushVertices</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a081869f5f04066e591f89e26e523ed38</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_NewList</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a588193b57f4be757fcc90b340f9419ed</anchor>
      <arglist>(struct gl_context *ctx, GLuint list, GLenum mode)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_EndList</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a71952cbbfdb85b4a72b5596c4acb7654</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_BeginCallList</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a5a1a24fe885c792b0cc13650d084ad22</anchor>
      <arglist>(struct gl_context *ctx, struct gl_display_list *dlist)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_EndCallList</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a1cb34d644363dbff9d4cc1a33a37f1a3</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_destroy_vertex_list</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a1f643f0a63a79e001c24ce5b305f929f</anchor>
      <arglist>(struct gl_context *ctx, void *data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vbo_print_vertex_list</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a8f3b2ce55c65628e0cefc46f497adcb2</anchor>
      <arglist>(struct gl_context *ctx, void *data, FILE *f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>current_init</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>a9583e5f86055c51c9cb8b81901c70049</anchor>
      <arglist>(struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_api_init</name>
      <anchorfile>vbo__save__api_8c.html</anchorfile>
      <anchor>ac204d63ea2f6fdf37d7e703eebf10c67</anchor>
      <arglist>(struct vbo_save_context *save)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_save_draw.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__save__draw_8c</filename>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>copy_vao</name>
      <anchorfile>vbo__save__draw_8c.html</anchorfile>
      <anchor>a223097a3457d5dec6dc3b39d5d1bd352</anchor>
      <arglist>(struct gl_context *ctx, const struct gl_vertex_array_object *vao, GLbitfield mask, GLbitfield state, int shift, fi_type **data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>playback_copy_to_current</name>
      <anchorfile>vbo__save__draw_8c.html</anchorfile>
      <anchor>affce90e9ee2ac03e47f776aef41cd105</anchor>
      <arglist>(struct gl_context *ctx, const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>bind_vertex_list</name>
      <anchorfile>vbo__save__draw_8c.html</anchorfile>
      <anchor>a7c37a61468b63ceee263b487f5d86cdb</anchor>
      <arglist>(struct gl_context *ctx, const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>loopback_vertex_list</name>
      <anchorfile>vbo__save__draw_8c.html</anchorfile>
      <anchor>a1077fc543487b0060392d16ca3ddd0d2</anchor>
      <arglist>(struct gl_context *ctx, const struct vbo_save_vertex_list *list)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>vbo_save_playback_vertex_list</name>
      <anchorfile>vbo__save__draw_8c.html</anchorfile>
      <anchor>a3ebd7b415a9187998bbdac671fb978e8</anchor>
      <arglist>(struct gl_context *ctx, void *data)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_save_loopback.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__save__loopback_8c</filename>
    <includes id="vbo__private_8h" name="vbo_private.h" local="yes" imported="no">vbo_private.h</includes>
    <class kind="struct">loopback_attr</class>
    <member kind="typedef">
      <type>void(*</type>
      <name>attr_func</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>a3524da709a4bb10e378fcf51b2731423</anchor>
      <arglist>)(struct gl_context *ctx, GLint index, const GLfloat *)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>VertexAttrib1fvNV</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>ae23fa5d93614d30e98154e2f4c57b920</anchor>
      <arglist>(struct gl_context *ctx, GLint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>VertexAttrib2fvNV</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>a9dfffd672bb9796bf5f20bd953fdb340</anchor>
      <arglist>(struct gl_context *ctx, GLint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>VertexAttrib3fvNV</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>a84254658eae8784f63ef6dbb8df18558</anchor>
      <arglist>(struct gl_context *ctx, GLint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>VertexAttrib4fvNV</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>a5ec6a7ebea80bf47757b710fa115e65b</anchor>
      <arglist>(struct gl_context *ctx, GLint index, const GLfloat *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>loopback_prim</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>a043bba9e094f7585114d22cc4c99dce1</anchor>
      <arglist>(struct gl_context *ctx, const GLubyte *buffer, const struct _mesa_prim *prim, GLuint wrap_count, GLuint stride, const struct loopback_attr *la, GLuint nr)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>append_attr</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>ab51e6fef098abab0aa5ab81358eaab02</anchor>
      <arglist>(GLuint *nr, struct loopback_attr la[], int i, int shift, const struct gl_vertex_array_object *vao)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_vbo_loopback_vertex_list</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>abaef01da4c1f61459dc7512cb6401818</anchor>
      <arglist>(struct gl_context *ctx, const struct vbo_save_vertex_list *node)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static attr_func</type>
      <name>vert_attrfunc</name>
      <anchorfile>vbo__save__loopback_8c.html</anchorfile>
      <anchor>a9c3b3dc80c7c8db9e7e456176ee94bd7</anchor>
      <arglist>[4]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>vbo_util.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/mesa/vbo/</path>
    <filename>vbo__util_8h</filename>
    <class kind="struct">attr_bits_10</class>
    <class kind="struct">attr_bits_2</class>
    <member kind="define">
      <type>#define</type>
      <name>ERROR_IF_NOT_PACKED_TYPE</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>adc436a9a744e6f87bbc2d8290f49c7a3</anchor>
      <arglist>(ctx, type, func)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>ERROR_IF_NOT_PACKED_TYPE_EXT</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>ac8b4fad3ed60e1d24f4a58da65c19177</anchor>
      <arglist>(ctx, type, func)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>conv_ui10_to_norm_float</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>ac958a0bddb6afc088951236692465132</anchor>
      <arglist>(unsigned ui10)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>conv_ui2_to_norm_float</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>a0d20324801dfa985caca456bff5bca41</anchor>
      <arglist>(unsigned ui2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>conv_i10_to_i</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>ab7122584c56225e85429bc481e341453</anchor>
      <arglist>(int i10)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>conv_i2_to_i</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>ab1a3a638c22374012daab2e181755eea</anchor>
      <arglist>(int i2)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>conv_i10_to_norm_float</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>a1449f90e1078d7d8a1929c440795dcf9</anchor>
      <arglist>(const struct gl_context *ctx, int i10)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>conv_i2_to_norm_float</name>
      <anchorfile>vbo__util_8h.html</anchorfile>
      <anchor>a81c0cb69fc6d7b82abd7abded151aa67</anchor>
      <arglist>(const struct gl_context *ctx, int i2)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>attr_bits_10</name>
    <filename>structattr__bits__10.html</filename>
    <member kind="variable">
      <type>signed int</type>
      <name>x</name>
      <anchorfile>structattr__bits__10.html</anchorfile>
      <anchor>a3d76b1a602fbb9cbe9a12f9d9b1a07ed</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>attr_bits_2</name>
    <filename>structattr__bits__2.html</filename>
    <member kind="variable">
      <type>signed int</type>
      <name>x</name>
      <anchorfile>structattr__bits__2.html</anchorfile>
      <anchor>add2c765815981da59316a2c34e0b3894</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>loopback_attr</name>
    <filename>structloopback__attr.html</filename>
    <member kind="variable">
      <type>enum vbo_attrib</type>
      <name>index</name>
      <anchorfile>structloopback__attr.html</anchorfile>
      <anchor>acbbc6582097cfb70971d33d962eaaa8f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>offset</name>
      <anchorfile>structloopback__attr.html</anchorfile>
      <anchor>af64e576cba93f44549aa1cf5bb98acb4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>attr_func</type>
      <name>func</name>
      <anchorfile>structloopback__attr.html</anchorfile>
      <anchor>aeac8fa204420d4e19dce5959b971f7ac</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>minmax_cache_entry</name>
    <filename>structminmax__cache__entry.html</filename>
    <member kind="variable">
      <type>struct minmax_cache_key</type>
      <name>key</name>
      <anchorfile>structminmax__cache__entry.html</anchorfile>
      <anchor>a9cf7fe6b08ed80c3eba86f702cf1b609</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>min</name>
      <anchorfile>structminmax__cache__entry.html</anchorfile>
      <anchor>a661f7c8791e00250f5276f8972e0d8fa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>max</name>
      <anchorfile>structminmax__cache__entry.html</anchorfile>
      <anchor>a95c94094e028f5978b8e7794bd33f7b6</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>minmax_cache_key</name>
    <filename>structminmax__cache__key.html</filename>
    <member kind="variable">
      <type>GLintptr</type>
      <name>offset</name>
      <anchorfile>structminmax__cache__key.html</anchorfile>
      <anchor>a7f2e1a404790970e18e14353836a6094</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>count</name>
      <anchorfile>structminmax__cache__key.html</anchorfile>
      <anchor>a71635016cbef54335448854df412d394</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>index_size</name>
      <anchorfile>structminmax__cache__key.html</anchorfile>
      <anchor>a64aec375a9cf92fcbe0ef3ecd4d751a9</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>sub_primitive</name>
    <filename>structsub__primitive.html</filename>
    <member kind="variable">
      <type>GLuint</type>
      <name>start</name>
      <anchorfile>structsub__primitive.html</anchorfile>
      <anchor>a150615c164b7d5f61f70392a9d66d1a6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>count</name>
      <anchorfile>structsub__primitive.html</anchorfile>
      <anchor>ab5ba382ba269592a2ade998339afb69d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>min_index</name>
      <anchorfile>structsub__primitive.html</anchorfile>
      <anchor>ae3359ddc5e3f406ecb2c4327015a88ad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>max_index</name>
      <anchorfile>structsub__primitive.html</anchorfile>
      <anchor>ad3f070a85e81aeb8b404c4dd17c74081</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_exec_context</name>
    <filename>structvbo__exec__context.html</filename>
    <member kind="variable">
      <type>GLvertexformat</type>
      <name>vtxfmt</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a13f9a473b3c4135eace928c6c448de8f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLvertexformat</type>
      <name>vtxfmt_noop</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>aaf234abaa4cfb6659c2975120088fbe8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_buffer_object *</type>
      <name>bufferobj</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>ac173d40a4aa2789dd4b6921d6769b0d3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>vertex_size</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>ac5a7a5c4e503717290b47afe692cc864</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>vertex_size_no_pos</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a8acccb78a1f3f1ac749156460fec80a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct _mesa_prim</type>
      <name>prim</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a09a804a536de9f5a970c0427541958c9</anchor>
      <arglist>[VBO_MAX_PRIM]</arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>prim_count</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>aeab216e7ca157d6f6a3047b6fc50eee4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>buffer_map</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a7e937df4016a9e8636d8c1775343beb0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>buffer_ptr</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>aeb44f0eb61e8a1dfc2d65b53d1cdf936</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>buffer_used</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>ae28fbb6cfaea98ec757f339d2e3b844a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>buffer_offset</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a6188ecd771ab1c839b68beb664147b8d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type</type>
      <name>vertex</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a20a21c4ee97596786a06be468b6d87d5</anchor>
      <arglist>[VBO_ATTRIB_MAX *4]</arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>vert_count</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>ac27754494da8e0fecbaf7e0dd6123faa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>max_vert</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a7630e0519e59ec9edd205db5db4abc2f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_exec_copied_vtx</type>
      <name>copied</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a5c5c4bfa52c211f4f2f654fb8a888e02</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLbitfield64</type>
      <name>enabled</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a6181ea27c5be12a6559c569cfe958c81</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLenum16</type>
      <name>type</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a63ee57562dd59f02e49223a2f122ba5b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLubyte</type>
      <name>active_size</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a3e8642cb5ef5b0d231d7640b813bffcc</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLubyte</type>
      <name>size</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>ac53afefe6e3130b38723e33ebb207b67</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_exec_context::@0::@2</type>
      <name>attr</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a4914a6fd8d165a9c9fabcf9e82ecbee8</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>attrptr</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>aaf3f8a253f224c1c41502c13a3b3ac2d</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_exec_context::@0</type>
      <name>vtx</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a160b2b0f02bcbb317b4e8cf1dad50086</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLboolean</type>
      <name>recalculate_maps</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a6232fdeecd263ada4b06c5464fe43f4f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_exec_eval1_map</type>
      <name>map1</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a20ee6a212d93f9788003fcbbb3b66868</anchor>
      <arglist>[VERT_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_exec_eval2_map</type>
      <name>map2</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a8058aa66422cc72c67468aad917d0b22</anchor>
      <arglist>[VERT_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_exec_context::@1</type>
      <name>eval</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a706452bebfce8b3dd32574d58d63c1c1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLint</type>
      <name>flush_call_depth</name>
      <anchorfile>structvbo__exec__context.html</anchorfile>
      <anchor>a8fc4998cbf9699d06b7323ceea2b4bc1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_exec_copied_vtx</name>
    <filename>structvbo__exec__copied__vtx.html</filename>
    <member kind="variable">
      <type>fi_type</type>
      <name>buffer</name>
      <anchorfile>structvbo__exec__copied__vtx.html</anchorfile>
      <anchor>af3d16765884b42cfd84423cc0c0cda8c</anchor>
      <arglist>[VBO_ATTRIB_MAX *4 *VBO_MAX_COPIED_VERTS]</arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>nr</name>
      <anchorfile>structvbo__exec__copied__vtx.html</anchorfile>
      <anchor>a5acb2f16a87b64df8a31a58c716a0d5e</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_exec_eval1_map</name>
    <filename>structvbo__exec__eval1__map.html</filename>
    <member kind="variable">
      <type>struct gl_1d_map *</type>
      <name>map</name>
      <anchorfile>structvbo__exec__eval1__map.html</anchorfile>
      <anchor>a17343a18be31178fb0f233a17cda5d2e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>sz</name>
      <anchorfile>structvbo__exec__eval1__map.html</anchorfile>
      <anchor>a40174898e09bcd2cca93558e2d3fb183</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_exec_eval2_map</name>
    <filename>structvbo__exec__eval2__map.html</filename>
    <member kind="variable">
      <type>struct gl_2d_map *</type>
      <name>map</name>
      <anchorfile>structvbo__exec__eval2__map.html</anchorfile>
      <anchor>a7df3b586f9f8294145b54703e39c2e5f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>sz</name>
      <anchorfile>structvbo__exec__eval2__map.html</anchorfile>
      <anchor>a14da750e439c14cda5115ab9b60e53a9</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_save_context</name>
    <filename>structvbo__save__context.html</filename>
    <member kind="variable">
      <type>GLvertexformat</type>
      <name>vtxfmt</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>aba9642673443b3d6a0a23b169dcd7e41</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLvertexformat</type>
      <name>vtxfmt_noop</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a70fb11090704a281aa91f0ddec9b86e2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLbitfield64</type>
      <name>enabled</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a3c9a1ac0d067496a27d2cde8088ee56f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLubyte</type>
      <name>attrsz</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a91b0c107bb6e611af8f84d354de93ec3</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>GLenum16</type>
      <name>attrtype</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a905a98c174e0fdb7cd93dc1f48427eec</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>GLubyte</type>
      <name>active_sz</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a5c3da50f14e05759e6e4d44614ff6dc1</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>vertex_size</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a1d055192da7f61ee8ff8754d5b2c6d92</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_vertex_array_object *</type>
      <name>VAO</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a91197503228b5c1b0261c590f053f69a</anchor>
      <arglist>[VP_MODE_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>GLboolean</type>
      <name>out_of_memory</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>ab57d574dd52495859511714c6fdc9ff2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLbitfield</type>
      <name>replay_flags</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a18077e136504f0ed2a0effacbbca65f0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct _mesa_prim *</type>
      <name>prims</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>ac8f4582c56fe492a30b1920f07ed272a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>prim_count</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>ab2df3c37a16078116b764abc46d4c1b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>prim_max</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>aa1a1ea1a07c40dad6be795772430157c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>no_current_update</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>aa39403e72c364d6df5be341b6bf3916f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_save_vertex_store *</type>
      <name>vertex_store</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a81cb77114775a1ea3e4a4959599af6b0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_save_primitive_store *</type>
      <name>prim_store</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>ae6a43be8b1ea26261d81ad0cb71acaeb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>buffer_map</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a80d75ebef3349988707cd98a3ebd7768</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>buffer_ptr</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a826416ce8848834a30855c6fe1b194e8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type</type>
      <name>vertex</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a78aaad56a2456d04dfa013a6aac9fc27</anchor>
      <arglist>[VBO_ATTRIB_MAX *4]</arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>attrptr</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a3bae837ba9581d512c2128afdd6106ce</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>vert_count</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a9b4abaaf846a02437595cad4feeb2a51</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>max_vert</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>ac49469f78b315c6c24965d32ce90495b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLboolean</type>
      <name>dangling_attr_ref</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a631faaf10c17b2d9ba591e22bf1f4c0d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>opcode_vertex_list</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a1df194cb124120acb62069f8978974e9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_save_copied_vtx</type>
      <name>copied</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>accd70c1350a42997a7308aa16536ddcb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>current</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a987f40bc471f9b7a165910894cdc0a8a</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>GLubyte *</type>
      <name>currentsz</name>
      <anchorfile>structvbo__save__context.html</anchorfile>
      <anchor>a780b40007532151348a3a8da36ef567d</anchor>
      <arglist>[VBO_ATTRIB_MAX]</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_save_copied_vtx</name>
    <filename>structvbo__save__copied__vtx.html</filename>
    <member kind="variable">
      <type>fi_type</type>
      <name>buffer</name>
      <anchorfile>structvbo__save__copied__vtx.html</anchorfile>
      <anchor>a30166aaeb6bf4e140087f0eab00d67ab</anchor>
      <arglist>[VBO_ATTRIB_MAX *4 *VBO_MAX_COPIED_VERTS]</arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>nr</name>
      <anchorfile>structvbo__save__copied__vtx.html</anchorfile>
      <anchor>a4629cd33148c9b9feccbcc6f898f3812</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_save_primitive_store</name>
    <filename>structvbo__save__primitive__store.html</filename>
    <member kind="variable">
      <type>struct _mesa_prim *</type>
      <name>prims</name>
      <anchorfile>structvbo__save__primitive__store.html</anchorfile>
      <anchor>aba755cd3f129c4cef6bb4b859f1800af</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>used</name>
      <anchorfile>structvbo__save__primitive__store.html</anchorfile>
      <anchor>acb337bc5bdc864383514434ee04039c5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>size</name>
      <anchorfile>structvbo__save__primitive__store.html</anchorfile>
      <anchor>aec6512a3c4b696ffcc27a7dc02e21f45</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>refcount</name>
      <anchorfile>structvbo__save__primitive__store.html</anchorfile>
      <anchor>a89ac665ec0db677721d1bf3d7300d4a0</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_save_vertex_list</name>
    <filename>structvbo__save__vertex__list.html</filename>
    <member kind="variable">
      <type>struct gl_vertex_array_object *</type>
      <name>VAO</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a6b5e47261f26c2e01033c90ebe35fd76</anchor>
      <arglist>[VP_MODE_MAX]</arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>current_data</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a874504ac818adde32254fec135a10ff9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>vertex_count</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a746ff0d740b247668fd353c764e36ac7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>wrap_count</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a11c764773def8df4b7f78a2087cd9d4b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct _mesa_prim *</type>
      <name>prims</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a0b5589394adfc72946cd3cb9eb630444</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>prim_count</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>aa2e53a43f6c448b70ea192829e2b4fba</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>min_index</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a609bff00b7b87933ee4ac06113257976</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>max_index</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a9ee1a276162c84541cbb7731966236de</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct _mesa_index_buffer</type>
      <name>ib</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>ad4ba4bc1cf31e9cee0c7b0c03963aa8d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_save_vertex_list::@3</type>
      <name>merged</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a26dfb662160ba4197a52e9dedfcebb03</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct vbo_save_primitive_store *</type>
      <name>prim_store</name>
      <anchorfile>structvbo__save__vertex__list.html</anchorfile>
      <anchor>a03c5e894a2b649b6f0dc36efa08df0ca</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>vbo_save_vertex_store</name>
    <filename>structvbo__save__vertex__store.html</filename>
    <member kind="variable">
      <type>struct gl_buffer_object *</type>
      <name>bufferobj</name>
      <anchorfile>structvbo__save__vertex__store.html</anchorfile>
      <anchor>a3bb71cf0ea8e8c42da124cb620ce5450</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>fi_type *</type>
      <name>buffer_map</name>
      <anchorfile>structvbo__save__vertex__store.html</anchorfile>
      <anchor>ae396357cfff84ba82f304c7a4c73708f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLuint</type>
      <name>used</name>
      <anchorfile>structvbo__save__vertex__store.html</anchorfile>
      <anchor>acde744c38fd47f281b8fafb728dde421</anchor>
      <arglist></arglist>
    </member>
  </compound>
</tagfile>
