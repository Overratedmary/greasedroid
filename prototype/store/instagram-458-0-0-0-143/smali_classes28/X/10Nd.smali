.class public abstract LX/10Nd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/10Nd;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0vva;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v12, p4

    move-object/from16 v7, p6

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4106396b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v15, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v14, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v15, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 p0, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v12, p0

    :cond_7
    if-nez v4, :cond_8

    move-object/from16 p0, v7

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75614722

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v6, 0xe000

    if-eqz v4, :cond_f

    if-eq v4, v3, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    const v0, 0x185dad83

    invoke-static {v15, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v13

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x3

    const v0, 0x185e0d29

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0xe

    shr-int/2addr v2, v3

    invoke-static {v2, v0}, LX/0D75;->A06(II)I

    move-result p7

    and-int/2addr v2, v6

    or-int p7, p7, v2

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v12

    move-object/from16 p6, p0

    move/from16 p8, v1

    invoke-static/range {p1 .. p8}, LX/10Nd;->A01(LX/1aPl;LX/067b;LX/0vva;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto :goto_4

    :cond_e
    const v0, 0x185dd2f0

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v3}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0N(II)I

    move-result p1

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 p2, v1

    invoke-static/range {v15 .. v21}, LX/10Nd;->A02(LX/1aPl;LX/067b;LX/0vva;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto :goto_4

    :cond_f
    const v0, 0x185db46f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v4, v0, 0x180

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v0, v3, 0x70

    invoke-static {v4, v0, v2}, LX/0T75;->A0Q(III)I

    move-result p1

    and-int/2addr v3, v6

    or-int p1, p1, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 p2, v1

    move/from16 p3, v1

    goto :goto_3

    :cond_10
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    const v0, 0x185deeee

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v5, v0, 0x180

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v0, v4, 0x70

    invoke-static {v5, v0, v2}, LX/0T75;->A0Q(III)I

    move-result p1

    and-int/2addr v4, v6

    or-int p1, p1, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 p2, v1

    move/from16 p3, v3

    :goto_3
    invoke-static/range {v15 .. v22}, LX/10Nd;->A03(LX/1aPl;LX/067b;LX/0vva;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    :goto_4
    invoke-static {v15, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5f8cecea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    move-object/from16 v7, p0

    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v15, 0x15

    new-instance v6, LX/1Nqh;

    invoke-direct/range {v6 .. v15}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vva;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 p1, p3

    move-object/from16 v21, p5

    const v0, 0x25028453

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v19, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v0, 0x0

    if-eqz v3, :cond_5

    move-object/from16 p1, v0

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 v21, v0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6134819

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_b
    move v8, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v9, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v2, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0x591

    move-object/from16 v0, p0

    invoke-static {v9, v0, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v13, v1, v0}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v4, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v13, LX/04eQ;->A01:J

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v8, v0}, LX/0T75;->A0M(II)I

    move-result v12

    move-object/from16 v10, p2

    move-object/from16 v11, v21

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/10Nd;->A05(LX/1aPl;LX/0vva;LX/1aXn;IJZ)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/16 v0, 0x3b

    invoke-static {v9, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_10
    invoke-static {v3, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v3, v0, 0xe

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v9, v4, v1, v3, v0}, LX/10Nd;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x296cb1c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v20, 0x35

    new-instance v12, LX/1Ntk;

    move-object/from16 v14, p0

    move-object v15, v7

    move-object/from16 v16, v21

    move-object/from16 v17, p1

    move/from16 v18, v6

    move-object/from16 v13, p2

    invoke-direct/range {v12 .. v20}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vva;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    const v0, -0x73b252a7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v9, v3}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34d178f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x592

    invoke-static {p0, v12, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v5, v3, v1}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p4, LX/04eQ;->A0C:J

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v1, v0, 0x1b0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v1, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move/from16 p3, v1

    move/from16 p6, v4

    invoke-static/range {p0 .. p6}, LX/10Nd;->A05(LX/1aPl;LX/0vva;LX/1aXn;IJZ)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5373b0f9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x5f

    new-instance v8, LX/1Nxv;

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vva;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 29

    move-object/from16 v20, p1

    move-object/from16 v12, p4

    const v0, -0x7430be5d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_b

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v12, v5}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x127dd83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0udH;->A00:LX/06Jm;

    invoke-static {v1, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v18

    if-eqz p7, :cond_8

    const v0, -0x2afa68bf

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v20 .. v20}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v4

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    invoke-static {v7, v0, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-static {v1, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_3
    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    :cond_6
    const/16 v5, 0x590

    move-object/from16 v4, v21

    invoke-static {v1, v4, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_7
    invoke-static {v8, v7, v5}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x2afa5415

    invoke-static {v1, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v8, v20

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v5, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v10, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v18, :cond_11

    const v9, -0x76258bb7

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    iget v9, v15, LX/0vva;->A02:I

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    sget-wide p0, LX/04eQ;->A0C:J

    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v26

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v11, v10, v9}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v25

    const/16 v28, 0x1b0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v30}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v0, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v1, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v1, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v28, LX/04eQ;->A0C:J

    and-int/lit8 v4, v6, 0xe

    or-int/lit16 v4, v4, 0x1b0

    invoke-static {v6, v4}, LX/0T75;->A0M(II)I

    move-result v27

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 p1, v3

    invoke-static/range {v24 .. v30}, LX/10Nd;->A05(LX/1aPl;LX/0vva;LX/1aXn;IJZ)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v18, :cond_10

    const v4, -0x761ccbf7

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget v4, v15, LX/0vva;->A02:I

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p3

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v9, v4, v6}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object p2

    const/16 p5, 0x1b0

    move-object/from16 p1, v1

    move-wide/from16 p6, v28

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v0, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x71ad48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v24, 0x44

    new-instance v0, LX/1Nxy;

    move/from16 v22, v2

    move/from16 v25, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v25}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v4, -0x76190a3d

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const/16 v18, 0x0

    const v9, -0x7621c9fd

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x297c82c4

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x2

    move-object/from16 p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19702b17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_6
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_a

    const v0, -0x324f582d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v5, :cond_9

    const v0, -0x324e2382

    invoke-static {p0, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object p0

    :goto_2
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide p3, LX/04eQ;->A0C:J

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x180

    move/from16 p2, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5ff9c69a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x94

    invoke-static {v4, p1, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x324d262e    # -3.7507744E8f

    invoke-static {p0, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v5

    sget-wide v0, LX/10Nd;->A00:J

    invoke-static {v5, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object p0

    goto :goto_2

    :cond_a
    const v0, -0x324ac5ce

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0814d5

    invoke-static {p0, v0, v6, v5, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v1, v5, v0}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    goto :goto_3
.end method

.method public static final A05(LX/1aPl;LX/0vva;LX/1aXn;IJZ)V
    .locals 12

    const v0, -0x6c29a182

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7, v8}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v10, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5664fcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p2, :cond_6

    const v0, -0x9effd3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x9

    invoke-static {p0, p2, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x523a89bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    new-instance v4, LX/1Lvd;

    invoke-direct/range {v4 .. v11}, LX/1Lvd;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x9e560d    # -2.9995873E38f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, p1, LX/0vva;->A01:I

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    if-eqz p6, :cond_7

    const v0, -0x8471c4f    # -7.500006E33f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, p1, LX/0vva;->A00:I

    invoke-static {p0, v0, v4}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v7, v8}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, -0x9b67e1

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method
