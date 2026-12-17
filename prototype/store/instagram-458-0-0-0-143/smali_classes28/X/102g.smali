.class public abstract LX/102g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/102g;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)F
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20a2201f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x4c984a9f    # 7.98446E7f

    move-object v5, p0

    invoke-interface {p0, v0, p3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v4, 0x0

    move-object p0, p2

    if-le v0, v1, :cond_1

    invoke-interface {v5, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p4, 0x30

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_4

    invoke-interface {v5, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v3, v0

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_7

    invoke-interface {v5, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    or-int/2addr v3, v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    new-instance p2, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;

    invoke-direct {p2, p1, p0, p3, v0}, Lcom/instagram/gaming/gamehub/ui/components/RemixPendingArtworkKt$rememberRemixFakeProgress$targetProgress$2$1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v5, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, LX/1aXn;

    invoke-static/range {v5 .. v10}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v5}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x62896c2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return v1
.end method

.method public static final A01(Ljava/lang/Integer;J)F
    .locals 6

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-lt v2, v1, :cond_2

    if-le v2, v0, :cond_0

    const/16 v2, 0x64

    :cond_0
    :goto_0
    int-to-float p0, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p0, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    const-wide v4, 0x3feb333320000000L    # 0.8499999642372131

    neg-long v0, p1

    long-to-double v2, v0

    const-wide v0, 0x41024f8000000000L    # 150000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide v1, 0x3fee666660000000L    # 0.949999988079071

    sub-double/2addr v1, v4

    double-to-float v0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x7157558e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3527cfa3    # -7084078.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    const/16 v1, 0x54

    invoke-static {p0, v1}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    const/16 v1, 0x55

    invoke-static {p0, v1}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc06

    invoke-static {p0, p1, v3, v1, v0}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x531cf22f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x57

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x74cf93c0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v16, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa0a62c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit16 v1, v2, 0x3fe

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15, v7, v1}, LX/102g;->A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)F

    move-result v10

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 p2, 0x0

    const/16 v0, 0x3e8

    invoke-static {v1, v0, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object p0

    const/16 p4, 0xc00

    const/16 p5, 0x14

    const/4 v0, 0x0

    move-object/from16 p1, v9

    move/from16 p3, v10

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v9}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v14

    const/4 v11, 0x1

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v14, v10, v11}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v13, v0, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    invoke-static {v9, v1, v2, v3, v4}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_6

    :cond_5
    const/16 p2, 0xe

    new-instance v0, LX/0eON;

    move-wide/from16 p3, v1

    move-wide/from16 p5, v3

    move-object/from16 p1, v12

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0eON;-><init>(LX/0RU1;IJJ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v11, v0, v8}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x347ecdef    # -1.6933922E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x28

    new-instance v13, LX/1Nyb;

    move/from16 v18, v6

    move-object/from16 v17, v7

    move-object v14, v15

    move-object v15, v5

    invoke-direct/range {v13 .. v20}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0
.end method
