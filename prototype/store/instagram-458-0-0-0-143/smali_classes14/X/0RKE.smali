.class public final LX/0RKE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0RKE;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, 0x42568b83

    invoke-virtual {v12, v1, v0}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12, v8}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x42568b84

    invoke-virtual {v12, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0xdb

    invoke-static {v12, v2, v1}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FXC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, 0x42568b85

    invoke-virtual {v12, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0ioO;

    invoke-direct {v1, v12, v2}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x42568b86

    invoke-virtual {v12, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x1ef

    invoke-static {v12, v7, v1}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v7, LX/0RKE;->A00:LX/00iC;

    iget-object v1, v7, LX/0RKE;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v9, 0xc

    invoke-static {v9}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v2, v1}, LX/0BQD;->A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v1, v7, LX/0RKE;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v10, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0qja;

    invoke-direct {v1, v10, v2}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    :cond_0
    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v11, v8, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    iget-object v15, v7, LX/0RKE;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/07bM;->A0O(I)J

    move-result-wide v18

    if-eqz v16, :cond_2

    sget-object v14, LX/01Zt;->A02:LX/01Zt;

    :goto_0
    const/16 v2, 0x40

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v17

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v24

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v20

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-static/range {v10 .. v29}, LX/01Zw;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v6, v3, v4, v1, v2}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    :cond_1
    new-instance v24, LX/01Wd;

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v4

    move/from16 v34, v0

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24

    :cond_2
    sget-object v14, LX/01Zt;->A08:LX/01Zt;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
