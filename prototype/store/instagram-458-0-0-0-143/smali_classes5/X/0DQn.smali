.class public abstract LX/0DQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0DQm;II)V
    .locals 20

    move-object/from16 v12, p1

    const v0, -0x645f66d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v10, v10, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v5, v10, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5f6302a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_5

    const v0, 0x7f04073b

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/04eQ;

    iget-wide v5, v5, LX/04eQ;->A00:J

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    const v0, 0x7f04073c

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/04eQ;

    iget-wide v0, v7, LX/04eQ;->A00:J

    iget-object v7, v4, LX/0DQm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DPo;

    iget-object v14, v4, LX/0DQm;->A01:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v17, v10, 0x70

    const v7, 0x36000

    or-int v17, v17, v7

    const/16 v18, 0x4c

    const/4 v15, 0x0

    const-wide/16 p3, 0x0

    move/from16 v16, v15

    move-wide/from16 p1, v0

    move-wide/from16 v19, v5

    invoke-static/range {v11 .. v24}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x35cf7bad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0DSo;

    invoke-direct {v0, v12, v4, v3, v2}, LX/0DSo;-><init>(LX/067b;LX/0DQm;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_b

    const/16 v0, 0x20

    :cond_b
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v3

    goto/16 :goto_0
.end method
