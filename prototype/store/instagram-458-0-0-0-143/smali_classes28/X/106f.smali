.class public abstract LX/106f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    sput-object v0, LX/106f;->A00:LX/04oO;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/16 v2, 0x21c

    const/16 v1, 0x34c

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v3, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/106f;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(J)I
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pmk;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x4e374211    # 7.6864006E8f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v7, v4, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ce33e8e    # 1.1914149E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7, v5, v8}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, p0

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/17yc;->A00:LX/17yc;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x483de23a

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0dTg;->A00(LX/1aPl;J)V

    :goto_2
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x72ca42ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x20

    new-instance v13, LX/1Nyg;

    move-object/from16 p5, v5

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v19}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    instance-of v0, v4, LX/17xz;

    if-eqz v0, :cond_b

    const v0, -0x407ec560

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v4

    check-cast v0, LX/17xz;

    iget-object v1, v0, LX/17xz;->A00:LX/02bQ;

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 v11, v0, 0x30

    move-object v9, v3

    move-object v10, v1

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/106f;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_2

    :cond_b
    sget-object v0, LX/17yA;->A00:LX/17yA;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/17ya;->A00:LX/17ya;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x483ddb1a

    invoke-static {v7, v2, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x483e183b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0K9a;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    invoke-static {v13, v5, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x1e593999

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x683ff24f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-wide v0, v13, LX/0K9a;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    invoke-static {v0, v1}, LX/106f;->A00(J)I

    move-result v0

    invoke-static {v7, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x7f11034d

    invoke-static {v7, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v13, LX/0K9a;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v7}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_7

    :cond_6
    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0212;

    const/4 v3, 0x0

    const v1, 0x3f23d70a    # 0.64f

    move-object/from16 v0, v20

    invoke-static {v0, v1, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    sget-object v10, LX/106f;->A00:LX/04oO;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v10, v9, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v4, v3, v1, v5, v0}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v4, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v7, v1, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    if-eqz v8, :cond_10

    const v0, 0x72de4bfe

    invoke-static {v7, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_d

    :cond_c
    invoke-static {v7, v8}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v0

    :cond_d
    check-cast v0, LX/0pSi;

    sget-object p0, LX/106f;->A01:LX/04ws;

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    const-string p2, "YourStuffMemories"

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 p1, v0

    invoke-static/range {v23 .. v28}, LX/0FDZ;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12, v9}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v8

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8, v7, v5}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f139b6c

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v7}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v2, v18

    invoke-static {v7, v3, v2, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2d9f85d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v23, 0x21

    new-instance v0, LX/1Nyg;

    move/from16 v21, v6

    move-object/from16 v24, p3

    move-object/from16 v25, v20

    move-object/from16 p0, v13

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x72e3b52f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 14

    move-object v8, p1

    const v0, 0x34b72de8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    const/4 v5, 0x2

    move-object/from16 v13, p3

    if-nez v0, :cond_a

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa1613dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v6

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v4

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v1}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x15

    invoke-static {v7, v12, v13, v0}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v11, v0, 0x380

    const v0, 0xd86006

    or-int/2addr v11, v0

    const-string v9, "your_stuff_memories"

    invoke-static/range {v3 .. v11}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41b6d817

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x1f

    new-instance v10, LX/1Nyg;

    move-object v11, v8

    invoke-direct/range {v10 .. v16}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p0

    goto/16 :goto_0
.end method
