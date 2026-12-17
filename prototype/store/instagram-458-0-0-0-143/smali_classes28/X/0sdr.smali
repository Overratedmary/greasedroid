.class public abstract LX/0sdr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v7, p1

    move/from16 v2, p6

    const/4 v0, 0x0

    move-object/from16 v14, p2

    move-object/from16 v6, p3

    invoke-static {v0, v14, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v1, 0x6f1a18c2

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_11

    invoke-static {v5, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v10, v4, 0x493

    const/16 v1, 0x492

    invoke-static {v10, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v11, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result p6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3ac6d40a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v2

    if-eqz p6, :cond_9

    const v1, 0xdeaaf77

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    const v16, 0x7f080c75

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v10, LX/0IjQ;

    move-object v13, v11

    move-object v15, v11

    move/from16 p2, v8

    move/from16 p3, v0

    move/from16 p0, v8

    invoke-direct/range {v10 .. v20}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0V88;->A1E(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v1, 0x46

    new-instance v8, LX/0dzr;

    invoke-direct {v8, v2, v6, v1}, LX/0dzr;-><init>(LX/1a01;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v4, 0x380

    invoke-static {v5, v7, v10, v8, v1}, LX/0HzY;->A06(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5addd3d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x19

    new-instance v0, LX/1Nwe;

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move/from16 p3, v3

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    invoke-direct/range {v16 .. v23}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v1, 0xdeffaa0

    invoke-static {v5, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    invoke-static {v5}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v7, v10, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0srx;->A00(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x47

    invoke-static {v5, v2, v6, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_b
    invoke-static {v11, v1, v8}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v14, v4}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0W99;->A0M(LX/1aPl;)V

    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x78b8251f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x1a

    new-instance v0, LX/1Nwe;

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move/from16 p3, v3

    move/from16 p6, v2

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    invoke-direct/range {v16 .. v23}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_11
    move v4, v3

    goto/16 :goto_0
.end method
