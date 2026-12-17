.class public final LX/0KFE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0MF3;

.field public A03:LX/0Bgw;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0KFE;->A02:LX/0MF3;

    iget-boolean v0, v7, LX/0MF3;->A02:Z

    const/high16 v9, 0x42340000    # 45.0f

    if-eqz v0, :cond_0

    const/high16 v9, 0x41f00000    # 30.0f

    :cond_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v39

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v7, LX/0MF3;->A01:LX/0JUA;

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sub-float v11, v2, v9

    invoke-static {v3, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v8, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v15

    sget-object v21, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v10}, LX/0MSO;->A00(LX/0E9r;Ljava/lang/String;)LX/00hW;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move/from16 v24, v13

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v8, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v29

    sget-object v25, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, LX/0JUA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v7, 0x6dd47f53

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    iget-object v7, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7, v9}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_1
    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v7, 0xa

    new-instance v10, LX/0qgy;

    invoke-direct {v10, v8, v5, v7}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/16 v20, 0x0

    invoke-static {v8, v7}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    const-string v7, "android.widget.Button"

    invoke-static {v8, v7}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v9

    const/16 v8, 0x1d5

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v10, v8}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v16, :cond_1

    const-string v7, "android_purge_26_q2_ClipsRankingControlsComponentUtils_iconComponent"

    invoke-static {v7}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-interface {v4}, LX/0E9r;->BUt()LX/02or;

    move-result-object v7

    iget-object v10, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v7

    invoke-static {v10, v8, v7}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v8, v3}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v5, LX/0KFE;->A02:LX/0MF3;

    iget-boolean v7, v7, LX/0MF3;->A02:Z

    if-nez v7, :cond_2

    invoke-static {v4, v11}, LX/0MSO;->A00(LX/0E9r;Ljava/lang/String;)LX/00hW;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/01Wd;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move/from16 v28, v13

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_4
    const/16 v30, 0x0

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v1

    move-object/from16 v35, v25

    move-object/from16 v36, v30

    move-object/from16 v37, v12

    move/from16 v38, v13

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/01Wd;

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v1

    move-object/from16 v46, v30

    move-object/from16 v47, v6

    move/from16 v48, v13

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v38
.end method
