.class public abstract LX/0whe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v11, p1

    const/16 p1, 0x0

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x6e31d50e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_11

    invoke-static {v10, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v12, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p8, 0x8

    move-object/from16 v3, p3

    if-eqz v8, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p8, 0x10

    move-object/from16 v4, p5

    if-eqz v7, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v5, p6

    if-nez v6, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v14, 0x0

    move-object/from16 v16, v14

    if-nez v8, :cond_7

    move-object v14, v3

    :cond_7
    move-object/from16 v17, v16

    if-nez v7, :cond_8

    move-object/from16 v16, v4

    :cond_8
    if-nez v6, :cond_9

    move-object/from16 v17, v5

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x41cd63a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xd80

    or-int/lit8 v3, v0, 0x40

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v2, v3}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A07(II)I

    move-result p0

    move/from16 p2, p1

    invoke-static/range {v10 .. v20}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5e1a2cb2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p8, 0x2

    new-instance v0, LX/1NxA;

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move-object/from16 p5, v17

    move/from16 p6, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/1NxA;-><init>(LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p2

    move-object v6, p3

    move-object v5, p4

    move-object/from16 v4, p5

    move-object v1, p1

    const v0, -0x1c9c5cb4

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 p5, p8, 0x1

    move/from16 v3, p7

    if-eqz p5, :cond_17

    or-int/lit8 v9, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_3

    invoke-static {p0, p2, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    const/16 v0, 0x100

    if-nez v10, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_16

    or-int/lit16 v9, v9, 0xc00

    :cond_6
    :goto_1
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_15

    or-int/lit16 v9, v9, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 p2, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 p0, p6

    if-nez p2, :cond_8

    and-int v0, v0, p7

    if-nez v0, :cond_9

    invoke-static {v8, p0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const p1, 0x12493

    and-int/2addr p1, v9

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {p1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v2, v9}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_a

    and-int/lit16 v9, v9, -0x381

    :cond_a
    move-object/from16 p5, p0

    :goto_3
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x8875113

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 p0, v9, 0x3

    and-int/lit8 v0, p0, 0xe

    or-int/lit16 v0, v0, 0xd80

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 p0, p0, 0x70

    or-int/2addr p0, v0

    shl-int/lit8 v0, v9, 0xc

    invoke-static {v0, p0}, LX/0D59;->A06(II)I

    move-result v0

    shl-int/lit8 v9, v9, 0x6

    invoke-static {v9, v0}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0D9D;->A04(II)I

    move-result p6

    const/16 p8, 0x1

    move/from16 p7, v10

    move-object p3, v5

    move-object p4, v4

    move-object p2, v6

    move-object p0, v7

    move-object v10, v1

    move-object v9, v8

    invoke-static/range {v9 .. v19}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xdbdbaf2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_d

    const/16 p7, 0x3

    new-instance v0, LX/1NxA;

    move-object v9, v0

    move-object v10, v1

    move-object p0, v7

    move-object p1, v6

    move-object p2, v5

    move-object p3, v4

    move-object/from16 p4, p5

    move/from16 p5, v3

    move/from16 p6, v2

    invoke-direct/range {v9 .. v18}, LX/1NxA;-><init>(LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz p5, :cond_f

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_10

    const v0, 0x7f134c0a

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v9, v9, -0x71

    :cond_10
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_11

    const v0, 0x7f080ca3

    invoke-static {v8, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    and-int/lit16 v9, v9, -0x381

    :cond_11
    const/16 p5, 0x0

    if-eqz p4, :cond_12

    move-object/from16 v6, p5

    :cond_12
    if-eqz p3, :cond_13

    move-object/from16 v4, p5

    :cond_13
    if-eqz p2, :cond_a

    goto/16 :goto_3

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object/from16 p5, p0

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    goto/16 :goto_0

    :cond_18
    move v9, v3

    goto/16 :goto_0
.end method
