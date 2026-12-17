.class public abstract LX/0war;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object/from16 v8, p3

    const/4 v3, 0x0

    move-object v6, p0

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-static {v3, p2, p0, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x45d3256d

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x736addd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2, v1}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x5d

    invoke-static {p1, p2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p6, 0xfff0

    and-int p6, p6, v2

    move-object p2, v8

    move-object/from16 p3, v1

    move/from16 p7, v3

    invoke-static/range {p0 .. p7}, LX/0war;->A01(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fc49d97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xb

    new-instance v5, LX/1Nya;

    invoke-direct/range {v5 .. v13}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v21, p2

    const v0, 0x7c044c1a

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_d

    invoke-static {v7, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    move-object/from16 p3, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v32, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59dd3403

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v0, 0x6

    invoke-static {v7, v1, v0, v5}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6

    const/16 v1, 0x78

    new-instance v9, LX/0vbu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, v9, LX/0vbu;->A01:LX/00Aj;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0vbu;->A00:J

    invoke-static {v7, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/0xcd;->A00(LX/1aPl;)LX/0nfR;

    move-result-object v15

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v11, v0, LX/04nI;->A0c:J

    and-int/lit8 v19, v8, 0xe

    move/from16 v0, v19

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v1, 0x1c

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v13, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-ltz v0, :cond_b

    const v0, -0x7d8fe3f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    const v14, 0x7f1319fe

    const-wide/16 v16, 0xa

    div-long v0, v2, v16

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v7, v1, v0, v14}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_2
    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v7, v15, v0, v3, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v9, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    new-instance v1, LX/0eGL;

    move-object/from16 v22, v1

    move-object/from16 v23, p3

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, p2

    move-object/from16 v28, v2

    move/from16 v29, v5

    move-wide/from16 v30, v11

    invoke-direct/range {v22 .. v31}, LX/0eGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x7d5090e

    invoke-static {v7, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_f
    invoke-static {v7, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v7, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    if-ne v11, v4, :cond_11

    :cond_10
    const/16 v0, 0x18

    new-instance v11, LX/0SXc;

    invoke-direct {v11, v13, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v8, 0x1c00

    const/16 v3, 0x800

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v4, :cond_13

    :cond_12
    const/16 v1, 0x1a

    move-object/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v4, :cond_15

    :cond_14
    const/16 v1, 0x1b

    move-object/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v14, 0x19

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v13, v14}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    const/16 v23, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v28, v5

    invoke-static/range {v22 .. v29}, LX/0was;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v4, :cond_19

    :cond_18
    const/16 v1, 0x1c

    move-object/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v2, v5, v5}, LX/0zlg;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x4

    move/from16 v0, v19

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x1a

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v13, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    move/from16 v0, v19

    if-eq v0, v3, :cond_1c

    const/16 v20, 0x0

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_1d

    if-ne v3, v4, :cond_1e

    :cond_1d
    const/16 v0, 0x1b

    new-instance v3, LX/0SXc;

    invoke-direct {v3, v13, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v19, v0, 0x70

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, p1

    move/from16 v20, v5

    invoke-static/range {v14 .. v20}, LX/0wat;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x683c1ea3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p0, 0xc

    new-instance v0, LX/1Nya;

    move-object/from16 v26, p3

    move-object/from16 v27, v13

    move-object/from16 v28, v21

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move/from16 v31, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
