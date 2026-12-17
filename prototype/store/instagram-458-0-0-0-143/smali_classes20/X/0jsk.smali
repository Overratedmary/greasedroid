.class public abstract LX/0jsk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 27

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01DT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/01DT;

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    const/16 v0, 0x1b8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error opening CDS Bottom Sheet with a null screen."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v1

    invoke-static {v3}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v0

    iget-boolean v0, v0, LX/06lS;->A04:Z

    invoke-static {v2}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/05O6;->A05(LX/01DT;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2}, LX/05O6;->A00(LX/01DT;)I

    move-result v20

    const/16 v25, 0x0

    const-wide/16 v21, -0x1

    const/16 v19, -0x1

    new-instance v5, LX/0X1V;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v23, v21

    move/from16 v26, v25

    invoke-direct/range {v5 .. v26}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v2}, LX/05O6;->A01(LX/01DT;)LX/01DT;

    move-result-object v4

    invoke-static {v7, v1, v3, v4}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v24

    new-instance v4, LX/0mmU;

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 p1, v0

    invoke-direct/range {v22 .. v28}, LX/0mmU;-><init>(LX/0X1V;LX/0WTv;LX/0HDn;LX/01DT;Ljava/lang/String;Z)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v0, v1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v1}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v7

    :cond_2
    return-object v7
.end method
