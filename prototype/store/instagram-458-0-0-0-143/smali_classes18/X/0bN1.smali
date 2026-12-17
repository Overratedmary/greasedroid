.class public abstract LX/0bN1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v3, 0xff000000L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0bN1;->A02:J

    const-wide/32 v0, 0x26ffffff

    shl-long/2addr v0, v2

    sput-wide v0, LX/0bN1;->A03:J

    const-wide v0, 0xfffffffbL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0bN1;->A01:J

    sget-object v1, LX/0b7q;->A00:LX/0b7q;

    const v0, 0x7f1374d7

    new-instance v5, LX/0p7s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0p7s;->A01:LX/0dDp;

    iput v0, v5, LX/0p7s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0b80;->A00:LX/0b80;

    const v0, 0x7f1374d8

    new-instance v4, LX/0p7s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0p7s;->A01:LX/0dDp;

    iput v0, v4, LX/0p7s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0b81;->A00:LX/0b81;

    const v0, 0x7f1374db

    new-instance v3, LX/0p7s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0p7s;->A01:LX/0dDp;

    iput v0, v3, LX/0p7s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0b7b;->A00:LX/0b7b;

    const v0, 0x7f1374d9

    new-instance v1, LX/0p7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p7s;->A01:LX/0dDp;

    iput v0, v1, LX/0p7s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v1}, [LX/0p7s;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0bN1;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 4

    const v0, -0x459ba823

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4121d6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46d36a76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xbc

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dDp;LX/0ZWB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 39

    move-object/from16 v21, p1

    move-object/from16 v4, p3

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v38, p4

    move-object/from16 v37, p5

    move-object/from16 v36, p6

    move-object/from16 v3, v38

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5fbf20d8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_d

    invoke-static {v5, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v34, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v4, LX/0ZWB;->A0A:LX/0ZWB;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x76cba758

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v6, v4, LX/0ZWB;->A08:LX/0XQg;

    const v0, -0x6c7a0159

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x94

    invoke-static {v5, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_9
    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    if-nez v6, :cond_b

    const v0, 0x7151a41f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    move-object/from16 v10, v20

    move-object/from16 v0, v37

    invoke-static {v11, v10, v10, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    if-nez v6, :cond_a

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    :goto_3
    invoke-static {v9, v5, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v9, LX/04qQ;->A02:LX/0gw0;

    goto :goto_3

    :cond_b
    const v0, 0x71524f3a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v0, v6, LX/0XQg;->A02:F

    invoke-static {v11, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v6, LX/0XQg;->A01:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v6, LX/0XQg;->A00:F

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/067b;->A00:LX/04fZ;

    iget v10, v4, LX/0ZWB;->A06:F

    invoke-static {v0, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v5, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v9, v16

    invoke-static {v5, v11, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, -0x1162bded

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v12}, LX/0bN1;->A00(LX/1aPl;I)V

    :goto_4
    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v9, v4, LX/0ZWB;->A07:F

    invoke-static {v5, v0, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v32

    const/16 v10, 0x258

    new-instance v9, LX/04nN;

    invoke-direct {v9, v10}, LX/04nN;-><init>(I)V

    const/16 v27, 0x3

    if-eqz v6, :cond_f

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    :cond_f
    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v28, v6, 0xe

    const v6, 0x30c00

    or-int v28, v28, v6

    const v29, 0xff50

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v38

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v33}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2aa322e1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_10
    const v9, -0x1161b87c

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    instance-of v9, v8, LX/0b7v;

    if-nez v9, :cond_12

    instance-of v9, v8, LX/0b80;

    if-nez v9, :cond_12

    instance-of v9, v8, LX/0b81;

    if-eqz v9, :cond_11

    const v9, -0x5b662909

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v36 .. v36}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    shr-int/lit8 v9, v7, 0xc

    and-int/lit8 v9, v9, 0x70

    invoke-static {v5, v10, v4, v9}, LX/0bN1;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ZWB;I)V

    :goto_5
    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_11
    const v9, -0x5b662050

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v36 .. v36}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v9, v12}, LX/0bN1;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_5

    :cond_12
    const v9, -0x5b6633f4

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v7, 0x6

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v9, v7, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v10, v9

    move-object/from16 v9, v36

    invoke-static {v5, v4, v9, v10}, LX/0bN1;->A04(LX/1aPl;LX/0ZWB;LX/02bQ;I)V

    goto :goto_5

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v35, 0xd

    new-instance v0, LX/1Nqh;

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v4

    move-object/from16 v32, v38

    move/from16 v33, v3

    invoke-direct/range {v26 .. v35}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 5

    const v0, 0x4a3e0d78    # 3113822.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x119f7048

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-object v3, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/0bN1;->A02:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    sget-wide v0, LX/0bN1;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x61b0

    invoke-static {p0, v2, v1, p1, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2039d949

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x63

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ZWB;I)V
    .locals 14

    const v0, -0xdf3ba54

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v11, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34b8c411    # -1.3057007E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object p0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {p3 .. p3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v9

    goto :goto_0

    :cond_3
    invoke-static {v12, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v12, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v7, v1}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object p0

    sget-wide v0, LX/0bN1;->A01:J

    invoke-static {p0, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object p1

    iget p0, v10, LX/0ZWB;->A03:F

    iget v1, v10, LX/0ZWB;->A04:F

    iget v0, v10, LX/0ZWB;->A01:F

    invoke-static {p1, p0, v1, p0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p1

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v12, v3, v0, p0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v10, LX/0ZWB;->A02:F

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v12, v2, v1, v11, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x682db72f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x50

    invoke-static {v1, v10, v11, v9, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0ZWB;LX/02bQ;I)V
    .locals 25

    const v0, 0x7cf4e77a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12ff3ece

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_2
    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, v2, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    invoke-interface {v13, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/List;

    sget-object p0, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, p3

    iget v0, v0, LX/0ZWB;->A05:F

    move/from16 p1, v0

    invoke-static {v13, v0, v11}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v12

    goto/16 :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v0, v24

    invoke-static {v13, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v13, v4, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v13, v2, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    const v0, 0x217152d4

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x0

    :cond_8
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v7, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v13, v0, v11}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v13, v9, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v13, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v13, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v13, v14, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v13, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    const v0, 0x6470ed7d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    :cond_9
    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v0, v5

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x2

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v7, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v17

    sget-wide v15, LX/0bN1;->A02:J

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v17

    sget-wide v15, LX/0bN1;->A03:J

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v2, v7, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v13, v1, v0, v4}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_9

    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v3, :cond_8

    invoke-static {v9, v11, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x733a04d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v2, 0x4f

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0, v12, v2}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
