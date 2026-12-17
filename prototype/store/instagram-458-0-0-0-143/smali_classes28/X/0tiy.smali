.class public abstract LX/0tiy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 16

    move-object/from16 v9, p5

    move/from16 v1, p11

    const v0, 0x40f31156

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_f

    invoke-static {v2, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v2, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v15, p10

    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v13, p6

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v7, p7

    if-nez v0, :cond_5

    invoke-static {v2, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v11, p8

    if-nez v0, :cond_6

    invoke-static {v2, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v4, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int v0, v0, p9

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v9

    :cond_9
    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x319b200

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    const/16 p10, 0x3

    new-instance v0, LX/0bro;

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move-object/from16 p5, v7

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v10

    move-object/from16 p9, v9

    move/from16 p11, v1

    invoke-direct/range {p0 .. p11}, LX/0bro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, 0x596a4958

    invoke-static {v2, v3, v0, v4}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7323a80b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x9

    new-instance v5, LX/1Mrs;

    move/from16 p1, v1

    invoke-direct/range {v5 .. v17}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v14

    goto/16 :goto_0
.end method
