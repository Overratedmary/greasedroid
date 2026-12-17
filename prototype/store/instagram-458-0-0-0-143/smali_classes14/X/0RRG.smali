.class public final LX/0RRG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0ULj;

.field public A04:LX/0ULj;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x64071237

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v4, v8, LX/0RRG;->A03:LX/0ULj;

    iget-wide v0, v8, LX/0RRG;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    iget-wide v0, v8, LX/0RRG;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v8, v7, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x64071236

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v8, LX/0RRG;->A04:LX/0ULj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v8, v7, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v8, LX/0RRG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A04(LX/00iC;)LX/00iC;

    move-result-object v6

    :goto_0
    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    iget-object v2, v8, LX/0RRG;->A02:LX/00iC;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-boolean v1, v8, LX/0RRG;->A06:Z

    sget-object v0, LX/0ULj;->A3U:LX/0ULj;

    invoke-static {v7, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    if-nez v1, :cond_0

    invoke-static {v2, v0}, LX/01VA;->A0E(LX/00iC;I)LX/00iC;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
