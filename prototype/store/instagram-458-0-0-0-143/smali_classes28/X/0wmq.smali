.class public abstract LX/0wmq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v3, p0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide v0, -0x401ccccccccccccdL    # -0.6

    invoke-static {v3, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    :goto_0
    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    const-wide v0, -0x4046666666666666L    # -0.1

    invoke-static {v3, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const-wide v0, 0x3ff199999999999aL    # 1.1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;FFIZ)V
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x11ef9f07

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1a

    invoke-static {v13, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p5, p2

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v13, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p4, p3

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v13, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20875fc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v13, v0, v8}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4

    sget-object v0, LX/0l8j;->A00:LX/0l8j;

    invoke-static {v0, v13}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_4
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v13, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v17

    move/from16 v0, p4

    invoke-static {v13, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v16

    invoke-static {v13, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v15

    move/from16 v0, p5

    invoke-static {v13, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v5

    invoke-static {v13, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/0l8Q;->A00:LX/0l8Q;

    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3c06f5c0

    invoke-static {v13, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v0, 0x14

    invoke-static {v13, v7, v6, v0}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v0

    :cond_6
    invoke-static {v13, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :cond_7
    :goto_1
    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v13, v0, v15, v12, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v12

    invoke-interface {v13, v4}, LX/1aPl;->AS6(F)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v13, v5, v0, v12, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    new-instance v0, LX/1Llv;

    move/from16 v24, v4

    move/from16 p0, v5

    move/from16 p1, v16

    move-wide/from16 p2, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v17

    move/from16 v23, v15

    invoke-direct/range {v19 .. v28}, LX/1Llv;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;FFFFFJ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v0, v9}, LX/0W84;->A1S(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3dc353bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    new-instance v1, LX/1Lum;

    move/from16 v3, p4

    move/from16 v4, p5

    move v5, v10

    move/from16 v7, v18

    move-object v2, v11

    invoke-direct/range {v1 .. v7}, LX/1Lum;-><init>(Ljava/lang/Object;FFIIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object v0, LX/0l8k;->A00:LX/0l8k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c0ea9a4

    invoke-static {v13, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v0, 0x15

    invoke-static {v13, v7, v6, v0}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v0

    :cond_e
    invoke-static {v13, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0l91;->A00:LX/0l91;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3c15d664

    invoke-static {v13, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0x16

    invoke-static {v13, v7, v6, v0}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v0

    :cond_11
    invoke-static {v13, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0l8a;->A00:LX/0l8a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3c1cf955

    invoke-static {v13, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v0, 0x17

    invoke-static {v13, v7, v6, v0}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v0

    :cond_14
    invoke-static {v13, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/0l82;

    if-eqz v0, :cond_18

    const v0, 0x3c241c46

    invoke-static {v13, v7, v1, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v14

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v8, :cond_17

    :cond_16
    const/16 v24, 0x4

    new-instance v0, LX/0di7;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move/from16 p0, v18

    invoke-direct/range {v19 .. v25}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v13, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0l8j;->A00:LX/0l8j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3c30a3ce

    invoke-static {v13, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    if-eqz v18, :cond_7

    invoke-interface {v6, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1a
    move v9, v10

    goto/16 :goto_0

    :cond_1b
    const v0, 0x54845c25

    invoke-static {v13, v0, v12}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
