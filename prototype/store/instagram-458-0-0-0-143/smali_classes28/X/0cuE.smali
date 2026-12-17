.class public abstract LX/0cuE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIJZZ)V
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v22, p5

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v20, p8

    move-object/from16 v3, p9

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v1, 0xe

    move-object/from16 v31, p11

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a3e000

    move-object/from16 v8, p4

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1b

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v21, p18

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p19

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p0, p12

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v24, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-wide/from16 p6, p16

    if-nez v0, :cond_5

    move-wide/from16 v0, p6

    invoke-static {v8, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    move-object/from16 v23, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 p8, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v30, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 p3, p15

    move/from16 v0, p3

    and-int/lit16 v1, v0, 0x400

    move/from16 v11, p14

    if-eqz v1, :cond_18

    or-int/lit8 v12, p14, 0x6

    :goto_1
    move/from16 v0, p3

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_17

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_2
    move/from16 v0, p3

    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_16

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_3
    move/from16 v0, p3

    and-int/lit16 v14, v0, 0x2000

    or-int/lit16 v4, v12, 0xc00

    if-nez v14, :cond_b

    move v4, v12

    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_b

    invoke-static {v8, v3}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v12, v0

    :cond_b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    const v0, 0x12492493

    and-int v12, v5, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_d

    and-int/lit16 v15, v4, 0x2493

    const/16 v12, 0x2492

    const/4 v0, 0x0

    if-eq v15, v12, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_f

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_f
    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v13, :cond_10

    const/4 v9, 0x0

    :cond_10
    invoke-static {v3, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3ee3096c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    if-eqz p18, :cond_12

    const/16 v19, 0x1

    if-eqz p19, :cond_13

    :cond_12
    const/16 v19, 0x0

    :cond_13
    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v14, v23

    move-object/from16 v15, v22

    move-object/from16 v17, v20

    move-object/from16 v18, v27

    move-object/from16 v13, p8

    invoke-static/range {v13 .. v19}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x25

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    if-eqz v9, :cond_15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_15
    move-object/from16 v13, v26

    move-wide/from16 v0, p6

    invoke-static {v14, v13, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v8

    check-cast v15, LX/04iO;

    iget-object v14, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    invoke-static {v8, v9}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v0, p14, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p14, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x2

    :cond_19
    or-int v12, p14, v2

    goto/16 :goto_1

    :cond_1a
    move v12, v11

    goto/16 :goto_1

    :cond_1b
    move v5, v7

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v14, v19

    invoke-static {v8, v15, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v8, v0, v13, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-eqz v3, :cond_22

    if-nez p18, :cond_22

    const v0, 0x2b56501f

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0, v12, v12, v3, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_4
    invoke-static {v15, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p19, :cond_21

    const v0, 0x2b57fe5e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v5, 0x1b

    move-object/from16 v0, v30

    invoke-static {v8, v0, v5}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_5
    invoke-static {v15, v10}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    if-eqz p19, :cond_1e

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_1e
    invoke-static {v8}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v8, v15, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v4, 0xc

    move-object/from16 v0, v31

    invoke-static {v15, v8, v0, v1, v2}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v15, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5aa7f931

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0fc9;

    move-object/from16 v25, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v3

    move/from16 p1, v7

    move/from16 p2, v11

    move-wide/from16 p4, p6

    move/from16 p6, v21

    move/from16 p7, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, p8

    invoke-direct/range {v20 .. v39}, LX/0fc9;-><init>(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aCn;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v0, 0x2b586efc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_22
    const v0, 0x2b57ad3c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method
