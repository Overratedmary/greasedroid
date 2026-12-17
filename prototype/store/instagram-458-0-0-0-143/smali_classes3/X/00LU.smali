.class public abstract LX/00LU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06tX;LX/06fC;LX/0rbt;LX/06tZ;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)Ljava/util/ArrayList;
    .locals 23

    const/4 v4, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LX/06zQ;->A00:LX/06zQ;

    const/4 v6, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v3, p8

    move-object/from16 v2, p10

    invoke-virtual {v9, v11, v12, v3, v2}, LX/06zQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;LX/0VUU;)LX/0Fft;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v19, v1

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v13, p5

    move-object/from16 v16, p11

    move-object v10, v5

    move-object v14, v3

    move-object v15, v2

    invoke-virtual/range {v9 .. v16}, LX/06zQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/06tZ;LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/00M3;

    move-result-object v22

    new-instance v10, LX/00M9;

    invoke-direct {v10, v11}, LX/00M9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v1

    invoke-virtual {v1}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v9, LX/00MH;

    invoke-direct {v9, v1, v11, v12, v3}, LX/00MH;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v1

    invoke-virtual {v1}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v8, LX/00MM;

    invoke-direct {v8, v1, v11, v12, v3}, LX/00MM;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v1

    invoke-virtual {v1}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v7, LX/00N0;

    invoke-direct {v7, v1, v11, v12}, LX/00N0;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "NonSponsoredProductImpressionEventAction"

    invoke-virtual {v2, v1}, LX/02tx;->A02(Ljava/lang/String;)LX/02tw;

    move-result-object v2

    new-instance v1, LX/00N1;

    invoke-direct {v1, v2}, LX/07Eh;-><init>(LX/02tw;)V

    new-instance v16, LX/00N2;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 p0, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v23}, LX/00N2;-><init>(LX/00N1;LX/00MH;LX/0Fft;LX/00N0;LX/00MM;LX/00M3;LX/00M9;)V

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, LX/06xL;

    invoke-direct {v1, v2}, LX/06xL;-><init>(F)V

    new-instance v7, LX/00N4;

    invoke-direct {v7, v1}, LX/00N4;-><init>(LX/06xL;)V

    new-instance v2, LX/00N5;

    invoke-direct {v2, v11, v12, v3, v7}, LX/00N5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;LX/00N4;)V

    new-instance v1, LX/00N6;

    invoke-direct {v1, v7}, LX/00N6;-><init>(LX/00N4;)V

    new-instance v7, LX/00N8;

    invoke-direct {v7, v2, v1}, LX/00N8;-><init>(LX/0QlA;LX/0QlA;)V

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v1

    invoke-virtual {v1}, LX/06tG;->A01()LX/02tw;

    move-result-object v8

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8102de00080accL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const-string/jumbo v1, "override_staleTime_in_testMode"

    invoke-virtual {v8, v1, v2}, LX/02tw;->A0C(Ljava/lang/String;Z)V

    sget-object v20, LX/00N9;->A00:LX/00N9;

    new-instance v9, LX/00NF;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/00NF;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/06tZ;)V

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v1

    invoke-virtual {v1}, LX/06tG;->A01()LX/02tw;

    move-result-object v8

    new-instance v2, LX/00NQ;

    invoke-direct {v2, v11, v12}, LX/00NQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v1, LX/00NR;

    invoke-direct {v1, v8, v11, v2, v12}, LX/00NR;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;)V

    new-instance v8, LX/00O0;

    invoke-direct {v8, v1, v9}, LX/00O0;-><init>(LX/00NR;LX/00NF;)V

    new-instance v1, LX/00O1;

    invoke-direct {v1, v11, v12, v3}, LX/00O1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V

    new-instance v13, LX/00O4;

    invoke-direct {v13, v1}, LX/00O4;-><init>(LX/0QlA;)V

    new-instance v14, LX/00O5;

    invoke-direct {v14}, LX/00O5;-><init>()V

    invoke-static {v11}, LX/03s7;->A00(Lcom/instagram/common/session/UserSession;)LX/03s7;

    move-result-object v10

    const/4 v1, 0x1

    new-instance v9, LX/08BM;

    invoke-direct {v9, v10, v1}, LX/08BM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/08eF;

    invoke-direct {v1, v10, v2}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/00O9;

    invoke-direct {v15, v1, v9}, LX/00O9;-><init>(LX/1aXn;LX/01yc;)V

    new-instance v10, LX/00OL;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/00OL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00O4;LX/00O5;LX/00O9;LX/00N2;LX/00N8;LX/00O0;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, LX/0Mar;->EaZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/02nR;->A00:LX/02nR;

    invoke-virtual {v1, v5, v11}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v19

    invoke-static {v11}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v16

    new-instance v7, LX/00OV;

    move-object/from16 v18, p4

    move-object v13, v7

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, LX/00OV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02nW;LX/0Mar;LX/00lZ;LX/02nS;)V

    new-instance v2, LX/00OX;

    invoke-direct {v2, v11, v12, v3}, LX/00OX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V

    new-instance v1, LX/00P0;

    invoke-direct {v1, v2, v7}, LX/00P0;-><init>(LX/00OX;LX/00OV;)V

    new-instance v2, LX/00P1;

    invoke-direct {v2, v1}, LX/00P1;-><init>(LX/00P0;)V

    new-instance v1, LX/00P2;

    invoke-direct {v1, v12, v2}, LX/00P2;-><init>(LX/0Mar;LX/00P1;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5, v11}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v15

    new-instance v1, LX/00P3;

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    move-object v10, v1

    move-object v14, v7

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/00P3;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;LX/06tZ;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00Q3;

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LX/00Q3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00QV;

    invoke-direct {v1, v5, v11, v12, v7}, LX/00QV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00R3;

    invoke-direct {v1, v11}, LX/00R3;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00R5;

    invoke-direct {v1, v11, v12}, LX/00R5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00S0;

    invoke-direct {v1, v11, v12}, LX/00S0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x4043

    :try_start_0
    invoke-static {v11, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nQ;

    sget-object v1, LX/03me;->A1f:LX/03me;

    invoke-virtual {v2, v1, v6}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    new-instance v1, LX/0Rf7;

    invoke-direct {v1, v11}, LX/0Rf7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v12}, LX/0Mar;->EaZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81020d0001073eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LX/00S3;

    invoke-direct {v1, v11, v12}, LX/00S3;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/00T6;

    invoke-direct {v1, v5, v11, v12}, LX/00T6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00TP;

    invoke-direct {v1, v11, v12}, LX/00TP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00TZ;

    invoke-direct {v1, v11, v12}, LX/00TZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00U6;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v11, v12}, LX/00U6;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0062;

    invoke-direct {v1, v11}, LX/0062;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810dc0000f4dfaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v1

    invoke-virtual {v1}, LX/06tG;->A01()LX/02tw;

    move-result-object v4

    new-instance v1, LX/05Mo;

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object v2, v1

    move-object v3, v5

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v2 .. v9}, LX/05Mo;-><init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/1aXn;LX/1aXn;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
