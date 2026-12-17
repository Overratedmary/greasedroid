.class public abstract LX/0jm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-virtual {v1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HDn;->A03:LX/02ql;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v9

    :cond_0
    const/16 v0, 0x28

    const/4 v7, -0x1

    invoke-virtual {v5, v0, v7}, LX/01DT;->A03(II)I

    move-result v2

    if-ne v7, v2, :cond_1

    return-object v9

    :cond_1
    invoke-virtual {v5}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v4, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    if-nez v19, :cond_2

    return-object v9

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v6, 0x0

    const-wide/16 v24, -0x1

    new-instance v8, LX/0X1V;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v2

    move-wide/from16 v26, v24

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v8 .. v29}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v4}, LX/0E7E;->A0G(LX/0HDn;)LX/0kpI;

    move-result-object v0

    iget-object v7, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v3, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v5}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v1, LX/0V6x;->A05:LX/0V6x;

    sget-object v0, LX/0U50;->A02:LX/0U50;

    new-instance v2, LX/0gk9;

    invoke-direct {v2, v1, v9, v0}, LX/0WTx;-><init>(LX/0V6x;LX/0rcl;LX/0U50;)V

    iput-object v1, v2, LX/0gk9;->A00:LX/0V6x;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object p0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, v4}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object v29

    move-object/from16 v28, v8

    move-object/from16 v27, v4

    move-object/from16 p1, v3

    invoke-static/range {v27 .. v32}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v0

    invoke-interface {v1, v0, v2, v5}, LX/0rzw;->GyJ(LX/0sa3;LX/0gk9;Ljava/lang/String;)V

    return-object v9

    :cond_3
    const-string v0, "Cannot replace without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v9
.end method
