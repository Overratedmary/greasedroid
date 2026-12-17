.class public abstract LX/0zan;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ZariPostPreviewCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0zan;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/04ws;->A0P:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v1}, LX/04wt;-><init>(LX/04ws;)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0zan;->A01:LX/04ws;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0zan;->A02:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qdN;III)V
    .locals 24

    move-object/from16 v3, p1

    const v0, -0xc442345

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p3

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f68e634

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v11, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081d5a

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v11, v0, v6}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f081d5b

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v9}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v6, v0, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v6

    sget-object v0, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v6, v0}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v6, v0}, Landroid/icu/text/NumberFormat;->setRoundingMode(I)V

    invoke-static {v6, v4}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v12

    iget-wide v6, v5, LX/0qdN;->A0N:J

    sget-wide v22, LX/0upA;->A03:J

    sget-wide p0, LX/0upA;->A02:J

    sget-object v13, LX/04nN;->A06:LX/04nN;

    const/16 v18, 0x6

    const v19, 0xf3d0

    const v17, 0x30030

    move-wide/from16 v20, v6

    move/from16 v16, v0

    invoke-static/range {v11 .. v25}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b53b6eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p3, 0x10

    new-instance v0, LX/1Nxb;

    move-object/from16 v23, v0

    move/from16 p0, v4

    move/from16 p1, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    invoke-direct/range {v23 .. v29}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qdN;LX/0fF5;IIZZ)V
    .locals 18

    move-object/from16 v13, p1

    const v0, 0x3afe3f53

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_15

    invoke-static {v12, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v15, p6

    if-nez v1, :cond_0

    invoke-static {v12, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 v16, p7

    if-nez v1, :cond_1

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 p7, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v12, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v4, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x5eae04e4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object v4, v11, LX/0fF5;->A02:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    sget-object v2, LX/0zan;->A02:LX/019u;

    const-string v1, " "

    invoke-virtual {v2, v4, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_11

    iget v8, v11, LX/0fF5;->A00:I

    iget-object v7, v11, LX/0fF5;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0fF5;->A01:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x1916bdde

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f110352

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1, v2, v8}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v12, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    if-eqz v5, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p6, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v12, v1}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    :cond_a
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v12, v5}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v12, v4, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 p2, 0x0

    const/16 p3, 0x1

    new-instance v0, LX/0FJR;

    move/from16 p4, v5

    move/from16 p5, v16

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/0FJR;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v0, v2, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v0, 0x80

    invoke-static {v12, v6, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Ocg;

    move-object/from16 p2, p7

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    move/from16 p6, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p6}, LX/1Ocg;-><init>(Landroidx/compose/animation/core/Animatable;LX/0qdN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x3d4fcfbd

    invoke-static {v12, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2165cdf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x13

    new-instance v0, LX/1Nxg;

    move/from16 p1, v15

    move/from16 p2, v16

    move-object/from16 v14, p7

    move-object v15, v11

    move/from16 v16, v10

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_12
    const v1, 0x191528b0

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139c40

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    move v0, v10

    goto/16 :goto_0
.end method
