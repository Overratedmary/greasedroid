.class public final LX/0Qy5;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionRimLightInnerPillComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Qy5;->A00:LX/04Ic;

    sget-object v0, LX/0Qj2;->A00:LX/0ZOz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Qj2;

    const/4 v14, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, LX/0Qj2;->A09()LX/0P2s;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0xe1429bf

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v5, v2, v1, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04w3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v11, v5, LX/00r0;->A0G:LX/02or;

    iget-object v3, v11, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f080559

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, 0x7f081006

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v3, v5}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v2

    invoke-static {v8, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v14, v14, v8, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v14, v8, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    new-instance v0, LX/01e8;

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v5, v0, v6, v2}, LX/0BRb;->A1B(Landroid/content/Context;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    if-eqz v9, :cond_1

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v14, v8, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    new-instance v0, LX/01e8;

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    goto :goto_1

    :cond_1
    invoke-static {v11, v5, v0, v1}, LX/0BRb;->A0J(LX/02or;LX/00r0;J)LX/0Qu3;

    move-result-object v7

    const-string v0, "ClipsWearablesAttributionRimLightInnerPillComponent"

    invoke-virtual {v7, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0Qj2;->A09()LX/0P2s;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v7, v0}, LX/0Qu3;->A03(LX/0Qu3;Ljava/lang/String;)LX/0SwZ;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v9, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_5
    return-object v14
.end method
