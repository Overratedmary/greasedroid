.class public final LX/0R9G;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Ljava/util/HashMap;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsVideoContainerComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v37, LX/01Uf;->A03:LX/01Uf;

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "android_purge_26_q2_ClipsNetegoHorizonWorldGamingAdsVideoContainerComponent_getVideoLayoutComponent"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0R9G;->A00:LX/04Ic;

    invoke-static {v8}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    :goto_0
    invoke-static {v6, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_1
    iget-object v14, v7, LX/0R9G;->A02:Ljava/util/HashMap;

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v7, LX/0R9G;->A01:LX/0C6e;

    invoke-static {v6, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/4 v15, 0x0

    const-string v13, "Unknown"

    new-instance v7, LX/0Sva;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v7 .. v20}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Wd;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    move/from16 v40, v1

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    move-object v11, v10

    goto :goto_1

    :cond_1
    move-object v4, v10

    goto :goto_0
.end method
