.class public abstract LX/0aVE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ZK0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 29

    const/16 v21, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x25fd4a18

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v20, 0x4

    if-nez v0, :cond_5

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v22, p5

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v19, 0x100

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x758a21fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v9, 0x41f80000    # 31.0f

    const/4 v0, 0x3

    if-eqz v22, :cond_4

    const/4 v0, 0x5

    :cond_4
    int-to-float v6, v0

    iget-object v0, v3, LX/0ZK0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0ZK0;->A02:LX/0WKC;

    invoke-virtual {v0, v5}, LX/0WKC;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v26

    const/16 v24, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    sget-wide v28, LX/04rD;->A00:J

    move-object/from16 v25, v17

    move-wide/from16 p1, v28

    move/from16 p3, v21

    invoke-static/range {v25 .. v32}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    add-float v0, v9, v6

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p4

    invoke-static {v4, v0, v1}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v5

    invoke-static {v8, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v4}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    and-int/lit16 v12, v7, 0x380

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v11, v7, 0xe

    move/from16 v0, v20

    if-eq v11, v0, :cond_7

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v1, 0x23

    move-object/from16 v0, p5

    invoke-static {v4, v0, v3, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v4, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v4, v1, v5, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v14, v0, v9}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v8, v13}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    move/from16 v0, v20

    if-eq v11, v0, :cond_c

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v12, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    if-ne v0, v13, :cond_e

    :cond_d
    const/16 v7, 0x24

    move-object/from16 v0, p5

    invoke-static {v4, v0, v3, v7}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v14, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v3, LX/0ZK0;->A05:Ljava/lang/Integer;

    const v0, -0x35fa4e42    # -2190447.5f

    invoke-static {v4, v1, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v25

    sget-wide p0, LX/04eQ;->A0B:J

    const/16 v27, 0xc08

    const/16 v28, 0x36

    move-object/from16 v23, v4

    move-object/from16 v26, v24

    invoke-static/range {v23 .. v30}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x36b8bd76

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v9, 0x31

    new-instance v0, LX/0d2E;

    move-object v4, v0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v3

    move v8, v2

    move/from16 v10, v22

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0ZK0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V
    .locals 15

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-static {v13, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x49182376

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v13, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {p0, v14, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ea7fe4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, p0, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v5, v9

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x26a5a87d

    invoke-static {p0, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZK0;

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    and-int/lit16 v1, v5, 0x380

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v1, v0

    move-object/from16 p1, v2

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0aVE;->A00(LX/1aPl;LX/0ZK0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x50fedfc0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x64

    new-instance v8, LX/1Nwa;

    invoke-direct/range {v8 .. v14}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
