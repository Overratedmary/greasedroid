.class public abstract LX/0SQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0x5423f6e0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v11, p4

    if-nez v1, :cond_e

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v12, p5

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v13, p6

    if-nez v1, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v1, p2

    if-nez v3, :cond_2

    invoke-static {p0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v10, p3

    if-nez v3, :cond_3

    invoke-static {p0, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move/from16 v6, p9

    if-nez v3, :cond_4

    invoke-static {p0, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    move/from16 p7, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_5

    and-int/2addr v3, v0

    if-nez v3, :cond_6

    invoke-static {p0, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v2, v3

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v2

    const v3, 0x92492

    const/4 p0, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v8, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v5, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x4dd1ecf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    const/4 v5, 0x0

    if-nez p2, :cond_c

    const v3, 0x7ad036a1

    invoke-static {v8, v3, p0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :goto_1
    sget-object v7, LX/03pz;->A00:LX/03pz;

    const v4, 0x7f0602f7

    invoke-virtual {v7, v4}, LX/03pz;->A07(I)I

    move-result v4

    invoke-static {v8, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p3

    if-nez v5, :cond_b

    const v4, 0x24febd72

    invoke-static {v8, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p1

    invoke-static {v3, p0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v3, v2, 0x3

    invoke-static {v3, v4}, LX/0D75;->A07(II)I

    move-result v14

    const/high16 v3, 0x1c00000

    shl-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v3

    or-int/2addr v14, v2

    move/from16 p5, v6

    invoke-static/range {v8 .. v20}, LX/0SQ4;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4a15c81f    # 2454023.8f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p8, 0xa

    new-instance v2, LX/1Mlr;

    move-object v14, v2

    move-object p0, v9

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p6, v0

    invoke-direct/range {v14 .. v24}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v4, 0x24feb9ef

    invoke-static {v8, v3, v5, v4}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide p1

    goto :goto_2

    :cond_c
    const v3, 0x7ad036a2

    invoke-static {v8, v1, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v4

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v8, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v8, p0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 29

    move-object/from16 v22, p1

    const v0, -0x541ee40b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v28, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v21, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v20, p12

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v25, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v23, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, v23

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v27, p7

    move/from16 v0, v27

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1aeecc85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p12, :cond_a

    const/high16 v1, 0x41000000    # 8.0f

    :cond_a
    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    const/16 v9, 0x30

    invoke-static {v10, v5, v15, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v3, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v10, v5, v15, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v11, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p2, :cond_10

    const v0, 0x36767802

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x367930c8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_f

    const v0, 0x22ca30ec

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v8, v0, LX/04oE;->A01:LX/04nX;

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v3, v0}, LX/0D4I;->A06(II)I

    move-result v12

    move-object v9, v5

    move-object v10, v8

    move-object/from16 v11, p1

    move-wide/from16 v13, v25

    invoke-static/range {v9 .. v14}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x5338fe29

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz p12, :cond_d

    const v0, -0xdd4d1f8

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v10, v0, LX/04oE;->A03:LX/04nX;

    :goto_3
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v16

    move-object/from16 v0, v28

    invoke-static {v7, v9, v9, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v11, v0, 0xe

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    move-object v7, v5

    move-object v9, v10

    move-object/from16 v10, p0

    move-wide/from16 v12, v23

    invoke-static/range {v7 .. v13}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3eca2e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, -0xdd4cb38

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v10, v0, LX/04oE;->A01:LX/04nX;

    goto :goto_3

    :cond_e
    const v0, 0x533d4e89

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v0, 0x22ca37ac

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v8, v0, LX/04oE;->A07:LX/04nX;

    goto :goto_2

    :cond_10
    const v8, 0x36767803

    move-object/from16 v0, v21

    invoke-static {v5, v0, v8}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v10

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    const/16 v11, 0x188

    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    move-object v8, v5

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v13}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x367930c9

    invoke-static {v5, v7, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, LX/0el1;

    move-object/from16 v6, v22

    move-object/from16 v7, v21

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v28

    move v11, v4

    move/from16 v12, v27

    move-wide/from16 v13, v25

    move-wide/from16 v15, v23

    move/from16 v17, v20

    invoke-direct/range {v5 .. v17}, LX/0el1;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/02JC;LX/0SJR;I)V
    .locals 21

    const/16 v20, 0x0

    const v0, 0x271f4e3d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v13, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e0606c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v3, LX/0SJR;->A02:Ljava/lang/String;

    and-int/lit8 v5, v11, 0xe

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v6

    and-int/lit8 v9, v11, 0x70

    if-eq v9, v10, :cond_2

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x66

    invoke-static {v13, v4, v3, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v1

    :cond_4
    invoke-static {v13, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0SJR;->A04:Ljava/lang/String;

    if-eq v9, v10, :cond_5

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eq v5, v8, :cond_6

    const/4 v12, 0x0

    :cond_6
    or-int/2addr v0, v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x16

    invoke-static {v13, v4, v3, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0SJR;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0SJR;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0SJR;->A05:Z

    const/16 p0, 0x40

    const/4 v14, 0x0

    move/from16 p1, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0SQ4;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xc0d2abb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x40

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v11, v2

    goto/16 :goto_0
.end method
