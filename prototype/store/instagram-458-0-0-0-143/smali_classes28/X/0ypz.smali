.class public abstract LX/0ypz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 1

    const v0, -0x6ff40a54

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x259922f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, v0}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f349549

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0x36

    invoke-static {p0, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0KI8;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, 0x1d5890ba

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    const/16 p1, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d87dc3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object p0

    invoke-static {v11}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    sget-object v24, LX/04fR;->A00:LX/0glW;

    move-object/from16 v3, v24

    move-object/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    and-int/lit16 v0, v8, 0x380

    move/from16 p2, v0

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    and-int/lit8 v23, v8, 0x70

    move/from16 v1, v23

    move/from16 v0, p1

    if-eq v1, v0, :cond_3

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x60

    move-object/from16 v0, p3

    invoke-static {v11, v10, v0, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static {v2, v4, v4, v1, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move v8, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v2, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    iget-object v14, v10, LX/0KI8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v19

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-boolean v0, v10, LX/0KI8;->A03:Z

    if-eqz v0, :cond_f

    const v0, 0x7a09bb31

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v22

    move/from16 v0, v16

    invoke-static {v11, v2, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f08123c

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v14, v15}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-static {v11, v15, v14, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v10, LX/0KI8;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_e

    const v0, 0x7a10878d

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v15, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v15, v1}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v22

    move/from16 v0, v17

    invoke-static {v11, v2, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v21

    move-object/from16 v0, v16

    invoke-static {v11, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080f97

    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v13, v13, v0, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-wide/from16 v0, v16

    invoke-static {v11, v13, v15, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static/range {p0 .. p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v14}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v10, LX/0KI8;->A04:Z

    if-eqz v0, :cond_d

    const v0, 0x7a1c4576

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    invoke-static {v11}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v15, v19

    move-object/from16 v13, v24

    invoke-static {v15, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v11, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v1, v14}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v11, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/0D75;->A10(I)Z

    move-result v2

    move/from16 v1, v23

    move/from16 v0, p1

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v15, 0x1

    :cond_a
    or-int/2addr v2, v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x45

    move-object/from16 v0, p3

    invoke-static {v11, v0, v10, v1}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0dtr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v5, v7, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6c383c80

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, 0x7a221402

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v0, 0x7a1ba142

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x7a0f9c82

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    move/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v10, v1, v0, v9, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 16

    const v0, 0x435d2c23

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    move-object/from16 v2, p5

    if-nez v0, :cond_f

    invoke-static {v15, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v0, p7

    if-nez v3, :cond_0

    invoke-static {v15, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_1

    invoke-static {v15, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_2

    invoke-static {v15, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v5, v1, 0x6000

    move-object/from16 v3, p4

    if-nez v5, :cond_3

    invoke-static {v15, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p6

    move-object/from16 v9, p1

    if-nez v5, :cond_4

    invoke-static {v15, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_4
    const v5, 0x12493

    and-int v11, v6, v5

    const v5, 0x12492

    const/4 v10, 0x0

    invoke-static {v11, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v15, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x5799ccc2

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    const/4 v5, 0x3

    invoke-static {v15, v10, v10, v10, v5}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v14

    invoke-static {v5}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v13

    const/16 p5, 0x0

    sget-object p0, LX/04pY;->A01:LX/04pZ;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v11

    and-int/lit8 v5, v6, 0xe

    if-eq v5, v8, :cond_6

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_7

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    const v5, 0xe000

    and-int/2addr v5, v6

    invoke-static {v5}, LX/0V88;->A1D(I)Z

    move-result v8

    or-int/2addr v8, v10

    and-int/lit8 v10, v6, 0x70

    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_9

    :cond_8
    const/16 v8, 0x11

    new-instance v5, LX/0pye;

    invoke-direct {v5, v3, v2, v8, v0}, LX/0pye;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string p1, "linked_media_selection_grid"

    const/16 p3, 0x186

    move-object/from16 p2, v5

    invoke-static/range {v11 .. v19}, LX/10bz;->A07(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/0V45;->A1T(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/16 p6, 0x7

    new-instance v5, LX/1Kyk;

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p7}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v15, v5, v14}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x1ac2a856

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v15, 0xa

    new-instance v5, LX/1MaX;

    move-object v12, v9

    move-object v13, v3

    move v14, v1

    move/from16 p0, v0

    move-object v8, v5

    move-object v9, v7

    move-object v10, v2

    move-object v11, v4

    invoke-direct/range {v8 .. v16}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0
.end method
