.class public abstract LX/0zoP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v1, 0xff333333L

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v1, LX/0zoP;->A03:J

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v2, v1

    sput v2, LX/0zoP;->A00:F

    sget-wide v0, LX/04eQ;->A0C:J

    sput-wide v0, LX/0zoP;->A02:J

    const-wide v0, 0xff242526L

    shl-long/2addr v0, v3

    sput-wide v0, LX/0zoP;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;IJ)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14e69279

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v4, :cond_7

    :cond_5
    invoke-static {p2, p3}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v4

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v3, v6}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v3, v4, v5}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bf7832

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;IIJZ)V
    .locals 23

    move-object/from16 v3, p1

    const v0, 0x51cf7850

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v9, p4

    if-nez v0, :cond_6

    invoke-static {v13, v9, v10}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c135d4f    # 3.8630716E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v8

    and-int/lit8 v0, v4, 0xe

    invoke-static {v13, v0, v9, v10}, LX/0zoP;->A00(LX/1aPl;IJ)Ljava/lang/String;

    move-result-object v17

    const/high16 v7, 0x40a00000    # 5.0f

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-static {v0, v7}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v6

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v3, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    sget-wide v0, LX/0zoP;->A01:J

    const/4 v14, 0x0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    if-eqz p6, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-wide v0, LX/0zoP;->A02:J

    invoke-static {v5, v8, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v7}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6, v13, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v5, v0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6
    move v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080c75

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v5}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v13, v5, v6, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p0

    sget-object v16, LX/04nN;->A06:LX/04nN;

    const/16 v18, 0x3

    const v20, 0xff52

    const v19, 0x30d80

    move-object v15, v14

    move-wide/from16 v21, v0

    invoke-static/range {v13 .. v24}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ae733d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x3

    new-instance v0, LX/1Nnf;

    move-object/from16 v22, v0

    move-object/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v22 .. v29}, LX/1Nnf;-><init>(LX/067b;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vma;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v23, p4

    const/4 v4, 0x0

    move-object/from16 p4, p3

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x4e745a31

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v9, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_10

    invoke-static {v1, v8, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v24, p6

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v10, 0x100

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v1, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v26, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x72ad695a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v7

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, p6

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v3, v6

    iget-object v12, v8, LX/0vma;->A02:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    and-int/lit16 v0, v2, 0x380

    if-eq v0, v10, :cond_8

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_e

    move-object/from16 v0, p3

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    const/4 v10, 0x1

    :goto_2
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v9, :cond_9

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    const/16 v9, 0x20

    new-instance v2, LX/0RcV;

    move-object/from16 v0, p3

    invoke-direct {v2, v0, v8, v10, v9}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/1aXn;

    const/16 v22, 0x0

    move-object/from16 v0, v22

    invoke-static {v1, v0, v12, v11, v2}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    if-eqz v23, :cond_c

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget v2, LX/0zoP;->A00:F

    const/4 v0, 0x0

    invoke-static {v9, v0, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :goto_4
    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v20, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v0, v25

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v5

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_12
    move-object/from16 v2, v19

    invoke-static {v1, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v1, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move/from16 v2, v24

    invoke-static {v9, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    sget-wide v2, LX/0zoP;->A03:J

    invoke-static {v11, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    iget-boolean v2, v8, LX/0vma;->A04:Z

    if-eqz v2, :cond_18

    sget-wide v2, LX/0zoP;->A02:J

    invoke-static {v9, v7, v2, v3}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    :goto_5
    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    const/4 v7, 0x1

    move-object/from16 v3, v22

    move-object/from16 v2, p4

    invoke-static {v12, v11, v3, v2, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v1, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v1, v13, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    move-object/from16 v2, v17

    invoke-static {v1, v10, v3, v2}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qPG;

    if-eqz v11, :cond_17

    const v2, -0x2059c8b1

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1342d7

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v2, v11, v3, v10}, LX/03Jv;->A0C(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-wide v2, v8, LX/0vma;->A01:J

    invoke-static {v1, v4, v2, v3}, LX/0zoP;->A00(LX/1aPl;IJ)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1319dd

    invoke-static {v1, v3, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    sget-wide v34, LX/04eQ;->A0C:J

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p1

    const/16 v31, 0x3

    move-object/from16 v2, v16

    invoke-static {v2, v9}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v6}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    const-wide v2, 0x80000000L

    shl-long v2, v2, v20

    invoke-static {v10, v6, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v28

    const v33, 0xff70

    const/16 v32, 0xd80

    move-object/from16 v27, v1

    move-object/from16 v29, v22

    invoke-static/range {v27 .. v37}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_16

    const v2, -0x30525bb9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131016

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v2, v16

    invoke-static {v2, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    const/16 v2, 0x3c

    invoke-static {v1, v2}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v2

    :cond_13
    invoke-static {v6, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v29

    invoke-static {v1, v0, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0HLU;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v30

    move-object/from16 v27, v22

    move-object/from16 v32, v23

    move/from16 v33, v7

    invoke-static/range {v27 .. v33}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v1, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v1, v13, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    const-wide v2, 0xcc000000L

    shl-long v2, v2, v20

    invoke-static {v6, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v1, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v1, v13, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v10

    invoke-static/range {v34 .. v35}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    invoke-static {v9}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    const v2, 0x1801b8

    invoke-static {v1, v3, v6, v10, v2}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v4, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xf8b38b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v27, 0x6

    new-instance v0, LX/1MgA;

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    move-object/from16 v20, v25

    move-object/from16 v21, p4

    move-object/from16 v22, v8

    move/from16 v25, v5

    invoke-direct/range {v18 .. v27}, LX/1MgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v2, -0x303f5327

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    const v2, -0x205624c1

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_18
    move-object v2, v9

    goto/16 :goto_5
.end method
