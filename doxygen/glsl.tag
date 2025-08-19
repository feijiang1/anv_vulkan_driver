<?xml version='1.0' encoding='UTF-8' standalone='yes' ?>
<tagfile>
  <compound kind="file">
    <name>ast.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ast_8h</filename>
    <includes id="list_8h" name="list.h" local="yes" imported="no">list.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <class kind="class">ast_node</class>
    <class kind="class">ast_expression</class>
    <class kind="class">ast_expression_bin</class>
    <class kind="class">ast_function_expression</class>
    <class kind="class">ast_subroutine_list</class>
    <class kind="class">ast_array_specifier</class>
    <class kind="class">ast_layout_expression</class>
    <class kind="class">ast_aggregate_initializer</class>
    <class kind="class">ast_compound_statement</class>
    <class kind="class">ast_declaration</class>
    <class kind="struct">ast_type_qualifier</class>
    <class kind="union">ast_type_qualifier::flags</class>
    <class kind="class">ast_struct_specifier</class>
    <class kind="class">ast_type_specifier</class>
    <class kind="class">ast_fully_specified_type</class>
    <class kind="class">ast_declarator_list</class>
    <class kind="class">ast_parameter_declarator</class>
    <class kind="class">ast_function</class>
    <class kind="class">ast_expression_statement</class>
    <class kind="class">ast_case_label</class>
    <class kind="class">ast_case_label_list</class>
    <class kind="class">ast_case_statement</class>
    <class kind="class">ast_case_statement_list</class>
    <class kind="class">ast_switch_body</class>
    <class kind="class">ast_selection_statement</class>
    <class kind="class">ast_switch_statement</class>
    <class kind="class">ast_iteration_statement</class>
    <class kind="class">ast_jump_statement</class>
    <class kind="class">ast_demote_statement</class>
    <class kind="class">ast_function_definition</class>
    <class kind="class">ast_interface_block</class>
    <class kind="class">ast_tcs_output_layout</class>
    <class kind="class">ast_gs_input_layout</class>
    <class kind="class">ast_cs_input_layout</class>
    <class kind="class">ast_warnings_toggle</class>
    <member kind="define">
      <type>#define</type>
      <name>AST_NUM_OPERATORS</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a22dfd99c86998acc474ca193bc7ed6ac</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>ast_operators</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ga236f273baa4a0c1129a3aaf26c44a840</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a3a782b084166d2d32b1190023229d419</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_plus</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a685d746f049122dfdb13ee2ec107b644</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_neg</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab616635f1ab50416533f24e5a7234c92</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_add</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840abfea41134ed0357799252e9dfceb6a7c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_sub</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a73292f7d07e129ee562bbb448871d8e4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mul</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840af889f303de97cfc8c5237a873976302d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_div</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840acf2912c39945f36f28b5c8dd2afdaf62</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mod</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a062a3fa6c6f17ba332758b3a6412258c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_lshift</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a906813b2ff768dfc3a64868755cfa199</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_rshift</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a14286188eccc7c7b5e98e619a84c52d0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_less</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab33a41a10cae3bd2affce2e3ef609a4e</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_greater</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ac21759970ede4d55c67d99459b086630</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_lequal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1257617034aa61fb515bbdac6c8c4130</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_gequal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a06cc1da9ab680891d2353fc07d6d2cb0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_equal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ae5fcbf55a4d3f83904040d7f0370b223</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_nequal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aee3e94d85d06a399ae888be1ec90ffeb</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_and</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a5f406762e25389a408b21a92faf32bcf</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_xor</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a246a2bd40bfe7ab15c77cb75cbed9c20</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_or</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ae490d6ff9f7a999f19d0718e36ad0590</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_not</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab42cb93e33e8a412bab1dfe0284f7cd4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_and</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1062c3649e47b16c57863370c07e0480</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_xor</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a6efa9a374b875b346a935e3d86d097cb</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_or</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa9954d82e7bec6ccf1771cf9ed88e3ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_not</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840add418390d502acaaf88481dfa622cf5f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mul_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a6c6d03620159517e085cbb303e51d9f6</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_div_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840afef61c3058a02555a183865ba500ef72</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mod_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1eb3b31d5475de767be775766a8f44b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_add_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa126bb9fa99b6014b2c0171332676fb5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_sub_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ac22cbb66daa88f80b72415576cf01436</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_ls_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a2bee4a44810255e5b6d03115dcef0461</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_rs_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a41ba30fc70e16cebb11c30c2e6bedcb2</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_and_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840af144a698ee59fbda4b665cd76faa7c47</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_xor_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a861b090889bdd545b4e54dd0d35f3460</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_or_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ac3709095d24f811ca8a2e4608c526485</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_conditional</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a71cce2838f96e81d9a4f17e18613bf30</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_pre_inc</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a24c6a9e2c149e70c7de5f2c10d99399d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_pre_dec</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a5af02a91b07b0116c96f723a487fc7c8</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_post_inc</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa69302888b823214826d33cbb205b76c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_post_dec</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a7da1b4d053687d28a80f50072b32ecb3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_field_selection</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a0419cda7210e55e6317504851555e6a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_array_index</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a28be701bba660c14aa9c0384659836ae</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_unsized_array_dim</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a28157688699148076db8afe71eacddaf</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_function_call</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa5e9c4c3bf476254d96c08fdfa228087</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_identifier</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aea654dd87f08cfd63e5238c569e7ae8f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_int_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab601580a53322be850665e964dfae4be</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_uint_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab1bd3833b9850d6fca97881250749387</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_float_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a835133a68adb97c14ade34af529a6467</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bool_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab9697ecaedd4d59930c4a723199bc1d7</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_double_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a0a19d9bf90483b87dfd727e22f1b3ff3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_int64_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a3c408f03eec8de3bfc5ab1123582d468</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_uint64_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1a5a3159a58bbe6dfffd6dfd8d7527f0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_sequence</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ae1f729a47f77c925cb504aed5012454b</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_none</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55bac4c3cd8d7becc7c5db4aa88812f6e1f9</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_high</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55ba282a43df188cb7d7589dcc5e6fbe63da</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_medium</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55bae7bcc4cc2f6f414d1fdd984bcb374fbc</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_low</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55ba00309613b313405bb33b1d8cc1d3efbe</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_none</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7aed20b8084a6a21f8321908410d1404fa</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_any</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7ac52a13f9dc910cf9fe05dbca9a947350</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_greater</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7a974f78ee78875a90f0b586ad9d0ba249</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_less</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7a84bfb7e4148b0b5cb258bb2de460d0bd</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_unchanged</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7a5670313b827764c8845207351295c032</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_ast_to_hir</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a13a9b8c3eda8d5a30843e02410e656db</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>_mesa_ast_field_selection_to_hir</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>adbed44d3b2c63177a6aea85244dd9770</anchor>
      <arglist>(const ast_expression *expr, exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>_mesa_ast_array_index_to_hir</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a04a7c4753084ffa5d479fc1bf9e60582</anchor>
      <arglist>(void *mem_ctx, struct _mesa_glsl_parse_state *state, ir_rvalue *array, ir_rvalue *idx, YYLTYPE &amp;loc, YYLTYPE &amp;idx_loc)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_ast_set_aggregate_type</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>acf9915b26ec7b69b1dfead5a5f82e426</anchor>
      <arglist>(const glsl_type *type, ast_expression *expr)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>emit_function</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a489ed0ab597407b3619093205c1f7eb4</anchor>
      <arglist>(_mesa_glsl_parse_state *state, ir_function *f)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>check_builtin_array_max_size</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a873000b3e927133e179feda3933a9852</anchor>
      <arglist>(const char *name, unsigned size, YYLTYPE loc, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_ast_process_interface_block</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a08b5063a7fe7e5665b6ceaccc74f2efc</anchor>
      <arglist>(YYLTYPE *locp, _mesa_glsl_parse_state *state, ast_interface_block *const block, const struct ast_type_qualifier &amp;q)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>process_qualifier_constant</name>
      <anchorfile>ast_8h.html</anchorfile>
      <anchor>a23aa6a0352c37b0ded344f5d08966ceb</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const char *qual_indentifier, ast_expression *const_expression, unsigned *value)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ast_array_index.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ast__array__index_8cpp</filename>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_max_array_access</name>
      <anchorfile>ast__array__index_8cpp.html</anchorfile>
      <anchor>a36db8f2f380d2d3774b3675d88bfee4e</anchor>
      <arglist>(ir_rvalue *ir, int idx, YYLTYPE *loc, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>get_implicit_array_size</name>
      <anchorfile>ast__array__index_8cpp.html</anchorfile>
      <anchor>ac1d9bcdd88f4b21fbe0b211187e8894f</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, ir_rvalue *array)</arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>_mesa_ast_array_index_to_hir</name>
      <anchorfile>ast__array__index_8cpp.html</anchorfile>
      <anchor>a04a7c4753084ffa5d479fc1bf9e60582</anchor>
      <arglist>(void *mem_ctx, struct _mesa_glsl_parse_state *state, ir_rvalue *array, ir_rvalue *idx, YYLTYPE &amp;loc, YYLTYPE &amp;idx_loc)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ast_expr.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ast__expr_8cpp</filename>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
  </compound>
  <compound kind="file">
    <name>ast_function.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ast__function_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <class kind="struct">copy_index_deref_data</class>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>convert_component</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a7866d831b46b6b755032d6138c9beed5</anchor>
      <arglist>(ir_rvalue *src, const glsl_type *desired_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>process_parameters</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>af81d5207b06002897e382a8226347908</anchor>
      <arglist>(exec_list *instructions, exec_list *actual_parameters, exec_list *parameters, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>char *</type>
      <name>prototype_string</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a201de0e9a762b67e9b6d313add6c8cee</anchor>
      <arglist>(const glsl_type *return_type, const char *name, exec_list *parameters)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>verify_image_parameter</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a511b60159ee024ba91d9f3f02dfadd8e</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, const ir_variable *formal, const ir_variable *actual)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>verify_first_atomic_parameter</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>acf512e47ac78ff25314eeb3dd719dc27</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_atomic_function</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a489bbb404ba28e7097e8a698645e04d3</anchor>
      <arglist>(const char *func_name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>verify_atomic_image_parameter_qualifier</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a1b5a3b517636cb363ccd9f4e2adfb0a3</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_atomic_image_function</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a51520deff11e3e1a290877da260bd94d</anchor>
      <arglist>(const char *func_name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>verify_parameter_modes</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a2aaae7cf467926240b336a47ab9b0a5d</anchor>
      <arglist>(_mesa_glsl_parse_state *state, ir_function_signature *sig, exec_list &amp;actual_ir_parameters, exec_list &amp;actual_ast_parameters)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>copy_index_derefs_to_temps</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a44643a1b9837b8c35b7f1bf4054bebb0</anchor>
      <arglist>(ir_instruction *ir, void *data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>fix_parameter</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>ab6f991be270d42a6685f6953f6cf45da</anchor>
      <arglist>(void *mem_ctx, ir_rvalue *actual, const glsl_type *formal_type, exec_list *before_instructions, exec_list *after_instructions, bool parameter_is_inout)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>generate_call</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a8402cc7e4abeb5216ffd67f16432eddc</anchor>
      <arglist>(exec_list *instructions, ir_function_signature *sig, exec_list *actual_parameters, ir_variable *sub_var, ir_rvalue *array_idx, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_function_signature *</type>
      <name>match_function_by_name</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a7079e01c36f3d710afaf4029cd9b6171</anchor>
      <arglist>(const char *name, exec_list *actual_parameters, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_function_signature *</type>
      <name>match_subroutine_by_name</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a4fcf4eceea413fd636045312da75a06e</anchor>
      <arglist>(const char *name, exec_list *actual_parameters, struct _mesa_glsl_parse_state *state, ir_variable **var_r)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>generate_array_index</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a584b205699ed3d605b4e6eeee23955ca</anchor>
      <arglist>(void *mem_ctx, exec_list *instructions, struct _mesa_glsl_parse_state *state, YYLTYPE loc, const ast_expression *array, ast_expression *idx, const char **function_name, exec_list *actual_parameters)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>function_exists</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a2e1bb9c6bd08559f2eafd44f5aa2da26</anchor>
      <arglist>(_mesa_glsl_parse_state *state, struct glsl_symbol_table *symbols, const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>print_function_prototypes</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a6d3c64f9fab006dfabf88400156e3697</anchor>
      <arglist>(_mesa_glsl_parse_state *state, YYLTYPE *loc, ir_function *f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>no_matching_function_error</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>aca3dabf9ba557c9343356ed333cb3796</anchor>
      <arglist>(const char *name, YYLTYPE *loc, exec_list *actual_parameters, _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>implicitly_convert_component</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>ab7b94eaa54441311962128240b439c6a</anchor>
      <arglist>(ir_rvalue *&amp;from, const glsl_base_type to, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>dereference_component</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a5fb152e351cd5721ab69858ffaeb284c</anchor>
      <arglist>(ir_rvalue *src, unsigned component)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>process_vec_mat_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>acf87e2df29a35024255a0c37865ac6e0</anchor>
      <arglist>(exec_list *instructions, const glsl_type *constructor_type, YYLTYPE *loc, exec_list *parameters, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>process_array_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>aeb794a121b46c83499552b0a148997a0</anchor>
      <arglist>(exec_list *instructions, const glsl_type *constructor_type, YYLTYPE *loc, exec_list *parameters, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>single_scalar_parameter</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a3ad3015bdc993eac79a1bb6f7829182a</anchor>
      <arglist>(exec_list *parameters)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>emit_inline_vector_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a4425d6ac3d96ba4bd53853fa317bdc27</anchor>
      <arglist>(const glsl_type *type, exec_list *instructions, exec_list *parameters, void *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_instruction *</type>
      <name>assign_to_matrix_column</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a42b51db9ef18042e3fdc9dbf8efa1b2e</anchor>
      <arglist>(ir_variable *var, unsigned column, unsigned row_base, ir_rvalue *src, unsigned src_base, unsigned count, void *mem_ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>emit_inline_matrix_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>aa460acf7fcefdbcbd5846e9d5be099fe</anchor>
      <arglist>(const glsl_type *type, exec_list *instructions, exec_list *parameters, void *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>emit_inline_record_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>a955f0ea710ec4b67e38347fc735ed615</anchor>
      <arglist>(const glsl_type *type, exec_list *instructions, exec_list *parameters, void *mem_ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>process_record_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>ab52373766e452a240078f2a29ec920c3</anchor>
      <arglist>(exec_list *instructions, const glsl_type *constructor_type, YYLTYPE *loc, exec_list *parameters, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_valid_constructor</name>
      <anchorfile>ast__function_8cpp.html</anchorfile>
      <anchor>aaa7e11f2b5fe5e01c6ad583043c19a86</anchor>
      <arglist>(const glsl_type *type, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ast_to_hir.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ast__to__hir_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <class kind="class">read_from_write_only_variable_visitor</class>
    <class kind="struct">case_label</class>
    <class kind="class">interface_block_usage_visitor</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>detect_conflicting_assignments</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a06bcf6c587e4ac58b2967d35e95e073c</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, exec_list *instructions)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>verify_subroutine_associated_funcs</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a0d8904701629b4b207bc345ad9f295bc</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>remove_per_vertex_blocks</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a01f308d4551e6f602d45223265be21f2</anchor>
      <arglist>(exec_list *instructions, _mesa_glsl_parse_state *state, ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_ast_to_hir</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a13a9b8c3eda8d5a30843e02410e656db</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_expression_operation</type>
      <name>get_implicit_conversion_operation</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a711fd10c0d684f823d8a2572f3a6529d</anchor>
      <arglist>(const glsl_type *to, const glsl_type *from, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>apply_implicit_conversion</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a63f35ca7917c429ea8d95de4373e0059</anchor>
      <arglist>(const glsl_type *to, ir_rvalue *&amp;from, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct glsl_type *</type>
      <name>arithmetic_result_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a64ba63a9d08203dfd9cd6fb223ffda76</anchor>
      <arglist>(ir_rvalue *&amp;value_a, ir_rvalue *&amp;value_b, bool multiply, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct glsl_type *</type>
      <name>unary_arithmetic_result_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ab88f473e5b69e306c42b1f5cc8572faf</anchor>
      <arglist>(const struct glsl_type *type, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct glsl_type *</type>
      <name>bit_logic_result_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a6f2cdc954a5ed2a23fd28dcc246f6724</anchor>
      <arglist>(ir_rvalue *&amp;value_a, ir_rvalue *&amp;value_b, ast_operators op, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct glsl_type *</type>
      <name>modulus_result_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a423103495fe7b87778ee367f9cdaa6a5</anchor>
      <arglist>(ir_rvalue *&amp;value_a, ir_rvalue *&amp;value_b, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct glsl_type *</type>
      <name>relational_result_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a830238369dbbae231b9f85907b90df30</anchor>
      <arglist>(ir_rvalue *&amp;value_a, ir_rvalue *&amp;value_b, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct glsl_type *</type>
      <name>shift_result_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a5c6b3f657f6196fffebde1455a16c4d1</anchor>
      <arglist>(const struct glsl_type *type_a, const struct glsl_type *type_b, ast_operators op, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>find_innermost_array_index</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a3d2b961bf74159f104f914a8fc71dc31</anchor>
      <arglist>(ir_rvalue *rv)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>validate_assignment</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ac56e3fef54d81f6cbac66f79b71b6a2e</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE loc, ir_rvalue *lhs, ir_rvalue *rhs, bool is_initializer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>mark_whole_array_access</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>af59315ba19aa94a3e0e81205682c7e05</anchor>
      <arglist>(ir_rvalue *access)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>do_assignment</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ad9fffb4f99b6e99755432d05ee5a539c</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state, const char *non_lvalue_description, ir_rvalue *lhs, ir_rvalue *rhs, ir_rvalue **out_rvalue, bool needs_rvalue, bool is_initializer, YYLTYPE lhs_loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>get_lvalue_copy</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a0f986767af0b81aaa78291f8f137f4b5</anchor>
      <arglist>(exec_list *instructions, ir_rvalue *lvalue)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>do_comparison</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a6b877825eae55a8dd0c768eeaf2ca1d8</anchor>
      <arglist>(void *mem_ctx, int operation, ir_rvalue *op0, ir_rvalue *op1)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>get_scalar_boolean_operand</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ae7676a36b854f37e2def3b63a5c6ed94</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state, ast_expression *parent_expr, int operand, const char *operand_name, bool *error_emitted)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>check_builtin_array_max_size</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a873000b3e927133e179feda3933a9852</anchor>
      <arglist>(const char *name, unsigned size, YYLTYPE loc, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>constant_one_for_inc_dec</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a97af78f5a686af6590c1ee3b90f1cfbc</anchor>
      <arglist>(void *ctx, const glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>process_array_size</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a1e2ffd943857fd949ddca0ac07436a09</anchor>
      <arglist>(exec_node *node, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const glsl_type *</type>
      <name>process_array_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a12a185b81b3020a117a2b807835dc56e</anchor>
      <arglist>(YYLTYPE *loc, const glsl_type *base, ast_array_specifier *array_specifier, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>precision_qualifier_allowed</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a52c68f99caafa7372ce63d1c1be1e632</anchor>
      <arglist>(const glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const char *</type>
      <name>get_type_name_for_precision_qualifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>afd9643fa91f2f4096d1ff2be67bd4c25</anchor>
      <arglist>(const glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>select_gles_precision</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a471ff75cbd76d4987a3af0289e5c3161</anchor>
      <arglist>(unsigned qual_precision, const glsl_type *type, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_varying_var</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a488fbdaec30a3ac70539d4ee5783b0f0</anchor>
      <arglist>(ir_variable *var, gl_shader_stage target)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_allowed_invariant</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>af56ebbfbb52d28430432aecf20d48ab8</anchor>
      <arglist>(ir_variable *var, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_matrix_layout_for_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a30a726eae43eadf69be78a161e2468a9</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const glsl_type *type, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_xfb_buffer_qualifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a044cefa1bf95bc7314089afd8ab12996</anchor>
      <arglist>(YYLTYPE *loc, struct _mesa_glsl_parse_state *state, unsigned xfb_buffer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_xfb_offset_qualifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a5c76036db7fceb3b9673c23648c4efbf</anchor>
      <arglist>(YYLTYPE *loc, struct _mesa_glsl_parse_state *state, int xfb_offset, const glsl_type *type, unsigned component_size)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_stream_qualifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a96ecc6a365c0ac6138c3589dc57f4be0</anchor>
      <arglist>(YYLTYPE *loc, struct _mesa_glsl_parse_state *state, unsigned stream)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_explicit_binding</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a1fb80d30b42df87d2b8daff47aa4ce6e</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, ir_variable *var, const glsl_type *type, const ast_type_qualifier *qual)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_fragment_flat_interpolation_input</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a81c27b1a1b16ed990724954546f30891</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const glsl_interp_mode interpolation, const struct glsl_type *var_type, ir_variable_mode mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_interpolation_qualifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a4774c1d27fc52ba1d71176f1089477b1</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const glsl_interp_mode interpolation, const struct ast_type_qualifier *qual, const struct glsl_type *var_type, ir_variable_mode mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static glsl_interp_mode</type>
      <name>interpret_interpolation_qualifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a62dec2aab951f7f3a969c2e63f4febf6</anchor>
      <arglist>(const struct ast_type_qualifier *qual, const struct glsl_type *var_type, ir_variable_mode mode, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_explicit_location</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a1fa0b4f1aafe0b9aa47962940aceb29a</anchor>
      <arglist>(const struct ast_type_qualifier *qual, ir_variable *var, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_storage_for_sampler_image_types</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a39310c72fced149b278371d69fe3a31e</anchor>
      <arglist>(ir_variable *var, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_memory_qualifier_for_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>adc984cf52f3ebf9399b81ad903411837</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const struct ast_type_qualifier *qual, const glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_image_format_qualifier_for_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ac9649b4d32d73a1b6925021cc8a58af5</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const struct ast_type_qualifier *qual, const glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_image_qualifier_to_variable</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a8faca177d659d8d2028db0b0607c6a6e</anchor>
      <arglist>(const struct ast_type_qualifier *qual, ir_variable *var, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const char *</type>
      <name>get_layout_qualifier_string</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a662c71dc0af0b962ac75574db41ec743</anchor>
      <arglist>(bool origin_upper_left, bool pixel_center_integer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_conflicting_fragcoord_redeclaration</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a94b494ccbe0ca4658c4324e7f8cca310</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, const struct ast_type_qualifier *qual)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_conflicting_layer_redeclaration</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a2349caf74313b8606eb19357b71dd173</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, const struct ast_type_qualifier *qual)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_array_dimensions</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>acd44343634ccc223250b3cf844fbabc9</anchor>
      <arglist>(const glsl_type *t, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_bindless_qualifier_to_variable</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a397224a520cfb04efb491a655a58ef21</anchor>
      <arglist>(const struct ast_type_qualifier *qual, ir_variable *var, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_layout_qualifier_to_variable</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ae10fef197ffef6ee629d830b2fcc17b8</anchor>
      <arglist>(const struct ast_type_qualifier *qual, ir_variable *var, struct _mesa_glsl_parse_state *state, YYLTYPE *loc)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_type_qualifier_to_variable</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ac50c9ec140c22a5b76fe8c361f810e46</anchor>
      <arglist>(const struct ast_type_qualifier *qual, ir_variable *var, struct _mesa_glsl_parse_state *state, YYLTYPE *loc, bool is_parameter)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_variable *</type>
      <name>get_variable_being_redeclared</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a7cb2a360371af19817ba00786bd2eeac</anchor>
      <arglist>(ir_variable **var_ptr, YYLTYPE loc, struct _mesa_glsl_parse_state *state, bool allow_all_redeclarations, bool *is_redeclaration)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>process_initializer</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a7fbd26270988b5d3208a3e20848f70d6</anchor>
      <arglist>(ir_variable *var, ast_declaration *decl, ast_fully_specified_type *type, exec_list *initializer_instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_layout_qualifier_vertex_count</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ad394d86f3a0b9d5955451c59bb38a423</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE loc, ir_variable *var, unsigned num_vertices, unsigned *size, const char *var_category)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>handle_tess_ctrl_shader_output_decl</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a969a65216447e3254e1d985573736323</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE loc, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>handle_tess_shader_input_decl</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a4623b73592297ab13cce95e112e11c0a</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE loc, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>handle_geometry_shader_input_decl</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a4fb627eae97ff1447aed5c3ec1577858</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE loc, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_identifier</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a321373e2300cf9cb1b9f53b1bb383d01</anchor>
      <arglist>(const char *identifier, YYLTYPE loc, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>emit_function</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a489ed0ab597407b3619093205c1f7eb4</anchor>
      <arglist>(_mesa_glsl_parse_state *state, ir_function *f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compare_case_value</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ade0dadfb67ff478203755588d73e4e96</anchor>
      <arglist>(const void *a, const void *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>key_contents</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ae038f96f7924ef2b7fc691940ac72727</anchor>
      <arglist>(const void *key)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_valid_default_precision_type</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>ad566771c7b1978e4a2ff1b51094ee47b</anchor>
      <arglist>(const struct glsl_type *const type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>ast_process_struct_or_iface_block_members</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a2684a84f588eee473cd46f40732d9fbf</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state, exec_list *declarations, glsl_struct_field **fields_ret, bool is_interface, enum glsl_matrix_layout matrix_layout, bool allow_reserved_names, ir_variable_mode var_mode, ast_type_qualifier *layout, unsigned block_stream, unsigned block_xfb_buffer, unsigned block_xfb_offset, unsigned expl_location, unsigned expl_align)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_unsized_array_last_element</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a178fc22148be5f1479aea7daaa89b555</anchor>
      <arglist>(ir_variable *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>apply_memory_qualifiers</name>
      <anchorfile>ast__to__hir_8cpp.html</anchorfile>
      <anchor>a7fe76f6f6b513afd13900b567696b227</anchor>
      <arglist>(ir_variable *var, glsl_struct_field field)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ast_type.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ast__type_8cpp</filename>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_prim_type</name>
      <anchorfile>ast__type_8cpp.html</anchorfile>
      <anchor>a70d40d1d82b1eeb7db97366c7e945c57</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, const ast_type_qualifier &amp;qualifier, const ast_type_qualifier &amp;new_qualifier)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_vertex_spacing</name>
      <anchorfile>ast__type_8cpp.html</anchorfile>
      <anchor>a05b0896a5a6d03e6b905aae86104ae2f</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, const ast_type_qualifier &amp;qualifier, const ast_type_qualifier &amp;new_qualifier)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_ordering</name>
      <anchorfile>ast__type_8cpp.html</anchorfile>
      <anchor>a7d5c9319c6bb08af0e6043c4ae89da31</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, const ast_type_qualifier &amp;qualifier, const ast_type_qualifier &amp;new_qualifier)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_point_mode</name>
      <anchorfile>ast__type_8cpp.html</anchorfile>
      <anchor>ad724111212f6be6b0fd60c641e453031</anchor>
      <arglist>(ASSERTED const ast_type_qualifier &amp;qualifier, ASSERTED const ast_type_qualifier &amp;new_qualifier)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>merge_bindless_qualifier</name>
      <anchorfile>ast__type_8cpp.html</anchorfile>
      <anchor>af538c85b646d1f72caf448f15295abae</anchor>
      <arglist>(_mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>process_qualifier_constant</name>
      <anchorfile>ast__type_8cpp.html</anchorfile>
      <anchor>a23aa6a0352c37b0ded344f5d08966ceb</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, YYLTYPE *loc, const char *qual_indentifier, ast_expression *const_expression, unsigned *value)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>builtin_functions.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>builtin__functions_8cpp</filename>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>M_PIf</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>acbb42dc053fedc161079f0a4d20a64e8</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>M_PI_2f</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a777ba8065498a31f7a3c11c5aac8aa2f</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>M_PI_4f</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3456dcadffd6d1c2106877ae572e0d95</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>F</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a90e5027db6df8e8b222f6b34bbdaa89c</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FD</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5985d49318ba547d0277aded6fe520ad</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FD130</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4362999a7c562f30f144494bc8636b2f</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FD130GS4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4979026f8e6998d8ab77f1fb84610efd</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FDGS5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a631e5bcc6af94f5e924e60ba5514d963</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FI</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3af3ca2c9e810815086936ebc89cd7d3</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FI64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aaf5a17bc0af258ab111e98b5858debc3</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FIUD_VEC</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a0ce146c09de65c4530c66ec8cc83aace</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>IU</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a82faeb4cc2d3df488f103e9b4f44a609</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FIUBD_VEC</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab6193bc16315d258d9fc83ca3cccceaa</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FIUD2_MIXED</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a0b654a37e01d96810309733ef49e53e0</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>IMM_FP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae586c4d8ed60c74c45675c428f4fe095</anchor>
      <arglist>(type, val)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B0</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a47127e3edc7b1d67bc49f7a7b699839d</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B1</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae2db742de058107e257f3dc0b70e3c9c</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa28cbac2dade0dc696752e467ce91ee0</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab86308174a1070067061f4d1686a851e</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BA1</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a96ba22f2dca90c07b8befe09d9d36ac9</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BA2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a26a1bfaf689335418b62a93b9a19d601</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_PROJECT</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7499eda32a2da3fe3f145b56bc2d35a3</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_OFFSET</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a94a7eb8b8df471df278c27885839708d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_COMPONENT</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af7e99181f57ad899f673429be81cf78d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_OFFSET_NONCONST</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>adafed81024331c0bbd630337210e23cf</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_OFFSET_ARRAY</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa053fac6d29dd2d25fc665648c549b20</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>image_function_flags</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad1e5cc3e0c6ef92ad08b71768af9417e</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>ir_unop_abs</type>
      <name>UNOPA</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a93c2f36ae3be329f824051a2a77d4dba</anchor>
      <arglist>(sign, ir_unop_sign) UNOPA(floor</arglist>
    </member>
    <member kind="function">
      <type>ir_unop_abs ir_unop_floor</type>
      <name>UNOPA</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5d2996e801febd8e678a83ae8b246565</anchor>
      <arglist>(truncate, ir_unop_trunc) UNOPA(trunc</arglist>
    </member>
    <member kind="function">
      <type>ir_unop_abs ir_unop_floor ir_unop_trunc</type>
      <name>UNOPA</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a47533691c92a17e786e96fd6f7168624</anchor>
      <arglist>(round, ir_unop_round_even) UNOPA(roundEven</arglist>
    </member>
    <member kind="function">
      <type>ir_unop_abs ir_unop_floor ir_unop_trunc ir_unop_round_even</type>
      <name>UNOPA</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a9c0aa5e4ca44a14516754827ed509541</anchor>
      <arglist>(ceil, ir_unop_ceil) UNOPA(fract</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a70f92d42d9177202d50275677a89afd4</anchor>
      <arglist>(not, ir_unop_logic_not, always_available) static bool has_lod(const glsl_type *sampler_type)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a654fb70f1f09a3607f790a9bf96abb28</anchor>
      <arglist>(dFdx, ir_unop_dFdx, derivatives) UNOP(dFdxCoarse</arglist>
    </member>
    <member kind="function">
      <type>derivative_control</type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a452f24256242982a0ad3cc0195047efd</anchor>
      <arglist>(dFdxFine, ir_unop_dFdx_fine, derivative_control) UNOP(dFdy</arglist>
    </member>
    <member kind="function">
      <type>derivative_control derivatives</type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af7c811a9186ee3699c5efb3cd5e2c7ca</anchor>
      <arglist>(dFdyCoarse, ir_unop_dFdy_coarse, derivative_control) UNOP(dFdyFine</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aedf14c3a3d34bed67bd7da394f0a2a26</anchor>
      <arglist>(bitfieldReverse, ir_unop_bitfield_reverse, gpu_shader5_or_es31_or_integer_functions) ir_function_signature *builtin_builder</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static builtin_available_predicate</type>
      <name>get_image_available_predicate</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>abd48022ed45c748026da9ef482592dd6</anchor>
      <arglist>(const glsl_type *type, unsigned flags)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>always_available</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2fbf407193a8f21c5545c81eb95e3d4a</anchor>
      <arglist>(const _mesa_glsl_parse_state *)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compatibility_vs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a71f0b29f6c723bb5c2d8eb068416d9bf</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a578023b0f4142c699b977af023e22700</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a43c9d615c344611361401734fc0f3ba9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v110</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2a4a593795522a6d25c1833ff108d9de</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v110_derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a56f31933214c9b1eeefbfa75b39dc7b7</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v120</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad0f1271f0472fa1eb53388ea9851e309</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6401ac28883608062647e6950524e5f5</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a320e212cdbf316fe7ecbe9e5f17ee454</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v460_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a92794d24c6af1d06a6e8dbca3a70884a</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a247d613781aa7363fc61677de9d9ecb2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v140_or_es3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aac3dd4c97922461a1f02191aff820d66</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v400_derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa9a9a5b14d13fdf0a2d95bc2f6f12337</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_rectangle</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a94432547e1d5b5c3c58de18a8bb8f43f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_external</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a59474f0044de4598419d458d050dea7b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_external_es3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6d0ce375845ff87c0db09a9953cb8bf5</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lod_exists_in_stage</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3dc5afac747ecc24e1ee138786b92e08</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v110_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a14764bc3b36e3a4b0960e89cf91306c6</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_buffer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad6b340b8a8fe4a0e0d16b23b9f8920cd</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_texture_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a28bfa6dbe875c99fffb8e47bba0683e2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_texture_lod_and_rect</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2bf9fc660716e59c4372f6942d7fb092</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_bit_encoding</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a24631a885e7d1d22cbebae579a8dc6d6</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_integer_mix</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a9ace6f1ec7f0dd7be4ed4b35fe30a612</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_packing_or_es3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae261c8f44378883db35010ccf4462543</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_packing_or_es3_or_gpu_shader5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac4f9bc0b0c8097a42ec48ea5ae4f5f74</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a726f2ceb7cf51d84a31c420105c7e699</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7ba1c927bdac416995b75164de5370c4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a07625256e747c8906ea2abc97602691d</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a14efe0b5dadb90251a9ec3ec79b063a4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_rect</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af4ba1ef0477c39a9c0ca4fa5306874c0</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_rect_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>adb0618f3e7997a6cae357f2246828cd5</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_tbo</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a875c5e7cdd8c5b02b2baf638b7c4ad86</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_tbo_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3a0bde579a93f4773fe282a819827be1</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae021276bf1d6933324b3aa5730c712a3</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_integer_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a83575641bd05493c841fa8dce74635c1</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aca853071d0b9e741c0090a81b9346ed0</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array_integer_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad604f188b95cd5150ccdab3de1775057</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_or_gpu_shader4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a073ce01212cc7702a39fb98c89ba174c</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_or_gpu_shader4_and_tex_shadow_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ade96b5fb5f0558e76be59b0f7f96aba8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a88d48be9441abe3c13cdfc5dec43c517</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_es</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a464d144b0c79b6ea2695c0ca6c88537b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_or_OES_texture_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac52ef12f1ad596bf916df9e1d76fd1bd</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>es31_not_gs5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5d1ba6ef17554c756e29be4f2da9b92b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_or_es31</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad0652f597473892f9d6df0f7d3ce5bb4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_packing_or_es31_or_gpu_shader5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4de1b2ac66214dc95deb57574acb8f0b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_or_es31_or_integer_functions</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>afc9fe87116b5d69879fab0900bd17e7e</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>fs_interpolate_at</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a155d72c8ba7c9ad177b0df85662a74f4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_array_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a40fd57d0c23644098e083fe8bbb001f2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a935c789a4879789785b651b54788b827</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_array_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab931e4280ec38982816bbd9ea7f70136</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_multisample</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2abd87ee5beafa02c367dc73c1acf845</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_multisample_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aff4b78fe0b53cea6e8d502a69333ca12</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_samples_identical</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a43078a6738dd09928d123afb3813e075</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_samples_identical_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af058996cda7df9e9363282bbf13afa43</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives_texture_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aec2c0ea7f59e06a27b8e6dad2b2a8c7b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac5ecc2923cee5d49c868d1f3a752e258</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_or_gpu_shader4_and_tex_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa9c0818d87a048bbe3a84df4bed1e6c9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_query_levels</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae7126a5991f7fb57086b17c8193899b7</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_query_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af32d03a6f89d80c646657ccf330fa864</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_gather_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4f5aab5601a82c667de28fc5158919a8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_texture4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7453242e86a5771000bbb1df248da6cb</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_gather_or_es31</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a50d225835b44e473e7235fe70f9ef5c9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_gather_only_or_es31</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7f1a09a9b95125ea9e2666d984eccac2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5292adbb996d75210d59c608b26db0f7</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivative_control</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a0d5b2c4ba570e3ea9cc5f8529b54f7fb</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>tex1d_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a115ea7de8030a966cc2e79d3cb60bb56</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>tex3d</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4f2bc3dbcb492b4424de05781e856e91</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives_tex3d</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>afef88d71745c2488fc7a035a1033ee08</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>tex3d_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aaf13cb2cf6bbc8d497c47b477d0dd63f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_counters</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a69f29bd5ea4e91050f9b337029eac037</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_counter_ops</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a353449fb003c8cd4b09991a7017ae7c2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_counter_ops_or_v460_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3a6830bb8611ac8b1f1123472899f48a</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_ballot</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae3d5d2971731578df3b545d0bed46c03</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>supports_arb_fragment_shader_interlock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a137c689c3bd0f67a29c0e80ff35254ee</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>supports_nv_fragment_shader_interlock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a13bc082d7f01381a916c416b7e80a9d2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_clock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a26c7a0bff2ef95a3fe2e4104b69816f3</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_clock_int64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad8791f6888295d38cb01853a3adaf4dd</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_storage_buffer_object</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aae0af2a366b44fecd6dae615f9e81b41</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_trinary_minmax</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2a67486d527de0de585c874ae126321a</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_load_store</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4c55864202898026b05319c20a82cc92</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_load_store_ext</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a27ad92f98135a6722643177177985348</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_atomic</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a0c26d63dad3be208ff7e69012cdcceb9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_atomic_exchange_float</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6108dd69e8e717170291cbdd6b25afe6</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_atomic_add_float</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab44d714ba6f23726e092411669d10df1</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_size</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af6ee8425fa5c3f41b92655b484622c17</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_samples</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af558a4c540b2cefc23618652cb9839bc</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gs_streams</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac6c128d8cfe1e664551a27340a6be953</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>fp64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a521bf0bc3dd5fdb7acba18c3e29cb7ff</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>int64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a138a3b7a03a9d753b839e4b40bcd75a8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>int64_fp64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4b7c334817764f7ae5eecd0891cdd425</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compute_shader</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a618eddedebbecaf4fffdbca7390b7ced</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compute_shader_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a785227834c85193a658a2d5ba34711b4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>buffer_atomics_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a98f7329ee391a5f18d9f20413a5bdc7f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>barrier_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a15d03c1072babd7aff9bd9839424ee7e</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vote</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a8bc3ccc1ba38f1a8be4572e04fbd0caa</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vote_ext</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa330e7cb7073bbb2914a8fe037c0072b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vote_or_v460_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6290f7b412e6fc9c350be05378c53b0d</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>integer_functions_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aed750115f35d2aa1a56f0f74a7adfc92</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>NV_shader_atomic_float_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2aae1e3066a2c2d0e6ef218935b41a42</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_float_add</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a725f4e3c4af13d0bda3ae118f2f33429</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_float_exchange</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a291b435796918705dde975c3fb2895ef</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>INTEL_shader_atomic_float_minmax_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a9f89381df9510450e7b2225b32cd1e01</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_float_minmax</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a361e6b9a0c3835b59edcca6636407168</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>demote_to_helper_invocation</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa3edba312fb4bc39ad95e0d594392667</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_integer_functions2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad64258da2624ebe8f8912cd066c4441f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_integer_functions2_int64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a23bd7b498b2c34d720197d853d778561</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_nir</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>adec4242ab725306f404b0d08418421f8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_not_nir</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5c718493fd95d552d6a61547c476dda8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_builtin_functions_init_or_ref</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5b43daa28fe669e5d60f3fd74993107e</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_builtin_functions_decref</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af0f8b4f5d6f4bf6bd912ebe6da2f4f95</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>_mesa_glsl_find_builtin_function</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a967e6462f703f8fdbf0a61ee85101179</anchor>
      <arglist>(_mesa_glsl_parse_state *state, const char *name, exec_list *actual_parameters)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>_mesa_glsl_has_builtin_function</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a47cdff1b8cba71cbc87df8a0beb18d4a</anchor>
      <arglist>(_mesa_glsl_parse_state *state, const char *name)</arglist>
    </member>
    <member kind="function">
      <type>gl_shader *</type>
      <name>_mesa_glsl_get_builtin_function_shader</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa8c4cc14739e34fdbf6e01680ddd4f90</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>_mesa_get_main_function_signature</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ade5f53613c80324ef6589379006fa487</anchor>
      <arglist>(glsl_symbol_table *symbols)</arglist>
    </member>
    <member kind="variable">
      <type></type>
      <name>ir_unop_dFdx_coarse</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4ad729bae7386dc2e3008098ceed4add</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>derivative_control</type>
      <name>ir_unop_dFdy</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>afb9f130b3e806317200488bc9d2daed5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>derivative_control derivatives</type>
      <name>ir_unop_dFdy_fine</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aef03c0981bbbdd6cbe2b225e1c72cabd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static builtin_builder</type>
      <name>builtins</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af123b4d1bcf647ef7b5ab8a10f2cbdc8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static mtx_t</type>
      <name>builtins_lock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa4769fd5b44631aebb380e322061a881</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static uint32_t</type>
      <name>builtin_users</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7370766f352a52202050657066552f37</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>always_available</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2fbf407193a8f21c5545c81eb95e3d4a</anchor>
      <arglist>(const _mesa_glsl_parse_state *)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compatibility_vs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a71f0b29f6c723bb5c2d8eb068416d9bf</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a578023b0f4142c699b977af023e22700</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a43c9d615c344611361401734fc0f3ba9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v110</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2a4a593795522a6d25c1833ff108d9de</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v110_derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a56f31933214c9b1eeefbfa75b39dc7b7</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v120</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad0f1271f0472fa1eb53388ea9851e309</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6401ac28883608062647e6950524e5f5</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a320e212cdbf316fe7ecbe9e5f17ee454</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v460_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a92794d24c6af1d06a6e8dbca3a70884a</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a247d613781aa7363fc61677de9d9ecb2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v140_or_es3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aac3dd4c97922461a1f02191aff820d66</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v400_derivatives_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa9a9a5b14d13fdf0a2d95bc2f6f12337</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_rectangle</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a94432547e1d5b5c3c58de18a8bb8f43f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_external</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a59474f0044de4598419d458d050dea7b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_external_es3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6d0ce375845ff87c0db09a9953cb8bf5</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lod_exists_in_stage</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3dc5afac747ecc24e1ee138786b92e08</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v110_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a14764bc3b36e3a4b0960e89cf91306c6</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_buffer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad6b340b8a8fe4a0e0d16b23b9f8920cd</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_texture_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a28bfa6dbe875c99fffb8e47bba0683e2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_texture_lod_and_rect</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2bf9fc660716e59c4372f6942d7fb092</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_bit_encoding</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a24631a885e7d1d22cbebae579a8dc6d6</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_integer_mix</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a9ace6f1ec7f0dd7be4ed4b35fe30a612</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_packing_or_es3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae261c8f44378883db35010ccf4462543</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_packing_or_es3_or_gpu_shader5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac4f9bc0b0c8097a42ec48ea5ae4f5f74</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a726f2ceb7cf51d84a31c420105c7e699</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7ba1c927bdac416995b75164de5370c4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a07625256e747c8906ea2abc97602691d</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a14efe0b5dadb90251a9ec3ec79b063a4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_rect</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af4ba1ef0477c39a9c0ca4fa5306874c0</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_rect_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>adb0618f3e7997a6cae357f2246828cd5</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_tbo</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a875c5e7cdd8c5b02b2baf638b7c4ad86</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_tbo_integer</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3a0bde579a93f4773fe282a819827be1</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae021276bf1d6933324b3aa5730c712a3</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_integer_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a83575641bd05493c841fa8dce74635c1</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aca853071d0b9e741c0090a81b9346ed0</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader4_array_integer_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad604f188b95cd5150ccdab3de1775057</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_or_gpu_shader4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a073ce01212cc7702a39fb98c89ba174c</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_or_gpu_shader4_and_tex_shadow_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ade96b5fb5f0558e76be59b0f7f96aba8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a88d48be9441abe3c13cdfc5dec43c517</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_es</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a464d144b0c79b6ea2695c0ca6c88537b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_or_OES_texture_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac52ef12f1ad596bf916df9e1d76fd1bd</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>es31_not_gs5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5d1ba6ef17554c756e29be4f2da9b92b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_or_es31</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad0652f597473892f9d6df0f7d3ce5bb4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_packing_or_es31_or_gpu_shader5</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4de1b2ac66214dc95deb57574acb8f0b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gpu_shader5_or_es31_or_integer_functions</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>afc9fe87116b5d69879fab0900bd17e7e</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>fs_interpolate_at</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a155d72c8ba7c9ad177b0df85662a74f4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_array_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a40fd57d0c23644098e083fe8bbb001f2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a935c789a4879789785b651b54788b827</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_array_derivs_only</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab931e4280ec38982816bbd9ea7f70136</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_multisample</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2abd87ee5beafa02c367dc73c1acf845</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_multisample_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aff4b78fe0b53cea6e8d502a69333ca12</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_samples_identical</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a43078a6738dd09928d123afb3813e075</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_samples_identical_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af058996cda7df9e9363282bbf13afa43</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives_texture_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aec2c0ea7f59e06a27b8e6dad2b2a8c7b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac5ecc2923cee5d49c868d1f3a752e258</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>v130_or_gpu_shader4_and_tex_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa9c0818d87a048bbe3a84df4bed1e6c9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_query_levels</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae7126a5991f7fb57086b17c8193899b7</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_query_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af32d03a6f89d80c646657ccf330fa864</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_gather_cube_map_array</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4f5aab5601a82c667de28fc5158919a8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_texture4</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7453242e86a5771000bbb1df248da6cb</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_gather_or_es31</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a50d225835b44e473e7235fe70f9ef5c9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>texture_gather_only_or_es31</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7f1a09a9b95125ea9e2666d984eccac2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5292adbb996d75210d59c608b26db0f7</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivative_control</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a0d5b2c4ba570e3ea9cc5f8529b54f7fb</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>tex1d_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a115ea7de8030a966cc2e79d3cb60bb56</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>tex3d</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4f2bc3dbcb492b4424de05781e856e91</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>derivatives_tex3d</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>afef88d71745c2488fc7a035a1033ee08</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>tex3d_lod</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aaf13cb2cf6bbc8d497c47b477d0dd63f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_counters</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a69f29bd5ea4e91050f9b337029eac037</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_counter_ops</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a353449fb003c8cd4b09991a7017ae7c2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_counter_ops_or_v460_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3a6830bb8611ac8b1f1123472899f48a</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_ballot</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae3d5d2971731578df3b545d0bed46c03</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>supports_arb_fragment_shader_interlock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a137c689c3bd0f67a29c0e80ff35254ee</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>supports_nv_fragment_shader_interlock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a13bc082d7f01381a916c416b7e80a9d2</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_clock</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a26c7a0bff2ef95a3fe2e4104b69816f3</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_clock_int64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad8791f6888295d38cb01853a3adaf4dd</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_storage_buffer_object</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aae0af2a366b44fecd6dae615f9e81b41</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_trinary_minmax</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2a67486d527de0de585c874ae126321a</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_load_store</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4c55864202898026b05319c20a82cc92</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_load_store_ext</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a27ad92f98135a6722643177177985348</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_atomic</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a0c26d63dad3be208ff7e69012cdcceb9</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_atomic_exchange_float</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6108dd69e8e717170291cbdd6b25afe6</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_atomic_add_float</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab44d714ba6f23726e092411669d10df1</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_image_size</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af6ee8425fa5c3f41b92655b484622c17</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_samples</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af558a4c540b2cefc23618652cb9839bc</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>gs_streams</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ac6c128d8cfe1e664551a27340a6be953</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>fp64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a521bf0bc3dd5fdb7acba18c3e29cb7ff</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>int64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a138a3b7a03a9d753b839e4b40bcd75a8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>int64_fp64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a4b7c334817764f7ae5eecd0891cdd425</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compute_shader</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a618eddedebbecaf4fffdbca7390b7ced</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>compute_shader_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a785227834c85193a658a2d5ba34711b4</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>buffer_atomics_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a98f7329ee391a5f18d9f20413a5bdc7f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>barrier_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a15d03c1072babd7aff9bd9839424ee7e</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vote</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a8bc3ccc1ba38f1a8be4572e04fbd0caa</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vote_ext</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa330e7cb7073bbb2914a8fe037c0072b</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>vote_or_v460_desktop</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a6290f7b412e6fc9c350be05378c53b0d</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>integer_functions_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aed750115f35d2aa1a56f0f74a7adfc92</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>NV_shader_atomic_float_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a2aae1e3066a2c2d0e6ef218935b41a42</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_float_add</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a725f4e3c4af13d0bda3ae118f2f33429</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_float_exchange</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a291b435796918705dde975c3fb2895ef</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>INTEL_shader_atomic_float_minmax_supported</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a9f89381df9510450e7b2225b32cd1e01</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_atomic_float_minmax</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a361e6b9a0c3835b59edcca6636407168</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>demote_to_helper_invocation</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa3edba312fb4bc39ad95e0d594392667</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_integer_functions2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad64258da2624ebe8f8912cd066c4441f</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>shader_integer_functions2_int64</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a23bd7b498b2c34d720197d853d778561</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_nir</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>adec4242ab725306f404b0d08418421f8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_not_nir</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5c718493fd95d552d6a61547c476dda8</anchor>
      <arglist>(const _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MAKE_SIG</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5c6d26b324685472cd0da4f20a792d71</anchor>
      <arglist>(return_type, avail,...)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MAKE_INTRINSIC</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa838133d82f7a3095bcafeb5cd817398</anchor>
      <arglist>(return_type, id, avail,...)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a506be0fb3dcf3419a8b9ead34eb39877</anchor>
      <arglist>(NAME, OPCODE, AVAIL)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>UNOPA</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a967479d92f45d386b7a772f9b0f7a8d7</anchor>
      <arglist>(NAME, OPCODE)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BINOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a61b504c750a50a35b3e1840e3c2629b4</anchor>
      <arglist>(NAME, OPCODE, AVAIL)</arglist>
    </member>
    <member kind="variable">
      <type></type>
      <name>ir_unop_cos</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae3494787cb6f883b5b2a92187c0b82a8</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae0edf2826acea686f622ba4264e5ac49</anchor>
      <arglist>(sin, ir_unop_sin, always_available) UNOP(cos</arglist>
    </member>
    <member kind="variable">
      <type></type>
      <name>ir_unop_log</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a946410611eec03b248298859d214fcec</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>always_available</type>
      <name>ir_unop_log2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ad88fa0b254beb0882e565521f274f2fd</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a62df471c15a53b8ffac0bbbb4b0d3d16</anchor>
      <arglist>(exp, ir_unop_exp, always_available) UNOP(log</arglist>
    </member>
    <member kind="function">
      <type>always_available</type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab1d98d9045665dead53cc0a90fbb8ec7</anchor>
      <arglist>(exp2, ir_unop_exp2, always_available) UNOP(log2</arglist>
    </member>
    <member kind="function">
      <type>always_available always_available</type>
      <name>UNOP</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a3478170729f2367261cc431ebc6ac0b9</anchor>
      <arglist>(atan_op, ir_unop_atan, is_nir) UNOPA(sqrt</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_builtin_functions_init_or_ref</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a5b43daa28fe669e5d60f3fd74993107e</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_builtin_functions_decref</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af0f8b4f5d6f4bf6bd912ebe6da2f4f95</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>_mesa_glsl_find_builtin_function</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a967e6462f703f8fdbf0a61ee85101179</anchor>
      <arglist>(_mesa_glsl_parse_state *state, const char *name, exec_list *actual_parameters)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>_mesa_glsl_has_builtin_function</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a47cdff1b8cba71cbc87df8a0beb18d4a</anchor>
      <arglist>(_mesa_glsl_parse_state *state, const char *name)</arglist>
    </member>
    <member kind="function">
      <type>gl_shader *</type>
      <name>_mesa_glsl_get_builtin_function_shader</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa8c4cc14739e34fdbf6e01680ddd4f90</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>_mesa_get_main_function_signature</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ade5f53613c80324ef6589379006fa487</anchor>
      <arglist>(glsl_symbol_table *symbols)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B0</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a47127e3edc7b1d67bc49f7a7b699839d</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B1</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ae2db742de058107e257f3dc0b70e3c9c</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa28cbac2dade0dc696752e467ce91ee0</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>B3</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>ab86308174a1070067061f4d1686a851e</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BA1</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a96ba22f2dca90c07b8befe09d9d36ac9</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BA2</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a26a1bfaf689335418b62a93b9a19d601</anchor>
      <arglist>(X)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_PROJECT</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a7499eda32a2da3fe3f145b56bc2d35a3</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_OFFSET</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>a94a7eb8b8df471df278c27885839708d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_COMPONENT</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>af7e99181f57ad899f673429be81cf78d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_OFFSET_NONCONST</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>adafed81024331c0bbd630337210e23cf</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>TEX_OFFSET_ARRAY</name>
      <anchorfile>builtin__functions_8cpp.html</anchorfile>
      <anchor>aa053fac6d29dd2d25fc665648c549b20</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>builtin_functions.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>builtin__functions_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_builtin_functions_init_or_ref</name>
      <anchorfile>builtin__functions_8h.html</anchorfile>
      <anchor>a5b43daa28fe669e5d60f3fd74993107e</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_builtin_functions_decref</name>
      <anchorfile>builtin__functions_8h.html</anchorfile>
      <anchor>a52176b9adbf344ebaca2815e24464d21</anchor>
      <arglist>(void)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>builtin_int64.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>builtin__int64_8h</filename>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>umul64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>ac68e0948932610ff4522ed02e619bfee</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>sign64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>a8d1d2c92669350a12daa7a0279ea438c</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>udivmod64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>a8c83d78527c3b243f18bb805c75192cc</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>udiv64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>ac14f1de1bc8ea5094b12bf9a2b4dd82f</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>idiv64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>a4837a9e3e9f7b05e21fb647f666bf876</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>umod64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>ae4e815ad8dcee543a05f37b64488ed1e</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>imod64</name>
      <anchorfile>builtin__int64_8h.html</anchorfile>
      <anchor>ac75d2cbb727ceffd0361cf5ae0f1fd81</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>builtin_types.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>builtin__types_8cpp</filename>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <class kind="struct">builtin_type_versions</class>
    <member kind="define">
      <type>#define</type>
      <name>DECL_TYPE</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a7534f860745273e1db06f51f2cbe0da9</anchor>
      <arglist>(NAME,...)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>STRUCT_TYPE</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>aff2ab85fc2b94f25e65f4eafc84f57f4</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_DepthRangeParameters_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a86c3cff3ef6e08bd72c8694758da06bb</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_PointParameters_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>ab22219d64142317c46023a8ea448d864</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_MaterialParameters_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a94cb6e9973bc7c07d90cfbee23b4df15</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_LightSourceParameters_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>aa91b34565ee5e0d1eec6faa5241509e9</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_LightModelParameters_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>acce2806bb19378995e9dde136bdb50e3</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_LightModelProducts_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>af04c1bdb03fd6a2af14210cac9a44f28</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_LightProducts_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>afdb04befa27ab885a611aa15d9bb259f</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct glsl_struct_field</type>
      <name>gl_FogParameters_fields</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>acc8fb0fafe9a5c8dec2c17a52ca547c0</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>T</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a6838d11cbdffa5c697a3c0089a9a0347</anchor>
      <arglist>(TYPE, MIN_GL, MIN_ES)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct builtin_type_versions</type>
      <name>builtin_type_versions</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a3f29fcbafe5dc5f56fa8e06527146771</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const glsl_type *const</type>
      <name>deprecated_types</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a502fdb4e9f310096731f24988d65b399</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>add_type</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>ac2de2e77a1603f772a41b574d55464fe</anchor>
      <arglist>(glsl_symbol_table *symbols, const glsl_type *const type)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_initialize_types</name>
      <anchorfile>builtin__types_8cpp.html</anchorfile>
      <anchor>a3704fa2d0f2a70e257a0b088071a2732</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>builtin_variables.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>builtin__variables_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a5e94ead8062cdf42268eded9ff533329</anchor>
      <arglist>(name, statevar)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>STATEVAR</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>aaca1256e58bbd0a5b7b1efd99d1e1f0e</anchor>
      <arglist>(name)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a7f6daaef2bbbfeb38d047bd063238de5</anchor>
      <arglist>(gl_ModelViewMatrix, STATE_MODELVIEW_MATRIX_TRANSPOSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a3b46416c7b65372bfb3a47609fa4c41a</anchor>
      <arglist>(gl_ModelViewMatrixInverse, STATE_MODELVIEW_MATRIX_INVTRANS)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a8dc9a0193492296c4988a06ce5048ed0</anchor>
      <arglist>(gl_ModelViewMatrixTranspose, STATE_MODELVIEW_MATRIX)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ac84456b61625dbc1a11762e185f1fdcc</anchor>
      <arglist>(gl_ModelViewMatrixInverseTranspose, STATE_MODELVIEW_MATRIX_INVERSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>abe26fd0dbad0cc6819d9eb86670b7189</anchor>
      <arglist>(gl_ProjectionMatrix, STATE_PROJECTION_MATRIX_TRANSPOSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a24aed56062bcd2e59d0884d2a43bbf31</anchor>
      <arglist>(gl_ProjectionMatrixInverse, STATE_PROJECTION_MATRIX_INVTRANS)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a3b30bad43cab3d4d0381baeeae465ff7</anchor>
      <arglist>(gl_ProjectionMatrixTranspose, STATE_PROJECTION_MATRIX)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a25691eded56913d42a8d4f29555b0711</anchor>
      <arglist>(gl_ProjectionMatrixInverseTranspose, STATE_PROJECTION_MATRIX_INVERSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a80111e2a9c51a9edd4c28c3bac2477af</anchor>
      <arglist>(gl_ModelViewProjectionMatrix, STATE_MVP_MATRIX_TRANSPOSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a031f80a113d168218278cd0e545db407</anchor>
      <arglist>(gl_ModelViewProjectionMatrixInverse, STATE_MVP_MATRIX_INVTRANS)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ab1295ef721837323132b9cdda1d57399</anchor>
      <arglist>(gl_ModelViewProjectionMatrixTranspose, STATE_MVP_MATRIX)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a57054f8f4181ea035b559474e409ce50</anchor>
      <arglist>(gl_ModelViewProjectionMatrixInverseTranspose, STATE_MVP_MATRIX_INVERSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a9340d6796123eedd39209bfd207e4fae</anchor>
      <arglist>(gl_TextureMatrix, STATE_TEXTURE_MATRIX_TRANSPOSE)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ab72106307ff0af1a8215e6c0e59dec12</anchor>
      <arglist>(gl_TextureMatrixInverse, STATE_TEXTURE_MATRIX_INVTRANS)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ae10b1abc299a73baf37cfd7e9af19c1e</anchor>
      <arglist>(gl_TextureMatrixTranspose, STATE_TEXTURE_MATRIX)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>MATRIX</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>abc189ecd57d4cb96c5d86bc17229498f</anchor>
      <arglist>(gl_TextureMatrixInverseTranspose, STATE_TEXTURE_MATRIX_INVERSE)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_initialize_variables</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a887354644c372645afcf1a2c71bc38e7</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_NumSamples_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ac2255f8fc06f951c9193e9ac08b8b905</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_DepthRange_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ac01a0c89c42c3a822cae9b7c3d2888fb</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_ClipPlane_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ac87bdc674b23bc7154f8b38217457a7a</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_Point_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a46f0b07cefb555ca980c98688a2a3f00</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_FrontMaterial_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a24c59dff1e3c44f4192747531c6a8049</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_BackMaterial_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a4cc34a92743f9daa5396d68f97968088</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_LightSource_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a5a101f08acdb1952787d5f3a530dafe3</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_LightModel_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a6527d4e7eacb4c43e1c38f194adc3868</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_FrontLightModelProduct_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>acf7e2d16145058997db86d1e71c2831a</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_BackLightModelProduct_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a1de592bbf87e67bac3d714ced81c72c1</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_FrontLightProduct_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a5ed635f821a9343c942afd69b424a328</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_BackLightProduct_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a174c4ec864973ec538a606aaaaf7e5c0</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_TextureEnvColor_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a0305fc50cb189936cedf4006c983023f</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_EyePlaneS_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a00415d9c4aab28d45211252a30874015</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_EyePlaneT_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a5a454d6201ed433d668875e4e0b76ab0</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_EyePlaneR_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ab66256521d699cf44ba96bbbdf045255</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_EyePlaneQ_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a6cfb4f168bde380d7ad4f70d8d8cdc6e</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_ObjectPlaneS_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a88bcb188c98d506412f6c01722fd7176</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_ObjectPlaneT_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>aa42771136cc7c58041c3149c8af51f8d</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_ObjectPlaneR_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a88e79e2cdbdd092d0ecbf79d6c3f5621</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_ObjectPlaneQ_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a61770cc793bf085fe591bd805c3a64e4</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_Fog_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>ab1e52ec3be69a9ae7c970adb56ccdfb3</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_NormalScale_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a101414017f8f3cc446391289ac3ca261</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_FogParamsOptimizedMESA_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>af02373ffa351baf4fa794785b8ae6b80</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_CurrentAttribVertMESA_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a7fdd9767d45a5a017a057dd58dcf6af5</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_CurrentAttribFragMESA_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>a83734cacbccafea7ca691cdee64b2ba7</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_element</type>
      <name>gl_NormalMatrix_elements</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>abb9e88995265035fe8ec1aa9dca7fbd9</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct gl_builtin_uniform_desc</type>
      <name>_mesa_builtin_uniform_desc</name>
      <anchorfile>builtin__variables_8cpp.html</anchorfile>
      <anchor>aacf3ba31aea3e4a2ef60614b3fefe65f</anchor>
      <arglist>[]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>generate_ir.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>generate__ir_8cpp</filename>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <includes id="builtin__int64_8h" name="builtin_int64.h" local="yes" imported="no">builtin_int64.h</includes>
    <namespace>generate_ir</namespace>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>umul64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a4aa5dae6e0a931f1cc986b0ed8d607cb</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>sign64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>ab237be9c02f841ff40767f5c5ad5a47d</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>udivmod64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>abd4dd549e691c361dfab986606e8e84f</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>udiv64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a21b831a122c1bd31d42dfa6528bf1683</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>idiv64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a4497b37bd070c2bed798ba0163988f78</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>umod64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a6926993af9effac4eb93f555daf39e23</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>imod64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a22e8713642a56cef5935525686dd044d</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir_8h</filename>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_atomics</name>
      <anchorfile>gl__nir_8h.html</anchorfile>
      <anchor>ac4e211d8723745ce16527dbff39df125</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program, bool use_binding_as_idx)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_images</name>
      <anchorfile>gl__nir_8h.html</anchorfile>
      <anchor>a261011ecd85c2c0c0714fdabfad842f0</anchor>
      <arglist>(nir_shader *shader, bool bindless_only)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_samplers</name>
      <anchorfile>gl__nir_8h.html</anchorfile>
      <anchor>a6b3452c2f53d256175e3edc29cd415c9</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_samplers_as_deref</name>
      <anchorfile>gl__nir_8h.html</anchorfile>
      <anchor>a02cde77da9ff20c81295477b5e0a8556</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_buffers</name>
      <anchorfile>gl__nir_8h.html</anchorfile>
      <anchor>a1ed59c777fc93bddd057e04915987144</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_link_atomics.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__link__atomics_8c</filename>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <includes id="gl__nir__linker_8h" name="gl_nir_linker.h" local="yes" imported="no">gl_nir_linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">compiler/glsl/ir_uniform.h</includes>
    <class kind="struct">active_atomic_counter_uniform</class>
    <class kind="struct">active_atomic_buffer</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>add_atomic_counter</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>a3fe8f3f97d26c39ab49a28c289797004</anchor>
      <arglist>(const void *ctx, struct active_atomic_buffer *buffer, unsigned uniform_loc, nir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>process_atomic_variable</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>adf2a40ddfcca5f5f52503e95c8d67e61</anchor>
      <arglist>(const struct glsl_type *t, struct gl_shader_program *prog, unsigned *uniform_loc, nir_variable *var, struct active_atomic_buffer *buffers, unsigned *num_buffers, int *offset, unsigned shader_stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct active_atomic_buffer *</type>
      <name>find_active_atomic_counters</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>ab016f07ef1d954e5c16311c59bf1d20c</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, unsigned *num_buffers)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>check_atomic_counters_overlap</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>a89d690413d755aa3ac18df1db6c8ed4c</anchor>
      <arglist>(const nir_variable *x, const nir_variable *y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>cmp_active_counter_offsets</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>a52776e640be0597b524857398b825e49</anchor>
      <arglist>(const void *a, const void *b)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_link_assign_atomic_counter_resources</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>a14d41601497bb272d424c38646c2fd5f</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_link_check_atomic_counter_resources</name>
      <anchorfile>gl__nir__link__atomics_8c.html</anchorfile>
      <anchor>ac2177c1885cec05071938e2ca2410948</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_link_uniform_blocks.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__link__uniform__blocks_8c</filename>
    <includes id="gl__nir__linker_8h" name="gl_nir_linker.h" local="yes" imported="no">gl_nir_linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <member kind="enumeration">
      <type></type>
      <name>block_type</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>aa2494894aca52a71313c23c460fe0443</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>BLOCK_UBO</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>aa2494894aca52a71313c23c460fe0443a0610d728d6c53c2ec37b38505bb215c5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>BLOCK_SSBO</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>aa2494894aca52a71313c23c460fe0443a9ed72cda09a25c38d9e2a554914906f7</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>link_blocks_are_compatible</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a88da22a43671ddb7ef3fbdcb3b650a4b</anchor>
      <arglist>(const struct gl_uniform_block *a, const struct gl_uniform_block *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>link_cross_validate_uniform_block</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>ad98e3d25b3dcc3a830e4377ebe62101e</anchor>
      <arglist>(void *mem_ctx, struct gl_uniform_block **linked_blocks, unsigned int *num_linked_blocks, struct gl_uniform_block *new_block)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>nir_interstage_cross_validate_uniform_blocks</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a1a54eb0a4835f6cded4fb2f54fbef8ac</anchor>
      <arglist>(struct gl_shader_program *prog, enum block_type block_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>iterate_type_count_variables</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>ab734568aa9b433283b45370bb2ac9e5c</anchor>
      <arglist>(const struct glsl_type *type, unsigned int *num_variables)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>fill_individual_variable</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a1bcab3b5ab0176b64d13552cc386701e</anchor>
      <arglist>(const struct glsl_type *type, struct gl_uniform_buffer_variable *variables, unsigned int *variable_index, unsigned int *offset, struct gl_shader_program *prog, struct gl_uniform_block *block)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>iterate_type_fill_variables</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a682e08a81d7fb1f019e145b774f59fe8</anchor>
      <arglist>(const struct glsl_type *type, struct gl_uniform_buffer_variable *variables, unsigned int *variable_index, unsigned int *offset, struct gl_shader_program *prog, struct gl_uniform_block *block)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>allocate_uniform_blocks</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a284309fb59e4f3c313ca7385a88dca47</anchor>
      <arglist>(void *mem_ctx, struct gl_linked_shader *shader, struct gl_uniform_block **out_blks, unsigned *num_blocks, struct gl_uniform_buffer_variable **out_variables, unsigned *num_variables, enum block_type block_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>fill_block</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a162c8e9fb33f61ac7e2c1dcdca0577f5</anchor>
      <arglist>(struct gl_uniform_block *block, nir_variable *var, struct gl_uniform_buffer_variable *variables, unsigned *variable_index, unsigned array_index, struct gl_shader_program *prog, const gl_shader_stage stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_linked_shader_uniform_blocks</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>aec59d5bca4461026afbf2bb2230dc0d0</anchor>
      <arglist>(void *mem_ctx, struct gl_context *ctx, struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_uniform_block **blocks, unsigned *num_blocks, enum block_type block_type)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_uniform_blocks</name>
      <anchorfile>gl__nir__link__uniform__blocks_8c.html</anchorfile>
      <anchor>a79d6de97f2f60de4199545ef98864153</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_link_uniform_initializers.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__link__uniform__initializers_8c</filename>
    <includes id="gl__nir__linker_8h" name="gl_nir_linker.h" local="yes" imported="no">gl_nir_linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">compiler/glsl/ir_uniform.h</includes>
    <class kind="struct">set_opaque_binding_closure</class>
    <class kind="struct">set_uniform_initializer_closure</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_opaque_binding</name>
      <anchorfile>gl__nir__link__uniform__initializers_8c.html</anchorfile>
      <anchor>af4102944bcf719688d2c825db2dd1618</anchor>
      <arglist>(struct set_opaque_binding_closure *data, const struct glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>copy_constant_to_storage</name>
      <anchorfile>gl__nir__link__uniform__initializers_8c.html</anchorfile>
      <anchor>ab21bc0ae6d2c5fd81b8b94d512ad86bd</anchor>
      <arglist>(union gl_constant_value *storage, const nir_constant *val, const struct glsl_type *type, unsigned int boolean_true)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_uniform_initializer</name>
      <anchorfile>gl__nir__link__uniform__initializers_8c.html</anchorfile>
      <anchor>aa3f94fa7150a17f923c491d783bdd411</anchor>
      <arglist>(struct set_uniform_initializer_closure *data, const struct glsl_type *type, const nir_constant *val)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_set_uniform_initializers</name>
      <anchorfile>gl__nir__link__uniform__initializers_8c.html</anchorfile>
      <anchor>a74ed2fb01f791e9a9d4cb873bf28ee4c</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_link_uniforms.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__link__uniforms_8c</filename>
    <includes id="gl__nir__linker_8h" name="gl_nir_linker.h" local="yes" imported="no">gl_nir_linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">compiler/glsl/ir_uniform.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <class kind="struct">uniform_array_info</class>
    <class kind="struct">type_tree_entry</class>
    <class kind="struct">nir_link_uniforms_state</class>
    <member kind="define">
      <type>#define</type>
      <name>UNMAPPED_UNIFORM_LOC</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>acec290a970796f2ed4970bd38d252ec3</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_gl_identifier</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a3d9b02f12dc77496491f0cd5dbf2d67b</anchor>
      <arglist>(const char *s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>uniform_storage_size</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a47fdee3f4cb81f00d46be48de5838230</anchor>
      <arglist>(const struct glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_array_sizes</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>aa4f84ead983a718e7cfe49e6eef9b23e</anchor>
      <arglist>(struct gl_shader_program *prog, nir_variable *var, struct hash_table **referenced_uniforms, unsigned current_var_stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>nir_setup_uniform_remap_tables</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>aef3329c7df37a435d0fef194cbd98383</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>add_var_use_deref</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a64afb123eed8e0c04654a6d4ec466443</anchor>
      <arglist>(nir_deref_instr *deref, struct hash_table *live, struct array_deref_range **derefs, unsigned *derefs_size)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>add_var_use_shader</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>aa78c92e1d775353ca837683230c1d03f</anchor>
      <arglist>(nir_shader *shader, struct hash_table *live)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>mark_stage_as_active</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>af6905841f33792d8aabdc450af23f834</anchor>
      <arglist>(struct gl_uniform_storage *uniform, unsigned stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>add_parameter</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>acce202d3655fb42526cdf06e5d65923b</anchor>
      <arglist>(struct gl_uniform_storage *uniform, struct gl_context *ctx, struct gl_shader_program *prog, const struct glsl_type *type, struct nir_link_uniforms_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>get_next_index</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a0c51f13f66d309f70191fc8f2e9c7f9f</anchor>
      <arglist>(struct nir_link_uniforms_state *state, const struct gl_uniform_storage *uniform, unsigned *next_index, bool *initialised)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_uniforms_shader_info</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a02cc880aad4f250f5aef20b55d4f0c44</anchor>
      <arglist>(struct gl_shader_program *prog, struct nir_link_uniforms_state *state, struct gl_uniform_storage *uniform, const struct glsl_type *type, unsigned stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>find_and_update_named_uniform_storage</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>af29a2ae0f75b75e339446bdf7d6fca18</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct nir_link_uniforms_state *state, nir_variable *var, char **name, size_t name_length, const struct glsl_type *type, unsigned stage, bool *first_element)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>find_and_update_previous_uniform_storage</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a6a0fc48927e31a644285f560c3512193</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct nir_link_uniforms_state *state, nir_variable *var, char *name, const struct glsl_type *type, unsigned stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct type_tree_entry *</type>
      <name>build_type_tree_for_type</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a0c9aaa624b5583d5168c9c62cac41545</anchor>
      <arglist>(const struct glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>free_type_tree</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a4e9b9f532302c69fad7efd2d81dcae72</anchor>
      <arglist>(struct type_tree_entry *entry)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>hash_free_uniform_name</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a743692a2561cbc0d0d7252cead6aaee5</anchor>
      <arglist>(struct hash_entry *entry)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>enter_record</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a10d1234cba24389b26e24f853c0231ca</anchor>
      <arglist>(struct nir_link_uniforms_state *state, struct gl_context *ctx, const struct glsl_type *type, bool row_major)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>leave_record</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>ad55682ea702dec91904e582fb3f7135f</anchor>
      <arglist>(struct nir_link_uniforms_state *state, struct gl_context *ctx, const struct glsl_type *type, bool row_major)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>nir_link_uniform</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>a23346b14d7fab7f95f9dec0146bd99cf</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct gl_program *stage_program, gl_shader_stage stage, const struct glsl_type *type, unsigned index_in_parent, int location, struct nir_link_uniforms_state *state, char **name, size_t name_length, bool row_major)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_uniforms</name>
      <anchorfile>gl__nir__link__uniforms_8c.html</anchorfile>
      <anchor>aae98c0ad85ab10b284c8d69d9954e042</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, bool fill_parameters)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_link_xfb.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__link__xfb_8c</filename>
    <includes id="gl__nir__linker_8h" name="gl_nir_linker.h" local="yes" imported="no">gl_nir_linker.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_link_assign_xfb_resources</name>
      <anchorfile>gl__nir__link__xfb_8c.html</anchorfile>
      <anchor>a99cb93eafc7090c9095d84fc811af721</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_linker.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__linker_8c</filename>
    <includes id="gl__nir_8h" name="gl_nir.h" local="yes" imported="no">gl_nir.h</includes>
    <includes id="gl__nir__linker_8h" name="gl_nir_linker.h" local="yes" imported="no">gl_nir_linker.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>can_remove_uniform</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a0aeb60c59ac0f61cfe50dee87de939cb</anchor>
      <arglist>(nir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_gl_identifier</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a3d9b02f12dc77496491f0cd5dbf2d67b</anchor>
      <arglist>(const char *s)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>inout_has_same_location</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a72f256acb9bcc2b4741eee4856b98e7d</anchor>
      <arglist>(const nir_variable *var, unsigned stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct gl_shader_variable *</type>
      <name>create_shader_variable</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>afd818a1213882eb1cfaaa6985008fd4c</anchor>
      <arglist>(struct gl_shader_program *shProg, const nir_variable *in, const char *name, const struct glsl_type *type, const struct glsl_type *interface_type, bool use_implicit_location, int location, const struct glsl_type *outermost_struct_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_shader_variable</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a804f2ac4f7f64bf9393dd23e8af79a7a</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *shProg, struct set *resource_set, unsigned stage_mask, GLenum programInterface, nir_variable *var, const char *name, const struct glsl_type *type, bool use_implicit_location, int location, bool inouts_share_location, const struct glsl_type *outermost_struct_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_vars_with_modes</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a05b793940594be2d18ac2f16c1c9818d</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *prog, struct set *resource_set, nir_shader *nir, nir_variable_mode modes, unsigned stage, GLenum programInterface)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_interface_variables</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a24580966d99ae4f800d555875946839b</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *prog, struct set *resource_set, unsigned stage, GLenum programInterface)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>nir_build_program_resource_list</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a43e50467b594695f6a9b92fab80ac69d</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, bool rebuild_resourse_list)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_spirv</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>ad9ee8c7a51884ae007af2b49271633e6</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, const struct gl_nir_linker_options *options)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>check_image_resources</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>afc6fa59c6a7d2600ae15a8a270158df5</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_glsl</name>
      <anchorfile>gl__nir__linker_8c.html</anchorfile>
      <anchor>a1cf872ae3b7f633c6dc2b423f3dad55a</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_linker.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__linker_8h</filename>
    <class kind="struct">gl_nir_linker_options</class>
    <member kind="define">
      <type>#define</type>
      <name>nir_foreach_gl_uniform_variable</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a7627e9bcc696df2c7f3634e5302bd2fa</anchor>
      <arglist>(var, shader)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_spirv</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>ad9ee8c7a51884ae007af2b49271633e6</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, const struct gl_nir_linker_options *options)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_glsl</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a1cf872ae3b7f633c6dc2b423f3dad55a</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_uniforms</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>aae98c0ad85ab10b284c8d69d9954e042</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, bool fill_parameters)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_set_uniform_initializers</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a74ed2fb01f791e9a9d4cb873bf28ee4c</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>nir_build_program_resource_list</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a43e50467b594695f6a9b92fab80ac69d</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, bool rebuild_resourse_list)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_link_assign_atomic_counter_resources</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a14d41601497bb272d424c38646c2fd5f</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_link_check_atomic_counter_resources</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>ac2177c1885cec05071938e2ca2410948</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>gl_nir_link_assign_xfb_resources</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a99cb93eafc7090c9095d84fc811af721</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_link_uniform_blocks</name>
      <anchorfile>gl__nir__linker_8h.html</anchorfile>
      <anchor>a79d6de97f2f60de4199545ef98864153</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_lower_atomics.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__lower__atomics_8c</filename>
    <includes id="gl__nir_8h" name="gl_nir.h" local="yes" imported="no">gl_nir.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lower_deref_instr</name>
      <anchorfile>gl__nir__lower__atomics_8c.html</anchorfile>
      <anchor>a7c6e9ffe5bbe451bfbcc2a525ad350dc</anchor>
      <arglist>(nir_builder *b, nir_intrinsic_instr *instr, const struct gl_shader_program *shader_program, nir_shader *shader, bool use_binding_as_idx)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_atomics</name>
      <anchorfile>gl__nir__lower__atomics_8c.html</anchorfile>
      <anchor>ac4e211d8723745ce16527dbff39df125</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program, bool use_binding_as_idx)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_lower_buffers.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__lower__buffers_8c</filename>
    <includes id="gl__nir_8h" name="gl_nir.h" local="yes" imported="no">gl_nir.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <member kind="function" static="yes">
      <type>static nir_ssa_def *</type>
      <name>get_block_array_index</name>
      <anchorfile>gl__nir__lower__buffers_8c.html</anchorfile>
      <anchor>a633451d88d540a3cda5be5f38fd00022</anchor>
      <arglist>(nir_builder *b, nir_deref_instr *deref, const struct gl_shader_program *shader_program)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>get_block_index_offset</name>
      <anchorfile>gl__nir__lower__buffers_8c.html</anchorfile>
      <anchor>a92741ef74a651c62ed4784dc1e781528</anchor>
      <arglist>(nir_variable *var, const struct gl_shader_program *shader_program, gl_shader_stage stage, unsigned *index, unsigned *offset)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lower_buffer_interface_derefs_impl</name>
      <anchorfile>gl__nir__lower__buffers_8c.html</anchorfile>
      <anchor>aa7577f290ac96fe5fa4bfc5a74d20495</anchor>
      <arglist>(nir_function_impl *impl, const struct gl_shader_program *shader_program)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_buffers</name>
      <anchorfile>gl__nir__lower__buffers_8c.html</anchorfile>
      <anchor>a1ed59c777fc93bddd057e04915987144</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_lower_images.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__lower__images_8c</filename>
    <includes id="gl__nir_8h" name="gl_nir.h" local="yes" imported="no">compiler/glsl/gl_nir.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>type_size_align_1</name>
      <anchorfile>gl__nir__lower__images_8c.html</anchorfile>
      <anchor>a11241d349353ca6e0e8dd69e3e4269e0</anchor>
      <arglist>(const struct glsl_type *type, unsigned *size, unsigned *align)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lower_impl</name>
      <anchorfile>gl__nir__lower__images_8c.html</anchorfile>
      <anchor>a7852ca2063a2096d90de6c92befa6f63</anchor>
      <arglist>(nir_builder *b, nir_instr *instr, bool bindless_only)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_images</name>
      <anchorfile>gl__nir__lower__images_8c.html</anchorfile>
      <anchor>a261011ecd85c2c0c0714fdabfad842f0</anchor>
      <arglist>(nir_shader *shader, bool bindless_only)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_lower_samplers.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__lower__samplers_8c</filename>
    <includes id="gl__nir_8h" name="gl_nir.h" local="yes" imported="no">gl_nir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_samplers</name>
      <anchorfile>gl__nir__lower__samplers_8c.html</anchorfile>
      <anchor>a6b3452c2f53d256175e3edc29cd415c9</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>gl_nir_lower_samplers_as_deref.c</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>gl__nir__lower__samplers__as__deref_8c</filename>
    <includes id="gl__nir_8h" name="gl_nir.h" local="yes" imported="no">gl_nir.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <class kind="struct">lower_samplers_as_deref_state</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>remove_struct_derefs_prep</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>a306d150d370c2c973b1fdf749b906ece</anchor>
      <arglist>(nir_deref_instr **p, char **name, unsigned *location, const struct glsl_type **type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>record_images_used</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>a99700531f702fdbfb257fd1e2e8d840e</anchor>
      <arglist>(struct shader_info *info, nir_deref_instr *deref)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static nir_deref_instr *</type>
      <name>lower_deref</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>a90c8f4f90519aa0064e2c9cd8203d319</anchor>
      <arglist>(nir_builder *b, struct lower_samplers_as_deref_state *state, nir_deref_instr *deref)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>record_textures_used</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>ae5ce516770cc89119e52594952097377</anchor>
      <arglist>(struct shader_info *info, nir_deref_instr *deref, nir_texop op)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lower_sampler</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>a7dfea7c3a5c02812dad633b518b7b6b5</anchor>
      <arglist>(nir_tex_instr *instr, struct lower_samplers_as_deref_state *state, nir_builder *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lower_intrinsic</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>a47432cb0f8e04692a58a5e4ee0f66975</anchor>
      <arglist>(nir_intrinsic_instr *instr, struct lower_samplers_as_deref_state *state, nir_builder *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>lower_impl</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>acffa03740c1e413c62d26970c4621922</anchor>
      <arglist>(nir_function_impl *impl, struct lower_samplers_as_deref_state *state)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>gl_nir_lower_samplers_as_deref</name>
      <anchorfile>gl__nir__lower__samplers__as__deref_8c.html</anchorfile>
      <anchor>a02cde77da9ff20c81295477b5e0a8556</anchor>
      <arglist>(nir_shader *shader, const struct gl_shader_program *shader_program)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glsl_parser_extras.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>glsl__parser__extras_8cpp</filename>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="loop__analysis_8h" name="loop_analysis.h" local="yes" imported="no">loop_analysis.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <class kind="struct">_mesa_glsl_extension</class>
    <member kind="define">
      <type>#define</type>
      <name>EXT</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a472b0ed116c691662a9a916b3dd9bc86</anchor>
      <arglist>(name_str, driver_cap,...)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>EXT</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a3a27076f60372b3587e1225ab0d64754</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>EXT_AEP</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a9716dd96ab8276ed6ef65925c5bc410b</anchor>
      <arglist>(NAME)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>OPT</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a65f5f6de6841d7f67aa3883922a43a47</anchor>
      <arglist>(PASS,...)</arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>ext_behavior</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>abb32356768e54e3ca24240451c1bafe1</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>extension_disable</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>abb32356768e54e3ca24240451c1bafe1ae500fc163bf5073a8344aeb719b7db4f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>extension_enable</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>abb32356768e54e3ca24240451c1bafe1a3f6634ef97a32f565e161ef2d3f2e41a</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>extension_require</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>abb32356768e54e3ca24240451c1bafe1a32197c17bb14a56f967caf4f19eb5569</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>extension_warn</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>abb32356768e54e3ca24240451c1bafe1a9678a10e5da0533312dc7fbebc6ef1b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>glsl_compute_version_string</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>ab1930f1e5c894301c1428113f886e62f</anchor>
      <arglist>(void *mem_ctx, bool is_es, unsigned version)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>_mesa_glsl_msg</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>aa25ddbf1acbfec0effb16f27e01ddc7c</anchor>
      <arglist>(const YYLTYPE *locp, _mesa_glsl_parse_state *state, GLenum type, const char *fmt, va_list ap)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_error</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a939bd788b8a9f1a21c9f2ff0dd5b3aaa</anchor>
      <arglist>(YYLTYPE *locp, _mesa_glsl_parse_state *state, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_warning</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a74891ca02755401e5fe592b393531943</anchor>
      <arglist>(const YYLTYPE *locp, _mesa_glsl_parse_state *state, const char *fmt,...)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const _mesa_glsl_extension *</type>
      <name>find_extension</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>af5e03866f19c7847dfb71815baed4f11</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>_mesa_glsl_process_extension</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a15e273e20791bc963ea5a61996ed1ad1</anchor>
      <arglist>(const char *name, YYLTYPE *name_locp, const char *behavior_string, YYLTYPE *behavior_locp, _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_ast_set_aggregate_type</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>acf9915b26ec7b69b1dfead5a5f82e426</anchor>
      <arglist>(const glsl_type *type, ast_expression *expr)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_ast_process_interface_block</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a08b5063a7fe7e5665b6ceaccc74f2efc</anchor>
      <arglist>(YYLTYPE *locp, _mesa_glsl_parse_state *state, ast_interface_block *const block, const struct ast_type_qualifier &amp;q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>_mesa_ast_type_qualifier_print</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a8c45bc765156b913a5ee765686f4f6e7</anchor>
      <arglist>(const struct ast_type_qualifier *q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>ast_opt_array_dimensions_print</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>ad15947fa897e87787ee0a7c63cf9a3f1</anchor>
      <arglist>(const ast_array_specifier *array_specifier)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_shader_inout_layout</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a01a226ecc62d0b270d68117376541f01</anchor>
      <arglist>(struct gl_shader *shader, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_copy_symbols_from_table</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a50493f560d6c7cb47ba71f10e268c3bc</anchor>
      <arglist>(struct exec_list *shader_ir, struct glsl_symbol_table *src, struct glsl_symbol_table *dest)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>assign_subroutine_indexes</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a809112573cfa8cde0cef0c3fda284262</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>add_builtin_defines</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a7f2ccb94f9d37320d354974701750282</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, void(*add_builtin_define)(struct glcpp_parser *, const char *, int), struct glcpp_parser *data, unsigned version, bool es)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>do_late_parsing_checks</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>ab42e26a6141129c36b5a5ac82f18058e</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>opt_shader_and_create_symbol_table</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>ae3a3b65bfdadbde853265a3e1914d02d</anchor>
      <arglist>(struct gl_context *ctx, struct glsl_symbol_table *source_symbols, struct gl_shader *shader)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>can_skip_compile</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>ab3934765ff41cb95393e1134106be429</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader *shader, const char *source, bool force_recompile, bool source_has_shader_include)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_compile_shader</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a111081e42f975ebef9690d2fea9c4180</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader *shader, bool dump_ast, bool dump_hir, bool force_recompile)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_common_optimization</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>aab0cfdc8611fe7e19824c3382e8eb780</anchor>
      <arglist>(exec_list *ir, bool linked, bool uniform_locations_assigned, const struct gl_shader_compiler_options *options, bool native_integers)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const unsigned</type>
      <name>known_desktop_glsl_versions</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>afdac0fe48b997ae7121546069eae4152</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const unsigned</type>
      <name>known_desktop_gl_versions</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a6a46b81541fc723a3fcbd4b9954a1630</anchor>
      <arglist>[]</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const _mesa_glsl_extension</type>
      <name>_mesa_glsl_supported_extensions</name>
      <anchorfile>glsl__parser__extras_8cpp.html</anchorfile>
      <anchor>a928ec902fea34ea9c54e15ab48c2187b</anchor>
      <arglist>[]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glsl_parser_extras.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>glsl__parser__extras_8h</filename>
    <member kind="typedef">
      <type>void(*</type>
      <name>glcpp_extension_iterator</name>
      <anchorfile>glsl__parser__extras_8h.html</anchorfile>
      <anchor>a633e8f5d0db1dd2ee27c2bd3eccba519</anchor>
      <arglist>)(struct _mesa_glsl_parse_state *state, void(*add_builtin_define)(struct glcpp_parser *, const char *, int), struct glcpp_parser *data, unsigned version, bool es)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>glcpp_preprocess</name>
      <anchorfile>glsl__parser__extras_8h.html</anchorfile>
      <anchor>a69261349cc8aa9dbc9bd11dab74b67ac</anchor>
      <arglist>(void *ctx, const char **shader, char **info_log, glcpp_extension_iterator extensions, struct _mesa_glsl_parse_state *state, struct gl_context *gl_ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_copy_symbols_from_table</name>
      <anchorfile>glsl__parser__extras_8h.html</anchorfile>
      <anchor>a50493f560d6c7cb47ba71f10e268c3bc</anchor>
      <arglist>(struct exec_list *shader_ir, struct glsl_symbol_table *src, struct glsl_symbol_table *dest)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glsl_symbol_table.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>glsl__symbol__table_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <class kind="class">symbol_table_entry</class>
  </compound>
  <compound kind="file">
    <name>glsl_symbol_table.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>glsl__symbol__table_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <class kind="struct">glsl_symbol_table</class>
  </compound>
  <compound kind="file">
    <name>glsl_to_nir.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>glsl__to__nir_8cpp</filename>
    <includes id="glsl__to__nir_8h" name="glsl_to_nir.h" local="yes" imported="no">glsl_to_nir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>has_unsupported_function_param</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a055170aae18481d32d8dcab7a910b4ad</anchor>
      <arglist>(exec_list *ir)</arglist>
    </member>
    <member kind="function">
      <type>nir_shader *</type>
      <name>glsl_to_nir</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a9d3774a5ba29772f4117d25e6955062e</anchor>
      <arglist>(struct gl_context *ctx, const struct gl_shader_program *shader_prog, gl_shader_stage stage, const nir_shader_compiler_options *options)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const glsl_type *</type>
      <name>wrap_type_in_array</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>aba49a89dc6f78bb11b306747d50e80e8</anchor>
      <arglist>(const glsl_type *elem_type, const glsl_type *array_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>get_nir_how_declared</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>adc13e6a29e7a4b31a6526e9ce7bdde98</anchor>
      <arglist>(unsigned how_declared)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>intrinsic_set_std430_align</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>af2bc264ad0a948db102a84966ed0d832</anchor>
      <arglist>(nir_intrinsic_instr *intrin, const glsl_type *type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static enum gl_access_qualifier</type>
      <name>deref_get_qualifier</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a5feb6205778b4b9f52f5dce64045718b</anchor>
      <arglist>(nir_deref_instr *deref)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static nir_dest *</type>
      <name>get_instr_dest</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a91b4233d05d75f474431cb6cae4cb227</anchor>
      <arglist>(nir_instr *instr)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>type_is_float</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a2dce5d1624d8d9c85908ca88c49ccc6b</anchor>
      <arglist>(glsl_base_type type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>type_is_signed</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a613c613f0996014035e9e346769d5ebb</anchor>
      <arglist>(glsl_base_type type)</arglist>
    </member>
    <member kind="function">
      <type>nir_shader *</type>
      <name>glsl_float64_funcs_to_nir</name>
      <anchorfile>glsl__to__nir_8cpp.html</anchorfile>
      <anchor>a12e1ac20a768b3762a8e242e20dc4732</anchor>
      <arglist>(struct gl_context *ctx, const nir_shader_compiler_options *options)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>glsl_to_nir.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>glsl__to__nir_8h</filename>
    <member kind="function">
      <type>nir_shader *</type>
      <name>glsl_to_nir</name>
      <anchorfile>glsl__to__nir_8h.html</anchorfile>
      <anchor>a9d3774a5ba29772f4117d25e6955062e</anchor>
      <arglist>(struct gl_context *ctx, const struct gl_shader_program *shader_prog, gl_shader_stage stage, const nir_shader_compiler_options *options)</arglist>
    </member>
    <member kind="function">
      <type>nir_shader *</type>
      <name>glsl_float64_funcs_to_nir</name>
      <anchorfile>glsl__to__nir_8h.html</anchorfile>
      <anchor>a12e1ac20a768b3762a8e242e20dc4732</anchor>
      <arglist>(struct gl_context *ctx, const nir_shader_compiler_options *options)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>hir_field_selection.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>hir__field__selection_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>_mesa_ast_field_selection_to_hir</name>
      <anchorfile>hir__field__selection_8cpp.html</anchorfile>
      <anchor>adbed44d3b2c63177a6aea85244dd9770</anchor>
      <arglist>(const ast_expression *expr, exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>X</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a207fd5507206d307cd63f95374fcd00d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>R</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a5c71a5e59a53413cd6c270266d63b031</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>S</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>af933676109efed7ab34cea71d748a517</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>I</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a60ef6e1bcfabb95cfeb300e1d03ce470</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_rhs_swizzle</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>ad9db89f09faed45063573d2dbd4abf18</anchor>
      <arglist>(ir_swizzle_mask &amp;m, unsigned from, unsigned to)</arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>depth_layout_string</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>ab482036dd60feff3fbf9913462cb36d7</anchor>
      <arglist>(ir_depth_layout layout)</arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>interpolation_string</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a1a3dfed5be2ee7919cbdc5e250790208</anchor>
      <arglist>(unsigned interpolation)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>modes_match</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>af84b9476c37c8eb033e3b9dd966e938e</anchor>
      <arglist>(unsigned a, unsigned b)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>visit_exec_list</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a9cac841ae8e15e35da2a524415495c17</anchor>
      <arglist>(exec_list *list, ir_visitor *visitor)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>steal_memory</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>ae341e75c11b8868864fa8b7ab032e491</anchor>
      <arglist>(ir_instruction *ir, void *new_ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>reparent_ir</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a60a731770eef2674ebd9e7ec933608f8</anchor>
      <arglist>(exec_list *list, void *mem_ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>try_min_one</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>adeebf9776e29d9fcbcacbea83a8c7a28</anchor>
      <arglist>(ir_rvalue *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>try_max_zero</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a80c4174398bda352b24f2d9363914d4b</anchor>
      <arglist>(ir_rvalue *ir)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>vertices_per_prim</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>a60c2882792f78982b1e4c35f043631d8</anchor>
      <arglist>(GLenum prim)</arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>mode_string</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>ae36a94a767e0632a255295e5e7672f65</anchor>
      <arglist>(const ir_variable *var)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const char *const</type>
      <name>tex_opcode_strs</name>
      <anchorfile>ir_8cpp.html</anchorfile>
      <anchor>ac9fe68ebf3bb9dcfd343e1f7ac190760</anchor>
      <arglist>[]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir_8h</filename>
    <includes id="list_8h" name="list.h" local="yes" imported="no">list.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <member kind="function">
      <type>void</type>
      <name>_mesa_print_ir</name>
      <anchorfile>ir_8h.html</anchorfile>
      <anchor>abed6a78e0ec134b84cea31a7d38d66a7</anchor>
      <arglist>(FILE *f, struct exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>fprint_ir</name>
      <anchorfile>ir_8h.html</anchorfile>
      <anchor>a8e39e2f69d86cc4f6066e1e00b2eb166</anchor>
      <arglist>(FILE *f, const void *instruction)</arglist>
    </member>
    <member kind="function">
      <type>const struct gl_builtin_uniform_desc *</type>
      <name>_mesa_glsl_get_builtin_uniform_desc</name>
      <anchorfile>ir_8h.html</anchorfile>
      <anchor>afec9766d8a90596f31375d2e67d2fb91</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>vertices_per_prim</name>
      <anchorfile>ir_8h.html</anchorfile>
      <anchor>a60c2882792f78982b1e4c35f043631d8</anchor>
      <arglist>(GLenum prim)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_array_refcount.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__array__refcount_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__array__refcount_8h" name="ir_array_refcount.h" local="yes" imported="no">ir_array_refcount.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>free_entry</name>
      <anchorfile>ir__array__refcount_8cpp.html</anchorfile>
      <anchor>acc68bdf589d6cf377b0615ac8c7cc292</anchor>
      <arglist>(struct hash_entry *entry)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_array_refcount.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__array__refcount_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <class kind="class">ir_array_refcount_entry</class>
    <class kind="class">ir_array_refcount_visitor</class>
  </compound>
  <compound kind="file">
    <name>ir_basic_block.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__basic__block_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__basic__block_8h" name="ir_basic_block.h" local="yes" imported="no">ir_basic_block.h</includes>
    <member kind="function">
      <type>void</type>
      <name>call_for_basic_blocks</name>
      <anchorfile>ir__basic__block_8cpp.html</anchorfile>
      <anchor>a3f98f9cf58c30c2edcb7c02149fa8821</anchor>
      <arglist>(exec_list *instructions, void(*callback)(ir_instruction *first, ir_instruction *last, void *data), void *data)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_basic_block.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__basic__block_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>call_for_basic_blocks</name>
      <anchorfile>ir__basic__block_8h.html</anchorfile>
      <anchor>a3f98f9cf58c30c2edcb7c02149fa8821</anchor>
      <arglist>(exec_list *instructions, void(*callback)(ir_instruction *first, ir_instruction *last, void *data), void *data)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_builder.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__builder_8cpp</filename>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <namespace>ir_builder</namespace>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9d10631b8e8bb5d961d2a7d1601bfb50</anchor>
      <arglist>(deref lhs, operand rhs, operand condition, int writemask)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9c1afe5ea6259fd08b185763b22e3669</anchor>
      <arglist>(deref lhs, operand rhs)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a888d3a1315316c1674017fbe3669a4c3</anchor>
      <arglist>(deref lhs, operand rhs, int writemask)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a45bf573fcf2f3986b84894030a196e0f</anchor>
      <arglist>(deref lhs, operand rhs, operand condition)</arglist>
    </member>
    <member kind="function">
      <type>ir_return *</type>
      <name>ret</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa357a25fd826a7e5723b6d9c5c76a680</anchor>
      <arglist>(operand retval)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5011187dcafef3363491298f6965e301</anchor>
      <arglist>(operand a, int swizzle, int components)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_for_size</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>adb00b2733e753e85b9f8c0a598f62183</anchor>
      <arglist>(operand a, unsigned components)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xxxx</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a65f386bad5a149d9799b9b4cd5966705</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_yyyy</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a3a4a76e9953e89dc730da3e17278e38c</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_zzzz</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>abfac94398017232cf36f4092b4667565</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_wwww</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa72a1b868f066ed2fd595abfc61cf485</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_x</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5c0df4394dc842ab6d8ac2ad6e7fa78</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_y</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a4eb5b2fca8ecd22be10feeae7ea3a318</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_z</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a70bb97fd857ab21a4d780c60e5a5f649</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_w</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>afd85db275c0eee044db1f17904187c03</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xy</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a772423cc35121035a7100c67909d2010</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xyz</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a0b5e51dcfec592dbef76ec0489a52161</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xyzw</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a0dab6dbc998d50a98c4d2f636ed02822</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a048b56be6e086b54f02bd81c55e1320d</anchor>
      <arglist>(ir_expression_operation op, operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a1772393e250b4f69252e368b4bdbdc36</anchor>
      <arglist>(ir_expression_operation op, operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8f159db2e7173e6d7301b15a9b81b3d6</anchor>
      <arglist>(ir_expression_operation op, operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>add</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5a0655e1d730a274cfa92d510870d071</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sub</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aabe5c3701a9b5b67d780c106c8498b16</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>min2</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa1bab7f7297a247b16fe52b00cf5f49c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>max2</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ae74bad590e19dbff3429a659506914e0</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>mul</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a678ef47af304cafae0797ffdbe6a0d4c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>imul_high</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2859428ca5fabfa4467a3618a7ad20d4</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>div</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a53ba5416ad7b4d4bb563a1087ce9755c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>carry</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5b6ca842af125c89a264ac365b9c083a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>borrow</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aec6e850b575ca50a0f8e0a5d570ebe3a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>trunc</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a82fbcfffe1bc7aac9b9e02c43666275c</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>round_even</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>adce0c428055592f22f5e931d6e96933f</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>fract</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a23a703fdee796af43104d3b92de8e0e5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>dot</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ae573c45cffbbd44dae172cdf3973880b</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>clamp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a40bb1fa4f795a078a7d964579038a2d7</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>saturate</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a72d2dda16789bb4d8730ae4e5ddbb159</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>abs</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9506fd9d53809f50d75de531d517c7bd</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>neg</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8074b4d28b48d8e0b6a17ceb8037c92d</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sin</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a08837c25f47b8cdcfbc28aefe45ea5a5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>cos</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>acbc03806106cfbad129a8accbe1b88d7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>exp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ab390d07e1afdc381dd079bc366ad7e95</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rcp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aba41a0158d5bdc23e4ba24e5cdf9bc55</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rsq</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8f2dd4aa31cd107275024ba021de3638</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sqrt</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a97a3458e9c4b2b0f2271be1a5460dee0</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>log</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a74b19c7dda5e1011b32ede9321c2abf3</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aab3672e5e632700078f209ba4bd42cec</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>subr_to_int</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5ecbc997a3c540b826532e449db286a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>equal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a60dcd22ad56ac7128a29165eafb0ed70</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>nequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ad5f2bc45c1a948953fb84b3c9269fc3a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>less</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aca2cf24ce2cd26412d12ba1f4813fbf8</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>greater</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a3616b5b3ee69d5006cba6680c999413e</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a85a9fd051665773263f6c04541b7ba8b</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>gequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a4698e75649f686fa1419e6cb4628f0ec</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_not</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aec56edbb8dbac13fd4e5ba8f7998be4d</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_and</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a60373bd01a0d8653adb0be09c6571e8c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_or</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>acd49992d93fb5b61a9b0e287d4f20191</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_not</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a864451b3f4146d12e0194c84a4a65cf7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_and</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac61056db1a00398adac3180592b433d0</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_or</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a72116d303f460ad340cf2dc54d416220</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_xor</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a66f36fd757e0e261ba0ebdaa219732ec</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lshift</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9b844a062ffd2e99aecb89520aa7aa8e</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rshift</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2d8b89d7b2e3f821bd4639f01c6fe4b6</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac97ebb6783d67a2f79fb09cb72acdcea</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_f2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a340fd544d63928a694cad4130ef0495f</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a48508054aad8ef4ab787ce268d3c1793</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_i2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ad0117585126d4c2f59537041934407c5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af0573ad2261fe5641a630824513485f7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8738c1f13c590955130c28039ac596c7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a00b15110f80f5bdd3d50fdd5433ab002</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_f2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a13b4cccc1b6c1acc09062ada77098406</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2aafc1f4e68d0a25bfb48ca7566e875a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_u2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ade5ab3bb9b752299275c47f7968a6441</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2b</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ab22d3c1f3dfe3f77a3b86f9b5fd69cbc</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>b2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>addf97e168a6c16f8c0582d6af59d8a09</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2b</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a13dfd2167b5237f1b868e057a5f2ab93</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>b2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8a2aa3936ebf350b49c6c6b24559a8b4</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_d2i64</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a49112324752b7e93bff90706f7b5f453</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_d2u64</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8ad69efe09d999d78e3b44c3de9bd225</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_i642d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a99070367a64ff5fec4db73d148440782</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_u642d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a80b3c6c17a8a4056feb95387e7e486fb</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_centroid</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a32ea16f93737a2a014fb7e5b49343474</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_offset</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a492b7d6a4a69c4f43862ceb62753c88f</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_sample</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a003fa67be215ac42e03fd6784179b602</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac53ab689dcae4adc1f9b56b8c5e81c7a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a36f566099abfcbc8b49948c90494dac5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5eb5fa4c2b82d093237bb7cfbe17231</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>fma</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a7b9df7d229c6d2d01914cecd09c6b2eb</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lrp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa0f67a2f572381ffbfc07a4dc9da56e0</anchor>
      <arglist>(operand x, operand y, operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>csel</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af218a2a1d264bdf87d50059ff6c632c2</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitfield_extract</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a08c9454f847113d02fc9071a54816e5d</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitfield_insert</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>abdb3abffe54b7e55c8b058f5a3ceb592</anchor>
      <arglist>(operand a, operand b, operand c, operand d)</arglist>
    </member>
    <member kind="function">
      <type>ir_if *</type>
      <name>if_tree</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a6f601c4a3618ade9f2f4887856e145b5</anchor>
      <arglist>(operand condition, ir_instruction *then_branch)</arglist>
    </member>
    <member kind="function">
      <type>ir_if *</type>
      <name>if_tree</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af8952af12340476166c3eb09afb04c41</anchor>
      <arglist>(operand condition, ir_instruction *then_branch, ir_instruction *else_branch)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_builder.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__builder_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <class kind="class">ir_builder::operand</class>
    <class kind="class">ir_builder::deref</class>
    <class kind="class">ir_builder::ir_factory</class>
    <namespace>ir_builder</namespace>
    <member kind="enumeration">
      <type></type>
      <name>writemask</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_X</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87a8e85d373fe37605a8be9f1465ea4da8d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_Y</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87ada079f93d1c73a23778f16e8a050c172</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_Z</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87a2aef765a7299d26c2a23d47300c3d8af</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_W</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87ada75cc88ff088eb77e626f1650a5a70e</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9c1afe5ea6259fd08b185763b22e3669</anchor>
      <arglist>(deref lhs, operand rhs)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a888d3a1315316c1674017fbe3669a4c3</anchor>
      <arglist>(deref lhs, operand rhs, int writemask)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a45bf573fcf2f3986b84894030a196e0f</anchor>
      <arglist>(deref lhs, operand rhs, operand condition)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9d10631b8e8bb5d961d2a7d1601bfb50</anchor>
      <arglist>(deref lhs, operand rhs, operand condition, int writemask)</arglist>
    </member>
    <member kind="function">
      <type>ir_return *</type>
      <name>ret</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa357a25fd826a7e5723b6d9c5c76a680</anchor>
      <arglist>(operand retval)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a048b56be6e086b54f02bd81c55e1320d</anchor>
      <arglist>(ir_expression_operation op, operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a1772393e250b4f69252e368b4bdbdc36</anchor>
      <arglist>(ir_expression_operation op, operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8f159db2e7173e6d7301b15a9b81b3d6</anchor>
      <arglist>(ir_expression_operation op, operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>add</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5a0655e1d730a274cfa92d510870d071</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sub</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aabe5c3701a9b5b67d780c106c8498b16</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>mul</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a678ef47af304cafae0797ffdbe6a0d4c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>imul_high</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2859428ca5fabfa4467a3618a7ad20d4</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>div</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a53ba5416ad7b4d4bb563a1087ce9755c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>carry</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5b6ca842af125c89a264ac365b9c083a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>borrow</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aec6e850b575ca50a0f8e0a5d570ebe3a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>trunc</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a82fbcfffe1bc7aac9b9e02c43666275c</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>round_even</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>adce0c428055592f22f5e931d6e96933f</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>fract</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a23a703fdee796af43104d3b92de8e0e5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>dot</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ae573c45cffbbd44dae172cdf3973880b</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>clamp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a40bb1fa4f795a078a7d964579038a2d7</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>saturate</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a72d2dda16789bb4d8730ae4e5ddbb159</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>abs</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9506fd9d53809f50d75de531d517c7bd</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>neg</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8074b4d28b48d8e0b6a17ceb8037c92d</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sin</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a08837c25f47b8cdcfbc28aefe45ea5a5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>cos</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>acbc03806106cfbad129a8accbe1b88d7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>exp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ab390d07e1afdc381dd079bc366ad7e95</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rcp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aba41a0158d5bdc23e4ba24e5cdf9bc55</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rsq</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8f2dd4aa31cd107275024ba021de3638</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sqrt</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a97a3458e9c4b2b0f2271be1a5460dee0</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>log</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a74b19c7dda5e1011b32ede9321c2abf3</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aab3672e5e632700078f209ba4bd42cec</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>subr_to_int</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5ecbc997a3c540b826532e449db286a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>equal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a60dcd22ad56ac7128a29165eafb0ed70</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>nequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ad5f2bc45c1a948953fb84b3c9269fc3a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>less</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aca2cf24ce2cd26412d12ba1f4813fbf8</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>greater</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a3616b5b3ee69d5006cba6680c999413e</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a85a9fd051665773263f6c04541b7ba8b</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>gequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a4698e75649f686fa1419e6cb4628f0ec</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_not</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aec56edbb8dbac13fd4e5ba8f7998be4d</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_and</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a60373bd01a0d8653adb0be09c6571e8c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_or</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>acd49992d93fb5b61a9b0e287d4f20191</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_not</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a864451b3f4146d12e0194c84a4a65cf7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_or</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a72116d303f460ad340cf2dc54d416220</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_and</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac61056db1a00398adac3180592b433d0</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_xor</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a66f36fd757e0e261ba0ebdaa219732ec</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lshift</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9b844a062ffd2e99aecb89520aa7aa8e</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rshift</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2d8b89d7b2e3f821bd4639f01c6fe4b6</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac97ebb6783d67a2f79fb09cb72acdcea</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_f2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a340fd544d63928a694cad4130ef0495f</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a48508054aad8ef4ab787ce268d3c1793</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_i2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ad0117585126d4c2f59537041934407c5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a00b15110f80f5bdd3d50fdd5433ab002</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_f2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a13b4cccc1b6c1acc09062ada77098406</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2aafc1f4e68d0a25bfb48ca7566e875a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_u2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ade5ab3bb9b752299275c47f7968a6441</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af0573ad2261fe5641a630824513485f7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8738c1f13c590955130c28039ac596c7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>b2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>addf97e168a6c16f8c0582d6af59d8a09</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2b</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ab22d3c1f3dfe3f77a3b86f9b5fd69cbc</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2b</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a13dfd2167b5237f1b868e057a5f2ab93</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>b2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8a2aa3936ebf350b49c6c6b24559a8b4</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac53ab689dcae4adc1f9b56b8c5e81c7a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a36f566099abfcbc8b49948c90494dac5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5eb5fa4c2b82d093237bb7cfbe17231</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_d2i64</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a49112324752b7e93bff90706f7b5f453</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_d2u64</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8ad69efe09d999d78e3b44c3de9bd225</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_i642d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a99070367a64ff5fec4db73d148440782</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_u642d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a80b3c6c17a8a4056feb95387e7e486fb</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>min2</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa1bab7f7297a247b16fe52b00cf5f49c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>max2</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ae74bad590e19dbff3429a659506914e0</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_centroid</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a32ea16f93737a2a014fb7e5b49343474</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_offset</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a492b7d6a4a69c4f43862ceb62753c88f</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_sample</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a003fa67be215ac42e03fd6784179b602</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>fma</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a7b9df7d229c6d2d01914cecd09c6b2eb</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lrp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa0f67a2f572381ffbfc07a4dc9da56e0</anchor>
      <arglist>(operand x, operand y, operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>csel</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af218a2a1d264bdf87d50059ff6c632c2</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitfield_extract</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a08c9454f847113d02fc9071a54816e5d</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitfield_insert</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>abdb3abffe54b7e55c8b058f5a3ceb592</anchor>
      <arglist>(operand a, operand b, operand c, operand d)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5011187dcafef3363491298f6965e301</anchor>
      <arglist>(operand a, int swizzle, int components)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_for_size</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>adb00b2733e753e85b9f8c0a598f62183</anchor>
      <arglist>(operand a, unsigned components)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xxxx</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a65f386bad5a149d9799b9b4cd5966705</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_yyyy</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a3a4a76e9953e89dc730da3e17278e38c</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_zzzz</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>abfac94398017232cf36f4092b4667565</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_wwww</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa72a1b868f066ed2fd595abfc61cf485</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_x</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5c0df4394dc842ab6d8ac2ad6e7fa78</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_y</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a4eb5b2fca8ecd22be10feeae7ea3a318</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_z</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a70bb97fd857ab21a4d780c60e5a5f649</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_w</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>afd85db275c0eee044db1f17904187c03</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xy</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a772423cc35121035a7100c67909d2010</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xyz</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a0b5e51dcfec592dbef76ec0489a52161</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xyzw</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a0dab6dbc998d50a98c4d2f636ed02822</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_if *</type>
      <name>if_tree</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a6f601c4a3618ade9f2f4887856e145b5</anchor>
      <arglist>(operand condition, ir_instruction *then_branch)</arglist>
    </member>
    <member kind="function">
      <type>ir_if *</type>
      <name>if_tree</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af8952af12340476166c3eb09afb04c41</anchor>
      <arglist>(operand condition, ir_instruction *then_branch, ir_instruction *else_branch)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_builder_print_visitor.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__builder__print__visitor_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <includes id="ir__builder__print__visitor_8h" name="ir_builder_print_visitor.h" local="yes" imported="no">ir_builder_print_visitor.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <class kind="class">ir_builder_print_visitor</class>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_simple_operand</name>
      <anchorfile>ir__builder__print__visitor_8cpp.html</anchorfile>
      <anchor>ae60dbfa7eb28763b6b3d3477135a714c</anchor>
      <arglist>(const ir_rvalue *ir, unsigned depth=1)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_print_builder_for_ir</name>
      <anchorfile>ir__builder__print__visitor_8cpp.html</anchorfile>
      <anchor>ade51415fd380ef1ec94364e260de9686</anchor>
      <arglist>(FILE *f, exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_builder_print_visitor.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__builder__print__visitor_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>_mesa_print_builder_for_ir</name>
      <anchorfile>ir__builder__print__visitor_8h.html</anchorfile>
      <anchor>ade51415fd380ef1ec94364e260de9686</anchor>
      <arglist>(FILE *f, exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_clone.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__clone_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <class kind="class">fixup_ir_call_visitor</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>fixup_function_calls</name>
      <anchorfile>ir__clone_8cpp.html</anchorfile>
      <anchor>ae121dd0288d3fb969ce5e778f73cd17e</anchor>
      <arglist>(struct hash_table *ht, exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>clone_ir_list</name>
      <anchorfile>ir__clone_8cpp.html</anchorfile>
      <anchor>af5d70e4ea6a3294e8f6eb3f8528d7d02</anchor>
      <arglist>(void *mem_ctx, exec_list *out, const exec_list *in)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_constant_expression.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__constant__expression_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="typedef">
      <type>uint8_t(*</type>
      <name>pack_1x8_func_t</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>af3668136eeb4b44b63e69e79bb2737a4</anchor>
      <arglist>)(float)</arglist>
    </member>
    <member kind="typedef">
      <type>uint16_t(*</type>
      <name>pack_1x16_func_t</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>acf03d9743de58d304e80d56a80a71217</anchor>
      <arglist>)(float)</arglist>
    </member>
    <member kind="typedef">
      <type>float(*</type>
      <name>unpack_1x8_func_t</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a1eb9c7bb42da3ec684eed0f84d330d95</anchor>
      <arglist>)(uint8_t)</arglist>
    </member>
    <member kind="typedef">
      <type>float(*</type>
      <name>unpack_1x16_func_t</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>abb6d76e756545d68f1849872214740f6</anchor>
      <arglist>)(uint16_t)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>dot_f</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>ae53781ca9f846ae3f678de2828600545</anchor>
      <arglist>(ir_constant *op0, ir_constant *op1)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static double</type>
      <name>dot_d</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a4d6885c2bac83d7ea25febc58657c74a</anchor>
      <arglist>(ir_constant *op0, ir_constant *op1)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>bitcast_u2f</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a92377967b9c93c8b94236fcabd2bf573</anchor>
      <arglist>(unsigned int u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned int</type>
      <name>bitcast_f2u</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>af436e4fb3fd052eeffb4efad94f6eb85</anchor>
      <arglist>(float f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static double</type>
      <name>bitcast_u642d</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aa6d1ba8f40969eced418cc25d502783c</anchor>
      <arglist>(uint64_t u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static double</type>
      <name>bitcast_i642d</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a727e7e7b5ae7214d31550e7dd1a1d0a5</anchor>
      <arglist>(int64_t i)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint64_t</type>
      <name>bitcast_d2u64</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aff830e4ee3f4e408a0759137913ddddd</anchor>
      <arglist>(double d)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int64_t</type>
      <name>bitcast_d2i64</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aa9ee57570e49a2d4f783d39f5a6d3e3d</anchor>
      <arglist>(double d)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint32_t</type>
      <name>pack_2x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aa1e0b21ec407e75f5c047efd2ab8e716</anchor>
      <arglist>(pack_1x16_func_t pack_1x16, float x, float y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint32_t</type>
      <name>pack_4x8</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>ad4afd8d63f4a096ce1030e4b29b7bb22</anchor>
      <arglist>(pack_1x8_func_t pack_1x8, float x, float y, float z, float w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>unpack_2x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a5919f7def40971d9ab7bd8366956646f</anchor>
      <arglist>(unpack_1x16_func_t unpack_1x16, uint32_t u, float *x, float *y)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>unpack_4x8</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a0cc5adcd4bec0e3acbcf20be74b1e124</anchor>
      <arglist>(unpack_1x8_func_t unpack_1x8, uint32_t u, float *x, float *y, float *z, float *w)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint8_t</type>
      <name>pack_snorm_1x8</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>ad90554d503c49a7de840f4fc35b61534</anchor>
      <arglist>(float x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint16_t</type>
      <name>pack_snorm_1x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a374a2a5045804c889407925dd9a2bde5</anchor>
      <arglist>(float x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>unpack_snorm_1x8</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aeac375ba5813d6e21d310290ca92050c</anchor>
      <arglist>(uint8_t u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>unpack_snorm_1x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a503544575b990f74b2a49b8b28bfd581</anchor>
      <arglist>(uint16_t u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint8_t</type>
      <name>pack_unorm_1x8</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a1d8380df614141970b83dd4ba7402447</anchor>
      <arglist>(float x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint16_t</type>
      <name>pack_unorm_1x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a126448fe5de7069f25beb440b5cef4de</anchor>
      <arglist>(float x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>unpack_unorm_1x8</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a3a7251572b5de2aa1631c1850a3138a6</anchor>
      <arglist>(uint8_t u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>unpack_unorm_1x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a4430d4f042e27cf2ffa7e3b1f7ca8b74</anchor>
      <arglist>(uint16_t u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint16_t</type>
      <name>pack_half_1x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a82b030ef53a9e89b5bb5fb1d602dd33d</anchor>
      <arglist>(float x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>unpack_half_1x16</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a30997028c854ddf7b93427b4e5aaaafc</anchor>
      <arglist>(uint16_t u)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int32_t</type>
      <name>iadd_saturate</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a118ada04b1bc3901f3bc82b11fb4fb67</anchor>
      <arglist>(int32_t a, int32_t b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int64_t</type>
      <name>iadd64_saturate</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a39c5a447f1eed919c6e4b9ebe7d1e285</anchor>
      <arglist>(int64_t a, int64_t b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int32_t</type>
      <name>isub_saturate</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a65d643b3cd51cbde414e52bc764f8bf8</anchor>
      <arglist>(int32_t a, int32_t b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int64_t</type>
      <name>isub64_saturate</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a7e89b9dfd105dcd28fa1ea073d607025</anchor>
      <arglist>(int64_t a, int64_t b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint64_t</type>
      <name>pack_2x32</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>ad4046cf9b220bb8163813f28ab792ca2</anchor>
      <arglist>(uint32_t a, uint32_t b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>unpack_2x32</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a73609aa271f2effbae8f4bc407d67c5e</anchor>
      <arglist>(uint64_t p, uint32_t *a, uint32_t *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>constant_referenced</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a8806d9b0c89d074d941ce33048d21cb7</anchor>
      <arglist>(const ir_dereference *deref, struct hash_table *variable_context, ir_constant *&amp;store, int &amp;offset)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint32_t</type>
      <name>bitfield_reverse</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a8c829ae2ad0593a78c7f881af86c623a</anchor>
      <arglist>(uint32_t v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>find_msb_uint</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a28f93ca50788018ea542444205f2a3bc</anchor>
      <arglist>(uint32_t v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>find_msb_int</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a509b410bcc3397bc2a1fcaf65b6567d3</anchor>
      <arglist>(int32_t v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static float</type>
      <name>ldexpf_flush_subnormal</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a75521e6282490c5b99f2e17e3b407ae1</anchor>
      <arglist>(float x, int exp)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static double</type>
      <name>ldexp_flush_subnormal</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aa9513830550a605eae40852ae10cf384</anchor>
      <arglist>(double x, int exp)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint32_t</type>
      <name>bitfield_extract_uint</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>a1531abbdbe31055cabed75d16b52c811</anchor>
      <arglist>(uint32_t value, int offset, int bits)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int32_t</type>
      <name>bitfield_extract_int</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>aa4e7facbc68ccdfcd8e98d86de74d0e7</anchor>
      <arglist>(int32_t value, int offset, int bits)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint32_t</type>
      <name>bitfield_insert</name>
      <anchorfile>ir__constant__expression_8cpp.html</anchorfile>
      <anchor>af97d405f780cd8c051742117728b048c</anchor>
      <arglist>(uint32_t base, uint32_t insert, int offset, int bits)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_equals.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__equals_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>possibly_null_equals</name>
      <anchorfile>ir__equals_8cpp.html</anchorfile>
      <anchor>a63c32293a5f540ae1baac8f3a4189109</anchor>
      <arglist>(const ir_instruction *a, const ir_instruction *b, enum ir_node_type ignore)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_expression_flattening.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__expression__flattening_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__expression__flattening_8h" name="ir_expression_flattening.h" local="yes" imported="no">ir_expression_flattening.h</includes>
    <class kind="class">ir_expression_flattening_visitor</class>
    <member kind="function">
      <type>void</type>
      <name>do_expression_flattening</name>
      <anchorfile>ir__expression__flattening_8cpp.html</anchorfile>
      <anchor>a745a6ce8d8b9c9c051dac86610b23396</anchor>
      <arglist>(exec_list *instructions, bool(*predicate)(ir_instruction *ir))</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_expression_flattening.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__expression__flattening_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>do_expression_flattening</name>
      <anchorfile>ir__expression__flattening_8h.html</anchorfile>
      <anchor>a745a6ce8d8b9c9c051dac86610b23396</anchor>
      <arglist>(exec_list *instructions, bool(*predicate)(ir_instruction *ir))</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_function.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__function_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <member kind="enumeration">
      <type></type>
      <name>parameter_list_match_t</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a6a2c38d83e65b798a9400f11910b4216</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_LIST_NO_MATCH</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a6a2c38d83e65b798a9400f11910b4216a2c7bee5298d1a49a41f1a49bdec7de38</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_LIST_EXACT_MATCH</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a6a2c38d83e65b798a9400f11910b4216a335b367dc7a085a53518094dc020748b</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_LIST_INEXACT_MATCH</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a6a2c38d83e65b798a9400f11910b4216a164bf5fae3dbba0517b677e884c720e1</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>parameter_match_t</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ad69b547c000205802b82b52c5c553212</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_EXACT_MATCH</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ad69b547c000205802b82b52c5c553212a93ad396492336bef20c15c106b388f35</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_FLOAT_TO_DOUBLE</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ad69b547c000205802b82b52c5c553212ab8a1304a27f36c6f85eb85c0a85bf9ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_INT_TO_FLOAT</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ad69b547c000205802b82b52c5c553212a9ea94337f6c8c879dedc3871213d1992</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_INT_TO_DOUBLE</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ad69b547c000205802b82b52c5c553212a24e0313110ea1cd72ba96250e6b79342</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>PARAMETER_OTHER_CONVERSION</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ad69b547c000205802b82b52c5c553212aaed3581f6550cb9b80d3efc1bd77ef64</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static parameter_list_match_t</type>
      <name>parameter_lists_match</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>af3f7e2569a1ceeca66e530086b31fe43</anchor>
      <arglist>(_mesa_glsl_parse_state *state, const exec_list *list_a, const exec_list *list_b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static parameter_match_t</type>
      <name>get_parameter_match_type</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>ac420697840b24f1c00e9a7518fefc9f6</anchor>
      <arglist>(const ir_variable *param, const ir_rvalue *actual)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_better_parameter_match</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a72244a444bb9dfa9f8d43c9594d71174</anchor>
      <arglist>(parameter_match_t a_match, parameter_match_t b_match)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_best_inexact_overload</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a1cd579c0c7351d97aa62ed171b5583be</anchor>
      <arglist>(const exec_list *actual_parameters, ir_function_signature **matches, int num_matches, ir_function_signature *sig)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_function_signature *</type>
      <name>choose_best_inexact_overload</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>accd8212298f8b9931c81e3d75924082a</anchor>
      <arglist>(_mesa_glsl_parse_state *state, const exec_list *actual_parameters, ir_function_signature **matches, int num_matches)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>parameter_lists_match_exact</name>
      <anchorfile>ir__function_8cpp.html</anchorfile>
      <anchor>a36ebddbdff6aa8b0888ee328eaeffafa</anchor>
      <arglist>(const exec_list *list_a, const exec_list *list_b)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_function_can_inline.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__function__can__inline_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <class kind="class">ir_function_can_inline_visitor</class>
    <member kind="function">
      <type>bool</type>
      <name>can_inline</name>
      <anchorfile>ir__function__can__inline_8cpp.html</anchorfile>
      <anchor>ae935c9497e9f6730ea76524ef7329309</anchor>
      <arglist>(ir_call *call)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_function_detect_recursion.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__function__detect__recursion_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>destroy_links</name>
      <anchorfile>ir__function__detect__recursion_8cpp.html</anchorfile>
      <anchor>ad2bc04668112aea0e93e2d8c3e9322f8</anchor>
      <arglist>(exec_list *list, function *f)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>remove_unlinked_functions</name>
      <anchorfile>ir__function__detect__recursion_8cpp.html</anchorfile>
      <anchor>abd30bc448d1477885f3b51087d3a454c</anchor>
      <arglist>(const void *key, void *data, void *closure)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>emit_errors_unlinked</name>
      <anchorfile>ir__function__detect__recursion_8cpp.html</anchorfile>
      <anchor>a236f31245c21881743ef08c94fcaecba</anchor>
      <arglist>(const void *key, void *data, void *closure)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>emit_errors_linked</name>
      <anchorfile>ir__function__detect__recursion_8cpp.html</anchorfile>
      <anchor>a4a70cd7f63f2d706681309c9fb0c0558</anchor>
      <arglist>(const void *key, void *data, void *closure)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>detect_recursion_unlinked</name>
      <anchorfile>ir__function__detect__recursion_8cpp.html</anchorfile>
      <anchor>ae739a048fdf6237296e7d702dec24a25</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>detect_recursion_linked</name>
      <anchorfile>ir__function__detect__recursion_8cpp.html</anchorfile>
      <anchor>ae9003a506720cfb369d463b1e3031e69</anchor>
      <arglist>(struct gl_shader_program *prog, exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_function_inlining.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__function__inlining_8h</filename>
    <member kind="function">
      <type>bool</type>
      <name>can_inline</name>
      <anchorfile>ir__function__inlining_8h.html</anchorfile>
      <anchor>ae935c9497e9f6730ea76524ef7329309</anchor>
      <arglist>(ir_call *call)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_hierarchical_visitor.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__hierarchical__visitor_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <member kind="function">
      <type>void</type>
      <name>visit_tree</name>
      <anchorfile>ir__hierarchical__visitor_8cpp.html</anchorfile>
      <anchor>a61e3aae3f25cfb278f0fa435a561b215</anchor>
      <arglist>(ir_instruction *ir, void(*callback_enter)(class ir_instruction *ir, void *data), void *data_enter, void(*callback_leave)(class ir_instruction *ir, void *data), void *data_leave)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_hierarchical_visitor.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__hierarchical__visitor_8h</filename>
    <member kind="enumeration">
      <type></type>
      <name>ir_visitor_status</name>
      <anchorfile>ir__hierarchical__visitor_8h.html</anchorfile>
      <anchor>abc930fb5ec5ce8ece2a0d53e2f9a3909</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>visit_continue</name>
      <anchorfile>ir__hierarchical__visitor_8h.html</anchorfile>
      <anchor>abc930fb5ec5ce8ece2a0d53e2f9a3909a54d59cf42b2bf51290d86febf6c3745a</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>visit_continue_with_parent</name>
      <anchorfile>ir__hierarchical__visitor_8h.html</anchorfile>
      <anchor>abc930fb5ec5ce8ece2a0d53e2f9a3909a073d6f5d8e7ae459a04d500ad060d0af</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>visit_stop</name>
      <anchorfile>ir__hierarchical__visitor_8h.html</anchorfile>
      <anchor>abc930fb5ec5ce8ece2a0d53e2f9a3909ac6fd60a484366561c71008a50f69bc54</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_hv_accept.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__hv__accept_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>visit_list_elements</name>
      <anchorfile>ir__hv__accept_8cpp.html</anchorfile>
      <anchor>ae09ad67f6b8034581e991d76bbc7d902</anchor>
      <arglist>(ir_hierarchical_visitor *v, exec_list *l, bool statement_list)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_optimization.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__optimization_8h</filename>
    <namespace>ir_builder</namespace>
    <member kind="define">
      <type>#define</type>
      <name>SUB_TO_ADD_NEG</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a12a5219b7cdba9acde52095dc2d3b831</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FDIV_TO_MUL_RCP</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6fe572ae508c32a5433c06cdda37efc9</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>EXP_TO_EXP2</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a26ecc91ab0f9ecd400f7e6b7bb37c53d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>POW_TO_EXP2</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a7e88ebc2e547e05d737e8f1c74b26b6d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>LOG_TO_LOG2</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9a76cfc6827467fec8039122b86da13f</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MOD_TO_FLOOR</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a3ac1cb87a3908ed39be8b7e0229f0d7a</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>INT_DIV_TO_MUL_RCP</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ad67f6d9668f889b862a678d0827814ef</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>LDEXP_TO_ARITH</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a586fa683084b4eff7632f5ab57d49d70</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>CARRY_TO_ARITH</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a471e0b22065df32c93eb2501b0708a46</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BORROW_TO_ARITH</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aae55b8a11b27f0f434017692e052dc38</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SAT_TO_CLAMP</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ab795de77d69975df87923bf923ab67fd</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DOPS_TO_DFRAC</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a4c7291dc0999618aee76aff048e2239e</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DFREXP_DLDEXP_TO_ARITH</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a674c34fb472aa975b93ac8c3975931f7</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>BIT_COUNT_TO_MATH</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a3e2af9f4012317097b3d9d5fc9d0270e</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>EXTRACT_TO_SHIFTS</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ad2e1648270b843c0e736696f2652b9cb</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>INSERT_TO_SHIFTS</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ac7b1297712f00ff0450528c12346ea8d</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>REVERSE_TO_SHIFTS</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ac744f98cd035ed7117661132d571e090</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FIND_LSB_TO_FLOAT_CAST</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9ae05144b762bb5a451cef7c16c89387</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>FIND_MSB_TO_FLOAT_CAST</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a7e4cdc3784f4c06a04c5afaa2dd3852b</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>IMUL_HIGH_TO_MUL</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a3c821b75d264521ee315b3fbf0f303dc</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DDIV_TO_MUL_RCP</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a8fca58813cb5320ac596f9fc1a5ed1ce</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DIV_TO_MUL_RCP</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a124074941e24b1bdb58d1c79cb32843c</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SQRT_TO_ABS_SQRT</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a53e9e46c0f73875b4d231190c2ed8189</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MUL64_TO_MUL_AND_MUL_HIGH</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a7306ea70df68d6a35f6949a6422c2332</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MUL64</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>af11a467f47bbaf582b86afad6f4a75c7</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SIGN64</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a1466ba1387be992113d62107b51ced7e</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>DIV64</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ab177d23ed54d4b878b844aab96186953</anchor>
      <arglist></arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MOD64</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a0b853258336a1650efe15d53b8c642d4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>lower_packing_builtins_op</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_UNPACK_NONE</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a26097a134bfb68731cc1d63aebf67fc2</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_SNORM_2x16</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4aa689e13b178d2b65e647f4692c6771a3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_UNPACK_SNORM_2x16</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4aeacd1461e442d635199780b44c319b07</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_UNORM_2x16</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a90ac212eebcd3d75aa4121e1776edcfe</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_UNPACK_UNORM_2x16</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a9b041825b56c05794b6f3eb310e444cf</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_HALF_2x16</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a20c6631f21f3ab71043580dd97b6598f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_UNPACK_HALF_2x16</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4aee88d057d6dfa0ea1e02920d763f53da</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_SNORM_4x8</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4aa1be1bd7d3ebfbec8d6a2a5117a8b186</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_UNPACK_SNORM_4x8</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a9fe2ca7e615b1ff1720c4d3aa18e16b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_UNORM_4x8</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a6fc0cb09e13fa973a9a4d1f46eee6702</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_UNPACK_UNORM_4x8</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4ab6a3887d9a2d63bf2107cb12892dba86</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_USE_BFI</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a17597be1181bf7a8c1d78b998223ab3c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>LOWER_PACK_USE_BFE</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6866dddbdf0ef96f4ec4ef9f92e31ca4a010775916814b0e5eed10d0c2efc399e</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_common_optimization</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aab0cfdc8611fe7e19824c3382e8eb780</anchor>
      <arglist>(exec_list *ir, bool linked, bool uniform_locations_assigned, const struct gl_shader_compiler_options *options, bool native_integers)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>ir_constant_fold</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9bceaff67cb8dc66ad74591a888bf2e8</anchor>
      <arglist>(ir_rvalue **rvalue)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_rebalance_tree</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a28e5665f69dcb88d1b34a9f18ab84e12</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_algebraic</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a56874f92732498369a9cfb215437714d</anchor>
      <arglist>(exec_list *instructions, bool native_integers, const struct gl_shader_compiler_options *options)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>opt_conditional_discard</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a00aa8c7c832fd6c16aecc0f689e8751e</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_folding</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ab51b0cd08e59a8b820480be28df48ab7</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_variable</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>acc78e89f83fda8a3c7cf4b5ef6f922dd</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_variable_unlinked</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a997e75d8f8c69288ce900c5274ac1a16</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_copy_propagation_elements</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>adf365262526816611e09e109c070635b</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_propagation</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6f20ff3e13f7e92ef586a30a791be344</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>do_dead_builtin_varyings</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a2855507308933371c0153725dd8de598</anchor>
      <arglist>(struct gl_context *ctx, gl_linked_shader *producer, gl_linked_shader *consumer, unsigned num_tfeedback_decls, class tfeedback_decl *tfeedback_decls)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_code</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a2f8ef4f173ccfff8200132061cd202c0</anchor>
      <arglist>(exec_list *instructions, bool uniform_locations_assigned)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_code_local</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a23547b6ed13680a9049406850c7c1286</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_code_unlinked</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a2184effa56f97b2c84978cd57e5756c5</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_functions</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a44d28708de43ed002036f4c7fbd9d48a</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>opt_flip_matrices</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ae9775896cebbb159e3add62a3f0e26f4</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_function_inlining</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a47477b5edf8cb5e2682abaf69924d10c</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_lower_jumps</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a5200d5101ba5d166aef0ecaf8ee6406c</anchor>
      <arglist>(exec_list *instructions, bool pull_out_jumps=true, bool lower_sub_return=true, bool lower_main_return=false, bool lower_continue=false, bool lower_break=false)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_lower_texture_projection</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6e9d558a58fcd40c7542a889b192e2b6</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_if_simplification</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ad7879530b127a4fe8fd4ab408fc58097</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>opt_flatten_nested_if_blocks</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a740f7d47ab9a47f21358b357aaf357de</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_discard_simplification</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a32d33b2ed8ec597aecf3f4739acf762f</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_if_to_cond_assign</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aad5611888162381f9f95a4f732903091</anchor>
      <arglist>(gl_shader_stage stage, exec_list *instructions, unsigned max_depth=0, unsigned min_branch_cost=0)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_mat_op_to_vec</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a1019ffde06d0f5b362cc45bff2057041</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_minmax_prune</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>af3f1ad53458a3ef039a450660866574c</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_structure_splitting</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a613d55aa3cfd58ddeadcb5bfaa92e46a</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>optimize_swizzles</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a182f7723e4b725c284a1023c4321309f</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_vectorize</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a2aa828014d925d4e94661bed7600124f</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_tree_grafting</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a5ba989ad06353da096de1ef6f6484a03</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_vec_index_to_cond_assign</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ab2d98651e324895d452c55efe21300a4</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_vec_index_to_swizzle</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ae8de0755bb73d49fd4163a8b858726ab</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_discard</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ad46543108c4110fb05eaff7b73f55522</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_discard_flow</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6231cea7abe0554649d3d0f72d3529db</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_instructions</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a609742f45a0fc3f1f96f435972707aca</anchor>
      <arglist>(exec_list *instructions, unsigned what_to_lower)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_variable_index_to_cond_assign</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a18771cea703e59982cd2cd57218bc23e</anchor>
      <arglist>(gl_shader_stage stage, exec_list *instructions, bool lower_input, bool lower_output, bool lower_temp, bool lower_uniform)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_quadop_vector</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aed0e5f2d2e2369569066da84693b5151</anchor>
      <arglist>(exec_list *instructions, bool dont_lower_swz)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_const_arrays_to_uniforms</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6aab247e77618f27d53bf4c3d6acdb56</anchor>
      <arglist>(exec_list *instructions, unsigned stage, unsigned max_uniform_components)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_clip_cull_distance</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a6814b10b0edd980354172016fa8e76d2</anchor>
      <arglist>(struct gl_shader_program *prog, gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>lower_xfb_varying</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ae7f76dad3ca8ccddd0489a932b14c639</anchor>
      <arglist>(void *mem_ctx, gl_linked_shader *shader, const char *old_var_name)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_output_reads</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ac6864722c7ad0c24acf8a65f6e8b27f5</anchor>
      <arglist>(unsigned stage, exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_packing_builtins</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aaf69574ff12107a0aa2b4db5987dc996</anchor>
      <arglist>(exec_list *instructions, int op_mask)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_shared_reference</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ad44e8f466d22a85bc9bacdf09cfb863c</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_ubo_reference</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a60b564504723530c2ed3055c34af6cee</anchor>
      <arglist>(struct gl_linked_shader *shader, bool clamp_block_indices, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_packed_varyings</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aecf70805646203d6a547b86278b08e57</anchor>
      <arglist>(void *mem_ctx, unsigned locations_used, const uint8_t *components, ir_variable_mode mode, unsigned gs_input_vertices, gl_linked_shader *shader, bool disable_varying_packing, bool disable_xfb_packing, bool xfb_enabled)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_vector_insert</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a879a70183d79e147188cbe26679b71e9</anchor>
      <arglist>(exec_list *instructions, bool lower_nonconstant_index)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_vector_derefs</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>acbdbbd86f0accc010fa3c7bee4d993f1</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_named_interface_blocks</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9613e4f5f8a93e6ce47ac16e2a9529f2</anchor>
      <arglist>(void *mem_ctx, gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>optimize_redundant_jumps</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ae5ef67bb4afea78bebed08d35d729184</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>optimize_split_arrays</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9afe02479db22138e42085ec00a32685</anchor>
      <arglist>(exec_list *instructions, bool linked)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_offset_arrays</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a892ba68be07a7504885bcc173dd0c035</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>optimize_dead_builtin_variables</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aae0b9068fbbd6726cc9cb004fff438b5</anchor>
      <arglist>(exec_list *instructions, enum ir_variable_mode other)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_tess_level</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ae8ffcc29659ed5b17d7f102a4ffd1e3c</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_vertex_id</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a5ff01c56db8d456cddf040a8bd912fdf</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_cs_derived</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>ae13e125b0cb984dbf25af274b49892fc</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_blend_equation_advanced</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a957ad11abc05ac9fdea470a2761ca7f8</anchor>
      <arglist>(gl_linked_shader *shader, bool coherent)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_builtins</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>aba1da81903af7f56fd496a1ee6d25298</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_subroutine</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>adc1cc1c4d2a31b98c681f3c73ed326d7</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>propagate_invariance</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a0eedf6111fec7dd4700919dc9fa0a406</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>compare_index_block</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9d398e62dd195ebf754161236c8d7181</anchor>
      <arglist>(ir_builder::ir_factory &amp;body, ir_variable *index, unsigned base, unsigned components)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_64bit_integer_instructions</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a5aedd624cfe21fa833dd2cfbddbcd027</anchor>
      <arglist>(exec_list *instructions, unsigned what_to_lower)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_precision</name>
      <anchorfile>ir__optimization_8h.html</anchorfile>
      <anchor>a9dfca8357d4d49e80b4c4babee7d2c87</anchor>
      <arglist>(const struct gl_shader_compiler_options *options, exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_print_visitor.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__print__visitor_8cpp</filename>
    <includes id="ir__print__visitor_8h" name="ir_print_visitor.h" local="yes" imported="no">ir_print_visitor.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <member kind="function">
      <type>void</type>
      <name>_mesa_print_ir</name>
      <anchorfile>ir__print__visitor_8cpp.html</anchorfile>
      <anchor>a68e7088dd6cd4a1bebd036b1f30b3d1c</anchor>
      <arglist>(FILE *f, exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>fprint_ir</name>
      <anchorfile>ir__print__visitor_8cpp.html</anchorfile>
      <anchor>a8e39e2f69d86cc4f6066e1e00b2eb166</anchor>
      <arglist>(FILE *f, const void *instruction)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>print_float_constant</name>
      <anchorfile>ir__print__visitor_8cpp.html</anchorfile>
      <anchor>a8e562fe10d68c727a23bffc8c58bfe20</anchor>
      <arglist>(FILE *f, float val)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_print_visitor.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__print__visitor_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <class kind="class">ir_print_visitor</class>
  </compound>
  <compound kind="file">
    <name>ir_reader.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__reader_8cpp</filename>
    <includes id="ir__reader_8h" name="ir_reader.h" local="yes" imported="no">ir_reader.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="s__expression_8h" name="s_expression.h" local="yes" imported="no">s_expression.h</includes>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_read_ir</name>
      <anchorfile>ir__reader_8cpp.html</anchorfile>
      <anchor>aa4725b3efeb01bbe5e132827cf629aca</anchor>
      <arglist>(_mesa_glsl_parse_state *state, exec_list *instructions, const char *src, bool scan_for_protos)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>always_available</name>
      <anchorfile>ir__reader_8cpp.html</anchorfile>
      <anchor>a2fbf407193a8f21c5545c81eb95e3d4a</anchor>
      <arglist>(const _mesa_glsl_parse_state *)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const bool</type>
      <name>debug</name>
      <anchorfile>ir__reader_8cpp.html</anchorfile>
      <anchor>a6295d47efda04de55c38cb8ea1cdb807</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_reader.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__reader_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_read_ir</name>
      <anchorfile>ir__reader_8h.html</anchorfile>
      <anchor>a0d8d22d4e1694b1f5a4b490e33827785</anchor>
      <arglist>(_mesa_glsl_parse_state *state, exec_list *instructions, const char *src, bool scan_for_prototypes)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_rvalue_visitor.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__rvalue__visitor_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
  </compound>
  <compound kind="file">
    <name>ir_rvalue_visitor.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__rvalue__visitor_8h</filename>
    <class kind="class">ir_rvalue_base_visitor</class>
    <class kind="class">ir_rvalue_visitor</class>
    <class kind="class">ir_rvalue_enter_visitor</class>
  </compound>
  <compound kind="file">
    <name>ir_set_program_inouts.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__set__program__inouts_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_shader_inout</name>
      <anchorfile>ir__set__program__inouts_8cpp.html</anchorfile>
      <anchor>a154a34402b617ad97f3a9ef6d5f35c14</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>mark</name>
      <anchorfile>ir__set__program__inouts_8cpp.html</anchorfile>
      <anchor>a0235c3acf041f2ccac3ac9e7913515af</anchor>
      <arglist>(struct gl_program *prog, ir_variable *var, int offset, int len, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_multiple_vertices</name>
      <anchorfile>ir__set__program__inouts_8cpp.html</anchorfile>
      <anchor>a2518563dd443650f22389456f15390e6</anchor>
      <arglist>(gl_shader_stage stage, ir_variable *var)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>do_set_program_inouts</name>
      <anchorfile>ir__set__program__inouts_8cpp.html</anchorfile>
      <anchor>a91e9bfaf092f2cf81760ffc9799cd488</anchor>
      <arglist>(exec_list *instructions, struct gl_program *prog, gl_shader_stage shader_stage)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_uniform.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__uniform_8h</filename>
    <class kind="struct">gl_uniform_driver_storage</class>
    <class kind="struct">gl_opaque_uniform_index</class>
    <class kind="struct">gl_uniform_storage</class>
    <member kind="define">
      <type>#define</type>
      <name>INACTIVE_UNIFORM_EXPLICIT_LOCATION</name>
      <anchorfile>ir__uniform_8h.html</anchorfile>
      <anchor>a0a9a9e94aca8f776d3e4c9c585f93b4a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>enum PACKED</type>
      <name>gl_uniform_driver_format</name>
      <anchorfile>ir__uniform_8h.html</anchorfile>
      <anchor>a90663fe13e466084f55b48007d393dba</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type></type>
      <name>uniform_native</name>
      <anchorfile>ir__uniform_8h.html</anchorfile>
      <anchor>a085a17e1fbed1b72f8f6cae16f10d400</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type></type>
      <name>uniform_int_float</name>
      <anchorfile>ir__uniform_8h.html</anchorfile>
      <anchor>a47dedc088cf3cd3dee3cf4b3473492fb</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_validate.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__validate_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>check_node_type</name>
      <anchorfile>ir__validate_8cpp.html</anchorfile>
      <anchor>a74ecf25cba4f0737918a56dfbb21dd85</anchor>
      <arglist>(ir_instruction *ir, void *data)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_ir_tree</name>
      <anchorfile>ir__validate_8cpp.html</anchorfile>
      <anchor>a0b3d86acf4cc762367e632a3348683bd</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_variable_refcount.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__variable__refcount_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__variable__refcount_8h" name="ir_variable_refcount.h" local="yes" imported="no">ir_variable_refcount.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>free_entry</name>
      <anchorfile>ir__variable__refcount_8cpp.html</anchorfile>
      <anchor>acc68bdf589d6cf377b0615ac8c7cc292</anchor>
      <arglist>(struct hash_entry *entry)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>ir_variable_refcount.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__variable__refcount_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <class kind="struct">assignment_entry</class>
    <class kind="class">ir_variable_refcount_entry</class>
    <class kind="class">ir_variable_refcount_visitor</class>
  </compound>
  <compound kind="file">
    <name>ir_visitor.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>ir__visitor_8h</filename>
  </compound>
  <compound kind="file">
    <name>link_atomics.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__atomics_8cpp</filename>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <member kind="function">
      <type>void</type>
      <name>link_assign_atomic_counter_resources</name>
      <anchorfile>link__atomics_8cpp.html</anchorfile>
      <anchor>aaaa63a8da5966008d6bff2e69870d470</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_check_atomic_counter_resources</name>
      <anchorfile>link__atomics_8cpp.html</anchorfile>
      <anchor>a6b9a324872c0fc0173c098d5aa4880ac</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_functions.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__functions_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <member kind="function" static="yes">
      <type>static ir_function_signature *</type>
      <name>find_matching_signature</name>
      <anchorfile>link__functions_8cpp.html</anchorfile>
      <anchor>aabc768dd01f25427e6fe0915fde69d2b</anchor>
      <arglist>(const char *name, const exec_list *actual_parameters, glsl_symbol_table *symbols)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>link_function_calls</name>
      <anchorfile>link__functions_8cpp.html</anchorfile>
      <anchor>aa45fe8797616b8f7b8d1647587466952</anchor>
      <arglist>(gl_shader_program *prog, gl_linked_shader *main, gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_interface_blocks.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__interface__blocks_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <member kind="function">
      <type>void</type>
      <name>validate_intrastage_interface_blocks</name>
      <anchorfile>link__interface__blocks_8cpp.html</anchorfile>
      <anchor>a884bc39cd6ff9de563d3954ad0ebf0a3</anchor>
      <arglist>(struct gl_shader_program *prog, const gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_builtin_gl_in_block</name>
      <anchorfile>link__interface__blocks_8cpp.html</anchorfile>
      <anchor>ac6cc8bb5578477110228160004a877d1</anchor>
      <arglist>(ir_variable *var, int consumer_stage)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_interstage_inout_blocks</name>
      <anchorfile>link__interface__blocks_8cpp.html</anchorfile>
      <anchor>a8e354e8bb288a7d87666bfbecaf65846</anchor>
      <arglist>(struct gl_shader_program *prog, const gl_linked_shader *producer, const gl_linked_shader *consumer)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_interstage_uniform_blocks</name>
      <anchorfile>link__interface__blocks_8cpp.html</anchorfile>
      <anchor>a7c9ee665bf781ea4379ff342964c0ef8</anchor>
      <arglist>(struct gl_shader_program *prog, gl_linked_shader **stages)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_uniform_block_active_visitor.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__uniform__block__active__visitor_8cpp</filename>
    <includes id="link__uniform__block__active__visitor_8h" name="link_uniform_block_active_visitor.h" local="yes" imported="no">link_uniform_block_active_visitor.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <member kind="function" static="yes">
      <type>static link_uniform_block_active *</type>
      <name>process_block</name>
      <anchorfile>link__uniform__block__active__visitor_8cpp.html</anchorfile>
      <anchor>aa7205fd9e43d88198d7495b095acfb8d</anchor>
      <arglist>(void *mem_ctx, struct hash_table *ht, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct uniform_block_array_elements **</type>
      <name>process_arrays</name>
      <anchorfile>link__uniform__block__active__visitor_8cpp.html</anchorfile>
      <anchor>adb9cb27c773674f10dc227a5ac38258f</anchor>
      <arglist>(void *mem_ctx, ir_dereference_array *ir, struct link_uniform_block_active *block)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_uniform_block_active_visitor.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__uniform__block__active__visitor_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <class kind="struct">uniform_block_array_elements</class>
    <class kind="struct">link_uniform_block_active</class>
    <class kind="class">link_uniform_block_active_visitor</class>
  </compound>
  <compound kind="file">
    <name>link_uniform_blocks.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__uniform__blocks_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="link__uniform__block__active__visitor_8h" name="link_uniform_block_active_visitor.h" local="yes" imported="no">link_uniform_block_active_visitor.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <class kind="struct">block</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>process_block_array_leaf</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>a78dcb53c2ec954843e2b1dda5a85b0b3</anchor>
      <arglist>(const char *name, gl_uniform_block *blocks, ubo_visitor *parcel, gl_uniform_buffer_variable *variables, const struct link_uniform_block_active *const b, unsigned *block_index, unsigned binding_offset, unsigned linearized_index, struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>process_block_array</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>af6b538a21bca0917e886251230f60f86</anchor>
      <arglist>(struct uniform_block_array_elements *ub_array, char **name, size_t name_length, gl_uniform_block *blocks, ubo_visitor *parcel, gl_uniform_buffer_variable *variables, const struct link_uniform_block_active *const b, unsigned *block_index, unsigned binding_offset, struct gl_context *ctx, struct gl_shader_program *prog, unsigned first_index)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const glsl_type *</type>
      <name>resize_block_array</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>a045fe95e89aef7100dea4ae42aa2eac2</anchor>
      <arglist>(const glsl_type *type, struct uniform_block_array_elements *ub_array)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>create_buffer_blocks</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>ac4ebc5d9e755e41e1e1260f351647a9a</anchor>
      <arglist>(void *mem_ctx, struct gl_context *ctx, struct gl_shader_program *prog, struct gl_uniform_block **out_blks, unsigned num_blocks, struct hash_table *block_hash, unsigned num_variables, bool create_ubo_blocks)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_uniform_blocks</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>ad1525d56264e4bf370317408b432c5ec</anchor>
      <arglist>(void *mem_ctx, struct gl_context *ctx, struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_uniform_block **ubo_blocks, unsigned *num_ubo_blocks, struct gl_uniform_block **ssbo_blocks, unsigned *num_ssbo_blocks)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>link_uniform_blocks_are_compatible</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>aea6c640975f181196797793f87ce5f61</anchor>
      <arglist>(const gl_uniform_block *a, const gl_uniform_block *b)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>link_cross_validate_uniform_block</name>
      <anchorfile>link__uniform__blocks_8cpp.html</anchorfile>
      <anchor>ac24e5d2a63f74e49dfd25f72e9275da3</anchor>
      <arglist>(void *mem_ctx, struct gl_uniform_block **linked_blocks, unsigned int *num_linked_blocks, struct gl_uniform_block *new_block)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_uniform_initializers.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__uniform__initializers_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <namespace>linker</namespace>
    <member kind="function" static="yes">
      <type>static gl_uniform_storage *</type>
      <name>get_storage</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>ac6cff7b0b4d7523f4cc314f1b3c1a13e</anchor>
      <arglist>(struct gl_shader_program *prog, const char *name)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>copy_constant_to_storage</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>a3b5028914350a6c7a5382b37274b2be7</anchor>
      <arglist>(union gl_constant_value *storage, const ir_constant *val, const enum glsl_base_type base_type, const unsigned int elements, unsigned int boolean_true)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_opaque_binding</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>af7fe74385c769523a91745b709508502</anchor>
      <arglist>(void *mem_ctx, gl_shader_program *prog, const ir_variable *var, const glsl_type *type, const char *name, int *binding)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_uniform_initializer</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>a336d410b9744d96ec4d141c25c4ecf1f</anchor>
      <arglist>(void *mem_ctx, gl_shader_program *prog, const char *name, const glsl_type *type, ir_constant *val, unsigned int boolean_true)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_set_uniform_initializers</name>
      <anchorfile>link__uniform__initializers_8cpp.html</anchorfile>
      <anchor>a9c9338e89e2d3d43ed6b5813d7222651</anchor>
      <arglist>(struct gl_shader_program *prog, unsigned int boolean_true)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_uniforms.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__uniforms_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <includes id="ir__array__refcount_8h" name="ir_array_refcount.h" local="yes" imported="no">ir_array_refcount.h</includes>
    <class kind="class">parcel_out_uniform_storage</class>
    <member kind="define">
      <type>#define</type>
      <name>UNMAPPED_UNIFORM_LOC</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>acec290a970796f2ed4970bd38d252ec3</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static char *</type>
      <name>get_top_level_name</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a6bf55fd9770a774fc10fa9d78b5e2edb</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static char *</type>
      <name>get_var_name</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a794aab30275641ab56d32ef14ab595c2</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_top_level_shader_storage_block_member</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>af42a05f7d08c82523d6cc081921060da</anchor>
      <arglist>(const char *name, const char *interface_name, const char *field_name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>get_array_size</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a1dcbd0a9230bf5182be759a4af001512</anchor>
      <arglist>(struct gl_uniform_storage *uni, const glsl_struct_field *field, char *interface_name, char *var_name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>get_array_stride</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a9f23dbc0d27a3d1153bf45a6e43fde84</anchor>
      <arglist>(struct gl_uniform_storage *uni, const glsl_type *iface, const glsl_struct_field *field, char *interface_name, char *var_name, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>calculate_array_size_and_stride</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a5b902f361175deca05a429182b7f9260</anchor>
      <arglist>(struct gl_shader_program *shProg, struct gl_uniform_storage *uni, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>link_calculate_matrix_stride</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a336ac311b3a80c71c73db80d4480d216</anchor>
      <arglist>(const glsl_type *matrix, bool row_major, enum glsl_interface_packing packing)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>variable_is_referenced</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a38b02392005e9f74de3ede63b01ef024</anchor>
      <arglist>(ir_array_refcount_visitor &amp;v, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_update_uniform_buffer_variables</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a76603c0b54534555f34044e9305f5c9d</anchor>
      <arglist>(struct gl_linked_shader *shader, unsigned stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>assign_hidden_uniform_slot_id</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>ac31332908177592418bc56d4da7be5ca</anchor>
      <arglist>(const char *name, unsigned hidden_id, void *closure)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_setup_uniform_remap_tables</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a76c660aa733a11ac7c3e247c2df73d5d</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_assign_uniform_storage</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a41fe71b0918331b07f5bb727ee0e843f</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, const unsigned num_data_slots)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_assign_uniform_locations</name>
      <anchorfile>link__uniforms_8cpp.html</anchorfile>
      <anchor>a9a46edb46c3eb406e89b09270e542812</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_context *ctx)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_varyings.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__varyings_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="link__varyings_8h" name="link_varyings.h" local="yes" imported="no">link_varyings.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <class kind="struct">explicit_location_info</class>
    <class kind="class">tfeedback_candidate_generator</class>
    <namespace>linker</namespace>
    <member kind="function" static="yes">
      <type>static const glsl_type *</type>
      <name>get_varying_type</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>ac4d4af65e1125c1d735a4e52295d0cb2</anchor>
      <arglist>(const ir_variable *var, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>create_xfb_varying_names</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>aec0c2a9d6741ef9e5e847cd49d495f1a</anchor>
      <arglist>(void *mem_ctx, const glsl_type *t, char **name, size_t name_length, unsigned *count, const char *ifc_member_name, const glsl_type *ifc_member_t, char ***varying_names)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>process_xfb_layout_qualifiers</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a33d0e0ae01c2ee2f83c155caa2f4c909</anchor>
      <arglist>(void *mem_ctx, const gl_linked_shader *sh, struct gl_shader_program *prog, unsigned *num_tfeedback_decls, char ***varying_names)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>cross_validate_types_and_qualifiers</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>aa45dd610fc7ce9196f4146c84580e85f</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, const ir_variable *input, const ir_variable *output, gl_shader_stage consumer_stage, gl_shader_stage producer_stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>cross_validate_front_and_back_color</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a960a055a8fee770fada9df0e97fc8468</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, const ir_variable *input, const ir_variable *front_color, const ir_variable *back_color, gl_shader_stage consumer_stage, gl_shader_stage producer_stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>compute_variable_location_slot</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>ae2e5894da446fae5a7d965534c75d542</anchor>
      <arglist>(ir_variable *var, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>check_location_aliasing</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a0961f46f135bdc81fb8132ad13cc7288</anchor>
      <arglist>(struct explicit_location_info explicit_locations[][4], ir_variable *var, unsigned location, unsigned component, unsigned location_limit, const glsl_type *type, unsigned interpolation, bool centroid, bool sample, bool patch, gl_shader_program *prog, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_explicit_variable_location</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a63c5c9acd04ba63e99ae08474a3ebfb0</anchor>
      <arglist>(struct gl_context *ctx, struct explicit_location_info explicit_locations[][4], ir_variable *var, gl_shader_program *prog, gl_linked_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_first_and_last_interface_explicit_locations</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a5941e514499e61dc8d77d977e1c561b2</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, gl_shader_stage first_stage, gl_shader_stage last_stage)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>cross_validate_outputs_to_inputs</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a12bd7b923d5a7cdbc1f6a670e3db2fae</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, gl_linked_shader *producer, gl_linked_shader *consumer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>remove_unused_shader_inputs_and_outputs</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a6520cd5d9e770a24860ca1dfb4d39e32</anchor>
      <arglist>(bool is_separate_shader_object, gl_linked_shader *sh, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>parse_tfeedback_decls</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a49a5c4fb00263c5eb02920adee6bedf1</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, const void *mem_ctx, unsigned num_names, char **varying_names, tfeedback_decl *decls)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>cmp_xfb_offset</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>abbe76f90a453e422652e24ee6bc5ed87</anchor>
      <arglist>(const void *x_generic, const void *y_generic)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>store_tfeedback_info</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>acb85a05be0eaf11a3b2262bee53cbe4f</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, unsigned num_tfeedback_decls, tfeedback_decl *tfeedback_decls, bool has_xfb_qualifiers, const void *mem_ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>var_counts_against_varying_limit</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a9e973178effc621fa159b2093ef53d54</anchor>
      <arglist>(gl_shader_stage stage, const ir_variable *var)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>populate_consumer_input_sets</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>ac6238a656bcd671a2a0ab2e4c49f7d7a</anchor>
      <arglist>(void *mem_ctx, exec_list *ir, hash_table *consumer_inputs, hash_table *consumer_interface_inputs, ir_variable *consumer_inputs_with_locations[VARYING_SLOT_TESS_MAX])</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>get_matching_input</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>a579bdf0be8f8868aa245fb070775bee3</anchor>
      <arglist>(void *mem_ctx, const ir_variable *output_var, hash_table *consumer_inputs, hash_table *consumer_interface_inputs, ir_variable *consumer_inputs_with_locations[VARYING_SLOT_TESS_MAX])</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>io_variable_cmp</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a726661c7d84bb1c14451a2d6abdedbd3</anchor>
      <arglist>(const void *_a, const void *_b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>canonicalize_shader_io</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a8dbb48dbdd3a3b2e241203a918eb3455</anchor>
      <arglist>(exec_list *ir, enum ir_variable_mode io_mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint64_t</type>
      <name>reserved_varying_slot</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a359e76a2852f950391ee3d3d2c76a9f1</anchor>
      <arglist>(struct gl_linked_shader *stage, ir_variable_mode io_mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>assign_varying_locations</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>aa2e97062d7f32129e2ca526ba191db11</anchor>
      <arglist>(struct gl_context *ctx, void *mem_ctx, struct gl_shader_program *prog, gl_linked_shader *producer, gl_linked_shader *consumer, unsigned num_tfeedback_decls, tfeedback_decl *tfeedback_decls, const uint64_t reserved_slots)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>check_against_output_limit</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a7db8935af060f4992683be35cf447616</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, gl_linked_shader *producer, unsigned num_explicit_locations)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>check_against_input_limit</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>a9579019487f368cbb5ef904919f65704</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, gl_linked_shader *consumer, unsigned num_explicit_locations)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>link_varyings</name>
      <anchorfile>link__varyings_8cpp.html</anchorfile>
      <anchor>aa30ef09d790ccd78d6f6ea4e57fd03ba</anchor>
      <arglist>(struct gl_shader_program *prog, unsigned first, unsigned last, struct gl_context *ctx, void *mem_ctx)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>link_varyings.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>link__varyings_8h</filename>
    <class kind="struct">tfeedback_candidate</class>
    <class kind="class">tfeedback_decl</class>
    <member kind="function">
      <type>bool</type>
      <name>link_varyings</name>
      <anchorfile>link__varyings_8h.html</anchorfile>
      <anchor>aa30ef09d790ccd78d6f6ea4e57fd03ba</anchor>
      <arglist>(struct gl_shader_program *prog, unsigned first, unsigned last, struct gl_context *ctx, void *mem_ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_first_and_last_interface_explicit_locations</name>
      <anchorfile>link__varyings_8h.html</anchorfile>
      <anchor>a8a8e01b51b1abaadaeb4d2509e8125bc</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, gl_shader_stage first, gl_shader_stage last)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>cross_validate_outputs_to_inputs</name>
      <anchorfile>link__varyings_8h.html</anchorfile>
      <anchor>a12bd7b923d5a7cdbc1f6a670e3db2fae</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, gl_linked_shader *producer, gl_linked_shader *consumer)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>linker.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>linker_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <includes id="link__varyings_8h" name="link_varyings.h" local="yes" imported="no">link_varyings.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <includes id="shader__cache_8h" name="shader_cache.h" local="yes" imported="no">shader_cache.h</includes>
    <class kind="class">array_sizing_visitor</class>
    <member kind="define">
      <type>#define</type>
      <name>SAFE_MASK_FROM_INDEX</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a0aebc7a2061166a47151304c08316e2e</anchor>
      <arglist>(i)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>linker_error</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>af2ae63b42d06c5aeeced547b1568e917</anchor>
      <arglist>(gl_shader_program *prog, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>linker_warning</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a3a384e743d873a24b04bc2e649dd568e</anchor>
      <arglist>(gl_shader_program *prog, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>long</type>
      <name>parse_program_resource_name</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ab1ce0d51c14d625ceb776ce4e5d450bd</anchor>
      <arglist>(const GLchar *name, const size_t len, const GLchar **out_base_name_end)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_invalidate_variable_locations</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a060f140602ccf64d5f44ab3e8a146648</anchor>
      <arglist>(exec_list *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>analyze_clip_cull_usage</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a66e0de9a09487c8cb680cfaa1b4ea876</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_context *ctx, struct shader_info *info)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_vertex_shader_executable</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aebd933e615cbcec5fbd70bed0b0ee3d3</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_tess_eval_shader_executable</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ab671d3cece4816f3e7e049ba8af619d2</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_fragment_shader_executable</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aa16877adbeae6891f984e4c902902ecc</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_geometry_shader_executable</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ad3cc7db70b182d2fe0599c337717c282</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_context *ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>validate_geometry_shader_emissions</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ae696b8dbcf2827ebe95780cc629a99c7</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>validate_intrastage_arrays</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ae9d0cfa10a981e4d0090470e788ea4d9</anchor>
      <arglist>(struct gl_shader_program *prog, ir_variable *const var, ir_variable *const existing, bool match_precision)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>cross_validate_globals</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ad7474a6e767f7e430f8d381a4e6bb9c1</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct exec_list *ir, glsl_symbol_table *variables, bool uniforms_only)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>cross_validate_uniforms</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>adc3218a7281ad43b5a00d8fa20195ca0</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>interstage_cross_validate_uniform_blocks</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>acc7e1081f0dfae67e754fdc11a0dfce6</anchor>
      <arglist>(struct gl_shader_program *prog, bool validate_ssbo)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_invariant_builtins</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a24aef4b28c97a7919f278f42905d16dc</anchor>
      <arglist>(struct gl_shader_program *prog, const gl_linked_shader *vert, const gl_linked_shader *frag)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>populate_symbol_table</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a9275a86f9589a33421a0947d0a8f9b42</anchor>
      <arglist>(gl_linked_shader *sh, glsl_symbol_table *symbols)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>remap_variables</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a1f35c32b536336ff63a7f2af164319fa</anchor>
      <arglist>(ir_instruction *inst, struct gl_linked_shader *target, hash_table *temps)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static exec_node *</type>
      <name>move_non_declarations</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a0751af090c5145c10540647af8e9967d</anchor>
      <arglist>(exec_list *instructions, exec_node *last, bool make_copies, gl_linked_shader *target)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_xfb_buffer_stride</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a02614e69e93497ae981180f5ce6f68c9</anchor>
      <arglist>(struct gl_context *ctx, unsigned idx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_xfb_stride_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a93bd6f59d959456e62ebdb26a74e70a5</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_bindless_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>acb340cf2c4405e0f1ff9d40ac7abb737</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_layer_viewport_relative_qualifier</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a41e71c2cf2f94185d39076ce2ea9c306</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_program *gl_prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_tcs_out_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>acfd07f8b5a5098df1c44cad40c25ea15</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_program *gl_prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_tes_in_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a3f6256d16f21571ffb0cf14e3a441891</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_program *gl_prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_fs_inout_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aac018578d94c6bef1dbd49f929efc272</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *linked_shader, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_gs_inout_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a645eca717662eca9a97a540b64dce3b4</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_program *gl_prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_cs_input_layout_qualifiers</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>abb6b5b58790b01c14e1fd96f80ab1549</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_program *gl_prog, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_output_variables</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aadca8eb9ba58e6f8ed507041c8678b18</anchor>
      <arglist>(struct gl_linked_shader *linked_shader, struct gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function">
      <type>struct gl_linked_shader *</type>
      <name>link_intrastage_shaders</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a3f77dcfc952254e1e15cf397d2f086be</anchor>
      <arglist>(void *mem_ctx, struct gl_context *ctx, struct gl_shader_program *prog, struct gl_shader **shader_list, unsigned num_shaders, bool allow_missing_main)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_array_sizes</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a6ead39cbc5dd51478e8042a4a90a7909</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>resize_tes_inputs</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aa19261b3cd5a02f93297dd0d8133fe20</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>find_available_slots</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>afdbbcf6fc4f3cc755e1390ff8da0f4fd</anchor>
      <arglist>(unsigned used_mask, unsigned needed_count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>assign_attribute_or_color_locations</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a3fe1a40132b2b573dcb2fb12e4b43a8e</anchor>
      <arglist>(void *mem_ctx, gl_shader_program *prog, struct gl_constants *constants, unsigned target_index, bool do_assignment)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>match_explicit_outputs_to_inputs</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a3e4f0d29331295be50bd4f30c897dd61</anchor>
      <arglist>(gl_linked_shader *producer, gl_linked_shader *consumer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>store_fragdepth_layout</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>afc57971e6d5079413e7946e75261560a</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>check_image_resources</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>afc6fa59c6a7d2600ae15a8a270158df5</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>reserve_explicit_locations</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a55e5854d23d0cf85da8e4cce02d4a1b3</anchor>
      <arglist>(struct gl_shader_program *prog, string_to_uint_map *map, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>reserve_subroutine_explicit_locations</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a37c675757d7ba94d033ec0036c46b8f5</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_program *p, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>check_explicit_uniform_locations</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aabdc5422ef8e8957870082e8f94922f8</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>included_in_packed_varying</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aa52d757524cbd8a3d7203f59ee7e5c51</anchor>
      <arglist>(ir_variable *var, const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static uint8_t</type>
      <name>build_stageref</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ab34fc66e043a17523fa4d172a27cb489</anchor>
      <arglist>(struct gl_shader_program *shProg, const char *name, unsigned mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static gl_shader_variable *</type>
      <name>create_shader_variable</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a9851e47321dd4d7dfa42d20e66bd0dc0</anchor>
      <arglist>(struct gl_shader_program *shProg, const ir_variable *in, const char *name, const glsl_type *type, const glsl_type *interface_type, bool use_implicit_location, int location, const glsl_type *outermost_struct_type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_shader_variable</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a0b592cd23795f0b2df6870a6510d6f8b</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *shProg, struct set *resource_set, unsigned stage_mask, GLenum programInterface, ir_variable *var, const char *name, const glsl_type *type, bool use_implicit_location, int location, bool inouts_share_location, const glsl_type *outermost_struct_type=NULL)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>inout_has_same_location</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a9c097b77ddfeeac22b1ab7317ad5918f</anchor>
      <arglist>(const ir_variable *var, unsigned stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_interface_variables</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aced5d352496870b718d1e198c28af452</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *shProg, struct set *resource_set, unsigned stage, GLenum programInterface)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_packed_varyings</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aaef0c24217e58d5f910878f42b8ec25a</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *shProg, struct set *resource_set, int stage, GLenum type)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>add_fragdata_arrays</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a99a6d18e5aa7b2d5f1e2e9e7b4b053db</anchor>
      <arglist>(const struct gl_context *ctx, struct gl_shader_program *shProg, struct set *resource_set)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>build_program_resource_list</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aae69fa03fe16581962df99e8dd6347c6</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *shProg, bool add_packed_varyings_only)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>validate_sampler_array_indexing</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a3f7e82f0f9642993d8a1a1064cf69e58</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_assign_subroutine_types</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a4ad37d6a7c1740057adb465c04f7f783</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>verify_subroutine_associated_funcs</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>aef4f98b082960ac5850bb1fbac90e152</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_always_active_io</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a7d03051eb055af55e8dbf9b413b9730c</anchor>
      <arglist>(exec_list *ir, ir_variable_mode io_mode)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>disable_varying_optimizations_for_sso</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>ad92d21575c146aa70e71d2da88fddb96</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>link_and_validate_uniforms</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a998cb7c91ef32f9065f0d51e7983f188</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>link_varyings_and_uniforms</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a5097353009758608deda416ed5d6c69a</anchor>
      <arglist>(unsigned first, unsigned last, struct gl_context *ctx, struct gl_shader_program *prog, void *mem_ctx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>linker_optimisation_loop</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>a82fe0d2e9e11d7eabd04d64b1e3bb664</anchor>
      <arglist>(struct gl_context *ctx, exec_list *ir, unsigned stage)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_shaders</name>
      <anchorfile>linker_8cpp.html</anchorfile>
      <anchor>afc0379dac600d4977ea2e7ae44096f1a</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>linker.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>linker_8h</filename>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <class kind="class">program_resource_visitor</class>
    <member kind="function">
      <type>bool</type>
      <name>link_function_calls</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>aa45fe8797616b8f7b8d1647587466952</anchor>
      <arglist>(gl_shader_program *prog, gl_linked_shader *main, gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_invalidate_variable_locations</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a060f140602ccf64d5f44ab3e8a146648</anchor>
      <arglist>(exec_list *ir)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_assign_uniform_locations</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a9a46edb46c3eb406e89b09270e542812</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_set_uniform_initializers</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a9c9338e89e2d3d43ed6b5813d7222651</anchor>
      <arglist>(struct gl_shader_program *prog, unsigned int boolean_true)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>link_cross_validate_uniform_block</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>ac24e5d2a63f74e49dfd25f72e9275da3</anchor>
      <arglist>(void *mem_ctx, struct gl_uniform_block **linked_blocks, unsigned int *num_linked_blocks, struct gl_uniform_block *new_block)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_uniform_blocks</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>ad1525d56264e4bf370317408b432c5ec</anchor>
      <arglist>(void *mem_ctx, struct gl_context *ctx, struct gl_shader_program *prog, struct gl_linked_shader *shader, struct gl_uniform_block **ubo_blocks, unsigned *num_ubo_blocks, struct gl_uniform_block **ssbo_blocks, unsigned *num_ssbo_blocks)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>validate_intrastage_arrays</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>ae08624af9dd59c02ede25802bcf59c57</anchor>
      <arglist>(struct gl_shader_program *prog, ir_variable *const var, ir_variable *const existing, bool match_precision=true)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_intrastage_interface_blocks</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a884bc39cd6ff9de563d3954ad0ebf0a3</anchor>
      <arglist>(struct gl_shader_program *prog, const gl_shader **shader_list, unsigned num_shaders)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_interstage_inout_blocks</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a8e354e8bb288a7d87666bfbecaf65846</anchor>
      <arglist>(struct gl_shader_program *prog, const gl_linked_shader *producer, const gl_linked_shader *consumer)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>validate_interstage_uniform_blocks</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a7c9ee665bf781ea4379ff342964c0ef8</anchor>
      <arglist>(struct gl_shader_program *prog, gl_linked_shader **stages)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_assign_atomic_counter_resources</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>aaaa63a8da5966008d6bff2e69870d470</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_check_atomic_counter_resources</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a6b9a324872c0fc0173c098d5aa4880ac</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>struct gl_linked_shader *</type>
      <name>link_intrastage_shaders</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a3f77dcfc952254e1e15cf397d2f086be</anchor>
      <arglist>(void *mem_ctx, struct gl_context *ctx, struct gl_shader_program *prog, struct gl_shader **shader_list, unsigned num_shaders, bool allow_missing_main)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>link_calculate_matrix_stride</name>
      <anchorfile>linker_8h.html</anchorfile>
      <anchor>a336ac311b3a80c71c73db80d4480d216</anchor>
      <arglist>(const glsl_type *matrix, bool row_major, enum glsl_interface_packing packing)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>linker_util.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>linker__util_8cpp</filename>
    <includes id="linker__util_8h" name="linker_util.h" local="yes" imported="no">linker_util.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>link_util_should_add_buffer_variable</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a9e9e4196c8af158be24b2ac2e35ff5e3</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_uniform_storage *uniform, int top_level_array_base_offset, int top_level_array_size_in_bytes, int second_element_offset, int block_index)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>link_util_add_program_resource</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a72d063839df796cbc95ef57608c87cea</anchor>
      <arglist>(struct gl_shader_program *prog, struct set *resource_set, GLenum type, const void *data, uint8_t stages)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>link_util_find_empty_block</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>ad81ed95939dfff66a4b76069a2b6c1f0</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_uniform_storage *uniform)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_update_empty_uniform_locations</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>aba336abdd8d16c08ce9700c08b321929</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_check_subroutine_resources</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a722957b46decb8ce96b9440a8df1c6d7</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_check_uniform_resources</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a5ad50e6079a7c8c72997e0ccaf269cf7</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_calculate_subroutine_compat</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a7246b1dcd4b6d009d47df30b7ecd758b</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mark_array_elements_referenced</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a64a3134e2cb70619a7a4505abd02205c</anchor>
      <arglist>(const struct array_deref_range *dr, unsigned count, unsigned scale, unsigned linearized_index, BITSET_WORD *bits)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_mark_array_elements_referenced</name>
      <anchorfile>linker__util_8cpp.html</anchorfile>
      <anchor>a994191517e2a1f90897055fe6331bcaf</anchor>
      <arglist>(const struct array_deref_range *dr, unsigned count, unsigned array_depth, BITSET_WORD *bits)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>linker_util.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>linker__util_8h</filename>
    <class kind="struct">empty_uniform_block</class>
    <class kind="struct">array_deref_range</class>
    <member kind="function">
      <type>void</type>
      <name>linker_error</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a1c7885d1917b0cfc34fbe5c1c5fa2deb</anchor>
      <arglist>(struct gl_shader_program *prog, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>linker_warning</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a7246ce0b3dd9b2de6c7006394decac03</anchor>
      <arglist>(struct gl_shader_program *prog, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>link_util_should_add_buffer_variable</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a9e9e4196c8af158be24b2ac2e35ff5e3</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_uniform_storage *uniform, int top_level_array_base_offset, int top_level_array_size_in_bytes, int second_element_offset, int block_index)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>link_util_add_program_resource</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a72d063839df796cbc95ef57608c87cea</anchor>
      <arglist>(struct gl_shader_program *prog, struct set *resource_set, GLenum type, const void *data, uint8_t stages)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>link_util_find_empty_block</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>ad81ed95939dfff66a4b76069a2b6c1f0</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_uniform_storage *uniform)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_update_empty_uniform_locations</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>aba336abdd8d16c08ce9700c08b321929</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_check_subroutine_resources</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a722957b46decb8ce96b9440a8df1c6d7</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_check_uniform_resources</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a5ad50e6079a7c8c72997e0ccaf269cf7</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_calculate_subroutine_compat</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a7246b1dcd4b6d009d47df30b7ecd758b</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_util_mark_array_elements_referenced</name>
      <anchorfile>linker__util_8h.html</anchorfile>
      <anchor>a994191517e2a1f90897055fe6331bcaf</anchor>
      <arglist>(const struct array_deref_range *dr, unsigned count, unsigned array_depth, BITSET_WORD *bits)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>list.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>list_8h</filename>
    <class kind="struct">exec_node</class>
    <class kind="struct">exec_list</class>
    <member kind="define">
      <type>#define</type>
      <name>exec_list_offsetof</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a936f3718552afaa134226bb870730f63</anchor>
      <arglist>(t, f, p)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>exec_node_data</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a3ad587384d7a1d9f7cd76c9ddde39363</anchor>
      <arglist>(type, node, field)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>exec_node_typed_forward</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>aa0b8b55da8d9798530c5caec97122707</anchor>
      <arglist>(__node, __type)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>exec_node_typed_backward</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a0bce9267146af933ff3cf2c3353c3338</anchor>
      <arglist>(__node, __type)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_in_list</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a4362e0f8b8fc67425af257817268bd8a</anchor>
      <arglist>(__type, __inst, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_in_list_reverse</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a082ec81f3f4072dbb6ce1f2446b81371</anchor>
      <arglist>(__type, __inst, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_in_list_safe</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a999fb7034eba397f7634cd844e32ff9b</anchor>
      <arglist>(__type, __node, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_in_list_reverse_safe</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a170079f3f87caa185e4153d6a497ba75</anchor>
      <arglist>(__type, __node, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_in_list_use_after</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a99d7b35818364a681a59aadb9fcf73e5</anchor>
      <arglist>(__type, __inst, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_two_lists</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a6c2060f91e469c5f528934b4ebbab984</anchor>
      <arglist>(__node1, __list1, __node2, __list2)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>exec_node_data_forward</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>aabb0d2bb34630d2fd55380a96c612b79</anchor>
      <arglist>(type, node, field)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>exec_node_data_backward</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>abf8d1a05cc9be1470d45a14345b9a4be</anchor>
      <arglist>(type, node, field)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_list_typed</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a2233ab0204ec07b4de688195f1a904fc</anchor>
      <arglist>(__type, __node, __field, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_list_typed_from</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a879475d679f1b65a50d8f9f5ad9ae19d</anchor>
      <arglist>(__type, __node, __field, __list, __start)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_list_typed_reverse</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a4cef13cd55c1223365f70bdd7e5a8ee7</anchor>
      <arglist>(__type, __node, __field, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_list_typed_safe</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>afc7f29b3a581a891aaa07be033bc259e</anchor>
      <arglist>(__type, __node, __field, __list)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>foreach_list_typed_reverse_safe</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a22a239d2b15d42d183212f4dd34a702e</anchor>
      <arglist>(__type, __node, __field, __list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_init</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>aba446bd04a7a9430c7e9b7b8f9742848</anchor>
      <arglist>(struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct exec_node *</type>
      <name>exec_node_get_next_const</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a81c67e5df886adda095f1eb639edc0d7</anchor>
      <arglist>(const struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_node_get_next</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a20e14c7eee3e0338c909a2c696e79a83</anchor>
      <arglist>(struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct exec_node *</type>
      <name>exec_node_get_prev_const</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>abd5fbd69f70c415466c5d3695a1c2194</anchor>
      <arglist>(const struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_node_get_prev</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>aaae725b24571880916430a0c56fae486</anchor>
      <arglist>(struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_remove</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>ae691f2ce8cada638d89d3bd7cd8af69c</anchor>
      <arglist>(struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_self_link</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a00940b8d6944a961130c0909a5bf08b3</anchor>
      <arglist>(struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_insert_after</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a0fd587bf2950b6477c6aa0e0210a2faf</anchor>
      <arglist>(struct exec_node *n, struct exec_node *after)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_insert_node_before</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>aecf8f15a4ad67d15a47c23428dca79a3</anchor>
      <arglist>(struct exec_node *n, struct exec_node *before)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_replace_with</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>ac78dd6675e7b91122160a6897d1d1240</anchor>
      <arglist>(struct exec_node *n, struct exec_node *replacement)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>exec_node_is_tail_sentinel</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a715e089df0f5329f0688e85c7b259a9a</anchor>
      <arglist>(const struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>exec_node_is_head_sentinel</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a105faedbe0bb89773b871e416ef4781f</anchor>
      <arglist>(const struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_make_empty</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>af236529125eb5ff6f94afd20a3dcc809</anchor>
      <arglist>(struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>exec_list_is_empty</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>aa706c2291f5f6b644ffa561ec3d39cf6</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>exec_list_is_singular</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>adc01941b8d2d52af3a24e00453a56857</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct exec_node *</type>
      <name>exec_list_get_head_const</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a2fac884098566d3a07deadab691d9d40</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_list_get_head</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>ab755bfa5172cf089d6c44984bf8a7ddd</anchor>
      <arglist>(struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct exec_node *</type>
      <name>exec_list_get_head_raw_const</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a03f69eabbeb7aeed5efa68e9f08cde94</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_list_get_head_raw</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a381a6b2d6a64f82c5ee2ce8de1e13a7c</anchor>
      <arglist>(struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct exec_node *</type>
      <name>exec_list_get_tail_const</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a3210ec32bf6e9cfaeeaa2603c4eec889</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_list_get_tail</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a222605517bbb14fe2b905bdcfa4343aa</anchor>
      <arglist>(struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const struct exec_node *</type>
      <name>exec_list_get_tail_raw_const</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a4e47dae017dfcde92c5de54b40dc8104</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_list_get_tail_raw</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a9df425cd1e575a6a8bb54bd468001531</anchor>
      <arglist>(struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>exec_list_length</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a18a086b13861716a7d7483313755dc6e</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_push_head</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a07440a78658fbdcbca8156f6f3f7bd89</anchor>
      <arglist>(struct exec_list *list, struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_push_tail</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a59a822816bac6afd30c6b18c1d650eda</anchor>
      <arglist>(struct exec_list *list, struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_push_degenerate_list_at_head</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>acd34dd4d31656ae8622e860531244446</anchor>
      <arglist>(struct exec_list *list, struct exec_node *n)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct exec_node *</type>
      <name>exec_list_pop_head</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a1e2481eb60c311ecdcf102b9a9270750</anchor>
      <arglist>(struct exec_list *list)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_move_nodes_to</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a34727f53fe7b6f0c861cb5beff3f0025</anchor>
      <arglist>(struct exec_list *list, struct exec_list *target)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_append</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a6ac8e0ea2bfdfdebbd09d38ccc6cd3f9</anchor>
      <arglist>(struct exec_list *list, struct exec_list *source)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_insert_list_after</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a146ff3d5a53fcc88204e64418956625a</anchor>
      <arglist>(struct exec_node *n, struct exec_list *after)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_prepend</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a6ba3993e09822764249d3b2c649dff80</anchor>
      <arglist>(struct exec_list *list, struct exec_list *source)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_node_insert_list_before</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>a0a600983de829dcd20406285e51a6a13</anchor>
      <arglist>(struct exec_node *n, struct exec_list *before)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>exec_list_validate</name>
      <anchorfile>list_8h.html</anchorfile>
      <anchor>ad309a45e2e126b03d64a76441e603085</anchor>
      <arglist>(const struct exec_list *list)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>loop_analysis.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>loop__analysis_8cpp</filename>
    <includes id="loop__analysis_8h" name="loop_analysis.h" local="yes" imported="no">loop_analysis.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <class kind="class">examine_rhs</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>try_add_loop_terminator</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>a3867042744a435d7b737a37021917f6d</anchor>
      <arglist>(loop_variable_state *ls, ir_if *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>all_expression_operands_are_loop_constant</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>a6e5b8ed4e4c44cebd333ada70df5b6ff</anchor>
      <arglist>(ir_rvalue *, hash_table *)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>get_basic_induction_increment</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>a3b1cbadbb24c7cb6c48963d79e552093</anchor>
      <arglist>(ir_assignment *, hash_table *)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>find_initial_value</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>abb3695f7055e99f9f3139b72d03632c0</anchor>
      <arglist>(ir_loop *loop, ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>calculate_iterations</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>ab1b0bd668eb6e1314adab71506a390e5</anchor>
      <arglist>(ir_rvalue *from, ir_rvalue *to, ir_rvalue *increment, enum ir_expression_operation op, bool continue_from_then, bool swap_compare_operands, bool inc_before_terminator)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>incremented_before_terminator</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>a622ee3bb0db25e8c0b8296f5a1387a8f</anchor>
      <arglist>(ir_loop *loop, ir_variable *var, ir_if *terminator)</arglist>
    </member>
    <member kind="function">
      <type>loop_state *</type>
      <name>analyze_loop_variables</name>
      <anchorfile>loop__analysis_8cpp.html</anchorfile>
      <anchor>a161caf1d3dc07d7f90927d3a1e4b3b93</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>loop_analysis.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>loop__analysis_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <class kind="class">loop_variable_state</class>
    <class kind="class">loop_variable</class>
    <class kind="class">loop_terminator</class>
    <class kind="class">loop_state</class>
    <member kind="function">
      <type>class loop_state *</type>
      <name>analyze_loop_variables</name>
      <anchorfile>loop__analysis_8h.html</anchorfile>
      <anchor>a0858be420e0939c5485a000682fa9b6a</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_break</name>
      <anchorfile>loop__analysis_8h.html</anchorfile>
      <anchor>ae56350583ca7c5cf46440b16c0f86632</anchor>
      <arglist>(ir_instruction *ir)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>unroll_loops</name>
      <anchorfile>loop__analysis_8h.html</anchorfile>
      <anchor>a4fffe5b0e8e118d9ed3eac733416ae4a</anchor>
      <arglist>(exec_list *instructions, loop_state *ls, const struct gl_shader_compiler_options *options)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>loop_unroll.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>loop__unroll_8cpp</filename>
    <includes id="loop__analysis_8h" name="loop_analysis.h" local="yes" imported="no">loop_analysis.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <class kind="class">loop_unroll_count</class>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>exit_branch_has_instructions</name>
      <anchorfile>loop__unroll_8cpp.html</anchorfile>
      <anchor>a196a8c43360e676eae9d557a9d1864c2</anchor>
      <arglist>(ir_if *term_if, bool lt_then_continue)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>unroll_loops</name>
      <anchorfile>loop__unroll_8cpp.html</anchorfile>
      <anchor>a4fffe5b0e8e118d9ed3eac733416ae4a</anchor>
      <arglist>(exec_list *instructions, loop_state *ls, const struct gl_shader_compiler_options *options)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_blend_equation_advanced.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__blend__equation__advanced_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>imm1</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>ac308108975df03aacf26e28e89219e8d</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>imm3</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>aee0cd8d94e6cb68183f3fa08165ec149</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_multiply</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>abcd053a280c548750e668e45917411d6</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_screen</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a1b690653bb102a98de3a29f4685e0df5</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_overlay</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>af78b40eef78c98d43e6b0174ede67f05</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_darken</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>aa30869987ec927899e7f753b0a21dbb3</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_lighten</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a00ecb85ef188420378e989f854322c55</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_colordodge</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>aa5920cd6ca65055b028e1a68c15b3b2a</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_colorburn</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>abd49c9db798d0dc27243bdd28345cefa</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_hardlight</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>abee8aaa9785726b564779180fae51921</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_softlight</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a7b58f0dd4987f9c2047015ac248ce997</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_difference</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a6c0523012febc98793ded6b78bc14c1e</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>blend_exclusion</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a50db5e3d25cec7203ec2756c86bd8be0</anchor>
      <arglist>(ir_variable *src, ir_variable *dst)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>minv3</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a60afbcd0c74c3e2290ffbbc71cbe7376</anchor>
      <arglist>(ir_variable *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>maxv3</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a317537f6bb187f34b87a83269f8492a4</anchor>
      <arglist>(ir_variable *v)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>lumv3</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a0a8cc30b3e36b44914272b39e6567c3c</anchor>
      <arglist>(ir_variable *c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>satv3</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>aaa9f44a0c98ea72d8f6d8ba5883556e8</anchor>
      <arglist>(ir_variable *c)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_lum</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a46d7e1563689622ef028dcc849076030</anchor>
      <arglist>(ir_factory *f, ir_variable *color, ir_variable *cbase, ir_variable *clum)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_lum_sat</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a5646a064a09c7176a4ff798e56cf2162</anchor>
      <arglist>(ir_factory *f, ir_variable *color, ir_variable *cbase, ir_variable *csat, ir_variable *clum)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>is_mode</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a3f4dd4081838ad73a9c211bd8bdeced2</anchor>
      <arglist>(ir_variable *mode, enum gl_advanced_blend_mode q)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_variable *</type>
      <name>calc_blend_result</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a44b859da3cd760be4bfb01911889cb56</anchor>
      <arglist>(ir_factory f, ir_variable *mode, ir_variable *fb, ir_rvalue *blend_src, GLbitfield blend_qualifiers)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_dereference *</type>
      <name>deref_output</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a31000d720aed6daba7e9478ef5a2a0c3</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_function_signature *</type>
      <name>get_main</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>a298e0743fc08a3621ebfce62760ac322</anchor>
      <arglist>(gl_linked_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_blend_equation_advanced</name>
      <anchorfile>lower__blend__equation__advanced_8cpp.html</anchorfile>
      <anchor>aa74873ebfe94bce6d82eaddd6a0fd691</anchor>
      <arglist>(struct gl_linked_shader *sh, bool coherent)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_buffer_access.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__buffer__access_8cpp</filename>
    <includes id="lower__buffer__access_8h" name="lower_buffer_access.h" local="yes" imported="no">lower_buffer_access.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <namespace>lower_buffer_access</namespace>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>writemask_for_size</name>
      <anchorfile>namespacelower__buffer__access.html</anchorfile>
      <anchor>a70aef7fb55c057318992e9e4f4a0a931</anchor>
      <arglist>(unsigned n)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_buffer_access.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__buffer__access_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <class kind="class">lower_buffer_access::lower_buffer_access</class>
    <namespace>lower_buffer_access</namespace>
  </compound>
  <compound kind="file">
    <name>lower_builtins.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__builtins_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_builtins</name>
      <anchorfile>lower__builtins_8cpp.html</anchorfile>
      <anchor>aba1da81903af7f56fd496a1ee6d25298</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_const_arrays_to_uniforms.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__const__arrays__to__uniforms_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>count_uniforms</name>
      <anchorfile>lower__const__arrays__to__uniforms_8cpp.html</anchorfile>
      <anchor>a2a604f82706fae34873bdbf58e5318ef</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_const_arrays_to_uniforms</name>
      <anchorfile>lower__const__arrays__to__uniforms_8cpp.html</anchorfile>
      <anchor>a6aab247e77618f27d53bf4c3d6acdb56</anchor>
      <arglist>(exec_list *instructions, unsigned stage, unsigned max_uniform_components)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_cs_derived.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__cs__derived_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_cs_derived</name>
      <anchorfile>lower__cs__derived_8cpp.html</anchorfile>
      <anchor>ae13e125b0cb984dbf25af274b49892fc</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_discard.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__discard_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_discard</name>
      <anchorfile>lower__discard_8cpp.html</anchorfile>
      <anchor>ad46543108c4110fb05eaff7b73f55522</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_discard *</type>
      <name>find_discard</name>
      <anchorfile>lower__discard_8cpp.html</anchorfile>
      <anchor>a0db04ba171ec458bcca754beed28e8f6</anchor>
      <arglist>(exec_list &amp;instructions)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>replace_discard</name>
      <anchorfile>lower__discard_8cpp.html</anchorfile>
      <anchor>a7694c5607a2fa89ed8baf379adfa2d6a</anchor>
      <arglist>(void *mem_ctx, ir_variable *var, ir_discard *ir)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_discard_flow.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__discard__flow_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>void</type>
      <name>lower_discard_flow</name>
      <anchorfile>lower__discard__flow_8cpp.html</anchorfile>
      <anchor>ae62d74008babab15bb64ec5328e1fa76</anchor>
      <arglist>(exec_list *ir)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_distance.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__distance_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>GLSL_CLIP_VAR_NAME</name>
      <anchorfile>lower__distance_8cpp.html</anchorfile>
      <anchor>abef726e95b1a5c754569d76ea486021d</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_clip_cull_distance</name>
      <anchorfile>lower__distance_8cpp.html</anchorfile>
      <anchor>a692dd5c63f0f2785f290e9901dec3c0f</anchor>
      <arglist>(struct gl_shader_program *prog, struct gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_if_to_cond_assign.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__if__to__cond__assign_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_if_to_cond_assign</name>
      <anchorfile>lower__if__to__cond__assign_8cpp.html</anchorfile>
      <anchor>a41c00516312dae14aa291144e96da2aa</anchor>
      <arglist>(gl_shader_stage stage, exec_list *instructions, unsigned max_depth, unsigned min_branch_cost)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>check_ir_node</name>
      <anchorfile>lower__if__to__cond__assign_8cpp.html</anchorfile>
      <anchor>a75a7947f4cd0bb10ca4a7d9c391178a1</anchor>
      <arglist>(ir_instruction *ir, void *data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>move_block_to_cond_assign</name>
      <anchorfile>lower__if__to__cond__assign_8cpp.html</anchorfile>
      <anchor>a24586d12f3f6adaf178d64463118b530</anchor>
      <arglist>(void *mem_ctx, ir_if *if_ir, ir_rvalue *cond_expr, exec_list *instructions, struct set *set)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_instructions.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__instructions_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>lowering</name>
      <anchorfile>lower__instructions_8cpp.html</anchorfile>
      <anchor>a077773d9cfaed46d14070f8d0c4eb1a8</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_instructions</name>
      <anchorfile>lower__instructions_8cpp.html</anchorfile>
      <anchor>a609742f45a0fc3f1f96f435972707aca</anchor>
      <arglist>(exec_list *instructions, unsigned what_to_lower)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_int64.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__int64_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <namespace>lower_64bit</namespace>
    <member kind="define">
      <type>#define</type>
      <name>lowering</name>
      <anchorfile>lower__int64_8cpp.html</anchorfile>
      <anchor>a077773d9cfaed46d14070f8d0c4eb1a8</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="typedef">
      <type>ir_function_signature *(*</type>
      <name>function_generator</name>
      <anchorfile>lower__int64_8cpp.html</anchorfile>
      <anchor>a65c17f27bcf920d613d9a744a26489ca</anchor>
      <arglist>)(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>expand_source</name>
      <anchorfile>namespacelower__64bit.html</anchorfile>
      <anchor>a9882fb77c436b5a2f98f09c16de7e0e1</anchor>
      <arglist>(ir_factory &amp;, ir_rvalue *val, ir_variable **expanded_src)</arglist>
    </member>
    <member kind="function">
      <type>ir_dereference_variable *</type>
      <name>compact_destination</name>
      <anchorfile>namespacelower__64bit.html</anchorfile>
      <anchor>aa94051719e5a2263bcb9d95f97d2d37d</anchor>
      <arglist>(ir_factory &amp;, const glsl_type *type, ir_variable *result[4])</arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>lower_op_to_function_call</name>
      <anchorfile>namespacelower__64bit.html</anchorfile>
      <anchor>a1218161307ce9cc3ea97b2678af3af75</anchor>
      <arglist>(ir_instruction *base_ir, ir_expression *ir, ir_function_signature *callee)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_64bit_integer_instructions</name>
      <anchorfile>lower__int64_8cpp.html</anchorfile>
      <anchor>a5aedd624cfe21fa833dd2cfbddbcd027</anchor>
      <arglist>(exec_list *instructions, unsigned what_to_lower)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_jumps.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__jumps_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="enumeration">
      <type></type>
      <name>jump_strength</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a6f3179c8016538e6626c5913135de0ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>strength_none</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a6f3179c8016538e6626c5913135de0ffa38a8950e64723fb66a8e582fd371a7b6</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>strength_always_clears_execute_flag</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a6f3179c8016538e6626c5913135de0ffa9444b5f4f4d4795d7d7d26dd7ce1c245</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>strength_continue</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a6f3179c8016538e6626c5913135de0ffaeddb744f96850d4a1a76642c4423cfbc</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>strength_break</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a6f3179c8016538e6626c5913135de0ffac64c6bcab4df40bce246007d64aecea2</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>strength_return</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a6f3179c8016538e6626c5913135de0ffaba67936e0c32b99c49bccaf62a62f7d1</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_lower_jumps</name>
      <anchorfile>lower__jumps_8cpp.html</anchorfile>
      <anchor>a944075d04ef225e3ad06f44a8c28a2be</anchor>
      <arglist>(exec_list *instructions, bool pull_out_jumps, bool lower_sub_return, bool lower_main_return, bool lower_continue, bool lower_break)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_mat_op_to_vec.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__mat__op__to__vec_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__expression__flattening_8h" name="ir_expression_flattening.h" local="yes" imported="no">ir_expression_flattening.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>mat_op_to_vec_predicate</name>
      <anchorfile>lower__mat__op__to__vec_8cpp.html</anchorfile>
      <anchor>ab0a837bf534dac499bb3aa0f92b43996</anchor>
      <arglist>(ir_instruction *ir)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_mat_op_to_vec</name>
      <anchorfile>lower__mat__op__to__vec_8cpp.html</anchorfile>
      <anchor>a1019ffde06d0f5b362cc45bff2057041</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>has_matrix_operand</name>
      <anchorfile>lower__mat__op__to__vec_8cpp.html</anchorfile>
      <anchor>af5c660dd82a0468aa4df3220a10341f2</anchor>
      <arglist>(const ir_expression *expr, unsigned &amp;columns)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_named_interface_blocks.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__named__interface__blocks_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function" static="yes">
      <type>static const glsl_type *</type>
      <name>process_array_type</name>
      <anchorfile>lower__named__interface__blocks_8cpp.html</anchorfile>
      <anchor>af0a6ee722a1f813696881982708f6abe</anchor>
      <arglist>(const glsl_type *type, unsigned idx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>process_array_ir</name>
      <anchorfile>lower__named__interface__blocks_8cpp.html</anchorfile>
      <anchor>abb3a99ff0f020b56c475dee531f918a2</anchor>
      <arglist>(void *const mem_ctx, ir_dereference_array *deref_array_prev, ir_rvalue *deref_var)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_named_interface_blocks</name>
      <anchorfile>lower__named__interface__blocks_8cpp.html</anchorfile>
      <anchor>a9613e4f5f8a93e6ce47ac16e2a9529f2</anchor>
      <arglist>(void *mem_ctx, gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_offset_array.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__offset__array_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <class kind="class">lower_offset_array_visitor</class>
    <member kind="function">
      <type>bool</type>
      <name>lower_offset_arrays</name>
      <anchorfile>lower__offset__array_8cpp.html</anchorfile>
      <anchor>a892ba68be07a7504885bcc173dd0c035</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_output_reads.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__output__reads_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>hash_table_var_hash</name>
      <anchorfile>lower__output__reads_8cpp.html</anchorfile>
      <anchor>aa84dcc0d6123bfa7b4f9cd7052fbe39a</anchor>
      <arglist>(const void *key)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_assignment *</type>
      <name>copy</name>
      <anchorfile>lower__output__reads_8cpp.html</anchorfile>
      <anchor>a868ffcce37285cb21a04515725125d50</anchor>
      <arglist>(void *ctx, ir_variable *output, ir_variable *temp)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>emit_return_copy</name>
      <anchorfile>lower__output__reads_8cpp.html</anchorfile>
      <anchor>a2d1b8021e2d97f4355ec0a841d4c9833</anchor>
      <arglist>(const void *key, void *data, void *closure)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>emit_main_copy</name>
      <anchorfile>lower__output__reads_8cpp.html</anchorfile>
      <anchor>aa3ce089bba750cec67edc7f17b2de2b2</anchor>
      <arglist>(const void *key, void *data, void *closure)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_output_reads</name>
      <anchorfile>lower__output__reads_8cpp.html</anchorfile>
      <anchor>ac6864722c7ad0c24acf8a65f6e8b27f5</anchor>
      <arglist>(unsigned stage, exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_packed_varyings.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__packed__varyings_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <class kind="class">lower_packed_varyings_gs_splicer</class>
    <class kind="class">lower_packed_varyings_return_splicer</class>
    <member kind="define">
      <type>#define</type>
      <name>SWIZZLE_ZWZW</name>
      <anchorfile>lower__packed__varyings_8cpp.html</anchorfile>
      <anchor>ae91d4b7556fc32b9a440bf8bc8f5f801</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>lower_packed_varyings</name>
      <anchorfile>lower__packed__varyings_8cpp.html</anchorfile>
      <anchor>aecf70805646203d6a547b86278b08e57</anchor>
      <arglist>(void *mem_ctx, unsigned locations_used, const uint8_t *components, ir_variable_mode mode, unsigned gs_input_vertices, gl_linked_shader *shader, bool disable_varying_packing, bool disable_xfb_packing, bool xfb_enabled)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_packing_builtins.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__packing__builtins_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_packing_builtins</name>
      <anchorfile>lower__packing__builtins_8cpp.html</anchorfile>
      <anchor>aaf69574ff12107a0aa2b4db5987dc996</anchor>
      <arglist>(exec_list *instructions, int op_mask)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_precision.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__precision_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function">
      <type>void</type>
      <name>lower_precision</name>
      <anchorfile>lower__precision_8cpp.html</anchorfile>
      <anchor>a9dfca8357d4d49e80b4c4babee7d2c87</anchor>
      <arglist>(const struct gl_shader_compiler_options *options, exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_shared_reference.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__shared__reference_8cpp</filename>
    <includes id="lower__buffer__access_8h" name="lower_buffer_access.h" local="yes" imported="no">lower_buffer_access.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <member kind="function">
      <type>void</type>
      <name>lower_shared_reference</name>
      <anchorfile>lower__shared__reference_8cpp.html</anchorfile>
      <anchor>ad44e8f466d22a85bc9bacdf09cfb863c</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_subroutine.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__subroutine_8cpp</filename>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_subroutine</name>
      <anchorfile>lower__subroutine_8cpp.html</anchorfile>
      <anchor>adc1cc1c4d2a31b98c681f3c73ed326d7</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_tess_level.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__tess__level_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_tess_level</name>
      <anchorfile>lower__tess__level_8cpp.html</anchorfile>
      <anchor>ae8ffcc29659ed5b17d7f102a4ffd1e3c</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_texture_projection.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__texture__projection_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_lower_texture_projection</name>
      <anchorfile>lower__texture__projection_8cpp.html</anchorfile>
      <anchor>a6e9d558a58fcd40c7542a889b192e2b6</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_ubo_reference.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__ubo__reference_8cpp</filename>
    <includes id="lower__buffer__access_8h" name="lower_buffer_access.h" local="yes" imported="no">lower_buffer_access.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <member kind="function">
      <type>void</type>
      <name>lower_ubo_reference</name>
      <anchorfile>lower__ubo__reference_8cpp.html</anchorfile>
      <anchor>a60b564504723530c2ed3055c34af6cee</anchor>
      <arglist>(struct gl_linked_shader *shader, bool clamp_block_indices, bool use_std430_as_default)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_variable_index_to_cond_assign.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__variable__index__to__cond__assign_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <member kind="function">
      <type>ir_variable *</type>
      <name>compare_index_block</name>
      <anchorfile>lower__variable__index__to__cond__assign_8cpp.html</anchorfile>
      <anchor>ac9147e3c5d5f9e2cb881ce81fa543924</anchor>
      <arglist>(ir_factory &amp;body, ir_variable *index, unsigned base, unsigned components)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_array_or_matrix</name>
      <anchorfile>lower__variable__index__to__cond__assign_8cpp.html</anchorfile>
      <anchor>afd4c817603882c7343f3167894c0e7f1</anchor>
      <arglist>(const ir_rvalue *ir)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_variable_index_to_cond_assign</name>
      <anchorfile>lower__variable__index__to__cond__assign_8cpp.html</anchorfile>
      <anchor>a18771cea703e59982cd2cd57218bc23e</anchor>
      <arglist>(gl_shader_stage stage, exec_list *instructions, bool lower_input, bool lower_output, bool lower_temp, bool lower_uniform)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_vec_index_to_cond_assign.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__vec__index__to__cond__assign_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_vec_index_to_cond_assign</name>
      <anchorfile>lower__vec__index__to__cond__assign_8cpp.html</anchorfile>
      <anchor>ab2d98651e324895d452c55efe21300a4</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_vec_index_to_swizzle.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__vec__index__to__swizzle_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_vec_index_to_swizzle</name>
      <anchorfile>lower__vec__index__to__swizzle_8cpp.html</anchorfile>
      <anchor>ae8de0755bb73d49fd4163a8b858726ab</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_vector.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__vector_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_extended_swizzle</name>
      <anchorfile>lower__vector_8cpp.html</anchorfile>
      <anchor>a81339c660d9d800bda95eb7553b47a82</anchor>
      <arglist>(ir_expression *ir)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>lower_quadop_vector</name>
      <anchorfile>lower__vector_8cpp.html</anchorfile>
      <anchor>aed0e5f2d2e2369569066da84693b5151</anchor>
      <arglist>(exec_list *instructions, bool dont_lower_swz)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_vector_derefs.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__vector__derefs_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_vector_derefs</name>
      <anchorfile>lower__vector__derefs_8cpp.html</anchorfile>
      <anchor>acbdbbd86f0accc010fa3c7bee4d993f1</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_vector_insert.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__vector__insert_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_vector_insert</name>
      <anchorfile>lower__vector__insert_8cpp.html</anchorfile>
      <anchor>a879a70183d79e147188cbe26679b71e9</anchor>
      <arglist>(exec_list *instructions, bool lower_nonconstant_index)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_vertex_id.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__vertex__id_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>lower_vertex_id</name>
      <anchorfile>lower__vertex__id_8cpp.html</anchorfile>
      <anchor>a5ff01c56db8d456cddf040a8bd912fdf</anchor>
      <arglist>(gl_linked_shader *shader)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>lower_xfb_varying.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>lower__xfb__varying_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <member kind="function" static="yes">
      <type>static char *</type>
      <name>get_field_name</name>
      <anchorfile>lower__xfb__varying_8cpp.html</anchorfile>
      <anchor>a5c30dd02d3063926a5534a24234aba1b</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static char *</type>
      <name>generate_new_name</name>
      <anchorfile>lower__xfb__varying_8cpp.html</anchorfile>
      <anchor>a6582fea9c04b7be457ea18dc6d759a00</anchor>
      <arglist>(void *mem_ctx, const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>get_deref</name>
      <anchorfile>lower__xfb__varying_8cpp.html</anchorfile>
      <anchor>a5a357244ec6143ac11007b8d25b921a2</anchor>
      <arglist>(void *ctx, const char *name, struct gl_linked_shader *shader, ir_dereference **deref, const glsl_type **type)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>lower_xfb_varying</name>
      <anchorfile>lower__xfb__varying_8cpp.html</anchorfile>
      <anchor>a124002d1f45f3a7ff0c95e4ac92be3bd</anchor>
      <arglist>(void *mem_ctx, struct gl_linked_shader *shader, const char *old_var_name)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>main.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>main_8cpp</filename>
    <includes id="standalone_8h" name="standalone.h" local="yes" imported="no">standalone.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>usage_fail</name>
      <anchorfile>main_8cpp.html</anchorfile>
      <anchor>ae0566de26584c4c61cac6969cc043f60</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>main</name>
      <anchorfile>main_8cpp.html</anchorfile>
      <anchor>ad1835a0a190dc5fe4f925bb69443c770</anchor>
      <arglist>(int argc, char *const *argv)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static struct standalone_options</type>
      <name>options</name>
      <anchorfile>main_8cpp.html</anchorfile>
      <anchor>a987f46fcb79db922042d2c58d2df6ae3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const struct option</type>
      <name>compiler_opts</name>
      <anchorfile>main_8cpp.html</anchorfile>
      <anchor>a5cc7aba1bf761727ebcf962741219781</anchor>
      <arglist>[]</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_add_neg_to_sub.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__add__neg__to__sub_8h</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__hierarchical__visitor_8h" name="ir_hierarchical_visitor.h" local="yes" imported="no">ir_hierarchical_visitor.h</includes>
    <class kind="class">add_neg_to_sub_visitor</class>
  </compound>
  <compound kind="file">
    <name>opt_algebraic.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__algebraic_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <member kind="define">
      <type>#define</type>
      <name>HANDLE_PACK_UNPACK_INVERSE</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>ad91a8c2a570805e966afa28b5c6e6666</anchor>
      <arglist>(inverse_operation)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vec_zero</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>ab6839827e0529db4c728808a677fbc4f</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vec_one</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a44989f371e21f153e7b32142f5cc87b2</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vec_two</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>ac761cf4b9bf49d062d221cc6a810cfab</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vec_four</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>ac34519f08b9afc4e63b9cab5e110fd24</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_vec_negative_one</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a34d93c1cb51cd9a292a4535517a17005</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_valid_vec_const</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>ab816e606df482d835accc78a470c1d81</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_less_than_one</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a1cd9e3ab8bcf33ec580a9c2d8be4d573</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_greater_than_zero</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a414340e84dd7f4322f2b85d8929b8701</anchor>
      <arglist>(ir_constant *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_type</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a15f0e23afd85fea864084b609d195162</anchor>
      <arglist>(ir_expression *ir)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_expression *</type>
      <name>try_replace_with_dot</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a5c1c9c4f7ad655fdd6fcd591b79f031c</anchor>
      <arglist>(ir_expression *expr0, ir_expression *expr1, void *mem_ctx)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_algebraic</name>
      <anchorfile>opt__algebraic_8cpp.html</anchorfile>
      <anchor>a56874f92732498369a9cfb215437714d</anchor>
      <arglist>(exec_list *instructions, bool native_integers, const struct gl_shader_compiler_options *options)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_array_splitting.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__array__splitting_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <class kind="class">ir_array_splitting_visitor</class>
    <namespace>opt_array_splitting</namespace>
    <member kind="function">
      <type>bool</type>
      <name>optimize_split_arrays</name>
      <anchorfile>opt__array__splitting_8cpp.html</anchorfile>
      <anchor>a9afe02479db22138e42085ec00a32685</anchor>
      <arglist>(exec_list *instructions, bool linked)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static bool</type>
      <name>debug</name>
      <anchorfile>opt__array__splitting_8cpp.html</anchorfile>
      <anchor>a398527b3e9e358c345c5047b16871957</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_conditional_discard.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__conditional__discard_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>opt_conditional_discard</name>
      <anchorfile>opt__conditional__discard_8cpp.html</anchorfile>
      <anchor>a00aa8c7c832fd6c16aecc0f689e8751e</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_constant_folding.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__constant__folding_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>ir_constant_fold</name>
      <anchorfile>opt__constant__folding_8cpp.html</anchorfile>
      <anchor>a9bceaff67cb8dc66ad74591a888bf2e8</anchor>
      <arglist>(ir_rvalue **rvalue)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_folding</name>
      <anchorfile>opt__constant__folding_8cpp.html</anchorfile>
      <anchor>ab51b0cd08e59a8b820480be28df48ab7</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_constant_propagation.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__constant__propagation_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__basic__block_8h" name="ir_basic_block.h" local="yes" imported="no">ir_basic_block.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_propagation</name>
      <anchorfile>opt__constant__propagation_8cpp.html</anchorfile>
      <anchor>a6f20ff3e13f7e92ef586a30a791be344</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_constant_variable.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__constant__variable_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function" static="yes">
      <type>static struct assignment_entry *</type>
      <name>get_assignment_entry</name>
      <anchorfile>opt__constant__variable_8cpp.html</anchorfile>
      <anchor>a96347227b6382fe8513859897dbe68c6</anchor>
      <arglist>(ir_variable *var, struct hash_table *ht)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_variable</name>
      <anchorfile>opt__constant__variable_8cpp.html</anchorfile>
      <anchor>acc78e89f83fda8a3c7cf4b5ef6f922dd</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_constant_variable_unlinked</name>
      <anchorfile>opt__constant__variable_8cpp.html</anchorfile>
      <anchor>a997e75d8f8c69288ce900c5274ac1a16</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_copy_propagation_elements.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__copy__propagation__elements_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__basic__block_8h" name="ir_basic_block.h" local="yes" imported="no">ir_basic_block.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_copy_propagation_elements</name>
      <anchorfile>opt__copy__propagation__elements_8cpp.html</anchorfile>
      <anchor>adf365262526816611e09e109c070635b</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static bool</type>
      <name>debug</name>
      <anchorfile>opt__copy__propagation__elements_8cpp.html</anchorfile>
      <anchor>a398527b3e9e358c345c5047b16871957</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_dead_builtin_variables.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__dead__builtin__variables_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>void</type>
      <name>optimize_dead_builtin_variables</name>
      <anchorfile>opt__dead__builtin__variables_8cpp.html</anchorfile>
      <anchor>aae0b9068fbbd6726cc9cb004fff438b5</anchor>
      <arglist>(exec_list *instructions, enum ir_variable_mode other)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_dead_builtin_varyings.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__dead__builtin__varyings_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__print__visitor_8h" name="ir_print_visitor.h" local="yes" imported="no">ir_print_visitor.h</includes>
    <includes id="link__varyings_8h" name="link_varyings.h" local="yes" imported="no">link_varyings.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>lower_texcoord_array</name>
      <anchorfile>opt__dead__builtin__varyings_8cpp.html</anchorfile>
      <anchor>a4b44498129a298b6972ab549b254067a</anchor>
      <arglist>(struct gl_linked_shader *shader, const varying_info_visitor *info)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>lower_fragdata_array</name>
      <anchorfile>opt__dead__builtin__varyings_8cpp.html</anchorfile>
      <anchor>ab96a58e92bc45e8739bca1dfec745ad3</anchor>
      <arglist>(struct gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>do_dead_builtin_varyings</name>
      <anchorfile>opt__dead__builtin__varyings_8cpp.html</anchorfile>
      <anchor>aba3f94911ae59fb2167ddd32c150c4ac</anchor>
      <arglist>(struct gl_context *ctx, gl_linked_shader *producer, gl_linked_shader *consumer, unsigned num_tfeedback_decls, tfeedback_decl *tfeedback_decls)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_dead_code.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__dead__code_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__variable__refcount_8h" name="ir_variable_refcount.h" local="yes" imported="no">ir_variable_refcount.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_code</name>
      <anchorfile>opt__dead__code_8cpp.html</anchorfile>
      <anchor>a2f8ef4f173ccfff8200132061cd202c0</anchor>
      <arglist>(exec_list *instructions, bool uniform_locations_assigned)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_code_unlinked</name>
      <anchorfile>opt__dead__code_8cpp.html</anchorfile>
      <anchor>a2184effa56f97b2c84978cd57e5756c5</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static bool</type>
      <name>debug</name>
      <anchorfile>opt__dead__code_8cpp.html</anchorfile>
      <anchor>a398527b3e9e358c345c5047b16871957</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_dead_code_local.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__dead__code__local_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__basic__block_8h" name="ir_basic_block.h" local="yes" imported="no">ir_basic_block.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>process_assignment</name>
      <anchorfile>opt__dead__code__local_8cpp.html</anchorfile>
      <anchor>a553742b5db21a6d30832518c1a1c0f6c</anchor>
      <arglist>(void *lin_ctx, ir_assignment *ir, exec_list *assignments)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>dead_code_local_basic_block</name>
      <anchorfile>opt__dead__code__local_8cpp.html</anchorfile>
      <anchor>a6752a72dc50bd6b06ea83470714c3e3f</anchor>
      <arglist>(ir_instruction *first, ir_instruction *last, void *data)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_code_local</name>
      <anchorfile>opt__dead__code__local_8cpp.html</anchorfile>
      <anchor>a23547b6ed13680a9049406850c7c1286</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static bool</type>
      <name>debug</name>
      <anchorfile>opt__dead__code__local_8cpp.html</anchorfile>
      <anchor>a398527b3e9e358c345c5047b16871957</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_dead_functions.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__dead__functions_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__expression__flattening_8h" name="ir_expression_flattening.h" local="yes" imported="no">ir_expression_flattening.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_dead_functions</name>
      <anchorfile>opt__dead__functions_8cpp.html</anchorfile>
      <anchor>a44d28708de43ed002036f4c7fbd9d48a</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_flatten_nested_if_blocks.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__flatten__nested__if__blocks_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>opt_flatten_nested_if_blocks</name>
      <anchorfile>opt__flatten__nested__if__blocks_8cpp.html</anchorfile>
      <anchor>a740f7d47ab9a47f21358b357aaf357de</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_flip_matrices.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__flip__matrices_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>opt_flip_matrices</name>
      <anchorfile>opt__flip__matrices_8cpp.html</anchorfile>
      <anchor>a90e5df4a8d9ee2c4b87a235690a0f8ce</anchor>
      <arglist>(struct exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_function_inlining.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__function__inlining_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__function__inlining_8h" name="ir_function_inlining.h" local="yes" imported="no">ir_function_inlining.h</includes>
    <includes id="ir__expression__flattening_8h" name="ir_expression_flattening.h" local="yes" imported="no">ir_expression_flattening.h</includes>
    <class kind="class">ir_variable_replacement_visitor</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>do_variable_replacement</name>
      <anchorfile>opt__function__inlining_8cpp.html</anchorfile>
      <anchor>a2e5540adcb5e8151425dcff1a3b16421</anchor>
      <arglist>(exec_list *instructions, ir_variable *orig, ir_dereference *repl)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_function_inlining</name>
      <anchorfile>opt__function__inlining_8cpp.html</anchorfile>
      <anchor>a47477b5edf8cb5e2682abaf69924d10c</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>replace_return_with_assignment</name>
      <anchorfile>opt__function__inlining_8cpp.html</anchorfile>
      <anchor>ac2927df08f4b81fd68abb71745d171cf</anchor>
      <arglist>(ir_instruction *ir, void *data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>should_replace_variable</name>
      <anchorfile>opt__function__inlining_8cpp.html</anchorfile>
      <anchor>aeeb18dcd56757c71c0bd4bd8015e03bc</anchor>
      <arglist>(ir_variable *sig_param, ir_rvalue *param)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_if_simplification.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__if__simplification_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_if_simplification</name>
      <anchorfile>opt__if__simplification_8cpp.html</anchorfile>
      <anchor>ad7879530b127a4fe8fd4ab408fc58097</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_minmax.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__minmax_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__builder_8h" name="ir_builder.h" local="yes" imported="no">ir_builder.h</includes>
    <member kind="enumeration">
      <type></type>
      <name>compare_components_result</name>
      <anchorfile>opt__minmax_8cpp.html</anchorfile>
      <anchor>aa797264d66aa01b20a4807e18b5440a9</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_minmax_prune</name>
      <anchorfile>opt__minmax_8cpp.html</anchorfile>
      <anchor>af3f1ad53458a3ef039a450660866574c</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_rebalance_tree.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__rebalance__tree_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>tree_to_vine</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a902d165dd85fec12868dee4b84a7856e</anchor>
      <arglist>(ir_expression *root)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>compression</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a8608df6729f5d6e10b9c15354098ad79</anchor>
      <arglist>(ir_expression *root, unsigned count)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>vine_to_tree</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a8c0b619b92be43bdecf38109c5faa8d0</anchor>
      <arglist>(ir_expression *root, unsigned size)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_reduction_operation</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a533ac98f0af9f756486a9d6392aa3fe6</anchor>
      <arglist>(ir_expression_operation operation)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>is_reduction</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a074b03b1d050fe5de20463f17fea540a</anchor>
      <arglist>(ir_instruction *ir, void *data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static ir_rvalue *</type>
      <name>handle_expression</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a32413371e027494b605d1504cd4f3235</anchor>
      <arglist>(ir_expression *expr)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>update_types</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a10927502177a0369be07b3e7738135b9</anchor>
      <arglist>(ir_instruction *ir, void *)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_rebalance_tree</name>
      <anchorfile>opt__rebalance__tree_8cpp.html</anchorfile>
      <anchor>a28e5665f69dcb88d1b34a9f18ab84e12</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_redundant_jumps.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__redundant__jumps_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>optimize_redundant_jumps</name>
      <anchorfile>opt__redundant__jumps_8cpp.html</anchorfile>
      <anchor>ae5ef67bb4afea78bebed08d35d729184</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_structure_splitting.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__structure__splitting_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_structure_splitting</name>
      <anchorfile>opt__structure__splitting_8cpp.html</anchorfile>
      <anchor>a613d55aa3cfd58ddeadcb5bfaa92e46a</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_swizzle.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__swizzle_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>optimize_swizzles</name>
      <anchorfile>opt__swizzle_8cpp.html</anchorfile>
      <anchor>a182f7723e4b725c284a1023c4321309f</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_tree_grafting.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__tree__grafting_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__variable__refcount_8h" name="ir_variable_refcount.h" local="yes" imported="no">ir_variable_refcount.h</includes>
    <includes id="ir__basic__block_8h" name="ir_basic_block.h" local="yes" imported="no">ir_basic_block.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>bool</type>
      <name>do_tree_grafting</name>
      <anchorfile>opt__tree__grafting_8cpp.html</anchorfile>
      <anchor>a5ba989ad06353da096de1ef6f6484a03</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>opt_vectorize.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>opt__vectorize_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>rewrite_swizzle</name>
      <anchorfile>opt__vectorize_8cpp.html</anchorfile>
      <anchor>a34b62f7edd36d455fef6703aed5f8661</anchor>
      <arglist>(ir_instruction *ir, void *data)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>single_channel_write_mask</name>
      <anchorfile>opt__vectorize_8cpp.html</anchorfile>
      <anchor>a5cc88446551c116c8c46f99527f16bec</anchor>
      <arglist>(unsigned write_mask)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static unsigned</type>
      <name>write_mask_to_swizzle</name>
      <anchorfile>opt__vectorize_8cpp.html</anchorfile>
      <anchor>a81cbfc658a3d378885460edae3855401</anchor>
      <arglist>(unsigned write_mask)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>write_mask_matches_swizzle</name>
      <anchorfile>opt__vectorize_8cpp.html</anchorfile>
      <anchor>a4ddee4cb70ab4090781c733c78b5cea8</anchor>
      <arglist>(unsigned write_mask, const ir_swizzle *swz)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>do_vectorize</name>
      <anchorfile>opt__vectorize_8cpp.html</anchorfile>
      <anchor>a2aa828014d925d4e94661bed7600124f</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>program.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>program_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>_mesa_glsl_compile_shader</name>
      <anchorfile>program_8h.html</anchorfile>
      <anchor>a111081e42f975ebef9690d2fea9c4180</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader *shader, bool dump_ast, bool dump_hir, bool force_recompile)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>link_shaders</name>
      <anchorfile>program_8h.html</anchorfile>
      <anchor>afc0379dac600d4977ea2e7ae44096f1a</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>build_program_resource_list</name>
      <anchorfile>program_8h.html</anchorfile>
      <anchor>aae69fa03fe16581962df99e8dd6347c6</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *shProg, bool add_packed_varyings_only)</arglist>
    </member>
    <member kind="function">
      <type>long</type>
      <name>parse_program_resource_name</name>
      <anchorfile>program_8h.html</anchorfile>
      <anchor>ab1ce0d51c14d625ceb776ce4e5d450bd</anchor>
      <arglist>(const GLchar *name, const size_t len, const GLchar **out_base_name_end)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>propagate_invariance.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>propagate__invariance_8cpp</filename>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__visitor_8h" name="ir_visitor.h" local="yes" imported="no">ir_visitor.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <member kind="function">
      <type>void</type>
      <name>propagate_invariance</name>
      <anchorfile>propagate__invariance_8cpp.html</anchorfile>
      <anchor>a0eedf6111fec7dd4700919dc9fa0a406</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>s_expression.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>s__expression_8cpp</filename>
    <includes id="s__expression_8h" name="s_expression.h" local="yes" imported="no">s_expression.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>skip_whitespace</name>
      <anchorfile>s__expression_8cpp.html</anchorfile>
      <anchor>a9ee15040079f3159df7b821fbb455a65</anchor>
      <arglist>(const char *&amp;src, char *&amp;symbol_buffer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static s_expression *</type>
      <name>read_atom</name>
      <anchorfile>s__expression_8cpp.html</anchorfile>
      <anchor>a89220867ecdd7be8378655ecc60506f1</anchor>
      <arglist>(void *ctx, const char *&amp;src, char *&amp;symbol_buffer)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static s_expression *</type>
      <name>__read_expression</name>
      <anchorfile>s__expression_8cpp.html</anchorfile>
      <anchor>a14c2c66aec8a4af0aeb4a99b6318b5bc</anchor>
      <arglist>(void *ctx, const char *&amp;src, char *&amp;symbol_buffer)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>s_match</name>
      <anchorfile>s__expression_8cpp.html</anchorfile>
      <anchor>abfd61ebd992b426bc65b4c7bd0b37f84</anchor>
      <arglist>(s_expression *top, unsigned n, s_pattern *pattern, bool partial)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>s_expression.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>s__expression_8h</filename>
    <includes id="list_8h" name="list.h" local="yes" imported="no">list.h</includes>
    <class kind="class">s_expression</class>
    <class kind="class">s_number</class>
    <class kind="class">s_int</class>
    <class kind="class">s_float</class>
    <class kind="class">s_symbol</class>
    <class kind="class">s_list</class>
    <class kind="class">s_pattern</class>
    <member kind="define">
      <type>#define</type>
      <name>SX_AS_</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>abeadfa15bd8ab76d122ec9e32c30ff12</anchor>
      <arglist>(t, x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SX_AS_LIST</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>a5484f5d07b0bfd6cac23c1f8f92c0758</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SX_AS_SYMBOL</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>a9e5eb1eefee463a03b6c87a18594bd8b</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SX_AS_NUMBER</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>ab86adc8ed97d1f47b5b2c98e38bf245a</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>SX_AS_INT</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>a30f15e78ab624594081f17ace34e62ae</anchor>
      <arglist>(x)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>MATCH</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>aa7fb552dcb091cc8c8043db8a7a63813</anchor>
      <arglist>(list, pat)</arglist>
    </member>
    <member kind="define">
      <type>#define</type>
      <name>PARTIAL_MATCH</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>adb4d99e5b3d8e1cd011d4eb58383bb20</anchor>
      <arglist>(list, pat)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>s_match</name>
      <anchorfile>s__expression_8h.html</anchorfile>
      <anchor>abfd61ebd992b426bc65b4c7bd0b37f84</anchor>
      <arglist>(s_expression *top, unsigned n, s_pattern *pattern, bool partial)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>serialize.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>serialize_8cpp</filename>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <class kind="struct">whte_closure</class>
    <member kind="enumeration">
      <type></type>
      <name>uniform_remap_type</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aefa4e5bb1e7139b79dace85e71ab05a3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>remap_type_inactive_explicit_location</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aefa4e5bb1e7139b79dace85e71ab05a3ad721a69735aaf946dc57b8a57bc6edbe</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>remap_type_null_ptr</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aefa4e5bb1e7139b79dace85e71ab05a3a3cfc7fab4c67e03953ea02e9dc4f4d18</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>remap_type_uniform_offset</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aefa4e5bb1e7139b79dace85e71ab05a3a82431fc71e1f0c73063144738d1b0cad</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>remap_type_uniform_offsets_equal</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aefa4e5bb1e7139b79dace85e71ab05a3ada20790930fbf4340b559d7cefeb9186</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumeration">
      <type></type>
      <name>uniform_type</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a1b99b4ea124177753cd54c999e1b3929</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>uniform_remapped</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a1b99b4ea124177753cd54c999e1b3929aea82c6eb37b0ae70217812296a6ce65a</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>uniform_not_remapped</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a1b99b4ea124177753cd54c999e1b3929ab9d43779ca760c7d97970916a8a4969f</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_subroutines</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>ac1119141545d663a8e2024249de1cbbe</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_subroutines</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a120513fd68e4c4e7ee9023e0344bafc2</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_buffer_block</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>afe8dae02af1a3cbb1efd90325efc5227</anchor>
      <arglist>(struct blob *metadata, struct gl_uniform_block *b)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_buffer_blocks</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a2410dcfee0299064dc7d39591210c65b</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_buffer_block</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a07f014d8d13bbc23e40ad88352344a8e</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_uniform_block *b, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_buffer_blocks</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a4595f16e07e9d53f3f9c347341efdbcd</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_atomic_buffers</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a688ca3dd36654d06513893a8b098c3cb</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_atomic_buffers</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>afae53e57fcc3e8599aa1e3b254717396</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_xfb</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a9e1ad2054e3625d2b0c426aa6cbc61c4</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *shProg)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_xfb</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a4566ddd42eedb6d83df0f1289e327fa1</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *shProg)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>has_uniform_storage</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a84880d11e62341a057914f84e1e076fe</anchor>
      <arglist>(struct gl_shader_program *prog, unsigned idx)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_uniforms</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a5251d0850705066fcc46a46a5ac7312b</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_uniforms</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a8669cfebb0fe452500cdcf158941c4b1</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_uniform_remap_table</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>ab8cec7faa9053bbe07f66ec51e3a61b2</anchor>
      <arglist>(struct blob *metadata, unsigned num_entries, gl_uniform_storage *uniform_storage, gl_uniform_storage **remap_table)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_uniform_remap_tables</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>ae9d15e94397c8fb416c93c72d37fe38a</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct gl_uniform_storage **</type>
      <name>read_uniform_remap_table</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a08cc6dabfb7c29cfb2581045ab6b0fff</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog, unsigned *num_entries, gl_uniform_storage *uniform_storage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_uniform_remap_tables</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>ad94ad7954b75bf03269a8e97efdff4d8</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_hash_table_entry</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aba7f80683c89a7c87981a50ac0884d8e</anchor>
      <arglist>(const char *key, unsigned value, void *closure)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_hash_table</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>acee3d313fe3ae90859221130a56303fe</anchor>
      <arglist>(struct blob *metadata, struct string_to_uint_map *hash)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_hash_table</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a0cdbccd6516d98b3dc3f383ba3bbe91e</anchor>
      <arglist>(struct blob_reader *metadata, struct string_to_uint_map *hash)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_hash_tables</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>af5a3af83f88c34eb4973331e947d7e98</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_hash_tables</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a111f73f340aef46e079d51c4367e4771</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_shader_subroutine_index</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a4dc059c8db22d74de4c4fdbcfb6b1f3e</anchor>
      <arglist>(struct blob *metadata, struct gl_linked_shader *sh, struct gl_program_resource *res)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>get_shader_var_and_pointer_sizes</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>aa3da1520db811a0f27f6919cba3bfabf</anchor>
      <arglist>(size_t *s_var_size, size_t *s_var_ptrs, const gl_shader_variable *var)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_program_resource_data</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a08cc64d8aaa4d08b2d8e0d23c8bcb7f1</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog, struct gl_program_resource *res)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_program_resource_data</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a3aa5b638a7614617652e7d133de37d48</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog, struct gl_program_resource *res)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_program_resource_list</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a474c7b502bfada56c393f47678441e68</anchor>
      <arglist>(struct blob *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_program_resource_list</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>ab6b711062d144ab24dff202a90f79440</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_shader_parameters</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a8c9deee010fb00132158a1b1f6d1b1e7</anchor>
      <arglist>(struct blob *metadata, struct gl_program_parameter_list *params)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_shader_parameters</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>adba87f7d9fd6327cea752c3833caceff</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_program_parameter_list *params)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>write_shader_metadata</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a0b2f905bde7f740f14ccfbb1ab3de763</anchor>
      <arglist>(struct blob *metadata, gl_linked_shader *shader)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>read_shader_metadata</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>ac67156916498529b36e47b83d8b3321f</anchor>
      <arglist>(struct blob_reader *metadata, struct gl_program *glprog, gl_linked_shader *linked)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>get_shader_info_and_pointer_sizes</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a9aa6cf124b95b084558515133678134b</anchor>
      <arglist>(size_t *s_info_size, size_t *s_info_ptrs, shader_info *info)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>create_linked_shader_and_program</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>abd00e0cb0529ef8bea3b44094fa5d26d</anchor>
      <arglist>(struct gl_context *ctx, gl_shader_stage stage, struct gl_shader_program *prog, struct blob_reader *metadata)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>serialize_glsl_program</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a27887cb0841149e7bab77348a3282d58</anchor>
      <arglist>(struct blob *blob, struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>deserialize_glsl_program</name>
      <anchorfile>serialize_8cpp.html</anchorfile>
      <anchor>a49912b04efff9a4cc39a4169c2936250</anchor>
      <arglist>(struct blob_reader *blob, struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>serialize.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>serialize_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>serialize_glsl_program</name>
      <anchorfile>serialize_8h.html</anchorfile>
      <anchor>a27887cb0841149e7bab77348a3282d58</anchor>
      <arglist>(struct blob *blob, struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>deserialize_glsl_program</name>
      <anchorfile>serialize_8h.html</anchorfile>
      <anchor>a49912b04efff9a4cc39a4169c2936250</anchor>
      <arglist>(struct blob_reader *blob, struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>shader_cache.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>shader__cache_8cpp</filename>
    <includes id="glsl__symbol__table_8h" name="glsl_symbol_table.h" local="yes" imported="no">glsl_symbol_table.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir_8h" name="ir.h" local="yes" imported="no">ir.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="ir__rvalue__visitor_8h" name="ir_rvalue_visitor.h" local="yes" imported="no">ir_rvalue_visitor.h</includes>
    <includes id="ir__uniform_8h" name="ir_uniform.h" local="yes" imported="no">ir_uniform.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="link__varyings_8h" name="link_varyings.h" local="yes" imported="no">link_varyings.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="serialize_8h" name="serialize.h" local="yes" imported="no">serialize.h</includes>
    <includes id="shader__cache_8h" name="shader_cache.h" local="yes" imported="no">shader_cache.h</includes>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>compile_shaders</name>
      <anchorfile>shader__cache_8cpp.html</anchorfile>
      <anchor>a191b0570c7aa7f1777faab24612a2886</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>create_binding_str</name>
      <anchorfile>shader__cache_8cpp.html</anchorfile>
      <anchor>a50793536830e9ad229b9215ccb187f12</anchor>
      <arglist>(const char *key, unsigned value, void *closure)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>shader_cache_write_program_metadata</name>
      <anchorfile>shader__cache_8cpp.html</anchorfile>
      <anchor>ad7cd079c2d834ae43d345b4325a1a58d</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>shader_cache_read_program_metadata</name>
      <anchorfile>shader__cache_8cpp.html</anchorfile>
      <anchor>ae93d930c5601558a3410709c589ea918</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>shader_cache.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>shader__cache_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>shader_cache_write_program_metadata</name>
      <anchorfile>shader__cache_8h.html</anchorfile>
      <anchor>ad7cd079c2d834ae43d345b4325a1a58d</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>shader_cache_read_program_metadata</name>
      <anchorfile>shader__cache_8h.html</anchorfile>
      <anchor>ae93d930c5601558a3410709c589ea918</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>standalone.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>standalone_8cpp</filename>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <includes id="glsl__parser__extras_8h" name="glsl_parser_extras.h" local="yes" imported="no">glsl_parser_extras.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="loop__analysis_8h" name="loop_analysis.h" local="yes" imported="no">loop_analysis.h</includes>
    <includes id="standalone__scaffolding_8h" name="standalone_scaffolding.h" local="yes" imported="no">standalone_scaffolding.h</includes>
    <includes id="standalone_8h" name="standalone.h" local="yes" imported="no">standalone.h</includes>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <includes id="linker_8h" name="linker.h" local="yes" imported="no">linker.h</includes>
    <includes id="ir__builder__print__visitor_8h" name="ir_builder_print_visitor.h" local="yes" imported="no">ir_builder_print_visitor.h</includes>
    <includes id="builtin__functions_8h" name="builtin_functions.h" local="yes" imported="no">builtin_functions.h</includes>
    <includes id="opt__add__neg__to__sub_8h" name="opt_add_neg_to_sub.h" local="yes" imported="no">opt_add_neg_to_sub.h</includes>
    <class kind="class">dead_variable_visitor</class>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>init_gl_program</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>a5b2b76a01956b87570c9f4d15bb41f9e</anchor>
      <arglist>(struct gl_program *prog, bool is_arb_asm, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static struct gl_program *</type>
      <name>new_program</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>a94128dcda1e9dc468dfe601eb9954488</anchor>
      <arglist>(UNUSED struct gl_context *ctx, gl_shader_stage stage, UNUSED GLuint id, bool is_arb_asm)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>initialize_context</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>a30da6051e1bc80907b6dd27c58798f98</anchor>
      <arglist>(struct gl_context *ctx, gl_api api)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static char *</type>
      <name>load_text_file</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>ac88d6df7128fd450a0a503e18b53ba3e</anchor>
      <arglist>(void *ctx, const char *file_name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>compile_shader</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>ade1c0f235e1f85b05c7401da74aff88b</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader *shader)</arglist>
    </member>
    <member kind="function">
      <type>struct gl_shader_program *</type>
      <name>standalone_compile_shader</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>a3362f3acd34c0c12fb03212ddca8d768</anchor>
      <arglist>(const struct standalone_options *_options, unsigned num_files, char *const *files, struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>standalone_compiler_cleanup</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>ab4ca95f04d31497410e04aabf7379bb6</anchor>
      <arglist>(struct gl_shader_program *whole_program)</arglist>
    </member>
    <member kind="variable" static="yes">
      <type>static const struct standalone_options *</type>
      <name>options</name>
      <anchorfile>standalone_8cpp.html</anchorfile>
      <anchor>a8b939228c06a5e99a1835a3f9a8df70a</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>standalone.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>standalone_8h</filename>
    <class kind="struct">standalone_options</class>
    <member kind="function">
      <type>struct gl_shader_program *</type>
      <name>standalone_compile_shader</name>
      <anchorfile>standalone_8h.html</anchorfile>
      <anchor>ad824bd3d43956fc50f953a770474f179</anchor>
      <arglist>(const struct standalone_options *options, unsigned num_files, char *const *files, struct gl_context *ctx)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>standalone_compiler_cleanup</name>
      <anchorfile>standalone_8h.html</anchorfile>
      <anchor>a97a46744a698bd6189ac847df6b0ae79</anchor>
      <arglist>(struct gl_shader_program *prog)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>standalone_scaffolding.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>standalone__scaffolding_8cpp</filename>
    <includes id="standalone__scaffolding_8h" name="standalone_scaffolding.h" local="yes" imported="no">standalone_scaffolding.h</includes>
    <member kind="function">
      <type>void</type>
      <name>_mesa_warning</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a3363fe2219936b6dbd2e8c905bd7549e</anchor>
      <arglist>(struct gl_context *ctx, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_problem</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>aa93aa745180ec118faecadf6e51b7465</anchor>
      <arglist>(struct gl_context *ctx, const char *fmt,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_reference_shader_program_data</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a4cd260ff9e87d1530bf50e49900798fa</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program_data **ptr, struct gl_shader_program_data *data)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_reference_shader</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>af6990c3b5263d3325e5db2882258d3e5</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader **ptr, struct gl_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_reference_program_</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a0dcfaa28722a9452e02869f9911a078e</anchor>
      <arglist>(struct gl_context *ctx, struct gl_program **ptr, struct gl_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_shader_debug</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>ac51788c730f1f54bc405aee1959633d9</anchor>
      <arglist>(struct gl_context *, GLenum, GLuint *, const char *)</arglist>
    </member>
    <member kind="function">
      <type>struct gl_shader *</type>
      <name>_mesa_new_shader</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>abf5dad37a322e5acf1e7cd4cf3d6d1d4</anchor>
      <arglist>(GLuint name, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function">
      <type>GLbitfield</type>
      <name>_mesa_program_state_flags</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a0f85d47f82cf60b49c6e563e630c7ce3</anchor>
      <arglist>(UNUSED const gl_state_index16 state[STATE_LENGTH])</arglist>
    </member>
    <member kind="function">
      <type>char *</type>
      <name>_mesa_program_state_string</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a2bcccdb7c89e66a2d157136c55968c50</anchor>
      <arglist>(UNUSED const gl_state_index16 state[STATE_LENGTH])</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_delete_shader</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a71e17edbdf98e039597c36a63c985bcf</anchor>
      <arglist>(struct gl_context *, struct gl_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_delete_linked_shader</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a800b90e5d2a6a90e5c8de0fafacc77db</anchor>
      <arglist>(struct gl_context *, struct gl_linked_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_clear_shader_program_data</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a7eaaa1eb0be0c513bfb733335213f333</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *shProg)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>initialize_context_to_defaults</name>
      <anchorfile>standalone__scaffolding_8cpp.html</anchorfile>
      <anchor>a8dc2928df05557a1956ee64d16a3df77</anchor>
      <arglist>(struct gl_context *ctx, gl_api api)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>standalone_scaffolding.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>standalone__scaffolding_8h</filename>
    <member kind="function">
      <type>void</type>
      <name>_mesa_warning</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>abf6b2d27cc17bae887812e7012fc31f9</anchor>
      <arglist>(struct gl_context *ctx, const char *fmtString,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_problem</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a1f27959c9482350e78239e5982f7d1a0</anchor>
      <arglist>(struct gl_context *ctx, const char *fmtString,...)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_reference_shader_program_data</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a4cd260ff9e87d1530bf50e49900798fa</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program_data **ptr, struct gl_shader_program_data *data)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_reference_shader</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>af6990c3b5263d3325e5db2882258d3e5</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader **ptr, struct gl_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_reference_program_</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a0dcfaa28722a9452e02869f9911a078e</anchor>
      <arglist>(struct gl_context *ctx, struct gl_program **ptr, struct gl_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>struct gl_shader *</type>
      <name>_mesa_new_shader</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>abf5dad37a322e5acf1e7cd4cf3d6d1d4</anchor>
      <arglist>(GLuint name, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_delete_shader</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a8f46638dd0fc81a38777678aa51ca6f5</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_delete_linked_shader</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a0ea9f8b852854923181646e86146d9a1</anchor>
      <arglist>(struct gl_context *ctx, struct gl_linked_shader *sh)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_clear_shader_program_data</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a8f0e6e341a4abcf973dae21a92d3ec3b</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>_mesa_shader_debug</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a9153be52b0797d66016ade303aac57d2</anchor>
      <arglist>(struct gl_context *ctx, GLenum type, GLuint *id, const char *msg)</arglist>
    </member>
    <member kind="function">
      <type>GLbitfield</type>
      <name>_mesa_program_state_flags</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a6fd11bebceb1a3563944a64407e200c9</anchor>
      <arglist>(const gl_state_index16 state[STATE_LENGTH])</arglist>
    </member>
    <member kind="function">
      <type>char *</type>
      <name>_mesa_program_state_string</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a5af467de5eba464f1b5537d92e1ad8b6</anchor>
      <arglist>(const gl_state_index16 state[STATE_LENGTH])</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static gl_shader_stage</type>
      <name>_mesa_shader_enum_to_shader_stage</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a50350910dd8a8cb4755eeb3791ed8a3f</anchor>
      <arglist>(GLenum v)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>initialize_context_to_defaults</name>
      <anchorfile>standalone__scaffolding_8h.html</anchorfile>
      <anchor>a8dc2928df05557a1956ee64d16a3df77</anchor>
      <arglist>(struct gl_context *ctx, gl_api api)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>string_to_uint_map.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>string__to__uint__map_8cpp</filename>
    <includes id="string__to__uint__map_8h" name="string_to_uint_map.h" local="yes" imported="no">string_to_uint_map.h</includes>
    <member kind="function">
      <type>struct string_to_uint_map *</type>
      <name>string_to_uint_map_ctor</name>
      <anchorfile>string__to__uint__map_8cpp.html</anchorfile>
      <anchor>a67ca43b3326db0abb9eb82c57c927182</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>string_to_uint_map_dtor</name>
      <anchorfile>string__to__uint__map_8cpp.html</anchorfile>
      <anchor>a395a0b15dddffd74f5b9fd202d506029</anchor>
      <arglist>(struct string_to_uint_map *map)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>string_to_uint_map.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>string__to__uint__map_8h</filename>
    <member kind="function">
      <type>struct string_to_uint_map *</type>
      <name>string_to_uint_map_ctor</name>
      <anchorfile>string__to__uint__map_8h.html</anchorfile>
      <anchor>a67ca43b3326db0abb9eb82c57c927182</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>string_to_uint_map_dtor</name>
      <anchorfile>string__to__uint__map_8h.html</anchorfile>
      <anchor>a59cee34b8e622a0ac0e0b443fcb78e42</anchor>
      <arglist>(struct string_to_uint_map *)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>test.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>test_8cpp</filename>
    <includes id="test__optpass_8h" name="test_optpass.h" local="yes" imported="no">test_optpass.h</includes>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>usage_fail</name>
      <anchorfile>test_8cpp.html</anchorfile>
      <anchor>ae0566de26584c4c61cac6969cc043f60</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const char *</type>
      <name>extract_command_from_argv</name>
      <anchorfile>test_8cpp.html</anchorfile>
      <anchor>a7bc0408b504adee4e08f197f57d7ffe6</anchor>
      <arglist>(int *argc, char **argv)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>main</name>
      <anchorfile>test_8cpp.html</anchorfile>
      <anchor>a3c04138a5bfe5d72780bb7e82a18e627</anchor>
      <arglist>(int argc, char **argv)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>test_optpass.cpp</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>test__optpass_8cpp</filename>
    <includes id="ast_8h" name="ast.h" local="yes" imported="no">ast.h</includes>
    <includes id="ir__optimization_8h" name="ir_optimization.h" local="yes" imported="no">ir_optimization.h</includes>
    <includes id="program_8h" name="program.h" local="yes" imported="no">program.h</includes>
    <includes id="ir__reader_8h" name="ir_reader.h" local="yes" imported="no">ir_reader.h</includes>
    <includes id="standalone__scaffolding_8h" name="standalone_scaffolding.h" local="yes" imported="no">standalone_scaffolding.h</includes>
    <member kind="function" static="yes">
      <type>static string</type>
      <name>read_stdin_to_eof</name>
      <anchorfile>test__optpass_8cpp.html</anchorfile>
      <anchor>af9e9976c2810ca685169ad287e5178d3</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLboolean</type>
      <name>do_optimization</name>
      <anchorfile>test__optpass_8cpp.html</anchorfile>
      <anchor>a8a19eefda8984dbd5d14e58acb3c3189</anchor>
      <arglist>(struct exec_list *ir, const char *optimization, const struct gl_shader_compiler_options *options)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static GLboolean</type>
      <name>do_optimization_passes</name>
      <anchorfile>test__optpass_8cpp.html</anchorfile>
      <anchor>a45cdd0d3da59f8a5789c10dcaf586349</anchor>
      <arglist>(struct exec_list *ir, char **optimizations, int num_optimizations, bool quiet, const struct gl_shader_compiler_options *options)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>test_optpass</name>
      <anchorfile>test__optpass_8cpp.html</anchorfile>
      <anchor>a3fe803092be29c024e2213631e23e353</anchor>
      <arglist>(int argc, char **argv)</arglist>
    </member>
  </compound>
  <compound kind="file">
    <name>test_optpass.h</name>
    <path>/home/share/worksapce/upstream/mesa/src/compiler/glsl/</path>
    <filename>test__optpass_8h</filename>
    <member kind="function">
      <type>int</type>
      <name>test_optpass</name>
      <anchorfile>test__optpass_8h.html</anchorfile>
      <anchor>a3fe803092be29c024e2213631e23e353</anchor>
      <arglist>(int argc, char **argv)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>_mesa_glsl_extension</name>
    <filename>struct__mesa__glsl__extension.html</filename>
    <member kind="function">
      <type>bool</type>
      <name>compatible_with_state</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>ae5695431e2feec55f3b55fe7816fa029</anchor>
      <arglist>(const _mesa_glsl_parse_state *state, gl_api api, uint8_t gl_version) const </arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_flags</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>a420046e9588ecb2712987817fec00061</anchor>
      <arglist>(_mesa_glsl_parse_state *state, ext_behavior behavior) const </arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>name</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>a3852380801c7fe1c1aa87a7a133c0232</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>aep</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>a51c308ce8fac8c9d590c4c5166f7e3f5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool(*</type>
      <name>available_pred</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>a1ce8e17cc255e952a00f5f312b2e53b6</anchor>
      <arglist>)(const struct gl_context *, gl_api api, uint8_t version)</arglist>
    </member>
    <member kind="variable">
      <type>bool _mesa_glsl_parse_state::*</type>
      <name>enable_flag</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>a3fb7631315463ccc81c97535fd1248e0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool _mesa_glsl_parse_state::*</type>
      <name>warn_flag</name>
      <anchorfile>struct__mesa__glsl__extension.html</anchorfile>
      <anchor>a47b9708a585335f5be05a3c138c30e96</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>active_atomic_buffer</name>
    <filename>structactive__atomic__buffer.html</filename>
    <member kind="variable">
      <type>struct active_atomic_counter_uniform *</type>
      <name>uniforms</name>
      <anchorfile>structactive__atomic__buffer.html</anchorfile>
      <anchor>aa274de665f73777c2b65701c41f5048b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_uniforms</name>
      <anchorfile>structactive__atomic__buffer.html</anchorfile>
      <anchor>a31657bfdb55152951ecbaadbcb4c421f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>uniform_buffer_size</name>
      <anchorfile>structactive__atomic__buffer.html</anchorfile>
      <anchor>a5f6f81977ff72e25afa876f0ff5e48a8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>stage_counter_references</name>
      <anchorfile>structactive__atomic__buffer.html</anchorfile>
      <anchor>a127fd3bd0ca1a92394b14f7855dea72d</anchor>
      <arglist>[MESA_SHADER_STAGES]</arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>size</name>
      <anchorfile>structactive__atomic__buffer.html</anchorfile>
      <anchor>ae4db61df9135ad8cabe4eadc6cc46031</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>active_atomic_counter_uniform</name>
    <filename>structactive__atomic__counter__uniform.html</filename>
    <member kind="variable">
      <type>unsigned</type>
      <name>loc</name>
      <anchorfile>structactive__atomic__counter__uniform.html</anchorfile>
      <anchor>a1d50a7feaa616828a6183e2eaa640b79</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>nir_variable *</type>
      <name>var</name>
      <anchorfile>structactive__atomic__counter__uniform.html</anchorfile>
      <anchor>a86dad807cdc34ebb50c459ca6ce857f8</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>add_neg_to_sub_visitor</name>
    <filename>classadd__neg__to__sub__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>add_neg_to_sub_visitor</name>
      <anchorfile>classadd__neg__to__sub__visitor.html</anchorfile>
      <anchor>ae5b35b3efbcf901e126456614da303f6</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classadd__neg__to__sub__visitor.html</anchorfile>
      <anchor>ad448189fffb60caa942a7308b1b62317</anchor>
      <arglist>(ir_expression *ir)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>array_deref_range</name>
    <filename>structarray__deref__range.html</filename>
    <member kind="variable">
      <type>unsigned</type>
      <name>index</name>
      <anchorfile>structarray__deref__range.html</anchorfile>
      <anchor>a595c0a767450d9cac8def4e8c8479627</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>size</name>
      <anchorfile>structarray__deref__range.html</anchorfile>
      <anchor>a1d73719b5e0068f02a68e5b58848e170</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>array_sizing_visitor</name>
    <filename>classarray__sizing__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>array_sizing_visitor</name>
      <anchorfile>classarray__sizing__visitor.html</anchorfile>
      <anchor>a419735ecb4efa12f242c8a5ccf157efb</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>~array_sizing_visitor</name>
      <anchorfile>classarray__sizing__visitor.html</anchorfile>
      <anchor>a718c5ebcd9a532e9904d6c2e1842a223</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classarray__sizing__visitor.html</anchorfile>
      <anchor>a257cfaf4eee9d7bb0e897630a3b70725</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>fixup_unnamed_interface_types</name>
      <anchorfile>classarray__sizing__visitor.html</anchorfile>
      <anchor>aa82d8eb094af91898d783e334c9af70e</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>assignment_entry</name>
    <filename>structassignment__entry.html</filename>
    <base>exec_node</base>
    <member kind="variable">
      <type>exec_node</type>
      <name>link</name>
      <anchorfile>structassignment__entry.html</anchorfile>
      <anchor>a5d0e1898be88f3d4ada1e04758b2098a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>structassignment__entry.html</anchorfile>
      <anchor>a735e1da38a693ed49fbe939ede134ab9</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_aggregate_initializer</name>
    <filename>classast__aggregate__initializer.html</filename>
    <base>ast_expression</base>
    <member kind="function">
      <type></type>
      <name>ast_aggregate_initializer</name>
      <anchorfile>classast__aggregate__initializer.html</anchorfile>
      <anchor>aad3080163323d869c58d62d00588fbfd</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__aggregate__initializer.html</anchorfile>
      <anchor>a6316432f27af56055b9ecd1a37856a1e</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>hir_no_rvalue</name>
      <anchorfile>classast__aggregate__initializer.html</anchorfile>
      <anchor>a919deb3a2316ca07cac58850bcc04590</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>constructor_type</name>
      <anchorfile>classast__aggregate__initializer.html</anchorfile>
      <anchor>ab8e79664f17de1d3c399d48f1d6a7e7b</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_array_specifier</name>
    <filename>classast__array__specifier.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_array_specifier</name>
      <anchorfile>classast__array__specifier.html</anchorfile>
      <anchor>ad5d2d955aefbb1a5a7bbd00ab81f24ae</anchor>
      <arglist>(const struct YYLTYPE &amp;locp, ast_expression *dim)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>add_dimension</name>
      <anchorfile>classast__array__specifier.html</anchorfile>
      <anchor>ad7d41aa2ecdffaefab099526c862b847</anchor>
      <arglist>(ast_expression *dim)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_single_dimension</name>
      <anchorfile>classast__array__specifier.html</anchorfile>
      <anchor>ade77850d37d82691971ef0a1d9997636</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__array__specifier.html</anchorfile>
      <anchor>a48a6510cd69ff90f997069065d54a6ea</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>array_dimensions</name>
      <anchorfile>classast__array__specifier.html</anchorfile>
      <anchor>af9b2b036dab45b06a572dbf81a843b98</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_case_label</name>
    <filename>classast__case__label.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_case_label</name>
      <anchorfile>classast__case__label.html</anchorfile>
      <anchor>ad63146cfde0a0d79e2f12f984b6856ba</anchor>
      <arglist>(ast_expression *test_value)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__case__label.html</anchorfile>
      <anchor>a4e5964d3cb96107e12e1a368b12ed4c1</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__case__label.html</anchorfile>
      <anchor>a551a69b90ecef6ec3da593414cee718f</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>test_value</name>
      <anchorfile>classast__case__label.html</anchorfile>
      <anchor>afce3132e4e22e4c231016024ac75699c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_case_label_list</name>
    <filename>classast__case__label__list.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_case_label_list</name>
      <anchorfile>classast__case__label__list.html</anchorfile>
      <anchor>a9989bd288573cf1722b53d9594a07353</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__case__label__list.html</anchorfile>
      <anchor>aa5f4b41551db7a2bc28496f3f06f3aad</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__case__label__list.html</anchorfile>
      <anchor>a1aacd47e35f6ccc0339853b994ada4a4</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>labels</name>
      <anchorfile>classast__case__label__list.html</anchorfile>
      <anchor>a89a18132729e94c220f9fb467ad8aedc</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_case_statement</name>
    <filename>classast__case__statement.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_case_statement</name>
      <anchorfile>classast__case__statement.html</anchorfile>
      <anchor>adc4fc59f4ac5af49c819da12f5019bd9</anchor>
      <arglist>(ast_case_label_list *labels)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__case__statement.html</anchorfile>
      <anchor>aa1a078f6d3dacdcde8ca1396a255135e</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__case__statement.html</anchorfile>
      <anchor>ab505587d115e4c5324130676507028b9</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_case_label_list *</type>
      <name>labels</name>
      <anchorfile>classast__case__statement.html</anchorfile>
      <anchor>a018e3c87c503fc50cc2ae682c8b31a2d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>stmts</name>
      <anchorfile>classast__case__statement.html</anchorfile>
      <anchor>ada68248307fc8ad95d5b5bbc8a04e2eb</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_case_statement_list</name>
    <filename>classast__case__statement__list.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_case_statement_list</name>
      <anchorfile>classast__case__statement__list.html</anchorfile>
      <anchor>a201b81f1f2afe95a355789cc55e635ae</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__case__statement__list.html</anchorfile>
      <anchor>a5240aef40aa5c93b8d43e54a4d5a69ec</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__case__statement__list.html</anchorfile>
      <anchor>ac0757119baf89a68f3021c032c010730</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>cases</name>
      <anchorfile>classast__case__statement__list.html</anchorfile>
      <anchor>aaafadaa9fceff20280fb0ea7f9c164ff</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_compound_statement</name>
    <filename>classast__compound__statement.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_compound_statement</name>
      <anchorfile>classast__compound__statement.html</anchorfile>
      <anchor>ad3cb277205f16f15d5cddc86434fbdf4</anchor>
      <arglist>(int new_scope, ast_node *statements)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__compound__statement.html</anchorfile>
      <anchor>a3a10cce920ddeb8076ae3fb93f014d9d</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__compound__statement.html</anchorfile>
      <anchor>ac9bcc8d7fa8c3071d55c6e815d64b794</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>new_scope</name>
      <anchorfile>classast__compound__statement.html</anchorfile>
      <anchor>a939820ad16616cac2ceb98ee491710cf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>statements</name>
      <anchorfile>classast__compound__statement.html</anchorfile>
      <anchor>a49f4e1a839a4c2f06b2622be6cb0643c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_cs_input_layout</name>
    <filename>classast__cs__input__layout.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_cs_input_layout</name>
      <anchorfile>classast__cs__input__layout.html</anchorfile>
      <anchor>ac0364f5095be1fc1b84cb0d59a5e470c</anchor>
      <arglist>(const struct YYLTYPE &amp;locp, ast_layout_expression *const *local_size)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__cs__input__layout.html</anchorfile>
      <anchor>a5d78e55f689885e4e869dfc70642e58c</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_declaration</name>
    <filename>classast__declaration.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_declaration</name>
      <anchorfile>classast__declaration.html</anchorfile>
      <anchor>aeaa0cadf99cdbc6d6c91af296362156d</anchor>
      <arglist>(const char *identifier, ast_array_specifier *array_specifier, ast_expression *initializer)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__declaration.html</anchorfile>
      <anchor>a95b3345a1903fc3f1158acf9cc21c326</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>identifier</name>
      <anchorfile>classast__declaration.html</anchorfile>
      <anchor>ad7c28e10469c0a67d59b3da714d7bbd0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_array_specifier *</type>
      <name>array_specifier</name>
      <anchorfile>classast__declaration.html</anchorfile>
      <anchor>a166af7baca5e9623dc79b28dd8dca7d8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>initializer</name>
      <anchorfile>classast__declaration.html</anchorfile>
      <anchor>a5f68823db0c248f7fd186bf0e0b17c29</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_declarator_list</name>
    <filename>classast__declarator__list.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_declarator_list</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>ae785ff540974b7a0a856ef0909eb8d99</anchor>
      <arglist>(ast_fully_specified_type *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>a57329a3717e2449ea1d1241780c6cebd</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>aeb5c085faefca20f034d1f49a5d590d0</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_fully_specified_type *</type>
      <name>type</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>a2c884e90f3c46626b0375e8d4a40ed5a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>declarations</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>a9c8b04f2696ff70cf2d728fe36e63e75</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>invariant</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>a1e7757ccc3006b02ab4dd6164ddfe640</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>precise</name>
      <anchorfile>classast__declarator__list.html</anchorfile>
      <anchor>a4569e4caa7e131d474fb83fe8978a5f1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_demote_statement</name>
    <filename>classast__demote__statement.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_demote_statement</name>
      <anchorfile>classast__demote__statement.html</anchorfile>
      <anchor>acd848dd660d63e176fb63450da7301c8</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__demote__statement.html</anchorfile>
      <anchor>a4156eb3d32875eadc14edc1cdd6b511e</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__demote__statement.html</anchorfile>
      <anchor>a9c4695f03f27eff28b756e9e7c4c54d0</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_expression</name>
    <filename>classast__expression.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_expression</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>af84e31250e0cf19895269ec5af69282e</anchor>
      <arglist>(int oper, ast_expression *, ast_expression *, ast_expression *)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_expression</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a7de6f8df470dd7d1195134f7dedb49ba</anchor>
      <arglist>(const char *identifier)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>ae658a8e42929bddd795497cb054e7f48</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>hir_no_rvalue</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a601b6f9e9cd18cf6d35ae3743bb793e7</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>has_sequence_subexpression</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>ac56276120f11d14ea9f91ef1f49066bf</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>do_hir</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a4010be73300eb661e055e34e67b8ffc5</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state, bool needs_rvalue)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a54c4f67d8ecdbe12d04123db8d949dfe</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_is_lhs</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>ad21481e6e9afd1c5fee66de11870f689</anchor>
      <arglist>(bool new_value)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static const char *</type>
      <name>operator_string</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>afd10e8c4b45f74e57eb6f4670d778ae5</anchor>
      <arglist>(enum ast_operators op)</arglist>
    </member>
    <member kind="variable">
      <type>enum ast_operators</type>
      <name>oper</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a59cf9bcb24097d20563de49455d471c9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>subexpressions</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a445c63a4d9ade4422525feeb86893844</anchor>
      <arglist>[3]</arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>identifier</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>aca5497dbaf90949a1c3cf2a2267da43e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>int_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a3720165d618843d5bd0de4d2d58ae5ef</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>float</type>
      <name>float_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a69f5eae9a516fd5d4fed53cb32e3798f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>uint_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a0d01eb95ce1f0c97bb0101d77ec41212</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>bool_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>ac1b447916569b07cccdb22c97818a34d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>double</type>
      <name>double_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a11e5dba780971f79120f8c06518b8fbe</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>uint64_t</type>
      <name>uint64_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a3a1b58c0ef42bd06d348eef78dff9084</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int64_t</type>
      <name>int64_constant</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>aba02974b8f391f226bbf33f6b3b85cc5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>union ast_expression::@3</type>
      <name>primary_expression</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a74206c5192a0dcf7b215318df30e03e6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>expressions</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a9fbeb884c0a0d0de2173195717553128</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>non_lvalue_description</name>
      <anchorfile>classast__expression.html</anchorfile>
      <anchor>a14cf7e253f974a06fe2d836ffce224ed</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_expression_bin</name>
    <filename>classast__expression__bin.html</filename>
    <base>ast_expression</base>
    <member kind="function">
      <type></type>
      <name>ast_expression_bin</name>
      <anchorfile>classast__expression__bin.html</anchorfile>
      <anchor>a538d157ad8945cc3058bf0fea6db269e</anchor>
      <arglist>(int oper, ast_expression *, ast_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__expression__bin.html</anchorfile>
      <anchor>a5f0045e5f8df540ca8f042f19b2a9b26</anchor>
      <arglist>(void) const </arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_expression_statement</name>
    <filename>classast__expression__statement.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_expression_statement</name>
      <anchorfile>classast__expression__statement.html</anchorfile>
      <anchor>a43f866517e33e133bb3fb9d324367779</anchor>
      <arglist>(ast_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__expression__statement.html</anchorfile>
      <anchor>abd76e7abf703372a1012a278fd029a30</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__expression__statement.html</anchorfile>
      <anchor>ac99c2a66ad82d457247edaa9c1690b7e</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>expression</name>
      <anchorfile>classast__expression__statement.html</anchorfile>
      <anchor>a8d0a46e048a50beb8a8dbe759a6b0506</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_fully_specified_type</name>
    <filename>classast__fully__specified__type.html</filename>
    <base>ast_node</base>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__fully__specified__type.html</anchorfile>
      <anchor>a7865df83f0a8dbea6f41e623f95e4009</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>has_qualifiers</name>
      <anchorfile>classast__fully__specified__type.html</anchorfile>
      <anchor>a03a59c86457a649d1ca4a09ea0a94be2</anchor>
      <arglist>(_mesa_glsl_parse_state *state) const </arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_fully_specified_type</name>
      <anchorfile>classast__fully__specified__type.html</anchorfile>
      <anchor>a074ef60204ae699525758a3e66bee1d7</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>const struct glsl_type *</type>
      <name>glsl_type</name>
      <anchorfile>classast__fully__specified__type.html</anchorfile>
      <anchor>a1cec87edf2704cc74ead87a310239e07</anchor>
      <arglist>(const char **name, struct _mesa_glsl_parse_state *state) const </arglist>
    </member>
    <member kind="variable">
      <type>ast_type_qualifier</type>
      <name>qualifier</name>
      <anchorfile>classast__fully__specified__type.html</anchorfile>
      <anchor>aa17385938c8166f85a6c9c6d1cf89772</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_type_specifier *</type>
      <name>specifier</name>
      <anchorfile>classast__fully__specified__type.html</anchorfile>
      <anchor>a0a1759cd112c5187bd731d4f3834caa4</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_function</name>
    <filename>classast__function.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_function</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a2dd215e665a2757b6bbee424aa51d192</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a3eceaf6d0e19e678892f1c71df159192</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a2cdda5ce0b571586e5da46021af60cab</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_fully_specified_type *</type>
      <name>return_type</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a824698dfdceb1ed9db119c821d10bff3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>identifier</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a3e223e9f0ebd95153a22ed07421de2e9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>parameters</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a9b75aef2d738dcbc802eba8b2ea53bae</anchor>
      <arglist></arglist>
    </member>
    <member kind="friend" protection="private">
      <type>friend class</type>
      <name>ast_function_definition</name>
      <anchorfile>classast__function.html</anchorfile>
      <anchor>a88b752877970971b65ef920769cc84fc</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_function_definition</name>
    <filename>classast__function__definition.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_function_definition</name>
      <anchorfile>classast__function__definition.html</anchorfile>
      <anchor>ac8cad55f8b7c1fdc4afde25c91b4734d</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__function__definition.html</anchorfile>
      <anchor>ac3aa524acc8a7c8bfa18d2c3c2277aaa</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__function__definition.html</anchorfile>
      <anchor>ae026625667297c3c98cb2714b8370603</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_function *</type>
      <name>prototype</name>
      <anchorfile>classast__function__definition.html</anchorfile>
      <anchor>a04d962c66584b58fd86ba527c14249f1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_compound_statement *</type>
      <name>body</name>
      <anchorfile>classast__function__definition.html</anchorfile>
      <anchor>a26d66d0bf2fc1cb31e884652009d06ac</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_function_expression</name>
    <filename>classast__function__expression.html</filename>
    <base>ast_expression</base>
    <member kind="function">
      <type></type>
      <name>ast_function_expression</name>
      <anchorfile>classast__function__expression.html</anchorfile>
      <anchor>af2709faf1fd335dbba92ae2b565a1637</anchor>
      <arglist>(ast_expression *callee)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_function_expression</name>
      <anchorfile>classast__function__expression.html</anchorfile>
      <anchor>a3993b7aacbd99a7d488efc1645aa6980</anchor>
      <arglist>(class ast_type_specifier *type)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_constructor</name>
      <anchorfile>classast__function__expression.html</anchorfile>
      <anchor>af30fad4a60740632dbfb2e4dd7286d30</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__function__expression.html</anchorfile>
      <anchor>ad7922f66602fd37921bd852fa1d9ef28</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>hir_no_rvalue</name>
      <anchorfile>classast__function__expression.html</anchorfile>
      <anchor>abb1574921c2bfb18dfaad8a66b23df13</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>has_sequence_subexpression</name>
      <anchorfile>classast__function__expression.html</anchorfile>
      <anchor>a48e3250c59f0b706bf5894588e2d7be0</anchor>
      <arglist>() const </arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_gs_input_layout</name>
    <filename>classast__gs__input__layout.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_gs_input_layout</name>
      <anchorfile>classast__gs__input__layout.html</anchorfile>
      <anchor>a94ce9b89b740d0425355f0dfda2b4a65</anchor>
      <arglist>(const struct YYLTYPE &amp;locp, GLenum prim_type)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__gs__input__layout.html</anchorfile>
      <anchor>a5ac25058980e901b2793f9c90322a6bf</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_interface_block</name>
    <filename>classast__interface__block.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_interface_block</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>ab0c0ce2fede70e450a0ecf8ca5aed4e0</anchor>
      <arglist>(const char *instance_name, ast_array_specifier *array_specifier)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>aa5245c0485b84b0502a56e94766c11b6</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_type_qualifier</type>
      <name>default_layout</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>a604944f772d93e0c7331ddf87e3820b1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_type_qualifier</type>
      <name>layout</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>a197a4c116bdfb1b216e0f270518bf654</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>block_name</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>ac48fa8fd4c4dbdcfe98795960287a15d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>instance_name</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>a01415adea1cb03c3f03596bca6013886</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>declarations</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>a5eef378540154b502bf95a5a63d11e84</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_array_specifier *</type>
      <name>array_specifier</name>
      <anchorfile>classast__interface__block.html</anchorfile>
      <anchor>a390c8179d12fc6e261e6cf53ff6da0e4</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_iteration_statement</name>
    <filename>classast__iteration__statement.html</filename>
    <base>ast_node</base>
    <member kind="enumeration">
      <type></type>
      <name>ast_iteration_modes</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832b</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_for</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832ba5531012463ba561dec082032c0bd0167</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_while</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832ba3783f103007e03507ffdc601da7a257e</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_do_while</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832bab39d9e61a63e0cf86a2500adf75cc484</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_for</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832ba5531012463ba561dec082032c0bd0167</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_while</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832ba3783f103007e03507ffdc601da7a257e</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_do_while</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>aa6ea9dfd2cb703a427201fd4af38832bab39d9e61a63e0cf86a2500adf75cc484</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_iteration_statement</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>a41958b59390fb05b2b6836f6c7b8917a</anchor>
      <arglist>(int mode, ast_node *init, ast_node *condition, ast_expression *rest_expression, ast_node *body)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>a5bd6514f9a0d70968b0e2905a2ded2f5</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>ac3868d6d3176bad8882b6a6f17bc9706</anchor>
      <arglist>(exec_list *, struct _mesa_glsl_parse_state *)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>condition_to_hir</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>a928f722c20d08e0cc327a341a88effaf</anchor>
      <arglist>(exec_list *, struct _mesa_glsl_parse_state *)</arglist>
    </member>
    <member kind="variable">
      <type>enum ast_iteration_statement::ast_iteration_modes</type>
      <name>mode</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>ae60cd35532b88f56cdf79887f1ede0b4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_node *</type>
      <name>init_statement</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>a15bab713c1bc11deaa69793d5c3a8fa9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_node *</type>
      <name>condition</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>ac19052456f45ef573ce8c93d1fe6f902</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>rest_expression</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>afcb1240d1bbfe4a93b5135e3f1fcd941</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_node *</type>
      <name>body</name>
      <anchorfile>classast__iteration__statement.html</anchorfile>
      <anchor>a94c0216d81f41a2f6b758359e13b2d4f</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_jump_statement</name>
    <filename>classast__jump__statement.html</filename>
    <base>ast_node</base>
    <member kind="enumeration">
      <type></type>
      <name>ast_jump_modes</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdc</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_continue</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdca3de14a3a4e43e9e4d18cc0942ac67dea</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_break</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdcaf7e6afdf6fccc128db9c758a28b9284d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_return</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdca7c691d6278224e2ffb11f4e4776ef994</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_discard</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdca19abb1f41d1c1fb0403bb9974cb93fb1</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_continue</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdca3de14a3a4e43e9e4d18cc0942ac67dea</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_break</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdcaf7e6afdf6fccc128db9c758a28b9284d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_return</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdca7c691d6278224e2ffb11f4e4776ef994</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_discard</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a3ff373050dc17afcc0f8407256083cdca19abb1f41d1c1fb0403bb9974cb93fb1</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_jump_statement</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a8308c410ec29338db4420331f22a68ed</anchor>
      <arglist>(int mode, ast_expression *return_value)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>ad9fdebc705806db050cf6caaaeccc4af</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a7f7d9bedfb07754dfd783ef2dada1c88</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>enum ast_jump_statement::ast_jump_modes</type>
      <name>mode</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a02f7354a7a0ebc32dab9c70f2982679f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>opt_return_value</name>
      <anchorfile>classast__jump__statement.html</anchorfile>
      <anchor>a8d107fdc787913054936a885ee190150</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_layout_expression</name>
    <filename>classast__layout__expression.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_layout_expression</name>
      <anchorfile>classast__layout__expression.html</anchorfile>
      <anchor>aefd7ebba47b80060433d33f389fb00b0</anchor>
      <arglist>(const struct YYLTYPE &amp;locp, ast_expression *expr)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>process_qualifier_constant</name>
      <anchorfile>classast__layout__expression.html</anchorfile>
      <anchor>a8d12bd141d6aef09f0f35bc7831ad6f1</anchor>
      <arglist>(struct _mesa_glsl_parse_state *state, const char *qual_indentifier, unsigned *value, bool can_be_zero)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>merge_qualifier</name>
      <anchorfile>classast__layout__expression.html</anchorfile>
      <anchor>a964c1b9a6f54e22b65173299c44bd9e3</anchor>
      <arglist>(ast_layout_expression *l_expr)</arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>layout_const_expressions</name>
      <anchorfile>classast__layout__expression.html</anchorfile>
      <anchor>aeecc2e8526a8582cc4af657fdba462c5</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_node</name>
    <filename>classast__node.html</filename>
    <member kind="function">
      <type></type>
      <name>DECLARE_LINEAR_ZALLOC_CXX_OPERATORS</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a76b19baab1f6ac150e8cc144e4212b54</anchor>
      <arglist>(ast_node)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a447585e5c8768d4c395eae09e285494b</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a46c3547246d08e8a37e5668b1f273f1e</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>has_sequence_subexpression</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a695a63f9f379a6d373e640952ab66b9f</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>struct YYLTYPE</type>
      <name>get_location</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a4449b76bda85828e09c78f2aba19f16d</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_location</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a57e89f9aa3eda12e5e33d1d8d261e638</anchor>
      <arglist>(const struct YYLTYPE &amp;locp)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_location_range</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a545ae6a3ffcb5449ae6d42b03fe49870</anchor>
      <arglist>(const struct YYLTYPE &amp;begin, const struct YYLTYPE &amp;end)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>set_is_lhs</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a57306b1a43c76ef75fdb255eccb24b04</anchor>
      <arglist>(bool)</arglist>
    </member>
    <member kind="variable">
      <type>char *</type>
      <name>path</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>ac1eef66f18b43d8db74972e9eecceaff</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>source</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a3edb2d2eb5d1bb33b401299548bd209d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>first_line</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>ad8e8658bf99085937338238a48458718</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>first_column</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a326f95dacfb9c2c108df337bbf257029</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>last_line</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a41f3023a8ed78e8a379f1f9a73aa687b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>last_column</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a5a21d230a3f72e815669c5de73196701</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct ast_node::@2</type>
      <name>location</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>af749b28f49d51f8f713f0ede5bcd541a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_node</type>
      <name>link</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>a2236eb35b2fa19f3e6760e80ca372a70</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" protection="protected">
      <type></type>
      <name>ast_node</name>
      <anchorfile>classast__node.html</anchorfile>
      <anchor>ac85ac2a0802db1c780b6bf14e1e26669</anchor>
      <arglist>(void)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_parameter_declarator</name>
    <filename>classast__parameter__declarator.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_parameter_declarator</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>a000c692834227fbd87f547dbb927e28a</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>a92f432ceab8941df1f6f1ad6d1ac8976</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>ae8027bad391f150f8d7e62a07cc11fc7</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>parameters_to_hir</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>afa907354ac1ea6b05856cf2ce770f15b</anchor>
      <arglist>(exec_list *ast_parameters, bool formal, exec_list *ir_parameters, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_fully_specified_type *</type>
      <name>type</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>aeddfbc5cc6ad692422df57c44d12318c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>identifier</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>a242ccd6d6782d0e563c6c3f51026d306</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_array_specifier *</type>
      <name>array_specifier</name>
      <anchorfile>classast__parameter__declarator.html</anchorfile>
      <anchor>a49295daa96c7da81756ab95963213f6d</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_selection_statement</name>
    <filename>classast__selection__statement.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_selection_statement</name>
      <anchorfile>classast__selection__statement.html</anchorfile>
      <anchor>aae0cf370111405f714f8aa7beef59a0f</anchor>
      <arglist>(ast_expression *condition, ast_node *then_statement, ast_node *else_statement)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__selection__statement.html</anchorfile>
      <anchor>aba13112cf4960ef5e7f70e4d74c3d811</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__selection__statement.html</anchorfile>
      <anchor>a67e8d1e393a5c9d28b0e666b8228dcd9</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>condition</name>
      <anchorfile>classast__selection__statement.html</anchorfile>
      <anchor>aadf38010a945125ba220534d044926e0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_node *</type>
      <name>then_statement</name>
      <anchorfile>classast__selection__statement.html</anchorfile>
      <anchor>a9f8e7a60d2a02b8be2320360b6143589</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_node *</type>
      <name>else_statement</name>
      <anchorfile>classast__selection__statement.html</anchorfile>
      <anchor>afe4f80ae33f177f67e67774b38f61278</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_struct_specifier</name>
    <filename>classast__struct__specifier.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_struct_specifier</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>a0b55e40ec24bc424aabaf5c3e5977c4d</anchor>
      <arglist>(const char *identifier, ast_declarator_list *declarator_list)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>a40448e4303927fd85499d9038b0f7808</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>ab4597851b0e517214b5f44fb363cd4a3</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>name</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>aef8acbe452e39f7223220235801df0e5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_type_qualifier *</type>
      <name>layout</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>ad444eb24f628d9845613aeb739624beb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>declarations</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>a9f6690360af9d190c0897ba7a26c3300</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>is_declaration</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>a1652c68d95253d94b3e1097d7d13de47</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>type</name>
      <anchorfile>classast__struct__specifier.html</anchorfile>
      <anchor>a623092cc3b8b5a66675efcfd9272e3c8</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_subroutine_list</name>
    <filename>classast__subroutine__list.html</filename>
    <base>ast_node</base>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__subroutine__list.html</anchorfile>
      <anchor>ab11a3bc6782cd0fc8f759893d50de7b5</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>declarations</name>
      <anchorfile>classast__subroutine__list.html</anchorfile>
      <anchor>ac13397c29df91846e366c7dbaed37d56</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_switch_body</name>
    <filename>classast__switch__body.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_switch_body</name>
      <anchorfile>classast__switch__body.html</anchorfile>
      <anchor>a4e311a25eba3307c160d2e579df750e2</anchor>
      <arglist>(ast_case_statement_list *stmts)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__switch__body.html</anchorfile>
      <anchor>a0d81b67390c6d0780b9d74e1b1e9ab97</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__switch__body.html</anchorfile>
      <anchor>a946e02ce593aefcbafc344fd556c00f4</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_case_statement_list *</type>
      <name>stmts</name>
      <anchorfile>classast__switch__body.html</anchorfile>
      <anchor>accd1d32844d923dab28525f292dcc74e</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_switch_statement</name>
    <filename>classast__switch__statement.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_switch_statement</name>
      <anchorfile>classast__switch__statement.html</anchorfile>
      <anchor>ae85c3992fcf5d4c207a5704f81f340b7</anchor>
      <arglist>(ast_expression *test_expression, ast_node *body)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__switch__statement.html</anchorfile>
      <anchor>afc0d507a949a4cf7ac758081bdd471c9</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__switch__statement.html</anchorfile>
      <anchor>a6dbe82e6bafe6bebdcdb29dd732791c1</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>test_expression</name>
      <anchorfile>classast__switch__statement.html</anchorfile>
      <anchor>a52d5f9c2da78611f51def9046587c966</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_node *</type>
      <name>body</name>
      <anchorfile>classast__switch__statement.html</anchorfile>
      <anchor>accf6b632abcbd6fbd7c0c79d4ba7f6d9</anchor>
      <arglist></arglist>
    </member>
    <member kind="function" protection="protected">
      <type>void</type>
      <name>test_to_hir</name>
      <anchorfile>classast__switch__statement.html</anchorfile>
      <anchor>a0ed2d511ea90be49cefea44e203518c8</anchor>
      <arglist>(exec_list *, struct _mesa_glsl_parse_state *)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_tcs_output_layout</name>
    <filename>classast__tcs__output__layout.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_tcs_output_layout</name>
      <anchorfile>classast__tcs__output__layout.html</anchorfile>
      <anchor>af352e000373f14be20fb6ae7085c607b</anchor>
      <arglist>(const struct YYLTYPE &amp;locp)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__tcs__output__layout.html</anchorfile>
      <anchor>aa25accc69a46a96d6af9ead20571223f</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>ast_type_qualifier</name>
    <filename>structast__type__qualifier.html</filename>
    <class kind="union">ast_type_qualifier::flags</class>
    <member kind="function">
      <type></type>
      <name>DECLARE_RALLOC_CXX_OPERATORS</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ad623747a310e15b50549c8c0e796520f</anchor>
      <arglist>(ast_type_qualifier)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>DECLARE_BITSET_T</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a7bab4be3d10bda38463688771cb7f916</anchor>
      <arglist>(bitset_t, 96)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>has_interpolation</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ad60891da7859a152a131b82da2959928</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>has_layout</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a311660e24ce9e45c1622aaab26ff9df8</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>has_storage</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ac6ca303a73c71e60c429bb2c2b674871</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>has_auxiliary_storage</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>afa68b52588fc804f90ff38a86ab72190</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>has_memory</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ab217b24d718c82b71c144a84a1553ce6</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_subroutine_decl</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a7fa57f30fc242521b16b86ef651b3ad0</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>merge_qualifier</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a8e79434751693046a8b6bfdfa39bcc74</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, const ast_type_qualifier &amp;q, bool is_single_layout_merge, bool is_multiple_layouts_merge=false)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>validate_out_qualifier</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a3503b5195d1513ac423f3d191660c040</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>merge_into_out_qualifier</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a7e24f77081944672a027ec7add7f9e89</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, ast_node *&amp;node)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>validate_in_qualifier</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a09634d0cffd40afe22296c949a65afe5</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>merge_into_in_qualifier</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a7233161cceadc98c8300e43cf1423aeb</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, ast_node *&amp;node)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>push_to_global</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>abebb09d76d7a65b5709c0f606c8016dc</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>validate_flags</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a853f29611291260c302ade569dcb2034</anchor>
      <arglist>(YYLTYPE *loc, _mesa_glsl_parse_state *state, const ast_type_qualifier &amp;allowed_flags, const char *message, const char *name)</arglist>
    </member>
    <member kind="variable">
      <type>union ast_type_qualifier::flags</type>
      <name>flags</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a0c617a07b28f380caa8e1ae23959de3b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>precision</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a66be0ccfde6bd89726bb3879e6273af2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>depth_type</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>af5926693e2047918765327f3c9d91c79</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>align</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>af54be6bb709d2ca092f021edd1be1c87</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_layout_expression *</type>
      <name>invocations</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a797d3f3a1cabb6b76daa5159ff7699c9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>location</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a8f9aa038d03cfcc24cea4b7c40fbeb26</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>index</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a73ef4e85e0ce19b05195b3341e54adad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>component</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>aad57753702adac686e99d1028bc5ed61</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_layout_expression *</type>
      <name>max_vertices</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>aefa6397d54f5015ca5c3da2cde702dcd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>stream</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a7582f6df598bb9a8a1fd875cabc5d7ef</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>xfb_buffer</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>aaa132310d8bf3e243b9c1dfbb0b86bca</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>xfb_stride</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a6e75a9ea27e29b661678a6d1f92991b0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_layout_expression *</type>
      <name>out_xfb_stride</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ada833e609552198d123d15c7ef98476e</anchor>
      <arglist>[MAX_FEEDBACK_BUFFERS]</arglist>
    </member>
    <member kind="variable">
      <type>GLenum</type>
      <name>prim_type</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ab1f22121c46ab76fc8168b2d5b5b350b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>binding</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>af86e6b6ee168893bacdd2f35d9c72fe3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>offset</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a62844f9b6ab00aa22638c8a92e9d3a63</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_layout_expression *</type>
      <name>local_size</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a06159bd73be1f7fae3cfa9cbb8c4c95c</anchor>
      <arglist>[3]</arglist>
    </member>
    <member kind="variable">
      <type>enum gl_tess_spacing</type>
      <name>vertex_spacing</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a5c9ff91c30cc755aab31f6605874a2eb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLenum</type>
      <name>ordering</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a974f4d98e4b14cc555e7033fc8b48d7e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>point_mode</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>ad26485c275ac1bd6bf8c30e920a413b9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_layout_expression *</type>
      <name>vertices</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a60846005b8ab2f72f9b2977b1a93e96a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>enum pipe_format</type>
      <name>image_format</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a9aebb273a502052130445a0396d34620</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>enum gl_derivative_group</type>
      <name>derivative_group</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a48ff72d7ab1ca683e50e86a760597520</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>glsl_base_type</type>
      <name>image_base_type</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>abcc0d9f0875961b4d3880186931b245c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_subroutine_list *</type>
      <name>subroutine_list</name>
      <anchorfile>structast__type__qualifier.html</anchorfile>
      <anchor>a34161af4512a7e860f8c1d94b09d7bec</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_type_specifier</name>
    <filename>classast__type__specifier.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_type_specifier</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>ac90bd8220009c1edaba66c7a6eeee430</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_type_specifier</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>ab8ff126c23cb8a867b9a7efc4ce500db</anchor>
      <arglist>(ast_struct_specifier *s)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>ast_type_specifier</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>a13f0476103b7e2f3bdb28249f1fe3f97</anchor>
      <arglist>(const glsl_type *t)</arglist>
    </member>
    <member kind="function">
      <type>const struct glsl_type *</type>
      <name>glsl_type</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>aadef6ba12dfe0a58e930160534234c77</anchor>
      <arglist>(const char **name, struct _mesa_glsl_parse_state *state) const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>a22feeb4bb64094e48fa3c9c77eb82fda</anchor>
      <arglist>(void) const </arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>a4382e5c86bffe43484103d751f2ffb05</anchor>
      <arglist>(exec_list *, struct _mesa_glsl_parse_state *)</arglist>
    </member>
    <member kind="variable">
      <type>const struct glsl_type *</type>
      <name>type</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>a2337780822f2803f5a32d9635c0d7865</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>type_name</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>ac83a389fa6397c82f6d44f41363117a9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_struct_specifier *</type>
      <name>structure</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>a8d365c50890be536b8b6ff5b2897199e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_array_specifier *</type>
      <name>array_specifier</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>a930372769ec0f9f84039a13416174047</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>default_precision</name>
      <anchorfile>classast__type__specifier.html</anchorfile>
      <anchor>af90e3acc7b7fb8cf6fe71a0098f360f1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ast_warnings_toggle</name>
    <filename>classast__warnings__toggle.html</filename>
    <base>ast_node</base>
    <member kind="function">
      <type></type>
      <name>ast_warnings_toggle</name>
      <anchorfile>classast__warnings__toggle.html</anchorfile>
      <anchor>a4f1c4718c31f702159b7ad78cd9080cd</anchor>
      <arglist>(bool _enable)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_rvalue *</type>
      <name>hir</name>
      <anchorfile>classast__warnings__toggle.html</anchorfile>
      <anchor>a36bc7dc5276e31583a46f37573cd142f</anchor>
      <arglist>(exec_list *instructions, struct _mesa_glsl_parse_state *state)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>block</name>
    <filename>structblock.html</filename>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>type</name>
      <anchorfile>structblock.html</anchorfile>
      <anchor>ac00c052169b0c1be27f5cd973d784fda</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>has_instance_name</name>
      <anchorfile>structblock.html</anchorfile>
      <anchor>aeaddbf182ab8d34c3d51d6755f00a783</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>builtin_type_versions</name>
    <filename>structbuiltin__type__versions.html</filename>
    <member kind="variable">
      <type>const glsl_type *const</type>
      <name>type</name>
      <anchorfile>structbuiltin__type__versions.html</anchorfile>
      <anchor>a78a69acc6e43ca5e4d78ee46d647b217</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>min_gl</name>
      <anchorfile>structbuiltin__type__versions.html</anchorfile>
      <anchor>acdd28e22c26b6ffe702c54d093413138</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>min_es</name>
      <anchorfile>structbuiltin__type__versions.html</anchorfile>
      <anchor>a3db883d4f70631ddbc03d632320c6283</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>case_label</name>
    <filename>structcase__label.html</filename>
    <member kind="variable">
      <type>unsigned</type>
      <name>value</name>
      <anchorfile>structcase__label.html</anchorfile>
      <anchor>a17b157d43c1f4e9db7072d1ffd3ca497</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>after_default</name>
      <anchorfile>structcase__label.html</anchorfile>
      <anchor>a36da73ea683b0085895e56bbc988a69b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ast_expression *</type>
      <name>ast</name>
      <anchorfile>structcase__label.html</anchorfile>
      <anchor>ac45982d6e146947755f6749d6b3176d3</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>copy_index_deref_data</name>
    <filename>structcopy__index__deref__data.html</filename>
    <member kind="variable">
      <type>void *</type>
      <name>mem_ctx</name>
      <anchorfile>structcopy__index__deref__data.html</anchorfile>
      <anchor>a24d01fc3a3ee14cce054e457c0699bf4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list *</type>
      <name>before_instructions</name>
      <anchorfile>structcopy__index__deref__data.html</anchorfile>
      <anchor>a2e5c50ec005ded98e81b5c545ea63d3d</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>dead_variable_visitor</name>
    <filename>classdead__variable__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>dead_variable_visitor</name>
      <anchorfile>classdead__variable__visitor.html</anchorfile>
      <anchor>a39cc0ca49964836f3ed1936204afde74</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~dead_variable_visitor</name>
      <anchorfile>classdead__variable__visitor.html</anchorfile>
      <anchor>a726d93f044b10d091ab1d802e929ffb0</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classdead__variable__visitor.html</anchorfile>
      <anchor>ac7203889881d48855d0be710a9d6f57a</anchor>
      <arglist>(ir_variable *ir)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classdead__variable__visitor.html</anchorfile>
      <anchor>a1dbfab2a84576a043afc169d5c93a003</anchor>
      <arglist>(ir_dereference_variable *ir)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>remove_dead_variables</name>
      <anchorfile>classdead__variable__visitor.html</anchorfile>
      <anchor>a3dad2eb45b793b37d52fbef8c14a49c5</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_builder::deref</name>
    <filename>classir__builder_1_1deref.html</filename>
    <member kind="function">
      <type></type>
      <name>deref</name>
      <anchorfile>classir__builder_1_1deref.html</anchorfile>
      <anchor>a745f5c041b7e171ad157dcb162fc4716</anchor>
      <arglist>(ir_dereference *val)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>deref</name>
      <anchorfile>classir__builder_1_1deref.html</anchorfile>
      <anchor>ad3972b951c25f1b39c48a1f995d4abc2</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>ir_dereference *</type>
      <name>val</name>
      <anchorfile>classir__builder_1_1deref.html</anchorfile>
      <anchor>a97241edd6b8273736d44ac482c76d599</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>empty_uniform_block</name>
    <filename>structempty__uniform__block.html</filename>
    <member kind="variable">
      <type>struct exec_node</type>
      <name>link</name>
      <anchorfile>structempty__uniform__block.html</anchorfile>
      <anchor>ae5cb5a732e4257401e30f571d61f4c2c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>start</name>
      <anchorfile>structempty__uniform__block.html</anchorfile>
      <anchor>a78fa132549924a9fa477c90a3131edc6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>slots</name>
      <anchorfile>structempty__uniform__block.html</anchorfile>
      <anchor>a5f8054aeab000f6e726b93790ee94641</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>examine_rhs</name>
    <filename>classexamine__rhs.html</filename>
    <member kind="function">
      <type></type>
      <name>examine_rhs</name>
      <anchorfile>classexamine__rhs.html</anchorfile>
      <anchor>afca7477c3c1dba71195ee9bc9fec4909</anchor>
      <arglist>(hash_table *loop_variables)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classexamine__rhs.html</anchorfile>
      <anchor>ad1ebb865a2563743fa4367de7023bd4e</anchor>
      <arglist>(ir_dereference_variable *ir)</arglist>
    </member>
    <member kind="variable">
      <type>hash_table *</type>
      <name>loop_variables</name>
      <anchorfile>classexamine__rhs.html</anchorfile>
      <anchor>aa69d847fd5de084d7d2a04b48fde6cfc</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>only_uses_loop_constants</name>
      <anchorfile>classexamine__rhs.html</anchorfile>
      <anchor>a54e06e92af3a9c99797c467ceb7fc531</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>exec_list</name>
    <filename>structexec__list.html</filename>
    <member kind="variable">
      <type>struct exec_node</type>
      <name>head_sentinel</name>
      <anchorfile>structexec__list.html</anchorfile>
      <anchor>a595312b772d7f73345e2ea3ad747e136</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct exec_node</type>
      <name>tail_sentinel</name>
      <anchorfile>structexec__list.html</anchorfile>
      <anchor>adf994a40a3b55c722a8a6a4242f5beee</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>exec_node</name>
    <filename>structexec__node.html</filename>
    <member kind="variable">
      <type>struct exec_node *</type>
      <name>next</name>
      <anchorfile>structexec__node.html</anchorfile>
      <anchor>af7a3599347121bc4d76d133d396d6bd6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct exec_node *</type>
      <name>prev</name>
      <anchorfile>structexec__node.html</anchorfile>
      <anchor>a159ea5deb89f61d40faff1eb27c61a1c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>explicit_location_info</name>
    <filename>structexplicit__location__info.html</filename>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>var</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>a7c6c6917832634744a32eb459dd3277a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>base_type_is_integer</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>a95a19ef95d4242189c8fc3a891a81d32</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>base_type_bit_size</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>a18fa7f500d68deb5a00553e90e4a5bdd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>interpolation</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>a6904fee76d8d0ee88b362dc1dd5b8a93</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>centroid</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>abc84abd3243eede628ab8a4a5aaf115a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>sample</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>abfe205299a43f03b2766b4f21992f1d1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>patch</name>
      <anchorfile>structexplicit__location__info.html</anchorfile>
      <anchor>a525e683cea21de9a112ef94ef040d821</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>fixup_ir_call_visitor</name>
    <filename>classfixup__ir__call__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>fixup_ir_call_visitor</name>
      <anchorfile>classfixup__ir__call__visitor.html</anchorfile>
      <anchor>a8222e9c4d73ee9d66da8f97d1df20aca</anchor>
      <arglist>(struct hash_table *ht)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classfixup__ir__call__visitor.html</anchorfile>
      <anchor>affe252f02816c9bfa1cbb2cd5b5435ce</anchor>
      <arglist>(ir_call *ir)</arglist>
    </member>
  </compound>
  <compound kind="union">
    <name>ast_type_qualifier::flags</name>
    <filename>unionast__type__qualifier_1_1flags.html</filename>
    <member kind="variable">
      <type>unsigned</type>
      <name>invariant</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a89f09d924e3b71fdec338652344d6ffe</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>precise</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a9f4815526e142deedaafe8c822bf1e81</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>constant</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af16eeab97a90f176b3ad080a114963a3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>attribute</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a8c2cfe3d3259a44be930df9f79ef88af</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>varying</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a51e5574925bce2e4723da86f56174e6e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>in</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a23c954db8b5a675e99cc9c14d9f5bcc9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>out</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a99325c9fdbe9682de4472d70ab648ee3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>centroid</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af782c0e7eab4f1eb3e541fa688d95ceb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>sample</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a499d7b0cb6ffca0e969e78ded0aeefb7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>patch</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a397df923c1c48dfef0ab6aa2f7196746</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>uniform</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a1f8782e3ea850a1f3dc59ded0b947af6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>buffer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af86e0139cc002e30c4c48a417fe35630</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shared_storage</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a51a45264684d5b694b1dad7c7f10d81b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>smooth</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aa1b465f991e7dc31c5e13166d704b495</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>flat</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a0f69fa97bcb2a6b0f15796fa2a836f1c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>noperspective</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a0b9e31cefde7aec6cec41aa13158e4f5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_align</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a906cad1284288ef7354c6c73a99d3ad9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_location</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a8b1b0e8757173f07b3eaea55057b0176</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_index</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a89ceb4c57437baf592855eed8a449437</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_component</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a088fdf250e96102b25fc215efb2f04b6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_binding</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a08e59eb2b3c5c56bc135f2c73f4ab817</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_offset</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a654ea47ecd13914918abc726945c8b00</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>local_size</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a7dcb61d55fc50216e9db0a3b954f06c1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>post_depth_coverage</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a6415d443ca837d809d68742e197245d8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>pixel_interlock_ordered</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a43aa25bc922c26b05427a8590cfb9dcd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>pixel_interlock_unordered</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>abc89d84a5f9b69e16e781b31e53cece8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>sample_interlock_ordered</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ad7238044e28ab54c545558bea6a13715</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>sample_interlock_unordered</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a553d6832da6f504b8d8ba818d8e39beb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>inner_coverage</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aea75173f559965a390ac79cd48c215aa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>viewport_relative</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a43ff32570cb7439444673f3040e1d588</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct ast_type_qualifier::flags::@4</type>
      <name>q</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a0a854b1d65874d3a3baaf5bbaa7c85c0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bitset_t</type>
      <name>i</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a4b54022e9b912174e824bbf093ab381a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>origin_upper_left</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a98c82ce28de023a06097edd23e10b37a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>pixel_center_integer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>afe8484ee4c06592ae784234d7cc146dd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>depth_type</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a0070f26c99abd3879a1e927c171c02c1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>std140</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a4cc0ff46dbdcc9316e5288f198c99d09</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>std430</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a8be591d4c79d68712fb74793c81917c5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shared</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a65a7f03d92018076fbabb04fc07dd7d1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>packed</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a584e0dddd74e86f3970f0d5c88d89800</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>column_major</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af991c9c04a69ed0d78f55fb30f8a0bd7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>row_major</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a90cef479889519f51df305524b672d6e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>prim_type</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a9bd8c92de8f8f917f37c8aaa362fc0bb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>max_vertices</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a4c947b384e2a03b327b82d95b1f9395b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>local_size_variable</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a446b29af2d9c628806051b4f745efe26</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>early_fragment_tests</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a3975aaaa6a0205794ba3b66224f936ab</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_image_format</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a93c14911d35dbf180ad9496cf84df366</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>coherent</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a42a97d999fe982ecad10024f6fb43a63</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>_volatile</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ab09c78afcdb5456af81c616c3d4c9619</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>restrict_flag</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a2af5f4f1e94c1e9045b3976fc5a64762</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>read_only</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ab2fb7a7d0d16cf678364f399b2aff009</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>write_only</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aea9cbf47f7bf23809df2860adfc18d9d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>invocations</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ac4885e836e6b325197ff67c8a7ac60fb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>stream</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ae89fca74fbb1c329af25eb455be4f86c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_stream</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a98e7d9bb49376a4ef5c2d10598445e4a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_xfb_offset</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af5174aa778cc04b9654c8d7b3ef8f628</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>xfb_buffer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a7403237a04890231eae38ab7ce1ed3dd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_xfb_buffer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a5b7dc8b6b998766b99f2826c38abe73a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>xfb_stride</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a68641f2991c9b9811dece85ed2a4a446</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_xfb_stride</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ad782fc58ed269e27f3bc3f31f434d10a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>vertex_spacing</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a5e012b6ac2cee1e2ab1f35a3fb236bad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>ordering</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a76c9e152b6fe6db1211c2b259db2b11b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>point_mode</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a1a96de9ff0828f7a467780228cd33a51</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>vertices</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a30771f4cedb013bbe8f821156ac4f4f6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>subroutine</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>acfc10ca4787d38afabce2ec8d3892609</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>blend_support</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a5f91cb0d9af392845caf1e9b1d838c54</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bindless_sampler</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a476eb04ce2252dab426f07ab23f0c5a0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bindless_image</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af1da64c56aacbe5ce953f946edc60251</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bound_sampler</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aa532fcd7806e773e03442f76af701db9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bound_image</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a26fea9bf1ee7e6c2aeb0e3835445b060</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>non_coherent</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a752dc8eb72ba2cb5a4171bdd83527ab2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>derivative_group</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aafd0f45b7bb345772bab175e272f496b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>origin_upper_left</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a98c82ce28de023a06097edd23e10b37a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>pixel_center_integer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>afe8484ee4c06592ae784234d7cc146dd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>depth_type</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a0070f26c99abd3879a1e927c171c02c1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>std140</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a4cc0ff46dbdcc9316e5288f198c99d09</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>std430</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a8be591d4c79d68712fb74793c81917c5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shared</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a65a7f03d92018076fbabb04fc07dd7d1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>packed</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a584e0dddd74e86f3970f0d5c88d89800</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>column_major</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af991c9c04a69ed0d78f55fb30f8a0bd7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>row_major</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a90cef479889519f51df305524b672d6e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>prim_type</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a9bd8c92de8f8f917f37c8aaa362fc0bb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>max_vertices</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a4c947b384e2a03b327b82d95b1f9395b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>local_size_variable</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a446b29af2d9c628806051b4f745efe26</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>early_fragment_tests</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a3975aaaa6a0205794ba3b66224f936ab</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_image_format</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a93c14911d35dbf180ad9496cf84df366</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>coherent</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a42a97d999fe982ecad10024f6fb43a63</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>_volatile</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ab09c78afcdb5456af81c616c3d4c9619</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>restrict_flag</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a2af5f4f1e94c1e9045b3976fc5a64762</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>read_only</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ab2fb7a7d0d16cf678364f399b2aff009</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>write_only</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aea9cbf47f7bf23809df2860adfc18d9d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>invocations</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ac4885e836e6b325197ff67c8a7ac60fb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>stream</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ae89fca74fbb1c329af25eb455be4f86c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_stream</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a98e7d9bb49376a4ef5c2d10598445e4a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_xfb_offset</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af5174aa778cc04b9654c8d7b3ef8f628</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>xfb_buffer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a7403237a04890231eae38ab7ce1ed3dd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_xfb_buffer</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a5b7dc8b6b998766b99f2826c38abe73a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>xfb_stride</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a68641f2991c9b9811dece85ed2a4a446</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>explicit_xfb_stride</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>ad782fc58ed269e27f3bc3f31f434d10a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>vertex_spacing</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a5e012b6ac2cee1e2ab1f35a3fb236bad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>ordering</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a76c9e152b6fe6db1211c2b259db2b11b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>point_mode</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a1a96de9ff0828f7a467780228cd33a51</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>vertices</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a30771f4cedb013bbe8f821156ac4f4f6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>subroutine</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>acfc10ca4787d38afabce2ec8d3892609</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>blend_support</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a5f91cb0d9af392845caf1e9b1d838c54</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bindless_sampler</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a476eb04ce2252dab426f07ab23f0c5a0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bindless_image</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>af1da64c56aacbe5ce953f946edc60251</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bound_sampler</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aa532fcd7806e773e03442f76af701db9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>bound_image</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a26fea9bf1ee7e6c2aeb0e3835445b060</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>non_coherent</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>a752dc8eb72ba2cb5a4171bdd83527ab2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>derivative_group</name>
      <anchorfile>unionast__type__qualifier_1_1flags.html</anchorfile>
      <anchor>aafd0f45b7bb345772bab175e272f496b</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>gl_nir_linker_options</name>
    <filename>structgl__nir__linker__options.html</filename>
    <member kind="variable">
      <type>bool</type>
      <name>fill_parameters</name>
      <anchorfile>structgl__nir__linker__options.html</anchorfile>
      <anchor>aa61abef9c8c26cb5adace4fb13b5ac76</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>gl_opaque_uniform_index</name>
    <filename>structgl__opaque__uniform__index.html</filename>
    <member kind="variable">
      <type>uint8_t</type>
      <name>index</name>
      <anchorfile>structgl__opaque__uniform__index.html</anchorfile>
      <anchor>ac590cb5d34cc7a696850cfa1cd8f1d86</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>active</name>
      <anchorfile>structgl__opaque__uniform__index.html</anchorfile>
      <anchor>a7ffafc79cbb4425e46cc8bbee68750a1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>gl_uniform_driver_storage</name>
    <filename>structgl__uniform__driver__storage.html</filename>
    <member kind="variable">
      <type>uint8_t</type>
      <name>element_stride</name>
      <anchorfile>structgl__uniform__driver__storage.html</anchorfile>
      <anchor>ae39020b1cc155b3cbb6725c56a8b61d7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>uint8_t</type>
      <name>vector_stride</name>
      <anchorfile>structgl__uniform__driver__storage.html</anchorfile>
      <anchor>ab188760e1c3b77c2f99facd2a0a4637b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>enum gl_uniform_driver_format</type>
      <name>format</name>
      <anchorfile>structgl__uniform__driver__storage.html</anchorfile>
      <anchor>a3f3fb7b350509f8e97a64cdc0d2c6f08</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>void *</type>
      <name>data</name>
      <anchorfile>structgl__uniform__driver__storage.html</anchorfile>
      <anchor>ab9a14334704df0c7a7a90cf3de564b18</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>gl_uniform_storage</name>
    <filename>structgl__uniform__storage.html</filename>
    <member kind="variable">
      <type>char *</type>
      <name>name</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>ace5be1e837623d900985bfee39a51b4d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const struct glsl_type *</type>
      <name>type</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a30ac92b2ac02af88281766651fe1b58c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>array_elements</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a8a5f576d2e5b7605ec87f3bcbcaa61b3</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_opaque_uniform_index</type>
      <name>opaque</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>af72767d34b3bf25a9dd1c2a00ab4612e</anchor>
      <arglist>[MESA_SHADER_STAGES]</arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>active_shader_mask</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a8779fbb8e8f4444b0ff80c480b040ca7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_driver_storage</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>ace5ac421499461691176c51f1420859a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_uniform_driver_storage *</type>
      <name>driver_storage</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a745c2f52ed897210202ab7229875fc61</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>union gl_constant_value *</type>
      <name>storage</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a42439fd67f3ddde9c3c7d572f4617573</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>hidden</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>af63718723c2b33a67d98486a52cb38af</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>builtin</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a74c09b833db197c10f3603ca0f543845</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>is_shader_storage</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a6f6e62871d1949ccefb43d84f894baf2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>atomic_buffer_index</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a5e3788544a36c1a16ea10a150ec9d1bb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>remap_location</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>aae32950ed907d5c322dbcdad3d576edb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_compatible_subroutines</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>ae6d70f799867774c51132c551c0ec2df</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>top_level_array_size</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a774c63257fcc1aad022b9d63cf293ede</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>top_level_array_stride</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>af63383b73a6dd9692565e8772b71253b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>is_bindless</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>af11df0e5774cd110af831f3f26cea082</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>block_index</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a58012ed549fe5b64dbb6b4be8c3be0ad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>offset</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>adc129fd00e1efbee25a54cce0c2386c5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>matrix_stride</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a650e8d34b59f6daba810de540591ea62</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>array_stride</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>adca2e791a23387c35d5668a90d2f2eaa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>row_major</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a3237ff0164c92648a10ac56c54ee3e88</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>block_index</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a58012ed549fe5b64dbb6b4be8c3be0ad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>offset</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>adc129fd00e1efbee25a54cce0c2386c5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>matrix_stride</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a650e8d34b59f6daba810de540591ea62</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>array_stride</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>adca2e791a23387c35d5668a90d2f2eaa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>row_major</name>
      <anchorfile>structgl__uniform__storage.html</anchorfile>
      <anchor>a3237ff0164c92648a10ac56c54ee3e88</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>glsl_symbol_table</name>
    <filename>structglsl__symbol__table.html</filename>
    <member kind="function">
      <type></type>
      <name>DECLARE_RALLOC_CXX_OPERATORS</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>acf95309e9343ed02a9f7c99453a77996</anchor>
      <arglist>(glsl_symbol_table) glsl_symbol_table()</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>~glsl_symbol_table</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a54fb6b58e4688e1cd7cc8db74fecac8a</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>push_scope</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a80d309a3af2185afe6e097e0b2a3857f</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>pop_scope</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a85b84f2d3417cedefd96d027dbb75f06</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>name_declared_this_scope</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a494ef5725a41f9e21fdb112005cda79a</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>add_global_function</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a566ac6a8aa5274469d6c456456068717</anchor>
      <arglist>(ir_function *f)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>disable_variable</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>aa5988f4033d79b6438df94a66521d1d6</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>replace_variable</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a5e7717330d5af4cc9a26c1442787b207</anchor>
      <arglist>(const char *name, ir_variable *v)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_variable</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a4e6616fba10268abcdb8634522746c1f</anchor>
      <arglist>(ir_variable *v)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_type</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a122744f980c31c05a87636cb6ed67c0f</anchor>
      <arglist>(const char *name, const glsl_type *t)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_function</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a9e8a838227bb930e8cba5a8bf0945f77</anchor>
      <arglist>(ir_function *f)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_interface</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>ab65ead365cd22fa15b9edd576a7d0681</anchor>
      <arglist>(const char *name, const glsl_type *i, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_default_precision_qualifier</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>aaa44ca7ba9321bb27e0404e4d2f1a423</anchor>
      <arglist>(const char *type_name, int precision)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>get_variable</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>ae5c4d0d619be8114f45fdbac29072042</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>const glsl_type *</type>
      <name>get_type</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a72e1bdd4c6530837cb3369ae4f3242fe</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>ir_function *</type>
      <name>get_function</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>acfe17374339f5019abc415ac4160e051</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>const glsl_type *</type>
      <name>get_interface</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>ad2ccf3b4f211d9e517f9d653c79b9da3</anchor>
      <arglist>(const char *name, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>get_default_precision_qualifier</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a092adcabab63a19c4141e6691f8ac59c</anchor>
      <arglist>(const char *type_name)</arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>separate_function_namespace</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a74c96ecb3fd7c101b5bae4063bf9911c</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_variable</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a4e6616fba10268abcdb8634522746c1f</anchor>
      <arglist>(ir_variable *v)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_type</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a122744f980c31c05a87636cb6ed67c0f</anchor>
      <arglist>(const char *name, const glsl_type *t)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_function</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a9e8a838227bb930e8cba5a8bf0945f77</anchor>
      <arglist>(ir_function *f)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_interface</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>ab65ead365cd22fa15b9edd576a7d0681</anchor>
      <arglist>(const char *name, const glsl_type *i, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_default_precision_qualifier</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>aaa44ca7ba9321bb27e0404e4d2f1a423</anchor>
      <arglist>(const char *type_name, int precision)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>get_variable</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>ae5c4d0d619be8114f45fdbac29072042</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>const glsl_type *</type>
      <name>get_type</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a72e1bdd4c6530837cb3369ae4f3242fe</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>ir_function *</type>
      <name>get_function</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>acfe17374339f5019abc415ac4160e051</anchor>
      <arglist>(const char *name)</arglist>
    </member>
    <member kind="function">
      <type>const glsl_type *</type>
      <name>get_interface</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>ad2ccf3b4f211d9e517f9d653c79b9da3</anchor>
      <arglist>(const char *name, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>get_default_precision_qualifier</name>
      <anchorfile>structglsl__symbol__table.html</anchorfile>
      <anchor>a092adcabab63a19c4141e6691f8ac59c</anchor>
      <arglist>(const char *type_name)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>interface_block_usage_visitor</name>
    <filename>classinterface__block__usage__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>interface_block_usage_visitor</name>
      <anchorfile>classinterface__block__usage__visitor.html</anchorfile>
      <anchor>a4b4580cf3c73e6e770be54db806df9bb</anchor>
      <arglist>(ir_variable_mode mode, const glsl_type *block)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classinterface__block__usage__visitor.html</anchorfile>
      <anchor>ad4e658cad5c8a7b281debe20ffdf7524</anchor>
      <arglist>(ir_dereference_variable *ir)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>usage_found</name>
      <anchorfile>classinterface__block__usage__visitor.html</anchorfile>
      <anchor>a0fd9d7f3be359a0ce82ef8da0228fe0e</anchor>
      <arglist>() const </arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_array_refcount_entry</name>
    <filename>classir__array__refcount__entry.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_array_refcount_entry</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>adb605572b9299be991b2a6dbf58473da</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>~ir_array_refcount_entry</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>a4826a6bbdff07be4934c439380ed6123</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_linearized_index_referenced</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>a75a55c5eae2e6778db23dcf79720af6a</anchor>
      <arglist>(unsigned linearized_index) const </arglist>
    </member>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>var</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>a14bed6a30b7c73b09cdb47b54b531ca9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>is_referenced</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>aef6f31c6fda7f04ff08fc8a2e6d628a2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>array_depth</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>a42a94b6bdc052b02ac0ad58ae15fe8bc</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>BITSET_WORD *</type>
      <name>bits</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>a68458c278c9441c08a0bde830308fe55</anchor>
      <arglist></arglist>
    </member>
    <member kind="friend" protection="private">
      <type>friend class</type>
      <name>array_refcount_test</name>
      <anchorfile>classir__array__refcount__entry.html</anchorfile>
      <anchor>a090268d4b9262e8a747143f0964c7b7c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_array_refcount_visitor</name>
    <filename>classir__array__refcount__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_array_refcount_visitor</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>ab3b406d22a2af01a6296557a42617845</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>~ir_array_refcount_visitor</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>a6ddf20f266abbd624077e7f912bde5f6</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>ad99703f3c64e01f014be47a122cc7355</anchor>
      <arglist>(ir_dereference_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>a6697fa2b2c7d99cf16acca09bf8ede01</anchor>
      <arglist>(ir_function_signature *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>a514d4a5989605b08dcce396ff23af4bf</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function">
      <type>ir_array_refcount_entry *</type>
      <name>get_variable_entry</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>a9ec2f4b8249648862cd90213d85fee48</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>struct hash_table *</type>
      <name>ht</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>ab514e6dbc1ce57ed9b15b321a545c40c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>void *</type>
      <name>mem_ctx</name>
      <anchorfile>classir__array__refcount__visitor.html</anchorfile>
      <anchor>a3dc595a9e86ce35f451c73c9d5ff5675</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_array_splitting_visitor</name>
    <filename>classir__array__splitting__visitor.html</filename>
    <base>ir_rvalue_visitor</base>
    <member kind="function">
      <type></type>
      <name>ir_array_splitting_visitor</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>ae40449745f8f97c5eb1352b82c9daa56</anchor>
      <arglist>(exec_list *vars)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~ir_array_splitting_visitor</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>ad29604ee4c62be0d951940219349b2ec</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>ac681c44ead76528d3851e8f8ee3d7fd1</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>split_deref</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>a23a0a5fcff8d7c38c484c63e1b8647bd</anchor>
      <arglist>(ir_dereference **deref)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>handle_rvalue</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>a9a9a4e9f582e21a31b03d6346f1a9ba5</anchor>
      <arglist>(ir_rvalue **rvalue)</arglist>
    </member>
    <member kind="function">
      <type>variable_entry *</type>
      <name>get_splitting_entry</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>ab9b27556d1f234524e760c91804748ba</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>exec_list *</type>
      <name>variable_list</name>
      <anchorfile>classir__array__splitting__visitor.html</anchorfile>
      <anchor>aaafc95211fa745e8d118f15ca46c381d</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_builder_print_visitor</name>
    <filename>classir__builder__print__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_builder_print_visitor</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>ab8166e0eea9331cb10ed0cd5fad3910d</anchor>
      <arglist>(FILE *f)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~ir_builder_print_visitor</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>ae28eca97ece4d6b70f81467353160100</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>indent</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a256797dfccf73561912f0561e99417ef</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a63995752a0254318e206658e3bfdf9d1</anchor>
      <arglist>(class ir_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>ac341758d52be162eb61ed78c2d600e53</anchor>
      <arglist>(class ir_dereference_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>af02d41f206bb52a73e6efe4b4a9c9fda</anchor>
      <arglist>(class ir_constant *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>acd4b20f7f6a27151b9cc8d466401e799</anchor>
      <arglist>(class ir_loop_jump *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>aa0b1f5e58c98b4e2ce5653739efdb07f</anchor>
      <arglist>(class ir_if *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>ab55f9587613f52d149f0d8b26f752a72</anchor>
      <arglist>(class ir_loop *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a344a703f41b5da798b3524f6d033acd6</anchor>
      <arglist>(class ir_loop *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a9c054028aa717a38ea2a0ede3b3e9c97</anchor>
      <arglist>(class ir_function_signature *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>aaaae92473a65b76aa312d5029371e42e</anchor>
      <arglist>(class ir_function_signature *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>ae11f6ea6dd50c6040b799ae287e5d2fb</anchor>
      <arglist>(class ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a943fa011a32e61b319d63675fb251c10</anchor>
      <arglist>(class ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>acaec35100f5d33c57082bd4fd5ba3127</anchor>
      <arglist>(class ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>afc08291ee5d5bbaae19f96e90e84cc39</anchor>
      <arglist>(class ir_call *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a16c6ef0bc726a20e846f770c4535ac9b</anchor>
      <arglist>(class ir_swizzle *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a10d32b93009e6883dac6e6493742ff60</anchor>
      <arglist>(class ir_return *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__builder__print__visitor.html</anchorfile>
      <anchor>a6acdabe45a38c31d3f1df77ec28873d3</anchor>
      <arglist>(ir_texture *ir)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_expression_flattening_visitor</name>
    <filename>classir__expression__flattening__visitor.html</filename>
    <base>ir_rvalue_visitor</base>
    <member kind="function">
      <type></type>
      <name>ir_expression_flattening_visitor</name>
      <anchorfile>classir__expression__flattening__visitor.html</anchorfile>
      <anchor>a6d6c8a654d9bc8fafead3109d25c2062</anchor>
      <arglist>(bool(*predicate)(ir_instruction *ir))</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~ir_expression_flattening_visitor</name>
      <anchorfile>classir__expression__flattening__visitor.html</anchorfile>
      <anchor>ab1e20c7299ec93eff1c8ca668cf2d3b5</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>handle_rvalue</name>
      <anchorfile>classir__expression__flattening__visitor.html</anchorfile>
      <anchor>adf292adcb464ddefe2e33f24221d087a</anchor>
      <arglist>(ir_rvalue **rvalue)</arglist>
    </member>
    <member kind="variable">
      <type>bool(*</type>
      <name>predicate</name>
      <anchorfile>classir__expression__flattening__visitor.html</anchorfile>
      <anchor>aa82eceb75cda38455524f36aeeff6e55</anchor>
      <arglist>)(ir_instruction *ir)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_builder::ir_factory</name>
    <filename>classir__builder_1_1ir__factory.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_factory</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>a43aaab14ffe4966fe3718a70e9c0e9c1</anchor>
      <arglist>(exec_list *instructions=NULL, void *mem_ctx=NULL)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>emit</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>ad5e323414e4b262e3641bc076427c44f</anchor>
      <arglist>(ir_instruction *ir)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>make_temp</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>a40685d35a0754a8033b2b90efcf4040a</anchor>
      <arglist>(const glsl_type *type, const char *name)</arglist>
    </member>
    <member kind="function">
      <type>ir_constant *</type>
      <name>constant</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>adc62a951168813f029e6b334f2e60255</anchor>
      <arglist>(float f)</arglist>
    </member>
    <member kind="function">
      <type>ir_constant *</type>
      <name>constant</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>a017bca34956ffb104bcccc706c49d5aa</anchor>
      <arglist>(int i)</arglist>
    </member>
    <member kind="function">
      <type>ir_constant *</type>
      <name>constant</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>a204ed9fb17b08b0217f3ca1c49db05b7</anchor>
      <arglist>(unsigned u)</arglist>
    </member>
    <member kind="function">
      <type>ir_constant *</type>
      <name>constant</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>a179506b166b634e259855ecfc18a1124</anchor>
      <arglist>(bool b)</arglist>
    </member>
    <member kind="variable">
      <type>exec_list *</type>
      <name>instructions</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>aed6fdb3b9681b052d3f64a5a2b92c17e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>void *</type>
      <name>mem_ctx</name>
      <anchorfile>classir__builder_1_1ir__factory.html</anchorfile>
      <anchor>aef45b31104c3993fd922fef0fc24983d</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_function_can_inline_visitor</name>
    <filename>classir__function__can__inline__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_function_can_inline_visitor</name>
      <anchorfile>classir__function__can__inline__visitor.html</anchorfile>
      <anchor>a4131ec96fbe39426f469a8db2fd60281</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__function__can__inline__visitor.html</anchorfile>
      <anchor>aaebfcd98933fa5aeeb725ce673a8bdd1</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>num_returns</name>
      <anchorfile>classir__function__can__inline__visitor.html</anchorfile>
      <anchor>a0eae355face6223f8101b0d59a61b92a</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_print_visitor</name>
    <filename>classir__print__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_print_visitor</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a86b3776fa6552ea9c3b94145f0a1b573</anchor>
      <arglist>(FILE *f)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~ir_print_visitor</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a9fd8eab9c8ee6212a4a44cca2e61c58a</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>indent</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a8fc2684b911d49598892620d7179b988</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a3a027c0c9da0a00c9d53b271c1080f03</anchor>
      <arglist>(ir_rvalue *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>aa79ddebff7f3719754eb714289dae6c3</anchor>
      <arglist>(ir_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a95da067654cd83d8a792641552259bcf</anchor>
      <arglist>(ir_function_signature *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>afc9a42a2bb956f778fbda754b5a82c05</anchor>
      <arglist>(ir_function *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a372cd4bbfbb5fee8bdf9faab09737cd5</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a37b7e37d632b5c0087a53431015e0e76</anchor>
      <arglist>(ir_texture *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a49bfd5db6be2e29790f7457c51d5866d</anchor>
      <arglist>(ir_swizzle *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a286408a3d6500e17885d22467f56a14b</anchor>
      <arglist>(ir_dereference_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a06b6d4016087959d83362ee5d2181ac8</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a66cf29e5467ad20888a047cc1b1ee34a</anchor>
      <arglist>(ir_dereference_record *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a3eef72013d91f098d0aef6b9e3dac2c2</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a0b88c3ede6c6cd7ad318b09ab399bc95</anchor>
      <arglist>(ir_constant *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>ad72aafee5de2edf192107f120a3afc71</anchor>
      <arglist>(ir_call *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>ae4636b0cdad9adc0db524a1989bb82b2</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a3725fc97c719c972850a6624d3a7ea62</anchor>
      <arglist>(ir_discard *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a57ffcf68341cd249df53358c65275c91</anchor>
      <arglist>(ir_demote *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a9137bda687b589b5b95e88cf42afa77c</anchor>
      <arglist>(ir_if *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a611c7b096990cc81ce69d6973f8a62f3</anchor>
      <arglist>(ir_loop *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a5afe306dc52db012ef307501a766c8d5</anchor>
      <arglist>(ir_loop_jump *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a9d2aa18391ee89b2567d0df7c46cf2f6</anchor>
      <arglist>(ir_emit_vertex *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>af940ff25d6310083091265892ade7387</anchor>
      <arglist>(ir_end_primitive *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>acc34dea4ec78fc87cff992a87193ca0c</anchor>
      <arglist>(ir_barrier *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a3a027c0c9da0a00c9d53b271c1080f03</anchor>
      <arglist>(ir_rvalue *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>aa79ddebff7f3719754eb714289dae6c3</anchor>
      <arglist>(ir_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a95da067654cd83d8a792641552259bcf</anchor>
      <arglist>(ir_function_signature *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>afc9a42a2bb956f778fbda754b5a82c05</anchor>
      <arglist>(ir_function *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a372cd4bbfbb5fee8bdf9faab09737cd5</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a37b7e37d632b5c0087a53431015e0e76</anchor>
      <arglist>(ir_texture *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a49bfd5db6be2e29790f7457c51d5866d</anchor>
      <arglist>(ir_swizzle *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a286408a3d6500e17885d22467f56a14b</anchor>
      <arglist>(ir_dereference_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a06b6d4016087959d83362ee5d2181ac8</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a66cf29e5467ad20888a047cc1b1ee34a</anchor>
      <arglist>(ir_dereference_record *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a3eef72013d91f098d0aef6b9e3dac2c2</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a0b88c3ede6c6cd7ad318b09ab399bc95</anchor>
      <arglist>(ir_constant *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>ad72aafee5de2edf192107f120a3afc71</anchor>
      <arglist>(ir_call *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>ae4636b0cdad9adc0db524a1989bb82b2</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a3725fc97c719c972850a6624d3a7ea62</anchor>
      <arglist>(ir_discard *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a57ffcf68341cd249df53358c65275c91</anchor>
      <arglist>(ir_demote *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a9137bda687b589b5b95e88cf42afa77c</anchor>
      <arglist>(ir_if *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a611c7b096990cc81ce69d6973f8a62f3</anchor>
      <arglist>(ir_loop *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a5afe306dc52db012ef307501a766c8d5</anchor>
      <arglist>(ir_loop_jump *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>a9d2aa18391ee89b2567d0df7c46cf2f6</anchor>
      <arglist>(ir_emit_vertex *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>af940ff25d6310083091265892ade7387</anchor>
      <arglist>(ir_end_primitive *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual void</type>
      <name>visit</name>
      <anchorfile>classir__print__visitor.html</anchorfile>
      <anchor>acc34dea4ec78fc87cff992a87193ca0c</anchor>
      <arglist>(ir_barrier *)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_rvalue_base_visitor</name>
    <filename>classir__rvalue__base__visitor.html</filename>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>a19c12d9aebbafbef937cccb0003eb3bc</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>af8023033d79bdca11a1aaeb99f5bd696</anchor>
      <arglist>(ir_call *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>aeb7679bc0581e25650aff6fa6558590f</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>ab03fe6df460c01411fe4cca547e5c797</anchor>
      <arglist>(ir_dereference_record *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>a374e08b7e011fb06e8d0d1ad57f9438f</anchor>
      <arglist>(ir_discard *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>a864cfb6ab12f5307321b966ccbef9c28</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>adea93ddf59559337f3be7f523a4487fb</anchor>
      <arglist>(ir_if *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>ae5ad300ca33cc9e23603c00086e301fb</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>a33adb58d34e75719019e2f95c0431945</anchor>
      <arglist>(ir_swizzle *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>a350c55dc0c8629b4d3b76188099f9216</anchor>
      <arglist>(ir_texture *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>a503408427d65171d439da1b9ac0653b3</anchor>
      <arglist>(ir_emit_vertex *)</arglist>
    </member>
    <member kind="function">
      <type>ir_visitor_status</type>
      <name>rvalue_visit</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>ab652a20692c4e225de49a1c7caf85ae0</anchor>
      <arglist>(ir_end_primitive *)</arglist>
    </member>
    <member kind="function" virtualness="pure">
      <type>virtual void</type>
      <name>handle_rvalue</name>
      <anchorfile>classir__rvalue__base__visitor.html</anchorfile>
      <anchor>ae031446257051c21504d1c1e2ef31646</anchor>
      <arglist>(ir_rvalue **rvalue)=0</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_rvalue_enter_visitor</name>
    <filename>classir__rvalue__enter__visitor.html</filename>
    <base>ir_rvalue_base_visitor</base>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>aa67f52695f0267f400bad8ddc694012f</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>af8879fb8fad392c57894aa9fdb9ccced</anchor>
      <arglist>(ir_call *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>a6251afc9a895622152130c6cfa9b40fc</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>a92d7b676d604409400aa5fe43bcd8520</anchor>
      <arglist>(ir_dereference_record *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>a5b6f960aea6c8617be434a260d6eb7d8</anchor>
      <arglist>(ir_discard *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>aaf59278582bcff44a0ae0e4014e6ab9c</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>a123c338cd5ac5141b15c89b7c734425d</anchor>
      <arglist>(ir_if *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>a4d465080a248190d5b2e91531673cc3b</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>ab7983f6ed81a4cd83a25874eb80ebc93</anchor>
      <arglist>(ir_swizzle *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>aed8c61134070ecc72cace225ba0544a6</anchor>
      <arglist>(ir_texture *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>ab36170a4f188c7833fff3d27d282c53d</anchor>
      <arglist>(ir_emit_vertex *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__rvalue__enter__visitor.html</anchorfile>
      <anchor>a77091b56151d48524499db479f04e3b1</anchor>
      <arglist>(ir_end_primitive *)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_rvalue_visitor</name>
    <filename>classir__rvalue__visitor.html</filename>
    <base>ir_rvalue_base_visitor</base>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>ab7b52bdfd20e233472e44c4c41050f31</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>abd3d7593fa01b87549d489c0c088b14d</anchor>
      <arglist>(ir_call *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>a7add6449e35e2b54249859b9e8578b2e</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>ae237658cea0a9a9adb4d11deeeef3213</anchor>
      <arglist>(ir_dereference_record *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>a8446d81883a1b18fc86db3670fa5e8e7</anchor>
      <arglist>(ir_discard *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>a1ae1b1575495bfe16c5552de74c4453b</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>a27ec97925e6ec54a181446ced8761f27</anchor>
      <arglist>(ir_if *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>a9c07a490b2cbd35478a4d86256890a69</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>ab6a4d8a807ea803f142f0da526027d3b</anchor>
      <arglist>(ir_swizzle *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>a595b5423f7ecf9ae5aa2949d0a562f81</anchor>
      <arglist>(ir_texture *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>af9bab7e6a4890c875b5eab39be16057e</anchor>
      <arglist>(ir_emit_vertex *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__rvalue__visitor.html</anchorfile>
      <anchor>ab2a62a2478087357770cd092f9d8e814</anchor>
      <arglist>(ir_end_primitive *)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_variable_refcount_entry</name>
    <filename>classir__variable__refcount__entry.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_variable_refcount_entry</name>
      <anchorfile>classir__variable__refcount__entry.html</anchorfile>
      <anchor>a3ee4026e5d358e98b47b36b3be75a596</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>var</name>
      <anchorfile>classir__variable__refcount__entry.html</anchorfile>
      <anchor>a04bbaf02e0afdb58c00ea4b0aa834912</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>assign_list</name>
      <anchorfile>classir__variable__refcount__entry.html</anchorfile>
      <anchor>ac16d23ecf3bc08f317e11c2c93aff07b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>referenced_count</name>
      <anchorfile>classir__variable__refcount__entry.html</anchorfile>
      <anchor>a7be260e6a532f4f3221781bc7e5616cf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>assigned_count</name>
      <anchorfile>classir__variable__refcount__entry.html</anchorfile>
      <anchor>a8d9ffe6962fac18ed8ccee2a8d2bf21f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>declaration</name>
      <anchorfile>classir__variable__refcount__entry.html</anchorfile>
      <anchor>a883b3e55e58cd36a071983867ecf123f</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_variable_refcount_visitor</name>
    <filename>classir__variable__refcount__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_variable_refcount_visitor</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>a1ed936c4bc15056b505b509bfa83382b</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>~ir_variable_refcount_visitor</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>aae9759ef41741f33d8e37d6193d9d0fd</anchor>
      <arglist>(void)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>ae0f67d79f07e2b085400edf0f8db98b4</anchor>
      <arglist>(ir_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>adfb665f05b0980d4d47414abb15f0f89</anchor>
      <arglist>(ir_dereference_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>a911e55cebd9e69b4768c8613f3b272da</anchor>
      <arglist>(ir_function_signature *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>aa9d92ebd67d0195c5b3dc74c41b0ad5d</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable_refcount_entry *</type>
      <name>get_variable_entry</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>a720f25a89d5adf97fcdc5791197124bd</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>struct hash_table *</type>
      <name>ht</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>a342307e185e485e5c2ac55ed315b87ad</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>void *</type>
      <name>mem_ctx</name>
      <anchorfile>classir__variable__refcount__visitor.html</anchorfile>
      <anchor>a5295e9a117b3faadd910a14656dfd2c7</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_variable_replacement_visitor</name>
    <filename>classir__variable__replacement__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>ir_variable_replacement_visitor</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>a2ddff30c19b3bbbd674ebea4516c57a6</anchor>
      <arglist>(ir_variable *orig, ir_dereference *repl)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~ir_variable_replacement_visitor</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>a1b1fb534a66ab27dabfeda0589ba1015</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>aef74cf82353544b6e1f702c02e53b751</anchor>
      <arglist>(ir_call *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>acb8012721f7f8acd021be9946d9896ca</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>aa0a9e806ef6c739e7521946612f9ac98</anchor>
      <arglist>(ir_dereference_record *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>ad1af27c381176f915f95ca0393ef8215</anchor>
      <arglist>(ir_texture *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>a6b1e81484ad922402e695f10908769b1</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>a7a475ea626b1ad0a1b198237b9a45ef1</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>a1bb5e08b43abcbb8a8d9aad661c93da9</anchor>
      <arglist>(ir_return *)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>replace_deref</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>a19ba11ead46aaa9caed75485134c2d41</anchor>
      <arglist>(ir_dereference **deref)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>replace_rvalue</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>ac5e84bc97101fa87349f97ed5b7b7c1b</anchor>
      <arglist>(ir_rvalue **rvalue)</arglist>
    </member>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>orig</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>af7f11650bce16cbe080f366f4f5893c9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_dereference *</type>
      <name>repl</name>
      <anchorfile>classir__variable__replacement__visitor.html</anchorfile>
      <anchor>ae0dee3aba335e5ec637c4696bde98ad5</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>link_uniform_block_active</name>
    <filename>structlink__uniform__block__active.html</filename>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>type</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>ae021747b09d09cd3b18bc69c8c72e4e0</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>var</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>a0509970e85a4a831c824ec7a51022311</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct uniform_block_array_elements *</type>
      <name>array</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>a3878e4351ac22020278f64216406481f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>binding</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>a087d7302b4b9708829e3705c21e67b7c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>has_instance_name</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>aafed0956adb27e8eb9b1c6fe7d72ec82</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>has_binding</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>a4da4f69174f6bcb213752dc323f897d6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>is_shader_storage</name>
      <anchorfile>structlink__uniform__block__active.html</anchorfile>
      <anchor>ac465452a197543291552cef9a2d11e43</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>link_uniform_block_active_visitor</name>
    <filename>classlink__uniform__block__active__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>link_uniform_block_active_visitor</name>
      <anchorfile>classlink__uniform__block__active__visitor.html</anchorfile>
      <anchor>a2f5c4ed8c2321ee1457d981620420196</anchor>
      <arglist>(void *mem_ctx, struct hash_table *ht, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classlink__uniform__block__active__visitor.html</anchorfile>
      <anchor>a0762535affea3f3226169e3536a568b4</anchor>
      <arglist>(ir_dereference_array *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classlink__uniform__block__active__visitor.html</anchorfile>
      <anchor>abf30799b33d007bacdb6d428d90a2a95</anchor>
      <arglist>(ir_dereference_variable *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classlink__uniform__block__active__visitor.html</anchorfile>
      <anchor>a25dc7f896fc4eb81cd078f825d0c2473</anchor>
      <arglist>(ir_variable *)</arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>success</name>
      <anchorfile>classlink__uniform__block__active__visitor.html</anchorfile>
      <anchor>a79f9ba4c76a2c5b36d850c19adffcba3</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>loop_state</name>
    <filename>classloop__state.html</filename>
    <member kind="function">
      <type></type>
      <name>~loop_state</name>
      <anchorfile>classloop__state.html</anchorfile>
      <anchor>ae0e60dce4cb97908718ad6143c276862</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>loop_variable_state *</type>
      <name>get</name>
      <anchorfile>classloop__state.html</anchorfile>
      <anchor>af0a79b0e57d8923b9acc1ffc4549fe0a</anchor>
      <arglist>(const ir_loop *)</arglist>
    </member>
    <member kind="function">
      <type>loop_variable_state *</type>
      <name>insert</name>
      <anchorfile>classloop__state.html</anchorfile>
      <anchor>a47b0a0f4110aeef4d634c9029eb0d9bd</anchor>
      <arglist>(ir_loop *ir)</arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>loop_found</name>
      <anchorfile>classloop__state.html</anchorfile>
      <anchor>a53a35f4031fc1618a48d80c58fb1076d</anchor>
      <arglist></arglist>
    </member>
    <member kind="friend" protection="private">
      <type>friend loop_state *</type>
      <name>analyze_loop_variables</name>
      <anchorfile>classloop__state.html</anchorfile>
      <anchor>a161caf1d3dc07d7f90927d3a1e4b3b93</anchor>
      <arglist>(exec_list *instructions)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>loop_terminator</name>
    <filename>classloop__terminator.html</filename>
    <base>exec_node</base>
    <member kind="function">
      <type></type>
      <name>loop_terminator</name>
      <anchorfile>classloop__terminator.html</anchorfile>
      <anchor>a88278a83dca1b46e7c14641db2ee03de</anchor>
      <arglist>(ir_if *ir, bool continue_from_then)</arglist>
    </member>
    <member kind="variable">
      <type>ir_if *</type>
      <name>ir</name>
      <anchorfile>classloop__terminator.html</anchorfile>
      <anchor>a61013811cff53c074a5f86a258d6638d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>iterations</name>
      <anchorfile>classloop__terminator.html</anchorfile>
      <anchor>a997bea8cd0f483030fac792e823148d2</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>continue_from_then</name>
      <anchorfile>classloop__terminator.html</anchorfile>
      <anchor>a42b2178a580ab108e31b07b19eda4cdf</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>loop_unroll_count</name>
    <filename>classloop__unroll__count.html</filename>
    <member kind="function">
      <type></type>
      <name>loop_unroll_count</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>aaa347bca0f4324fc0c4a25d609b211f1</anchor>
      <arglist>(exec_list *list, loop_variable_state *ls, const struct gl_shader_compiler_options *options)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>ab5fdb4c0fead0255cebfd121a823732a</anchor>
      <arglist>(ir_assignment *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>a3485b84729bba4f19000f55ee5891510</anchor>
      <arglist>(ir_expression *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>af0f25912722ef7191f98cdcd90a811fe</anchor>
      <arglist>(ir_loop *)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>ae01e8c84b5182856a1559304bb088256</anchor>
      <arglist>(ir_dereference_array *ir)</arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>nodes</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>a2f8773409c1e00acf4548f5e35e5548d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>unsupported_variable_indexing</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>a505a2b812a52a4897be886357e0686e9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>array_indexed_by_induction_var_with_exact_iterations</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>a2e60ada53f63148cc20411135dc2550a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>nested_loop</name>
      <anchorfile>classloop__unroll__count.html</anchorfile>
      <anchor>ac1c22c0833e872ba9ce620ec1f8548e6</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>loop_variable</name>
    <filename>classloop__variable.html</filename>
    <base>exec_node</base>
    <member kind="function">
      <type>bool</type>
      <name>is_induction_var</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a07de1fcb17babb9a4f95fb4fad54461a</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_loop_constant</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>ae00eca953ac4d925997b06b45613ea05</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>record_reference</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>ac5028a79dd00b61a1c1507b6b64df7e5</anchor>
      <arglist>(bool in_assignee, bool in_conditional_code_or_nested_loop, ir_assignment *current_assignment)</arglist>
    </member>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>var</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>aef4d1b8e3cbf8a77ff676dbe402c87e5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>read_before_write</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a8b29f378ec8deeef2f32dcf19000075c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>rhs_clean</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a474ec4c4be5152a6df6c39a30982a7d8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>conditional_or_nested_assignment</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a3a11f83a8ba36eccdf021044d6d07471</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_assignment *</type>
      <name>first_assignment</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a790dad514a5519666812ecd0f5b925d4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_assignments</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a386a6ce63ea2a675f729605beff9d54e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_rvalue *</type>
      <name>increment</name>
      <anchorfile>classloop__variable.html</anchorfile>
      <anchor>a957ca489886e94d156e6e5f67ef23fd1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>loop_variable_state</name>
    <filename>classloop__variable__state.html</filename>
    <base>exec_node</base>
    <member kind="function">
      <type>class loop_variable *</type>
      <name>get</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>adcc8715a6fc3c23cf8123d8cb963f3d7</anchor>
      <arglist>(const ir_variable *)</arglist>
    </member>
    <member kind="function">
      <type>class loop_variable *</type>
      <name>insert</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>a70baf5d46006f24956f4d416dd09c9f0</anchor>
      <arglist>(ir_variable *)</arglist>
    </member>
    <member kind="function">
      <type>class loop_variable *</type>
      <name>get_or_insert</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>a781bf26543f7c94568c18147f2c67a7e</anchor>
      <arglist>(ir_variable *, bool in_assignee)</arglist>
    </member>
    <member kind="function">
      <type>class loop_terminator *</type>
      <name>insert</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>adbd564f8ccfedbb3063c7c2dd7ba5192</anchor>
      <arglist>(ir_if *, bool continue_from_then)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>loop_variable_state</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>a1735dca792831bb29bfbaebbc8002848</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>~loop_variable_state</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>adf0a61aaa89d71c41c49eba3b14743f9</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>variables</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>aa8320162dcdc9a5a7d65a28861e20fe9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>constants</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>a2804d9f089a73f2e6d128d4fb0fc64bd</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>induction_variables</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>aa08608542cb78c0de15f08ae4a16f520</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>terminators</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>aaf207c2e1186952d5b97b374fc380d5c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>loop_terminator *</type>
      <name>limiting_terminator</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>ab5148b1cc5e93a4d0add8cfa636d3691</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>hash_table *</type>
      <name>var_hash</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>a1d4e5a39ed503123098f3c2b64fca895</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_loop_jumps</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>ad98fea4ea0a7c78b27231fb349b8693b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>contains_calls</name>
      <anchorfile>classloop__variable__state.html</anchorfile>
      <anchor>a2b79776a2fde218d12dff793e9544aae</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>lower_buffer_access::lower_buffer_access</name>
    <filename>classlower__buffer__access_1_1lower__buffer__access.html</filename>
    <base>ir_rvalue_enter_visitor</base>
    <member kind="function" virtualness="pure">
      <type>virtual void</type>
      <name>insert_buffer_access</name>
      <anchorfile>classlower__buffer__access_1_1lower__buffer__access.html</anchorfile>
      <anchor>ac494c6b1d394ff0a4dbd54be0bdaab8a</anchor>
      <arglist>(void *mem_ctx, ir_dereference *deref, const glsl_type *type, ir_rvalue *offset, unsigned mask, int channel)=0</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>emit_access</name>
      <anchorfile>classlower__buffer__access_1_1lower__buffer__access.html</anchorfile>
      <anchor>a17c1645e334944ca544f6b2140f8cb01</anchor>
      <arglist>(void *mem_ctx, bool is_write, ir_dereference *deref, ir_variable *base_offset, unsigned int deref_offset, bool row_major, const glsl_type *matrix_type, enum glsl_interface_packing packing, unsigned int write_mask)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_dereferenced_thing_row_major</name>
      <anchorfile>classlower__buffer__access_1_1lower__buffer__access.html</anchorfile>
      <anchor>acdcd32102e8dd0fe5baa525bb61ee730</anchor>
      <arglist>(const ir_rvalue *deref)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>setup_buffer_access</name>
      <anchorfile>classlower__buffer__access_1_1lower__buffer__access.html</anchorfile>
      <anchor>a554dc8792614bc278f376d044c21f1d8</anchor>
      <arglist>(void *mem_ctx, ir_rvalue *deref, ir_rvalue **offset, unsigned *const_offset, bool *row_major, const glsl_type **matrix_type, const glsl_struct_field **struct_field, enum glsl_interface_packing packing)</arglist>
    </member>
    <member kind="variable" protection="protected">
      <type>bool</type>
      <name>use_std430_as_default</name>
      <anchorfile>classlower__buffer__access_1_1lower__buffer__access.html</anchorfile>
      <anchor>ad210beb218c96e487001107515f444bc</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>lower_offset_array_visitor</name>
    <filename>classlower__offset__array__visitor.html</filename>
    <base>ir_rvalue_visitor</base>
    <member kind="function">
      <type></type>
      <name>lower_offset_array_visitor</name>
      <anchorfile>classlower__offset__array__visitor.html</anchorfile>
      <anchor>a364c376b0cf205d7dabcf65c03d96710</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>handle_rvalue</name>
      <anchorfile>classlower__offset__array__visitor.html</anchorfile>
      <anchor>a9c27d61eadddf7cf45fd4ceff4b8f3fe</anchor>
      <arglist>(ir_rvalue **rv)</arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>progress</name>
      <anchorfile>classlower__offset__array__visitor.html</anchorfile>
      <anchor>aea792d55bd8f3c149195fe85ff429fb1</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>lower_packed_varyings_gs_splicer</name>
    <filename>classlower__packed__varyings__gs__splicer.html</filename>
    <member kind="function">
      <type></type>
      <name>lower_packed_varyings_gs_splicer</name>
      <anchorfile>classlower__packed__varyings__gs__splicer.html</anchorfile>
      <anchor>a66666f0313e589cb9f5f271e6a1112ef</anchor>
      <arglist>(void *mem_ctx, const exec_list *instructions)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classlower__packed__varyings__gs__splicer.html</anchorfile>
      <anchor>a082d7ebd725cdd296bfb0e98502f6847</anchor>
      <arglist>(ir_emit_vertex *ev)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>lower_packed_varyings_return_splicer</name>
    <filename>classlower__packed__varyings__return__splicer.html</filename>
    <member kind="function">
      <type></type>
      <name>lower_packed_varyings_return_splicer</name>
      <anchorfile>classlower__packed__varyings__return__splicer.html</anchorfile>
      <anchor>a179d6aa14a9e8a384f6ff73f5ea67e02</anchor>
      <arglist>(void *mem_ctx, const exec_list *instructions)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_leave</name>
      <anchorfile>classlower__packed__varyings__return__splicer.html</anchorfile>
      <anchor>aec0175bdfdb9191962702327082a4e70</anchor>
      <arglist>(ir_return *ret)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>lower_samplers_as_deref_state</name>
    <filename>structlower__samplers__as__deref__state.html</filename>
    <member kind="variable">
      <type>nir_shader *</type>
      <name>shader</name>
      <anchorfile>structlower__samplers__as__deref__state.html</anchorfile>
      <anchor>a5574ff88af09fc1533c4b8b02737737d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const struct gl_shader_program *</type>
      <name>shader_program</name>
      <anchorfile>structlower__samplers__as__deref__state.html</anchorfile>
      <anchor>aa2b90baebbf91f2487b06392fad53d02</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct hash_table *</type>
      <name>remap_table</name>
      <anchorfile>structlower__samplers__as__deref__state.html</anchorfile>
      <anchor>a1d7194119d409111c3a2077897c2a99d</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>nir_link_uniforms_state</name>
    <filename>structnir__link__uniforms__state.html</filename>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_hidden_uniforms</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>af20c12ba59649044cdd95304fd09d269</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_values</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>af4e0d023ff0c141e74d74ec612951dcf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>max_uniform_location</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>aef307ef50e94bb81ad9f12c68eb76c9b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>next_bindless_image_index</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>ac60256b8a152c6073d951df36464f9df</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>next_bindless_sampler_index</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a0f2217f82e17a43efdc6fe42cfa37872</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>next_image_index</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>ab24c62d677a366f55f46502de6008eb6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>next_sampler_index</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>ae5b7dae3a19067128173313f185a26e4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>next_subroutine</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a3969776376adb66df3337fbd6338a345</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_shader_samplers</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>ae4d6d345c165538440668531defcab90</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_shader_images</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a9ff0771accf571f949956a71dae8b442</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_shader_uniform_components</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a5bc46fcaf899c00b7c718f03befcb88b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shader_samplers_used</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a59e116dd91d750eeef2dcba301d2bdc9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shader_shadow_samplers</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a57a46e4a8c092c9141b61fdd3712ce38</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shader_storage_blocks_write_access</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a7d37b9d810f5ce659d1f481f55d30922</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_program_parameter_list *</type>
      <name>params</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>acf6384c66297951c0f24dde937d0e5ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>nir_variable *</type>
      <name>current_var</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a4a5c833739f0ee772b9b607b20535524</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const struct glsl_type *</type>
      <name>current_ifc_type</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>ae227ff8bdc515fb1af093628bc60d5f4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>offset</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>ad51f205529e2363f77a13f49ca7f018c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>var_is_in_block</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a1f22e6c0de481d46c4371a6b27f68928</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>bool</type>
      <name>set_top_level_array</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>af5d28dbcb1580ee943dfc4c45f436ca7</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>top_level_array_size</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a452548e9caae99433ad94a7b9d2834b6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>top_level_array_stride</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a1116cd3cd281b922a27c845cac7cec0f</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct type_tree_entry *</type>
      <name>current_type</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a11f4e41213e4430dd4df8c825fc607f5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct hash_table *</type>
      <name>referenced_uniforms</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a43e25b8dd00cb6eb8363b24c8cfeae83</anchor>
      <arglist>[MESA_SHADER_STAGES]</arglist>
    </member>
    <member kind="variable">
      <type>struct hash_table *</type>
      <name>uniform_hash</name>
      <anchorfile>structnir__link__uniforms__state.html</anchorfile>
      <anchor>a5e1eb417b643bc617f021c96aa081ad3</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>ir_builder::operand</name>
    <filename>classir__builder_1_1operand.html</filename>
    <member kind="function">
      <type></type>
      <name>operand</name>
      <anchorfile>classir__builder_1_1operand.html</anchorfile>
      <anchor>abd73f9b7ab742da4d953bc9f106e5493</anchor>
      <arglist>(ir_rvalue *val)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>operand</name>
      <anchorfile>classir__builder_1_1operand.html</anchorfile>
      <anchor>a4d308859d0027390f036aa8f11f8d30b</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>ir_rvalue *</type>
      <name>val</name>
      <anchorfile>classir__builder_1_1operand.html</anchorfile>
      <anchor>a005e7c35f04f53d0fe6e3a536ef445ad</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>parcel_out_uniform_storage</name>
    <filename>classparcel__out__uniform__storage.html</filename>
    <base>program_resource_visitor</base>
    <member kind="function">
      <type></type>
      <name>parcel_out_uniform_storage</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a149281544ae8cc9a1d9cda8f2bd7014e</anchor>
      <arglist>(struct gl_shader_program *prog, struct string_to_uint_map *map, struct gl_uniform_storage *uniforms, union gl_constant_value *values, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual</type>
      <name>~parcel_out_uniform_storage</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a889f6e583cc70a6dd9b6797e6e58bc61</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>start_shader</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a2290de432b6c37de277b1c074c9d3403</anchor>
      <arglist>(gl_shader_stage shader_type)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_and_process</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>af8a47cf5087dbbe508eb32caa08418dc</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>buffer_block_index</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a8a401019bc228afa552db07c8a4e3474</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>ubo_byte_offset</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>acbd991351113ac3dbc7fbb1b98f41cfa</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>gl_shader_stage</type>
      <name>shader_type</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a4c747f46274d9ebd87dcfe8de4ac1c68</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>union gl_constant_value *</type>
      <name>values</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>aab3af9008813e56daa454d150fdf5ef4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>gl_texture_index</type>
      <name>targets</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a84de6727612f984371c6cd9275f1a01c</anchor>
      <arglist>[MAX_SAMPLERS]</arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shader_samplers_used</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a8be8239bd82e53023aca8b6a014ad14a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shader_shadow_samplers</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a271db680863b3c17c911b0d6e7b8804d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_bindless_samplers</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a18ebe01ffd0b95e19ec4efabe86be880</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>gl_texture_index *</type>
      <name>bindless_targets</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a8bb1fe58d8deafefcbe551503ce4669c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_bindless_images</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a922b8d1e020c072e6bdb9fc079c482a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>GLenum *</type>
      <name>bindless_access</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>a61a49405e49b5b046d9e4c208aecb73c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>shader_storage_blocks_write_access</name>
      <anchorfile>classparcel__out__uniform__storage.html</anchorfile>
      <anchor>aaa7869cf10b49c8062f802e584e5c93c</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>program_resource_visitor</name>
    <filename>classprogram__resource__visitor.html</filename>
    <member kind="function">
      <type>void</type>
      <name>process</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>a79c3cab3de16d670a0d7c0e4d6a35648</anchor>
      <arglist>(ir_variable *var, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>process</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>a4329069807c734f7d974144791ad137f</anchor>
      <arglist>(ir_variable *var, const glsl_type *var_type, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>process</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>afa57a6c4817ef1dcb3f7ce0a8beacb5e</anchor>
      <arglist>(const glsl_type *type, const char *name, bool use_std430_as_default)</arglist>
    </member>
    <member kind="function" protection="protected" virtualness="pure">
      <type>virtual void</type>
      <name>visit_field</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>ab8f51df63c16782435273b3c7e85d0e8</anchor>
      <arglist>(const glsl_type *type, const char *name, bool row_major, const glsl_type *record_type, const enum glsl_interface_packing packing, bool last_field)=0</arglist>
    </member>
    <member kind="function" protection="protected" virtualness="virtual">
      <type>virtual void</type>
      <name>enter_record</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>a1925d97a4e60087b9e71bfba947bf372</anchor>
      <arglist>(const glsl_type *type, const char *name, bool row_major, const enum glsl_interface_packing packing)</arglist>
    </member>
    <member kind="function" protection="protected" virtualness="virtual">
      <type>virtual void</type>
      <name>leave_record</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>a9594048470d39106a1a360cf3c92887f</anchor>
      <arglist>(const glsl_type *type, const char *name, bool row_major, const enum glsl_interface_packing packing)</arglist>
    </member>
    <member kind="function" protection="protected" virtualness="virtual">
      <type>virtual void</type>
      <name>set_buffer_offset</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>a41ff8e0bf818942340f8946ae286204a</anchor>
      <arglist>(unsigned offset)</arglist>
    </member>
    <member kind="function" protection="protected" virtualness="virtual">
      <type>virtual void</type>
      <name>set_record_array_count</name>
      <anchorfile>classprogram__resource__visitor.html</anchorfile>
      <anchor>a25c0828fc16bcb6827f1dfd9db42ed9c</anchor>
      <arglist>(unsigned record_array_count)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>read_from_write_only_variable_visitor</name>
    <filename>classread__from__write__only__variable__visitor.html</filename>
    <member kind="function">
      <type></type>
      <name>read_from_write_only_variable_visitor</name>
      <anchorfile>classread__from__write__only__variable__visitor.html</anchorfile>
      <anchor>a17240ca163d7fd8c84f08ab54a4fbc6a</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit</name>
      <anchorfile>classread__from__write__only__variable__visitor.html</anchorfile>
      <anchor>aa074b33c6eb4c0a86d72bc209d709dd9</anchor>
      <arglist>(ir_dereference_variable *ir)</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>get_variable</name>
      <anchorfile>classread__from__write__only__variable__visitor.html</anchorfile>
      <anchor>abab453e342adc9dc6ad21ff3054a5b76</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual ir_visitor_status</type>
      <name>visit_enter</name>
      <anchorfile>classread__from__write__only__variable__visitor.html</anchorfile>
      <anchor>a42d49f78864736675878b028bfae921a</anchor>
      <arglist>(ir_expression *ir)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_expression</name>
    <filename>classs__expression.html</filename>
    <base>exec_node</base>
    <member kind="function" virtualness="pure">
      <type>virtual void</type>
      <name>print</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>a6ee94700841e4c1669d85ec2d5dc2c29</anchor>
      <arglist>()=0</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>is_list</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>ac38fd7c7e1eb28f9f7d48a4360c5488d</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>is_symbol</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>a640cec295ea06828972953a10b5b6267</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>is_number</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>a9e79b8fd2d31076b8710c93342bc1d3b</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>is_int</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>aed1218ccd40a3c628a0af91abcd90bb3</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" static="yes">
      <type>static s_expression *</type>
      <name>read_expression</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>add896f8db24b6cab521d06f7d2ed225c</anchor>
      <arglist>(void *ctx, const char *&amp;src)</arglist>
    </member>
    <member kind="function" protection="protected">
      <type></type>
      <name>s_expression</name>
      <anchorfile>classs__expression.html</anchorfile>
      <anchor>adb3f93cf91dc9ba69abcf5353bdb71fe</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_float</name>
    <filename>classs__float.html</filename>
    <base>s_number</base>
    <member kind="function">
      <type></type>
      <name>s_float</name>
      <anchorfile>classs__float.html</anchorfile>
      <anchor>af65072522f0df551c84902fdb506f6c1</anchor>
      <arglist>(float x)</arglist>
    </member>
    <member kind="function">
      <type>float</type>
      <name>fvalue</name>
      <anchorfile>classs__float.html</anchorfile>
      <anchor>a43e8ba71b61b9035af52fe1bd84f118c</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>print</name>
      <anchorfile>classs__float.html</anchorfile>
      <anchor>a14327a6950728643bced45decf874e4d</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_int</name>
    <filename>classs__int.html</filename>
    <base>s_number</base>
    <member kind="function">
      <type></type>
      <name>s_int</name>
      <anchorfile>classs__int.html</anchorfile>
      <anchor>a9dabfdcb6c8524eaf6cb0aaebb608ba3</anchor>
      <arglist>(int x)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_int</name>
      <anchorfile>classs__int.html</anchorfile>
      <anchor>a73b72fa953f9bc28aede39683cb74939</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>float</type>
      <name>fvalue</name>
      <anchorfile>classs__int.html</anchorfile>
      <anchor>aacda51fa65b8bc6b28829a918b434c44</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>int</type>
      <name>value</name>
      <anchorfile>classs__int.html</anchorfile>
      <anchor>aa303b4726badfb1fec2364254ba8c7fd</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>print</name>
      <anchorfile>classs__int.html</anchorfile>
      <anchor>a8bf156b7f843dea54b66f729f71d025c</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_list</name>
    <filename>classs__list.html</filename>
    <base>s_expression</base>
    <member kind="function">
      <type></type>
      <name>s_list</name>
      <anchorfile>classs__list.html</anchorfile>
      <anchor>a34591af30708d562964c4e39d5c6da0a</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function" virtualness="virtual">
      <type>virtual bool</type>
      <name>is_list</name>
      <anchorfile>classs__list.html</anchorfile>
      <anchor>a08ab134138bd5b1d852da330857c1e89</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>print</name>
      <anchorfile>classs__list.html</anchorfile>
      <anchor>adfe6acb3589d29491dadf81c0b3fa42c</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="variable">
      <type>exec_list</type>
      <name>subexpressions</name>
      <anchorfile>classs__list.html</anchorfile>
      <anchor>a1df3cd5497b898cdf454d2ea62906ad0</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_number</name>
    <filename>classs__number.html</filename>
    <base>s_expression</base>
    <member kind="function">
      <type>bool</type>
      <name>is_number</name>
      <anchorfile>classs__number.html</anchorfile>
      <anchor>a7a1e72e419abcf063af276b09e9a7282</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" virtualness="pure">
      <type>virtual float</type>
      <name>fvalue</name>
      <anchorfile>classs__number.html</anchorfile>
      <anchor>af497c09c41106d72bbd2eb99ede6eea2</anchor>
      <arglist>()=0</arglist>
    </member>
    <member kind="function" protection="protected">
      <type></type>
      <name>s_number</name>
      <anchorfile>classs__number.html</anchorfile>
      <anchor>ac74788274225b3bebde96a2e07fb5973</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_pattern</name>
    <filename>classs__pattern.html</filename>
    <member kind="function">
      <type></type>
      <name>s_pattern</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a0c6c25757eeb8f7922966b2b842fa45c</anchor>
      <arglist>(s_expression *&amp;s)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>s_pattern</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a76d35dc31d3177f9d2e42fc58c700e50</anchor>
      <arglist>(s_list *&amp;s)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>s_pattern</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a8dd36e279875fed0dd5c6fb6c2dfef18</anchor>
      <arglist>(s_symbol *&amp;s)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>s_pattern</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a7174226ae29a8ba8b3ba7bc3526e4981</anchor>
      <arglist>(s_number *&amp;s)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>s_pattern</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>aa9e45f64a6ccb5fb44e9f43edf3750cd</anchor>
      <arglist>(s_int *&amp;s)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>s_pattern</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>ad906692e98f1cbcc169da66f26d6152c</anchor>
      <arglist>(const char *str)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>match</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a6f10c220e52fb471aabea63e78946b2e</anchor>
      <arglist>(s_expression *expr)</arglist>
    </member>
    <member kind="variable">
      <type>s_expression **</type>
      <name>p_expr</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>ab47ee00a2c2edd62560599e2becfa719</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>s_list **</type>
      <name>p_list</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a42e86f0b33f42845f051e1bb84f046cb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>s_symbol **</type>
      <name>p_symbol</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a6d4bdc1ffd956bb808014dcd2d248c32</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>s_number **</type>
      <name>p_number</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>a7cd367470db4b294e7036f437393e113</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>s_int **</type>
      <name>p_int</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>adf44462c22a2ab45bbf73a6eaece156c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const char *</type>
      <name>literal</name>
      <anchorfile>classs__pattern.html</anchorfile>
      <anchor>aeae6795b2a6f93e9fc8206f8bb59cf7f</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>s_symbol</name>
    <filename>classs__symbol.html</filename>
    <base>s_expression</base>
    <member kind="function">
      <type></type>
      <name>s_symbol</name>
      <anchorfile>classs__symbol.html</anchorfile>
      <anchor>a399fa7c98a40ab0149093e469974aace</anchor>
      <arglist>(const char *, size_t)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_symbol</name>
      <anchorfile>classs__symbol.html</anchorfile>
      <anchor>a55b3e7a912bb3e5d310fd1497c6959fd</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>value</name>
      <anchorfile>classs__symbol.html</anchorfile>
      <anchor>a8f4995640f3044c254256a2e8b5d8cbd</anchor>
      <arglist>()</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>print</name>
      <anchorfile>classs__symbol.html</anchorfile>
      <anchor>a8c4e17007d2d886cc7eb7a9a3ac995bc</anchor>
      <arglist>()</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>set_opaque_binding_closure</name>
    <filename>structset__opaque__binding__closure.html</filename>
    <member kind="variable">
      <type>struct gl_shader_program *</type>
      <name>shader_prog</name>
      <anchorfile>structset__opaque__binding__closure.html</anchorfile>
      <anchor>afe35ed9baf4762f8f78b8bd119aacde8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_program *</type>
      <name>prog</name>
      <anchorfile>structset__opaque__binding__closure.html</anchorfile>
      <anchor>a59aa36e86d67e06d8e4496867c24f15c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const nir_variable *</type>
      <name>var</name>
      <anchorfile>structset__opaque__binding__closure.html</anchorfile>
      <anchor>ad68538931d04e9fe3475164e4aee16a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>binding</name>
      <anchorfile>structset__opaque__binding__closure.html</anchorfile>
      <anchor>ac2c3968bb63d51bc3ca58ec6e911da24</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>location</name>
      <anchorfile>structset__opaque__binding__closure.html</anchorfile>
      <anchor>a20d2e0555da3338a8ece96dce463faf5</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>set_uniform_initializer_closure</name>
    <filename>structset__uniform__initializer__closure.html</filename>
    <member kind="variable">
      <type>struct gl_shader_program *</type>
      <name>shader_prog</name>
      <anchorfile>structset__uniform__initializer__closure.html</anchorfile>
      <anchor>a3bde9f874f462d458afc627baa4d708b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct gl_program *</type>
      <name>prog</name>
      <anchorfile>structset__uniform__initializer__closure.html</anchorfile>
      <anchor>a3ce13c6f6d1eb8178da77fc211cf9f0b</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const nir_variable *</type>
      <name>var</name>
      <anchorfile>structset__uniform__initializer__closure.html</anchorfile>
      <anchor>add20dc872ce36de0595a15d2f588d974</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>location</name>
      <anchorfile>structset__uniform__initializer__closure.html</anchorfile>
      <anchor>a1202d53ec688233909c7f53e8f904ecf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned int</type>
      <name>boolean_true</name>
      <anchorfile>structset__uniform__initializer__closure.html</anchorfile>
      <anchor>a1d282a598dc0a60521d535ac90b5295a</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>standalone_options</name>
    <filename>structstandalone__options.html</filename>
    <member kind="variable">
      <type>int</type>
      <name>glsl_version</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a433dca9c261cc95e8c4113c3a2d7eb46</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>dump_ast</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a581ffc635bc25d25a3bb97dbe5575d74</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>dump_hir</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a52957a24d7cc04c4c88fdd4b9d993209</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>dump_lir</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a1c318accd8ba3c9fb5ef41210ff201e9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>dump_builder</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a75415798f8fb0b9c69f7fe9f759e3424</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>do_link</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>aa9d2afbcba8e49a8124b36f50a44f5a5</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>just_log</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a1966b39f829793527304bda55e2d2b33</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>int</type>
      <name>lower_precision</name>
      <anchorfile>structstandalone__options.html</anchorfile>
      <anchor>a403a4efa98a0fbd830b048141c684133</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>symbol_table_entry</name>
    <filename>classsymbol__table__entry.html</filename>
    <member kind="function">
      <type></type>
      <name>DECLARE_LINEAR_ALLOC_CXX_OPERATORS</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>af6b2137696d27b3e1cfa7c6481fbc8c5</anchor>
      <arglist>(symbol_table_entry)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>add_interface</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a5da39e83dda017a234ecf3550aa52379</anchor>
      <arglist>(const glsl_type *i, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type>const glsl_type *</type>
      <name>get_interface</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>ae950f3fcbeb391df483f6ea9c3b20f2a</anchor>
      <arglist>(enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>symbol_table_entry</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a62d4576eec9b8da3544912bae4c4da04</anchor>
      <arglist>(ir_variable *v)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>symbol_table_entry</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a7965ea970b98133a81a06372a6f72923</anchor>
      <arglist>(ir_function *f)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>symbol_table_entry</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a4b0a17ad50f68898b9e30d7ced010062</anchor>
      <arglist>(const glsl_type *t)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>symbol_table_entry</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a38d5c1189f4d46a160a05afe5249591c</anchor>
      <arglist>(const glsl_type *t, enum ir_variable_mode mode)</arglist>
    </member>
    <member kind="function">
      <type></type>
      <name>symbol_table_entry</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a71e968045518dc690f0c60fec183a46e</anchor>
      <arglist>(const class ast_type_specifier *a)</arglist>
    </member>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>v</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a1fe7faf155c8514efe2ff07fc235cb77</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_function *</type>
      <name>f</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>af440ac32b3cf0ccf038c1aca1913561e</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>t</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a9259ae77a63324b7b7692f96de3f63e4</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>ibu</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a08758045456f5106b0564b8e69704698</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>iss</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a474abc6e3571ddbbbbd5b33ed6ebdbfb</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>ibi</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a9fe529482165e7770d3d76eb6f5f91da</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>ibo</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a45894e35f60c647fbdaf0620c801d5e8</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const class ast_type_specifier *</type>
      <name>a</name>
      <anchorfile>classsymbol__table__entry.html</anchorfile>
      <anchor>a64e35ac108454335c2574dbd29604467</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>tfeedback_candidate</name>
    <filename>structtfeedback__candidate.html</filename>
    <member kind="variable">
      <type>ir_variable *</type>
      <name>toplevel_var</name>
      <anchorfile>structtfeedback__candidate.html</anchorfile>
      <anchor>a17a9d41d48d91f9dcdd91e64c8521e79</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>const glsl_type *</type>
      <name>type</name>
      <anchorfile>structtfeedback__candidate.html</anchorfile>
      <anchor>aafc8d247760d3d5a04b3eb343258d5a6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>offset</name>
      <anchorfile>structtfeedback__candidate.html</anchorfile>
      <anchor>aef1bae8a043529694e5847aa0912f235</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>tfeedback_candidate_generator</name>
    <filename>classtfeedback__candidate__generator.html</filename>
    <base>program_resource_visitor</base>
    <member kind="function">
      <type></type>
      <name>tfeedback_candidate_generator</name>
      <anchorfile>classtfeedback__candidate__generator.html</anchorfile>
      <anchor>aae4c7147b95b3c4d78d5a16ff2f2250c</anchor>
      <arglist>(void *mem_ctx, hash_table *tfeedback_candidates, gl_shader_stage stage)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>process</name>
      <anchorfile>classtfeedback__candidate__generator.html</anchorfile>
      <anchor>aede4fb59f2d75c55322aa17bec45701c</anchor>
      <arglist>(ir_variable *var)</arglist>
    </member>
  </compound>
  <compound kind="class">
    <name>tfeedback_decl</name>
    <filename>classtfeedback__decl.html</filename>
    <member kind="function">
      <type>void</type>
      <name>init</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a04b666a450540add34b8bc7271e2b7d8</anchor>
      <arglist>(struct gl_context *ctx, const void *mem_ctx, const char *input)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>assign_location</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>ab5ad3574b0f8142ecab8db1f282479c1</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog)</arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>get_num_outputs</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a9b1e1c2749cd1af613e4a721770e0f5b</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>store</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a0e2cf1c9bc4cd9284d52f8149f22b30e</anchor>
      <arglist>(struct gl_context *ctx, struct gl_shader_program *prog, struct gl_transform_feedback_info *info, unsigned buffer, unsigned buffer_index, const unsigned max_outputs, BITSET_WORD *used_components[MAX_FEEDBACK_BUFFERS], bool *explicit_stride, bool has_xfb_qualifiers, const void *mem_ctx) const </arglist>
    </member>
    <member kind="function">
      <type>const tfeedback_candidate *</type>
      <name>find_candidate</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a3e60061a8eb70c28b3827b1adad5c2c1</anchor>
      <arglist>(gl_shader_program *prog, hash_table *tfeedback_candidates)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_lowered_candidate</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a669ee12e9ab8873b74b5b9ec04653861</anchor>
      <arglist>(const tfeedback_candidate *candidate)</arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_next_buffer_separator</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a3bf2df4e657ac8cd3bb43f273023b6d5</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_varying_written</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a27ed57dc2798b60be99fcbf4a2e6f753</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_varying</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>af65fc672bef039c1cac104128140ef20</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>bool</type>
      <name>is_aligned</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>af23ce7ba9ceed6a32fe851e6861f8e34</anchor>
      <arglist>(unsigned dmul, unsigned offset) const </arglist>
    </member>
    <member kind="function">
      <type>const char *</type>
      <name>name</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a4049e1e5dd79e684a44ef48196dc49ed</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>get_stream_id</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a64df0c5eb5396c6a79c109c44326bf52</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>get_buffer</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>adbde3d2011b05fcc49e3364223b63e5b</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>get_offset</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>ad5c06ead75d39f3d0ed1259b5a210f50</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>num_components</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>afe2c8f47e5c285208c621b279225065d</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function">
      <type>unsigned</type>
      <name>get_location</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a8ba364312c59dd1e18237f7c8900d0f0</anchor>
      <arglist>() const </arglist>
    </member>
    <member kind="function" static="yes">
      <type>static bool</type>
      <name>is_same</name>
      <anchorfile>classtfeedback__decl.html</anchorfile>
      <anchor>a7c4c9b3a0f66f2505639d0fb3de62666</anchor>
      <arglist>(const tfeedback_decl &amp;x, const tfeedback_decl &amp;y)</arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>type_tree_entry</name>
    <filename>structtype__tree__entry.html</filename>
    <member kind="variable">
      <type>unsigned</type>
      <name>next_index</name>
      <anchorfile>structtype__tree__entry.html</anchorfile>
      <anchor>ac4f349ea4a5bf2494d786753466597db</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>array_size</name>
      <anchorfile>structtype__tree__entry.html</anchorfile>
      <anchor>aa696d2ca7c45acfeca358cb8ef2cf2e9</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct type_tree_entry *</type>
      <name>parent</name>
      <anchorfile>structtype__tree__entry.html</anchorfile>
      <anchor>abac6b3e9df42af88fbb68828206560ae</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct type_tree_entry *</type>
      <name>next_sibling</name>
      <anchorfile>structtype__tree__entry.html</anchorfile>
      <anchor>acdf35596f9d6dba233840cafb19540e6</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct type_tree_entry *</type>
      <name>children</name>
      <anchorfile>structtype__tree__entry.html</anchorfile>
      <anchor>ad6ad9f2ce85e070a20691a9af8a06872</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>uniform_array_info</name>
    <filename>structuniform__array__info.html</filename>
    <member kind="variable">
      <type>struct util_dynarray *</type>
      <name>deref_list</name>
      <anchorfile>structuniform__array__info.html</anchorfile>
      <anchor>a9f59951b89a827d1f4177d4b9d0edf0a</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>BITSET_WORD *</type>
      <name>indices</name>
      <anchorfile>structuniform__array__info.html</anchorfile>
      <anchor>a25ca3c8fdeae78c0ec5b060b78316b25</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>uniform_block_array_elements</name>
    <filename>structuniform__block__array__elements.html</filename>
    <member kind="variable">
      <type>unsigned *</type>
      <name>array_elements</name>
      <anchorfile>structuniform__block__array__elements.html</anchorfile>
      <anchor>a986e18be7ea279de8e789bfa68c6ff1c</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>num_array_elements</name>
      <anchorfile>structuniform__block__array__elements.html</anchorfile>
      <anchor>aa055542c7a4f9ff7bb5be3853f224aa1</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>unsigned</type>
      <name>aoa_size</name>
      <anchorfile>structuniform__block__array__elements.html</anchorfile>
      <anchor>a16b2d280aff006f679b1d81b281ba2cf</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>ir_dereference_array *</type>
      <name>ir</name>
      <anchorfile>structuniform__block__array__elements.html</anchorfile>
      <anchor>a2999a356c70e3287013b48c71b3d9c82</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>struct uniform_block_array_elements *</type>
      <name>array</name>
      <anchorfile>structuniform__block__array__elements.html</anchorfile>
      <anchor>a12f4ff9d4bcca20a784a0690680dd8da</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="struct">
    <name>whte_closure</name>
    <filename>structwhte__closure.html</filename>
    <member kind="variable">
      <type>struct blob *</type>
      <name>blob</name>
      <anchorfile>structwhte__closure.html</anchorfile>
      <anchor>af85d0ebe7134e0a22a61a16b3790f44d</anchor>
      <arglist></arglist>
    </member>
    <member kind="variable">
      <type>size_t</type>
      <name>num_entries</name>
      <anchorfile>structwhte__closure.html</anchorfile>
      <anchor>a874a82e7fb7f39a0f19cfc48eb6d2116</anchor>
      <arglist></arglist>
    </member>
  </compound>
  <compound kind="namespace">
    <name>generate_ir</name>
    <filename>namespacegenerate__ir.html</filename>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>umul64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a4aa5dae6e0a931f1cc986b0ed8d607cb</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>sign64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>ab237be9c02f841ff40767f5c5ad5a47d</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>udivmod64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>abd4dd549e691c361dfab986606e8e84f</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>udiv64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a21b831a122c1bd31d42dfa6528bf1683</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>idiv64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a4497b37bd070c2bed798ba0163988f78</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>umod64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a6926993af9effac4eb93f555daf39e23</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
    <member kind="function">
      <type>ir_function_signature *</type>
      <name>imod64</name>
      <anchorfile>namespacegenerate__ir.html</anchorfile>
      <anchor>a22e8713642a56cef5935525686dd044d</anchor>
      <arglist>(void *mem_ctx, builtin_available_predicate avail)</arglist>
    </member>
  </compound>
  <compound kind="namespace">
    <name>ir_builder</name>
    <filename>namespaceir__builder.html</filename>
    <class kind="class">ir_builder::deref</class>
    <class kind="class">ir_builder::ir_factory</class>
    <class kind="class">ir_builder::operand</class>
    <member kind="enumeration">
      <type></type>
      <name>writemask</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_X</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87a8e85d373fe37605a8be9f1465ea4da8d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_Y</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87ada079f93d1c73a23778f16e8a050c172</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_Z</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87a2aef765a7299d26c2a23d47300c3d8af</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>WRITEMASK_W</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a30137d995fd5f1a610ed2c477b733b87ada75cc88ff088eb77e626f1650a5a70e</anchor>
      <arglist></arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9d10631b8e8bb5d961d2a7d1601bfb50</anchor>
      <arglist>(deref lhs, operand rhs, operand condition, int writemask)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9c1afe5ea6259fd08b185763b22e3669</anchor>
      <arglist>(deref lhs, operand rhs)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a888d3a1315316c1674017fbe3669a4c3</anchor>
      <arglist>(deref lhs, operand rhs, int writemask)</arglist>
    </member>
    <member kind="function">
      <type>ir_assignment *</type>
      <name>assign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a45bf573fcf2f3986b84894030a196e0f</anchor>
      <arglist>(deref lhs, operand rhs, operand condition)</arglist>
    </member>
    <member kind="function">
      <type>ir_return *</type>
      <name>ret</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa357a25fd826a7e5723b6d9c5c76a680</anchor>
      <arglist>(operand retval)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5011187dcafef3363491298f6965e301</anchor>
      <arglist>(operand a, int swizzle, int components)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_for_size</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>adb00b2733e753e85b9f8c0a598f62183</anchor>
      <arglist>(operand a, unsigned components)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xxxx</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a65f386bad5a149d9799b9b4cd5966705</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_yyyy</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a3a4a76e9953e89dc730da3e17278e38c</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_zzzz</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>abfac94398017232cf36f4092b4667565</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_wwww</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa72a1b868f066ed2fd595abfc61cf485</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_x</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5c0df4394dc842ab6d8ac2ad6e7fa78</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_y</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a4eb5b2fca8ecd22be10feeae7ea3a318</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_z</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a70bb97fd857ab21a4d780c60e5a5f649</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_w</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>afd85db275c0eee044db1f17904187c03</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xy</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a772423cc35121035a7100c67909d2010</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xyz</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a0b5e51dcfec592dbef76ec0489a52161</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_swizzle *</type>
      <name>swizzle_xyzw</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a0dab6dbc998d50a98c4d2f636ed02822</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a048b56be6e086b54f02bd81c55e1320d</anchor>
      <arglist>(ir_expression_operation op, operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a1772393e250b4f69252e368b4bdbdc36</anchor>
      <arglist>(ir_expression_operation op, operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>expr</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8f159db2e7173e6d7301b15a9b81b3d6</anchor>
      <arglist>(ir_expression_operation op, operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>add</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5a0655e1d730a274cfa92d510870d071</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sub</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aabe5c3701a9b5b67d780c106c8498b16</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>min2</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa1bab7f7297a247b16fe52b00cf5f49c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>max2</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ae74bad590e19dbff3429a659506914e0</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>mul</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a678ef47af304cafae0797ffdbe6a0d4c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>imul_high</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2859428ca5fabfa4467a3618a7ad20d4</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>div</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a53ba5416ad7b4d4bb563a1087ce9755c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>carry</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a5b6ca842af125c89a264ac365b9c083a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>borrow</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aec6e850b575ca50a0f8e0a5d570ebe3a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>trunc</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a82fbcfffe1bc7aac9b9e02c43666275c</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>round_even</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>adce0c428055592f22f5e931d6e96933f</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>fract</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a23a703fdee796af43104d3b92de8e0e5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>dot</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ae573c45cffbbd44dae172cdf3973880b</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>clamp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a40bb1fa4f795a078a7d964579038a2d7</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>saturate</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a72d2dda16789bb4d8730ae4e5ddbb159</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>abs</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9506fd9d53809f50d75de531d517c7bd</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>neg</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8074b4d28b48d8e0b6a17ceb8037c92d</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sin</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a08837c25f47b8cdcfbc28aefe45ea5a5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>cos</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>acbc03806106cfbad129a8accbe1b88d7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>exp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ab390d07e1afdc381dd079bc366ad7e95</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rcp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aba41a0158d5bdc23e4ba24e5cdf9bc55</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rsq</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8f2dd4aa31cd107275024ba021de3638</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sqrt</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a97a3458e9c4b2b0f2271be1a5460dee0</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>log</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a74b19c7dda5e1011b32ede9321c2abf3</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>sign</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aab3672e5e632700078f209ba4bd42cec</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>subr_to_int</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5ecbc997a3c540b826532e449db286a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>equal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a60dcd22ad56ac7128a29165eafb0ed70</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>nequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ad5f2bc45c1a948953fb84b3c9269fc3a</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>less</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aca2cf24ce2cd26412d12ba1f4813fbf8</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>greater</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a3616b5b3ee69d5006cba6680c999413e</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a85a9fd051665773263f6c04541b7ba8b</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>gequal</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a4698e75649f686fa1419e6cb4628f0ec</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_not</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aec56edbb8dbac13fd4e5ba8f7998be4d</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_and</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a60373bd01a0d8653adb0be09c6571e8c</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>logic_or</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>acd49992d93fb5b61a9b0e287d4f20191</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_not</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a864451b3f4146d12e0194c84a4a65cf7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_and</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac61056db1a00398adac3180592b433d0</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_or</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a72116d303f460ad340cf2dc54d416220</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bit_xor</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a66f36fd757e0e261ba0ebdaa219732ec</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lshift</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a9b844a062ffd2e99aecb89520aa7aa8e</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>rshift</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2d8b89d7b2e3f821bd4639f01c6fe4b6</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac97ebb6783d67a2f79fb09cb72acdcea</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_f2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a340fd544d63928a694cad4130ef0495f</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a48508054aad8ef4ab787ce268d3c1793</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_i2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ad0117585126d4c2f59537041934407c5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af0573ad2261fe5641a630824513485f7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8738c1f13c590955130c28039ac596c7</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a00b15110f80f5bdd3d50fdd5433ab002</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_f2u</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a13b4cccc1b6c1acc09062ada77098406</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a2aafc1f4e68d0a25bfb48ca7566e875a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_u2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ade5ab3bb9b752299275c47f7968a6441</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2b</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ab22d3c1f3dfe3f77a3b86f9b5fd69cbc</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>b2i</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>addf97e168a6c16f8c0582d6af59d8a09</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2b</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a13dfd2167b5237f1b868e057a5f2ab93</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>b2f</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8a2aa3936ebf350b49c6c6b24559a8b4</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_d2i64</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a49112324752b7e93bff90706f7b5f453</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_d2u64</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a8ad69efe09d999d78e3b44c3de9bd225</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_i642d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a99070367a64ff5fec4db73d148440782</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitcast_u642d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a80b3c6c17a8a4056feb95387e7e486fb</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_centroid</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a32ea16f93737a2a014fb7e5b49343474</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_offset</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a492b7d6a4a69c4f43862ceb62753c88f</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>interpolate_at_sample</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a003fa67be215ac42e03fd6784179b602</anchor>
      <arglist>(operand a, operand b)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>f2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>ac53ab689dcae4adc1f9b56b8c5e81c7a</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>i2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a36f566099abfcbc8b49948c90494dac5</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>u2d</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa5eb5fa4c2b82d093237bb7cfbe17231</anchor>
      <arglist>(operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>fma</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a7b9df7d229c6d2d01914cecd09c6b2eb</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>lrp</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>aa0f67a2f572381ffbfc07a4dc9da56e0</anchor>
      <arglist>(operand x, operand y, operand a)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>csel</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af218a2a1d264bdf87d50059ff6c632c2</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitfield_extract</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a08c9454f847113d02fc9071a54816e5d</anchor>
      <arglist>(operand a, operand b, operand c)</arglist>
    </member>
    <member kind="function">
      <type>ir_expression *</type>
      <name>bitfield_insert</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>abdb3abffe54b7e55c8b058f5a3ceb592</anchor>
      <arglist>(operand a, operand b, operand c, operand d)</arglist>
    </member>
    <member kind="function">
      <type>ir_if *</type>
      <name>if_tree</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>a6f601c4a3618ade9f2f4887856e145b5</anchor>
      <arglist>(operand condition, ir_instruction *then_branch)</arglist>
    </member>
    <member kind="function">
      <type>ir_if *</type>
      <name>if_tree</name>
      <anchorfile>namespaceir__builder.html</anchorfile>
      <anchor>af8952af12340476166c3eb09afb04c41</anchor>
      <arglist>(operand condition, ir_instruction *then_branch, ir_instruction *else_branch)</arglist>
    </member>
  </compound>
  <compound kind="namespace">
    <name>linker</name>
    <filename>namespacelinker.html</filename>
    <member kind="function" static="yes">
      <type>static gl_uniform_storage *</type>
      <name>get_storage</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>ac6cff7b0b4d7523f4cc314f1b3c1a13e</anchor>
      <arglist>(struct gl_shader_program *prog, const char *name)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>copy_constant_to_storage</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>a3b5028914350a6c7a5382b37274b2be7</anchor>
      <arglist>(union gl_constant_value *storage, const ir_constant *val, const enum glsl_base_type base_type, const unsigned int elements, unsigned int boolean_true)</arglist>
    </member>
    <member kind="function" static="yes">
      <type>static void</type>
      <name>set_opaque_binding</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>af7fe74385c769523a91745b709508502</anchor>
      <arglist>(void *mem_ctx, gl_shader_program *prog, const ir_variable *var, const glsl_type *type, const char *name, int *binding)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>set_uniform_initializer</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>a336d410b9744d96ec4d141c25c4ecf1f</anchor>
      <arglist>(void *mem_ctx, gl_shader_program *prog, const char *name, const glsl_type *type, ir_constant *val, unsigned int boolean_true)</arglist>
    </member>
    <member kind="function">
      <type>void</type>
      <name>populate_consumer_input_sets</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>ac6238a656bcd671a2a0ab2e4c49f7d7a</anchor>
      <arglist>(void *mem_ctx, exec_list *ir, hash_table *consumer_inputs, hash_table *consumer_interface_inputs, ir_variable *consumer_inputs_with_locations[VARYING_SLOT_TESS_MAX])</arglist>
    </member>
    <member kind="function">
      <type>ir_variable *</type>
      <name>get_matching_input</name>
      <anchorfile>namespacelinker.html</anchorfile>
      <anchor>a579bdf0be8f8868aa245fb070775bee3</anchor>
      <arglist>(void *mem_ctx, const ir_variable *output_var, hash_table *consumer_inputs, hash_table *consumer_interface_inputs, ir_variable *consumer_inputs_with_locations[VARYING_SLOT_TESS_MAX])</arglist>
    </member>
  </compound>
  <compound kind="namespace">
    <name>lower_64bit</name>
    <filename>namespacelower__64bit.html</filename>
    <member kind="function">
      <type>void</type>
      <name>expand_source</name>
      <anchorfile>namespacelower__64bit.html</anchorfile>
      <anchor>a9882fb77c436b5a2f98f09c16de7e0e1</anchor>
      <arglist>(ir_factory &amp;, ir_rvalue *val, ir_variable **expanded_src)</arglist>
    </member>
    <member kind="function">
      <type>ir_dereference_variable *</type>
      <name>compact_destination</name>
      <anchorfile>namespacelower__64bit.html</anchorfile>
      <anchor>aa94051719e5a2263bcb9d95f97d2d37d</anchor>
      <arglist>(ir_factory &amp;, const glsl_type *type, ir_variable *result[4])</arglist>
    </member>
    <member kind="function">
      <type>ir_rvalue *</type>
      <name>lower_op_to_function_call</name>
      <anchorfile>namespacelower__64bit.html</anchorfile>
      <anchor>a1218161307ce9cc3ea97b2678af3af75</anchor>
      <arglist>(ir_instruction *base_ir, ir_expression *ir, ir_function_signature *callee)</arglist>
    </member>
  </compound>
  <compound kind="namespace">
    <name>lower_buffer_access</name>
    <filename>namespacelower__buffer__access.html</filename>
    <class kind="class">lower_buffer_access::lower_buffer_access</class>
    <member kind="function" static="yes">
      <type>static int</type>
      <name>writemask_for_size</name>
      <anchorfile>namespacelower__buffer__access.html</anchorfile>
      <anchor>a70aef7fb55c057318992e9e4f4a0a931</anchor>
      <arglist>(unsigned n)</arglist>
    </member>
  </compound>
  <compound kind="namespace">
    <name>opt_array_splitting</name>
    <filename>namespaceopt__array__splitting.html</filename>
  </compound>
  <compound kind="group">
    <name>AST</name>
    <title>Abstract syntax tree node definitions</title>
    <filename>group__AST.html</filename>
    <class kind="class">ast_node</class>
    <class kind="class">ast_expression</class>
    <class kind="class">ast_expression_bin</class>
    <class kind="class">ast_function_expression</class>
    <class kind="class">ast_subroutine_list</class>
    <class kind="class">ast_array_specifier</class>
    <class kind="class">ast_layout_expression</class>
    <class kind="class">ast_aggregate_initializer</class>
    <class kind="class">ast_compound_statement</class>
    <class kind="class">ast_declaration</class>
    <class kind="struct">ast_type_qualifier</class>
    <class kind="class">ast_struct_specifier</class>
    <class kind="class">ast_type_specifier</class>
    <class kind="class">ast_fully_specified_type</class>
    <class kind="class">ast_declarator_list</class>
    <class kind="class">ast_parameter_declarator</class>
    <class kind="class">ast_function</class>
    <class kind="class">ast_expression_statement</class>
    <class kind="class">ast_case_label</class>
    <class kind="class">ast_case_label_list</class>
    <class kind="class">ast_case_statement</class>
    <class kind="class">ast_case_statement_list</class>
    <class kind="class">ast_switch_body</class>
    <class kind="class">ast_selection_statement</class>
    <class kind="class">ast_switch_statement</class>
    <class kind="class">ast_iteration_statement</class>
    <class kind="class">ast_jump_statement</class>
    <class kind="class">ast_demote_statement</class>
    <class kind="class">ast_function_definition</class>
    <class kind="class">ast_interface_block</class>
    <class kind="class">ast_tcs_output_layout</class>
    <class kind="class">ast_gs_input_layout</class>
    <class kind="class">ast_cs_input_layout</class>
    <class kind="class">ast_warnings_toggle</class>
    <member kind="enumeration">
      <type></type>
      <name>ast_operators</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ga236f273baa4a0c1129a3aaf26c44a840</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a3a782b084166d2d32b1190023229d419</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_plus</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a685d746f049122dfdb13ee2ec107b644</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_neg</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab616635f1ab50416533f24e5a7234c92</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_add</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840abfea41134ed0357799252e9dfceb6a7c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_sub</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a73292f7d07e129ee562bbb448871d8e4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mul</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840af889f303de97cfc8c5237a873976302d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_div</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840acf2912c39945f36f28b5c8dd2afdaf62</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mod</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a062a3fa6c6f17ba332758b3a6412258c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_lshift</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a906813b2ff768dfc3a64868755cfa199</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_rshift</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a14286188eccc7c7b5e98e619a84c52d0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_less</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab33a41a10cae3bd2affce2e3ef609a4e</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_greater</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ac21759970ede4d55c67d99459b086630</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_lequal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1257617034aa61fb515bbdac6c8c4130</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_gequal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a06cc1da9ab680891d2353fc07d6d2cb0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_equal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ae5fcbf55a4d3f83904040d7f0370b223</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_nequal</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aee3e94d85d06a399ae888be1ec90ffeb</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_and</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a5f406762e25389a408b21a92faf32bcf</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_xor</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a246a2bd40bfe7ab15c77cb75cbed9c20</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_or</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ae490d6ff9f7a999f19d0718e36ad0590</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bit_not</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab42cb93e33e8a412bab1dfe0284f7cd4</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_and</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1062c3649e47b16c57863370c07e0480</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_xor</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a6efa9a374b875b346a935e3d86d097cb</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_or</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa9954d82e7bec6ccf1771cf9ed88e3ff</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_logic_not</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840add418390d502acaaf88481dfa622cf5f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mul_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a6c6d03620159517e085cbb303e51d9f6</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_div_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840afef61c3058a02555a183865ba500ef72</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_mod_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1eb3b31d5475de767be775766a8f44b5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_add_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa126bb9fa99b6014b2c0171332676fb5</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_sub_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ac22cbb66daa88f80b72415576cf01436</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_ls_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a2bee4a44810255e5b6d03115dcef0461</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_rs_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a41ba30fc70e16cebb11c30c2e6bedcb2</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_and_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840af144a698ee59fbda4b665cd76faa7c47</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_xor_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a861b090889bdd545b4e54dd0d35f3460</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_or_assign</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ac3709095d24f811ca8a2e4608c526485</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_conditional</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a71cce2838f96e81d9a4f17e18613bf30</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_pre_inc</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a24c6a9e2c149e70c7de5f2c10d99399d</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_pre_dec</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a5af02a91b07b0116c96f723a487fc7c8</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_post_inc</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa69302888b823214826d33cbb205b76c</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_post_dec</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a7da1b4d053687d28a80f50072b32ecb3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_field_selection</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a0419cda7210e55e6317504851555e6a1</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_array_index</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a28be701bba660c14aa9c0384659836ae</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_unsized_array_dim</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a28157688699148076db8afe71eacddaf</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_function_call</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aa5e9c4c3bf476254d96c08fdfa228087</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_identifier</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840aea654dd87f08cfd63e5238c569e7ae8f</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_int_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab601580a53322be850665e964dfae4be</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_uint_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab1bd3833b9850d6fca97881250749387</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_float_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a835133a68adb97c14ade34af529a6467</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_bool_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ab9697ecaedd4d59930c4a723199bc1d7</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_double_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a0a19d9bf90483b87dfd727e22f1b3ff3</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_int64_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a3c408f03eec8de3bfc5ab1123582d468</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_uint64_constant</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840a1a5a3159a58bbe6dfffd6dfd8d7527f0</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_sequence</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga236f273baa4a0c1129a3aaf26c44a840ae1f729a47f77c925cb504aed5012454b</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_none</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55bac4c3cd8d7becc7c5db4aa88812f6e1f9</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_high</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55ba282a43df188cb7d7589dcc5e6fbe63da</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_medium</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55bae7bcc4cc2f6f414d1fdd984bcb374fbc</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_precision_low</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>gga06fc87d81c62e9abb8790b6e5713c55ba00309613b313405bb33b1d8cc1d3efbe</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_none</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7aed20b8084a6a21f8321908410d1404fa</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_any</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7ac52a13f9dc910cf9fe05dbca9a947350</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_greater</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7a974f78ee78875a90f0b586ad9d0ba249</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_less</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7a84bfb7e4148b0b5cb258bb2de460d0bd</anchor>
      <arglist></arglist>
    </member>
    <member kind="enumvalue">
      <name>ast_depth_unchanged</name>
      <anchorfile>group__AST.html</anchorfile>
      <anchor>ggadf764cbdea00d65edcd07bb9953ad2b7a5670313b827764c8845207351295c032</anchor>
      <arglist></arglist>
    </member>
  </compound>
</tagfile>
