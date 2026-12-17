.class public final LX/0R4q;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsQPCTAComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v19

    const v1, 0x7f0600ab

    invoke-static {v3, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v25

    const v1, 0x7f0600ae

    invoke-static {v3, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    const-string v1, "android_purge_26_q3_ClipsQPCTAComponent_getComparableGradientDrawable"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0xb143e3b

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0xb143e3a

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0xcc

    invoke-static {v3, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7f081aec

    invoke-static {v3, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v1, 0x7f0600a9

    invoke-static {v6, v3, v1}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f07002e

    invoke-static {v3, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0H(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0R4q;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v21

    sget-object v16, LX/01Zt;->A02:LX/01Zt;

    const/4 v2, 0x1

    const v18, 0x3fa3d70a    # 1.28f

    const/4 v1, 0x0

    const v20, -0x8420

    move-object v14, v3

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v22}, LX/01Zw;->A19(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v11

    const v10, 0x7f070022

    invoke-static {v4, v3, v10}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    const/high16 v4, 0x42b60000    # 91.0f

    invoke-static {v10, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v6, v4}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v8, v4}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    const-string v4, "cta"

    invoke-static {v5, v10, v4}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/16 v20, 0x7

    new-instance v4, LX/0bbt;

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v1, 0xe

    invoke-static {v4, v9, v1}, LX/0BSD;->A0W(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/16 v26, 0x2

    new-instance v1, LX/0bbp;

    move-object/from16 v24, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/0bbp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v12

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v11}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
