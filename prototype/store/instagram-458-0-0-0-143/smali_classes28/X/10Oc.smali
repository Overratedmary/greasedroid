.class public abstract LX/10Oc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Oc;->A00:LX/04oO;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Oc;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 10

    const v0, 0x5ca322af

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72b9eb24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v5

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Oc;->A00:LX/04oO;

    invoke-static {v1, v0, v5, v6}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v8, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66966710

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x57

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 21

    const v0, 0x3e3cb382

    move-object/from16 v3, p0

    move/from16 v2, p1

    invoke-static {v3, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x97e5985

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f0815b4

    new-instance v1, LX/12aF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/12aF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/1aPl;LX/1Pas;)LX/0gs0;

    move-result-object v0

    invoke-virtual {v0}, LX/0gs0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wBK;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const v14, 0x3fffc

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v3 .. v22}, LX/0zer;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;FIIIIZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33fd50e8    # -3.4258016E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x58

    invoke-static {v1, v2, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 7

    const v0, 0x4bf21cce    # 3.1734172E7f

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a381a64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13842e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1dbd8a92

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x59

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vnf;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V
    .locals 18

    move-object/from16 v3, p1

    const v0, -0x7417ad28

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_17

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_16

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2480f5a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v6, v5, LX/0vnf;->A04:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x42f544ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x20

    :goto_2
    new-instance v0, LX/1Nwz;

    move/from16 v16, v4

    move-object/from16 v12, p6

    move-object v13, v5

    move-object/from16 v14, p1

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v18}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-object v11, v5, LX/0vnf;->A02:Ljava/lang/String;

    if-nez v11, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2aa77dc6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x1f

    goto :goto_2

    :cond_a
    iget-object v9, v5, LX/0vnf;->A03:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    const/16 v16, 0x0

    iget-wide v0, v0, LX/04nI;->A0i:J

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_c

    :cond_b
    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0212;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Oc;->A01:LX/04oO;

    invoke-static {v7, v1, v0}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v14, v8, 0x70

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v12, 0x1a

    new-instance v1, LX/1Lmf;

    move-object/from16 v0, p6

    invoke-direct {v1, v6, v0, v15, v12}, LX/1Lmf;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v13, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v6, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 p5, 0x3

    new-instance v0, LX/0a0Y;

    move-object/from16 p0, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0a0Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v12, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    invoke-static {v7, v11}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_14
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v11, v0, v12, v6}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v11, v10, v12}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    invoke-static {v8, v9}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v11, 0x42c00000    # 96.0f

    invoke-static {v13, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v7, v11, v10, v12}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    sget-object v10, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v10, v9, v0}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v7

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7cccd823

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x1e

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIIJZZ)V
    .locals 35

    move-object/from16 v27, p1

    move-object/from16 v12, p4

    move-object/from16 v34, p7

    move-object/from16 p1, p8

    move-wide/from16 v16, p13

    move/from16 v26, p15

    move/from16 v25, p16

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p2

    move-object/from16 v1, v34

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v24, 0x3

    move-object/from16 p13, p3

    move-object/from16 v1, p13

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6ae9276d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v8, p12

    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_28

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v21, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v20, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v0, v8, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v3, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v15, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v3, v10}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v13, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    invoke-static {v3, v9}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v5, v8, 0x400

    move/from16 p2, p11

    if-eqz v5, :cond_26

    or-int/lit8 v18, p11, 0x6

    :goto_2
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_25

    or-int/lit8 v18, v18, 0x30

    :cond_e
    :goto_3
    const v1, 0x12492493

    and-int/2addr v1, v6

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v18, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v3, v6, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v22, :cond_11

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v21, :cond_12

    const/16 v26, 0x0

    :cond_12
    if-eqz v20, :cond_13

    const/16 v25, 0x1

    :cond_13
    if-eqz v19, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    const/16 v0, 0xc6

    invoke-static {v3, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v12

    :cond_14
    check-cast v12, LX/1aXn;

    :cond_15
    if-eqz v15, :cond_17

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    const/16 v0, 0xc7

    invoke-static {v3, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v10

    :cond_16
    check-cast v10, LX/1aXn;

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function3;

    :cond_19
    if-eqz v5, :cond_1b

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    const/16 v0, 0x392

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v4, :cond_1c

    sget-wide v16, LX/04eQ;->A0A:J

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3fce0f52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    const/16 v23, 0x0

    invoke-static/range {v27 .. v27}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    if-nez v26, :cond_24

    const v0, -0x5255ec7a

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v13}, LX/1aPl;->AS6(F)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    new-instance v1, LX/0beE;

    invoke-direct {v1, v7, v13, v0}, LX/0beE;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v22

    invoke-static {v0, v1, v7, v5}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-wide/from16 v4, v16

    invoke-static {v1, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v4, v13, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    if-eqz v26, :cond_21

    const v1, 0x4fc95dd9

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_6
    invoke-static {v0, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7ac72110

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_21
    const v4, 0x4fcb14b1    # 6.814262E9f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v19

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v3, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v1, v18

    invoke-static {v3, v5, v13, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v3, v4, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object p5

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v5

    move-object/from16 v4, v23

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/04E1;->A0E(Lkotlin/jvm/functions/Function1;I)LX/04CW;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object p3

    sget-object p9, LX/0uen;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v6, 0xf

    and-int/lit8 p10, v1, 0x70

    const v1, 0x180c06

    or-int p10, p10, v1

    const/16 p11, 0x1a

    move-object/from16 p4, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v4

    move/from16 p12, v25

    invoke-static/range {p3 .. p12}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    const v4, 0x413e81a2

    move-object/from16 v1, v34

    invoke-static {v3, v1, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/16 v32, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v5, v32, 0x1

    if-gez v32, :cond_22

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_5

    :cond_22
    check-cast v29, LX/0vnf;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit16 v4, v1, 0x380

    shr-int/lit8 v1, v6, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v4, v1

    move-object/from16 v28, v3

    move-object/from16 v30, p13

    move-object/from16 v31, v12

    move/from16 v33, v4

    invoke-static/range {v28 .. v33}, LX/10Oc;->A05(LX/1aPl;LX/0vnf;LX/1aXn;LX/1aXn;II)V

    move/from16 v32, v5

    goto :goto_7

    :cond_23
    move-object/from16 v1, p1

    invoke-static {v0, v1, v11}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    new-instance v4, LX/1Oit;

    move-object/from16 v28, v4

    move-object/from16 v29, p13

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, p1

    invoke-direct/range {v28 .. v35}, LX/1Oit;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;I)V

    const v1, -0x251676ec

    invoke-static {v3, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    const/16 p9, 0x6000

    const/16 p10, 0xe

    move-object/from16 p3, v23

    move-object/from16 p4, v3

    move-object/from16 p5, v23

    invoke-static/range {p3 .. p10}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_24
    const v0, -0x5242e863

    invoke-static {v3, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v22, v1

    goto/16 :goto_4

    :cond_25
    and-int/lit8 v0, p11, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v0, p11, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_27

    invoke-static {v3, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p11, v0

    goto/16 :goto_2

    :cond_27
    move/from16 v18, p2

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_29
    move v6, v2

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0fHk;

    move-object/from16 v28, v7

    move-object/from16 v29, p13

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v34

    move-object/from16 v34, p1

    move/from16 p1, v2

    move/from16 p3, v8

    move-wide/from16 p4, v16

    move/from16 p6, v26

    move/from16 p7, v25

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v42}, LX/0fHk;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0vnf;LX/1aXn;LX/1aXn;II)V
    .locals 20

    const v0, 0x7c85d12

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_11

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76ee1115

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, v6, LX/0vnf;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v9, :cond_e

    const v1, -0x5275fdee

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0vnf;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const v0, -0x5275fdef

    invoke-static {v8, v0, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v9, v4

    :goto_1
    invoke-static {v8, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-nez v9, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x76d92c41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0xa2

    :goto_2
    new-instance v7, LX/1Nxd;

    move/from16 v9, p0

    move-object/from16 v11, p1

    move-object v12, v6

    move-object/from16 v13, p2

    move v8, v5

    invoke-direct/range {v7 .. v13}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v13, v3, 0x70

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v12, 0x1b

    new-instance v10, LX/1Lmf;

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-direct {v10, v9, v1, v0, v12}, LX/1Lmf;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v14, v10}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v3, 0x17

    new-instance v2, LX/0TUD;

    move-object/from16 v1, p2

    move/from16 v0, p0

    invoke-direct {v2, v9, v1, v0, v3}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v10, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v8, v2, v13, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v4}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v16

    sget-object v0, LX/10Oc;->A00:LX/04oO;

    move-object v3, v1

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v12, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v6, LX/0vnf;->A00:LX/0mhR;

    if-eqz v1, :cond_c

    sget-object v0, LX/0tia;->$redex_init_class:LX/0tia;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f080d68

    goto :goto_3

    :pswitch_1
    const v0, 0x7f081224

    goto :goto_3

    :pswitch_2
    const v0, 0x7f080ff1

    goto :goto_3

    :pswitch_3
    const v0, 0x7f080e90

    goto :goto_3

    :pswitch_4
    const v0, 0x7f080eb5

    goto :goto_3

    :cond_c
    :pswitch_5
    const v0, 0x7f080e8b

    goto :goto_3

    :cond_d
    invoke-static {v8, v0, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x372577f1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :pswitch_6
    const v0, 0x7f081307

    :goto_3
    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v8, v7, v4, v0}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static {v8, v9}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6e426713

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0xa1

    goto/16 :goto_2

    :cond_11
    move v3, v5

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
