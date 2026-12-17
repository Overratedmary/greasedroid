.class public abstract LX/0s0v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v21, p5

    move-wide/from16 v19, p9

    const/4 v2, 0x0

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, -0xe8f04e1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v3, p8

    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_14

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_13

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    const v9, -0x380001

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v3, v7}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v7

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_a

    and-int/2addr v7, v9

    :cond_a
    :goto_4
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1bd67de9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    move-object/from16 v1, p0

    move-object/from16 v0, v24

    invoke-static {v0, v6, v6, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    if-nez v23, :cond_c

    const v0, 0x591ee80c

    invoke-static {v5, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_5
    invoke-static {v5}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v9, LX/04oK;->A03:LX/04oO;

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x591ee3ee

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/04eQ;->A00:J

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v11, :cond_f

    move-object/from16 v22, v6

    :cond_f
    if-eqz v10, :cond_10

    move-object/from16 v21, v6

    :cond_10
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v19

    and-int/2addr v7, v1

    :cond_11
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v23

    and-int/2addr v7, v9

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v5, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v9, v1, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v22, :cond_18

    const v0, -0x3a809492

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v10, v10, v0, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V73;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v11

    shr-int/lit8 v10, v7, 0x9

    move-object/from16 v0, v22

    invoke-static {v5, v11, v0, v10}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    :goto_6
    move-object/from16 v0, v16

    invoke-static {v0, v6, v9, v2}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v10

    sget-object v0, LX/04qQ;->A03:LX/0gw0;

    invoke-static {v0, v5}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v16

    invoke-static {v5, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v12, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v10, v0}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v12

    and-int/lit8 v14, v7, 0xe

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v14, v10

    move-object v11, v5

    move-object/from16 v13, p1

    move-wide/from16 v15, v19

    invoke-static/range {v11 .. v16}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v21, :cond_17

    const v0, -0x2c5a5778

    invoke-static {v5, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v11

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v13, v0, 0xe

    or-int/2addr v13, v10

    move-object v10, v5

    move-object/from16 v12, v21

    move-wide/from16 v14, v19

    invoke-static/range {v10 .. v15}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_7
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f080e16

    invoke-static {v5, v0, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v9, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const v0, 0x30008

    invoke-static {v7, v0}, LX/0T75;->A0N(II)I

    move-result v12

    const/16 v13, 0x12

    move-object v9, v5

    move-wide/from16 v14, v19

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4a76400e    # 4034563.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_17
    const v0, -0x2c5763f7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_18
    const v0, -0x3a7d8401

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v5, LX/1Mlp;

    move-object/from16 v7, v23

    move-object/from16 v8, v22

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, v21

    move v12, v4

    move v13, v3

    move v14, v2

    move-wide/from16 v15, v19

    move-object/from16 v6, v24

    invoke-direct/range {v5 .. v16}, LX/1Mlp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
