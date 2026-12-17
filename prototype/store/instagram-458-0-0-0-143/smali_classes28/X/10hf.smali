.class public abstract LX/10hf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17800181

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v4

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x5dc

    invoke-static {v3, v0, v5}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {p0, v4, v0, v1, v2}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc659aa0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0TOU;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0TOU;->A01:I

    if-gtz v0, :cond_1

    iget-object p0, p0, LX/0TOU;->A05:Ljava/lang/String;

    const-string v0, "s"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0TOU;Z)Ljava/lang/String;
    .locals 7

    iget v0, p0, LX/0TOU;->A01:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0TOU;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v6, p0, LX/0TOU;->A00:F

    iget-object v5, p0, LX/0TOU;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/10hf;->A01(LX/0TOU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v3, :cond_1

    const-string v2, "%.2f"

    :goto_0
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "%.1f"

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    float-to-int v0, v6

    goto :goto_2
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;III)V
    .locals 17

    move-object/from16 v6, p2

    const v0, 0x553ea06b

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_9

    invoke-static {v4, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v16, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3b7b2a1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-nez p0, :cond_6

    const v1, 0x2effa40

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xa3c51a7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x6

    new-instance v13, LX/1Nxb;

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    invoke-direct/range {v13 .. v19}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v1, 0x2effa41

    invoke-static {v0, v4, v1}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v8

    const-string v1, "Repository image "

    invoke-static {v1, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v12, v1, 0x6c00

    const/16 v13, 0xe0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x7f6fb528

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a131b47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0zqr;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/10hf;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42b397a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0mHA;LX/0TOU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 68

    move-object/from16 v23, p1

    move-object/from16 p1, p4

    move/from16 v22, p9

    const v1, -0x4e418b14

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v2, p3

    if-nez v1, :cond_13

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v67, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v67

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p0, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v65, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    const/high16 v5, 0x40000

    move-object/from16 v4, p2

    move/from16 v3, v24

    invoke-static {v0, v4, v3, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6E;->A03(I)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const v3, 0x92493

    and-int v5, v1, v3

    const v4, 0x92492

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    if-eqz v9, :cond_8

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_8
    move/from16 v4, v22

    invoke-static {v4, v6}, LX/0252;->A1b(ZI)Z

    move-result v22

    const/16 v25, 0x0

    if-eqz v8, :cond_9

    move-object/from16 p2, v25

    :cond_9
    if-eqz v7, :cond_a

    move-object/from16 p1, v25

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x1e96a533

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, v2, LX/0TOU;->A03:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_d

    :cond_c
    invoke-static {v0, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    :cond_e
    iget v6, v2, LX/0TOU;->A00:F

    invoke-static {v0, v6}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_f
    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v21, 0x40c00000    # 6.0f

    move-object/from16 v8, v23

    move/from16 v6, v21

    invoke-static {v8, v9, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    iget-boolean v15, v2, LX/0TOU;->A07:Z

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object/from16 v16, v6

    if-eqz v15, :cond_10

    invoke-static {v6}, LX/03Jt;->A02(LX/067b;)LX/067b;

    move-result-object v6

    :cond_10
    invoke-interface {v8, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v20, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v13, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_12
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_13
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v9, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v0, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v9, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v8, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    iget-object v8, v2, LX/0TOU;->A04:Ljava/lang/String;

    move-object/from16 v43, v8

    if-eqz v22, :cond_28

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    :goto_3
    if-eqz v15, :cond_27

    const v8, -0x3786829b

    invoke-static {v0, v8}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v8

    iget-wide v10, v8, LX/0oY9;->A0M:J

    :goto_4
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v30, 0x7fffffff

    const/16 v31, 0x1

    if-eqz v22, :cond_15

    const/16 v30, 0x1

    const/16 v31, 0x2

    :cond_15
    const v32, 0xebf8

    const/16 v18, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v43

    move-wide/from16 v33, v10

    invoke-static/range {v26 .. v34}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    if-nez v22, :cond_26

    const v8, 0x46bab678

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v16

    invoke-static {v6, v0, v8}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz v15, :cond_25

    const v6, -0x37864d1b

    invoke-static {v0, v6}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v6

    iget-wide v12, v6, LX/0oY9;->A0M:J

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz v22, :cond_24

    const v6, 0x46bf49cf

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x1

    move/from16 v6, v17

    invoke-static {v2, v6}, LX/10hf;->A02(LX/0TOU;Z)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, LX/10hf;->A01(LX/0TOU;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget v6, v2, LX/0TOU;->A00:F

    move/from16 v42, v6

    if-ne v8, v10, :cond_16

    invoke-static/range {v42 .. v42}, LX/03if;->A01(F)I

    move-result v6

    int-to-float v6, v6

    move/from16 v42, v6

    :cond_16
    iget-object v6, v2, LX/0TOU;->A06:LX/05dx;

    move-object/from16 v19, v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_23

    const/4 v6, 0x1

    if-eq v8, v6, :cond_22

    const/4 v8, 0x2

    :goto_7
    invoke-static/range {v19 .. v19}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v10

    const/4 v6, 0x0

    cmpg-float v6, v10, v6

    invoke-static {v6}, LX/0C4C;->A1W(I)Z

    move-result v6

    new-instance v14, LX/0xvo;

    invoke-direct {v14, v8, v6}, LX/0xvo;-><init>(IZ)V

    xor-int/lit8 v49, v15, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x1901

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "_value_field"

    invoke-static {v6, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    const-string v6, "Set the "

    invoke-static {v6, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " value"

    invoke-static {v4, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v8, v1, 0x70

    move/from16 v4, v20

    if-ne v8, v4, :cond_17

    const/16 v18, 0x1

    :cond_17
    or-int v10, v10, v18

    and-int/lit16 v4, v1, 0x380

    move/from16 v18, v4

    invoke-static/range {v18 .. v18}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_19

    :cond_18
    const/4 v11, 0x4

    new-instance v6, LX/0eOQ;

    move-object/from16 v10, p0

    move-object/from16 v4, v67

    invoke-direct {v6, v2, v10, v4, v11}, LX/0eOQ;-><init>(LX/0TOU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v4, v20

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1b

    :cond_1a
    const/4 v10, 0x5

    move-object/from16 v4, v67

    invoke-static {v0, v4, v5, v2, v10}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v10

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2, v7}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v4, v20

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static/range {v18 .. v18}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_1d

    :cond_1c
    const/16 v36, 0x7

    new-instance v4, LX/0eDV;

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v67

    move-object/from16 v39, v2

    move-object/from16 v40, p0

    move-object/from16 v41, v7

    invoke-direct/range {v35 .. v41}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7, v2}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1f

    :cond_1e
    const/16 v8, 0xd

    invoke-static {v0, v7, v5, v2, v8}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v8

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1000

    shr-int/lit8 v5, v1, 0x6

    invoke-static {v5, v7}, LX/0D75;->A07(II)I

    move-result v45

    const v46, 0x64fc220

    const/16 v44, 0x180

    move-object/from16 v27, v25

    move-object/from16 v29, p2

    move-object/from16 v30, v14

    move-object/from16 v32, v43

    move-object/from16 v35, p1

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v19

    move/from16 v41, v42

    move/from16 v42, v3

    move/from16 v43, v3

    move-wide/from16 v47, v12

    move/from16 v50, v17

    invoke-static/range {v26 .. v50}, LX/10Ib;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJZZ)V

    :goto_8
    invoke-static {v9, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v13

    const/high16 v5, 0x40e00000    # 7.0f

    move-object/from16 v4, v16

    invoke-static {v0, v4, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v10, v2, LX/0TOU;->A02:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v2, LX/0TOU;->A06:LX/05dx;

    invoke-static {v8}, LX/0V98;->A01(LX/0gv1;)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_20

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_20

    const/4 v4, 0x0

    cmpg-float v4, v6, v4

    if-lez v4, :cond_20

    invoke-interface {v8, v10}, LX/05dx;->AX9(Ljava/lang/Comparable;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v8}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v4

    sub-float/2addr v7, v4

    invoke-static {v7, v6}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v5

    :cond_20
    iget v7, v2, LX/0TOU;->A01:I

    invoke-static {v0, v5, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_2c

    :cond_21
    if-lez v7, :cond_2a

    add-int/lit8 v11, v7, 0x2

    new-array v6, v11, [F

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v11, :cond_2b

    int-to-float v8, v10

    add-int/lit8 v4, v7, 0x1

    int-to-float v4, v4

    div-float/2addr v8, v4

    aput v8, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_22
    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_24
    const v4, 0x46d9db86

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/10hf;->A02(LX/0TOU;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v12, v13}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    goto :goto_8

    :cond_25
    const v6, -0x378646bd

    invoke-static {v0, v6}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v6

    iget-wide v12, v6, LX/0oY9;->A0F:J

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_26
    const v6, 0x46bb88b0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_27
    const v8, -0x37867bbd

    invoke-static {v0, v8}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v8

    iget-wide v10, v8, LX/0oY9;->A0F:J

    goto/16 :goto_4

    :cond_28
    move-object/from16 v27, v16

    goto/16 :goto_3

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_2a
    if-eqz v5, :cond_3d

    new-array v6, v13, [F

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v6, v3

    :cond_2b
    :goto_a
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, [F

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_2e

    :cond_2d
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-array v8, v13, [F

    aput v4, v8, v3

    :goto_b
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, [F

    iget v4, v2, LX/0TOU;->A00:F

    move/from16 v41, v4

    iget-object v4, v2, LX/0TOU;->A06:LX/05dx;

    move-object/from16 v19, v4

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A0J:J

    move-wide/from16 v56, v4

    if-eqz v15, :cond_3b

    const v4, 0x3432cea9

    invoke-static {v0, v4}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A0J:J

    move-wide/from16 v58, v4

    :goto_c
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_3a

    const v4, 0x3432e029

    invoke-static {v0, v4}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A0M:J

    move-wide/from16 v17, v4

    :goto_d
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v60

    sget-wide v62, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    if-lez v7, :cond_39

    sget-object v31, LX/0Ewy;->A02:LX/0Ewy;

    :goto_e
    sget-object v10, LX/0xun;->A00:LX/0xun;

    invoke-static {v2}, LX/10hf;->A01(LX/0TOU;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_38

    const/4 v4, 0x1

    if-eq v5, v4, :cond_37

    const/4 v5, 0x2

    :goto_f
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4, v5}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v11, v3, v10, v4}, LX/0yhl;->A00(LX/1aPl;Ljava/lang/Float;IIZ)LX/0vdr;

    move-result-object v30

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v12, v1, 0x70

    move/from16 v4, v20

    if-ne v12, v4, :cond_2f

    const/4 v5, 0x1

    :cond_2f
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_30

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_31

    :cond_30
    const/4 v11, 0x6

    new-instance v7, LX/0eOQ;

    move-object/from16 v5, p0

    move-object/from16 v4, v67

    invoke-direct {v7, v2, v5, v4, v11}, LX/0eOQ;-><init>(LX/0TOU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    xor-int/lit8 v10, v15, 0x1

    const/4 v5, 0x4

    new-instance v4, LX/0VTW;

    invoke-direct {v4, v2, v7, v5, v10}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v14, v4, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    if-nez v15, :cond_32

    move-object/from16 v5, v25

    move-object/from16 v4, v16

    invoke-static {v5, v4, v13}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v16

    :cond_32
    move-object/from16 v4, v16

    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v20

    invoke-static {v12, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_33

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_34

    :cond_33
    const/16 v5, 0x1e

    move-object/from16 v4, v67

    invoke-static {v0, v4, v2, v5}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v4

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v51, v1, 0x15

    const/high16 v1, 0x70000000

    and-int v51, v51, v1

    const v1, 0x6c30180

    or-int v51, v51, v1

    const v53, 0x1df00208

    const/16 v43, 0x0

    const v46, 0x3c23d70a    # 0.01f

    const/high16 v44, 0x40800000    # 4.0f

    const/high16 v42, 0x41c00000    # 24.0f

    const/high16 v50, 0x6000000

    move-object/from16 v29, v25

    move-object/from16 v32, p0

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v25

    move-object/from16 v37, v19

    move-object/from16 v38, v25

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move/from16 v45, v21

    move/from16 v47, v21

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v52, v3

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v17

    move/from16 v64, v3

    invoke-static/range {v26 .. v64}, LX/0Ewx;->A03(LX/1aPl;LX/067b;LX/067b;LX/0Exi;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[F[FFFFFFFFFFIIIIJJJJJZ)V

    invoke-static {v9, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x3b0973c1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_35
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v66, 0x4

    new-instance v0, LX/0cwI;

    move-object/from16 v57, v0

    move-object/from16 v58, v23

    move-object/from16 v59, p2

    move-object/from16 v60, p0

    move-object/from16 v61, v2

    move-object/from16 v62, v67

    move-object/from16 v63, p1

    move/from16 v64, v24

    move/from16 v67, v22

    invoke-direct/range {v57 .. v67}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void

    :cond_37
    const/4 v5, 0x1

    goto/16 :goto_f

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_39
    sget-object v31, LX/0Ewy;->A04:LX/0Ewy;

    goto/16 :goto_e

    :cond_3a
    const v4, 0x3432e6c7

    invoke-static {v0, v4}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A0F:J

    move-wide/from16 v17, v4

    goto/16 :goto_d

    :cond_3b
    const v4, 0x3432d542

    invoke-static {v0, v4}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v4

    iget-wide v4, v4, LX/0oY9;->A00:J

    move-wide/from16 v58, v4

    goto/16 :goto_c

    :cond_3c
    new-array v8, v3, [F

    goto/16 :goto_b

    :cond_3d
    new-array v6, v3, [F

    goto/16 :goto_a
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0mHA;LX/0bIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 42

    move-object/from16 v41, p1

    move-object/from16 v40, p14

    move-object/from16 v25, p4

    move-object/from16 v24, p8

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p5

    move-object/from16 v21, p13

    move-object/from16 v3, p15

    move-object/from16 v2, p6

    move/from16 v20, p19

    move-object/from16 v1, p7

    move/from16 v19, p20

    move-object/from16 v15, p2

    const/4 v7, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x45d93efc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p16

    :goto_0
    move/from16 v7, p18

    and-int/lit8 v39, p18, 0x2

    if-eqz v39, :cond_49

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v38, p18, 0x4

    if-eqz v38, :cond_48

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v37, p18, 0x8

    if-eqz v37, :cond_47

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v36, p18, 0x10

    if-eqz v36, :cond_46

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v35, p18, 0x20

    const/high16 v13, 0x30000

    const/high16 v34, 0x10000

    if-eqz v35, :cond_45

    or-int/2addr v10, v13

    :cond_4
    :goto_5
    and-int/lit8 v33, p18, 0x40

    const/high16 v32, 0x180000

    if-eqz v33, :cond_44

    or-int v10, v10, v32

    :cond_5
    :goto_6
    and-int/lit16 v0, v7, 0x80

    move/from16 v31, v0

    const/high16 v0, 0xc00000

    if-nez v31, :cond_6

    and-int v0, p16, v0

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    move/from16 v30, v0

    const/high16 v0, 0x6000000

    if-nez v30, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    const/16 v30, 0x0

    invoke-static {v9, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v7, 0x200

    move/from16 v29, v0

    const/high16 v0, 0x30000000

    if-nez v29, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    const/16 v29, 0x0

    invoke-static {v9, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v0, v7, 0x400

    move/from16 v28, v0

    move/from16 v0, p17

    if-eqz v28, :cond_42

    or-int/lit8 v11, p17, 0x6

    :goto_7
    and-int/lit16 v12, v7, 0x800

    move/from16 v27, v12

    if-eqz v12, :cond_41

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_8
    and-int/lit16 v12, v7, 0x1000

    move/from16 v26, v12

    if-eqz v12, :cond_40

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_9
    and-int/lit16 v12, v7, 0x2000

    move/from16 v18, v12

    if-eqz v12, :cond_3f

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_a
    and-int/lit16 v12, v7, 0x4000

    move/from16 v17, v12

    if-eqz v12, :cond_3e

    or-int/lit16 v11, v11, 0x6000

    :cond_f
    :goto_b
    const v12, 0x8000

    and-int v16, p18, v12

    if-eqz v16, :cond_3d

    or-int/2addr v11, v13

    :cond_10
    :goto_c
    and-int v12, p17, v32

    if-nez v12, :cond_13

    and-int v12, p18, v34

    if-nez v12, :cond_11

    invoke-static {v9, v15, v0}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    const/high16 v12, 0x100000

    if-nez v13, :cond_12

    :cond_11
    const/high16 v12, 0x80000

    :cond_12
    or-int/2addr v11, v12

    :cond_13
    const v12, 0x12492493

    and-int v13, v10, v12

    const v12, 0x12492492

    if-ne v13, v12, :cond_14

    const v12, 0x92493

    and-int v13, v11, v12

    const v12, 0x92492

    const/4 v14, 0x0

    if-eq v13, v12, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v9, v10, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v10, p16, 0x1

    if-eqz v10, :cond_22

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int v10, p18, v34

    if-eqz v10, :cond_16

    :goto_d
    const v10, -0x380001

    and-int/2addr v11, v10

    :cond_16
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v10

    if-eqz v10, :cond_17

    const v10, 0x1f6a6f

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v18

    if-eqz v19, :cond_18

    invoke-virtual {v15}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x1

    if-nez v10, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    invoke-virtual {v15}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v16

    const/high16 v12, 0x380000

    and-int/2addr v12, v11

    xor-int v12, v12, v32

    const/high16 v14, 0x100000

    if-le v12, v14, :cond_1a

    invoke-interface {v9, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    and-int v10, v11, v32

    const/4 v13, 0x0

    move v12, v10

    if-ne v12, v14, :cond_1c

    :cond_1b
    const/4 v13, 0x1

    :cond_1c
    move-object/from16 v12, p3

    move-object/from16 v10, v18

    invoke-static {v9, v12, v10, v13}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    const/16 v10, 0x12

    move-object/from16 v14, v18

    move-object/from16 v13, p3

    invoke-static {v15, v14, v13, v12, v10}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v10, v16

    invoke-static {v9, v12, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x43960000    # 300.0f

    if-eqz v17, :cond_1f

    const/high16 v12, 0x42c00000    # 96.0f

    :cond_1f
    move-object/from16 v10, v41

    invoke-static {v10, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    const/16 p16, 0x1

    new-instance v10, LX/1Opb;

    move-object/from16 p0, v10

    move-object/from16 p1, v18

    move-object/from16 p2, v15

    move-object/from16 p4, v4

    move-object/from16 p5, v25

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v24

    move-object/from16 p9, v22

    move-object/from16 p10, v6

    move-object/from16 p11, v5

    move-object/from16 p12, v23

    move-object/from16 p13, v21

    move-object/from16 p14, v40

    move-object/from16 p15, v3

    move/from16 p17, v20

    move/from16 p18, v19

    invoke-direct/range {p0 .. p18}, LX/1Opb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v12, 0x107de2f7

    invoke-static {v9, v10, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v12, 0x6008

    shr-int/lit8 v10, v11, 0x12

    and-int/lit8 v10, v10, 0xe

    or-int/2addr v12, v10

    invoke-static {v11, v12}, LX/0T75;->A0D(II)I

    move-result v17

    const/4 v13, 0x0

    const/16 v18, 0x8

    move-object v12, v9

    invoke-static/range {v12 .. v19}, LX/10Ia;->A02(LX/1aPl;LX/0cdo;LX/067b;LX/0mHA;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_20

    const v10, -0x73185f5

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_20
    :goto_e
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v9, LX/1Nfu;

    move-object/from16 v26, v9

    move-object/from16 v27, v41

    move-object/from16 v28, v15

    move-object/from16 v29, p3

    move-object/from16 v30, v25

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v21

    move-object/from16 v41, v3

    move/from16 p0, v8

    move/from16 p1, v0

    move/from16 p2, v7

    move/from16 p3, v20

    move/from16 p4, v19

    invoke-direct/range {v26 .. v46}, LX/1Nfu;-><init>(LX/067b;LX/0mHA;LX/0bIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    iput-object v9, v10, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    if-eqz v39, :cond_23

    sget-object v41, LX/067b;->A00:LX/04fZ;

    :cond_23
    if-eqz v38, :cond_25

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v25

    if-ne v10, v12, :cond_24

    const/16 v10, 0xe9

    invoke-static {v9, v10}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_24
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v37, :cond_27

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v40

    if-ne v10, v12, :cond_26

    const/16 v10, 0x4b

    invoke-static {v9, v10}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v40

    :cond_26
    check-cast v40, LX/1aXn;

    :cond_27
    if-eqz v36, :cond_29

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v24

    if-ne v10, v12, :cond_28

    const/16 v10, 0x99

    invoke-static {v9, v10}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v24

    :cond_28
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v35, :cond_2b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v23

    if-ne v10, v12, :cond_2a

    const/16 v10, 0x7a

    invoke-static {v9, v10}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v23

    :cond_2a
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v33, :cond_2d

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v22

    if-ne v10, v12, :cond_2c

    const/16 v10, 0x9a

    invoke-static {v9, v10}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v22

    :cond_2c
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v31, :cond_2f

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_2e

    const/16 v6, 0x9b

    invoke-static {v9, v6}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v6

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v30, :cond_31

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_30

    const/16 v5, 0x7b

    invoke-static {v9, v5}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v5

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_31
    if-eqz v29, :cond_33

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_32

    const/16 v4, 0xec

    invoke-static {v9, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_33
    if-eqz v28, :cond_35

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v21

    if-ne v10, v12, :cond_34

    const/16 v10, 0x7c

    invoke-static {v9, v10}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v21

    :cond_34
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v27, :cond_37

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_36

    const/16 v10, 0x10

    new-instance v3, LX/0d5r;

    invoke-direct {v3, v10}, LX/0d5r;-><init>(I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function3;

    :cond_37
    if-eqz v26, :cond_39

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_38

    const/16 v2, 0xea

    invoke-static {v9, v2}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_39
    move/from16 v12, v20

    move/from16 v10, v18

    invoke-static {v12, v10}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v17, :cond_3b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_3a

    const/16 v1, 0xeb

    invoke-static {v9, v1}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_3b
    move/from16 v12, v19

    move/from16 v10, v16

    invoke-static {v12, v10}, LX/0252;->A1b(ZI)Z

    move-result v19

    and-int v10, p18, v34

    if-eqz v10, :cond_16

    invoke-static {v9}, LX/10Ia;->A01(LX/1aPl;)LX/0mHA;

    move-result-object v15

    goto/16 :goto_d

    :cond_3c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_3d
    and-int v12, p17, v13

    if-nez v12, :cond_10

    move/from16 v12, v19

    invoke-static {v9, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v12

    or-int/2addr v11, v12

    goto/16 :goto_c

    :cond_3e
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_f

    invoke-static {v9, v1}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v11, v12

    goto/16 :goto_b

    :cond_3f
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_e

    move/from16 v12, v20

    invoke-static {v9, v12}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v12

    or-int/2addr v11, v12

    goto/16 :goto_a

    :cond_40
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_d

    invoke-static {v9, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v11, v12

    goto/16 :goto_9

    :cond_41
    and-int/lit8 v12, p17, 0x30

    const/16 v27, 0x0

    if-nez v12, :cond_c

    invoke-static {v9, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v11, v12

    goto/16 :goto_8

    :cond_42
    and-int/lit8 v11, p17, 0x6

    const/16 v28, 0x0

    if-nez v11, :cond_43

    move-object/from16 v11, v21

    invoke-static {v9, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, p17, v11

    goto/16 :goto_7

    :cond_43
    move v11, v0

    goto/16 :goto_7

    :cond_44
    and-int v0, p16, v32

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_45
    and-int v0, p16, v13

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_46
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_47
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_48
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_49
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_4a
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0TOT;II)V
    .locals 8

    const/4 v3, 0x0

    const v0, -0x388dfd55

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xec3ad00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, v3}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x166680d2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/0TOT;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0zqr;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/10hf;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x13fcb760

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {p2, p1, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0TOT;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x380aea9c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64c7b3d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v1

    iget-boolean v13, v5, LX/0TOT;->A02:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v15, v0

    if-eqz v13, :cond_4

    invoke-static {v0}, LX/03Jt;->A02(LX/067b;)LX/067b;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v4

    goto :goto_0

    :cond_7
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v9, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131cf6

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v13, :cond_b

    const v0, -0x30b6179f    # -3.3874496E9f

    invoke-static {v8, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0M:J

    :goto_2
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    invoke-static {v8, v9, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v8, v15}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    iget-boolean v0, v5, LX/0TOT;->A03:Z

    if-eqz v0, :cond_8

    const v0, 0x19f5a077

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x2

    invoke-static {v8, v3, v5, v1, v0}, LX/10hf;->A07(LX/1aPl;LX/067b;LX/0TOT;II)V

    :goto_3
    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x15999755

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, 0x19f8005b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v17

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xe

    invoke-static {v8, v14, v5, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x7da

    const-string p3, "ClipsTimelineEffectColorSelectionRow"

    move-object/from16 p1, v8

    move-object/from16 p2, v3

    move-object/from16 p4, v1

    invoke-static/range {v17 .. v23}, LX/01H8;->A0E(LX/1aAA;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_b
    const v0, -0x30b61101

    invoke-static {v8, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0F:J

    goto :goto_2

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x38

    new-instance v15, LX/1Nxc;

    move-object/from16 p3, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move/from16 v17, v4

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0TO8;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v7, p1

    const v0, 0x73cb6d1c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22a0cc45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v1

    iget-boolean v14, v6, LX/0TO8;->A02:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v15, v0

    if-eqz v14, :cond_4

    invoke-static {v0}, LX/03Jt;->A02(LX/067b;)LX/067b;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v4

    goto :goto_0

    :cond_7
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v9, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132001

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_a

    const v0, -0x4d5fb447

    invoke-static {v8, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0M:J

    :goto_2
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    invoke-static {v8, v3, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v15, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xf

    invoke-static {v8, v5, v6, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x7de

    const-string v15, "ClipsTimelineEffectDirectionSelectionRow"

    move-object v14, v12

    move-object v13, v8

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/01H8;->A0C(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1dfda7a4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, -0x4d5fada9

    invoke-static {v8, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0F:J

    goto :goto_2

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x39

    new-instance v0, LX/1Nxc;

    move-object/from16 v17, v0

    move/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    invoke-direct/range {v17 .. v23}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0Y0K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v23, p1

    const/4 v3, 0x0

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const v0, -0x21197d49

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 v24, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ab2332c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v12

    goto :goto_0

    :cond_7
    move-object/from16 v0, v21

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v5, v9, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v5, v7, v15, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x42980000    # 76.0f

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Z2L;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v1

    new-instance v0, LX/0T20;

    invoke-direct {v0, v1}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    invoke-static {v6, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    const/4 v6, 0x7

    new-instance v1, LX/0baD;

    move-object/from16 v0, v32

    invoke-direct {v1, v4, v0, v6}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v14, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v0, 0x3

    invoke-static {v5, v4, v0}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v0

    :cond_b
    invoke-static {v6, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v6

    iget v1, v4, LX/0Y0K;->A00:I

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v27

    iget-object v0, v4, LX/0Y0K;->A01:Landroid/graphics/Bitmap;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-static/range {v25 .. v30}, LX/10hf;->A03(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;III)V

    const v1, 0x7f0802f6

    move/from16 v0, v22

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    sget-wide v0, LX/04eQ;->A01:J

    move-wide/from16 v25, v0

    sget-object v13, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v13, v9}, LX/0W93;->A0G(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    iget-boolean v14, v4, LX/0Y0K;->A05:Z

    if-eqz v14, :cond_c

    sget-wide v0, LX/04eQ;->A0C:J

    :cond_c
    sget-object v6, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    if-eqz v14, :cond_13

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v9, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-wide/from16 v0, v25

    move-object/from16 v6, v16

    invoke-static {v5, v13, v6, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v4, LX/0Y0K;->A03:Ljava/lang/String;

    if-nez v13, :cond_d

    const v0, 0xb59a986

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1e49921f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_d
    const v0, 0xb59a987

    invoke-static {v5, v9, v0}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    invoke-static {v9, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v7}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v7, :cond_f

    :cond_e
    const/16 v11, 0x8

    new-instance v1, LX/0baD;

    move-object/from16 v0, v31

    invoke-direct {v1, v4, v0, v11}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v14, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/4 v0, 0x4

    invoke-static {v5, v4, v0}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v0

    :cond_11
    invoke-static {v8, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    const v1, 0x7f08031a

    move/from16 v0, v22

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v5}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v8, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x65b01a17

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131cd2

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v18

    invoke-static {v5}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v16

    move-object v14, v5

    move-object v15, v13

    invoke-static/range {v14 .. v19}, LX/04oV;->A3J(LX/1aPl;Ljava/lang/String;JJ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x65b031ae

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v9, v6, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v25, 0x2f

    new-instance v0, LX/0dS7;

    move-object/from16 v19, v31

    move-object/from16 v20, v23

    move-object/from16 v21, v32

    move-object/from16 v22, v4

    move/from16 v23, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0TO1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    const v0, -0x5ac4fd1c

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v6, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3a6de26f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v10

    invoke-interface {p1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0V45;->A1U(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_6

    :cond_5
    const/16 v0, 0xf

    invoke-static {p1, p3, v6, v4, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object p4

    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x7d8

    const-string p3, "ClipsTimelineEffectSubjectItemsSelectionRow"

    invoke-static/range {v10 .. v16}, LX/01H8;->A0E(LX/1aAA;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4073f9c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0x2e

    new-instance v3, LX/0dS7;

    invoke-direct/range {v3 .. v10}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0TOS;LX/1aXn;IIZ)V
    .locals 21

    move-object/from16 v12, p1

    move/from16 v7, p6

    const v0, -0x12776417

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {v13, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v7, v2}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4609866c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v11, LX/0TOS;->A02:LX/02bQ;

    if-eqz v7, :cond_9

    invoke-static {v5}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_8
    move v14, v9

    goto :goto_0

    :cond_9
    move-object v4, v5

    :cond_a
    invoke-static {v4}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const v0, -0x522e3bb7

    invoke-static {v13, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const v0, 0xc676283

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_b

    aget-object v15, v5, v1

    invoke-static {v15}, LX/0Z4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const v0, 0x7f131d0d

    :goto_6
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v13, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_c
    const v0, 0x7f131d0b

    goto :goto_6

    :cond_d
    const v0, 0x7f131d0f

    goto :goto_6

    :cond_e
    const v0, 0x7f131d0c

    goto :goto_6

    :cond_f
    const v0, 0x7f131d10

    goto :goto_6

    :cond_10
    const v0, 0x7f131d0e

    goto :goto_6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_13
    invoke-static {v13, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v2

    const v0, 0x7f081313

    invoke-static {v13, v0, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    iget-object v15, v11, LX/0TOS;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v0, 0x29

    invoke-static {v13, v10, v11, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v0, 0xe

    invoke-static {v13, v2, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x1e

    new-instance v3, LX/0T5e;

    invoke-direct {v3, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    const/16 v1, 0xf

    new-instance v2, LX/09So;

    invoke-direct {v2, v1}, LX/09So;-><init>(I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    const/16 v0, 0x23

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v14, 0x3

    and-int/lit16 v0, v0, 0x380

    const v14, 0x6c06000

    or-int/2addr v0, v14

    const-string v16, "ClipsTimelineEffectSubjectTypeSelectionRow"

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move/from16 p2, v0

    move/from16 p3, v8

    move-object v14, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v24}, LX/0wfm;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3cf78a18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p5, 0xf

    new-instance v0, LX/1Nye;

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v10

    move/from16 p3, v9

    move/from16 p6, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0TO2;Lkotlin/jvm/functions/Function1;II)V
    .locals 38

    move-object/from16 v17, p1

    const v0, 0x1c3e5c46

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v3, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p5, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v3, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v6, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4dda8759    # 4.582879E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v15, LX/0TO2;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v2, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v5, v1}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v1

    invoke-static {v1, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v3}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/056b;

    invoke-static {v3, v5}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0HLU;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    const/16 v1, 0xd

    invoke-static {v3, v11, v1}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v1

    :cond_8
    invoke-static {v3, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v17

    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v16, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v25

    invoke-static {v10, v2}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v7, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v10, v9, v8, v9, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v3, v7}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v2, v8}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x49d8a54c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v8}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_d

    move/from16 v7, v16

    invoke-static {v3, v7}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v7

    :cond_d
    invoke-static {v8, v7}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x1d548a15

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v3, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    const/4 v7, 0x2

    invoke-static {v3, v15, v7}, LX/0V69;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0pwd;

    move-result-object v7

    :cond_10
    invoke-static {v9, v7, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v24

    sget-object v20, LX/090V;->A04:LX/090V;

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v7

    iget-wide v7, v7, LX/04nI;->A0B:J

    invoke-static {v7, v8}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v23

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_11

    if-ne v0, v5, :cond_12

    :cond_11
    const/16 v7, 0x9

    new-instance v0, LX/1Lmc;

    move-object/from16 v5, p5

    invoke-direct {v0, v6, v5, v7}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    new-instance v7, LX/1Nzd;

    invoke-direct {v7, v6, v5}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v6, -0x389b250d

    invoke-static {v3, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const v33, 0x30c00

    const/16 v34, 0x1c98

    const/high16 v32, 0x36180000

    move-object/from16 v21, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v5

    invoke-static/range {v18 .. v37}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x898e5e5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x3a

    new-instance v0, LX/1Nxc;

    move-object/from16 v37, v0

    move/from16 p1, v4

    move-object/from16 p3, v15

    move-object/from16 p4, v17

    invoke-direct/range {v37 .. v43}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v0, p5

    const v1, 0x25f44ed2

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v4, p3, 0x6

    move-object/from16 v3, p2

    if-nez v4, :cond_9

    invoke-static {v9, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    const/16 p2, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x55d22a95

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v4, 0x7f131d03

    invoke-static {v9, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x6

    invoke-static {v9}, LX/0wfe;->A00(LX/1aPl;)LX/0vmv;

    move-result-object v11

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    xor-int/lit8 p1, v0, 0x1

    const/4 v8, 0x0

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v18, v5, 0xe

    const v4, 0x30000c00

    or-int v18, v18, v4

    const/16 p0, 0x1a0

    const-string v15, "subject_effect_reset"

    const-string v16, "Reset every customization on this effect to its default"

    move-object v14, v8

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v22}, LX/0wfd;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0xdefb432

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p4, 0x11

    new-instance v4, LX/0eUF;

    move-object/from16 v19, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p5, v0

    invoke-direct/range {v19 .. v25}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    invoke-static {v9, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
