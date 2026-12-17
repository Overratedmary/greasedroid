.class public abstract LX/0wwp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0DVL;LX/0bHf;LX/0mdM;LX/0ah6;LX/0Vqe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x2

    const v0, -0x59e77f08

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v23, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v22, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v21, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v19, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v17, 0xc00000

    and-int v0, p9, v17

    move-object/from16 v18, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x535c8b58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v10, LX/04qQ;->A04:LX/0gw0;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v10, v7, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v8, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v7, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v7, v11, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/0mdM;->A03:LX/0mdM;

    sget-object v0, LX/0mdM;->A02:LX/0mdM;

    filled-new-array {v9, v0}, [LX/0mdM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-eq v6, v0, :cond_10

    const v0, 0x2bad72e0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v8, v0}, LX/0T75;->A0I(II)I

    move-result v13

    move-object v9, v7

    move-object/from16 v10, v19

    move-object/from16 v11, p0

    move-object/from16 v12, v22

    invoke-static/range {v9 .. v14}, LX/0wwp;->A01(LX/1aPl;LX/0bHf;LX/0Vqe;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_1
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const v0, -0x2e2001e0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5230ab81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x6a127e2d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137b5e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v7}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v9

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x48

    move-object/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v10, v11, v1}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_d
    const v0, 0x6a18e6c1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_e

    const/4 v14, 0x1

    if-nez p4, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    const v0, 0x7f137b65

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v7}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v9

    and-int/lit8 v13, v8, 0xe

    or-int v13, v13, v17

    move-object v8, v7

    move-object/from16 v12, v23

    invoke-static/range {v8 .. v14}, LX/0ctE;->A0Q(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_10
    const v0, 0x2bb22420

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v10, LX/1MlA;

    move-object v11, v6

    move-object/from16 v12, v19

    move-object/from16 v13, p1

    move-object/from16 v14, v18

    move-object/from16 v15, p0

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/1MlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0bHf;LX/0Vqe;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 22

    const/4 v0, 0x0

    const/4 v8, 0x1

    const v1, 0x28aa660f

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_7

    invoke-static {v4, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    move-object/from16 v2, p3

    if-nez v5, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v15, p1

    if-nez v5, :cond_1

    invoke-static {v4, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    move/from16 v16, p5

    if-nez v5, :cond_2

    move/from16 v5, v16

    invoke-static {v4, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {v4, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x1d2ad69a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v6, v15, LX/0bHf;->A03:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    const/16 p5, 0x0

    :goto_1
    invoke-static {v4}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v0, :cond_11

    if-eq v6, v8, :cond_8

    const/4 v5, 0x2

    if-eq v6, v5, :cond_8

    const v1, -0x5856a778

    invoke-static {v4, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ae7;

    iget-object v6, v5, LX/0ae7;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_6

    const/16 p5, 0x1

    goto :goto_1

    :cond_7
    move v7, v1

    goto :goto_0

    :cond_8
    const v5, 0x4d8b478a

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4, v0}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v9, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x7f0802d3

    const v11, 0x7f137b5d

    invoke-static {v4}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v10

    sget-object v5, LX/0Vqe;->A04:LX/0Vqe;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    if-ne v3, v5, :cond_a

    move-object/from16 v19, v10

    :cond_a
    and-int/lit8 v5, v7, 0x70

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_c

    :cond_b
    const/16 v7, 0xfd

    invoke-static {v4, v2, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 p2, 0x11

    move/from16 p3, v0

    move-object/from16 v21, v7

    move/from16 p1, v0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v25}, LX/0wxk;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    const p2, 0x7f080381

    const v11, 0x7f137b64

    invoke-static {v4}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v10

    sget-object v7, LX/0Vqe;->A03:LX/0Vqe;

    move-object/from16 v21, v18

    if-ne v3, v7, :cond_d

    move-object/from16 v21, v10

    :cond_d
    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_f

    :cond_e
    const/16 v5, 0xfe

    invoke-static {v4, v2, v5}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move-object/from16 p1, v7

    move/from16 p4, v8

    invoke-static/range {v19 .. v27}, LX/0wxk;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    const v5, 0x4d82496d    # 2.7323126E8f

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v14, v16, 0x1

    const v5, 0x7f137b5f

    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v5, v4}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v10

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_13

    :cond_12
    const/4 v6, 0x6

    new-instance v5, LX/1Ldt;

    invoke-direct {v5, v2, v9, v6}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v13, v5

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0ctE;->A0R(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    invoke-static {v4, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2f571e79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v10, 0x25

    new-instance v0, LX/0d2E;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v15

    move v9, v1

    move/from16 v11, v16

    invoke-direct/range {v5 .. v11}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
