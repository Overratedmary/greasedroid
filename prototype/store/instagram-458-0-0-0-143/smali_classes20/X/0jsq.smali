.class public abstract LX/0jsq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01DT;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    const/16 v4, 0x26

    invoke-static {v3, v1, v4}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object v21

    const/16 v4, 0x3e3c

    invoke-static {v2, v4}, LX/05O6;->A02(LX/01DT;I)LX/01DT;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/01DT;->A0D()LX/055J;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v4, 0x4

    new-instance v6, LX/0WXh;

    invoke-direct {v6, v3, v5, v4}, LX/0WXh;-><init>(LX/0HDn;LX/055J;I)V

    :goto_0
    invoke-static {v3}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v5

    invoke-static {v7}, LX/0jgR;->A00(LX/01DT;)I

    move-result p1

    invoke-static {v2}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/05O6;->A05(LX/01DT;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0jhw;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v18

    if-nez v18, :cond_0

    sget-object v18, LX/02jc;->A00:LX/02jc;

    :cond_0
    check-cast v18, Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v2}, LX/05O6;->A00(LX/01DT;)I

    move-result v24

    const/16 v29, 0x0

    const-wide/16 v25, -0x1

    const/16 v23, -0x1

    new-instance v9, LX/0X1V;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-wide/from16 v27, v25

    move/from16 p0, v29

    invoke-direct/range {v9 .. v30}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v3}, LX/0E7E;->A0G(LX/0HDn;)LX/0kpI;

    move-result-object v8

    iget-boolean v7, v5, LX/06lS;->A04:Z

    iget-object v5, v8, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-static {v2}, LX/05O6;->A01(LX/01DT;)LX/01DT;

    move-result-object v7

    invoke-static {v10, v0, v3, v7}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_1
    invoke-static {v3, v2}, LX/0jt1;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v7

    iget-object v3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v3, :cond_2

    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_2
    iput-object v4, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v2}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/05O6;->A04(LX/01DT;)LX/055J;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/055J;

    :cond_3
    const-string v3, "default"

    invoke-virtual {v1, v3}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0V6x;->A00(Ljava/lang/String;)LX/0V6x;

    move-result-object v26

    new-instance v3, LX/0mmV;

    move-object/from16 v25, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 p0, v6

    invoke-direct/range {v25 .. v31}, LX/0mmV;-><init>(LX/0V6x;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;LX/0rcl;I)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v0}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v10

    :cond_4
    move-object v6, v10

    goto/16 :goto_0
.end method
