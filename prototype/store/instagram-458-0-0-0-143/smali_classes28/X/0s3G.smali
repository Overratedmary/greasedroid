.class public abstract LX/0s3G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V
    .locals 16

    move-object/from16 v10, p3

    move-wide/from16 v0, p8

    move/from16 v7, p11

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v2, -0x24a0d662

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 p1, p7, 0x1

    move/from16 v9, p6

    if-eqz p1, :cond_1c

    or-int/lit8 v14, p6, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 p11, p10

    if-nez v2, :cond_0

    move/from16 v2, p11

    invoke-static {v12, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v14, v2

    :cond_0
    and-int/lit8 p0, p7, 0x4

    if-eqz p0, :cond_1b

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-static {v12, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_4

    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v14, v2

    :cond_6
    and-int/lit8 v11, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v11, :cond_7

    and-int v2, p6, v2

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-static {v12, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v14, v2

    :cond_8
    and-int/lit16 v3, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_9

    and-int v2, p6, v2

    if-nez v2, :cond_a

    invoke-static {v12, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v14, v2

    :cond_a
    const v2, 0x492493

    and-int v4, v14, v2

    const v2, 0x492492

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v14, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p6, 0x1

    const v4, -0x70001

    if-eqz v2, :cond_14

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v12, v8, v14}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v14

    :cond_b
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x35cbac02

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0D9f;->A1I(I)Z

    move-result v4

    invoke-static {v14}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit16 v3, v14, 0x1c00

    invoke-static {v3}, LX/0V88;->A1H(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_e

    :cond_d
    const/4 v2, 0x7

    new-instance v11, LX/0bls;

    invoke-direct {v11, v5, v10, v15, v2}, LX/0bls;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x800

    if-ne v3, v2, :cond_f

    const/4 v13, 0x1

    :cond_f
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v2, 0x1cf

    invoke-static {v12, v10, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x2

    new-instance v3, LX/1Lmw;

    invoke-direct {v3, v7, v2}, LX/1Lmw;-><init>(ZI)V

    and-int/lit8 v2, v14, 0xe

    or-int/lit8 v13, v2, 0x30

    shl-int/lit8 v2, v14, 0xc

    invoke-static {v2, v13}, LX/0D59;->A04(II)I

    move-result v13

    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2, v13}, LX/0D59;->A02(II)I

    move-result v2

    shl-int/lit8 v13, v14, 0x9

    invoke-static {v13, v2}, LX/0252;->A02(II)I

    move-result p7

    const/16 p8, 0xd84

    move-object/from16 p1, v6

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p6, v3

    move-wide/from16 p9, v0

    move-object/from16 p0, v12

    invoke-static/range {p0 .. p11}, LX/0ByZ;->A03(LX/1aPl;LX/067b;LX/1a0l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7364bcec

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p3, 0x1

    new-instance v11, LX/1Mog;

    move-wide/from16 p4, v0

    move/from16 p6, p11

    move/from16 p7, v7

    move-object/from16 p0, p2

    move/from16 p1, v9

    move/from16 p2, v8

    move-object v12, v15

    move-object v13, v10

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v11 .. v23}, LX/1Mog;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    if-eqz p1, :cond_15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz p0, :cond_16

    const/4 v7, 0x0

    :cond_16
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_17

    const-wide/16 v0, 0x0

    and-int/2addr v14, v4

    :cond_17
    if-eqz v11, :cond_18

    const/16 p2, 0x0

    :cond_18
    if-eqz v3, :cond_b

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_19

    const/16 v2, 0x228

    invoke-static {v12, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1b
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    invoke-static {v12, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1d

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    goto/16 :goto_0

    :cond_1d
    move v14, v9

    goto/16 :goto_0
.end method
