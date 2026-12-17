.class public abstract LX/0YM5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAX;LX/1aPl;LX/067b;LX/0ZO5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v16, p0

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p6

    move/from16 v2, p9

    const/4 v3, 0x0

    move-object/from16 v18, p4

    move-object/from16 p0, p5

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x6a30d7f9

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p2, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v13, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v0, 0x0

    if-eqz v12, :cond_9

    move-object v6, v0

    :cond_9
    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v11, :cond_a

    move-object/from16 v16, v0

    :cond_a
    if-eqz v7, :cond_b

    move-object v10, v0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38fe2e8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v11, LX/0uHG;->A00:LX/04oO;

    const/high16 v0, 0x42a00000    # 80.0f

    if-eqz v2, :cond_d

    const/high16 v0, 0x42c20000    # 97.0f

    :cond_d
    invoke-static {v15, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    if-eqz v16, :cond_10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    :goto_4
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    if-eqz v10, :cond_e

    invoke-static {v1, v7, v7, v10, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    :cond_e
    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v2, :cond_f

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    :goto_5
    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v5, v1, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    goto :goto_5

    :cond_10
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v1, v0

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v6, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v4

    goto/16 :goto_0

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_16
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p4

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p7

    and-int/lit8 p6, v8, 0xe

    move-object/from16 p3, v5

    move-object/from16 p5, v18

    invoke-static/range {p3 .. p8}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A09:LX/04nX;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p7

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 p6, v0, 0xe

    move-object/from16 p4, v1

    move-object/from16 p5, p0

    invoke-static/range {p3 .. p8}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_19

    const v0, -0x31af0ecf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v6, LX/0ZO5;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v0, v6, LX/0ZO5;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YM3;->A00(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v5, v8, v11, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v7, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x70d5ca79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p3, 0x2

    new-instance v0, LX/1Mlr;

    move/from16 p1, v4

    move/from16 p4, v2

    move-object/from16 v17, v10

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v23}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x31ac6a61

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6
.end method
