.class public abstract LX/0bN0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bN0;->A02:LX/04oO;

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bN0;->A01:LX/04oO;

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0bN0;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 7

    move-object v4, p1

    const v0, 0x198be38a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    move v6, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e84a3e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v3

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0d43;

    invoke-direct {v1, v0, v3, p4}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x78635ae0

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c44050e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x35

    new-instance v3, LX/1Nxk;

    invoke-direct/range {v3 .. v8}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 14

    move-object v1, p1

    const v0, -0x13a8873e

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e81fa2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2, v3}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move/from16 v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134bc5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v13, v7, 0xe

    const/4 p0, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0bN0;->A04(LX/1aPl;LX/067b;LX/086p;Ljava/lang/String;II)V

    const v0, 0x7f134bb9

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/0bN0;->A04(LX/1aPl;LX/067b;LX/086p;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c7836c7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p4, 0xd1

    new-instance v13, LX/1Nyh;

    move-object p0, v11

    move-object/from16 p2, v1

    invoke-direct/range {v13 .. v18}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/086p;IIZ)V
    .locals 21

    move-object/from16 v19, p1

    const v0, -0x6cff5f93

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v17, 0x92

    const/4 v10, 0x0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5d1b1265

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v0, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v6

    goto :goto_0

    :cond_6
    invoke-static {v8, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v8, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/0bN0;->A02:LX/04oO;

    invoke-static {v13, v0, v7, v10}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/16 p1, 0x0

    invoke-virtual {v1, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v13

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v8, v1, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v8, v3, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v1, LX/0bN0;->A00:LX/04oO;

    const/16 p5, 0x4

    invoke-static {v0, v1, v7, v10}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v2, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v7, v10}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v13

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v13, v8, v0, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v8, v3, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v18, :cond_7

    const v0, 0x7720c285

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134bb7

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    and-int/lit8 p4, v9, 0xe

    invoke-static/range {p0 .. p5}, LX/0bN0;->A03(LX/1aPl;LX/067b;LX/086p;Ljava/lang/String;II)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const v0, 0x7f134bc7

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    and-int/lit8 p4, v9, 0xe

    invoke-static/range {p0 .. p5}, LX/0bN0;->A03(LX/1aPl;LX/067b;LX/086p;Ljava/lang/String;II)V

    invoke-static {v5, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5ea67c71

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x7723392d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0eUF;

    move/from16 p0, v17

    move-object/from16 p1, v19

    move/from16 p3, v18

    move/from16 v19, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/086p;Ljava/lang/String;II)V
    .locals 10

    move-object v4, p1

    const v0, 0x661e0b4a

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27352911

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-wide p4, LX/04eQ;->A0A:J

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x192

    invoke-static {p0, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v1, LX/04oK;->A01:LX/04oO;

    const/4 v0, 0x0

    invoke-static {v3, v1, p2, v0}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object p0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p3, v0, 0x180

    move-object p2, v6

    invoke-static/range {v9 .. v15}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ece3a48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0xa5

    new-instance v3, LX/1Nyf;

    invoke-direct/range {v3 .. v9}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/086p;Ljava/lang/String;II)V
    .locals 11

    move-object v5, p1

    const v0, -0x577bdc10

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6cf8471c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    new-instance v0, LX/04nV;

    invoke-direct {v0, v3}, LX/04nV;-><init>(Z)V

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/04nX;->A06(LX/04nV;LX/04nX;)LX/04nX;

    move-result-object p1

    sget-wide p4, LX/04eQ;->A0A:J

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x193

    invoke-static {p0, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_4
    invoke-static {v5, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0bN0;->A01:LX/04oO;

    invoke-static {v1, v0, p2, v3}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object p0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p3, v0, 0x180

    move-object p2, v7

    invoke-static/range {v10 .. v16}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x26f013b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0xa6

    new-instance v4, LX/1Nyf;

    invoke-direct/range {v4 .. v10}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method
