.class public abstract LX/0jmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 34

    const/4 v4, 0x0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v3

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x200d1821

    invoke-virtual {v2, v1, v3}, LX/06e3;->markerStart(II)V

    const-string v0, "parse_parameters_start"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/0HDn;->A03:LX/02ql;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01DT;

    if-nez v11, :cond_0

    const-string v0, "null_param_screenOptions"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/06e3;->A0Y(II)V

    return-object v12

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v11}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "null_param_screenId"

    goto :goto_0

    :cond_1
    const/16 v10, 0x28

    const/4 v8, -0x1

    invoke-virtual {v11, v10, v8}, LX/01DT;->A03(II)I

    move-result v6

    if-ne v8, v6, :cond_2

    const-string v0, "invalid_param_ttiMarkerId"

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/01DT;->A0E()LX/055J;

    move-result-object v9

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v7, v0, v9}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Map;

    if-nez v22, :cond_4

    const-string v0, "null_param_analyticsExtras"

    goto :goto_0

    :cond_3
    const-string v0, "null_param_androidContext"

    goto :goto_0

    :cond_4
    const/16 v0, 0x24

    invoke-static {v11, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v9, Ljava/util/List;

    const/16 v0, 0x3e3c

    invoke-static {v9, v0}, LX/05O6;->A03(Ljava/util/List;I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v9, 0x3

    new-instance v0, LX/0WXh;

    invoke-direct {v0, v7, v10, v9}, LX/0WXh;-><init>(LX/0HDn;LX/055J;I)V

    :goto_1
    const-string v9, "parse_parameters_end"

    invoke-virtual {v2, v1, v3, v9}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const-wide/16 v27, -0x1

    new-instance v11, LX/0X1V;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v8

    move/from16 v26, v6

    move-wide/from16 v29, v27

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v11 .. v32}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v7}, LX/0E7E;->A0G(LX/0HDn;)LX/0kpI;

    move-result-object v6

    iget-object v9, v6, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v5, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const-string v6, "cds_push_invocation_start"

    invoke-virtual {v2, v1, v3, v6}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v12

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v8, LX/0U50;->A02:LX/0U50;

    invoke-virtual {v9}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object p0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v4, v7}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object v32

    move-object/from16 v31, v11

    move-object/from16 v30, v7

    move-object/from16 p1, v5

    invoke-static/range {v30 .. v35}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v7

    new-instance v5, LX/0VPt;

    invoke-direct {v5, v12}, LX/0VPt;-><init>(LX/0V6x;)V

    new-instance v4, LX/0V90;

    invoke-direct {v4, v8}, LX/0V90;-><init>(LX/0U50;)V

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v12

    goto :goto_4

    :goto_3
    new-instance v9, LX/0VQR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0VQR;->A01:LX/0rcl;

    iput-object v12, v9, LX/0VQR;->A00:LX/0rbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    new-instance v8, LX/0VPv;

    move-object v10, v12

    move-object v11, v12

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v8, v5}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v6, v7, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "cds_push_invocation_end"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/06e3;->A0Z(II)V

    return-object v12

    :cond_7
    :try_start_1
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "cds_push_exception_IllegalStateException"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/06e3;->A0Y(II)V

    return-object v12
.end method
