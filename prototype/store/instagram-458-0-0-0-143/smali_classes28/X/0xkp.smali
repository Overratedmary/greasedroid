.class public abstract LX/0xkp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0xkp;->A00:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0xkp;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0XF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 34

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v5, p5

    move-object/from16 v23, p6

    move/from16 v22, p7

    move/from16 v11, p10

    const/4 v13, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v13, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v1, -0x169514fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_15

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v14, p9, 0x4

    if-eqz v14, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p8

    if-nez v3, :cond_5

    invoke-static {v0, v11}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v14, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v21, 0x0

    if-eqz v10, :cond_b

    move-object/from16 v24, v21

    :cond_b
    if-nez v9, :cond_c

    move-object/from16 v21, v5

    :cond_c
    invoke-static {v11, v7}, LX/0252;->A1b(ZI)Z

    move-result v11

    move/from16 v3, v22

    invoke-static {v3, v6}, LX/0TU7;->A0Q(II)I

    move-result v22

    if-eqz v8, :cond_d

    sget-object v23, LX/0uFg;->A00:Lkotlin/jvm/functions/Function3;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7a0942ee

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    const/high16 v5, 0x42a00000    # 80.0f

    move-object/from16 v3, v25

    invoke-static {v3, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v3, LX/0uHG;->A00:LX/04oO;

    invoke-static {v5, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v5

    const/16 v20, 0x0

    invoke-static {v3, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    if-eqz v21, :cond_11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    invoke-static {v10, v6, v6, v3, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    :goto_4
    invoke-interface {v7, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v11, :cond_f

    const/high16 v3, 0x41000000    # 8.0f

    :cond_f
    invoke-static {v5, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v11, :cond_10

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    :goto_5
    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, v0, v9, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v3

    goto :goto_5

    :cond_11
    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v10, v3

    goto :goto_4

    :cond_12
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_15
    move v2, v1

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 v32, v2, 0xe

    shr-int/lit8 v16, v2, 0x12

    and-int/lit8 v33, v16, 0xe

    const p0, 0xbbfa

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v29, p7

    move/from16 v30, v13

    move/from16 v31, v22

    invoke-static/range {v26 .. v36}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v14

    invoke-static {v14, v0, v9}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v5, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v28

    sget-wide p2, LX/0xkp;->A00:J

    sget-wide p4, LX/0xkp;->A01:J

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v2}, LX/0T75;->A04(I)I

    move-result v31

    const/16 v32, 0x36

    const v33, 0xb3f2

    move-object/from16 v29, p6

    move/from16 v30, v12

    invoke-static/range {v26 .. v39}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    if-eqz v24, :cond_18

    const v2, 0x478ab4a7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v24

    iget-object v8, v2, LX/0XF8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    iget-object v2, v2, LX/0XF8;->A00:LX/0WL4;

    invoke-static {v0, v2}, LX/0zhh;->A03(LX/1aPl;LX/0WL4;)J

    move-result-wide v5

    invoke-static {v0, v7, v8, v5, v6}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v17

    move-object/from16 v5, v23

    move/from16 v2, v16

    invoke-static {v6, v0, v5, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x71f5a80

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    move-object/from16 v5, v21

    goto :goto_7

    :cond_18
    const v2, 0x478d33c9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v0, LX/1Mjs;

    move-object v12, v0

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move-object/from16 v17, v5

    move-object/from16 v18, v23

    move/from16 v19, v22

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/1Mjs;-><init>(LX/067b;LX/0XF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
