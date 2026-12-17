.class public abstract LX/0yoN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gHN;LX/0gq2;LX/0did;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move/from16 v5, p8

    invoke-static {v7, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x5d634169

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v11, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v11, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v5, v1}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f59496

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v5, :cond_8

    const/high16 v1, 0x40800000    # 4.0f

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v17, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_a
    move v12, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v12, 0x7e

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    invoke-static {v11, v8, v7, v15, v1}, LX/0yoN;->A02(LX/1aPl;LX/0gq2;LX/0did;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v7, LX/0did;->A02:LX/0qoh;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v10

    invoke-static/range {p0 .. p6}, LX/0yoN;->A01(LX/1aPl;LX/067b;LX/0gHN;LX/0gq2;LX/0qoh;II)V

    iget-object v13, v7, LX/0did;->A00:LX/0dWP;

    if-nez v13, :cond_11

    const v0, 0x36bcd4c1

    invoke-static {v11, v4, v9, v0, v10}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v9

    :goto_2
    iget-object v2, v7, LX/0did;->A01:LX/0qog;

    if-nez v2, :cond_c

    const v0, 0x36c21fcb

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4a0e530f    # 2331843.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_c
    const v0, 0x36c21fcc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_d

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    move/from16 v0, v17

    invoke-static {v11, v8, v0}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v10

    move/from16 p5, v10

    invoke-static/range {p0 .. p5}, LX/0tLI;->A00(LX/1aPl;LX/067b;LX/0qog;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const v0, 0x36bcd4c2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v14, v12, 0x1c00

    const/16 v3, 0x800

    if-eq v14, v3, :cond_12

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1d

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x1e

    invoke-static {v11, v8, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_14
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v14, v3, :cond_15

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_15
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/4 v0, 0x6

    invoke-static {v11, v8, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_17
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v14, v3, :cond_18

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v0, 0x1f

    invoke-static {v11, v8, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    move/from16 p7, v10

    invoke-static/range {p0 .. p7}, LX/0wtp;->A00(LX/1aPl;LX/067b;LX/0dWP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_5

    :cond_1e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 p0, 0x32

    new-instance v12, LX/1Ntm;

    move/from16 p1, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move/from16 v18, v6

    move-object v13, v7

    move-object/from16 v14, p8

    move-object v15, v9

    invoke-direct/range {v12 .. v21}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gHN;LX/0gq2;LX/0qoh;II)V
    .locals 12

    move-object v6, p1

    const v0, 0x77dc93f5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_18

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v4, 0x100

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6d083a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0kmf;->A00:LX/0kmf;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xcf877a7    # -1.0738E31f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10639555

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x81

    new-instance v5, LX/0dS7;

    invoke-direct/range {v5 .. v12}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0kme;->A00:LX/0kme;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xcf87010

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/0gHN;->A00:LX/0qna;

    invoke-static {v0}, LX/0eJT;->A00(LX/0qna;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const v0, 0x6deadeb0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v1, 0x380

    if-eq v0, v4, :cond_8

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x9

    invoke-static {p0, p3, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0xc00

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0T75;->A0P(III)I

    move-result p5

    const/16 p6, 0x0

    move-object p1, v6

    move-object/from16 p4, v4

    invoke-static/range {p0 .. p6}, LX/0tLH;->A00(LX/1aPl;LX/067b;LX/0gHN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    const v0, 0x6dee1c4d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    instance-of v0, v9, LX/0kmd;

    if-eqz v0, :cond_19

    const v0, 0x6deef98a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v9

    check-cast v0, LX/0kmd;

    iget-boolean v2, v0, LX/0kmd;->A00:Z

    and-int/lit16 v5, v1, 0x380

    if-eq v5, v4, :cond_e

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_15

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_10

    :cond_f
    const/16 v0, 0xa

    invoke-static {p0, p3, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object p2

    :cond_10
    check-cast p2, LX/0NhA;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eq v5, v4, :cond_11

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_12

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x85

    invoke-static {p0, p3, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 p3, 0x0

    invoke-static {v6, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p1

    move/from16 p4, p3

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0tLd;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {p0, p3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v10

    goto/16 :goto_0

    :cond_19
    const v0, -0xcf87bcd

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/0gq2;LX/0did;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const v1, -0x1bf642be

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_7

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v4, 0x20

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v2, p1

    if-nez v3, :cond_1

    invoke-static {v0, v2, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v3, 0x92

    const/16 p2, 0x1

    const/16 p3, 0x0

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x704344c4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v3, v1, 0x70

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    :cond_3
    const/16 v7, 0x12

    new-instance v6, LX/0SH1;

    invoke-direct {v6, v9, v7}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_4
    check-cast v6, LX/0RU1;

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    const/16 v8, 0x217

    new-instance v7, LX/0ctg;

    invoke-direct {v7, v9, v8}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_6
    check-cast v8, LX/0RU1;

    sget-object v11, LX/04pw;->A05:LX/0cdo;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v7

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0, v11}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v7, v17

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/04iO;

    move-object/from16 v7, v16

    iget-object v7, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v5

    goto/16 :goto_0

    :cond_8
    move-object/from16 v7, v16

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    iget-object v15, v10, LX/0did;->A05:LX/02bQ;

    const/16 v19, 0x0

    const/high16 v21, 0x42c00000    # 96.0f

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x0

    sget-wide v24, LX/04eQ;->A0B:J

    new-instance v20, LX/0Fld;

    invoke-direct/range {v20 .. v25}, LX/0Fld;-><init>(FFFJ)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0n6t;

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    :cond_9
    const/16 v3, 0x216

    invoke-static {v0, v9, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/0did;->A04:LX/0dnh;

    iget-object v3, v12, LX/0dnh;->A01:LX/0qoi;

    invoke-static {v0, v3}, LX/0eMg;->A00(LX/1aPl;LX/0qoi;)Ljava/lang/String;

    move-result-object v22

    iget-object v14, v12, LX/0dnh;->A04:Ljava/lang/String;

    and-int/lit16 v7, v1, 0x380

    const/16 v6, 0x100

    if-eq v7, v6, :cond_b

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_16

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_b
    const/4 v11, 0x1

    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_d

    :cond_c
    const/4 v3, 0x7

    invoke-static {v0, v2, v3}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v3

    :cond_d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v27, 0x42300000    # 44.0f

    const/high16 v28, 0x41a00000    # 20.0f

    const/16 p0, 0x6

    const/16 p1, 0x80

    const v29, 0x36000030

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v32}, LX/0wlA;->A01(LX/1aPl;LX/067b;LX/0Fld;LX/0n6t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIIZ)V

    invoke-static {v8}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object p0

    if-eq v7, v6, :cond_e

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_15

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_e
    const/4 v3, 0x1

    :goto_2
    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/16 v3, 0x14

    invoke-static {v0, v2, v10, v3}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v7, v6, :cond_11

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_14

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v4

    :cond_13
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p4, p3

    invoke-static/range {v27 .. v34}, LX/0zjv;->A01(LX/1aPl;LX/067b;LX/0dnh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x5b718d56

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_14
    const/16 p2, 0x0

    goto :goto_3

    :cond_15
    const/4 v3, 0x0

    goto :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x13

    invoke-static {v2, v9, v10, v5, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
