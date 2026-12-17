.class public abstract LX/0wxp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0LKW;II)V
    .locals 3

    const v0, -0x1f2ce2e0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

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

    const v0, 0x1d6c90d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0LKW;->A00:LX/0ejr;

    iget-object v1, v0, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0qPG;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6f0c9c4e    # -9.6000205E-29f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x51

    invoke-static {p2, p1, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0Pk9;LX/0Ck9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 29

    const/4 v12, 0x1

    move-object/from16 v8, p1

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v12, v8, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x64a707d5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v18, 0x2

    move-object/from16 p0, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p0

    invoke-static {v9, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v19, p6

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d6b265f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x98c8fdd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result v14

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, v28

    move-object/from16 v13, v27

    invoke-static/range {v9 .. v15}, LX/0ypa;->A00(LX/1aPl;LX/067b;LX/0Ck9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6897e97c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v12, 0x12

    :goto_1
    new-instance v0, LX/1Noh;

    move-object/from16 v9, p0

    move-object/from16 v10, v27

    move v11, v7

    move/from16 v13, v19

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v8, v28

    invoke-direct/range {v6 .. v13}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x98e344d

    invoke-static {v9, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v14, v4, :cond_8

    invoke-static {v6}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Landroidx/compose/runtime/MutableState;

    instance-of v1, v8, LX/1Drl;

    if-eqz v1, :cond_10

    move-object v13, v8

    check-cast v13, LX/1Drl;

    :goto_2
    instance-of v1, v8, LX/0LKW;

    if-eqz v1, :cond_e

    move-object v10, v8

    check-cast v10, LX/0LKW;

    if-eqz v10, :cond_f

    iget-boolean v1, v10, LX/0LKW;->A01:Z

    if-ne v1, v12, :cond_f

    const/16 v17, 0x1

    const/4 v5, 0x1

    if-eqz p6, :cond_9

    :goto_3
    const/4 v5, 0x0

    :cond_9
    invoke-static {v9, v13, v5}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v1, 0x34

    invoke-static {v9, v14, v13, v1, v5}, LX/0V6V;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0C4V;

    move-result-object v1

    :cond_b
    invoke-static {v9, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    if-eqz v17, :cond_c

    const v1, -0x28fae903

    invoke-static {v9, v11, v3, v1, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    :goto_4
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x28fae3c0

    invoke-static {v9, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    sget-object v1, LX/11jj;->A00:LX/11jj;

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_e
    move-object v10, v0

    :cond_f
    const/16 v17, 0x0

    goto :goto_3

    :cond_10
    move-object v13, v0

    goto :goto_2

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_12
    invoke-static {v9, v11, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v9, v1, v4, v3, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_1a

    if-eqz v17, :cond_13

    if-eqz p6, :cond_1a

    :cond_13
    const v1, -0x7968b6da

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x8

    move/from16 v1, v18

    invoke-static {v9, v0, v10, v2, v1}, LX/0wxp;->A00(LX/1aPl;LX/067b;LX/0LKW;II)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-nez v13, :cond_14

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v5, :cond_19

    :cond_14
    const v1, -0x79657845

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    if-eqz v13, :cond_17

    iget-object v1, v13, LX/1Drl;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    move-object v0, v1

    :goto_6
    const/16 v26, 0x1

    :cond_15
    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v23, v6

    move/from16 v25, v6

    invoke-static/range {v20 .. v26}, LX/0s5L;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZZ)V

    :goto_7
    invoke-static {v11, v6, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7978dbe3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v12, 0x13

    goto/16 :goto_1

    :cond_17
    if-eqz v10, :cond_18

    iget-object v0, v10, LX/0LKW;->A00:LX/0ejr;

    iget-object v0, v0, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    :cond_18
    const/16 v26, 0x0

    if-eqz v13, :cond_15

    goto :goto_6

    :cond_19
    const v0, -0x79633dad

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1a
    const v1, -0x79680ded

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1b
    move v2, v7

    goto/16 :goto_0
.end method
