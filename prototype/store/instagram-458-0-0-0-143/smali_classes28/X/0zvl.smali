.class public abstract LX/0zvl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x5637aea9

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    move/from16 v6, p3

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ec6f75c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    if-eqz p4, :cond_3

    const v0, -0x39ca56d0

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    :goto_2
    move-object v1, v13

    check-cast v1, LX/04iO;

    invoke-static {v1, v9, v0, v2}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x39c8c0e8

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5
    move v8, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_7

    const v0, -0x73932c5d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080dfb

    invoke-static {p0, v0, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p0

    invoke-static {v13}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v7}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    const/16 p2, 0x1b8

    const-string p1, "Selected"

    invoke-static/range {v13 .. v19}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x61ffaf55

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, -0x738fc4bb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1e

    invoke-static {v5, v4, v6, v0, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x7cefd858

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p2, p7

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {p0, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p3, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79218686

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v1, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v7, v12, v11}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    invoke-static {p0, v12, v11, v7, v0}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v1

    :cond_9
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v10

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v7}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_11

    const v0, -0x28248ea6

    invoke-static {p0, v1, v13, v0, v8}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v13

    :goto_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v2, v0, 0xe

    move/from16 v0, p2

    invoke-static {p0, v5, v2, v8, v0}, LX/0zvl;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x281bb558

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->C0S()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/04oV;->A20(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x20d56ab0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x2c

    new-instance v0, LX/1Nxy;

    move-object/from16 p2, v13

    move/from16 p4, v10

    move-object v13, v0

    move-object p0, v12

    move-object p1, v11

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x28196bbc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    const v0, -0x28248ea5

    invoke-static {v2, p0, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v5

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v2

    const v0, 0x7f136b9f

    if-eqz v2, :cond_12

    const v0, 0x7f13984f

    :cond_12
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v2, v5, v0, v4}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0KDt;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 24

    move-object/from16 v5, p1

    const/16 p1, 0x0

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    invoke-static {v4, v2, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x348e5e1b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v7, p10, 0x6

    move-object/from16 v11, p4

    if-nez v7, :cond_c

    invoke-static {v6, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v7, p10, 0x30

    if-nez v7, :cond_0

    invoke-static {v6, v13, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0033;->A04(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_0
    and-int/lit16 v7, v0, 0x180

    move-object/from16 v15, p2

    if-nez v7, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_1
    and-int/lit16 v7, v0, 0xc00

    move-object/from16 v8, p5

    if-nez v7, :cond_2

    invoke-static {v6, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_2
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, p10, v7

    if-nez v7, :cond_4

    invoke-static {v6, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_4
    const/high16 v7, 0x180000

    and-int v7, v7, p10

    if-nez v7, :cond_5

    invoke-static {v6, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_5
    const/high16 v7, 0xc00000

    and-int v7, v7, p10

    if-nez v7, :cond_6

    invoke-static {v6, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_6
    move/from16 v7, p11

    and-int/lit16 v12, v7, 0x100

    const/high16 v10, 0x6000000

    if-eqz v12, :cond_b

    or-int/2addr v9, v10

    const/high16 v16, 0x30000

    :cond_7
    :goto_1
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v10

    invoke-static {v6, v9, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v12, :cond_8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x2527238f

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_e

    :cond_a
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    iget v10, v10, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v12, v10}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_b
    and-int v10, p10, v10

    const/high16 v16, 0x30000

    if-nez v10, :cond_7

    invoke-static {v6, v5}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v9, v10

    goto :goto_1

    :cond_c
    move v9, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v10

    invoke-static {v10, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    invoke-static {v6}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    const/16 v18, 0xa

    new-instance v12, LX/1Oef;

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x51f1a270

    invoke-static {v6, v12, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v22, 0x7

    new-instance v12, LX/0fmW;

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x55590949

    invoke-static {v6, v12, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    and-int/lit8 v10, v9, 0xe

    or-int v10, v10, v16

    or-int/lit8 v12, v10, 0x40

    and-int/lit8 v10, v9, 0x70

    or-int/2addr v12, v10

    shr-int/lit8 v10, v9, 0x12

    and-int/lit16 v10, v10, 0x380

    invoke-static {v12, v10, v9}, LX/0V63;->A0C(III)I

    move-result p0

    const p2, 0x3fffd0

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 p3, p1

    invoke-static/range {v16 .. v27}, LX/10jk;->A08(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, -0x2f4711d8

    invoke-static {v9}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_11

    const/16 p2, 0x2

    new-instance v14, LX/1Msx;

    move/from16 p1, v7

    move/from16 p0, v0

    move-object/from16 v23, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v3

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-direct/range {v14 .. v26}, LX/1Msx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v6, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0KDt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V
    .locals 21

    move-object/from16 v9, p1

    const v0, 0x3d7769f1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v7, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v17, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v10

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x176a6b66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v9}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Share to "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v1}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " items from your camera roll \u00b7 tap to select"

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v7, v1, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object p0

    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object p2

    sget-object p4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v12, 0x12

    new-instance v0, LX/1Lmg;

    move-object v11, v0

    move-object v13, v5

    move-object/from16 v14, v17

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0xf38

    const-string p5, "rolls_share_media_grid"

    const p7, 0xd80186

    move-object/from16 p1, p0

    move-object/from16 p3, v7

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p8}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4bd2ad57    # 2.761387E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0xe

    new-instance v0, LX/1Nqh;

    move/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    move-object v14, v8

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v21}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 16

    move-object/from16 v8, p1

    const v0, -0x576e0f65

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v6, p4

    if-nez v0, :cond_6

    invoke-static {v13, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e15216

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v2, v3}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v13, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v7, v5, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v7, v13}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v15

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v11, 0x3eb33333    # 0.35f

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v11, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    shr-int/lit8 v11, v4, 0x3

    and-int/lit8 p3, v11, 0xe

    const v11, 0xc00030

    or-int p3, p3, v11

    const-string p1, "Skip"

    invoke-static/range {v13 .. v19}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-lez p4, :cond_b

    const-string v11, "Share "

    invoke-static {v6, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " photos"

    invoke-static {v11, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v7, v13}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v15

    invoke-static {v6}, LX/0033;->A1Q(I)Z

    move-result p4

    const v7, 0x3f266666    # 0.65f

    invoke-virtual {v5, v2, v7, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    invoke-static {v4}, LX/0V73;->A00(I)I

    move-result p3

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v20}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1bc3f8b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p6, 0x14

    new-instance v15, LX/1Nxf;

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v6

    move/from16 p4, v1

    invoke-direct/range {v15 .. v22}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const-string p1, "Share photos"

    goto :goto_2
.end method
