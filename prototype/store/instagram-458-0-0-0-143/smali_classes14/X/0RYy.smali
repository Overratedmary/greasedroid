.class public final LX/0RYy;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06Tl;

.field public A04:LX/00iC;

.field public A05:LX/0C6e;

.field public A06:LX/072J;

.field public A07:LX/072f;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A05(LX/02or;)F

    move-result v25

    const v0, 0x1a3bd9f1

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1a3bd9f2

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RYy;->A06:LX/072J;

    iget-object v13, v0, LX/072J;->A00:LX/071Z;

    iget-object v0, v13, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/071N;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/071N;->A06:LX/061G;

    if-nez v4, :cond_2

    :cond_1
    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_0

    check-cast v1, LX/071M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/071M;->A08:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/061G;

    if-eqz v4, :cond_0

    :cond_2
    iget v12, v4, LX/061G;->A01:I

    iget v3, v4, LX/061G;->A00:I

    if-lez v12, :cond_3

    const/16 v32, 0x1

    if-gtz v3, :cond_4

    :cond_3
    :goto_0
    const/16 v32, 0x0

    :cond_4
    iget v0, v6, LX/0RYy;->A02:I

    add-int/lit8 v0, v0, -0x30

    int-to-float v0, v0

    mul-float v0, v0, v25

    float-to-int v0, v0

    move/from16 v18, v0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v1, v4, LX/061G;->A02:LX/0ZAD;

    :goto_1
    instance-of v0, v1, LX/072e;

    if-eqz v0, :cond_5

    check-cast v1, LX/072e;

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/072e;->A03:LX/00wH;

    :cond_5
    iget-object v1, v6, LX/0RYy;->A0B:LX/1aYm;

    if-eqz v1, :cond_8

    const v0, 0x1a3bd9f3

    invoke-virtual {v7, v0}, LX/00r0;->A0B(I)V

    goto :goto_2

    :cond_6
    move-object/from16 v19, v15

    move-object v1, v15

    goto :goto_1

    :cond_7
    move-object v4, v15

    const/4 v12, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-static {v7, v1}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v2

    goto :goto_3

    :cond_8
    const/4 v2, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const v0, 0x1a3bd9f4

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v6, LX/0RYy;->A0C:LX/1aYm;

    invoke-static {v7, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-boolean v0, v6, LX/0RYy;->A0D:Z

    const/16 v27, 0x18

    if-eqz v0, :cond_9

    const/16 v27, 0x2e

    :cond_9
    if-ltz v2, :cond_a

    iget v0, v6, LX/0RYy;->A00:I

    const v26, 0x3f70a3d7    # 0.94f

    if-ne v2, v0, :cond_b

    :cond_a
    const/high16 v26, 0x3f800000    # 1.0f

    :cond_b
    const v0, 0x3f75c28f    # 0.96f

    mul-float v26, v26, v0

    iget v1, v6, LX/0RYy;->A00:I

    const-string v0, "tifu_immersive_card_scale_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x1a3bd9f5

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v14}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const-wide v10, 0x4063c00000000000L    # 158.0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    new-instance v0, LX/01Wg;

    invoke-direct {v0, v10, v11, v8, v9}, LX/01Wg;-><init>(DD)V

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v7, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x1a3bd9f6

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v6, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v6, LX/0RYy;->A04:LX/00iC;

    new-instance v0, LX/0buo;

    move/from16 v28, v12

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v18

    move-object/from16 v18, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v32}, LX/0buo;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;LX/061G;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0RYy;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;FFIIIIIZ)V

    new-instance v2, LX/03Iw;

    invoke-direct {v2, v1, v0}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
