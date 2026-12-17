.class public abstract LX/0wkc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v5, p1

    move-object/from16 v12, p3

    const/4 v11, 0x0

    move-object v7, p2

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x235bb563

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v12, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa3f0f3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-static {v12, v11, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v6

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const/16 v10, 0x18

    invoke-static/range {v4 .. v11}, LX/10jb;->A01(LX/1aPl;LX/067b;LX/0c0Y;Ljava/lang/String;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42107014

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x38

    new-instance v9, LX/1Nyf;

    move-object v10, v5

    move-object v11, v7

    invoke-direct/range {v9 .. v15}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 14

    move-object/from16 v12, p3

    move-object v11, p1

    const/4 v3, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x49396241

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v1, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    move-object/from16 v4, p4

    if-eqz v8, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    move/from16 v5, p7

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v2, 0x2493

    const/16 v0, 0x2492

    const/16 p3, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move-object v12, v10

    :cond_5
    if-nez v8, :cond_6

    move-object v10, v4

    :cond_6
    if-nez v7, :cond_7

    move/from16 p3, v5

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x60503254    # 6.0008583E19f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p3, :cond_b

    invoke-static {v12, v3}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v5

    :goto_5
    check-cast v5, LX/1aBl;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v3, v0, 0x3f0

    invoke-static {v2}, LX/0TU7;->A06(I)I

    move-result v0

    or-int/2addr v3, v0

    const/16 v9, 0x1d8

    move-object v4, v11

    move-object v6, v13

    move-object v7, v10

    move v8, v3

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d100189

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x14

    new-instance v9, LX/1Nxh;

    invoke-direct/range {v9 .. v17}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    new-instance v5, LX/14zz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object v10, v4

    move/from16 p3, v5

    goto :goto_6

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_4

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, p0

    goto/16 :goto_0
.end method
