.class public abstract LX/0s1p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAA;LX/1aPl;LX/0cdo;LX/067b;LX/1aXn;FFFIIJZZ)V
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move/from16 v6, p5

    move/from16 v22, p6

    move/from16 v21, p7

    move-wide/from16 p6, p10

    move/from16 v3, p12

    move/from16 v2, p13

    const v0, 0x4c60bcba    # 5.891351E7f

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v20, p9, 0x1

    move/from16 v5, p8

    if-eqz v20, :cond_1e

    or-int/lit8 v11, p8, 0x6

    :goto_0
    and-int/lit8 v19, p9, 0x2

    if-eqz v19, :cond_1d

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p9, 0x4

    if-eqz v18, :cond_1c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    move/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_b

    move-wide/from16 v0, p6

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-object/from16 p8, p4

    if-nez v0, :cond_e

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    const v16, -0xe000001

    const v15, -0x380001

    if-eqz v0, :cond_13

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_f

    and-int/2addr v11, v15

    :cond_f
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_10

    and-int v11, v11, v16

    :cond_10
    :goto_5
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5edfff5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v9, v0, v13}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    move-object v1, v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_12

    if-nez v2, :cond_12

    :goto_6
    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v13}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    and-int/lit16 v0, v11, 0x3f0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v10, v9, v8, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v9

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/1Lht;

    move-object/from16 v23, v0

    move/from16 v24, v22

    move/from16 p0, v21

    move/from16 p1, v13

    move-wide/from16 p2, p6

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v23 .. v30}, LX/1Lht;-><init>(FFIJZZ)V

    invoke-static {v7, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    goto :goto_6

    :cond_13
    if-eqz v20, :cond_14

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v19, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    :cond_15
    if-eqz v18, :cond_16

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    :cond_16
    if-eqz v17, :cond_17

    const/4 v6, 0x0

    :cond_17
    invoke-static {v3, v14}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v13}, LX/0252;->A1b(ZI)Z

    move-result v2

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_18

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v22, 0x42a00000    # 80.0f

    and-int/2addr v11, v15

    :cond_18
    if-eqz v12, :cond_19

    const v21, 0x3e99999a    # 0.3f

    :cond_19
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    move-wide/from16 p6, v0

    and-int v11, v11, v16

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1e
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    goto/16 :goto_0

    :cond_1f
    move v11, v5

    goto/16 :goto_0

    :cond_20
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_21
    invoke-static {v9, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v9, v1, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v12, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x3b5c9701

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0bsk;

    move/from16 v15, v22

    move/from16 v16, v21

    move/from16 v17, v5

    move/from16 v18, v4

    move-wide/from16 v19, p6

    move/from16 v21, v3

    move/from16 v22, v2

    move-object v9, v0

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v13, p8

    move v14, v6

    invoke-direct/range {v9 .. v22}, LX/0bsk;-><init>(LX/1aAA;LX/0cdo;LX/067b;LX/1aXn;FFFIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
