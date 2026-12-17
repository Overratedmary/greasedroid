.class public abstract LX/10Tz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    invoke-static {v0, v2}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/10Tz;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, 0x69fe61d6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10658619

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v4}, LX/0W93;->A0D(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v0, v3, p0, v1}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    iget-object v0, v3, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23d1d8e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xbe

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, p3

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    move-object/from16 v7, v25

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v3, v2, v1, v7, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x7e88d465

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v19, p10

    move/from16 v0, v19

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2cb9288d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-boolean v11, v4, LX/0O7W;->A07:Z

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x111

    invoke-static {v7, v9, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v8

    :cond_b
    invoke-static {v7, v8, v6, v11}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    iget-object v8, v4, LX/0O7W;->A03:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v12}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v9, v0, 0x70

    move-object/from16 v0, v24

    invoke-static {v7, v0, v9, v6, v10}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    if-ne v8, v12, :cond_d

    const v0, 0xb0560d7

    invoke-static {v7, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/16 v16, 0x1

    :goto_1
    if-ne v8, v12, :cond_c

    const v0, 0x5b2aa0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5, v2}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v7, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x5b3123

    invoke-static {v7, v9, v5, v0, v6}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_d
    const v0, 0x5b08d0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-nez v11, :cond_e

    const v0, 0x5b0d2c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x2a0

    invoke-static {v9, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v16

    move-object v9, v7

    check-cast v9, LX/04iO;

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_e
    const v0, 0xb069d29

    invoke-static {v7, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v9

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    goto :goto_3

    :cond_f
    move v1, v3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_11
    invoke-static {v7, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_17

    const v0, -0x6644cb15

    invoke-static {v7, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    const/4 v10, 0x0

    if-ne v8, v12, :cond_12

    const/high16 v10, 0x41800000    # 16.0f

    :cond_12
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0, v10}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/0T75;->A0D(II)I

    move-result v14

    move-object v10, v7

    move-object v12, v4

    move-object/from16 v13, v20

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/10Tz;->A03(LX/1aPl;LX/067b;LX/0O7W;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_16

    const v0, -0x663eb8b9

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v16, :cond_13

    const/high16 v0, 0x41800000    # 16.0f

    :cond_13
    invoke-static {v8, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    const v17, 0xfffe

    and-int v17, v17, v1

    move-object v10, v7

    move-object v12, v4

    move-object/from16 v13, v25

    move-object/from16 v14, v23

    move-object/from16 v15, v22

    move-object/from16 v16, v21

    move/from16 v18, v6

    invoke-static/range {v10 .. v18}, LX/10Tz;->A02(LX/1aPl;LX/067b;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-static {v9, v6, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3f16631c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v13, 0xb

    new-instance v0, LX/1Nuf;

    move-object/from16 v7, v25

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    move-object/from16 v10, v21

    move v11, v3

    move/from16 v12, v19

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v23

    move-object/from16 v6, v20

    invoke-direct/range {v2 .. v13}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x6639e1ef

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    const v0, -0x663f8b2f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v24, p1

    const v1, 0x21f37cf7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_8

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p2, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 p1, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 p0, p6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v40, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v6, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x697d294d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_a
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v10, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move/from16 v10, v20

    move/from16 v9, v19

    invoke-static {v14, v10, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v0, v13}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v0, v6, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v22

    invoke-static {v0, v10, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    iget-object v15, v4, LX/0O7W;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0O7W;->A01:LX/0Sdp;

    sget-object v18, LX/0QZR;->A00:LX/0QZR;

    move-object/from16 v9, v18

    invoke-static {v10, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v38, v9, 0x1

    const/16 v17, 0x3

    const/16 v16, 0x0

    move/from16 v9, v17

    invoke-static {v3, v9}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v27

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_c

    :cond_b
    const/16 v9, 0x12

    invoke-static {v0, v5, v9}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v26, LX/090W;

    move-object/from16 v28, v26

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x1

    move-object/from16 v9, v21

    invoke-virtual {v13, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_e

    :cond_d
    const/16 v10, 0x25

    move-object/from16 v9, p2

    invoke-static {v0, v9, v10}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v9

    :cond_e
    invoke-static {v13, v9}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v35, v9, 0x70

    const/16 v36, 0x6000

    const v37, 0x13fd8

    move-object/from16 v25, v16

    move-object/from16 v28, v0

    move-object/from16 v31, v15

    move-object/from16 v33, p1

    move/from16 v39, v3

    invoke-static/range {v25 .. v39}, LX/0zrn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0pXY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iget-boolean v13, v4, LX/0O7W;->A07:Z

    if-eqz v13, :cond_17

    const v9, -0x4588e575

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_10

    :cond_f
    const/16 v9, 0x112

    invoke-static {v0, v5, v9}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v9

    :cond_10
    move-object/from16 v10, v21

    move-object/from16 v5, v16

    invoke-static {v10, v15, v9, v5, v14}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v15

    const/high16 v10, 0x41000000    # 8.0f

    move/from16 v9, v20

    move/from16 v5, v19

    invoke-static {v15, v9, v5, v10}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v4, LX/0O7W;->A07:Z

    if-eqz v5, :cond_16

    iget-object v9, v4, LX/0O7W;->A00:LX/0Sdp;

    :goto_2
    move-object/from16 v5, v18

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v1, -0x1e7fcc87

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v6, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v21 .. v21}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Y9v;->A06(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v3, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7aafcb5b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v41, 0x33

    new-instance v0, LX/1Ntz;

    move-object/from16 v32, v0

    move-object/from16 v33, p0

    move-object/from16 v34, v24

    move-object/from16 v35, p1

    move-object/from16 v36, p2

    move-object/from16 v37, v4

    move-object/from16 v38, p3

    move/from16 v39, v8

    invoke-direct/range {v32 .. v41}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    sget-object v5, LX/0QZK;->A00:LX/0QZK;

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x1e7c6e57

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v22

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v18, v1, 0xe

    const/16 v19, 0x6

    const-wide/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v17, p3

    invoke-static/range {v15 .. v21}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_3

    :cond_14
    instance-of v5, v9, LX/0QZJ;

    if-eqz v5, :cond_18

    const v5, -0x117fc6ed

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f136a22

    if-eqz v13, :cond_15

    const v5, 0x7f136a2a

    :cond_15
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    check-cast v9, LX/0QZJ;

    iget-object v7, v9, LX/0QZJ;->A00:LX/02bQ;

    iget-object v6, v4, LX/0O7W;->A06:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v5, v17

    invoke-static {v9, v5}, LX/0BQa;->A1Z(II)Z

    move-result v33

    invoke-static/range {v21 .. v21}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v26

    const v5, 0xe000

    shl-int/lit8 v31, v1, 0x3

    and-int v31, v31, v5

    move-object/from16 v25, v0

    move-object/from16 v28, p0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v32, v3

    invoke-static/range {v25 .. v33}, LX/10Tz;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIZ)V

    goto/16 :goto_4

    :cond_16
    iget-object v9, v4, LX/0O7W;->A01:LX/0Sdp;

    goto/16 :goto_2

    :cond_17
    const v5, -0x4581a60f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_18
    const v1, -0x1180040e

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0O7W;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v20, p1

    const v0, 0x5ff8431

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x227c2af7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v4, LX/0O7W;->A02:LX/0vkg;

    iget-object v0, v4, LX/0O7W;->A06:LX/02bQ;

    move-object/from16 v21, v0

    invoke-static {v2, v7, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    iget-object v0, v7, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v7, LX/19yv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/19yv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkg;

    iget-object v0, v0, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v7, LX/19yv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/19yv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    new-instance v0, LX/19yx;

    invoke-direct {v0, v3, v1}, LX/19yx;-><init>(ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_9
    check-cast v8, LX/02bQ;

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    const/16 v19, 0x30

    move/from16 v0, v19

    invoke-static {v7, v2, v9, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v9, LX/10Tz;->A00:F

    invoke-static {v11, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v2, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v2, v12, v7, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v2, v9, v7}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v15

    const/high16 v12, 0x40600000    # 3.5f

    invoke-virtual {v7, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v2

    move/from16 v13, v19

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/0ykx;->A00(LX/1aPl;LX/067b;FIIZ)V

    const/high16 v14, 0x42900000    # 72.0f

    const/16 v17, 0xc

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v13, v8

    move v15, v10

    move/from16 v16, v19

    move-object v11, v2

    invoke-static/range {v11 .. v17}, LX/0ykx;->A02(LX/1aPl;LX/067b;LX/02bQ;FFII)V

    invoke-static {v0, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v9

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v9, v8, v7, v8, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    iget-object v8, v4, LX/0O7W;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_b

    const v7, -0x45e4e4aa

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v4, LX/0O7W;->A05:Ljava/lang/String;

    const v7, 0x7f136a2b

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    move-object v9, v2

    move-object v11, v8

    move-object/from16 v13, p4

    move v14, v6

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/10Tz;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50f6ad77

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const v6, -0x45e129f6

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f136a2b

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x9e

    new-instance v0, LX/1Nxc;

    move-object/from16 v21, v0

    move/from16 p0, v5

    move-object/from16 p3, v20

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0vkg;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v20, p1

    const v0, 0x51d7bc81

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v19, p6

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v21, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55cc6a5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v0, v7, LX/0vkg;->A03:Z

    if-nez v0, :cond_b

    if-nez p6, :cond_b

    const v0, 0x3adac476

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f136a24

    iget-object v0, v7, LX/0vkg;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_2
    invoke-static {v6}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    const/high16 v8, 0x42e00000    # 112.0f

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static/range {p7 .. p7}, LX/0V6V;->A02(I)F

    move-result v0

    invoke-static {v8, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz v13, :cond_8

    const v0, 0x20846809

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v6, v10, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x10

    new-instance v1, LX/0U5g;

    invoke-direct {v1, v13, v10, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move/from16 v0, v18

    invoke-static {v8, v12, v10, v1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v2, v6, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x2087532f

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v1, 0xfe

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move/from16 v1, v19

    move/from16 v0, p7

    invoke-static {v8, v12, v13, v1, v0}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x207d827c

    invoke-static {v6, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v8}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v6, v11, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v15}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v0

    const/high16 p4, 0x429b0000    # 77.5f

    iget-object v1, v7, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object p2

    const/16 p5, 0x46

    const/16 p6, 0x7ffc

    move-object/from16 p1, v6

    move-object/from16 p3, v10

    invoke-static/range {p1 .. p6}, LX/0dxE;->A03(LX/1aPl;LX/06Kg;LX/06Kg;FII)V

    if-eqz v19, :cond_f

    const v1, -0x5d9bd7a1

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e42

    invoke-static {v6, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v6}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v8}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v11, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v7, LX/0vkg;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x40c00000    # 6.0f

    move/from16 v0, v16

    invoke-static {v8, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object v8, v6

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4d279b1e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, -0x5d9696c3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x1c

    new-instance v0, LX/1Nxg;

    move/from16 v22, v5

    move/from16 p2, p7

    move/from16 p3, v19

    move-object/from16 v19, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v10, p1

    const v0, -0x14d524a0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6c8b9e71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/056b;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v3, v2, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    invoke-static {v11}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v6, LX/03mO;

    invoke-direct {v6, v11, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v6, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    const/16 v0, 0x2f

    invoke-static {v2, v5, v0}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v6}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v14

    iget-wide v0, v14, LX/03mO;->A00:J

    iget-object v14, v14, LX/03mO;->A02:LX/03m8;

    invoke-static {v14, v11, v0, v1}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v22

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x341de895    # -2.9634262E7f

    invoke-static {v2, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-wide v0, LX/04eQ;->A0A:J

    :goto_2
    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    invoke-static {v7}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v17

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 v0, 0x11

    invoke-static {v2, v9, v0}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v16

    invoke-static {v10, v5}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v0, 0x24

    invoke-static {v2, v13, v0}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v1, 0x1b

    new-instance v0, LX/1Lmc;

    invoke-direct {v0, v6, v15, v1}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1

    new-instance v1, LX/1Osa;

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p6, v27

    invoke-direct/range {p1 .. p6}, LX/1Osa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x754cefd

    invoke-static {v2, v1, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v26, 0x3e18

    const/high16 v25, 0x6180000

    move-object/from16 v18, v2

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v27}, LX/090h;->A07(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x768007c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x14

    new-instance v0, LX/1Nxx;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, p5

    move-object/from16 v26, v15

    move/from16 v27, v8

    invoke-direct/range {v22 .. v29}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x341de48e    # -2.9636324E7f

    invoke-static {v2, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIZ)V
    .locals 16

    move-object/from16 v8, p1

    const v0, -0x7f66f933

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {v1, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v9, p3

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v0, 0x12493

    and-int v4, v3, v0

    const v0, 0x12492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4bb448a2    # 2.3630148E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object p1

    invoke-static {v3, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 p7, 0x5

    new-instance v0, LX/0qpi;

    move-object/from16 p2, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    invoke-direct/range {p2 .. p8}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v3, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 p6, v2, 0x6

    const/16 p7, 0xff8

    const-string p4, "our_story_member_picker"

    const/4 v15, 0x0

    move-object/from16 p0, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v8

    move-object/from16 p5, v0

    invoke-static/range {v15 .. v23}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3dad237a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x1a

    new-instance v5, LX/1NuA;

    invoke-direct/range {v5 .. v14}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v3, v11

    goto/16 :goto_0
.end method
