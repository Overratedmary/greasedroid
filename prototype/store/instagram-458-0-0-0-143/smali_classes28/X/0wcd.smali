.class public abstract LX/0wcd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04CL;IIJZ)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x670df631

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v14, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x9e23744

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v13, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v11

    goto :goto_0

    :cond_7
    invoke-static {v14, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v9, 0x3fe

    move-object v4, v14

    move-object v5, v12

    move v6, v0

    move-wide v7, v2

    move v9, p0

    invoke-static/range {v4 .. v9}, LX/0wcd;->A01(LX/1aPl;LX/04CL;IJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5d3b1b34

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, LX/1Nof;

    move/from16 p4, v10

    move/from16 p2, v11

    move-object/from16 p1, v12

    move-object p0, v13

    invoke-direct/range {v14 .. v22}, LX/1Nof;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/04CL;IJZ)V
    .locals 18

    const v0, 0x73710afa

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_d

    invoke-static {v12, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v13

    or-int v13, v13, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 v9, 0x20

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-wide/from16 v0, p3

    if-nez v2, :cond_1

    invoke-static {v12, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v12, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x26543b1b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v11, LX/04CL;->A01:LX/0Ncw;

    invoke-static {v13, v3}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 p1, 0x0

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_4
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    new-instance v6, LX/0hof;

    invoke-direct {v6}, LX/0hof;-><init>()V

    invoke-static {v12, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v12, v8, v14, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    const/16 p2, 0x2

    new-instance v2, LX/0RTA;

    move-object/from16 v17, v7

    move-object/from16 p0, v8

    move/from16 p3, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v2, v8, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v14, v4, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v12, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v12, v8, v14, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    const/16 p4, 0x1

    new-instance v2, LX/1Lhw;

    move-object/from16 p3, v6

    move-object/from16 p2, v8

    move-object/from16 p1, v7

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/1Lhw;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v4, v2}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x4b946aa7    # 1.9453262E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v8, 0x1

    new-instance v2, LX/1Lrh;

    move-object v4, v2

    move-wide v5, v0

    move v7, v10

    move-object v9, v11

    move v10, v15

    invoke-direct/range {v4 .. v10}, LX/1Lrh;-><init>(JIILjava/lang/Object;Z)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v13, v10

    goto/16 :goto_0
.end method
