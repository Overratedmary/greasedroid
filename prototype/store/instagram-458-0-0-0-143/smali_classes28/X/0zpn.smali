.class public abstract LX/0zpn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0btq;Ljava/lang/Object;I)LX/0TK8;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd4c1b0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, p2, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    sget-object v0, LX/0bo7;->A00:LX/0bo7;

    invoke-virtual {p1, v0}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v2

    check-cast v2, LX/0TK8;

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0TK8;

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0iyN;

    invoke-direct {v0, v2, v1}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b7e15d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/0bh0;LX/1aPl;LX/067b;LX/0btq;LX/0qi9;LX/0vaQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v14, p5

    move-object/from16 v11, p2

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x630cc3b2

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    move-object/from16 v4, p4

    if-nez v0, :cond_19

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v5, v6, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v28, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_18

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v7

    const v0, 0x12492

    const/16 v20, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v9, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4a566ce7    # 3513145.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    shr-int/lit8 v10, v7, 0x3

    invoke-static {v10, v7}, LX/0D6E;->A05(II)I

    move-result v0

    invoke-static {v5, v6, v4, v0}, LX/0zpn;->A00(LX/1aPl;LX/0btq;Ljava/lang/Object;I)LX/0TK8;

    move-result-object v9

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v1, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    const/4 v1, 0x1

    :goto_2
    invoke-static {v7, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v5, v9, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_a
    if-nez p4, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v2, 0x0

    new-instance v1, LX/0ak8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ak8;->A00:Ljava/lang/Integer;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_b

    iget-object v2, v4, LX/0qi9;->A02:Ljava/lang/String;

    :cond_b
    new-instance v8, LX/0bEh;

    invoke-direct {v8, v9, v6, v1, v2}, LX/0bEh;-><init>(LX/0TK8;LX/0btq;LX/0ak8;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0bEh;

    iget-object v1, v8, LX/0bEh;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v19

    const/16 v21, 0x7

    const/16 v23, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    if-eqz p4, :cond_d

    iget-wide v1, v4, LX/0qi9;->A01:J

    iget v13, v4, LX/0qi9;->A00:F

    iget v12, v8, LX/0bEh;->A02:I

    new-instance v0, LX/0qiB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0qiB;->A02:J

    iput v13, v0, LX/0qiB;->A00:F

    iput v12, v0, LX/0qiB;->A01:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v5, v8, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0V88;->A1J(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v22, 0xe

    new-instance v1, LX/0D95;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v23

    invoke-direct/range {v17 .. v22}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0ara;

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v2, 0x1c

    new-instance v1, LX/0RS3;

    invoke-direct {v1, v8, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p4, :cond_14

    sget-object v19, LX/12ww;->A00:LX/12ww;

    :goto_4
    check-cast v19, LX/1Pcg;

    and-int/lit16 v2, v7, 0x380

    and-int/lit16 v8, v10, 0x1c00

    invoke-static {v8, v2, v7}, LX/0V69;->A02(III)I

    move-result v26

    const/16 v27, 0x180

    move-object/from16 v25, v23

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v27}, LX/0rB1;->A00(LX/0bh0;LX/1aPl;LX/067b;LX/1Pcg;LX/0ara;LX/0vaQ;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x446f193d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v29, 0x5

    new-instance v0, LX/1Ntz;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, p0

    move-object/from16 v26, v15

    move/from16 v27, v3

    invoke-direct/range {v20 .. v29}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    sget-object v19, LX/12wv;->A00:LX/12wv;

    goto :goto_4

    :cond_15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_19
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0bh0;LX/1aPl;LX/067b;LX/0btq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v15, p6

    move-object/from16 v3, p2

    const/4 v4, 0x0

    move-object/from16 v14, p0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    invoke-static {v14, v8, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v6, p7

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1b0fac12

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_16

    invoke-static {v10, v9, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_8

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v15, v2

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6cd0d652

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v12, v11, 0xe

    or-int/lit8 v0, v12, 0x30

    invoke-static {v10, v9, v1, v0}, LX/0zpn;->A00(LX/1aPl;LX/0btq;Ljava/lang/Object;I)LX/0TK8;

    move-result-object v1

    if-eq v12, v13, :cond_b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_d

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0ak8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0ak8;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bEh;

    invoke-direct {v0, v1, v9, v12, v2}, LX/0bEh;-><init>(LX/0TK8;LX/0btq;LX/0ak8;Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, LX/04iO;

    invoke-virtual {v12, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0bEh;

    iget-object v12, v0, LX/0bEh;->A06:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v19

    const/16 v21, 0x7

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p3

    sget-object v12, LX/0try;->A00:LX/06Jm;

    invoke-interface {v10, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_f

    :cond_e
    move-object v12, v10

    check-cast v12, LX/04iO;

    invoke-virtual {v12, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    const v12, 0x24e2b290

    invoke-static {v10, v12, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v10, v0, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0D9f;->A1L(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_11

    :cond_10
    const/16 v21, 0xd

    new-instance v11, LX/0D95;

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v11, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0ufm;->A00:LX/06Jm;

    invoke-virtual {v1, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Mbf;

    move-object/from16 p2, v14

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    move-object/from16 p6, v7

    move-object/from16 p7, v15

    move-object/from16 p8, v8

    move/from16 p9, v4

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p9}, LX/1Mbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x5be64f52

    invoke-static {v10, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x27686861

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v13, LX/1Nrh;

    move/from16 p1, v4

    move/from16 v21, v5

    move-object/from16 v20, v15

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move-object v15, v3

    invoke-direct/range {v13 .. v23}, LX/1Nrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const v0, 0x61e6efa4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x455236e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-wide p4, LX/04eQ;->A01:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v6, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    sget-wide v0, LX/04eQ;->A0C:J

    const/4 v4, 0x0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v4, p3}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v3, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p3, v0, 0x180

    invoke-static/range {p0 .. p5}, LX/04oV;->A28(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2846af1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    new-instance v5, LX/1Nyf;

    invoke-direct/range {v5 .. v11}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x3b09af52

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45c6d704

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-wide v9, LX/04eQ;->A0C:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p0

    const/4 v6, 0x3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v7, v0, 0xd80

    const v8, 0xff70

    invoke-static/range {v2 .. v12}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1689caea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v5, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
