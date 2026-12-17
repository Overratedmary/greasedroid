.class public abstract LX/10jb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 6

    const v0, -0x5c6a8f01

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x758ff914

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v0, 0x9

    if-le p1, v0, :cond_3

    const v0, 0x13fd39f4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1368ac    # 1.9594E38f

    invoke-static {p0, v0, v1}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v0, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v1, v2}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e5f4ec1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x13fd43e9

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0c0Y;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 17

    move-object/from16 v3, p4

    move/from16 v1, p7

    move-object/from16 v11, p1

    const/4 v5, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x13264bc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_e

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v7, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x65fea43b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v0, 0x2

    new-instance v7, LX/1Lob;

    invoke-direct {v7, v4, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x5958054a

    invoke-static {v10, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    sget-object p0, LX/0ugu;->A00:LX/1aXn;

    and-int/lit8 v7, v6, 0xe

    const v0, 0x30d86c30

    invoke-static {v7, v0, v6}, LX/0T75;->A0P(III)I

    move-result v8

    const/high16 v7, 0x70000

    shl-int/lit8 v0, v6, 0x6

    and-int/2addr v7, v0

    invoke-static {v8, v7, v6}, LX/0V88;->A03(III)I

    move-result p2

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move/from16 p4, v5

    move-object/from16 p1, v3

    move/from16 p3, v1

    invoke-static/range {v10 .. v21}, LX/10jb;->A06(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x26d5fb62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p6, 0xd

    new-instance v0, LX/1Nxh;

    move-object/from16 v16, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move/from16 p4, v2

    move/from16 p7, v1

    invoke-direct/range {v16 .. v24}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aBl;)V
    .locals 12

    const/4 v3, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static A03(LX/1aPl;LX/067b;LX/1aBl;I)V
    .locals 4

    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0w:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2, v3}, LX/10jb;->A08(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 25

    move-object/from16 v9, p1

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v5, p8

    move/from16 v2, p11

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x64a8a52e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_19

    invoke-static {v11, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v3, p10

    and-int/lit8 v20, p10, 0x4

    if-eqz v20, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v14, p7

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v11, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v0, v3, 0x100

    const/high16 v15, 0x6000000

    if-nez v0, :cond_a

    and-int v15, p9, v15

    if-nez v15, :cond_b

    const/4 v0, 0x0

    invoke-static {v11, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v15

    :cond_a
    or-int/2addr v12, v15

    :cond_b
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v15

    invoke-static {v11, v12, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v15

    if-eqz v15, :cond_15

    if-eqz v20, :cond_c

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/4 v15, 0x0

    if-eqz v19, :cond_d

    move-object v6, v15

    :cond_d
    if-eqz v18, :cond_e

    move-object v13, v15

    :cond_e
    if-eqz v17, :cond_f

    move-object v5, v15

    :cond_f
    if-eqz v16, :cond_10

    move-object/from16 p3, v15

    :cond_10
    if-nez v1, :cond_11

    move-object v15, v14

    :cond_11
    invoke-static {v2, v0}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x57990959

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    new-instance v1, LX/1Lob;

    invoke-direct {v1, v7, v10}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, -0x76104d4e

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/4 v0, 0x1

    new-instance v1, LX/1Lob;

    invoke-direct {v1, v6, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x243e39f0

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v1, v0, 0xc30

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v1, v0

    invoke-static {v12, v1}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0V95;->A09(II)I

    move-result p0

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, p3

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v24, v5

    move/from16 p1, v10

    move/from16 p2, v2

    invoke-static/range {v16 .. v27}, LX/10jb;->A05(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x69e35e02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v21, 0x1

    new-instance v10, LX/1Mst;

    move-object/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v22, v2

    move-object v11, v9

    move-object v12, v13

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v16, p3

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v22}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object v15, v14

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V
    .locals 23

    move-object/from16 v8, p4

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v2, p1

    move/from16 v1, p11

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x10cc43a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_19

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v3, p10

    and-int/lit8 v20, p10, 0x4

    if-eqz v20, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v13, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v14, p5

    if-nez v13, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    invoke-static {v11, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v0, v3, 0x100

    const/high16 v15, 0x6000000

    if-nez v0, :cond_a

    and-int v15, p9, v15

    if-nez v15, :cond_b

    const/4 v0, 0x0

    invoke-static {v11, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v15

    :cond_a
    or-int/2addr v12, v15

    :cond_b
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v15

    invoke-static {v11, v12, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v15

    if-eqz v15, :cond_15

    if-eqz v20, :cond_c

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v19, :cond_d

    sget-object v6, LX/0ugu;->A01:LX/1aXn;

    :cond_d
    const/16 v19, 0x0

    if-eqz v18, :cond_e

    move-object/from16 v8, v19

    :cond_e
    if-eqz v17, :cond_f

    move-object/from16 v5, v19

    :cond_f
    if-eqz v16, :cond_10

    move-object/from16 p3, v19

    :cond_10
    if-nez v13, :cond_11

    move-object/from16 v19, v14

    :cond_11
    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x37b01b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v12}, LX/0TU7;->A0E(I)I

    move-result v0

    invoke-static {v12, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0V95;->A09(II)I

    move-result p0

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, p3

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 p1, v1

    move/from16 p2, v10

    invoke-static/range {v14 .. v25}, LX/10jb;->A06(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x69fe1395

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x3

    new-instance v12, LX/1Mrs;

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 p1, v1

    move-object v13, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, p3

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v24}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v19, v14

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IZZ)V
    .locals 45

    const v0, -0xbe87e20

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v42, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v41, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v44, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v29, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v30, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v43, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move/from16 v28, p10

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move/from16 v27, p11

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0V98;->A1M(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x739f08ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz p10, :cond_a

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_a
    const/high16 v4, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v26, LX/04pw;->A04:LX/0cdo;

    sget-object v25, LX/04qQ;->A01:LX/1aAA;

    const/16 v9, 0x30

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v7, v0, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v6, v5

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v24

    invoke-static {v7, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v7, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v7, v8, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    sget-object v10, LX/04lG;->A01:LX/06Jm;

    invoke-static {v7, v10}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v10, p0

    instance-of v10, v10, LX/14zz;

    move/from16 v20, v10

    if-nez v10, :cond_19

    const v10, -0x1fd0ef44

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    invoke-interface/range {p0 .. p0}, LX/1aBl;->CAa()I

    move-result v10

    const/16 v20, 0x0

    invoke-static {v7, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v33

    invoke-interface/range {p0 .. p0}, LX/1aBl;->BUE()I

    move-result v10

    invoke-static {v7, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v10, v4, v3, v11, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v10, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    sget-object v15, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-static {v7, v13, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_e

    :cond_d
    const/4 v12, 0x1

    new-instance v11, LX/0pnw;

    move-object/from16 v10, p0

    invoke-direct {v11, v13, v10, v12}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v10, v16

    invoke-static {v15, v10, v14, v11}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    sget-object v34, LX/04tJ;->A06:LX/04tK;

    const/16 v37, 0x28

    const-wide/16 v38, 0x0

    const/16 v36, 0x6008

    move-object/from16 v31, v7

    move/from16 v40, v2

    invoke-static/range {v31 .. v40}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v13

    const/4 v12, 0x1

    move-object/from16 v10, v17

    invoke-virtual {v10, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    if-nez p11, :cond_f

    invoke-static {v13, v4, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_f
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v19

    if-ne v14, v10, :cond_10

    const/16 v10, 0x60

    invoke-static {v7, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v14

    :cond_10
    invoke-static {v11, v14, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    if-eqz p11, :cond_18

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    :goto_2
    invoke-static {v7, v11, v2}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v10, v24

    invoke-static {v7, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    move-object/from16 v10, v17

    invoke-static {v7, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v7, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move/from16 v10, v16

    invoke-static {v7, v8, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v18, LX/04oV;->A00:LX/06Jm;

    invoke-static {v7}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-virtual {v10, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v17, LX/04oW;->A00:LX/06Jm;

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    move-object/from16 v14, v17

    invoke-static {v14, v10, v11}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v11

    filled-new-array {v15, v11}, [LX/04lM;

    move-result-object v16

    const/4 v10, 0x3

    new-instance v15, LX/1Nmf;

    move-object/from16 v14, v42

    move-object/from16 v11, v44

    invoke-direct {v15, v14, v11, v10}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x20d61406

    invoke-static {v7, v15, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v7, v11, v10, v9}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-virtual {v10, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    move-object/from16 v14, v17

    invoke-static {v14, v10, v11}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v10

    filled-new-array {v15, v10}, [LX/04lM;

    move-result-object v11

    const/16 v15, 0x11

    new-instance v14, LX/0C7Y;

    move-object/from16 v10, v41

    invoke-direct {v14, v10, v15}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v10, -0x627ffe0f

    invoke-static {v7, v14, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-static {v7, v10, v11, v9}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v10, v13

    if-eqz p11, :cond_11

    if-nez p8, :cond_11

    if-nez v20, :cond_11

    const/high16 v11, 0x41c00000    # 24.0f

    add-float v10, v4, v11

    add-float/2addr v10, v11

    invoke-static {v13, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    :cond_11
    invoke-static {v10, v3, v3, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    invoke-static {v4, v7, v3, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v7, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v7, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v7, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v7, v8, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_1b

    const v4, 0x4d961cfb    # 3.148102E8f

    move-object/from16 v3, v29

    invoke-static {v7, v3, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aAO;

    if-eqz p3, :cond_17

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x4e61dad7    # 9.473039E8f

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v13, v11}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v7, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v7, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v7, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v7, v8, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/0D9f;->A1J(I)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v10, 0x2a

    new-instance v4, LX/0VTV;

    move-object/from16 v3, v43

    invoke-direct {v4, v3, v10}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v4}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    instance-of v3, v9, LX/14zw;

    if-eqz v3, :cond_16

    move-object v3, v9

    check-cast v3, LX/14zw;

    if-eqz v3, :cond_16

    iget-boolean v11, v3, LX/14zw;->A02:Z

    :goto_4
    move-object v10, v13

    if-nez v11, :cond_14

    invoke-static {v13}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v10

    :cond_14
    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v9}, LX/1aAO;->CjG()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v4, v10, v3, v11}, LX/0V69;->A0G(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    instance-of v3, v9, LX/14zx;

    if-eqz v3, :cond_15

    const v3, 0x73830848

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/14zx;

    iget-object v4, v9, LX/14zx;->A01:LX/06Kg;

    iget-object v3, v9, LX/14zx;->A03:Ljava/lang/String;

    invoke-static {v7, v10, v4, v3}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_15
    const v3, 0x7386241c

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_16
    const/4 v11, 0x1

    goto :goto_4

    :cond_17
    const v3, 0x4e736084

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9, v2}, LX/10jb;->A0C(LX/1aPl;LX/1aAO;I)V

    goto :goto_6

    :cond_18
    sget-object v11, LX/04pw;->A02:LX/0cdn;

    goto/16 :goto_2

    :cond_19
    const v10, -0x1fc34c22

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1b
    const v0, 0x4e7470fa

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :cond_1c
    invoke-static {v1, v2, v12}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x291fef34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v16, 0x1

    new-instance v6, LX/1Mru;

    move-object/from16 v7, v42

    move-object/from16 v8, v29

    move-object/from16 v9, v41

    move-object/from16 v10, v30

    move-object/from16 v11, v43

    move-object/from16 v12, v44

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move v15, v5

    move/from16 v17, v28

    move/from16 v18, v27

    invoke-direct/range {v6 .. v18}, LX/1Mru;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;II)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v11}, LX/10jb;->A05(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;LX/02bQ;II)V
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v0 .. v11}, LX/10jb;->A05(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;LX/1aAO;I)V
    .locals 19

    const v0, -0x16cf6121

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_f

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v9}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x20fbad42

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v2}, LX/1aAO;->Bo9()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v7}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    :cond_1
    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v2}, LX/1aAO;->CjG()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v7, v1, v3, v6}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    instance-of v1, v2, LX/14zw;

    if-eqz v1, :cond_9

    const v1, -0x6ef064c7

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v2

    check-cast v1, LX/14zw;

    iget-object v4, v1, LX/14zw;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v14

    iget-object v3, v1, LX/14zw;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x30a836be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    if-eq v3, v9, :cond_6

    const v1, -0x7754afeb

    invoke-static {v10, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v16

    :goto_1
    invoke-static {v10, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4a0a04f4

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3
    move-object v12, v10

    move-object v15, v4

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c099221

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x19

    invoke-static {v1, v2, v5, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v1, -0x7754b6cd

    invoke-static {v10, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v16

    goto :goto_1

    :cond_7
    const v1, -0x7754bc37

    invoke-static {v10, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_2

    :cond_8
    const v1, -0x7754c232

    invoke-static {v10, v1}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v16

    goto :goto_1

    :cond_9
    instance-of v1, v2, LX/14zx;

    if-eqz v1, :cond_10

    const v1, -0x6eec67f5

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    move-object v8, v2

    check-cast v8, LX/14zx;

    iget-object v3, v8, LX/14zx;->A00:LX/04eQ;

    if-nez v3, :cond_d

    const v1, 0x5f84c291

    invoke-static {v10, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v3

    move-object v1, v10

    check-cast v1, LX/04iO;

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v7, v8, LX/14zx;->A02:LX/1Pkh;

    instance-of v6, v7, LX/15az;

    const/16 v15, 0x36

    if-eqz v6, :cond_a

    const v6, -0x6eeb0a3d

    invoke-interface {v10, v6}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/1Lmy;

    invoke-direct {v8, v2, v9}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v6, 0x4fce47c6    # 6.9216205E9f

    invoke-static {v10, v8, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 p1, 0x9

    new-instance v6, LX/0bmx;

    move-object/from16 v16, v6

    move-wide/from16 v17, v3

    move-object/from16 p0, v13

    move-object/from16 p2, v2

    invoke-direct/range {v16 .. v21}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x7d37aaa5

    invoke-static {v10, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    check-cast v7, LX/15az;

    iget-boolean v3, v7, LX/15az;->A01:Z

    const/16 v16, 0xc

    move-object v14, v11

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/0dV4;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V

    :goto_6
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_a
    instance-of v6, v7, LX/15dz;

    if-eqz v6, :cond_c

    const v6, -0x6ee392e5

    invoke-interface {v10, v6}, LX/1aPl;->Hms(I)V

    new-instance v7, LX/0RvO;

    invoke-direct {v7, v2, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v6, -0x2f7fab11

    invoke-static {v10, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v18, 0xa

    new-instance v6, LX/0bmx;

    move-object v14, v6

    move-wide v15, v3

    move-object/from16 v17, v13

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v19}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x491c7c0e    # 640960.9f

    invoke-static {v10, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    const/16 v3, 0xc

    new-instance v4, LX/0eT8;

    invoke-direct {v4, v3}, LX/0eT8;-><init>(I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/01yd;

    const/16 v15, 0xc36

    const/16 v16, 0x14

    move-object v14, v4

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0dV4;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/01yd;IIZ)V

    goto :goto_6

    :cond_c
    const v6, -0x6ed5f66c

    invoke-interface {v10, v6}, LX/1aPl;->Hms(I)V

    iget-object v7, v8, LX/14zx;->A01:LX/06Kg;

    iget-object v6, v8, LX/14zx;->A03:Ljava/lang/String;

    move-object v12, v10

    move-object v14, v7

    move-object v15, v6

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_6

    :cond_d
    const v1, 0x5f84bf0e

    invoke-static {v10, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v3, v3, LX/04eQ;->A00:J

    goto/16 :goto_5

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_f
    move v3, v5

    goto/16 :goto_0

    :cond_10
    const v1, 0x5f84a0f3

    invoke-static {v10, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/1aPl;LX/1aBl;)V
    .locals 12

    const/4 v1, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0E(LX/1aPl;LX/1aBl;Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    const/16 v9, 0x36

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v9, p3

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method

.method public static final A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1dc

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v8, p3

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v9

    invoke-static/range {v0 .. v11}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    return-void
.end method
