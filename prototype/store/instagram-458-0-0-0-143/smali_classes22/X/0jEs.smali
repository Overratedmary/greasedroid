.class public abstract LX/0jEs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIZZZZZ)V
    .locals 63

    move-object/from16 v23, p3

    move-object/from16 v24, p10

    const v0, 0x7b3db9b8

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    invoke-interface {v4}, LX/1aPl;->BaX()I

    move-result v18

    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_22

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v5, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    const/16 v6, 0x10

    move-object/from16 v62, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v62

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v46, p13

    if-nez v0, :cond_2

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v25, p17

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    const/high16 v7, 0x10000

    const/high16 v35, 0x40000

    move-object/from16 v14, p6

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v4, v14, v2, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v60, p11

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, v60

    invoke-static {v4, v0, v2, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v9, 0xc00000

    and-int v0, p14, v9

    move-object/from16 v28, p8

    if-nez v0, :cond_21

    if-nez p8, :cond_20

    const/4 v0, -0x1

    :goto_1
    const/high16 v38, 0x180000

    invoke-static {v4, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :goto_2
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move/from16 v26, p18

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_6

    const/high16 v0, 0x4000000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move/from16 v59, p12

    if-nez v0, :cond_9

    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v30, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v27, p19

    if-nez v0, :cond_1f

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v31, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    const/high16 v36, 0x20000

    move/from16 v58, p20

    if-nez v0, :cond_b

    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v6, 0x20

    :cond_a
    or-int v31, v31, v6

    :cond_b
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    move/from16 v29, p21

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int v31, v31, v0

    :cond_c
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p2, p0

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v31, v31, v0

    :cond_d
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_e

    const v6, 0x8000

    move-object/from16 v1, p0

    move/from16 v0, v30

    invoke-static {v4, v1, v6, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int v31, v31, v0

    :cond_e
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 v61, p9

    if-nez v0, :cond_f

    move-object/from16 v0, v61

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v31, v31, v0

    :cond_f
    move/from16 v47, p16

    and-int v8, p16, v7

    if-eqz v8, :cond_1e

    or-int v31, v31, v38

    :cond_10
    :goto_4
    and-int v7, p16, v36

    if-nez v7, :cond_11

    and-int v0, p15, v9

    if-nez v0, :cond_12

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_11
    or-int v31, v31, v9

    :cond_12
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v6, 0x492493

    and-int v6, v6, v31

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v6, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v8, :cond_15

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v7, :cond_17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_16

    const/16 v1, 0x154

    new-instance v24, LX/0T47;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x61f9c6b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-eq v0, v1, :cond_1d

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1d

    if-eqz p8, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    move/from16 v9, v59

    move/from16 v0, v46

    if-eq v0, v1, :cond_1a

    :cond_19
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1a
    :goto_5
    const/16 v45, 0x0

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v6, 0x43480000    # 200.0f

    new-instance v1, LX/04nK;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v7, v6}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v44, 0x30

    const/16 v11, 0x1c

    const/16 v42, 0x0

    move-object v6, v1

    move-object v7, v4

    move-object v8, v0

    move/from16 v10, v44

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    sget-object v43, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v23

    move-object/from16 v0, v43

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x101

    new-instance v0, LX/0G68;

    invoke-direct {v0, v7, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    sget-object v41, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    move-object/from16 v0, v41

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v50, 0x20

    ushr-long v8, v0, v50

    xor-long/2addr v0, v8

    long-to-int v9, v0

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_42

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v1, 0x3f547ae1    # 0.83f

    move/from16 v0, v59

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_5

    :cond_1e
    and-int v0, p15, v38

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v31, v31, v0

    goto/16 :goto_4

    :cond_1f
    move/from16 v31, v30

    goto/16 :goto_3

    :cond_20
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_21
    const/high16 v38, 0x180000

    goto/16 :goto_2

    :cond_22
    move v5, v2

    goto/16 :goto_0

    :cond_23
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :goto_6
    monitor-exit v8

    if-nez v7, :cond_62

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, LX/0fJ5;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_26

    :cond_25
    if-eqz v12, :cond_61

    iget-object v7, v12, LX/0fJ5;->A00:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_61

    new-instance v11, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v11, v7}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_8
    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, LX/0qPG;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v34

    if-ne v8, v7, :cond_27

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    move-object/from16 v8, v34

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v8, v33

    if-ne v8, v7, :cond_28

    const/4 v8, 0x1

    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    move-object/from16 v8, v33

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v32, v31, 0x3

    invoke-static {v4, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v8, v5, 0x12

    and-int/lit8 v22, v8, 0xe

    move-object/from16 v9, v60

    move/from16 v8, v22

    invoke-static {v4, v13, v9, v8}, LX/0jEs;->A05(LX/1aPl;LX/0pyT;LX/0q8D;I)V

    sget-object v21, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v8, 0x70000

    and-int v20, v5, v8

    move/from16 v9, v20

    move/from16 v8, v36

    if-eq v9, v8, :cond_29

    and-int v8, v5, v35

    if-eqz v8, :cond_60

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    :cond_29
    const/4 v8, 0x1

    :goto_9
    or-int/2addr v10, v8

    invoke-static {v4, v15, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2a

    if-ne v10, v7, :cond_2b

    :cond_2a
    const/16 v9, 0x46

    new-instance v10, LX/0e6s;

    invoke-direct {v10, v9, v14, v15, v13}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v5, 0x380

    move/from16 v19, v8

    invoke-static/range {v19 .. v19}, LX/0D75;->A10(I)Z

    move-result v18

    and-int/lit16 v8, v5, 0x1c00

    move/from16 v17, v8

    const/16 v16, 0x800

    move v9, v8

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v15

    or-int v15, v15, v18

    move/from16 v9, v20

    move/from16 v8, v36

    if-eq v9, v8, :cond_2c

    and-int v8, v5, v35

    if-eqz v8, :cond_5f

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    :cond_2c
    const/4 v8, 0x1

    :goto_a
    invoke-static {v4, v13, v15, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2d

    if-ne v8, v7, :cond_2e

    :cond_2d
    new-instance v8, LX/0eNY;

    move-object/from16 v48, v8

    move/from16 v49, v46

    move-object/from16 v51, p1

    move-object/from16 v52, v14

    move-object/from16 v53, v13

    invoke-direct/range {v48 .. v53}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v43

    move/from16 v9, v44

    invoke-static {v4, v13, v10, v8, v9}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v37 .. v37}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_5e

    if-eqz v11, :cond_5e

    const v8, 0x7f3cc2e4

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2f

    if-ne v9, v7, :cond_30

    :cond_2f
    const/16 v8, 0x102

    new-instance v9, LX/0G68;

    invoke-direct {v9, v12, v8}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v11, v10}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    xor-int/lit8 v56, p18, 0x1

    invoke-static/range {v28 .. v28}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v57

    invoke-static/range {v19 .. v19}, LX/0D75;->A10(I)Z

    move-result v11

    move/from16 v9, v17

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v9, v20

    move/from16 v8, v36

    if-eq v9, v8, :cond_31

    and-int v8, v5, v35

    if-eqz v8, :cond_5d

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    :cond_31
    const/4 v8, 0x1

    :goto_c
    or-int/2addr v11, v8

    move/from16 v8, v39

    if-eq v0, v8, :cond_32

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_5c

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    :cond_32
    const/4 v8, 0x1

    :goto_d
    or-int/2addr v11, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_33

    if-ne v10, v7, :cond_34

    :cond_33
    const/16 v55, 0x9

    new-instance v10, LX/0V0q;

    move-object/from16 v48, v10

    move-object/from16 v49, p1

    move-object/from16 v50, v3

    move-object/from16 v51, v14

    move-object/from16 v52, v34

    move-object/from16 v53, v33

    move/from16 v54, v46

    invoke-direct/range {v48 .. v55}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v36

    if-eq v9, v8, :cond_35

    and-int v8, v5, v35

    if-eqz v8, :cond_5b

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    :cond_35
    const/4 v9, 0x1

    :goto_e
    move/from16 v8, v39

    if-eq v0, v8, :cond_36

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_5a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    :cond_36
    const/4 v11, 0x1

    :goto_f
    move-object/from16 v8, p2

    invoke-static {v4, v8, v9, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_37

    if-ne v11, v7, :cond_38

    :cond_37
    const/16 v9, 0x1e

    new-instance v11, LX/0eOQ;

    move-object/from16 v8, p2

    invoke-direct {v11, v9, v8, v3, v14}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v20

    move/from16 v8, v36

    if-eq v9, v8, :cond_39

    and-int v8, v5, v35

    if-eqz v8, :cond_59

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    :cond_39
    const/4 v12, 0x1

    :goto_10
    move/from16 v8, v39

    if-eq v0, v8, :cond_3a

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_58

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    :cond_3a
    const/4 v8, 0x1

    :goto_11
    or-int/2addr v12, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_3b

    if-ne v9, v7, :cond_3c

    :cond_3b
    const/16 v12, 0x47

    new-instance v9, LX/0e6s;

    move-object/from16 v8, v33

    invoke-direct {v9, v12, v3, v8, v14}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    or-int v22, v22, v38

    move-object/from16 v48, v4

    move-object/from16 v49, v13

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v9

    move-object/from16 v53, v60

    move/from16 v54, v22

    move/from16 v55, v6

    invoke-static/range {v48 .. v57}, LX/0tZA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIZZ)V

    if-eqz p21, :cond_57

    const v8, 0x7f542070

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x6

    invoke-static {v4, v13, v9, v6}, LX/0tYm;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v28

    if-eq v8, v9, :cond_56

    if-nez p19, :cond_56

    const v8, 0x7f56ddd0

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    :goto_13
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p17, :cond_55

    const v8, 0x7f5778ef

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v40

    move-object/from16 v8, v21

    invoke-virtual {v9, v10, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v9, v20

    move/from16 v8, v36

    if-eq v9, v8, :cond_3d

    and-int v5, v5, v35

    if-eqz v5, :cond_54

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    :cond_3d
    const/4 v9, 0x1

    :goto_14
    move/from16 v8, v17

    move/from16 v5, v16

    if-eq v8, v5, :cond_3e

    const/4 v12, 0x0

    :cond_3e
    or-int/2addr v9, v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3f

    if-ne v8, v7, :cond_40

    :cond_3f
    const/16 v7, 0x36

    new-instance v8, LX/0qgv;

    move/from16 v5, v46

    invoke-direct {v8, v14, v5, v7}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10, v8, v6, v6}, LX/0tXm;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_15
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v40

    move-object/from16 v7, v41

    move-object/from16 v5, v21

    invoke-virtual {v8, v7, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41100000    # 9.0f

    move/from16 v5, v42

    invoke-static {v8, v7, v5}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v33

    shr-int/lit8 v5, v31, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v0, v5

    or-int v0, v0, v19

    or-int v0, v0, v17

    const v5, 0xe000

    and-int v5, v32, v5

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int v32, v32, v5

    or-int v0, v0, v32

    move-object/from16 v31, p1

    move-object/from16 v32, v4

    move-object/from16 v34, v3

    move-object/from16 v35, p0

    move-object/from16 v36, v61

    move-object/from16 v37, v24

    move/from16 v38, v46

    move/from16 v39, v0

    move/from16 v40, v6

    invoke-static/range {v31 .. v40}, LX/0jEs;->A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x5e1eec53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_41
    :goto_16
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4c

    const/16 v48, 0x1

    new-instance v0, LX/0pKx;

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, p0

    move-object/from16 v37, v14

    move-object/from16 v38, v62

    move-object/from16 v39, v28

    move-object/from16 v40, v61

    move-object/from16 v41, v24

    move-object/from16 v42, v60

    move/from16 v43, v59

    move/from16 v44, v46

    move/from16 v45, v2

    move/from16 v46, v30

    move/from16 v49, v25

    move/from16 v50, v26

    move/from16 v51, v27

    move/from16 v52, v58

    move/from16 v53, v29

    invoke-direct/range {v31 .. v53}, LX/0pKx;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIIZZZZZ)V

    goto/16 :goto_1a

    :cond_42
    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v11, v8, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v40, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f0719c7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0xe

    const/16 v39, 0x4

    move/from16 v7, v39

    if-eq v0, v7, :cond_43

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_4f

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    :cond_43
    const/4 v7, 0x1

    :goto_17
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v7, :cond_44

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v37

    if-ne v7, v8, :cond_45

    :cond_44
    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    move-object/from16 v7, v37

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v37, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v39

    if-eq v0, v7, :cond_46

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_4e

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    :cond_46
    const/4 v7, 0x1

    :goto_18
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_47

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_4a

    :cond_47
    const/16 v9, 0x248

    new-instance v17, LX/0ctg;

    move-object/from16 v8, v17

    move-object/from16 v7, v37

    invoke-direct {v8, v7, v9}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v62

    iget-object v7, v7, LX/0iMX;->A05:LX/0qVg;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0qVg;->D89(Ljava/lang/String;)LX/0qVG;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_49

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v8

    if-nez v8, :cond_48

    instance-of v8, v3, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v8, :cond_4d

    move-object v8, v3

    check-cast v8, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v8, :cond_4d

    iget-boolean v10, v8, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :goto_19
    sget-object v9, LX/0EK1;->A00:LX/0EK1;

    move-object/from16 v8, v62

    iget-object v8, v8, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8, v10}, LX/0EK1;->A05(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/instagram/creation/base/session/MediaSession;->HHF(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_48
    move-object/from16 v8, v62

    iget-object v10, v8, LX/0iMX;->A00:Landroid/content/Context;

    iget-object v9, v8, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v15

    iget-object v8, v8, LX/0iMX;->A04:LX/0Ge4;

    move-object v12, v8

    check-cast v7, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v8, v7, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v8, :cond_63

    invoke-static {v6, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v7, v39

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0W7b;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0mNv;->A00:Landroid/content/Context;

    iput-object v9, v13, LX/0mNv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0mNv;->A06:LX/0qVG;

    iput-object v15, v13, LX/0mNv;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v12, v13, LX/0mNv;->A05:LX/0Ge4;

    iput-object v3, v13, LX/0mNv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iput-object v8, v13, LX/0mNv;->A04:LX/0X5v;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, LX/0W7b;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0W7b;->A07:LX/0qVG;

    iput-object v15, v13, LX/0W7b;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v7, v17

    iput-object v7, v13, LX/0W7b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    iput-object v7, v13, LX/0W7b;->A01:Landroid/graphics/Rect;

    new-instance v9, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;

    invoke-direct {v9, v10}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v9, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;->A00:F

    iput v7, v9, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;->A01:F

    const v8, 0x6b086f10

    move/from16 v7, v16

    invoke-static {v9, v8, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v8, LX/0ICZ;

    invoke-direct {v8, v9}, LX/0ICZ;-><init>(Landroid/view/SurfaceView;)V

    iput-object v8, v13, LX/0W7b;->A04:LX/0ICZ;

    invoke-virtual {v8, v13}, LX/0ICZ;->A08(LX/0QFg;)V

    invoke-virtual {v12}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v7

    check-cast v7, LX/0W3X;

    iget-object v7, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v7

    invoke-virtual {v8, v7}, LX/0ICZ;->A07(F)V

    invoke-virtual {v8}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v7

    iput-object v7, v13, LX/0W7b;->A02:Landroid/view/View;

    invoke-interface {v11}, LX/0qVG;->Gtz()V

    new-instance v7, LX/0lSy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0lSy;->A01:LX/0qVG;

    iput-object v8, v7, LX/0lSy;->A00:LX/0ICZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/0W7b;->A06:LX/0lSy;

    move/from16 v7, v42

    invoke-virtual {v8, v7}, LX/0ICZ;->A07(F)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, LX/0W7b;

    if-nez v13, :cond_50

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->Ang(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x15fdaf1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0pKx;

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, p0

    move-object/from16 v37, v14

    move-object/from16 v38, v62

    move-object/from16 v39, v28

    move-object/from16 v40, v61

    move-object/from16 v41, v24

    move-object/from16 v42, v60

    move/from16 v43, v59

    move/from16 v44, v46

    move/from16 v45, v2

    move/from16 v46, v30

    move/from16 v48, v6

    move/from16 v49, v25

    move/from16 v50, v26

    move/from16 v51, v27

    move/from16 v52, v58

    move/from16 v53, v29

    invoke-direct/range {v31 .. v53}, LX/0pKx;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIIZZZZZ)V

    :goto_1a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4c
    return-void

    :cond_4d
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_4e
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_4f
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_50
    move/from16 v7, v39

    if-eq v0, v7, :cond_51

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_53

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    :cond_51
    const/4 v7, 0x1

    :goto_1b
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_52

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_24

    :cond_52
    sget-object v8, LX/0iKE;->A01:LX/0iKE;

    monitor-enter v8

    goto :goto_1c

    :cond_53
    const/4 v7, 0x0

    goto :goto_1b

    :goto_1c
    :try_start_0
    sget-object v7, LX/0iKE;->A00:LX/0fJ1;

    sput-object v45, LX/0iKE;->A00:LX/0fJ1;

    goto/16 :goto_6

    :cond_54
    const/4 v9, 0x0

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_55
    const v5, 0x7f595d30

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_56
    const v8, 0x7f5656ac

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    const/16 v51, 0x3

    const-wide/16 v52, 0x0

    move-object/from16 v49, v45

    move/from16 v50, v6

    invoke-static/range {v48 .. v53}, LX/0tWm;->A00(LX/1aPl;LX/067b;IIJ)V

    goto/16 :goto_13

    :cond_57
    const v8, 0x7f5510b0

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_59
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_5a
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_5b
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_5c
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_5d
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_5e
    const v8, 0x7f414050

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_5f
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_60
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_61
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_62
    iget-object v8, v7, LX/0fJ1;->A00:Landroid/graphics/Bitmap;

    iget-boolean v7, v7, LX/0fJ1;->A01:Z

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0fJ5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0fJ5;->A00:Landroid/graphics/Bitmap;

    iput-boolean v7, v12, LX/0fJ5;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_63
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0oND;LX/067b;Lcom/instagram/creation/base/session/VideoSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIIIZ)V
    .locals 56

    move-object/from16 v28, p3

    move-object/from16 v14, p11

    const v0, -0x4486c5fa

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_30

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v7, p8

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v55, p5

    if-nez v0, :cond_1

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_2f

    move-object/from16 v0, v55

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v54, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v54

    invoke-static {v4, v0, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v48, p14

    if-nez v0, :cond_3

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p17, v10

    const/high16 v9, 0x10000

    move/from16 v46, p15

    if-nez v0, :cond_4

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v8, 0x180000

    and-int v0, p17, v8

    move-object/from16 p1, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    move/from16 v47, p16

    if-nez v0, :cond_6

    move/from16 v0, v47

    invoke-static {v4, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    move/from16 v30, p20

    if-nez v0, :cond_8

    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/high16 v0, 0x2000000

    if-eqz v5, :cond_7

    const/high16 v0, 0x4000000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p17, v0

    const/high16 v32, 0x40000000    # 2.0f

    move-object/from16 v53, p7

    if-nez v0, :cond_a

    move/from16 v5, v32

    move-object/from16 v0, v53

    invoke-static {v4, v0, v2, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v5

    const/high16 v0, 0x10000000

    if-eqz v5, :cond_9

    const/high16 v0, 0x20000000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    move/from16 v6, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 v51, p12

    if-nez v0, :cond_2e

    move-object/from16 v0, v51

    invoke-static {v4, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, p18, v0

    :goto_2
    and-int/lit8 v5, p18, 0x30

    move-object/from16 v31, p9

    if-nez v5, :cond_b

    if-nez p9, :cond_2d

    const/4 v5, -0x1

    :goto_3
    invoke-static {v4, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v0, v5

    :cond_b
    and-int/lit16 v5, v6, 0x180

    move/from16 v49, p13

    if-nez v5, :cond_c

    move/from16 v5, v49

    invoke-static {v4, v5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v5

    or-int/2addr v0, v5

    :cond_c
    and-int/lit16 v5, v6, 0xc00

    move-object/from16 p0, p2

    if-nez v5, :cond_d

    move-object/from16 v5, p0

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    :cond_d
    and-int/lit16 v5, v6, 0x6000

    move-object/from16 v52, p10

    if-nez v5, :cond_e

    move-object/from16 v5, v52

    invoke-static {v4, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v0, v5

    :cond_e
    const v5, 0x8000

    move/from16 v50, p19

    and-int v11, p19, v5

    if-nez v11, :cond_f

    and-int v5, p18, v10

    if-nez v5, :cond_10

    move-object/from16 v5, v28

    invoke-static {v4, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_f
    or-int/2addr v0, v10

    :cond_10
    and-int v10, p19, v9

    if-nez v10, :cond_11

    and-int v5, p18, v8

    if-nez v5, :cond_12

    invoke-static {v4, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_11
    or-int/2addr v0, v8

    :cond_12
    const v5, 0x12492493

    and-int v8, v1, v5

    const v5, 0x12492492

    const/16 v29, 0x1

    if-ne v8, v5, :cond_13

    const v9, 0x92493

    and-int/2addr v9, v0

    const v8, 0x92492

    const/4 v5, 0x0

    if-eq v9, v8, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v4, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_45

    if-eqz v11, :cond_15

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_15
    const/4 v5, 0x0

    if-eqz v10, :cond_17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_16

    const/16 v8, 0x156

    new-instance v14, LX/0T47;

    invoke-direct {v14, v8}, LX/0T47;-><init>(I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, 0x32971393

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_18
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, v31

    if-eq v8, v9, :cond_2c

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v8, v9, :cond_2c

    if-eqz p9, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    move/from16 v43, v49

    move/from16 v8, v47

    if-eq v8, v9, :cond_1a

    :cond_19
    const/high16 v43, 0x3f800000    # 1.0f

    :cond_1a
    :goto_4
    const/4 v10, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v9, 0x43480000    # 200.0f

    new-instance v8, LX/04nK;

    invoke-direct {v8, v10, v11, v9}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v44, 0x30

    const/16 v45, 0x1c

    const/16 v27, 0x0

    move-object/from16 v41, v4

    move-object/from16 v42, v10

    move-object/from16 v40, v8

    invoke-static/range {v40 .. v45}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1c

    :cond_1b
    invoke-static {v10}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v9, :cond_1d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v26

    if-ne v9, v10, :cond_1e

    :cond_1d
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    move-object/from16 v9, v26

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_21

    :cond_1f
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0iMX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-nez v9, :cond_2a

    iget-object v12, v7, LX/0iMX;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v22, "feed_post_cap_preview"

    new-instance v9, LX/0D4M;

    move/from16 v23, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, LX/0D4M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    :cond_20
    :goto_5
    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_22

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_23

    :cond_22
    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    sget-object v11, LX/00or;->A00:LX/06Jm;

    invoke-interface {v4, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v11, v26

    invoke-static {v4, v11, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/high16 v11, 0x380000

    and-int v19, v1, v11

    const/high16 v12, 0x100000

    move/from16 v11, v19

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v15

    const/high16 v11, 0x1c00000

    and-int v25, v1, v11

    const/high16 v15, 0x800000

    move/from16 v11, v25

    invoke-static {v11, v15}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v4, v10, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v11, v0, 0x1c00

    move/from16 v45, v11

    const/16 v18, 0x800

    move v12, v11

    move/from16 v11, v18

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v15

    invoke-static {v4, v3, v13, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_24

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_25

    :cond_24
    const/16 v35, 0x9

    new-instance v11, LX/0qpl;

    move/from16 v34, v47

    move-object/from16 v36, p1

    move-object/from16 v37, v10

    move-object/from16 v38, v26

    move-object/from16 v39, p0

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    move-object/from16 v42, v13

    move-object/from16 v33, v11

    invoke-direct/range {v33 .. v42}, LX/0qpl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v16

    invoke-static {v4, v13, v12, v3, v11}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cvu;

    and-int/lit8 v13, v0, 0xe

    move-object/from16 v11, v51

    invoke-static {v4, v12, v11, v13}, LX/0jEs;->A05(LX/1aPl;LX/0pyT;LX/0q8D;I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_26

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_27

    :cond_26
    const/16 v12, 0x134

    new-instance v11, LX/0T8Q;

    invoke-direct {v11, v8, v12}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v4, v11, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v24, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v12, v28

    move-object/from16 v11, v24

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v11, v17

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_29

    :cond_28
    const/16 v13, 0x103

    new-instance v12, LX/0G68;

    move-object/from16 v11, v17

    invoke-direct {v12, v11, v13}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v12}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    sget-object v23, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v23

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0033;->A07(J)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v4

    check-cast v22, LX/04iO;

    move-object/from16 v11, v22

    iget-object v11, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v9, v7, LX/0iMX;->A03:LX/0eN6;

    if-eqz v9, :cond_2b

    iget-object v9, v9, LX/0eN6;->A02:LX/0D4M;

    if-nez v9, :cond_20

    :cond_2b
    iget-object v12, v7, LX/0iMX;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v22, "feed_post_cap_preview"

    new-instance v9, LX/0D4M;

    move/from16 v23, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, LX/0D4M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    new-instance v11, LX/0eN6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0eN6;->A02:LX/0D4M;

    new-instance v10, LX/0iOv;

    invoke-direct {v10}, LX/0iOv;-><init>()V

    iput-object v10, v11, LX/0eN6;->A03:LX/0iOv;

    move/from16 v10, v29

    iput-boolean v10, v9, LX/0D4M;->A0C:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0iMX;->A03:LX/0eN6;

    goto/16 :goto_5

    :cond_2c
    const v9, 0x3f547ae1    # 0.83f

    move/from16 v8, v49

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v43

    goto/16 :goto_4

    :cond_2d
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_3

    :cond_2e
    move v0, v6

    goto/16 :goto_2

    :cond_2f
    move-object/from16 v0, v55

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_30
    move v1, v2

    goto/16 :goto_0

    :cond_31
    move-object/from16 v11, v22

    invoke-static {v4, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-static {v4, v12, v15, v13, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/05Ak;->A00:LX/05Ak;

    sget-object v20, LX/067b;->A00:LX/04fZ;

    and-int/lit16 v12, v1, 0x380

    const/16 v11, 0x100

    if-eq v12, v11, :cond_32

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_44

    move-object/from16 v11, v55

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    :cond_32
    const/4 v11, 0x1

    :goto_6
    invoke-static {v4, v3, v10, v11}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v45

    move/from16 v11, v18

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v4, v8, v7, v13}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v1, 0x1c00

    move/from16 v11, v18

    if-eq v12, v11, :cond_33

    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_43

    move-object/from16 v11, v54

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    :cond_33
    const/4 v11, 0x1

    :goto_7
    or-int/2addr v13, v11

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/high16 v11, 0x20000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_34

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_35

    :cond_34
    new-instance v12, LX/0pDg;

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, p0

    move-object/from16 v37, v3

    move-object/from16 v38, v55

    move-object/from16 v39, v54

    move-object/from16 v40, v7

    move/from16 v41, v46

    move/from16 v42, v48

    move/from16 v43, v29

    invoke-direct/range {v33 .. v43}, LX/0pDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/high16 v13, 0x100000

    move/from16 v11, v19

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v13

    const/high16 v15, 0x800000

    move/from16 v11, v25

    invoke-static {v11, v15}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    move-object/from16 v11, v26

    invoke-static {v4, v10, v11, v8, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v15, v11

    const/high16 v11, 0x70000000

    and-int v19, v1, v11

    const/high16 v18, 0x20000000

    move/from16 v13, v19

    move/from16 v11, v18

    if-eq v13, v11, :cond_36

    and-int v11, v1, v32

    if-eqz v11, :cond_42

    move-object/from16 v11, v53

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    :cond_36
    const/4 v11, 0x1

    :goto_8
    or-int/2addr v15, v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_37

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_38

    :cond_37
    const/16 v41, 0x2

    new-instance v11, LX/0pBg;

    move-object/from16 v33, v11

    move-object/from16 v34, p1

    move-object/from16 v35, v10

    move-object/from16 v36, v26

    move-object/from16 v37, v8

    move-object/from16 v38, v53

    move-object/from16 v39, v9

    move/from16 v40, v47

    invoke-direct/range {v33 .. v41}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v4

    move-object/from16 v34, v24

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v37, v44

    move/from16 v38, v5

    invoke-static/range {v33 .. v38}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const v9, 0x7f1373d4

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v21

    move-object/from16 v9, v20

    invoke-virtual {v11, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_39

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_3a

    :cond_39
    const/16 v11, 0x8d

    new-instance v9, LX/0SUR;

    invoke-direct {v9, v12, v11}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v17

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v9, v31

    invoke-static {v9, v11}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v9, 0x7f1373d3

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    new-instance v12, LX/04gQ;

    invoke-direct {v12, v5}, LX/04gQ;-><init>(I)V

    invoke-static {v4, v8, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v11, 0x800

    move/from16 v9, v45

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v4, v3, v13, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_3c

    :cond_3b
    const/16 v34, 0x40

    new-instance v9, LX/0SyW;

    move-object/from16 v33, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, p0

    move-object/from16 v38, v10

    invoke-direct/range {v33 .. v38}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v17

    move/from16 v8, v16

    invoke-static {v10, v12, v15, v9, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz p20, :cond_41

    const v8, -0x4bfba800

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v21

    move-object/from16 v8, v20

    invoke-virtual {v9, v10, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v9, v19

    move/from16 v8, v18

    if-eq v9, v8, :cond_3d

    and-int v8, v1, v32

    if-eqz v8, :cond_40

    move-object/from16 v8, v53

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_3d
    const/4 v12, 0x1

    :goto_9
    const/high16 v9, 0x800000

    move/from16 v8, v25

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_3f

    :cond_3e
    const/16 v12, 0x37

    new-instance v11, LX/0qgv;

    move-object/from16 v9, v53

    move/from16 v8, v47

    invoke-direct {v11, v9, v8, v12}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10, v11, v5, v5}, LX/0tXm;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    move-object/from16 v8, v22

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v21

    move-object/from16 v9, v23

    move-object/from16 v8, v20

    invoke-virtual {v10, v9, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41100000    # 9.0f

    move/from16 v8, v27

    invoke-static {v10, v9, v8}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v10

    and-int/lit8 v16, v1, 0xe

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int v16, v16, v8

    shr-int/lit8 v8, v1, 0xc

    and-int/lit16 v1, v8, 0x380

    or-int v16, v16, v1

    and-int/lit16 v1, v8, 0x1c00

    or-int v16, v16, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v16, v16, v0

    move-object/from16 v8, p1

    move-object v9, v4

    move-object v11, v3

    move-object/from16 v12, v55

    move-object/from16 v13, v52

    move/from16 v15, v47

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0jEs;->A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move/from16 v1, v29

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x223996c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_40
    const/4 v12, 0x0

    goto :goto_9

    :cond_41
    const v8, -0x4bf9bffe

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_43
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_44
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_45
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_46
    :goto_b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0pKw;

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v28

    move-object/from16 v35, v3

    move-object/from16 v36, v55

    move-object/from16 v37, v54

    move-object/from16 v38, v53

    move-object/from16 v39, v7

    move-object/from16 v40, v31

    move-object/from16 v41, v52

    move-object/from16 v42, v14

    move-object/from16 v43, v51

    move/from16 v44, v49

    move/from16 v45, v48

    move/from16 v48, v2

    move/from16 v49, v6

    move/from16 v51, v30

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v51}, LX/0pKw;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/067b;Lcom/instagram/creation/base/session/VideoSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FIIIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v9, p6

    const v0, -0xb08bdcd

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_1a

    invoke-static {v1, v13, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v1, v11, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v12, p0

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v15, 0xc00

    const/16 v2, 0x800

    move/from16 v14, p7

    if-nez v0, :cond_3

    invoke-interface {v1, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {v1, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_7

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v1, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const v0, 0x92493

    and-int v3, v4, v0

    const v0, 0x92492

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v5, :cond_b

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    const/16 v0, 0x153

    new-instance v9, LX/0T47;

    invoke-direct {v9, v0}, LX/0T47;-><init>(I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4ecee5c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v13, v11}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7e9fab10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x6

    :goto_1
    new-instance v7, LX/0emJ;

    invoke-direct/range {v7 .. v17}, LX/0emJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    invoke-static {v3}, LX/0EUp;->A00(LX/05iG;)LX/0EVL;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0EVL;

    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v0, 0x26

    new-instance v3, LX/0ouY;

    invoke-direct {v3, v12, v14, v0}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v4, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_15

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x21

    new-instance v2, LX/0os1;

    invoke-direct {v2, v13, v0}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const v7, 0xe000

    shr-int/lit8 v6, v4, 0x6

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    const/16 p9, 0x0

    move-object/from16 p2, v10

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v0

    invoke-static/range {p1 .. p9}, LX/0jEs;->A04(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x57816e85

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x5

    goto/16 :goto_1

    :cond_1a
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;IIIZZ)V
    .locals 46

    move-object/from16 v17, p1

    move-object/from16 v2, p11

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/16 v44, 0x4

    move-object/from16 v36, p12

    invoke-static/range {v36 .. v36}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v33, p9

    invoke-static/range {v33 .. v33}, LX/019I;->A0M(Ljava/lang/Object;)V

    const v0, 0x6b4c3bc2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    const/16 v14, 0x20

    move-object/from16 p1, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v11, 0x100

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_30

    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v12, 0x400

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const v10, 0x8000

    const/16 v13, 0x2000

    move-object/from16 v30, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v6, v0, v5, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    const/high16 v7, 0x40000

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v6, v0, v5, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v18, p8

    if-nez v0, :cond_5

    if-nez p8, :cond_2f

    const/4 v0, -0x1

    :goto_2
    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    move/from16 v20, p17

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v0, 0x2000000

    if-eqz v4, :cond_7

    const/high16 v0, 0x4000000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move-object/from16 v37, p13

    if-nez v0, :cond_a

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v0, v37

    invoke-static {v6, v0, v4, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v0, 0x10000000

    if-eqz v4, :cond_9

    const/high16 v0, 0x20000000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    move/from16 v19, p18

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v14, 0x10

    :cond_b
    or-int/2addr v8, v14

    :cond_c
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v34, p10

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v11, 0x80

    :cond_d
    or-int/2addr v8, v11

    :cond_e
    move/from16 p0, p16

    move/from16 v0, p0

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_2c

    or-int/lit16 v8, v8, 0xc00

    :cond_f
    :goto_4
    move/from16 v0, p0

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_2a

    or-int/lit16 v8, v8, 0x6000

    :cond_10
    :goto_5
    const v0, 0x12492493

    and-int v13, v9, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_11

    and-int/lit16 v13, v8, 0x2493

    const/16 v8, 0x2492

    const/4 v0, 0x0

    if-eq v13, v8, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v11, :cond_13

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v12, :cond_15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    const/16 v0, 0x155

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x70a744a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    const/high16 v0, 0x20000

    if-eq v8, v0, :cond_17

    and-int v0, v9, v7

    if-eqz v0, :cond_28

    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_17
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/16 v8, 0x138

    new-instance v7, LX/0D4u;

    move-object/from16 v0, v36

    invoke-direct {v7, v0, v8}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    invoke-static {v6, v7, v3, v3, v1}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1a

    new-instance v1, LX/0oND;

    invoke-direct {v1}, LX/0oND;-><init>()V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/0oND;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-ne v0, v7, :cond_1b

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz p8, :cond_1c

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v25

    :cond_1c
    const/4 v15, 0x0

    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v11, 0x43480000    # 200.0f

    new-instance v14, LX/04nK;

    invoke-direct {v14, v13, v12, v11}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v26, 0x30

    const/16 v27, 0x1c

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v11

    cmpg-float v11, v11, v15

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v38

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v12, 0xe000

    and-int/2addr v12, v9

    const/16 v11, 0x4000

    if-eq v12, v11, :cond_1d

    and-int/2addr v10, v9

    if-eqz v10, :cond_27

    move-object/from16 v10, v30

    invoke-interface {v6, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    :cond_1d
    const/4 v10, 0x1

    :goto_7
    invoke-static {v6, v8, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    if-ne v11, v7, :cond_1f

    :cond_1e
    const/16 v12, 0x93

    new-instance v11, LX/0qqc;

    move-object/from16 v10, v30

    invoke-direct {v11, v8, v10, v12}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v6, v11, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x70000000

    and-int/2addr v11, v9

    const/high16 v10, 0x20000000

    if-eq v11, v10, :cond_20

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v9

    if-eqz v10, :cond_26

    move-object/from16 v9, v37

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_20
    const/4 v9, 0x1

    :goto_8
    invoke-static {v6, v8, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    if-ne v10, v7, :cond_22

    :cond_21
    const/16 v11, 0x2d

    new-instance v10, LX/0U5q;

    move-object/from16 v9, v37

    invoke-direct {v10, v8, v9, v13, v11}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, LX/1aXn;

    move-object/from16 v9, v37

    invoke-static {v6, v9, v10}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v9, v17

    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_23

    const/16 v7, 0x148

    new-instance v9, LX/0dWV;

    invoke-direct {v9, v7}, LX/0dWV;-><init>(I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v41

    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    new-instance v7, LX/04qB;

    invoke-direct {v7, v15, v9}, LX/04qB;-><init>(FF)V

    new-instance v9, LX/0gBN;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, p3

    move-object/from16 v29, p2

    move-object/from16 v31, p1

    move-object/from16 v32, v18

    move-object/from16 v35, v2

    move/from16 v39, v20

    move/from16 v40, v19

    invoke-direct/range {v22 .. v40}, LX/0gBN;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;ZZZ)V

    const v0, -0x673841e8

    invoke-static {v6, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    const/16 v43, 0xc00

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move/from16 v45, v3

    invoke-static/range {v39 .. v45}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1ca122c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v31, 0x2

    new-instance v0, LX/0fdF;

    move-object/from16 v22, v17

    move-object/from16 v23, v33

    move-object/from16 v24, v30

    move-object/from16 v25, v28

    move-object/from16 v26, p1

    move-object/from16 v27, v36

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, p0

    move/from16 v32, v20

    move/from16 v33, v19

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, p2

    move-object/from16 v17, v34

    move-object/from16 v19, v37

    move-object/from16 v20, p3

    invoke-direct/range {v14 .. v33}, LX/0fdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_29
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_2a
    const/4 v12, 0x0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_10

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v13, 0x4000

    :cond_2b
    or-int/2addr v8, v13

    goto/16 :goto_5

    :cond_2c
    const/4 v11, 0x0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v12, 0x800

    :cond_2d
    or-int/2addr v8, v12

    goto/16 :goto_4

    :cond_2e
    move v8, v4

    goto/16 :goto_3

    :cond_2f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_30
    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_31
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v3, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x23c35e8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v1, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    const/16 v6, 0x100

    if-nez v2, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    const/16 v7, 0x800

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v15, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v1, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v2, 0x12492

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x21a08f59

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0EUp;->A04(LX/0EVL;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x71aded4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x4c

    :goto_1
    new-instance v7, LX/1Ntz;

    invoke-direct/range {v7 .. v16}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    const/16 v2, 0x61

    new-instance v5, LX/0dTV;

    invoke-direct {v5, v2}, LX/0dTV;-><init>(I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x315a6319

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x4d

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v1, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x1ccf8da5

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/00la;->A05:LX/00la;

    and-int/lit16 v2, v0, 0x380

    invoke-static {v2, v6}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/16 v6, 0x5f

    new-instance v2, LX/0SQ2;

    invoke-direct {v2, v5, v10, v6}, LX/0SQ2;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const-wide/16 p1, 0x0

    const/16 p0, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v23}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v5

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_11

    if-ne v2, v4, :cond_12

    :cond_11
    const/16 v0, 0x5d

    new-instance v2, LX/0SXv;

    invoke-direct {v2, v9, v11, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v3}, LX/0tWl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x74760c90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x4e

    goto/16 :goto_1

    :cond_14
    const v2, 0x6406d070

    invoke-static {v1, v2, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_15
    move v0, v14

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0pyT;LX/0q8D;I)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x23218009

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_1

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55c1d22d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_3

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_4

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0U5q;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/1aXn;

    invoke-static {p0, p2, p1, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7b1fd64

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0xc0

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p3, v1, p1, p2}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v4, p3

    goto/16 :goto_0
.end method
