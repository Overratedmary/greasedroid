.class public abstract LX/0Zu8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31123d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0bEF;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06UP;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v2, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p0, v3}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cZk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cZk;->A05:LX/06UP;

    iput-object p1, v3, LX/0cZk;->A07:LX/0gnv;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0cZk;->A08:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v3, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0cZk;->A00:LX/0RU1;

    const/16 v0, 0x1c

    invoke-static {v1, v3, v0}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v3, LX/0cZk;->A04:LX/0RU1;

    const/16 v0, 0x19

    invoke-static {v1, v3, v0}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v3, LX/0cZk;->A01:LX/0RU1;

    const/16 v0, 0x1b

    invoke-static {v1, v3, v0}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v3, LX/0cZk;->A03:LX/0RU1;

    const/16 v0, 0x1a

    invoke-static {v1, v3, v0}, LX/0Sw6;->A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;

    move-result-object v0

    iput-object v0, v3, LX/0cZk;->A02:LX/0RU1;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0cZk;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5e6c3ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0cZk;Ljava/lang/String;LX/1aXn;IIIZ)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v17, p3

    move/from16 v10, p5

    move/from16 v8, p8

    const/4 v1, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b47e590

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-static {v13, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 p2, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_17

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v13, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v0, 0x12493

    and-int v2, v7, v0

    const v0, 0x12492

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v14, :cond_5

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_5
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    move-object/from16 v17, v2

    :cond_6
    if-eqz v4, :cond_7

    const/4 v10, 0x0

    :cond_7
    if-eqz v3, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x773c9875

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v14, v7, 0xe

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x3a

    invoke-static {v13, v11, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v3

    :cond_b
    invoke-static {v13, v3, v11, v4}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0ufz;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v13, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-static {v13, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    if-eqz v8, :cond_13

    iget-object v0, v11, LX/0cZk;->A05:LX/06UP;

    iget-object v4, v0, LX/06UP;->A09:LX/0gm1;

    sget-object v0, LX/06U6;->A00:LX/06U6;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x63a91116

    invoke-static {v13, v5, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v13, v3, v4, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_f

    :cond_e
    const/4 v4, 0x4

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v4, v3, v5, v11}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v0, v5, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :cond_10
    const v4, -0x6393bf45

    invoke-static {v13, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v5

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-static {v13, v3, v2, v5}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 p8, 0xa

    new-instance v2, LX/0qpy;

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v11

    move-object/from16 p6, v17

    move/from16 p7, v10

    invoke-direct/range {p3 .. p8}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v12, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x63953dce

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_10

    const v2, -0x638e2338

    invoke-static {v13, v0, v2, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v2

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    move v7, v9

    goto/16 :goto_0

    :cond_19
    invoke-static {v13, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v13, v15, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2b8beac8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v13, LX/1Mhf;

    move/from16 p4, v8

    move/from16 p3, v6

    move/from16 p0, v10

    move/from16 p1, v9

    move-object/from16 v16, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v22}, LX/1Mhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
