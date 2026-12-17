.class public final LX/084g;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/084e;

.field public A02:LX/084f;

.field public A03:LX/084d;

.field public A04:LX/0VUU;


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;
    .locals 38

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0}, LX/0AME;->A08(LX/04Ic;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p5, :cond_1

    const/16 v26, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v26, 0x0

    :cond_2
    sget-object v4, LX/02uL;->A00:LX/02uL;

    iget-object v3, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3}, LX/02uL;->A0U(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    sget-object v3, LX/0Agz;->A00:LX/0Ah1;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Agz;

    iget-object v9, v1, LX/084g;->A01:LX/084e;

    sget-object v3, LX/0Ah2;->A00:LX/0AhQ;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x12e24eb8

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v5, LX/00G6;

    invoke-direct {v5, v3}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v4, v9, LX/084e;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4, v5, v3}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    new-instance v4, LX/0T2t;

    invoke-direct {v4, v2}, LX/0T2t;-><init>(I)V

    const v3, -0x5347089d

    invoke-interface {v7, v7, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    new-instance v15, LX/0Ahj;

    invoke-direct {v15, v5, v3}, LX/0Ahj;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz p4, :cond_15

    iget-object v3, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v20

    :goto_1
    iget-boolean v3, v0, LX/04Ic;->A19:Z

    const/16 v18, 0x0

    if-eqz v3, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v10}, LX/0Agz;->A09()LX/0Q5U;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0Q5U;->A09()LX/0Q5T;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0Q5T;->A09()LX/0Q9v;

    move-result-object v4

    invoke-virtual {v4}, LX/0Q9v;->A0B()LX/0K8W;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x7966cd12

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual {v10}, LX/0Agz;->A09()LX/0Q5U;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Q5U;->A09()LX/0Q5T;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Q5T;->A09()LX/0Q9v;

    move-result-object v4

    invoke-virtual {v4}, LX/0Q9v;->A0A()LX/0K8R;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x7966cd12

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :cond_3
    iget-object v4, v1, LX/084g;->A02:LX/084f;

    const/16 v34, 0x0

    sget-object v5, LX/0Ahq;->A00:LX/0Ahq;

    invoke-virtual {v5, v0}, LX/0Ahq;->A03(LX/04Ic;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v6}, LX/0Ahq;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v34, 0x1

    :cond_4
    iget-object v7, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Ahq;->A03(LX/04Ic;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5, v0, v7}, LX/0Ahq;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v7}, LX/0Ahq;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmpl-double v6, v11, v9

    if-lez v6, :cond_13

    invoke-static {v7}, LX/0Ahq;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v30

    :goto_3
    move-object/from16 v9, p3

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move/from16 v32, v2

    move/from16 v33, v26

    invoke-virtual/range {v27 .. v34}, LX/084f;->A0L(LX/04Ic;LX/09QR;DZZZ)LX/0Afv;

    move-result-object v16

    invoke-static {v0}, LX/0AME;->A02(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v28, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    sget-object v6, LX/0AME;->A01:Ljava/util/Set;

    iget-object v4, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v4

    :goto_4
    invoke-static {v6, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v25

    iget-boolean v4, v9, LX/09QR;->A17:Z

    move-object/from16 v6, p1

    if-nez v4, :cond_5

    iget-boolean v4, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    if-eqz v4, :cond_6

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v4

    const/16 v27, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/16 v27, 0x0

    :cond_7
    iget-object v4, v1, LX/084g;->A03:LX/084d;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v4, LX/084d;->A03:Z

    if-eqz v6, :cond_8

    if-nez v3, :cond_8

    sget-object v3, LX/0389;->A00:LX/027R;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x46

    new-instance v3, LX/0T3X;

    invoke-direct {v3, v6}, LX/0T3X;-><init>(I)V

    const v6, -0x2e9d92fa

    invoke-static {v7, v3, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v8, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    iget-boolean v13, v4, LX/084d;->A02:Z

    iget-boolean v12, v4, LX/084d;->A01:Z

    iget v11, v4, LX/084d;->A00:I

    iget-boolean v10, v4, LX/084d;->A04:Z

    sget-boolean v32, LX/01ux;->A00:Z

    iget-object v3, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v9}, LX/09QR;->A0K()I

    move-result v3

    const/16 v33, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/16 v33, 0x0

    :cond_b
    invoke-virtual {v0}, LX/04Ic;->A1H()Z

    move-result v3

    const/16 v34, 0x0

    if-eqz v3, :cond_c

    const/16 v34, 0x1

    :cond_c
    if-eqz v35, :cond_11

    sget-object v3, LX/0389;->A00:LX/027R;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xab8c8c

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/066K;

    invoke-direct {v3, v4}, LX/066K;-><init>(LX/08lS;)V

    iget-object v4, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :cond_d
    iget-object v3, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uL;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v21

    :goto_5
    iget-object v3, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, LX/04Ic;->A1L()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x8108d2002b3298L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v5, v0}, LX/0Ahq;->A02(LX/04Ic;)Z

    move-result v3

    const/16 v36, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/16 v36, 0x0

    :cond_f
    iget-object v1, v1, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v2, 0x8408d2002c023eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v3, v1, v4

    if-lez v3, :cond_10

    double-to-int v3, v1

    :goto_6
    invoke-virtual {v0}, LX/04Ic;->A1H()Z

    move-result v37

    new-instance v14, LX/0Ahr;

    move/from16 v22, v11

    move/from16 v23, v3

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v10

    invoke-direct/range {v14 .. v37}, LX/0Ahr;-><init>(LX/0Ahj;LX/0Afv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_10
    const/16 v3, 0x1e

    goto :goto_6

    :cond_11
    const/16 v19, 0x0

    if-nez v35, :cond_d

    const/16 v21, 0x0

    goto :goto_5

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_13
    const-wide/16 v30, 0x0

    goto/16 :goto_3

    :cond_14
    move-object/from16 v17, v18

    if-eqz v3, :cond_3

    if-eqz v10, :cond_3

    goto/16 :goto_2

    :cond_15
    const/high16 v20, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_16
    move-object v5, v3

    goto/16 :goto_0
.end method
