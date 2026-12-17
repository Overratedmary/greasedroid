.class public abstract LX/0zgw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x74046ef6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v3, p2

    if-eqz v5, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37e7bfb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {p0, v0, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    const/16 v1, 0x2a

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v6, v9, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0808bd

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const v0, 0x7f070012

    invoke-static {p0, v4, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0x6a

    invoke-static {p0, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_5
    invoke-static {v5, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/16 p2, 0x38

    const/16 p3, 0x78

    const-string p0, "Like reaction"

    const/4 p1, 0x0

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v17}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x297409bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x4c

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIZ)V
    .locals 22

    move-object/from16 v4, p1

    const v0, 0x3cf3de6b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15e62a1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f135537

    if-eqz p4, :cond_3

    const v0, 0x7f135538

    :cond_3
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    invoke-static {v8}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v11, LX/04nN;->A02:LX/04nN;

    invoke-static {v8}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v17

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v20

    invoke-static {v8}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide p3

    const/16 p0, 0xc

    const-wide/16 p1, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v26}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v7

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v5, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v9

    const v16, 0xbbd8

    const/4 v13, 0x1

    const/high16 v14, 0x30000

    invoke-static/range {v8 .. v18}, LX/04oV;->A0c(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a4c21b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-static {v4, v2, v6, v0, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04rF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move/from16 v12, p10

    const v0, 0x1386d8e6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v9, p9, 0x1

    move/from16 v3, p8

    if-eqz v9, :cond_13

    or-int/lit8 v0, p8, 0x6

    :goto_0
    and-int/lit8 v14, p9, 0x2

    if-eqz v14, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v7, p7

    if-nez v1, :cond_2

    invoke-static {v4, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p7, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-static {v4, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v11, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    move-object/from16 v1, p6

    invoke-static {v4, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, p8, v1

    if-nez v1, :cond_7

    invoke-static {v4, v12}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v10, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v10, :cond_8

    and-int v1, p8, v1

    if-nez v1, :cond_9

    const/4 v10, 0x0

    move-object/from16 v1, v24

    invoke-static {v4, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x492493

    and-int v8, v0, v1

    const v1, 0x492492

    const/4 v2, 0x0

    invoke-static {v8, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v9, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_a
    const-wide/16 v8, 0x0

    if-eqz v14, :cond_b

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    :cond_c
    const/16 v27, 0x0

    if-eqz v11, :cond_d

    move-object/from16 p6, v27

    :cond_d
    invoke-static {v12, v5}, LX/0252;->A1b(ZI)Z

    move-result v12

    if-eqz v10, :cond_e

    move-object/from16 v24, v27

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4513ee40

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v21, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    invoke-static {v5, v1, v4, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v11, 0x43160000    # 150.0f

    invoke-static {v1, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    invoke-static {v5, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    if-eqz v7, :cond_10

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :goto_3
    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v5, v1

    goto :goto_3

    :cond_11
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v4, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v4, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    goto/16 :goto_0

    :cond_14
    move v0, v3

    goto/16 :goto_0

    :cond_15
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_16
    invoke-static {v4, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move/from16 v9, v16

    invoke-static {v4, v10, v15, v14, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    const v9, -0x35be04f3

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    if-nez v24, :cond_1c

    const v9, 0x3615f181

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0V88;->A01(LX/1aPl;)F

    move-result v9

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v13, v9}, LX/0d4D;->H4W(F)I

    move-result p3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v13, v11}, LX/0d4D;->H4W(F)I

    move-result p4

    invoke-static {v4}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v4}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v20

    move-object/from16 v10, v23

    move-object/from16 v9, v22

    invoke-static {v11, v10, v9, v13}, LX/0lhD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)I

    move-result p5

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p5}, LX/0lhD;->A01(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Double;III)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    sget-object p0, LX/04tJ;->A01:LX/0qPH;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v21

    if-ne v9, v10, :cond_17

    const/16 v9, 0x106

    invoke-static {v4, v8, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const p4, 0xfeec

    const p3, 0x6006030

    move-object/from16 v26, v4

    move-object/from16 p2, v9

    invoke-static/range {v26 .. v32}, LX/03Rs;->A0R(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v0, 0x7e0b8f86

    invoke-static {v4, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5fa087e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v13, LX/1Mou;

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move-object/from16 v16, v23

    move-object/from16 v17, p7

    move-object/from16 v18, v7

    move-object/from16 v19, v25

    move-object/from16 v20, p6

    move/from16 v21, v3

    move/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/1Mou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v8, 0x7e0e26c1

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v18

    invoke-virtual {v14, v8, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v27

    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 p2, v8, 0x7e

    move-object/from16 p0, p7

    move-object/from16 p1, p6

    move/from16 p3, v2

    invoke-static/range {v26 .. v31}, LX/0zgw;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v14, v5}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41400000    # 12.0f

    move/from16 v9, v19

    invoke-static {v11, v9, v9, v10}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v8

    if-eqz v7, :cond_1b

    invoke-static {v5, v7}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    :cond_1b
    invoke-interface {v8, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v5, v0, v2, v12}, LX/0zgw;->A01(LX/1aPl;LX/067b;IIZ)V

    goto :goto_5

    :cond_1c
    const v9, 0x3615eb16

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v24

    iget v9, v9, LX/04rF;->A00:F

    goto/16 :goto_4
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x40fecd54

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc0bb32e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v10, v0}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/0crC;->A00:LX/0crC;

    invoke-static {p0, v1, v0}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    if-eqz p3, :cond_7

    const v0, 0x5609384f

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0zgw;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v4, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5862e841

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x560aa470

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x2b

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
