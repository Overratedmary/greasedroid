.class public abstract LX/0b0U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iBX;Ljava/io/File;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 8

    const/16 v2, 0x20

    instance-of v0, p3, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0hzk;

    iget v2, v7, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v7, LX/0hzk;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0hzk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hzk;

    invoke-direct {v7, p3}, LX/0hzk;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p4, v7, LX/0hzk;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p4, v7, LX/0hzk;->A02:Ljava/lang/Object;

    iput v0, v7, LX/0hzk;->A00:I

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide p0, p5

    invoke-static/range {v4 .. v9}, LX/0ZNE;->A00(LX/0iBX;Ljava/io/File;LX/017L;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bMu;LX/0eNT;II)V
    .locals 30

    move-object/from16 v19, p1

    const/16 v29, 0x0

    const/4 v11, 0x1

    const v0, 0x3c593bbf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_1a

    and-int/lit8 v0, p4, 0x8

    invoke-static {v8, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_19

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x517d86b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, v7, LX/0eNT;->A03:LX/0jcM;

    iget-object v14, v7, LX/0eNT;->A01:LX/0Utj;

    invoke-virtual {v14, v9}, LX/0Utj;->A00(LX/0jcM;)J

    move-result-wide v2

    iget-wide v0, v9, LX/0fxk;->A01:J

    iget-wide v4, v9, LX/0fxk;->A00:J

    move-wide/from16 v17, v4

    sub-long/2addr v0, v4

    const-wide/16 v15, 0x1

    cmp-long v4, v0, v15

    if-gez v4, :cond_4

    const-wide/16 v0, 0x1

    :cond_4
    sget-object v4, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v8, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v12, v4, -0x30

    if-ge v12, v11, :cond_5

    const/4 v12, 0x1

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    and-int/lit8 v11, v10, 0x70

    const/16 v5, 0x20

    invoke-static {v11, v5}, LX/0020;->A1Q(II)Z

    move-result v15

    invoke-interface {v8, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v8, v12}, LX/1aPl;->AS7(I)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_6

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_7

    :cond_6
    const/16 v22, 0x0

    new-instance v4, LX/0iAj;

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move/from16 v23, v12

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    invoke-direct/range {v20 .. v27}, LX/0iAj;-><init>(LX/0bMu;LX/0NAF;IJJ)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/1aXn;

    move-object/from16 v12, v16

    invoke-static {v8, v13, v12, v4}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    :cond_8
    const/16 v5, 0x8f

    new-instance v4, LX/0RI9;

    invoke-direct {v4, v13, v5}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v4, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v14, LX/0Utj;->A01:LX/0bNM;

    iget-object v4, v4, LX/0bNM;->A06:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v7, LX/0eNT;->A00:LX/0iBX;

    move-object/from16 v16, v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x4bfa4941    # 3.2805506E7f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    const/high16 v4, 0x42200000    # 40.0f

    invoke-interface {v11, v4}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v4, 0x42700000    # 60.0f

    invoke-interface {v11, v4}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {v5, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    const/16 v5, 0xa

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v4, 0x0

    :cond_b
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_b

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v16

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A1R(I)Z

    move-result v4

    or-int/2addr v5, v4

    move-object/from16 v4, v22

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-static {v8, v14, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_e

    :cond_d
    new-instance v4, LX/0ibV;

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/0ibV;-><init>(LX/0iBX;Ljava/lang/String;LX/017L;LX/0NAF;LX/0jcM;)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/1aXn;

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x811982c

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_f
    sub-long v2, v2, v17

    long-to-float v4, v2

    long-to-float v2, v0

    div-float/2addr v4, v2

    and-int/lit8 v3, v10, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_10

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_17

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_10
    const/4 v2, 0x1

    :goto_2
    invoke-static {v8, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    :cond_11
    const/16 v27, 0x1a

    new-instance v2, LX/0D7W;

    move-object/from16 v23, v2

    move-wide/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    const/16 v0, 0x471

    invoke-static {v8, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    const/16 v0, 0x472

    invoke-static {v8, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x42f80000    # 124.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v23

    const v28, 0x36030

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move/from16 v27, v4

    invoke-static/range {v20 .. v29}, LX/0ypr;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2280e953

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x9

    new-instance v0, LX/1Nnj;

    move-object/from16 v28, v0

    move/from16 v29, v6

    move-object/from16 p3, v19

    move-object/from16 p4, v7

    invoke-direct/range {v28 .. v34}, LX/1Nnj;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_19
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1a
    move v10, v6

    goto/16 :goto_0
.end method
