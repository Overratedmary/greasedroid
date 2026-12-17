.class public abstract LX/0rWD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIJZ)V
    .locals 25

    move-object/from16 v8, p2

    move-wide/from16 v17, p8

    move/from16 v3, p10

    move-object/from16 v2, p3

    const/16 v19, 0x0

    const/4 v15, 0x2

    const v0, 0x4158e537

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p9, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v17

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_9

    :goto_3
    and-int/2addr v7, v1

    :cond_9
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7a6e2ea3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static/range {v19 .. v19}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v7}, LX/0V95;->A1N(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xeb

    invoke-static {v6, v2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_c
    invoke-static {v11, v10, v9, v1}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    const v16, 0xe000

    if-nez v3, :cond_d

    invoke-static {v10}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_4
    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v8

    goto :goto_4

    :cond_e
    if-eqz v11, :cond_f

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v10, :cond_11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v9, :cond_12

    const/4 v3, 0x0

    :cond_12
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v17

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    invoke-static {v6, v0, v7}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-lez p5, :cond_19

    const v0, 0x41fba5f5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v24, 0x7f081bea

    move/from16 p0, v5

    if-le v5, v15, :cond_17

    const/16 p0, 0x2

    :cond_17
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    const/16 v0, 0x19

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_18
    invoke-static {v12, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v0, 0x0

    invoke-static {v10, v9, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    invoke-static {v6}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide p5

    shr-int/lit8 p1, v7, 0x6

    and-int p1, p1, v16

    const/16 p2, 0x28

    move/from16 v23, v0

    move-wide/from16 p3, v17

    move-object/from16 v20, v6

    move/from16 v22, v0

    invoke-static/range {v20 .. v31}, LX/0rTv;->A00(LX/1aPl;LX/067b;FFIIIIJJ)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x68779393

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_19
    const v0, 0x4201c04f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Mcc;

    move-object/from16 p0, v0

    move-object/from16 p1, p9

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, p8

    move/from16 p5, v5

    move/from16 p6, v4

    move-wide/from16 p8, v17

    move/from16 p10, v3

    invoke-direct/range {p0 .. p10}, LX/1Mcc;-><init>(LX/1aCn;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
