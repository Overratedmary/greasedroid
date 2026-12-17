.class public abstract LX/0wrj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/io/File;FII)V
    .locals 11

    move-object v4, p1

    move v6, p3

    const/4 p3, 0x0

    move-object v5, p2

    invoke-static {p2, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x21cd291a

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xfce9d2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, -0x1cd8a6b4

    invoke-interface {p0, v0, p2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0W93;->A01(I)I

    move-result p2

    move-object v10, v4

    move-object p0, v5

    move p1, v6

    invoke-static/range {v9 .. v14}, LX/0wrj;->A01(LX/1aPl;LX/067b;Ljava/io/File;FII)V

    invoke-static {v9, p3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d001307    # 1.3429566E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x19

    new-instance v3, LX/1Nxp;

    invoke-direct/range {v3 .. v9}, LX/1Nxp;-><init>(LX/067b;Ljava/io/File;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/io/File;FII)V
    .locals 26

    move-object/from16 v21, p1

    const v0, 0x316ff8a2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22836514

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0V88;->A00(LX/1aPl;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v6, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v12, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_4

    sget-object v0, LX/0lgC;->A00:LX/0lgC;

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v12}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v12, :cond_6

    :cond_5
    const/16 v0, 0x54

    invoke-static {v6, v5, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DXZ;

    if-eqz v0, :cond_9

    const v0, 0x153f4fa9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133f62

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v12, v0, 0x30

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v12, v0

    const-string v10, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    move v13, v3

    move-object v7, v6

    move-object/from16 v8, v21

    move-object v9, v5

    invoke-static/range {v7 .. v13}, LX/10Nc;->A04(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v6

    check-cast v8, LX/04iO;

    :goto_2
    invoke-static {v8, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x76a3a0ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v23, 0x1a

    new-instance v0, LX/1Nxp;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, v5

    move/from16 v20, p4

    move/from16 v21, v4

    invoke-direct/range {v17 .. v23}, LX/1Nxp;-><init>(LX/067b;Ljava/io/File;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x1545e986

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v7, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v2, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v6, v0, v2, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6, v15, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v24, 0x10

    new-instance v0, LX/0U4N;

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p3, v5

    invoke-direct/range {v23 .. v29}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_d

    sget-object v13, LX/1LaY;->A00:LX/1LaY;

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_e

    if-ne v10, v12, :cond_f

    :cond_e
    const/16 v15, 0x30

    new-instance v10, LX/0eOi;

    move/from16 v12, p4

    invoke-direct {v10, v11, v12, v15}, LX/0eOi;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xc30

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    invoke-static/range {v23 .. v28}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lgC;

    if-eqz v0, :cond_10

    const v0, 0x7aefbed0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v6, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    move/from16 v2, v20

    invoke-static {v6, v7, v2, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v8, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x7af35e07

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    move v10, v4

    goto/16 :goto_0
.end method
