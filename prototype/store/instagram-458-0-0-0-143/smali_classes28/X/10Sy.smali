.class public abstract LX/10Sy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, -0x5545e293

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67d0b2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0xqy;->A00:LX/0xqy;

    invoke-virtual {v0, v1}, LX/0xqy;->A00(Lcom/instagram/common/session/UserSession;)LX/04fb;

    move-result-object v3

    const v0, 0x7f134a6e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0vhx;

    invoke-direct {v1, v2, v0, v3}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v4}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x248e2510

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2d

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, -0x3260f3db

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f77373c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f081313

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62ee082

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x52

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x62b3bb52

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d08648

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080f01

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v0, 0x7f137a96

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    invoke-static {v1, v7}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x558

    invoke-static {p0, p2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_4
    invoke-static {v2, v3, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1be05b01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x53

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/056b;LX/03mO;LX/0nWy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 38

    const v0, 0x31db1eb9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v5, p12

    if-nez v0, :cond_1c

    invoke-static {v4, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v21, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v20, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p0, p13

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v12, p3

    if-nez v0, :cond_3

    invoke-static {v4, v12, v3}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p1, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v37, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p3, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p2, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v35, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_1b

    invoke-static {v4, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v6, v17, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v6, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x43eea0c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    sget-object v1, LX/01xd;->A00:LX/01xd;

    new-instance v0, LX/0uyl;

    invoke-direct {v0, v6, v1}, LX/0uyl;-><init>(Lcom/instagram/common/session/UserSession;LX/01xd;)V

    iget-object v6, v0, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab000c3ce8L

    invoke-static {v4, v6, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    instance-of v0, v12, LX/0m65;

    if-eqz v0, :cond_f

    const v0, -0x35b9ab24    # -3249463.0f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/10Sy;->A00(LX/1aPl;I)V

    :goto_2
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x94adfdc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v36, 0x2

    new-instance v0, LX/1Mya;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v27, v12

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, v15

    move-object/from16 v32, p1

    move-object/from16 v33, v37

    move/from16 v34, v3

    move/from16 v37, v5

    invoke-direct/range {v24 .. v38}, LX/1Mya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x35b7ef93

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p12, :cond_10

    const/4 v1, 0x0

    :cond_10
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v1, 0x0

    invoke-static {v6, v4, v0, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    instance-of v9, v12, LX/0m6Q;

    if-eqz v9, :cond_19

    if-nez p12, :cond_19

    const v6, -0x5a1efeed

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v11

    shr-int/lit8 v6, v2, 0x12

    and-int/lit8 v10, v6, 0xe

    move-object/from16 v6, p4

    invoke-static {v4, v11, v6, v10, v1}, LX/10Sy;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x0

    const/4 v14, 0x1

    invoke-virtual {v7, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    xor-int/lit8 v33, p12, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const v7, 0x7f134a6f

    new-instance v6, LX/03eF;

    invoke-direct {v6, v7, v10}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    filled-new-array {v6}, [LX/0BQU;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v27

    const/high16 v10, 0xe000000

    and-int v6, v2, v10

    invoke-static {v6}, LX/0V88;->A1C(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v8, :cond_13

    :cond_12
    const/16 v7, 0x554

    move-object/from16 v6, p3

    invoke-static {v4, v6, v7}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_14

    if-ne v6, v8, :cond_15

    :cond_14
    const/16 v8, 0x555

    move-object/from16 v6, p2

    invoke-static {v4, v6, v8}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0x70

    const/high16 v11, 0xd80000

    or-int/2addr v8, v11

    shl-int/lit8 v11, v2, 0x3

    invoke-static {v11, v8}, LX/0D6E;->A06(II)I

    move-result v8

    const/high16 v11, 0x40000

    or-int/2addr v8, v11

    invoke-static {v2, v10, v8}, LX/0T75;->A0V(III)I

    move-result v28

    const/16 v29, 0x6

    const/16 v30, 0x10

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, p1

    move/from16 v31, p0

    move/from16 v32, v1

    move/from16 v34, v1

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v34}, LX/10Qd;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIZZZZ)V

    if-eqz p12, :cond_17

    const v2, 0x266293e2

    :cond_16
    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_17
    if-eqz v9, :cond_18

    const v6, -0x5a0ebcd0

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v13}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v7

    shr-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v10, v2, 0x30

    move-object v6, v4

    move-object/from16 v9, v37

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0s4C;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_18
    const v2, -0x5a086b7c

    if-eqz v16, :cond_16

    const v2, 0x2662c031

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    and-int/lit8 v2, v17, 0xe

    invoke-static {v4, v6, v15, v2, v1}, LX/10Sy;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_19
    const v6, -0x5a1cb7dc

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1b
    move/from16 v17, v35

    goto/16 :goto_1

    :cond_1c
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/056b;LX/03mO;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 25

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p2, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v20, p7

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x1d3b618d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v2, p11

    if-nez v0, :cond_11

    invoke-static {v1, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v1, v5, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v21, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v7, p8

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    const v8, 0x12492493

    and-int/2addr v8, v9

    const v0, 0x12492492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76be0148

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-boolean v12, v5, LX/0yao;->A08:Z

    iget-object v11, v5, LX/0yao;->A05:LX/0nWy;

    const v13, 0xe000

    and-int/2addr v13, v9

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v10

    and-int/lit8 v8, v9, 0x70

    invoke-static {v8}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0x3a

    invoke-static {v1, v4, v6, v0}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0V88;->A1D(I)Z

    move-result v13

    invoke-static {v8}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v14, 0x1c00000

    invoke-static {v9, v14}, LX/0W84;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/16 v0, 0x28

    invoke-static {v1, v6, v7, v4, v0}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v9, 0x7e

    shr-int/lit8 v13, v9, 0x3

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v15, v0

    const v0, 0x8000

    invoke-static {v15, v0, v13}, LX/0V69;->A02(III)I

    move-result v0

    invoke-static {v9, v14, v0}, LX/0T75;->A0S(III)I

    move-result v22

    const/high16 v0, 0xe000000

    and-int/2addr v0, v9

    or-int v22, v22, v0

    shr-int/lit8 v0, v9, 0x1b

    and-int/lit8 v23, v0, 0xe

    move/from16 v24, v2

    move/from16 p0, v12

    move-object/from16 v18, v8

    move-object/from16 v19, p1

    move-object v12, v1

    move-object/from16 v13, p2

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v25}, LX/10Sy;->A03(LX/1aPl;LX/056b;LX/03mO;LX/0nWy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x402ac529

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    new-instance v0, LX/0exz;

    move-object v8, v0

    move-object/from16 v9, v17

    move-object v10, v5

    move-object/from16 v11, v20

    move-object/from16 v12, p2

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v15, v21

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/0exz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0nIU;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, 0x235c0348

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_6

    invoke-static {v10, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v10, v9, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f619e3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v8, LX/0yao;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 p1, 0x0

    const-string p3, ""

    new-instance v15, LX/0fUp;

    move-object/from16 p2, p1

    move-object/from16 p4, p1

    move/from16 p5, v5

    move-object/from16 p0, v1

    invoke-direct/range {v15 .. v21}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10, v15}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/0fUp;

    sget-object p0, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v11, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x40000

    shl-int/lit8 v0, v11, 0xc

    invoke-static {v0, v2}, LX/0D59;->A04(II)I

    move-result v2

    const/16 v0, 0x1db

    invoke-static {v10, v9, v15, v2, v0}, LX/0yiq;->A02(LX/1aPl;LX/0nIU;LX/0fUp;II)V

    iget-object v0, v8, LX/0yao;->A05:LX/0nWy;

    instance-of v0, v0, LX/0m65;

    if-nez v0, :cond_8

    const v0, -0x10ea8899

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x46

    invoke-static {v11, v0}, LX/0T75;->A07(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D6E;->A06(II)I

    move-result p4

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    move/from16 p5, v5

    move-object v15, v10

    invoke-static/range {v15 .. v21}, LX/0xhz;->A00(LX/1aPl;LX/067b;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x14f549f3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x10e7d220

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v12, 0x58

    new-instance v0, LX/1Nwa;

    move-object v10, v0

    move v11, v6

    move-object v13, v14

    move-object v14, v9

    move-object v15, v8

    move-object/from16 p0, v7

    invoke-direct/range {v10 .. v16}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZ)V
    .locals 57

    move-object/from16 v5, p1

    move-object/from16 v56, p2

    move-object/from16 v55, p3

    move-object/from16 v53, p6

    move-object/from16 v21, p9

    move-object/from16 v51, p12

    move-object/from16 v20, p10

    move-object/from16 v15, p5

    move-object/from16 v13, p11

    move-object/from16 v3, v51

    move-object/from16 v2, v55

    move-object/from16 v1, v56

    move-object/from16 v0, v53

    invoke-static {v5, v3, v1, v2, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v54, p4

    move-object/from16 v52, p7

    move-object/from16 v1, v52

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    move-object/from16 v36, p8

    invoke-static/range {v36 .. v36}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0x60a7a5c9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p13

    and-int/lit8 v1, p13, 0x6

    move/from16 v47, p16

    if-nez v1, :cond_2d

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, p13, v1

    :goto_0
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    if-nez v3, :cond_4

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    if-nez v3, :cond_5

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p13

    if-nez v3, :cond_6

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    if-nez v3, :cond_7

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v50, p15

    move/from16 v3, v50

    and-int/lit16 v4, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v4, :cond_8

    and-int v3, p13, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v50

    and-int/lit16 v6, v3, 0x400

    move/from16 v9, p14

    if-eqz v6, :cond_2b

    or-int/lit8 v8, p14, 0x6

    :goto_1
    move/from16 v3, v50

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_2a

    or-int/lit8 v8, v8, 0x30

    :cond_a
    :goto_2
    move/from16 v3, v50

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_29

    or-int/lit16 v8, v8, 0x180

    :cond_b
    :goto_3
    const v3, 0x12492493

    and-int v11, v1, v3

    const v3, 0x12492492

    if-ne v11, v3, :cond_c

    and-int/lit16 v11, v8, 0x93

    const/16 v8, 0x92

    const/4 v3, 0x0

    if-eq v11, v8, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v4, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_e

    const/16 v3, 0x121

    invoke-static {v0, v3}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v21

    :cond_e
    if-eqz v6, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v4, :cond_f

    const/16 v3, 0x122

    invoke-static {v0, v3}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v20

    :cond_f
    if-eqz v7, :cond_10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_10

    const/16 v3, 0x2df

    invoke-static {v0, v3}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v15

    :cond_10
    if-eqz v10, :cond_11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_11

    const/16 v3, 0x19c

    invoke-static {v0, v3}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v13

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x2d6853c3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    iget-object v6, v5, LX/0yao;->A05:LX/0nWy;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/16 v19, 0x0

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_16

    :cond_13
    instance-of v3, v6, LX/0m6Q;

    if-eqz v3, :cond_14

    move-object v3, v6

    check-cast v3, LX/0m6Q;

    iget-object v8, v3, LX/0m6Q;->A02:Ljava/lang/String;

    if-nez v8, :cond_15

    :cond_14
    const-string v8, ""

    :cond_15
    sget-wide v3, LX/03m8;->A01:J

    new-instance v7, LX/03mO;

    invoke-direct {v7, v8, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v7, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_16
    sget-object v24, LX/0mHy;->A04:LX/0mHy;

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v25

    const/16 v27, 0xc06

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move-object/from16 v26, v19

    move/from16 v28, v38

    invoke-static/range {v22 .. v28}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0, v3}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    const/16 v16, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x36d5ef31

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/062H;->BDM(LX/0d4D;)I

    move-result v8

    invoke-static {v0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v4

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v7

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v4

    int-to-float v4, v8

    cmpl-float v4, v4, v7

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v4

    invoke-static {v0, v4}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x1bf0ed61

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_18
    sget-object v4, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Dc;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_19

    if-ne v4, v3, :cond_1a

    :cond_19
    instance-of v4, v6, LX/0m65;

    if-eqz v4, :cond_27

    move/from16 v4, v16

    invoke-static {v7, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v7, 0x810fa900025884L

    invoke-static {v4, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v7, LX/0l3P;->A00:LX/0l3P;

    :goto_4
    invoke-static {v7, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1a
    and-int/lit8 v14, v1, 0x70

    const/16 v7, 0x20

    if-eq v14, v7, :cond_1b

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_25

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    :cond_1b
    const/4 v10, 0x1

    :goto_5
    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v3, :cond_1d

    :cond_1c
    new-instance v11, LX/0SUE;

    move-object/from16 v10, v19

    move-object/from16 v8, v53

    invoke-direct {v11, v8, v5, v10, v7}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v11, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-static {v6, v8}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v39

    invoke-static/range {v25 .. v25}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v49

    const/16 v41, 0x18

    new-instance v6, LX/0STf;

    move-object/from16 v40, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v55

    move-object/from16 v44, v56

    move-object/from16 v45, v36

    invoke-direct/range {v40 .. v45}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x7258761

    invoke-static {v0, v6, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v42, 0x19

    new-instance v6, LX/0STf;

    move-object/from16 v41, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v21

    move-object/from16 v45, v54

    move-object/from16 v46, v4

    invoke-direct/range {v41 .. v46}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1ea7a760

    invoke-static {v0, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v41

    new-instance v4, LX/0eoX;

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move-object/from16 v30, v52

    move-object/from16 v31, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v12

    move-object/from16 v35, v18

    move-object/from16 v37, v51

    invoke-direct/range {v27 .. v38}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x3629c75f

    invoke-static {v0, v4, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    const/16 v23, 0x2

    new-instance v4, LX/1Mre;

    move-object/from16 v22, v4

    move-object/from16 v24, v12

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v20

    move-object/from16 v32, v36

    move-object/from16 v33, v51

    move-object/from16 v34, v17

    invoke-direct/range {v22 .. v34}, LX/1Mre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x4dabe75e

    invoke-static {v0, v4, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    shl-int/lit8 v4, v1, 0x3

    and-int/lit8 v45, v4, 0x70

    const v4, 0xdb6180

    or-int v45, v45, v4

    const/16 v46, 0x100

    move-object/from16 v38, v0

    move-object/from16 v44, v19

    move/from16 v48, v16

    invoke-static/range {v38 .. v49}, LX/0s4D;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIZZZ)V

    iget-object v6, v5, LX/0yao;->A01:LX/0gf0;

    move-object/from16 v8, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eq v14, v7, :cond_1e

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_24

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_1e
    const/4 v4, 0x1

    :goto_6
    invoke-static {v0, v12, v8, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1f

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v23, 0x13

    new-instance v4, LX/1Lhy;

    move-object/from16 v22, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v51

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v28}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    const/16 v1, 0x8d

    invoke-static {v0, v1}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v1

    :cond_21
    check-cast v1, LX/1aXn;

    const v32, 0x30c40

    const/16 v33, 0x1c1

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    invoke-static/range {v22 .. v33}, LX/0b3a;->A01(LX/1aPl;LX/067b;LX/0gf0;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x321a2cd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v37, 0x7

    new-instance v0, LX/1NaH;

    move-object/from16 v29, v21

    move-object/from16 v30, v55

    move-object/from16 v31, v13

    move-object/from16 v32, v51

    move-object/from16 v33, v36

    move/from16 v34, v2

    move/from16 v35, v9

    move/from16 v36, v50

    move/from16 v38, v47

    move-object/from16 v21, v0

    move-object/from16 v22, v52

    move-object/from16 v23, v5

    move-object/from16 v24, v54

    move-object/from16 v25, v15

    move-object/from16 v26, v56

    move-object/from16 v27, v53

    move-object/from16 v28, v20

    invoke-direct/range {v21 .. v38}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_26
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0l3R;

    invoke-direct {v7, v8, v14}, LX/0l3R;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_4

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_29
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_b

    invoke-static {v0, v13}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v3, p14, 0x30

    const/4 v7, 0x0

    if-nez v3, :cond_a

    invoke-static {v0, v15}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v3, p14, 0x6

    const/4 v6, 0x0

    if-nez v3, :cond_2c

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v8, p14, v3

    goto/16 :goto_1

    :cond_2c
    move v8, v9

    goto/16 :goto_1

    :cond_2d
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, 0x199e9e6

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p4

    if-nez v0, :cond_c

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dba229f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v8, 0x1

    new-instance v7, LX/15zl;

    invoke-direct {v7, v8}, LX/15zl;-><init>(Z)V

    sget-object v5, LX/0c1i;->A00:LX/0c1i;

    if-eqz p4, :cond_a

    new-instance v0, LX/15zw;

    invoke-direct {v0, v8}, LX/15zw;-><init>(Z)V

    :goto_1
    check-cast v0, LX/0gmK;

    new-instance v10, LX/0ax4;

    invoke-direct {v10, v5, v7, v0}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x556

    invoke-static {p0, p2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_5

    const/16 v0, 0x1c7

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    if-ne p0, v5, :cond_7

    :cond_6
    const/16 v0, 0x557

    invoke-static {v9, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object p0

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x180

    const/16 p4, 0x30

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v9 .. v17}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x52c8424e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x39

    new-instance v5, LX/1Nvh;

    move v8, v2

    move v10, v1

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/1Nvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0c1x;->A00:LX/0c1x;

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
