.class public abstract LX/10Zz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff25d366L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10Zz;->A00:J

    return-void
.end method

.method public static final A00(LX/1aAC;LX/1aPl;Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    const v0, -0x6dde75f7

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v18, p6

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v19, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d61a422

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v6, v7, v5}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v7, v9, v9, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, v10}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v3, v12, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v9, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v4, v0, 0x7e

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2, v4}, LX/10Zz;->A08(LX/1aPl;Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;I)V

    if-eqz p6, :cond_7

    const v0, 0xe24bd92

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v8, v8}, LX/10Zz;->A04(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v6}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    iget-object v0, v2, LX/0MF1;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v6}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v3

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7fc7250a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, 0xe267353

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v8, v8}, LX/10Zz;->A05(LX/1aPl;LX/067b;II)V

    goto :goto_1

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0xd

    new-instance v3, LX/1Noh;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v19

    move v8, v1

    move/from16 v10, v18

    move-object v4, v2

    invoke-direct/range {v3 .. v10}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x5c2e8722

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/16 p0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x791583c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-interface {v0, v8, v5, v2}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6, v6, v4, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v5, v1, v9, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v6, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v8, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v12, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080cd5

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v1, v0, v9, v5, v6}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v0, 0x7f137404

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    const/4 v15, 0x3

    invoke-static {v8}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v12

    const p0, 0xbb78

    move-object v11, v1

    invoke-static/range {v11 .. v19}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x11afcdc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x99

    move-object/from16 v0, p3

    invoke-static {v2, v4, v0, v3, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, 0x757ee705

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3937da7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    invoke-static {p0, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f137414    # 1.9599923E38f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7d3099d3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x90

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0x50c058f9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1572dedd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    invoke-static {p0, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f137402

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x112af4d2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x91

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 11

    const v0, -0x32e41e1f    # -1.6345448E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38bf55b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/03pz;->A00:LX/03pz;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_3
    check-cast v1, LX/04eQ;

    iget-wide v0, v1, LX/04eQ;->A00:J

    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v3, v2}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080e3d

    invoke-static {p0, v2, v10, v9, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f8b619c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x92

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x39628a9f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x733e090e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cd5

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v2

    sget-wide v0, LX/10Zz;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x41648d05

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x93

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/instagram/quicksends/QuickSendsManager;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x2bcd078f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v12, v0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v20, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v21, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v22, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x427361b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 v1, 0x8

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v12, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v1

    const v0, -0x50305d6a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/04qQ;->A05:LX/0gw0;

    invoke-static {v1, v12}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v12, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v12, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    const v0, 0x7a3751e7

    invoke-static {v12, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MF1;

    if-eqz v1, :cond_d

    const v0, 0x7fb2f25f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v1, LX/0MF1;->A00:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v14, 0x16

    move-object/from16 v0, v20

    invoke-static {v12, v1, v0, v14}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v14, v11, 0x3

    and-int/lit16 v14, v14, 0x380

    or-int/lit8 p0, v14, 0x6

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v29}, LX/10Zz;->A00(LX/1aAC;LX/1aPl;Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_4
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    const v0, 0x7fb68e32

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v21

    invoke-static {v2, v12, v0, v1}, LX/10Zz;->A01(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_e
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7a3787c4

    invoke-static {v12, v3, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x3

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_f

    invoke-static {v2, v12, v15}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v7, v9}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x54e0a622

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v23, 0x31

    new-instance v14, LX/1Ntz;

    move-object/from16 v15, v25

    move-object/from16 v16, p3

    move-object/from16 v17, v13

    move-object/from16 v18, v21

    move-object/from16 v19, p2

    move/from16 v21, v10

    invoke-direct/range {v14 .. v23}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V
    .locals 54

    const/4 v2, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x4

    move-object/from16 v51, p9

    invoke-static/range {v51 .. v51}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x8595fec

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_1f

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v4, v6, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v52, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v53, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move-object/from16 v45, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v45

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-object/from16 v46, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    move-object/from16 v44, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    move-object/from16 v50, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v50

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v30, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v49, p11

    if-nez v0, :cond_1e

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v27, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v48, p12

    if-nez v0, :cond_9

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v27, v27, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v7, v27, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v7, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4088c470

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const v1, 0x1c038

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dyh;

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    sget-object v7, LX/0l72;->A00:LX/0l72;

    invoke-static {v7, v4}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_f
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v7, v26

    if-ne v7, v0, :cond_10

    const-string v7, ""

    invoke-static {v7, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_10
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_11

    sget-object v7, LX/018H;->A00:LX/018H;

    invoke-static {v7, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_11
    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v14, v5, 0x380

    const/16 v9, 0x100

    if-eq v14, v9, :cond_12

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_1d

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_12
    const/4 v12, 0x1

    :goto_2
    move-object/from16 v8, p0

    move-object/from16 v7, p1

    invoke-static {v4, v8, v7, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v21, 0x0

    const/16 v22, 0x12

    new-instance v7, LX/0CRh;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v22}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v4, v7, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v14, v9, :cond_15

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_1c

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_15
    const/4 v8, 0x1

    :goto_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    if-ne v7, v0, :cond_17

    :cond_16
    const/4 v12, 0x0

    const/16 v8, 0x31

    new-instance v7, LX/0kbc;

    invoke-direct {v7, v6, v11, v12, v8}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v4, v7, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v14, v9, :cond_18

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_1b

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_18
    const/4 v8, 0x1

    :goto_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    if-ne v7, v0, :cond_1a

    :cond_19
    const/16 v7, 0x2e

    invoke-static {v4, v6, v7}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v7

    :cond_1a
    invoke-static {v4, v7, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v25, LX/067b;->A00:LX/04fZ;

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v24 .. v24}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v23, LX/04qQ;->A07:LX/0Mxm;

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v12, v23

    move-object/from16 v7, v22

    invoke-static {v12, v4, v7, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v39, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v8, 0x0

    goto :goto_4

    :cond_1c
    const/4 v8, 0x0

    goto :goto_3

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1e
    move/from16 v27, v30

    goto/16 :goto_1

    :cond_1f
    move v5, v3

    goto/16 :goto_0

    :cond_20
    move-object/from16 v7, v21

    invoke-static {v4, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, v18

    move-object/from16 v7, v20

    invoke-static {v4, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v12, v17

    move-object/from16 v7, v19

    invoke-static {v4, v12, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v16

    move-object/from16 v7, v17

    invoke-static {v4, v12, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/03RH;->A00:LX/03RH;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XVa;

    instance-of v12, v7, LX/0l72;

    if-eqz v12, :cond_21

    const v1, -0x2caf37f2

    move-object/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v2, v2}, LX/10Zz;->A03(LX/1aPl;LX/067b;II)V

    :goto_5
    move/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x241e5279

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_21
    instance-of v12, v7, LX/0WDO;

    if-eqz v12, :cond_27

    const v9, -0x693496da

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const/16 v32, 0x0

    move-object/from16 v10, v24

    invoke-virtual {v13, v10}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v9, v29

    invoke-static {v4, v10, v2, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v9

    move-object/from16 v11, v23

    move-object/from16 v10, v22

    invoke-static {v11, v4, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-static {v4, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v4, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v4, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    move-object/from16 v9, v17

    invoke-static {v4, v9, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v4, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v9, v7

    check-cast v9, LX/0WDO;

    iget-object v11, v9, LX/0WDO;->A00:Ljava/util/List;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/util/Set;

    invoke-static {v4, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/high16 v17, 0x70000

    and-int v17, v17, v5

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v16, 0x380000

    and-int v16, v16, v5

    invoke-static/range {v16 .. v16}, LX/0V88;->A1L(I)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v5

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_22

    if-ne v9, v0, :cond_23

    :cond_22
    const/16 v47, 0x6

    new-instance v9, LX/0qnX;

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v1

    move-object/from16 v43, v15

    invoke-direct/range {v40 .. v47}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v5, 0x3

    and-int/lit8 v38, v10, 0x70

    shr-int/lit8 v12, v5, 0xf

    const v10, 0xe000

    and-int/2addr v12, v10

    or-int v38, v38, v12

    const/high16 v12, 0x4000000

    move-object/from16 v31, v4

    move-object/from16 v33, p0

    move-object/from16 v34, v11

    move-object/from16 v36, v50

    move-object/from16 v37, v9

    invoke-static/range {v31 .. v39}, LX/10Zz;->A06(LX/1aPl;LX/067b;Lcom/instagram/quicksends/QuickSendsManager;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v9, v25

    invoke-static {v4, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    move/from16 v9, v29

    invoke-static {v8, v15, v9}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    xor-int/lit8 v36, v9, 0x1

    invoke-static/range {v26 .. v26}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_24

    const/16 v11, 0xca

    move-object/from16 v9, v26

    invoke-static {v4, v9, v11}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static/range {v16 .. v16}, LX/0V88;->A1L(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v14}, LX/0V88;->A1G(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static/range {v27 .. v27}, LX/0D75;->A12(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v10, v5}, LX/0D9D;->A19(II)Z

    move-result v10

    or-int/2addr v13, v10

    const/high16 v10, 0xe000000

    invoke-static {v10, v5, v12}, LX/0D75;->A16(III)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_25

    if-ne v5, v0, :cond_26

    :cond_25
    new-instance v5, LX/0Mjh;

    move-object/from16 v16, v1

    move-object/from16 v17, v51

    move-object/from16 v18, v26

    move-object/from16 v19, v53

    move-object/from16 v20, v7

    move-object/from16 v21, v48

    move-object/from16 v22, v15

    move-object/from16 v23, v44

    move-object/from16 v24, v45

    move-object/from16 v25, v52

    move-object/from16 v26, v46

    move/from16 v27, v28

    move-object v15, v5

    invoke-direct/range {v15 .. v27}, LX/0Mjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x180

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    invoke-static/range {v31 .. v36}, LX/10Zz;->A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_5

    :cond_27
    instance-of v1, v7, LX/0WDZ;

    if-nez v1, :cond_2c

    instance-of v1, v7, LX/0WDP;

    if-nez v1, :cond_2c

    instance-of v1, v7, LX/0WDd;

    if-eqz v1, :cond_2e

    const v1, -0x690206e6

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    invoke-static/range {v25 .. v25}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v1, v2, v2}, LX/10Zz;->A02(LX/1aPl;LX/067b;II)V

    move/from16 v7, v27

    move/from16 v1, v28

    invoke-static {v7, v1}, LX/0D75;->A15(II)Z

    move-result v7

    if-eq v14, v9, :cond_28

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_2b

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_28
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v7, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_29

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v5, 0x32

    new-instance v1, LX/0kbc;

    move-object/from16 v0, v49

    invoke-direct {v1, v6, v0, v11, v5}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v4, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2b
    const/4 v1, 0x0

    goto :goto_6

    :cond_2c
    const v1, -0x6905133a

    invoke-static {v4, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2d

    const/4 v1, 0x0

    const/16 v0, 0x41

    new-instance v5, LX/0D4H;

    invoke-direct {v5, v11, v1, v0}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v4, v5, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2e
    const v0, -0x2caf324f

    invoke-static {v4, v8, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_30
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0fBI;

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v53

    move-object/from16 v21, v52

    move-object/from16 v22, v45

    move-object/from16 v23, v46

    move-object/from16 v24, v44

    move-object/from16 v25, v51

    move-object/from16 v26, v50

    move-object/from16 v27, v49

    move-object/from16 v28, v48

    move/from16 v29, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/0fBI;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method

.method public static final A08(LX/1aPl;Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;I)V
    .locals 11

    const v0, -0x2f6936d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40e41d17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p2, LX/0MF1;->A00:Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0CRh;

    invoke-direct {v0, p1, p2, v2}, LX/0CRh;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0MF1;LX/0NAF;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/1aXn;

    invoke-static {p0, v2, v3, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x42940000    # 74.0f

    invoke-static {v8, v7}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qPG;

    if-eqz v5, :cond_6

    const v0, 0x25468eb3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p2, LX/0MF1;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v5, v0, v2}, LX/03Jv;->A0C(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24924e7e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x2549b4b3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/0MF1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "?"

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x98

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 11

    const v0, -0x77e42842

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v4, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b72ed53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v9

    invoke-static {v0, v1}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v10

    const/4 v0, 0x1

    new-instance v1, LX/0gFl;

    invoke-direct {v1, p2, p3, p1, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x40175496

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 p2, v2, 0xe

    const v0, 0x30d80

    or-int/2addr p2, v0

    move p3, v8

    invoke-static/range {v9 .. v14}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x455f10a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x9

    new-instance v2, LX/1Nwc;

    invoke-direct/range {v2 .. v8}, LX/1Nwc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p4

    goto :goto_0
.end method
