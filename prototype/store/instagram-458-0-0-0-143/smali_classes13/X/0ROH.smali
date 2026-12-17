.class public final LX/0ROH;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0TiR;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROH;->A00:LX/0TiR;

    iget-object v4, v0, LX/0TiR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3002469bcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3010e69e9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Isq;

    invoke-direct {v0, v1, v3, v2}, LX/0Isq;-><init>(Landroid/content/Context;ZZ)V

    new-instance v1, LX/0I3r;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0I3r;->A00:LX/0Isq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wmv;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0Wmv;

    check-cast v2, LX/0I3r;

    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0ROH;->A00:LX/0TiR;

    iget-object v14, v2, LX/0I3r;->A00:LX/0Isq;

    if-eqz v14, :cond_0

    iget-object v13, v1, LX/0TiR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Wmv;->A03:LX/0JEp;

    move-object/from16 v16, v2

    iget v15, v0, LX/0Wmv;->A02:I

    iget v12, v0, LX/0Wmv;->A00:I

    iget v11, v0, LX/0Wmv;->A01:I

    iget v10, v1, LX/0TiR;->A00:F

    iget-object v9, v1, LX/0TiR;->A05:Ljava/util/Map;

    iget-object v8, v1, LX/0TiR;->A03:LX/0aGm;

    iget-object v7, v1, LX/0TiR;->A02:LX/0Mar;

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v5, v1, LX/0TiR;->A08:Z

    iget-boolean v4, v1, LX/0TiR;->A06:Z

    iget-boolean v3, v1, LX/0TiR;->A07:Z

    const/4 v2, 0x0

    iget-object v1, v1, LX/0TiR;->A04:LX/07jS;

    iget-object v0, v0, LX/0Wmv;->A04:Ljava/lang/Float;

    move-object/from16 v18, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v23, v6

    move-object/from16 v26, v9

    move/from16 v27, v10

    move/from16 v28, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    move-object v15, v13

    invoke-virtual/range {v14 .. v34}, LX/0Isq;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/0aGm;LX/07jS;LX/0JEp;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIZZZZ)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
