.class public final LX/0REi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0VfG;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const-string v12, "dot_container"

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x43dc8028

    const/4 v7, 0x0

    invoke-virtual {v9, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x121

    invoke-static {v9, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p0

    iget v0, v10, LX/0REi;->A01:I

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v5}, LX/0AqB;->A1Y(II)Z

    move-result v17

    const v0, 0x43dc8029

    invoke-virtual {v9, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-instance v14, LX/03Jc;

    invoke-direct {v14}, LX/03Jc;-><init>()V

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v13, LX/01Wg;

    invoke-direct {v13, v2, v3, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v13, v14, LX/06Ub;->A02:LX/0Lli;

    sget-object v13, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v13, v12}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v2, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    filled-new-array {v14, v2}, [LX/06Ub;

    move-result-object v0

    invoke-static {v9, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x43dc802a

    invoke-virtual {v9, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    iget v0, v10, LX/0REi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v9, v11, v10, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    invoke-static {v11}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v11

    iget-object v1, v10, LX/0REi;->A02:LX/00iC;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    if-eqz v17, :cond_a

    if-ne v11, v4, :cond_9

    iget-object v1, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v1, LX/0VfG;->A05:I

    add-int/lit8 v14, v0, 0x8

    iget v0, v1, LX/0VfG;->A04:I

    add-int/2addr v14, v0

    iget v0, v1, LX/0VfG;->A01:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v14, v0

    :goto_1
    invoke-static {v14}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v14

    if-eqz v17, :cond_8

    add-int/lit8 v1, v6, -0x1

    sub-int v0, v6, v5

    if-ne v11, v1, :cond_7

    iget-object v1, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v1, LX/0VfG;->A05:I

    add-int/lit8 v15, v0, 0x8

    iget v0, v1, LX/0VfG;->A04:I

    add-int/2addr v15, v0

    iget v0, v1, LX/0VfG;->A01:I

    mul-int/lit8 v0, v0, 0x2

    :goto_2
    add-int/2addr v15, v0

    :goto_3
    invoke-static {v15}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v14, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v13, v12}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v18

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    if-ltz v6, :cond_b

    :goto_4
    if-eqz v17, :cond_6

    sub-int v0, v7, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_5
    const/16 v16, 0x1

    if-gt v1, v4, :cond_4

    iget-object v12, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v12, LX/0VfG;->A03:I

    :goto_6
    if-eqz v0, :cond_0

    if-eqz v17, :cond_3

    sub-int v1, v7, v11

    if-le v1, v5, :cond_3

    :goto_7
    const-string v1, "dot_"

    invoke-static {v1, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget v1, v10, LX/0REi;->A00:I

    if-ne v7, v1, :cond_2

    iget v1, v12, LX/0VfG;->A00:I

    :goto_8
    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v13

    if-eq v7, v6, :cond_1

    if-nez v16, :cond_1

    iget v0, v12, LX/0VfG;->A01:I

    int-to-double v0, v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-interface {v9}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v7, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_2
    iget v1, v12, LX/0VfG;->A02:I

    goto :goto_8

    :cond_3
    const/16 v16, 0x0

    goto :goto_7

    :cond_4
    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v12, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v12, LX/0VfG;->A05:I

    goto :goto_6

    :cond_5
    iget-object v12, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v12, LX/0VfG;->A04:I

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    if-ne v11, v0, :cond_8

    iget-object v1, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v1, LX/0VfG;->A05:I

    add-int/lit8 v15, v0, 0x8

    iget v0, v1, LX/0VfG;->A01:I

    goto/16 :goto_2

    :cond_8
    const/16 v15, 0x8

    goto/16 :goto_3

    :cond_9
    if-ne v11, v5, :cond_a

    iget-object v1, v10, LX/0REi;->A03:LX/0VfG;

    iget v0, v1, LX/0VfG;->A05:I

    add-int/lit8 v14, v0, 0x8

    iget v0, v1, LX/0VfG;->A01:I

    goto/16 :goto_0

    :cond_a
    const/16 v14, 0x8

    goto/16 :goto_1

    :cond_b
    new-instance v17, LX/01Wd;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move/from16 v27, v8

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
