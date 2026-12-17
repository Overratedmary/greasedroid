.class public final LX/084a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/080I;

.field public A02:LX/084b;

.field public A03:LX/083y;

.field public A04:LX/083m;

.field public A05:LX/083l;


# virtual methods
.method public final A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0BuQ;ZZZ)LX/0CYn;
    .locals 34

    const/4 v15, 0x0

    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    iget-boolean v0, v1, LX/0BuQ;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0BuQ;->A0V:Z

    if-eqz v0, :cond_3

    :cond_0
    const/16 v32, 0x1

    :goto_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/084a;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-eqz v3, :cond_5

    sget-object v3, LX/0CyR;->A00:LX/0Cya;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CyR;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0CyR;->A09()LX/0Q7V;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Q7V;->A09()LX/0Q9R;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Q9R;->A0A()LX/0P65;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x9f8f739

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    iget-object v7, v1, LX/084a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03w1;->A01(Lcom/instagram/common/session/UserSession;)LX/03w1;

    move-result-object v6

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v8, v3, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v9, v3, LX/05eX;->A08:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Q9R;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x5cb7ade6

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0QD1;

    invoke-direct {v3, v4}, LX/0QD1;-><init>(LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v5, v10

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {v6 .. v11}, LX/03w1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iget-object v3, v1, LX/084a;->A01:LX/080I;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4, v0, v2}, LX/080I;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0QAZ;

    move-result-object v29

    iget-object v3, v1, LX/084a;->A04:LX/083m;

    move/from16 v6, p6

    move/from16 v5, p7

    move/from16 v4, p8

    invoke-virtual {v3, v0, v6, v5, v4}, LX/083m;->A0L(LX/04Ic;ZZZ)LX/0Qcj;

    move-result-object v6

    instance-of v3, v6, LX/0CZp;

    if-eqz v3, :cond_8

    check-cast v6, LX/0CZp;

    :goto_3
    iget-object v5, v1, LX/084a;->A03:LX/083y;

    const/4 v3, 0x1

    move-object/from16 v4, p4

    iget-object v1, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/00I0;->A13()Z

    move-result v1

    if-ne v1, v3, :cond_7

    :cond_6
    sget-object v30, LX/0CbD;->A00:LX/0CbD;

    :goto_4
    new-instance v25, LX/0CYn;

    move-object/from16 v26, p1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v31, v6

    invoke-direct/range {v25 .. v33}, LX/0CYn;-><init>(LX/0APS;LX/04Ic;LX/09QR;LX/0QAZ;LX/0Qbh;LX/0CZp;ZZ)V

    return-object v25

    :cond_7
    invoke-static {v0}, LX/0Cab;->A00(LX/04Ic;)LX/0N8b;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v1, v0, v2}, LX/0Ezj;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0ClG;

    move-result-object v11

    iget-object v2, v3, LX/0N8b;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0N8b;->A00:LX/0cau;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v5

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/083y;->A00(LX/04Ic;LX/09QR;LX/0cau;LX/083y;LX/0ClG;Ljava/lang/String;)LX/0Qbh;

    move-result-object v30

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    sget-object v7, LX/07qT;->A0I:LX/07qT;

    sget-object v8, LX/07qT;->A18:LX/07qT;

    const-string v14, ""

    new-instance v6, LX/0CZp;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-direct/range {v6 .. v28}, LX/0CZp;-><init>(LX/07qT;LX/07qT;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/0FMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZZ)V

    goto :goto_3
.end method
