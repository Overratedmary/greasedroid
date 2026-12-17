.class public abstract LX/0zmu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zmu;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/04oO;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 31

    move-object/from16 v16, p2

    move/from16 v13, p9

    move/from16 v7, p10

    const v0, -0xc863061

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p4, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v9, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, v7}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v6, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x492493

    and-int v8, v4, v0

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_a

    const/4 v13, 0x0

    :cond_a
    invoke-static {v7, v1}, LX/0252;->A1b(ZI)Z

    move-result v7

    if-eqz v6, :cond_b

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5e266f11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v3}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v28

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v6, v3}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/056b;

    if-eqz v7, :cond_14

    const v10, -0x73af79bc

    invoke-static {v3, v10}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_d

    const/16 v10, 0x35

    invoke-static {v3, v8, v10}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v10

    :cond_d
    invoke-static {v3, v10, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v10, v3

    check-cast v10, LX/04iO;

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v0, v1}, LX/04nX;->A0N(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v17

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v0, 0x78

    invoke-static {v3, v15, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v0

    :cond_f
    invoke-static {v1, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v19

    invoke-static {v4, v5}, LX/0V88;->A1M(IZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v0, 0x25e

    invoke-static {v3, v14, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fsL;

    move-object/from16 v22, v1

    move-object/from16 v23, p4

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move/from16 p1, v13

    invoke-direct/range {v22 .. v32}, LX/0fsL;-><init>(LX/04oO;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v6, 0x14bb8d42

    const/16 v28, 0x1

    invoke-static {v3, v1, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    and-int/lit8 v26, v4, 0xe

    const/high16 v1, 0x6180000

    or-int v26, v26, v1

    const/16 v27, 0x3e98

    move-object/from16 v18, v3

    move-object/from16 v22, p3

    move-object/from16 v23, v0

    move/from16 v25, v5

    invoke-static/range {v17 .. v28}, LX/090h;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x684077df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v26, 0x7

    new-instance v0, LX/1MpA;

    move-object/from16 v17, v0

    move-object/from16 v18, p4

    move-object/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move/from16 v24, v2

    move/from16 v25, v9

    move/from16 v27, v7

    move/from16 v28, v13

    invoke-direct/range {v17 .. v28}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v10, -0x73ae151d

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/04oO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v12, p2

    const v0, -0x1fee332e

    move-object v13, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1afa5b84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    const v2, 0x3f666666    # 0.9f

    invoke-static {v12, v2}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p1, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v2, 0x47

    invoke-static {p1, v2, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v3

    :cond_5
    invoke-static {v4, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {p1}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v1, v11}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v6

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {p1, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136ca4

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {p1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v13 .. v18}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4425628d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x77

    new-instance v6, LX/1Nyg;

    invoke-direct/range {v6 .. v12}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;IIZ)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v14, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p3

    invoke-static {v14, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 p3, p2

    move-object/from16 v15, p4

    move-object/from16 v0, p3

    invoke-static {v15, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v0, 0x32049808

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v3, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v9, p9

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v30, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    const/16 v0, 0x2bf

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78e0ec31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v14}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_c

    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x2c7d45ef

    invoke-static {v3, v14, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_f
    check-cast v22, Ljava/lang/String;

    const v10, 0x69b94425

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v10, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move/from16 v4, v17

    if-ne v6, v4, :cond_10

    const/16 v29, 0x1

    if-nez v16, :cond_11

    :cond_10
    const/16 v29, 0x0

    :cond_11
    const v4, 0x69b9598a

    invoke-static {v3, v8, v4}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v4

    if-ge v6, v4, :cond_17

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    :goto_3
    check-cast v23, Ljava/lang/String;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_13

    :cond_12
    const/16 v10, 0x3c

    new-instance v4, LX/0T8g;

    invoke-direct {v4, v15, v6, v10}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v19, LX/0zmu;->A00:LX/04oO;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/16 v28, 0x1

    if-ge v6, v10, :cond_15

    :cond_14
    const/16 v28, 0x0

    :cond_15
    shr-int/lit8 v10, v5, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit16 v10, v10, 0x6000

    const/16 v27, 0x80

    const/16 v21, 0x0

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v26, v10

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v29}, LX/0zmu;->A00(LX/04oO;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v14}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    if-lt v6, v4, :cond_16

    if-nez p9, :cond_16

    const v4, -0x32870022    # -2.6109488E8f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move v6, v11

    goto/16 :goto_2

    :cond_16
    const v4, -0x32880327

    invoke-static {v3, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v3, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    goto :goto_4

    :cond_17
    const v4, 0x7f136ca4

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :cond_18
    move v5, v2

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_1a

    const v4, -0x6320751d

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0zmu;->A00:LX/04oO;

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 p4, v4, 0x6

    const/16 p2, 0x0

    move-object/from16 p1, v3

    invoke-static/range {p0 .. p5}, LX/0zmu;->A01(LX/04oO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x35018071

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1a
    const v4, -0x631f08fc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p0, 0x1f

    new-instance v0, LX/1Nqz;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, p3

    move/from16 v29, v2

    move/from16 p1, v9

    invoke-direct/range {v22 .. v32}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
