.class public abstract LX/101e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/101e;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v9, p1

    const/4 v7, 0x0

    const/4 v5, 0x1

    const v0, -0x30f240c1

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21f6a721

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v4, 0x0

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v22, 0x6

    invoke-static {v14}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v10, v6, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x61

    invoke-static {v14, v8, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v4, v1, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081223

    invoke-static {v14, v0, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v6, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v14, v10, v11, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v16

    const/16 v18, 0x3

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p2

    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0xc00

    const v23, 0xbb70

    move/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v0

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v27}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x735201e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Nyf;

    move-object/from16 v23, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v8

    move/from16 p3, v2

    move/from16 p5, v5

    invoke-direct/range {v23 .. v29}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 30

    move-object/from16 v16, p1

    const/4 v5, 0x0

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p7

    invoke-static {v5, v15, v7, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v10, 0x5

    move-object/from16 p6, p2

    move-object/from16 v0, p6

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p3, p8

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x3b4bebb7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, p3

    invoke-static {v9, v0, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move/from16 p2, p9

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 p1, p11

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_9

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6cdad70b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0M:J

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v0, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v11, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v11, v1, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    shr-int/lit8 v2, v4, 0x15

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v3, v2, 0x6000

    shr-int/lit8 v13, v4, 0xf

    and-int/lit8 v2, v13, 0x70

    or-int/2addr v3, v2

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v3, v2

    shl-int/lit8 v2, v4, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v3, v2

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, p3

    move/from16 v22, p2

    move/from16 v23, v3

    move/from16 v24, v5

    invoke-static/range {v17 .. v24}, LX/101e;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v11, v2}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v18

    and-int/lit8 v2, v13, 0xe

    invoke-static {v4, v2}, LX/0D4I;->A05(II)I

    move-result v21

    move-object/from16 v19, p6

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/101e;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0N:J

    move-object/from16 v24, v9

    move/from16 v26, v1

    move/from16 v27, v5

    move/from16 v28, v10

    move-wide/from16 v29, v2

    invoke-static/range {v24 .. v30}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v1, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    shr-int/lit8 v1, v4, 0xc

    and-int/lit8 v13, v1, 0xe

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/101e;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1a5cc5a6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v9, LX/0en1;

    move/from16 v18, p2

    move/from16 v19, v6

    move/from16 v20, p1

    move-object/from16 v10, v16

    move-object/from16 v11, p6

    move-object v12, v15

    move-object v13, v8

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move-object/from16 v16, v7

    move-object/from16 v17, p3

    invoke-direct/range {v9 .. v20}, LX/0en1;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v14, p1

    const/4 v10, 0x0

    const/4 v8, 0x1

    const v0, -0x72804e7b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59ebda55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v9

    goto :goto_0

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v3, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f0814dd

    invoke-static {v3, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v11

    const/16 v25, 0x6

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v12, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v13, 0x62

    move-object/from16 v0, p3

    invoke-static {v3, v0, v13}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v13, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v13, v11, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v4, 0x7f1306f3

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v19

    const/16 v21, 0x3

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v29

    invoke-virtual {v15, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v18

    const v26, 0xbb70

    const/16 v24, 0xc00

    move/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v30}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    const v4, 0x7f080dff

    invoke-static {v3, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v6, v12, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    and-int/lit8 v4, v2, 0xe

    const/4 v2, 0x4

    if-eq v4, v2, :cond_a

    const/16 v16, 0x0

    :cond_a
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v4, 0x63

    move-object/from16 v2, p4

    invoke-static {v3, v2, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v0, v4, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x43f792d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x11

    new-instance v0, LX/1Nxc;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move/from16 p0, v9

    invoke-direct/range {v26 .. v32}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0x74b4f92b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v4, 0x4

    move/from16 v12, p5

    if-nez v0, :cond_f

    invoke-static {p0, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10, v13}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v14, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7184f3c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 p0, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_6

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v2, 0x1

    :goto_2
    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v5, v2

    and-int/lit16 v2, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v2, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    or-int/2addr v5, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/0eNY;

    move-object/from16 p2, v2

    move/from16 p3, v12

    move/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    move-object/from16 p7, v10

    invoke-direct/range {p2 .. p7}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc06

    const/16 p7, 0x7f4

    const-string p4, "suggested_list"

    move-object/from16 p3, v8

    move-object/from16 p5, v2

    move/from16 p6, v0

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p7}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x696c3f34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    new-instance v7, LX/1Nwz;

    invoke-direct/range {v7 .. v15}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v13

    goto/16 :goto_0
.end method
