.class public abstract LX/0tTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v7, p5

    move-object/from16 v20, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    const v1, 0x46d789c6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v22, p2

    if-nez v1, :cond_24

    move-object/from16 v1, v22

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v21, p8

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_22

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_21

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v2, v4

    if-nez v2, :cond_5

    invoke-static {v0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v10, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v9, :cond_8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    const/16 v2, 0x201

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v8, :cond_a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    const/16 v2, 0x202

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_b

    const/16 v2, 0x203

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x54e76e4b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    if-nez p2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x431c6565

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x45

    new-instance v0, LX/1Nxy;

    move-object/from16 p0, v0

    move-object/from16 p1, v20

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move/from16 p5, v4

    invoke-direct/range {p0 .. p8}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_4
    check-cast v0, LX/1aXn;

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, LX/0r1T;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_14

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez p8, :cond_11

    const v11, 0x3f170a3d    # 0.59f

    :cond_11
    move-object/from16 v2, v22

    instance-of v2, v2, LX/0bO9;

    move/from16 v19, v2

    invoke-virtual/range {v22 .. v22}, LX/0r1T;->A04()Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0HLU;

    invoke-static {v0, v2}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v0, v2}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HLU;

    const/16 p0, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v11

    invoke-static {v3, v11, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v29

    const v3, 0x3f170a3d    # 0.59f

    new-instance v9, LX/0lBl;

    invoke-direct {v9, v3}, LX/0lBl;-><init>(F)V

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_12

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v3, 0x593    # 2.0E-42f

    invoke-static {v0, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v27, v9

    move-object/from16 p1, p0

    move-object/from16 p2, v3

    move/from16 p3, v18

    invoke-static/range {v27 .. v33}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {v9, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x3f8c8330

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x39

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v20

    move-object/from16 p2, v7

    move-object/from16 p3, v22

    move-object/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {v29 .. v38}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_17
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    if-nez v19, :cond_20

    const v10, 0x1913a705

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f0812e8

    if-eqz v16, :cond_18

    const v10, 0x7f0812e6

    :cond_18
    invoke-static {v0, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const v10, 0x7f130573

    if-eqz v16, :cond_19

    const v10, 0x7f13788e

    :cond_19
    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v10}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_1a

    if-ne v10, v2, :cond_1b

    :cond_1a
    const/16 v10, 0x594

    invoke-static {v0, v6, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_1b
    invoke-static {v8, v11, v10}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v12, v14, v13}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    :goto_6
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p4

    const/16 v28, 0x2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v10}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v24

    const/16 p0, 0x186

    const p1, 0xabf0

    const/16 v29, 0xc00

    move/from16 v27, v18

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v35}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    if-nez v17, :cond_1f

    const v11, 0x1924f0ff

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f080e66

    invoke-static {v0, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v11

    invoke-static {v9, v10}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0W93;->A1R(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1c

    if-ne v1, v2, :cond_1d

    :cond_1c
    const/16 v1, 0x595

    invoke-static {v0, v5, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_1d
    invoke-static {v15, v9, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v11, v13, v12}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    :goto_7
    move/from16 v1, v18

    invoke-static {v3, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x5332ecc4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x3a

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v20

    move-object/from16 p2, v7

    move-object/from16 p3, v22

    move-object/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {v29 .. v38}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_5

    :cond_1f
    const v1, 0x192c6876

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_20
    move/from16 v17, v19

    const v8, 0x191f4116

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_21
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_24
    move v1, v4

    goto/16 :goto_0
.end method
