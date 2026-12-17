.class public abstract LX/0wqj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p2

    const v0, 0x6d0b55a5

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object/from16 v12, p3

    if-nez v0, :cond_a

    invoke-static {v3, v12, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v3, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x593251a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v11, v0}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/0V9V;->A0N(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v1, v12, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v7, v0, v1, p0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    and-int/lit8 v7, v4, 0xe

    if-eq v7, v5, :cond_5

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x3f

    invoke-static {v3, v12, v0}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_8
    invoke-static {v8, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p1

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v5, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v2

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    or-int/lit8 v0, v7, 0x30

    invoke-virtual {v2, v3, v1, v12, v0}, LX/0cuh;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x475d1e98

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x2f

    new-instance v9, LX/1Nxv;

    invoke-direct/range {v9 .. v16}, LX/1Nxv;-><init>(LX/04oO;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v21, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x560f6b39

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23e56488

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v12, 0x6

    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v19

    invoke-static {v6}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v0

    iget v1, v0, LX/0ybA;->A03:F

    iget v0, v0, LX/0ybA;->A04:F

    invoke-static {v1, v1, v1, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v24

    iget-boolean v13, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A05:Z

    if-eqz v13, :cond_5

    invoke-static {v0, v1, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v18

    :goto_2
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    invoke-static {v1, v6, v11}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v18, p5

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v1, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    if-eqz v13, :cond_b

    const v1, 0x31cbd7d6

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 p0, v3, 0xe

    and-int/lit16 v1, v3, 0x380

    or-int p0, p0, v1

    const/16 p1, 0x8

    const/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v28, p4

    invoke-static/range {v24 .. v30}, LX/0wqj;->A00(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v16

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_4
    invoke-static {v13, v0, v1}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v11, v12}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v6, v7, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v11, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v6, v7, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    const v0, 0x2b048ffd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v24

    const v0, 0xe000

    shl-int/2addr v3, v12

    and-int/2addr v3, v0

    const/16 p0, 0x3eee

    const/16 v27, 0x6000

    move-object/from16 v22, v6

    move-object/from16 v25, v1

    move-object/from16 v26, p4

    move/from16 v28, v3

    move/from16 p1, v20

    invoke-static/range {v22 .. v30}, LX/10jf;->A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7764f01

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, 0x2b048ffe

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A00:LX/04nX;

    invoke-static {v6, v0, v1}, LX/10hk;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0zdo;->A03:J

    goto/16 :goto_4

    :cond_b
    const/16 v23, 0x0

    const v1, 0x31cd34f3

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x30

    new-instance v0, LX/1Nxv;

    move-object/from16 v25, v0

    move-object/from16 v26, p5

    move-object/from16 v27, v21

    move-object/from16 v28, v5

    move-object/from16 p0, p4

    move/from16 p1, v4

    invoke-direct/range {v25 .. v32}, LX/1Nxv;-><init>(LX/04oO;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
