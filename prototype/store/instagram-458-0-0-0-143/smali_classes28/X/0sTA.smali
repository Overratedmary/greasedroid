.class public abstract LX/0sTA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x1ffc6330

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x258662de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    const v0, 0x127071b7

    invoke-static {v10, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v2

    goto :goto_0

    :cond_8
    const v0, 0x12707ceb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0V45;->A1V(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v0, 0xdd

    invoke-static {v10, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15xh;

    invoke-direct {v0, v1, v7}, LX/15xh;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v0, 0x12708e62

    invoke-static {v10, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    new-instance v0, LX/15xo;

    invoke-direct {v0, v1, v3}, LX/15xo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :goto_2
    check-cast v0, LX/1Pkr;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    if-ne v5, v7, :cond_d

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v13, v7}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    :cond_d
    and-int/lit8 v7, v8, 0xe

    invoke-static {v8, v7}, LX/0T75;->A0C(II)I

    move-result v31

    const v34, 0x3fff9fc

    const/4 v12, 0x0

    const-wide/16 v35, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-wide/from16 v37, v35

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move-object/from16 v21, v0

    invoke-static/range {v10 .. v42}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x119791f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_f

    const/16 p6, 0x16

    new-instance v0, LX/1Nxh;

    move-object/from16 p0, v11

    move-object/from16 v37, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move/from16 p4, v2

    invoke-direct/range {v37 .. v45}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
