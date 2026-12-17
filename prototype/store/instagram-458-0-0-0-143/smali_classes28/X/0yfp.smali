.class public abstract LX/0yfp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 12

    move/from16 v9, p4

    move-object v8, p3

    const v0, 0x3f81a4cc

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v7, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    const/high16 v9, 0x42300000    # 44.0f

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0xe9

    invoke-static {p1, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x629adb60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    shr-int/lit8 v0, v1, 0x3

    invoke-static {p1, v0, v10}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v4

    invoke-static {p1}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, p2, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const-wide/32 v0, -0x908980

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {p1}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4, v2, v3}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a1af0ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    new-instance v5, LX/0efU;

    invoke-direct/range {v5 .. v13}, LX/0efU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V
    .locals 61

    move-object/from16 v36, p1

    move-object/from16 v35, p5

    move-object/from16 v6, p3

    move-object/from16 v29, p4

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, 0x68d582d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v32, p9

    and-int/lit8 v8, p9, 0x1

    move/from16 v4, p8

    if-eqz v8, :cond_13

    or-int/lit8 v1, p8, 0x6

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v34, p6

    if-nez v2, :cond_0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v31, p10

    if-nez v2, :cond_1

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v33, p7

    if-nez v2, :cond_2

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v30, p11

    if-nez v2, :cond_3

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v7, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {v0, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v32

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v32

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v8, :cond_b

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v7, :cond_d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    const/16 v2, 0xe6

    invoke-static {v0, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v3, :cond_e

    const/16 v2, 0xe7

    invoke-static {v0, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v29

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_f

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v35

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    const v2, 0x73a06efb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v28

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v10

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_18

    :cond_11
    if-eqz p6, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0K8u;

    iget-boolean v2, v2, LX/0K8u;->A03:Z

    if-eqz v2, :cond_12

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    goto/16 :goto_0

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v8}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K8u;

    iget-object v9, v2, LX/0K8u;->A00:Ljava/lang/String;

    new-instance v8, LX/0kyG;

    move-object/from16 v5, v28

    move-object/from16 v2, v27

    invoke-direct {v8, v5, v2}, LX/0kyG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_16
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_17
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v26, 0x0

    if-ne v15, v8, :cond_19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_19
    check-cast v15, Landroidx/compose/runtime/MutableState;

    if-nez p11, :cond_1a

    const/16 v45, 0x1

    if-eqz p10, :cond_1b

    :cond_1a
    const/16 v45, 0x0

    :cond_1b
    const/16 v11, 0x12c

    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v9, v11, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v16

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    const/16 v21, 0x8

    move-object/from16 v17, v0

    move-object/from16 v18, v26

    move/from16 v19, v33

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v16

    iget v2, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v10, v2

    const/4 v5, 0x0

    move/from16 v2, v33

    invoke-static {v2, v5}, LX/04rF;->A00(FF)I

    move-result v2

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v2, :cond_1c

    div-float v10, p7, v10

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v2

    sub-float/2addr v12, v10

    :cond_1c
    invoke-static {v9, v11, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    invoke-static {v2, v0, v12}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v13

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v24

    invoke-static {v0, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v9, v23

    invoke-static {v0, v11, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v21

    invoke-static {v0, v10, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-nez p11, :cond_2c

    const v9, -0x30100e1a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v10

    const v9, 0x7f1306dd

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v10, v9}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v11, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v19, 0x41400000    # 12.0f

    move/from16 v9, v19

    invoke-static {v11, v9, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0D59;->A00(LX/0RU1;)F

    move-result v9

    invoke-static {v11, v5, v5, v5, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1e

    if-ne v9, v8, :cond_1f

    :cond_1e
    const/16 v9, 0xc

    invoke-static {v0, v13, v9}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_1f
    invoke-static {v11, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_20

    if-ne v9, v8, :cond_21

    :cond_20
    const/16 v11, 0x9

    move-object/from16 v9, v29

    invoke-static {v0, v9, v11}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_21
    invoke-static {v12, v9}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move-object/from16 v9, v22

    invoke-static {v0, v12, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p6, :cond_25

    const v5, 0x6d512b04

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :cond_22
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v3}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    if-ne v5, v8, :cond_24

    :cond_23
    const/4 v5, 0x2

    move-object/from16 v3, v27

    invoke-static {v0, v15, v3, v5}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v5

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v1, 0x70

    invoke-static {v1, v3}, LX/0T75;->A0N(II)I

    move-result v13

    move-object v8, v0

    move-object/from16 v10, p2

    move-object v11, v5

    move-object/from16 v12, v34

    invoke-static/range {v8 .. v13}, LX/0yfp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x4a972c4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_25
    const v11, 0x6d512b05

    move-object/from16 v9, v34

    invoke-static {v0, v9, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_26

    invoke-static {}, LX/018B;->A0E()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v15}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    if-ne v9, v11, :cond_2b

    const v9, -0x16761ab6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move-object/from16 v9, v22

    invoke-static {v0, v12, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v55

    if-eqz p10, :cond_2a

    new-instance v9, LX/0l3R;

    move-object/from16 v11, v26

    invoke-direct {v9, v11, v3}, LX/0l3R;-><init>(Ljava/lang/Integer;Z)V

    :goto_6
    move/from16 v11, v19

    invoke-static {v10, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v47

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0SVx;

    move-object/from16 v37, v12

    move-object/from16 v38, v28

    move-object/from16 v39, v7

    move-object/from16 v40, v17

    move-object/from16 v41, v27

    move-object/from16 v42, v15

    move-object/from16 v43, v34

    move/from16 v44, v3

    invoke-direct/range {v37 .. v45}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, 0x41b2505e

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    const v53, 0x30180

    const/16 v54, 0x18

    move-object/from16 v46, v0

    move-object/from16 v48, v26

    move-object/from16 v49, v9

    move/from16 v52, v5

    invoke-static/range {v46 .. v54}, LX/0s5M;->A00(LX/1aPl;LX/067b;LX/0vhx;LX/0nIU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static/range {v27 .. v27}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v9

    iget-object v9, v9, LX/0NG8;->A00:LX/0tym;

    const-wide v11, 0x2081085600312e76L    # 4.065108893279501E-152

    invoke-static {v9, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_29

    if-nez p10, :cond_29

    const v9, -0x68980b6e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v60, 0x7f0811ed

    sget-object v57, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v11

    move-object/from16 v9, v17

    invoke-static {v0, v9, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_27

    if-ne v9, v8, :cond_28

    :cond_27
    const/16 v12, 0x10

    move-object/from16 v11, v35

    move-object/from16 v9, v17

    invoke-static {v0, v9, v11, v12}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v9

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x186

    const/16 p1, 0x4

    move-object/from16 v56, v0

    move-object/from16 v58, v9

    move/from16 v59, v5

    invoke-static/range {v55 .. v62}, LX/0yfp;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;FIII)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_8
    move/from16 v11, v16

    goto/16 :goto_4

    :cond_29
    const v9, -0x68946c37

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_2b
    const v9, -0x1655a469

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_2c
    const v9, -0x300cd07d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2e
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v17, 0x0

    new-instance v0, LX/1Mrk;

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v6

    move-object/from16 v10, v36

    move-object/from16 v11, v29

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move/from16 v14, v33

    move v15, v4

    move/from16 v16, v32

    move/from16 v18, v31

    move/from16 v19, v30

    invoke-direct/range {v7 .. v19}, LX/1Mrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 35

    const v0, 0x3b77677b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_5

    invoke-static {v15, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v5, p4

    if-nez v1, :cond_0

    invoke-static {v15, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v6, p3

    if-nez v1, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v9, p2

    if-nez v1, :cond_2

    invoke-static {v15, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3a049b3e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v2, v1, :cond_4

    const v1, 0x3b3b952b

    invoke-static {v15, v1}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p4

    invoke-static {v15, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_1
    invoke-static {v15, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x2c37150a

    invoke-static {v15, v1, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/16 p4, 0x0

    goto :goto_1

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    invoke-static {v15, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    if-eqz v5, :cond_9

    const v1, -0x61903ebb

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_8

    :cond_7
    const/4 v1, 0x3

    invoke-static {v15, v6, v5, v1}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-string v1, "draft_video_preview_image"

    invoke-static {v11, v15, v10, v1, v12}, LX/01H8;->A0G(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f1306f4

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x7f080e1d

    invoke-static {v15, v1, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    sget-object v10, LX/0mz1;->A05:LX/0mz1;

    new-instance v1, LX/0kZc;

    invoke-direct {v1, v11, v10}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    sget-object v24, LX/0n63;->A09:LX/0n63;

    sget-object v23, LX/0meN;->A04:LX/0meN;

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v10, 0x30c00000

    or-int/2addr v0, v10

    const/16 v30, 0x1006

    const v32, 0x37d975

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move/from16 v29, v0

    move/from16 v31, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 p0, v2

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p5, v7

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v40}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21169d4e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v1, -0x61810d71

    invoke-static {v15, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v15, v1}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v12, 0xf

    new-instance v0, LX/1Nwa;

    move-object v10, v0

    move v11, v4

    move-object v13, v6

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
