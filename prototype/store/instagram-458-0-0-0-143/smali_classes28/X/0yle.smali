.class public abstract LX/0yle;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x51fd1c66

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v10, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x33209364

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v10, v1, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p3

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p1

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v8, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p3, p1, p0, p2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v5, Lcom/instagram/schools/management/data/SchoolInfo;->A01:Lcom/instagram/schools/management/data/SchoolAddress;

    iget-object p2, p1, Lcom/instagram/schools/management/data/SchoolAddress;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x56216759

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const p0, 0x7f137ca8

    iget-object v11, p1, Lcom/instagram/schools/management/data/SchoolAddress;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolAddress;->A01:Ljava/lang/String;

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v8, v1, v0, p0}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/schools/management/data/SchoolInfo;->A02:Ljava/lang/Integer;

    invoke-static {v8, v11, p0}, LX/0ziA;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)LX/00IE;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 p0, 0x42c00000    # 96.0f

    const v11, 0x7f080b76

    invoke-static {p0, v11}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object p0

    const p5, 0x3ffe0

    const/16 p4, 0x1b0

    move-object v11, v10

    move-object p3, v0

    move-object v10, v8

    invoke-static/range {v10 .. v17}, LX/0d5E;->A08(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    shr-int/lit8 v11, v9, 0x3

    and-int/lit8 v10, v11, 0xe

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    invoke-static {v11, v0}, LX/0D6E;->A06(II)I

    move-result p1

    move-object/from16 v9, p6

    move-object v10, v6

    move-object v11, v3

    move-object p0, v4

    invoke-static/range {v8 .. v13}, LX/0yle;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x206589a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x2b

    new-instance v0, LX/1Noi;

    move-object v7, v0

    move-object/from16 v8, p6

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object p0, v6

    move p1, v2

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x56233153

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const p0, 0x7f137ca9

    iget-object v11, p1, Lcom/instagram/schools/management/data/SchoolAddress;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolAddress;->A01:Ljava/lang/String;

    filled-new-array {v11, v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    invoke-static {v0, v8, v9, v13}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x53a9821

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    invoke-static {v1, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v1, v10, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {v1, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v12, p7

    if-nez v0, :cond_5

    invoke-static {v1, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5873f023

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 v0, 0x6ae

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object p3, LX/0Wj6;->A06:LX/0Wj6;

    const/16 v15, 0xb

    new-instance v14, LX/1Oef;

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v20}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2119f95c

    invoke-static {v1, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    and-int/lit8 v4, v3, 0xe

    const v0, 0x60001b0

    or-int/2addr v4, v0

    invoke-static {v3, v4}, LX/0T75;->A0O(II)I

    move-result p8

    move-object/from16 p5, v2

    move-object/from16 p2, v1

    invoke-static/range {p2 .. p8}, LX/10Vr;->A06(LX/1aPl;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3e0a6c1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v6, 0xa

    new-instance v4, LX/1Nqb;

    invoke-direct/range {v4 .. v13}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    const v0, 0xb405bc3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c889da5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f136935

    invoke-static {v8, v11, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/16 p0, 0x6

    invoke-static {v8}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v11, v9, v3, v4}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/00IE;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v6, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v4, 0x398

    move-object/from16 v0, p3

    invoke-static {v8, v0, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_8
    invoke-static {v12, v0, v5}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v17

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v0}, LX/0D6E;->A06(II)I

    move-result v21

    move/from16 v22, v10

    move-object/from16 v18, p5

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, LX/0ylb;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v0, 0x109

    invoke-static {v8, v15, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v25}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f1918e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v4, 0x39

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v7

    move-object/from16 v5, p3

    move-object v6, v15

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
