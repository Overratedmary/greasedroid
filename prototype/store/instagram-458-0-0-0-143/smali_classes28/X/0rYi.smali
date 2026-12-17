.class public abstract LX/0rYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    const v0, 0x61d3592e

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v8, p9

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 p7, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_7

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_7
    const/4 v0, 0x0

    if-eqz v2, :cond_8

    move-object/from16 p2, v0

    :cond_8
    if-eqz v1, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55f9e07a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-nez p9, :cond_e

    if-eqz v11, :cond_e

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x1

    invoke-static {v6, v11}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :goto_3
    const v0, 0x3a621143

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    if-eqz p9, :cond_d

    if-eqz v12, :cond_d

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v3

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0xc

    invoke-static {p0, v10, v12, v1}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v2

    :cond_c
    invoke-static {v6, v0, v2, v5}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    :cond_d
    move-object v4, v14

    check-cast v4, LX/04iO;

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v6, v1

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v9

    goto/16 :goto_0

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v14, v0, v3, v2, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v2, v7, 0xf

    move-object/from16 v0, p7

    invoke-static {v1, v14, v0, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p9, :cond_1b

    const v0, -0x4ce3bd54

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x585bee68

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v6

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0xf6

    invoke-static {v14, v10, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_16
    invoke-static {v2, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    if-eqz v12, :cond_18

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0x1f

    invoke-static {v14, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_17
    invoke-static {v6, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_18
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v14, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6e8519d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p5, 0x0

    new-instance v0, LX/0cwI;

    move/from16 p3, v9

    move/from16 p6, v8

    move-object/from16 p0, p2

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object v11, v0

    move-object v12, v13

    move-object/from16 v13, p7

    move-object v14, v10

    invoke-direct/range {v11 .. v21}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, -0x4cdc33d2

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
