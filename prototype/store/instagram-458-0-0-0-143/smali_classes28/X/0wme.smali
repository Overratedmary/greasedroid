.class public abstract LX/0wme;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 16

    move-object/from16 v9, p7

    move-object/from16 v10, p1

    const/4 v4, 0x4

    const v0, -0x2f6f18c1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_12

    invoke-static {v1, v8, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p5

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v14, p6

    if-nez v0, :cond_3

    invoke-static {v1, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v5, 0x100000

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v1, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v3, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v6, :cond_9

    sget-object v9, LX/02bT;->A01:LX/02bT;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x35bbfee3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v6, 0x380000

    invoke-static {v6, v3, v5}, LX/0D75;->A16(III)Z

    move-result v5

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v4, :cond_b

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_10

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_b
    const/4 v4, 0x1

    :goto_1
    invoke-static {v1, v5, v4, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v4

    invoke-static {v3}, LX/0V88;->A1F(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 p8, 0x5

    new-instance v3, LX/0pCE;

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p6, v13

    move-object/from16 p7, v8

    move/from16 p9, v0

    invoke-direct/range {p1 .. p9}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "QuickSnapArchiveReactionRow"

    invoke-static {v1, v2, v0, v3}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7fc5f6e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x13

    new-instance v7, LX/1NrA;

    invoke-direct/range {v7 .. v17}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0fUN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v28, p1

    const/4 v13, 0x0

    const/4 v11, 0x1

    const v0, 0x64580950

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v27, 0x20

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v31, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v29, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_18

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_4

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d0461d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p2

    iget-object v3, v0, LX/0fUN;->A00:LX/0cnb;

    iget-object v9, v3, LX/0cnb;->A02:LX/02gl;

    if-nez v9, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x27237534

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v30, 0x47

    :goto_2
    new-instance v0, LX/1Nya;

    move-object/from16 v23, v31

    move-object/from16 v24, p1

    move-object/from16 v25, p2

    move-object/from16 v26, p0

    move-object/from16 v27, v28

    move/from16 v28, v12

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static/range {v28 .. v28}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v0, v26

    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v14, v5, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    invoke-static {v14, v1, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v23

    sget-object v22, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v22 .. v22}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v21, v10, 0x70

    move/from16 v2, v21

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v2, 0x29

    move-object/from16 v0, p1

    invoke-static {v14, v0, v9, v2}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-static {v14, v6, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v2, v5}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v20

    iget-object v0, v3, LX/0cnb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v30, v0

    invoke-virtual {v9}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v22 .. v22}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v15}, LX/03Jt;->A05(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v14}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v16

    move/from16 v3, v18

    move-wide/from16 v1, v16

    invoke-static {v0, v15, v3, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-static {v14, v2, v1, v0}, LX/03Rs;->A0X(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0fUN;->A04:Z

    move/from16 v16, v0

    if-nez v0, :cond_15

    const v0, 0x195b4c3a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v14, v6, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0fUN;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v0, v22

    invoke-static {v14, v8, v0, v11}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    move-object/from16 v2, v23

    move-object v1, v0

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    move/from16 v1, v21

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v3, 0x2a

    new-instance v1, LX/0a0f;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v9, v3}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v4, v1, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v14, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v14, v6, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v9, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz v16, :cond_14

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0fUN;->A02:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6d8e2107

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v1}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v8, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v5

    const v0, 0x7f13743f    # 1.960001E38f

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v2, 0x2b

    new-instance v1, LX/0a0f;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v9, v2}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v4, v1, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v5, v3}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v14}, LX/0xfc;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v3

    const v0, 0x7f137440    # 1.9600012E38f

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v1, 0x1a

    move-object/from16 v0, p0

    invoke-static {v14, v0, v9, v1}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v4, v1, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v3, v2}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1fbde4a7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    const v0, -0x6d8abce8

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_14
    iget-object v1, v2, LX/02fj;->A6o:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    const v0, 0x19619a68

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_17
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v30, 0x46

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v12

    goto/16 :goto_0
.end method
