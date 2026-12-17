.class public abstract LX/0d3I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40b6a772

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xafeeae3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/0RU1;LX/0RU1;LX/0qYn;IZZZ)V
    .locals 26

    const v0, -0x268c7bf9

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v24, p7

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v25, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v23, p8

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v9

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x51c95b3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p7, :cond_7

    if-eqz p6, :cond_9

    iget-wide v4, v8, LX/0qYn;->A04:J

    iget-wide v2, v8, LX/0qYn;->A03:J

    :goto_1
    move-wide v0, v4

    :goto_2
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    sget v11, LX/0ZZc;->A00:F

    const/high16 v22, 0x41c00000    # 24.0f

    move/from16 v11, v22

    invoke-interface {v12, v11}, LX/0d4D;->Hr2(F)F

    move-result v21

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v20

    move-object/from16 v11, p1

    invoke-interface {v11, v13, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v11, 0x42500000    # 52.0f

    invoke-static {v13, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v11, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v4, v11, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p6, :cond_8

    iget-wide v4, v8, LX/0qYn;->A01:J

    iget-wide v2, v8, LX/0qYn;->A00:J

    goto :goto_1

    :cond_8
    iget-wide v4, v8, LX/0qYn;->A09:J

    iget-wide v2, v8, LX/0qYn;->A08:J

    goto :goto_3

    :cond_9
    iget-wide v4, v8, LX/0qYn;->A06:J

    iget-wide v2, v8, LX/0qYn;->A05:J

    :goto_3
    move-wide v0, v2

    goto :goto_2

    :cond_a
    move v9, v7

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v19

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v10, v1, v13, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0, v12}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v12, 0x1e

    move-object/from16 v0, p0

    invoke-static {v10, v0, v12}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_d
    invoke-static {v15, v12}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v9}, LX/0V95;->A1F(I)Z

    move-result v12

    move/from16 v0, v21

    invoke-static {v10, v0, v12}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v0, 0x15

    move-object/from16 v15, v25

    move/from16 v12, v21

    invoke-static {v10, v15, v12, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v12

    :cond_f
    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_12

    const v0, -0x94d4304

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_11

    if-eqz p6, :cond_10

    iget-wide v0, v8, LX/0qYn;->A07:J

    :goto_4
    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v10, v2, v0, v1, v6}, LX/0d3I;->A02(LX/1aPl;IJZ)V

    :goto_5
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7e24cabf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_10
    iget-wide v0, v8, LX/0qYn;->A09:J

    goto :goto_4

    :cond_11
    iget-wide v0, v8, LX/0qYn;->A02:J

    goto :goto_4

    :cond_12
    const v0, -0x94a2af1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_14
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v15, 0x0

    new-instance v9, LX/1Mfz;

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v25

    move-object v13, v8

    move v14, v7

    move/from16 v16, v6

    move/from16 v17, v24

    move/from16 v18, v23

    invoke-direct/range {v9 .. v18}, LX/1Mfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A02(LX/1aPl;IJZ)V
    .locals 8

    const v0, -0x14811e7a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move-wide v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29f5b97a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f081126

    invoke-static {v3, v0}, LX/0d3I;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    const v0, 0x7f081437

    invoke-static {v3, v0}, LX/0d3I;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    if-eqz p4, :cond_2

    move-object v5, v1

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v4

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0T75;->A0K(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28a57563

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0eRl;

    invoke-direct {v0, p2, p3, p1, p4}, LX/0eRl;-><init>(JIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move-object/from16 v29, p1

    move/from16 v27, p6

    move/from16 v26, p7

    const/16 v25, 0x1

    move/from16 v1, v25

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7b55a6f0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v15, 0x2

    move/from16 v28, p5

    if-nez v0, :cond_17

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p4, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_4

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v0, v27

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v27

    if-eqz v6, :cond_5

    const/16 v26, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b057446

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v12}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HLU;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v1, v2, 0x7e

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v3, v11, v0, v1}, LX/0b4S;->A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;

    move-result-object v18

    const v0, 0x7f08172d

    invoke-static {v3, v0}, LX/0d3I;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    const v0, 0x7f08172e

    invoke-static {v3, v0}, LX/0d3I;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-virtual {v1}, LX/06Kg;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    invoke-virtual {v5}, LX/06Kg;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v0, v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    add-float/2addr v6, v0

    sub-float/2addr v6, v1

    invoke-interface {v3, v6}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v5, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    sget v0, LX/0ZZc;->A00:F

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v5, v0

    div-float/2addr v5, v8

    sget-object v9, LX/04lP;->A06:LX/06Jm;

    invoke-static {v3, v9, v5}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v8

    invoke-static {v3, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v5

    sget v0, LX/0ZZc;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static {v3, v8, v5}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/4 v0, 0x7

    invoke-static {v3, v5, v8, v0}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_b

    invoke-static {v3, v10}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_b
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3, v6, v8}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    const/4 v5, 0x3

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v6, v8, v5}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v13

    if-nez p5, :cond_e

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v26, :cond_f

    :cond_e
    const/high16 v0, 0x41c00000    # 24.0f

    :cond_f
    invoke-static {v3, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v0, LX/02y3;->A02:LX/1PaG;

    new-instance v5, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v5, v0, v8, v14}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v3, v13, v5, v8, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_11

    if-ne v0, v12, :cond_12

    :cond_11
    new-instance v0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move/from16 v35, v10

    move/from16 v36, v9

    invoke-direct/range {v30 .. v36}, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0d4D;LX/0NAF;FF)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move-object v8, v14

    move-object/from16 v9, v16

    move-object/from16 v10, v29

    move-object/from16 v12, p2

    move/from16 v13, v28

    move/from16 v14, v27

    invoke-static/range {v8 .. v14}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v17

    sget-object v15, LX/02i5;->A02:LX/02i5;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04cO;->A03:LX/04cO;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v20, 0x760

    move/from16 v21, v14

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, LX/0b4S;->A00(LX/02i5;LX/0HLU;LX/067b;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/067b;

    move-result-object v11

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_4
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    check-cast v14, LX/04iO;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v7

    goto/16 :goto_0

    :cond_18
    invoke-static {v3, v14, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/05Ak;->A00:LX/05Ak;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xded743f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1L:J

    move-wide/from16 v33, v0

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v12, v0, LX/04nI;->A09:J

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v10, v0, LX/04nI;->A1L:J

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v8, v0, LX/04nI;->A1M:J

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1M:J

    move-wide/from16 v31, v0

    invoke-static {v3}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v15

    new-instance v4, LX/0qYn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v33

    iput-wide v0, v4, LX/0qYn;->A00:J

    move-wide/from16 v0, v23

    iput-wide v0, v4, LX/0qYn;->A01:J

    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/0qYn;->A08:J

    iput-wide v12, v4, LX/0qYn;->A09:J

    iput-wide v10, v4, LX/0qYn;->A03:J

    iput-wide v8, v4, LX/0qYn;->A04:J

    move-wide/from16 v0, v21

    iput-wide v0, v4, LX/0qYn;->A07:J

    move-wide/from16 v0, v19

    iput-wide v0, v4, LX/0qYn;->A02:J

    move-wide/from16 v0, v31

    iput-wide v0, v4, LX/0qYn;->A05:J

    iput-wide v15, v4, LX/0qYn;->A06:J

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x23af6c9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    iget-object v6, v6, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v1, v5, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {v2}, LX/0T75;->A00(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0E(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0V69;->A01(II)I

    move-result v35

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v36, v28

    move/from16 v37, v27

    move/from16 v38, v26

    invoke-static/range {v30 .. v38}, LX/0d3I;->A01(LX/0gnK;LX/1aPl;LX/0RU1;LX/0RU1;LX/0qYn;IZZZ)V

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x69db9be6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x3

    new-instance v0, LX/1Ntg;

    move-object/from16 v35, v0

    move-object/from16 v36, v29

    move-object/from16 v37, p2

    move/from16 v38, v7

    move/from16 p2, v28

    move/from16 p3, v27

    move/from16 p4, v26

    invoke-direct/range {v35 .. v43}, LX/1Ntg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 7

    const/4 v1, 0x0

    const/16 v4, 0x1c

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    return-void
.end method
