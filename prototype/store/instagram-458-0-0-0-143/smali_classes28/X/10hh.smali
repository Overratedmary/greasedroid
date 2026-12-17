.class public abstract LX/10hh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FII)Lkotlin/jvm/functions/Function0;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34dbf0e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v8, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {p0, v0, v4}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v1, 0x18

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v7, p2, v1}, LX/042X;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0T75;->A04(I)I

    move-result p2

    const/16 p3, 0x16

    move-object p0, v7

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    const/16 v0, 0x46

    invoke-static {v8, v3, v2, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8b6b341

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/1aPl;FII)V
    .locals 13

    const v0, -0x531c3b15

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move v7, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5dcdd336

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v2}, LX/0D6E;->A05(II)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/10hh;->A00(LX/1aPl;FII)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v9

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {p0, v8, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v12, p1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    invoke-static {v9, v3, p0, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v9}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v8, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, p1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v9, v12, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f13569b

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V95;->A14(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v9, v10, v11}, LX/10hh;->A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v10, v11}, LX/10hh;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2ab90160

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1Loi;

    invoke-direct {v0, v7, v6, v5}, LX/1Loi;-><init>(FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0glW;III)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    const v0, -0x2a96f205

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move v9, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x450619cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v6

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x384

    invoke-static {v1, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    mul-int/lit8 v0, p3, 0x78

    neg-int v0, v0

    int-to-long v0, v0

    new-instance v2, LX/0A2Y;

    invoke-direct {v2, v5, v4, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v6, p0, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x76

    invoke-static {p0, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x588792

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x16

    new-instance v6, LX/1Nxb;

    invoke-direct/range {v6 .. v12}, LX/1Nxb;-><init>(LX/067b;LX/0glW;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v4, :cond_b

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v8

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v4, p1

    const v0, -0x4f88d372

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x11490635

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/0jE1;->A01:LX/0jE5;

    iget-object p2, v0, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f13567d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x0

    invoke-static {v4}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tI;->A04:LX/05tI;

    const/4 v0, 0x1

    invoke-static {v1, v2, v6}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {p0, v3, v0}, LX/0wkr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    sget-object p1, LX/04tJ;->A04:LX/0qPH;

    sget-wide p4, LX/04eQ;->A0A:J

    invoke-static/range {v9 .. v15}, LX/03Rs;->A0P(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52fca0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x37

    new-instance v3, LX/1Nyg;

    invoke-direct/range {v3 .. v9}, LX/1Nyg;-><init>(LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function1;FFIII)V
    .locals 14

    move-object v9, p1

    const v0, 0x3025bf00

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v4, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move/from16 v13, p5

    if-nez v0, :cond_3

    invoke-static {v1, v13}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p2, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v1, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    const/16 p6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc8578b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz v10, :cond_d

    const v0, -0x76e5e7a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v2

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_8

    const/16 p6, 0x1

    :cond_8
    or-int v2, v2, p6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v2, 0x3b

    new-instance v0, LX/0dzr;

    invoke-direct {v0, v10, v11, v2}, LX/0dzr;-><init>(LX/0jE1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p4

    const/16 p8, 0x0

    move-object/from16 p3, v1

    move-object/from16 p5, v10

    move-object/from16 p6, v0

    move/from16 p7, v3

    invoke-static/range {p3 .. p8}, LX/10hh;->A03(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xb10809b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x0

    new-instance v8, LX/0bqm;

    invoke-direct/range {v8 .. v17}, LX/0bqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x76bc39d

    invoke-static {v1, v9, v13, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p4, LX/04pY;->A01:LX/04pZ;

    sget-object p5, LX/04oM;->A00:LX/04oO;

    const/16 p7, 0x36

    move-object/from16 p3, v1

    move/from16 p8, p6

    invoke-static/range {p3 .. p8}, LX/10hh;->A02(LX/1aPl;LX/067b;LX/0glW;III)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v12, p0, v0}, LX/10hh;->A00(LX/1aPl;FII)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v4, v13, v0}, LX/10hh;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;FI)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V
    .locals 24

    move-object/from16 v9, p1

    const/4 v15, 0x0

    const/4 v5, 0x1

    const v0, -0x476ac745

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p3

    if-nez v2, :cond_c

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {v8, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v2, 0x93

    const/16 v4, 0x92

    const/16 v16, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v8, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x536823c2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    iget v4, v0, LX/10Zd;->A01:I

    const/16 v23, 0x1

    if-eq v4, v5, :cond_4

    const/16 v23, 0x0

    :cond_4
    iget-object v5, v0, LX/10Zd;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v23, :cond_9

    iget-boolean v4, v0, LX/10Zd;->A0R:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v0, LX/10Zd;->A0I:Z

    if-eqz v4, :cond_5

    if-eqz v22, :cond_9

    :cond_5
    const/16 p0, 0x1

    :goto_2
    invoke-static {v8}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    if-eqz p0, :cond_6

    iget-boolean v4, v0, LX/10Zd;->A0I:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, LX/10Zd;->A0S:Z

    if-eqz v4, :cond_6

    const/16 v16, 0x1

    :cond_6
    iget-object v10, v0, LX/10Zd;->A06:LX/0m8s;

    iget-object v12, v3, LX/0qdC;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/0qdC;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/1Oix;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v15

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/1Oix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v5, -0x4e57cb

    invoke-static {v8, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    invoke-static {v2}, LX/0TU7;->A0I(I)I

    move-result v14

    const/high16 v2, 0x30000

    or-int/2addr v14, v2

    invoke-static/range {v8 .. v16}, LX/0zhq;->A02(LX/1aPl;LX/067b;LX/0m8s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x50d540b0

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p2, 0x38

    new-instance v2, LX/1Nyg;

    move-object/from16 v23, v2

    move/from16 p0, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    invoke-direct/range {v23 .. v29}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/16 p0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_c
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x11a01a25

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_c

    invoke-static {v3, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v15, p8

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6f39f9d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v14

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v14}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v13, v0, LX/04rF;->A00:F

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    invoke-static {v14}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d4D;

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    new-instance v6, LX/1Okh;

    invoke-direct/range {v6 .. v15}, LX/1Okh;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V

    const v5, -0x1e489a4f

    invoke-static {v3, v0, v4, v6, v5}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2053fa91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p7, 0x1b

    new-instance v0, LX/1Ntm;

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    move/from16 p5, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/10Zd;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x100e27cd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x443b6418    # -0.006000031f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v2, v12, LX/10Zd;->A01:I

    if-gtz v2, :cond_a

    const/4 v0, 0x0

    :goto_2
    iget v2, v12, LX/10Zd;->A01:I

    invoke-static {p0, v0, v2, v5}, LX/10hh;->A01(LX/1aPl;FII)V

    iget-object v1, v12, LX/10Zd;->A0E:LX/02bQ;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, v13, v1, v2, v0}, LX/10hh;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x17f5ad51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x34

    new-instance v8, LX/1Nyg;

    invoke-direct/range {v8 .. v14}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    iget v0, v12, LX/10Zd;->A02:I

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    goto :goto_2
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x2862d96e

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v15, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x602eddf5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move/from16 v4, p1

    goto :goto_0

    :cond_5
    invoke-static {v15, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v15, v2, v10, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v0}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v5

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v8, v9, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f135698

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f135681

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v16

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0TU7;->A04(I)I

    move-result p0

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xcbca33f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x70

    new-instance v0, LX/1Nyh;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 p0, v14

    invoke-direct/range {v18 .. v23}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 20

    move-object/from16 v2, p1

    const v0, 0x2ca331fc

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p3

    if-nez v1, :cond_5

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    invoke-static {v14, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v7, 0x93

    const/16 v4, 0x92

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v14, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v6, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x34f7018a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jE1;

    if-eqz v10, :cond_7

    const v4, -0x7cc69428

    invoke-static {v14, v2, v4}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {v9}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v4, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v14, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto :goto_1

    :cond_5
    move v7, v0

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v4, -0x7cc2267a

    invoke-static {v14, v4, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v13

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v6, v4, v5}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v10

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v4, 0x1a

    invoke-static {v14, v1, v3, v4}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v16, "loot_sticker_results_grid"

    const v18, 0xd86006

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v18}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7a795777

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 p0, 0x36

    goto :goto_3

    :cond_b
    invoke-static {v14, v8, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v14, v10, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_d

    :cond_c
    const/16 v4, 0x37

    new-instance v6, LX/0dzr;

    invoke-direct {v6, v10, v1, v4}, LX/0dzr;-><init>(LX/0jE1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const v4, 0x3eaaaaab

    invoke-static {v5, v4}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object p1

    const/16 p4, 0x180

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move/from16 p5, v9

    invoke-static/range {p0 .. p5}, LX/10hh;->A03(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v9}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x3c9dade3

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 p0, 0x35

    :goto_3
    new-instance v14, LX/1Nyg;

    move/from16 v18, v0

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v14, v4, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;FI)V
    .locals 17

    const v0, -0x301e8713

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50895f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v9}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v4, v1, 0xc00

    shl-int/lit8 v0, v6, 0xf

    invoke-static {v0, v4}, LX/0D59;->A02(II)I

    move-result v14

    const/16 v15, 0x22

    const/4 v10, 0x0

    const/4 v0, 0x1

    const/4 v12, 0x0

    move/from16 p3, v0

    invoke-static/range {v9 .. v20}, LX/0dTu;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFIIJJZ)V

    invoke-static {v9, v11, v1}, LX/10hh;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7e62ccb9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    invoke-static {v1, v11, v13, v2, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_6
    return-void
.end method

.method public static final A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0x2ef68f0c

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e6a5f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v4

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v10

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v6, v5

    invoke-static/range {v2 .. v11}, LX/0dTu;->A00(LX/1aPl;LX/067b;FIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f04c358

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x59

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    const v0, 0x9722c31

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b3db734

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, LX/0W93;->A0f(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4de6aac5    # 4.837439E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    const v0, 0x288be1b8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x203c98cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, LX/0W93;->A0f(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75dc1b93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5b

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A0E(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 13

    const v0, -0x239a2652

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26252fe1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v12

    sget-object p1, LX/04pY;->A01:LX/04pZ;

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xc

    invoke-static {p0, v5, p2, v3, v0}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string p2, "loot_sticker_results_grid"

    const p4, 0xd86186

    move-object/from16 p3, v1

    invoke-static/range {v9 .. v17}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72b40ff5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x6f

    invoke-static {v4, v5, v3, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v7, v2

    goto/16 :goto_0
.end method
