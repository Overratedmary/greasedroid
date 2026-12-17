.class public abstract LX/0whc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V
    .locals 37

    move-object/from16 v22, p1

    const/4 v1, 0x0

    move-object/from16 v15, p2

    move-object/from16 v0, p3

    invoke-static {v1, v15, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v2, -0x6e700a0b

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_9

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    and-int/lit8 v3, p4, 0x40

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x4d4910a8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v6, v3, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_4
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p1

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    sub-float p1, p1, v5

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v2, 0x10

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    sub-float p1, p1, v2

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v22

    move-object/from16 v2, v20

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v5, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    const/16 v2, 0x1e

    new-instance v5, LX/1Lmh;

    invoke-direct {v5, v6, v2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v19, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_9
    move v12, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    iget-object v9, v15, LX/0vmx;->A01:LX/1aLl;

    sget-object v5, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    instance-of v5, v9, LX/14xs;

    if-nez v5, :cond_1a

    const v5, -0x4fa88c10

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_b

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v18

    invoke-virtual {v5, v6, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/16 v16, 0x2

    invoke-static {v5}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    new-instance v6, LX/1Lmh;

    move/from16 v5, v19

    invoke-direct {v6, v10, v5}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    sget-object v10, LX/05tQ;->A01:LX/05tQ;

    new-instance v8, LX/04gQ;

    invoke-direct {v8, v1}, LX/04gQ;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v6, v12, 0x70

    move/from16 v5, v19

    if-eq v6, v5, :cond_d

    and-int/lit8 v5, v12, 0x40

    if-eqz v5, :cond_19

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_d
    const/4 v6, 0x1

    :goto_2
    move-object/from16 v5, v17

    invoke-static {v0, v5, v7, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    const/16 v24, 0x13

    new-instance v5, LX/0SyW;

    move-object/from16 v23, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, p3

    invoke-direct/range {v23 .. v28}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14, v8, v5}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    instance-of v6, v9, LX/0QMR;

    if-eqz v6, :cond_17

    const v6, -0x4f9bb176

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/0QMR;

    iget v7, v9, LX/0QMR;->A01:I

    move/from16 v6, v16

    invoke-static {v0, v7, v1, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v25

    iget v6, v9, LX/0QMR;->A00:I

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v24

    sget-object v26, LX/04tJ;->A06:LX/04tK;

    const/16 v29, 0x28

    const-wide/16 v30, 0x0

    const/16 v28, 0x6008

    move/from16 v32, v1

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v32}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_3
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04oV;->A00:LX/06Jm;

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v5, v5, LX/04oE;->A07:LX/04nX;

    invoke-virtual {v6, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v8, LX/04oW;->A00:LX/06Jm;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v5, v6}, LX/04eQ;-><init>(J)V

    invoke-virtual {v8, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    filled-new-array {v9, v5}, [LX/04lM;

    move-result-object v7

    const/16 p2, 0x3

    new-instance v6, LX/1Lrn;

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 p0, v15

    invoke-direct/range {v34 .. v39}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v5, 0x42d04b6f

    invoke-static {v0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    iget-object v7, v15, LX/0vmx;->A00:LX/1aAL;

    if-eqz v7, :cond_16

    const v5, -0x4f6ac5b4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v18

    invoke-virtual {v5, v6, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_10

    const/16 v3, 0x1f

    new-instance v5, LX/1Lmh;

    invoke-direct {v5, v4, v3}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v7}, LX/1aAL;->isEnabled()Z

    move-result v6

    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v7}, LX/1aAL;->CjG()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v3, LX/04gQ;

    invoke-direct {v3, v1}, LX/04gQ;-><init>(I)V

    invoke-static {v5, v8, v3, v4, v6}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    instance-of v3, v7, LX/0QMQ;

    if-eqz v3, :cond_14

    const v3, -0x4f61d8aa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/0QMQ;

    iget-object v6, v7, LX/0QMQ;->A02:Ljava/lang/String;

    iget-object v5, v7, LX/0QMQ;->A01:LX/04nX;

    if-nez v5, :cond_13

    const v3, -0x6dea4f4c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    :goto_5
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v7, LX/0QMQ;->A00:LX/04eQ;

    if-nez v4, :cond_12

    const v3, -0x6dea473f

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A10:J

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object v9, v6

    move-wide v10, v3

    move-object v6, v0

    move-object v7, v8

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v3, v15, LX/0vmx;->A05:Z

    if-eqz v3, :cond_11

    const v3, 0x4040ee38

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/08C5;->A02(LX/1aPl;LX/067b;)V

    :goto_9
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f714c08

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_11
    const v3, 0x4041b52d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_12
    const v3, -0x6dea4b3e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v3, v4, LX/04eQ;->A00:J

    goto :goto_6

    :cond_13
    const v3, -0x6dea5443

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    instance-of v4, v7, LX/0c0G;

    const v3, -0x6dea68d7

    if-eqz v4, :cond_1b

    const v3, -0x6dea3b57

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/0c0G;

    iget-object v6, v7, LX/0c0G;->A01:LX/06Kg;

    iget-object v5, v7, LX/0c0G;->A02:Ljava/lang/String;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v8, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v24

    iget-object v4, v7, LX/0c0G;->A00:LX/04eQ;

    if-nez v4, :cond_15

    const v3, -0x6dea1f9f

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A10:J

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v26, LX/04tJ;->A06:LX/04tK;

    const/16 v28, 0x6008

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move/from16 v29, v19

    move-wide/from16 v30, v3

    move/from16 v32, v1

    invoke-static/range {v23 .. v32}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto :goto_7

    :cond_15
    const v3, -0x6dea237f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v3, v4, LX/04eQ;->A00:J

    goto :goto_a

    :cond_16
    const v3, -0x4f585e8d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_17
    instance-of v6, v9, LX/14xr;

    if-eqz v6, :cond_18

    const v6, -0x4f95e0db

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/14xr;

    iget v6, v9, LX/14xr;->A01:I

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    move-object v6, v0

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_18
    sget-object v5, LX/14xs;->A00:LX/14xs;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v5, -0x6dec460b

    if-eqz v6, :cond_1c

    const v5, -0x6debe20d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1a
    const v5, -0x4f901a4d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1b
    invoke-static {v0, v2, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0, v2, v5, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v35, 0x57

    new-instance v0, LX/1Nxc;

    move-object/from16 v32, v0

    move/from16 v34, v13

    move-object/from16 v36, v22

    move-object/from16 p0, p3

    move-object/from16 p1, v15

    invoke-direct/range {v32 .. v38}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V
    .locals 6

    const/4 v1, 0x0

    const/16 v4, 0x40

    const/4 v5, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/0whc;->A00(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    return-void
.end method
