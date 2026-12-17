.class public abstract LX/0why;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qPG;LX/0qPG;LX/0G7M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 46

    move-object/from16 v45, p2

    move-object/from16 v1, p3

    move-object/from16 v31, p4

    move-object/from16 v44, p5

    const v0, 0x56678b4c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v42, p7

    and-int/lit8 v8, p7, 0x1

    move/from16 v0, p6

    if-eqz v8, :cond_f

    or-int/lit8 v5, p6, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v23, p1

    if-nez v3, :cond_1

    move-object/from16 v3, v23

    invoke-static {v2, v3, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v22, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v1, v22

    :cond_4
    if-eqz v7, :cond_5

    sget-object v31, LX/0008;->A06:Ljava/lang/Integer;

    :cond_5
    if-eqz v6, :cond_6

    move-object/from16 v45, v22

    :cond_6
    if-eqz v4, :cond_7

    move-object/from16 v44, v22

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0xecb9c27

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v3

    iget-object v3, v3, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v4, v3, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x0

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81066700011fe1L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_9

    move-object/from16 v4, v23

    check-cast v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v4, v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v6, v6

    invoke-static {v6, v7, v4}, LX/0D75;->A0L(JI)J

    move-result-wide v6

    new-instance v4, LX/03Il;

    invoke-direct {v4, v6, v7}, LX/03Il;-><init>(J)V

    invoke-static {v4, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v4

    invoke-static {v4, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_b

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move/from16 v7, v21

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    check-cast v20, LX/04iO;

    move-object/from16 v7, v20

    iget-object v7, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v44

    invoke-static {v2, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v45

    invoke-static {v2, v3, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static/range {v31 .. v31}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v2, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_10

    invoke-static {v2, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    goto/16 :goto_0

    :cond_10
    move v5, v0

    goto/16 :goto_0

    :cond_11
    move-object/from16 v7, v20

    invoke-static {v2, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/05Ak;->A00:LX/05Ak;

    const v7, 0x21ec5316

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v22

    move-object/from16 v7, v20

    invoke-static {v2, v7, v3, v8}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v7, v5, 0x1c00

    const/16 v10, 0x800

    if-eq v7, v10, :cond_12

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_2e

    move-object/from16 v7, v45

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    :cond_12
    const/4 v7, 0x1

    :goto_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v3, :cond_14

    :cond_13
    const/16 v13, 0x11

    new-instance v9, LX/036r;

    move-object/from16 v8, v45

    move-object/from16 v7, v22

    invoke-direct {v9, v11, v8, v7, v13}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v7, v45

    invoke-static {v2, v11, v9, v7}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0a2b;

    move-object/from16 v7, v23

    check-cast v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v14, v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v14, v7}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v8

    move/from16 v7, v21

    invoke-static {v12, v8, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_15

    const/16 v7, 0x30

    new-instance v8, LX/1Lmq;

    invoke-direct {v8, v6, v4, v7}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v8}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v2}, LX/03HC;->A02(LX/1aPl;)F

    move-result v9

    invoke-static {v11, v9, v7, v8}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    invoke-static {v8, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v19

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v11, v9, 0x1c00

    const/16 v18, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, -0x100d813

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v7, v20

    invoke-static {v2, v7, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3

    const/16 v16, 0x0

    move-object/from16 v7, v44

    filled-new-array {v15, v14, v7}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v13}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v15

    invoke-static {v2, v12}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v7

    or-int/2addr v15, v7

    and-int/lit16 v7, v11, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    if-le v7, v10, :cond_17

    move-object/from16 v7, v44

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    and-int/lit16 v7, v11, 0xc00

    if-ne v7, v10, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    or-int v15, v15, v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_1a

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, LX/0DpX;

    move-object/from16 v7, v44

    invoke-direct {v10, v8, v7, v13, v12}, LX/0DpX;-><init>(LX/0HLU;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v7, v19

    invoke-static {v7, v10, v14}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1c

    const v7, -0x4257261b

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1d

    const/16 v7, 0x62

    invoke-static {v2, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_1d
    move/from16 v7, v21

    invoke-static {v8, v10, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v26

    and-int/lit8 v8, v9, 0x70

    const/16 v7, 0x6006

    invoke-static {v8, v7, v9}, LX/0T75;->A0P(III)I

    move-result v8

    shl-int/lit8 v7, v5, 0x15

    invoke-static {v7, v8}, LX/0D59;->A05(II)I

    move-result v32

    const/16 v33, 0x140

    move-object/from16 v25, v2

    move-object/from16 v27, v23

    move-object/from16 v28, v45

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    invoke-static/range {v24 .. v36}, LX/0wih;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0a2b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V

    if-eqz v1, :cond_2a

    iget-object v7, v1, LX/0G7M;->A0F:LX/1aYm;

    const/4 v13, 0x7

    move-object v8, v2

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v7

    move/from16 v12, v21

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static {v6}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    new-instance v11, LX/03Il;

    invoke-direct {v11, v7, v8}, LX/03Il;-><init>(J)V

    invoke-static {v4}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v10

    const/4 v9, 0x4

    move-object/from16 v8, v23

    move-object/from16 v7, v45

    filled-new-array {v11, v10, v8, v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1e

    if-ne v7, v3, :cond_1f

    :cond_1e
    new-instance v7, LX/0oVh;

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move/from16 v29, v18

    invoke-direct/range {v24 .. v29}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2, v7, v10}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/04fT;

    and-int/lit8 v8, v5, 0xe

    if-eq v8, v9, :cond_20

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_2d

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_20
    const/4 v4, 0x1

    :goto_6
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    new-instance v6, LX/1Lne;

    move/from16 v4, v17

    invoke-direct {v6, v1, v4}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/1aXn;

    if-eq v8, v9, :cond_23

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_2c

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_23
    const/4 v4, 0x1

    :goto_7
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_24

    if-ne v7, v3, :cond_25

    :cond_24
    new-instance v7, LX/1Lne;

    invoke-direct {v7, v1, v9}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LX/1aXn;

    if-eq v8, v9, :cond_26

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_2b

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_26
    const/4 v4, 0x1

    :goto_8
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v3, :cond_28

    :cond_27
    const/16 v4, 0xb

    new-instance v5, LX/0S7v;

    invoke-direct {v5, v1, v4}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_29

    const/16 v3, 0x1ec

    invoke-static {v2, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x6000

    const/16 v41, 0x60

    move-object/from16 v32, v2

    move-object/from16 v34, v22

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v22

    invoke-static/range {v32 .. v41}, LX/10Gr;->A02(LX/1aPl;LX/04fT;LX/0voe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    :cond_2a
    move/from16 v5, v21

    move/from16 v4, v18

    move-object/from16 v3, v20

    invoke-static {v3, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x5d39bdff

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_2b
    const/4 v4, 0x0

    goto :goto_8

    :cond_2c
    const/4 v4, 0x0

    goto :goto_7

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_30
    :goto_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_31

    const/16 v43, 0x29

    new-instance v2, LX/1Nya;

    move-object/from16 v35, v2

    move-object/from16 v36, v23

    move-object/from16 v37, v45

    move-object/from16 v38, v1

    move-object/from16 v39, v44

    move-object/from16 v40, v31

    move/from16 v41, v0

    invoke-direct/range {v35 .. v43}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method

.method public static final A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0qsp;

    invoke-direct {v1, p3, p1, p2, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4b902cd1    # 1.8897314E7f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method
