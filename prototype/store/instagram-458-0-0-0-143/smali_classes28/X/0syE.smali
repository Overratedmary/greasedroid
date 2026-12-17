.class public abstract LX/0syE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 19

    move-object/from16 v11, p1

    const v0, 0x343750e6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v9, p6

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v8, p7

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v12, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v12, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x51ae4210

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/10vo;->A00()LX/10vo;

    move-result-object v0

    invoke-static {v0, v11, v15, v1}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/10il;->A08(LX/067b;LX/0glW;LX/10il;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v6, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nAi;->A1I:LX/0nAi;

    invoke-static {v12, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v13

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    iget-wide v0, v5, LX/10il;->A0T:J

    invoke-static {v12, v3, v13, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12, v4}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v3

    and-int/lit8 v1, v6, 0xe

    move-object/from16 v0, p1

    invoke-static {v12, v3, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x37586f6d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1MeA;

    move/from16 v18, v7

    move/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v13, p1

    move-object v14, v15

    move v15, v10

    move-object v10, v0

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v19}, LX/1MeA;-><init>(LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
