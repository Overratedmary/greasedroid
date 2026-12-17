.class public abstract LX/10Gw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Gw;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/0Wo9;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f139c17

    return v0

    :cond_1
    const v0, 0x7f139c16

    return v0

    :cond_2
    const v0, 0x7f139c15

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x65ce12ab

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static/range {p2 .. p2}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c084d39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f139c14

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_a

    const v0, -0x27e9f8fd

    invoke-static {v5, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v9, 0x0

    :goto_1
    const v0, 0x7f139c42

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v12, v2, 0x6

    const v0, 0x1fffc00

    and-int/2addr v12, v0

    invoke-static/range {v5 .. v15}, LX/10Gw;->A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c66350a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p6, 0x6

    new-instance v0, LX/1Nqa;

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 p3, v6

    move/from16 p4, v1

    move/from16 p7, v15

    move/from16 p8, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x27e9f8fc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p2 .. p2}, LX/10Gw;->A00(LX/0Wo9;)I

    move-result v0

    invoke-static {v5, v0, v13}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdN;II)V
    .locals 23

    move-object/from16 v3, p1

    const v0, 0x1e4ce17d    # 1.08463E-20f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x140cafc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/10Gw;->A00:LX/04oO;

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-wide v0, v2, LX/0qdN;->A0O:J

    invoke-static {v4, v5, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v9, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f139c1b

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-wide v4, v2, LX/0qdN;->A0P:J

    sget-wide v20, LX/0upA;->A05:J

    sget-wide v22, LX/0upA;->A04:J

    sget-object v11, LX/04nN;->A05:LX/04nN;

    const/16 v16, 0x6

    const v17, 0xf3d2

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/high16 v15, 0x30000

    move-wide/from16 v18, v4

    invoke-static/range {v9 .. v23}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    invoke-static {v0, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6af4de95

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x61

    new-instance v0, LX/1Nyh;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 p0, v2

    invoke-direct/range {v21 .. v26}, LX/1Nyh;-><init>(LX/067b;LX/0qdN;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 46

    move-object/from16 v25, p1

    const v1, -0x3d2969d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_a

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v24, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p0, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v23, p9

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v43, p10

    if-nez v2, :cond_3

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move-object/from16 v45, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v44, p8

    move/from16 v2, v44

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v3, v1, v2

    const/high16 v22, 0x30000

    const v2, 0x492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_8

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x4720b664

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v21 .. v21}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v25

    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    const/4 v6, 0x0

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v3, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v33, 0x6

    if-eqz p9, :cond_12

    const v3, -0x505b57d0

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0O:J

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v14, v13, v7, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v4, v45

    move/from16 v3, v43

    invoke-static {v15, v14, v13, v4, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const/high16 v13, 0x41400000    # 12.0f

    move/from16 v3, v21

    invoke-static {v4, v3, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v0, v13}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    const/4 v3, 0x1

    move-object/from16 v4, v17

    invoke-virtual {v13, v4, v7, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    move-object/from16 v7, v20

    move-object/from16 v4, v19

    invoke-static {v7, v0, v4, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v9, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p2

    iget-wide v7, v4, LX/0qdN;->A09:J

    if-nez p4, :cond_11

    sget-wide v37, LX/0upA;->A05:J

    sget-wide v39, LX/0upA;->A04:J

    :goto_2
    sget-object v28, LX/04nN;->A05:LX/04nN;

    and-int/lit8 v32, v1, 0xe

    or-int v32, v32, v22

    const v34, 0xf3d2

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v29, p1

    move/from16 v30, v6

    move/from16 v31, v3

    move-wide/from16 v35, v7

    invoke-static/range {v26 .. v40}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    if-eqz p4, :cond_10

    const v4, 0x5cbe5a73

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p2

    iget-wide v7, v4, LX/0qdN;->A0C:J

    sget-wide v39, LX/0upA;->A05:J

    sget-wide v41, LX/0upA;->A04:J

    const/16 v33, 0x2

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v34, v4, 0xe

    const/16 v35, 0x186

    const v36, 0xe3f2

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v24

    move/from16 v31, v6

    move/from16 v32, v3

    move-wide/from16 v37, v7

    invoke-static/range {v26 .. v42}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v9, v4, 0xe

    const/4 v8, 0x2

    move-object/from16 v7, v16

    move-object/from16 v4, p2

    invoke-static {v0, v7, v4, v9, v8}, LX/10Gw;->A02(LX/1aPl;LX/067b;LX/0qdN;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_f

    const v4, 0x45046de4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v7, 0x0

    move-object/from16 v4, v17

    invoke-static {v4, v8, v7}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v11

    sget-wide v13, LX/0upA;->A0B:J

    sget-wide v15, LX/0upA;->A0A:J

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v10, v1, 0xe

    move-object v7, v0

    move-object/from16 v9, p0

    invoke-static/range {v7 .. v16}, LX/04oV;->A2A(LX/1aPl;LX/067b;Ljava/lang/String;IJJJ)V

    :goto_4
    invoke-static {v2, v6, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x2b795087

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v15, 0x2

    new-instance v0, LX/1Mpf;

    move-object v6, v0

    move-object/from16 v7, p2

    move-object/from16 v8, v45

    move-object/from16 v9, v25

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, v24

    move v13, v5

    move/from16 v14, v44

    move/from16 v16, v43

    move/from16 v17, v23

    invoke-direct/range {v6 .. v17}, LX/1Mpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v1, 0x4509f51d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const v4, 0x5cc27e43

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_11
    sget-wide v37, LX/0upA;->A0B:J

    sget-wide v39, LX/0upA;->A0A:J

    goto/16 :goto_2

    :cond_12
    const v3, -0x505b54d0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, p2

    iget-wide v3, v3, LX/0qdN;->A0B:J

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qdN;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x476fdf0f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_d

    invoke-static {v9, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v9, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v5

    const v0, 0x12492

    const/4 v7, 0x1

    const/16 p1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40642c2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v6

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/text/DateFormat;

    const v0, 0x7f139be5

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz p3, :cond_b

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const v0, 0x7f139c41

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    shl-int/lit8 p0, v5, 0x6

    const v0, 0x1fffc00

    and-int p0, p0, v0

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-static/range {v9 .. v19}, LX/10Gw;->A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4b44fe66    # 1.2910182E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p5, 0x5

    new-instance v0, LX/1Nqa;

    move-object v14, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v3

    move/from16 p6, v1

    invoke-direct/range {v14 .. v23}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v13, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v5, v3

    goto/16 :goto_0
.end method
